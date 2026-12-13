.class public abstract Lwla;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static volatile a:Z

.field public static b:Ljr5;

.field public static c:Ljr5;

.field public static d:Ljr5;


# direct methods
.method public static final a(FLg65;Lel1;Ljava/util/List;Lsf7;Lv55;Ltla;Lg65;Lpw1;II)V
    .locals 27

    .line 1
    move/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    move/from16 v11, p9

    .line 10
    .line 11
    move/from16 v12, p10

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v13, p8

    .line 20
    .line 21
    check-cast v13, Li85;

    .line 22
    .line 23
    const v0, -0x6b8992bb

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v11, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v13, v8}, Li85;->d(F)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v11

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v11

    .line 45
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 46
    .line 47
    move-object/from16 v6, p1

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 64
    .line 65
    if-nez v4, :cond_5

    .line 66
    .line 67
    move-object/from16 v4, p2

    .line 68
    .line 69
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    if-eqz v14, :cond_4

    .line 74
    .line 75
    const/16 v14, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v14, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v14

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move-object/from16 v4, p2

    .line 83
    .line 84
    :goto_4
    and-int/lit16 v14, v11, 0xc00

    .line 85
    .line 86
    if-nez v14, :cond_8

    .line 87
    .line 88
    and-int/lit16 v14, v11, 0x1000

    .line 89
    .line 90
    if-nez v14, :cond_6

    .line 91
    .line 92
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    :goto_5
    if-eqz v14, :cond_7

    .line 102
    .line 103
    const/16 v14, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    const/16 v14, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v14

    .line 109
    :cond_8
    and-int/lit16 v14, v11, 0x6000

    .line 110
    .line 111
    if-nez v14, :cond_a

    .line 112
    .line 113
    invoke-virtual {v13, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_9

    .line 118
    .line 119
    const/16 v14, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_9
    const/16 v14, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v14

    .line 125
    :cond_a
    const/high16 v14, 0x30000

    .line 126
    .line 127
    and-int/2addr v14, v11

    .line 128
    if-nez v14, :cond_c

    .line 129
    .line 130
    invoke-virtual {v13, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_b

    .line 135
    .line 136
    const/high16 v14, 0x20000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_b
    const/high16 v14, 0x10000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v0, v14

    .line 142
    :cond_c
    const/high16 v14, 0x180000

    .line 143
    .line 144
    and-int/2addr v14, v11

    .line 145
    if-nez v14, :cond_f

    .line 146
    .line 147
    and-int/lit8 v14, v12, 0x40

    .line 148
    .line 149
    if-nez v14, :cond_d

    .line 150
    .line 151
    move-object/from16 v14, p6

    .line 152
    .line 153
    invoke-virtual {v13, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_e

    .line 158
    .line 159
    const/high16 v16, 0x100000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_d
    move-object/from16 v14, p6

    .line 163
    .line 164
    :cond_e
    const/high16 v16, 0x80000

    .line 165
    .line 166
    :goto_9
    or-int v0, v0, v16

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_f
    move-object/from16 v14, p6

    .line 170
    .line 171
    :goto_a
    and-int/lit16 v5, v12, 0x80

    .line 172
    .line 173
    const/high16 v18, 0xc00000

    .line 174
    .line 175
    if-eqz v5, :cond_10

    .line 176
    .line 177
    or-int v0, v0, v18

    .line 178
    .line 179
    move-object/from16 v7, p7

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_10
    and-int v18, v11, v18

    .line 183
    .line 184
    move-object/from16 v7, p7

    .line 185
    .line 186
    if-nez v18, :cond_12

    .line 187
    .line 188
    invoke-virtual {v13, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    if-eqz v19, :cond_11

    .line 193
    .line 194
    const/high16 v19, 0x800000

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_11
    const/high16 v19, 0x400000

    .line 198
    .line 199
    :goto_b
    or-int v0, v0, v19

    .line 200
    .line 201
    :cond_12
    :goto_c
    const v19, 0x492493

    .line 202
    .line 203
    .line 204
    and-int v3, v0, v19

    .line 205
    .line 206
    const v15, 0x492492

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    const/16 v22, 0x1

    .line 211
    .line 212
    if-eq v3, v15, :cond_13

    .line 213
    .line 214
    move/from16 v3, v22

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_13
    move v3, v1

    .line 218
    :goto_d
    and-int/lit8 v15, v0, 0x1

    .line 219
    .line 220
    invoke-virtual {v13, v15, v3}, Li85;->W(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_28

    .line 225
    .line 226
    invoke-virtual {v13}, Li85;->b0()V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v3, v11, 0x1

    .line 230
    .line 231
    sget-object v15, Lnw1;->a:Li91;

    .line 232
    .line 233
    const v23, -0x380001

    .line 234
    .line 235
    .line 236
    if-eqz v3, :cond_15

    .line 237
    .line 238
    invoke-virtual {v13}, Li85;->C()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_14

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_14
    invoke-virtual {v13}, Li85;->Z()V

    .line 246
    .line 247
    .line 248
    and-int/lit8 v3, v12, 0x40

    .line 249
    .line 250
    if-eqz v3, :cond_18

    .line 251
    .line 252
    and-int v0, v0, v23

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :cond_15
    :goto_e
    and-int/lit8 v3, v12, 0x40

    .line 256
    .line 257
    if-eqz v3, :cond_16

    .line 258
    .line 259
    sget-object v3, Lfma;->a:Lfma;

    .line 260
    .line 261
    invoke-static {v13}, Lfma;->d(Lpw1;)Ltla;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    and-int v0, v0, v23

    .line 266
    .line 267
    move-object v14, v3

    .line 268
    :cond_16
    if-eqz v5, :cond_18

    .line 269
    .line 270
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-ne v3, v15, :cond_17

    .line 275
    .line 276
    new-instance v3, Lqh;

    .line 277
    .line 278
    const/16 v5, 0x18

    .line 279
    .line 280
    invoke-direct {v3, v5}, Lqh;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_17
    check-cast v3, Lg65;

    .line 287
    .line 288
    move-object v7, v3

    .line 289
    :cond_18
    :goto_f
    invoke-virtual {v13}, Li85;->s()V

    .line 290
    .line 291
    .line 292
    sget-object v3, Ljx1;->h:Lora;

    .line 293
    .line 294
    invoke-virtual {v13, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lkr2;

    .line 299
    .line 300
    sget-object v5, Ljx1;->l:Lora;

    .line 301
    .line 302
    invoke-virtual {v13, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lxh5;

    .line 307
    .line 308
    move-object/from16 p6, v3

    .line 309
    .line 310
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-ne v3, v15, :cond_19

    .line 315
    .line 316
    invoke-static {v1, v13}, Ld79;->k(ILi85;)Lfn8;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    :cond_19
    check-cast v3, Lmm7;

    .line 321
    .line 322
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-ne v1, v15, :cond_1a

    .line 327
    .line 328
    new-instance v1, Lie4;

    .line 329
    .line 330
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_1a
    check-cast v1, Lie4;

    .line 337
    .line 338
    move-object/from16 v24, v3

    .line 339
    .line 340
    check-cast v24, Lfn8;

    .line 341
    .line 342
    invoke-virtual/range {v24 .. v24}, Lfn8;->h()I

    .line 343
    .line 344
    .line 345
    move-result v25

    .line 346
    if-lez v25, :cond_1b

    .line 347
    .line 348
    const/high16 v25, 0x41400000    # 12.0f

    .line 349
    .line 350
    invoke-interface/range {p6 .. p6}, Lkr2;->a()F

    .line 351
    .line 352
    .line 353
    move-result v26

    .line 354
    mul-float v26, v26, v25

    .line 355
    .line 356
    invoke-virtual/range {v24 .. v24}, Lfn8;->h()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    int-to-float v4, v4

    .line 361
    div-float v4, v26, v4

    .line 362
    .line 363
    const v6, 0x3dcccccd    # 0.1f

    .line 364
    .line 365
    .line 366
    move-object/from16 p7, v7

    .line 367
    .line 368
    const v7, 0x3ca3d70a    # 0.02f

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v7, v6}, Lfv2;->A(FFF)F

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    goto :goto_10

    .line 376
    :cond_1b
    move-object/from16 p7, v7

    .line 377
    .line 378
    const v7, 0x3ca3d70a    # 0.02f

    .line 379
    .line 380
    .line 381
    move v4, v7

    .line 382
    :goto_10
    invoke-interface/range {p2 .. p2}, Lgl1;->d()Ljava/lang/Comparable;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    check-cast v6, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-interface/range {p2 .. p2}, Lgl1;->e()Ljava/lang/Comparable;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    invoke-static {v8, v6, v7}, Lfv2;->A(FFF)F

    .line 403
    .line 404
    .line 405
    move-result v24

    .line 406
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    if-ne v6, v15, :cond_1c

    .line 411
    .line 412
    new-instance v6, Lkq7;

    .line 413
    .line 414
    const/4 v7, 0x2

    .line 415
    invoke-direct {v6, v3, v7}, Lkq7;-><init>(Lmm7;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_1c
    check-cast v6, Lg65;

    .line 422
    .line 423
    invoke-static {v9, v6}, Lxl2;->x(Lsf7;Lg65;)Lsf7;

    .line 424
    .line 425
    .line 426
    move-result-object v21

    .line 427
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    and-int/lit16 v6, v0, 0x1c00

    .line 432
    .line 433
    const/16 v7, 0x800

    .line 434
    .line 435
    if-eq v6, v7, :cond_1e

    .line 436
    .line 437
    and-int/lit16 v6, v0, 0x1000

    .line 438
    .line 439
    if-eqz v6, :cond_1d

    .line 440
    .line 441
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-eqz v6, :cond_1d

    .line 446
    .line 447
    goto :goto_11

    .line 448
    :cond_1d
    const/4 v6, 0x0

    .line 449
    goto :goto_12

    .line 450
    :cond_1e
    :goto_11
    move/from16 v6, v22

    .line 451
    .line 452
    :goto_12
    or-int/2addr v3, v6

    .line 453
    and-int/lit8 v6, v0, 0xe

    .line 454
    .line 455
    const/4 v7, 0x4

    .line 456
    if-ne v6, v7, :cond_1f

    .line 457
    .line 458
    move/from16 v6, v22

    .line 459
    .line 460
    goto :goto_13

    .line 461
    :cond_1f
    const/4 v6, 0x0

    .line 462
    :goto_13
    or-int/2addr v3, v6

    .line 463
    and-int/lit16 v6, v0, 0x380

    .line 464
    .line 465
    const/16 v7, 0x100

    .line 466
    .line 467
    if-ne v6, v7, :cond_20

    .line 468
    .line 469
    move/from16 v6, v22

    .line 470
    .line 471
    goto :goto_14

    .line 472
    :cond_20
    const/4 v6, 0x0

    .line 473
    :goto_14
    or-int/2addr v3, v6

    .line 474
    invoke-virtual {v13, v4}, Li85;->d(F)Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    or-int/2addr v3, v6

    .line 479
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    or-int/2addr v3, v6

    .line 484
    and-int/lit8 v6, v0, 0x70

    .line 485
    .line 486
    const/16 v7, 0x20

    .line 487
    .line 488
    if-ne v6, v7, :cond_21

    .line 489
    .line 490
    move/from16 v6, v22

    .line 491
    .line 492
    goto :goto_15

    .line 493
    :cond_21
    const/4 v6, 0x0

    .line 494
    :goto_15
    or-int/2addr v3, v6

    .line 495
    const/high16 v17, 0x1c00000

    .line 496
    .line 497
    and-int v6, v0, v17

    .line 498
    .line 499
    const/high16 v7, 0x800000

    .line 500
    .line 501
    if-ne v6, v7, :cond_22

    .line 502
    .line 503
    move/from16 v6, v22

    .line 504
    .line 505
    goto :goto_16

    .line 506
    :cond_22
    const/4 v6, 0x0

    .line 507
    :goto_16
    or-int/2addr v3, v6

    .line 508
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    if-nez v3, :cond_23

    .line 513
    .line 514
    if-ne v6, v15, :cond_24

    .line 515
    .line 516
    :cond_23
    move v3, v0

    .line 517
    goto :goto_17

    .line 518
    :cond_24
    move-object/from16 v7, p7

    .line 519
    .line 520
    move/from16 v16, v0

    .line 521
    .line 522
    const/high16 v9, 0x20000

    .line 523
    .line 524
    const/16 v23, 0x0

    .line 525
    .line 526
    goto :goto_18

    .line 527
    :goto_17
    new-instance v0, Lula;

    .line 528
    .line 529
    move-object/from16 v6, p1

    .line 530
    .line 531
    move-object/from16 v7, p7

    .line 532
    .line 533
    move/from16 v16, v3

    .line 534
    .line 535
    const/high16 v9, 0x20000

    .line 536
    .line 537
    const/16 v23, 0x0

    .line 538
    .line 539
    move-object/from16 v3, p2

    .line 540
    .line 541
    invoke-direct/range {v0 .. v8}, Lula;-><init>(Lie4;Ljava/util/List;Lel1;FLxh5;Lg65;Lg65;F)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    move-object v6, v0

    .line 548
    :goto_18
    check-cast v6, Lg65;

    .line 549
    .line 550
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    const/high16 v2, 0x70000

    .line 555
    .line 556
    and-int v2, v16, v2

    .line 557
    .line 558
    if-ne v2, v9, :cond_25

    .line 559
    .line 560
    goto :goto_19

    .line 561
    :cond_25
    move/from16 v22, v23

    .line 562
    .line 563
    :goto_19
    or-int v0, v0, v22

    .line 564
    .line 565
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    if-nez v0, :cond_26

    .line 570
    .line 571
    if-ne v2, v15, :cond_27

    .line 572
    .line 573
    :cond_26
    new-instance v2, Lj9a;

    .line 574
    .line 575
    const/4 v0, 0x6

    .line 576
    invoke-direct {v2, v0, v1, v10}, Lj9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_27
    move-object/from16 v19, v2

    .line 583
    .line 584
    check-cast v19, Lv55;

    .line 585
    .line 586
    shl-int/lit8 v0, v16, 0x6

    .line 587
    .line 588
    const v1, 0xe000

    .line 589
    .line 590
    .line 591
    and-int/2addr v0, v1

    .line 592
    shl-int/lit8 v1, v16, 0x3

    .line 593
    .line 594
    and-int v1, v1, v17

    .line 595
    .line 596
    or-int v23, v0, v1

    .line 597
    .line 598
    move-object/from16 v22, v13

    .line 599
    .line 600
    move/from16 v13, v24

    .line 601
    .line 602
    const/16 v24, 0x128

    .line 603
    .line 604
    const/16 v16, 0x0

    .line 605
    .line 606
    const/16 v18, 0x0

    .line 607
    .line 608
    move-object/from16 v15, v21

    .line 609
    .line 610
    const/16 v21, 0x0

    .line 611
    .line 612
    move-object/from16 v17, p2

    .line 613
    .line 614
    move-object/from16 v20, v14

    .line 615
    .line 616
    move-object v14, v6

    .line 617
    invoke-static/range {v13 .. v24}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 618
    .line 619
    .line 620
    move-object v8, v7

    .line 621
    move-object/from16 v7, v20

    .line 622
    .line 623
    goto :goto_1a

    .line 624
    :cond_28
    move-object/from16 v22, v13

    .line 625
    .line 626
    invoke-virtual/range {v22 .. v22}, Li85;->Z()V

    .line 627
    .line 628
    .line 629
    move-object v8, v7

    .line 630
    move-object v7, v14

    .line 631
    :goto_1a
    invoke-virtual/range {v22 .. v22}, Li85;->v()Lir9;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    if-eqz v13, :cond_29

    .line 636
    .line 637
    new-instance v0, Lvla;

    .line 638
    .line 639
    move/from16 v1, p0

    .line 640
    .line 641
    move-object/from16 v2, p1

    .line 642
    .line 643
    move-object/from16 v3, p2

    .line 644
    .line 645
    move-object/from16 v4, p3

    .line 646
    .line 647
    move-object/from16 v5, p4

    .line 648
    .line 649
    move-object v6, v10

    .line 650
    move v9, v11

    .line 651
    move v10, v12

    .line 652
    invoke-direct/range {v0 .. v10}, Lvla;-><init>(FLg65;Lel1;Ljava/util/List;Lsf7;Lv55;Ltla;Lg65;II)V

    .line 653
    .line 654
    .line 655
    iput-object v0, v13, Lir9;->d:Lk65;

    .line 656
    .line 657
    :cond_29
    return-void
.end method

.method public static final b(J)F
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpg-float v1, v1, v2

    .line 12
    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    and-long v5, p0, v3

    .line 21
    .line 22
    long-to-int v1, v5

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    cmpg-float v1, v1, v2

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    and-long/2addr p0, v3

    .line 37
    long-to-int p0, p0

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    float-to-double v0, v0

    .line 43
    float-to-double p0, p0

    .line 44
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-float p0, p0

    .line 49
    neg-float p0, p0

    .line 50
    const/high16 p1, 0x43340000    # 180.0f

    .line 51
    .line 52
    mul-float/2addr p0, p1

    .line 53
    const p1, 0x40490fdb    # (float)Math.PI

    .line 54
    .line 55
    .line 56
    div-float/2addr p0, p1

    .line 57
    return p0
.end method

.method public static final c(Lksa;Lksa;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lksa;->a()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p0, v1, v0}, Lksa;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public static final d(Lp59;Z)J
    .locals 7

    .line 1
    iget-object p0, p0, Lp59;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Lw59;

    .line 18
    .line 19
    iget-boolean v6, v5, Lw59;->d:Z

    .line 20
    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    iget-boolean v6, v5, Lw59;->h:Z

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-wide v5, v5, Lw59;->c:J

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-wide v5, v5, Lw59;->g:J

    .line 33
    .line 34
    :goto_1
    invoke-static {v1, v2, v5, v6}, Ldz7;->h(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-nez v4, :cond_3

    .line 44
    .line 45
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    return-wide p0

    .line 51
    :cond_3
    int-to-float p0, v4

    .line 52
    invoke-static {v1, v2, p0}, Ldz7;->c(JF)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public static synthetic e(Lp59;)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lwla;->d(Lp59;Z)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public static final f(Lp59;Z)F
    .locals 8

    .line 1
    invoke-static {p0, p1}, Lwla;->d(Lp59;Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Ldz7;->d(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iget-object p0, p0, Lp59;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v4, v2, :cond_3

    .line 27
    .line 28
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lw59;

    .line 33
    .line 34
    iget-boolean v7, v6, Lw59;->d:Z

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    iget-boolean v7, v6, Lw59;->h:Z

    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-wide v6, v6, Lw59;->c:J

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-wide v6, v6, Lw59;->g:J

    .line 48
    .line 49
    :goto_1
    invoke-static {v6, v7, v0, v1}, Ldz7;->g(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-static {v6, v7}, Ldz7;->e(J)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    add-float/2addr v6, v3

    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    move v3, v6

    .line 61
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    int-to-float p0, v5

    .line 65
    div-float/2addr v3, p0

    .line 66
    return v3
.end method

.method public static final g(Lp59;)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lwla;->d(Lp59;Z)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Ldz7;->d(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    invoke-static {p0, v2}, Lwla;->d(Lp59;Z)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v0, v1, v2, v3}, Ldz7;->g(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public static final h(Lp59;)F
    .locals 15

    .line 1
    iget-object v0, p0, Lp59;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    const/4 v5, 0x1

    .line 11
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Lw59;

    .line 18
    .line 19
    iget-boolean v7, v6, Lw59;->h:Z

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    iget-boolean v6, v6, Lw59;->d:Z

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v5, v2

    .line 29
    :goto_1
    add-int/2addr v4, v5

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-ge v4, v1, :cond_2

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_2
    invoke-static {p0, v5}, Lwla;->d(Lp59;Z)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-static {p0, v2}, Lwla;->d(Lp59;Z)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    move v1, v3

    .line 51
    move v8, v1

    .line 52
    :goto_2
    if-ge v2, p0, :cond_6

    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Lw59;

    .line 59
    .line 60
    iget-boolean v10, v9, Lw59;->d:Z

    .line 61
    .line 62
    if-eqz v10, :cond_5

    .line 63
    .line 64
    iget-boolean v10, v9, Lw59;->h:Z

    .line 65
    .line 66
    if-eqz v10, :cond_5

    .line 67
    .line 68
    iget-wide v10, v9, Lw59;->c:J

    .line 69
    .line 70
    iget-wide v12, v9, Lw59;->g:J

    .line 71
    .line 72
    invoke-static {v12, v13, v6, v7}, Ldz7;->g(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    invoke-static {v10, v11, v4, v5}, Ldz7;->g(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    invoke-static {v12, v13}, Lwla;->b(J)F

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-static {v9, v10}, Lwla;->b(J)F

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    sub-float/2addr v14, v11

    .line 89
    invoke-static {v9, v10, v12, v13}, Ldz7;->h(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    invoke-static {v9, v10}, Ldz7;->e(J)F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    const/high16 v10, 0x40000000    # 2.0f

    .line 98
    .line 99
    div-float/2addr v9, v10

    .line 100
    const/high16 v10, 0x43340000    # 180.0f

    .line 101
    .line 102
    cmpl-float v10, v14, v10

    .line 103
    .line 104
    const/high16 v11, 0x43b40000    # 360.0f

    .line 105
    .line 106
    if-lez v10, :cond_3

    .line 107
    .line 108
    sub-float/2addr v14, v11

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/high16 v10, -0x3ccc0000    # -180.0f

    .line 111
    .line 112
    cmpg-float v10, v14, v10

    .line 113
    .line 114
    if-gez v10, :cond_4

    .line 115
    .line 116
    add-float/2addr v14, v11

    .line 117
    :cond_4
    :goto_3
    mul-float/2addr v14, v9

    .line 118
    add-float/2addr v8, v14

    .line 119
    add-float/2addr v1, v9

    .line 120
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    cmpg-float p0, v1, v3

    .line 124
    .line 125
    if-nez p0, :cond_7

    .line 126
    .line 127
    :goto_4
    return v3

    .line 128
    :cond_7
    div-float/2addr v8, v1

    .line 129
    return v8
.end method

.method public static final i(Lp59;)F
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lwla;->f(Lp59;Z)F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v1}, Lwla;->f(Lp59;Z)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v2, v0, v1

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    cmpg-float v1, p0, v1

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    div-float/2addr v0, p0

    .line 25
    return v0
.end method

.method public static final j(Liga;Lmr9;)Liga;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Liga;->e()Ltq2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lmga;->k:Lmga;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lqhc;->n(Liga;)Lqj1;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-interface {p0}, Liga;->isInline()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p0, v0}, Liga;->i(I)Liga;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, p1}, Lwla;->j(Liga;Lmr9;)Liga;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    return-object p0
.end method

.method public static final k(Lksa;)Lxm8;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lki5;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lki5;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lksa;->names()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p0, v2}, Lksa;->c(Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    sget-object v3, Lb64;->f:Lb64;

    .line 39
    .line 40
    :cond_0
    const/16 v4, 0xf

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v5, v5, v4, v2}, Lcm1;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v6, 0xa

    .line 50
    .line 51
    invoke-static {v3, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    const/16 v7, 0xb

    .line 75
    .line 76
    invoke-static {v5, v5, v7, v6}, Lcm1;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v0, v2, v4}, Lfw1;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v0}, Lki5;->y()Lxm8;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static final l(Lebb;IZZ)J
    .locals 5

    .line 1
    iget-object v0, p0, Lebb;->b:Lml7;

    .line 2
    .line 3
    iget-wide v1, p0, Lebb;->c:J

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lml7;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget v4, v0, Lml7;->f:I

    .line 10
    .line 11
    if-lt v3, v4, :cond_0

    .line 12
    .line 13
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    return-wide p0

    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    :cond_1
    if-nez p2, :cond_3

    .line 25
    .line 26
    if-eqz p3, :cond_3

    .line 27
    .line 28
    :cond_2
    move p2, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    add-int/lit8 p2, p1, -0x1

    .line 31
    .line 32
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    :goto_0
    invoke-virtual {p0, p2}, Lebb;->a(I)Lhw9;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p1}, Lebb;->j(I)Lhw9;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p2, p0, :cond_4

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move p0, v4

    .line 49
    :goto_1
    invoke-virtual {v0, p1}, Lml7;->m(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, v0, Lml7;->a:Lid6;

    .line 53
    .line 54
    iget-object p2, p2, Lid6;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lz30;

    .line 57
    .line 58
    iget-object p2, p2, Lz30;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-object p3, v0, Lml7;->h:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-ne p1, p2, :cond_5

    .line 67
    .line 68
    invoke-static {p3}, Lto1;->f0(Ljava/util/List;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-static {p1, p3}, Lfv2;->S(ILjava/util/List;)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    :goto_2
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lsl8;

    .line 82
    .line 83
    iget-object p3, p2, Lsl8;->a:Ldx;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lsl8;->d(I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object p2, p3, Ldx;->d:Lcbb;

    .line 90
    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    invoke-virtual {p2, p1, v4}, Lcbb;->j(IZ)F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-virtual {p2, p1, v4}, Lcbb;->k(IZ)F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    :goto_3
    const/16 p1, 0x20

    .line 103
    .line 104
    shr-long p2, v1, p1

    .line 105
    .line 106
    long-to-int p2, p2

    .line 107
    int-to-float p2, p2

    .line 108
    const/4 p3, 0x0

    .line 109
    invoke-static {p0, p3, p2}, Lfv2;->A(FFF)F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-virtual {v0, v3}, Lml7;->b(I)F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    const-wide v3, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long v0, v1, v3

    .line 123
    .line 124
    long-to-int v0, v0

    .line 125
    int-to-float v0, v0

    .line 126
    invoke-static {p2, p3, v0}, Lfv2;->A(FFF)F

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    int-to-long v0, p0

    .line 135
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    int-to-long p2, p0

    .line 140
    shl-long p0, v0, p1

    .line 141
    .line 142
    and-long/2addr p2, v3

    .line 143
    or-long/2addr p0, p2

    .line 144
    return-wide p0
.end method

.method public static final m()Ljr5;
    .locals 16

    .line 1
    sget-object v0, Lwla;->b:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Tune"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lxu8;

    .line 37
    .line 38
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x40400000    # 3.0f

    .line 42
    .line 43
    const/high16 v3, 0x41880000    # 17.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v6, 0x40c00000    # 6.0f

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lxu8;->g(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v7, -0x40000000    # -2.0f

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Lxu8;->p(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v8, 0x40a00000    # 5.0f

    .line 64
    .line 65
    invoke-static {v0, v2, v3, v2, v8}, Lvt;->z(Lxu8;FFFF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 69
    .line 70
    .line 71
    const/high16 v9, 0x41200000    # 10.0f

    .line 72
    .line 73
    invoke-virtual {v0, v9}, Lxu8;->g(F)V

    .line 74
    .line 75
    .line 76
    const/high16 v10, 0x41500000    # 13.0f

    .line 77
    .line 78
    invoke-virtual {v0, v10, v8}, Lxu8;->h(FF)V

    .line 79
    .line 80
    .line 81
    const/high16 v11, 0x41a80000    # 21.0f

    .line 82
    .line 83
    invoke-static {v0, v2, v8, v10, v11}, Lvt;->z(Lxu8;FFFF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v7}, Lxu8;->p(F)V

    .line 87
    .line 88
    .line 89
    const/high16 v12, 0x41000000    # 8.0f

    .line 90
    .line 91
    invoke-virtual {v0, v12}, Lxu8;->g(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v7}, Lxu8;->p(F)V

    .line 95
    .line 96
    .line 97
    const/high16 v12, -0x3f000000    # -8.0f

    .line 98
    .line 99
    invoke-virtual {v0, v12}, Lxu8;->g(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v7}, Lxu8;->p(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v7}, Lxu8;->g(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Lxu8;->p(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lxu8;->c()V

    .line 115
    .line 116
    .line 117
    const/high16 v12, 0x40e00000    # 7.0f

    .line 118
    .line 119
    const/high16 v13, 0x41100000    # 9.0f

    .line 120
    .line 121
    invoke-virtual {v0, v12, v13}, Lxu8;->j(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 125
    .line 126
    .line 127
    const/high16 v14, 0x41300000    # 11.0f

    .line 128
    .line 129
    invoke-virtual {v0, v2, v14}, Lxu8;->h(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 133
    .line 134
    .line 135
    const/high16 v15, 0x40800000    # 4.0f

    .line 136
    .line 137
    invoke-virtual {v0, v15}, Lxu8;->g(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v13, v13, v12, v13}, Lrr0;->z(Lxu8;FFFF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v11, v10}, Lxu8;->j(FF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v7}, Lxu8;->p(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v14, v14}, Lxu8;->h(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v9}, Lxu8;->g(F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lxu8;->c()V

    .line 165
    .line 166
    .line 167
    const/high16 v9, 0x41700000    # 15.0f

    .line 168
    .line 169
    invoke-virtual {v0, v9, v13}, Lxu8;->j(FF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3, v12}, Lxu8;->h(FF)V

    .line 176
    .line 177
    .line 178
    const/high16 v5, -0x3f800000    # -4.0f

    .line 179
    .line 180
    invoke-static {v0, v15, v11, v8, v5}, Lw38;->D(Lxu8;FFFF)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v3, v2, v7, v6}, Lrr0;->C(Lxu8;FFFF)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 187
    .line 188
    const/16 v10, 0x3800

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/high16 v6, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x2

    .line 196
    const/high16 v9, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Lwla;->b:Ljr5;

    .line 206
    .line 207
    return-object v0
.end method

.method public static final n()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lwla;->c:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Videocam"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lxu8;

    .line 37
    .line 38
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41700000    # 15.0f

    .line 42
    .line 43
    const/high16 v2, 0x41000000    # 8.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x40a00000    # 5.0f

    .line 52
    .line 53
    invoke-virtual {v5, v0}, Lxu8;->f(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2}, Lxu8;->o(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v0, 0x41200000    # 10.0f

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 62
    .line 63
    .line 64
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/high16 v3, -0x40000000    # -2.0f

    .line 67
    .line 68
    invoke-virtual {v5, v2, v3}, Lxu8;->k(FF)V

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x40800000    # 4.0f

    .line 72
    .line 73
    invoke-virtual {v5, v2}, Lxu8;->f(F)V

    .line 74
    .line 75
    .line 76
    const/high16 v10, -0x40800000    # -1.0f

    .line 77
    .line 78
    const/high16 v11, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const v6, -0x40f33333    # -0.55f

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/high16 v8, -0x40800000    # -1.0f

    .line 85
    .line 86
    const v9, 0x3ee66666    # 0.45f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v10, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const v7, 0x3f0ccccd    # 0.55f

    .line 99
    .line 100
    .line 101
    const v8, 0x3ee66666    # 0.45f

    .line 102
    .line 103
    .line 104
    const/high16 v9, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x41400000    # 12.0f

    .line 110
    .line 111
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 112
    .line 113
    .line 114
    const/high16 v11, -0x40800000    # -1.0f

    .line 115
    .line 116
    const v6, 0x3f0ccccd    # 0.55f

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/high16 v8, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const v9, -0x4119999a    # -0.45f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v2, v2}, Lxu8;->i(FF)V

    .line 134
    .line 135
    .line 136
    const/high16 v0, -0x3ed00000    # -11.0f

    .line 137
    .line 138
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 139
    .line 140
    .line 141
    const/high16 v0, -0x3f800000    # -4.0f

    .line 142
    .line 143
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 144
    .line 145
    .line 146
    const/high16 v0, 0x40e00000    # 7.0f

    .line 147
    .line 148
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 149
    .line 150
    .line 151
    const/high16 v10, -0x40800000    # -1.0f

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const v7, -0x40f33333    # -0.55f

    .line 155
    .line 156
    .line 157
    const v8, -0x4119999a    # -0.45f

    .line 158
    .line 159
    .line 160
    const/high16 v9, -0x40800000    # -1.0f

    .line 161
    .line 162
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Lxu8;->c()V

    .line 166
    .line 167
    .line 168
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 169
    .line 170
    const/16 v10, 0x3800

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    const/high16 v6, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x2

    .line 178
    const/high16 v9, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sput-object v0, Lwla;->c:Ljr5;

    .line 188
    .line 189
    return-object v0
.end method

.method public static final o()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lwla;->d:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.VolumeUp"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lxu8;

    .line 37
    .line 38
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x40400000    # 3.0f

    .line 42
    .line 43
    const/high16 v2, 0x41100000    # 9.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x40c00000    # 6.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v3, 0x40800000    # 4.0f

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v6, 0x40a00000    # 5.0f

    .line 59
    .line 60
    invoke-virtual {v5, v6, v6}, Lxu8;->i(FF)V

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x41400000    # 12.0f

    .line 64
    .line 65
    invoke-virtual {v5, v6, v3}, Lxu8;->h(FF)V

    .line 66
    .line 67
    .line 68
    const/high16 v3, 0x40e00000    # 7.0f

    .line 69
    .line 70
    invoke-static {v5, v3, v2, v0, v2}, Lrr0;->z(Lxu8;FFFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, 0x41840000    # 16.5f

    .line 74
    .line 75
    invoke-virtual {v5, v0, v6}, Lxu8;->j(FF)V

    .line 76
    .line 77
    .line 78
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 79
    .line 80
    const v11, -0x3f7f0a3d    # -4.03f

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const v7, -0x401d70a4    # -1.77f

    .line 85
    .line 86
    .line 87
    const v8, -0x407d70a4    # -1.02f

    .line 88
    .line 89
    .line 90
    const v9, -0x3fad70a4    # -3.29f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 94
    .line 95
    .line 96
    const v0, 0x4100cccd    # 8.05f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 100
    .line 101
    .line 102
    const/high16 v10, 0x40200000    # 2.5f

    .line 103
    .line 104
    const v11, -0x3f7f5c29    # -4.02f

    .line 105
    .line 106
    .line 107
    const v6, 0x3fbd70a4    # 1.48f

    .line 108
    .line 109
    .line 110
    const v7, -0x40c51eb8    # -0.73f

    .line 111
    .line 112
    .line 113
    const/high16 v8, 0x40200000    # 2.5f

    .line 114
    .line 115
    const/high16 v9, -0x3ff00000    # -2.25f

    .line 116
    .line 117
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lxu8;->c()V

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x41600000    # 14.0f

    .line 124
    .line 125
    const v2, 0x404eb852    # 3.23f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 129
    .line 130
    .line 131
    const v0, 0x4003d70a    # 2.06f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 135
    .line 136
    .line 137
    const/high16 v10, 0x40a00000    # 5.0f

    .line 138
    .line 139
    const v11, 0x40d6b852    # 6.71f

    .line 140
    .line 141
    .line 142
    const v6, 0x4038f5c3    # 2.89f

    .line 143
    .line 144
    .line 145
    const v7, 0x3f5c28f6    # 0.86f

    .line 146
    .line 147
    .line 148
    const/high16 v8, 0x40a00000    # 5.0f

    .line 149
    .line 150
    const v9, 0x40628f5c    # 3.54f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v2, -0x3f600000    # -5.0f

    .line 157
    .line 158
    const v3, 0x40d6b852    # 6.71f

    .line 159
    .line 160
    .line 161
    const v6, -0x3ff8f5c3    # -2.11f

    .line 162
    .line 163
    .line 164
    const v7, 0x40bb3333    # 5.85f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v6, v7, v2, v3}, Lxu8;->n(FFFF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 171
    .line 172
    .line 173
    const/high16 v10, 0x40e00000    # 7.0f

    .line 174
    .line 175
    const v11, -0x3ef3ae14    # -8.77f

    .line 176
    .line 177
    .line 178
    const v6, 0x408051ec    # 4.01f

    .line 179
    .line 180
    .line 181
    const v7, -0x40970a3d    # -0.91f

    .line 182
    .line 183
    .line 184
    const/high16 v8, 0x40e00000    # 7.0f

    .line 185
    .line 186
    const v9, -0x3f7051ec    # -4.49f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 190
    .line 191
    .line 192
    const/high16 v0, -0x3f200000    # -7.0f

    .line 193
    .line 194
    const v2, -0x3ef3ae14    # -8.77f

    .line 195
    .line 196
    .line 197
    const v3, -0x3fc0a3d7    # -2.99f

    .line 198
    .line 199
    .line 200
    const v6, -0x3f047ae1    # -7.86f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v3, v6, v0, v2}, Lxu8;->n(FFFF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Lxu8;->c()V

    .line 207
    .line 208
    .line 209
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 210
    .line 211
    const/16 v10, 0x3800

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    const/high16 v6, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x2

    .line 219
    const/high16 v9, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sput-object v0, Lwla;->d:Ljr5;

    .line 229
    .line 230
    return-object v0
.end method

.method public static p(JLjava/util/ArrayList;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v4, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    add-int/lit8 v4, v4, 0x1

    .line 16
    .line 17
    check-cast v5, Lj7b;

    .line 18
    .line 19
    iget-wide v5, v5, Lj7b;->b:J

    .line 20
    .line 21
    add-long/2addr v1, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    cmp-long v0, v1, p0

    .line 24
    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lb64;->f:Lb64;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    :cond_2
    :goto_1
    if-ge v3, v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    move-object v7, v6

    .line 53
    check-cast v7, Lj7b;

    .line 54
    .line 55
    iget-boolean v7, v7, Lj7b;->d:Z

    .line 56
    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance p2, Lnf8;

    .line 64
    .line 65
    const/16 v3, 0x1d

    .line 66
    .line 67
    invoke-direct {p2, v3}, Lnf8;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v4, p2}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lj7b;

    .line 89
    .line 90
    cmp-long v4, v1, p0

    .line 91
    .line 92
    if-lez v4, :cond_4

    .line 93
    .line 94
    iget-object v4, v3, Lj7b;->a:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-wide v3, v3, Lj7b;->b:J

    .line 100
    .line 101
    sub-long/2addr v1, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    return-object v0
.end method

.method public static final q(JFLkr2;)F
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lvcb;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lxcb;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Lkr2;->e0()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, p2}, Lkr2;->N(F)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p0, p1}, Lvcb;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v0, v1}, Lvcb;->c(J)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    div-float/2addr p0, p1

    .line 43
    :goto_0
    mul-float/2addr p0, p2

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-interface {p3, p0, p1}, Lkr2;->H0(J)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    const-wide v2, 0x200000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lxcb;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-static {p0, p1}, Lvcb;->c(J)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    return p0
.end method

.method public static final r(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ltbc;->c0(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x21

    .line 17
    .line 18
    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final s(Landroid/text/Spannable;JLkr2;II)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lvcb;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lxcb;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 19
    .line 20
    invoke-interface {p3, p1, p2}, Lkr2;->H0(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ln77;->a0(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide v4, 0x200000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v4, v5}, Lxcb;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lvcb;->c(J)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static final t(Landroid/text/Spannable;Lzz6;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lzz6;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lyz6;

    .line 31
    .line 32
    iget-object v1, v1, Lyz6;->a:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    new-array p1, p1, [Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, [Ljava/util/Locale;

    .line 46
    .line 47
    array-length v0, p1

    .line 48
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Ljava/util/Locale;

    .line 53
    .line 54
    new-instance v0, Landroid/os/LocaleList;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/text/style/LocaleSpan;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x21

    .line 65
    .line 66
    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public static final u(Le66;Liga;)Lp5c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Liga;->e()Ltq2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lg69;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lp5c;->m:Lp5c;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v1, Lvsa;->l:Lvsa;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sget-object v2, Lp5c;->k:Lp5c;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    sget-object v1, Lvsa;->m:Lvsa;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-interface {p1, v0}, Liga;->i(I)Liga;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Le66;->b:Lmr9;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lwla;->j(Liga;Lmr9;)Liga;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Liga;->e()Ltq2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v1, v0, Lpg9;

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    sget-object v1, Lnga;->k:Lnga;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p0, p0, Le66;->a:Lm66;

    .line 66
    .line 67
    iget-boolean p0, p0, Lm66;->d:Z

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_3
    invoke-static {p1}, Lqo2;->l(Liga;)Lc76;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    throw p0

    .line 77
    :cond_4
    :goto_0
    sget-object p0, Lp5c;->l:Lp5c;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    sget-object p0, Lp5c;->j:Lp5c;

    .line 81
    .line 82
    return-object p0
.end method

.method public static v(II)I
    .locals 1

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    if-gt p1, p0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    shr-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    add-int/2addr p0, v0

    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    if-ge p0, p1, :cond_1

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, p0

    .line 20
    :cond_1
    if-gez p0, :cond_2

    .line 21
    .line 22
    const p0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    :cond_2
    return p0

    .line 26
    :cond_3
    const-string p0, "cannot store more than Integer.MAX_VALUE elements"

    .line 27
    .line 28
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static w(Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x80

    .line 14
    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v0

    .line 21
    :goto_1
    if-ge v2, v0, :cond_6

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x800

    .line 28
    .line 29
    if-ge v4, v5, :cond_1

    .line 30
    .line 31
    rsub-int/lit8 v4, v4, 0x7f

    .line 32
    .line 33
    ushr-int/lit8 v4, v4, 0x1f

    .line 34
    .line 35
    add-int/2addr v3, v4

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :try_start_0
    sget v4, Llmc;->a:I

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :goto_2
    if-ge v2, v4, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-ge v6, v5, :cond_2

    .line 52
    .line 53
    rsub-int/lit8 v6, v6, 0x7f

    .line 54
    .line 55
    ushr-int/lit8 v6, v6, 0x1f

    .line 56
    .line 57
    add-int/2addr v1, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x2

    .line 60
    .line 61
    const v7, 0xd800

    .line 62
    .line 63
    .line 64
    if-lt v6, v7, :cond_4

    .line 65
    .line 66
    const v7, 0xdfff

    .line 67
    .line 68
    .line 69
    if-gt v6, v7, :cond_4

    .line 70
    .line 71
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/high16 v7, 0x10000

    .line 76
    .line 77
    if-lt v6, v7, :cond_3

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    new-instance v0, Lkmc;

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, "Unpaired surrogate at index "

    .line 87
    .line 88
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, " of "

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
    :try_end_0
    .catch Lkmc; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    add-int/2addr v3, v1

    .line 114
    goto :goto_4

    .line 115
    :catch_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    array-length p0, p0

    .line 122
    return p0

    .line 123
    :cond_6
    :goto_4
    if-lt v3, v0, :cond_7

    .line 124
    .line 125
    return v3

    .line 126
    :cond_7
    int-to-long v0, v3

    .line 127
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-wide v2, 0x100000000L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    add-long/2addr v0, v2

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v3, "UTF-8 length does not fit in int: "

    .line 138
    .line 139
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0
.end method
