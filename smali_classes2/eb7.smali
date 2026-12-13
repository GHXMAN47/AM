.class public final synthetic Leb7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Leb7;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Leb7;->i:J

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
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leb7;->f:I

    .line 4
    .line 5
    const v3, 0x3f4ccccd    # 0.8f

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const v5, 0x3f333333    # 0.7f

    .line 10
    .line 11
    .line 12
    const/high16 v6, -0x40800000    # -1.0f

    .line 13
    .line 14
    const/high16 v7, 0x40c00000    # 6.0f

    .line 15
    .line 16
    const v11, 0x3e6147ae    # 0.22f

    .line 17
    .line 18
    .line 19
    const/high16 v12, 0x40800000    # 4.0f

    .line 20
    .line 21
    const v13, 0x3f0ccccd    # 0.55f

    .line 22
    .line 23
    .line 24
    const v14, 0x3f1eb852    # 0.62f

    .line 25
    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const v16, 0x3ec28f5c    # 0.38f

    .line 29
    .line 30
    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const v17, 0x3e99999a    # 0.3f

    .line 34
    .line 35
    .line 36
    const/high16 v8, 0x40000000    # 2.0f

    .line 37
    .line 38
    const/16 v18, 0x1

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x20

    .line 43
    .line 44
    const-wide v21, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    sget-object v23, Lprb;->a:Lprb;

    .line 50
    .line 51
    const v24, 0x3f19999a    # 0.6f

    .line 52
    .line 53
    .line 54
    const v25, 0x3e4ccccd    # 0.2f

    .line 55
    .line 56
    .line 57
    iget-wide v9, v0, Leb7;->i:J

    .line 58
    .line 59
    packed-switch v1, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Lt76;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string v1, "t"

    .line 70
    .line 71
    const-string v2, "opsSince"

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "seq"

    .line 77
    .line 78
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0, v1, v2}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 83
    .line 84
    .line 85
    return-object v23

    .line 86
    :pswitch_0
    move-object/from16 v0, p1

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    long-to-double v0, v0

    .line 95
    long-to-double v2, v9

    .line 96
    div-double/2addr v0, v2

    .line 97
    double-to-float v0, v0

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_1
    move-object/from16 v0, p1

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    const-wide/16 v2, 0x0

    .line 112
    .line 113
    cmp-long v2, v2, v0

    .line 114
    .line 115
    if-gtz v2, :cond_0

    .line 116
    .line 117
    cmp-long v0, v0, v9

    .line 118
    .line 119
    if-gtz v0, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    move/from16 v18, v19

    .line 123
    .line 124
    :goto_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_2
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_3
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_4
    move-object/from16 v3, p1

    .line 154
    .line 155
    check-cast v3, Ly03;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-interface {v3}, Ly03;->e()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    shr-long v4, v4, v20

    .line 165
    .line 166
    long-to-int v1, v4

    .line 167
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-interface {v3}, Ly03;->e()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    and-long v4, v4, v21

    .line 176
    .line 177
    long-to-int v4, v4

    .line 178
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    const v4, 0x3fcccccd    # 1.6f

    .line 183
    .line 184
    .line 185
    invoke-interface {v3, v4}, Lkr2;->l0(F)F

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-static {}, Llx;->a()Lix;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    mul-float/2addr v11, v10

    .line 194
    invoke-virtual {v4, v15, v11}, Lix;->k(FF)V

    .line 195
    .line 196
    .line 197
    const v5, 0x3eb33333    # 0.35f

    .line 198
    .line 199
    .line 200
    mul-float/2addr v5, v1

    .line 201
    invoke-virtual {v4, v5, v11}, Lix;->j(FF)V

    .line 202
    .line 203
    .line 204
    mul-float v25, v1, v14

    .line 205
    .line 206
    const v5, 0x3f3851ec    # 0.72f

    .line 207
    .line 208
    .line 209
    mul-float v27, v1, v5

    .line 210
    .line 211
    const v5, 0x3eb851ec    # 0.36f

    .line 212
    .line 213
    .line 214
    mul-float v28, v10, v5

    .line 215
    .line 216
    mul-float v30, v10, v14

    .line 217
    .line 218
    move/from16 v29, v27

    .line 219
    .line 220
    move-object/from16 v24, v4

    .line 221
    .line 222
    move/from16 v26, v11

    .line 223
    .line 224
    invoke-virtual/range {v24 .. v30}, Lix;->h(FFFFFF)V

    .line 225
    .line 226
    .line 227
    move/from16 v14, v27

    .line 228
    .line 229
    const v5, 0x3f666666    # 0.9f

    .line 230
    .line 231
    .line 232
    mul-float/2addr v5, v10

    .line 233
    invoke-virtual {v4, v14, v5}, Lix;->j(FF)V

    .line 234
    .line 235
    .line 236
    new-instance v24, Lusa;

    .line 237
    .line 238
    const/16 v29, 0x0

    .line 239
    .line 240
    const/16 v30, 0x1e

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    const/16 v28, 0x0

    .line 247
    .line 248
    move/from16 v25, v8

    .line 249
    .line 250
    invoke-direct/range {v24 .. v30}, Lusa;-><init>(FFIILjx;I)V

    .line 251
    .line 252
    .line 253
    const/16 v9, 0x34

    .line 254
    .line 255
    iget-wide v5, v0, Leb7;->i:J

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    move-object/from16 v8, v24

    .line 259
    .line 260
    invoke-static/range {v3 .. v9}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 261
    .line 262
    .line 263
    move-wide v4, v5

    .line 264
    const v0, 0x3f6b851f    # 0.92f

    .line 265
    .line 266
    .line 267
    mul-float/2addr v0, v10

    .line 268
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    int-to-long v6, v6

    .line 273
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    int-to-long v8, v8

    .line 278
    shl-long v6, v6, v20

    .line 279
    .line 280
    and-long v8, v8, v21

    .line 281
    .line 282
    or-long/2addr v6, v8

    .line 283
    const v8, 0x3ed70a3d    # 0.42f

    .line 284
    .line 285
    .line 286
    mul-float/2addr v8, v1

    .line 287
    const v9, 0x3f28f5c3    # 0.66f

    .line 288
    .line 289
    .line 290
    mul-float v15, v10, v9

    .line 291
    .line 292
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    int-to-long v8, v8

    .line 297
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    int-to-long v10, v10

    .line 302
    shl-long v8, v8, v20

    .line 303
    .line 304
    and-long v10, v10, v21

    .line 305
    .line 306
    or-long/2addr v8, v10

    .line 307
    const/4 v12, 0x0

    .line 308
    const/16 v13, 0x1f0

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    move/from16 v10, v25

    .line 312
    .line 313
    invoke-static/range {v3 .. v13}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    int-to-long v6, v6

    .line 321
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    int-to-long v8, v0

    .line 326
    shl-long v6, v6, v20

    .line 327
    .line 328
    and-long v8, v8, v21

    .line 329
    .line 330
    or-long/2addr v6, v8

    .line 331
    mul-float/2addr v1, v2

    .line 332
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    int-to-long v0, v0

    .line 337
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    int-to-long v8, v2

    .line 342
    shl-long v0, v0, v20

    .line 343
    .line 344
    and-long v8, v8, v21

    .line 345
    .line 346
    or-long/2addr v0, v8

    .line 347
    const/4 v10, 0x0

    .line 348
    const/16 v11, 0x1f0

    .line 349
    .line 350
    const/4 v9, 0x0

    .line 351
    move-wide/from16 v45, v0

    .line 352
    .line 353
    move-object v1, v3

    .line 354
    move-wide v2, v4

    .line 355
    move-wide v4, v6

    .line 356
    move-wide/from16 v6, v45

    .line 357
    .line 358
    move/from16 v8, v25

    .line 359
    .line 360
    invoke-static/range {v1 .. v11}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 361
    .line 362
    .line 363
    return-object v23

    .line 364
    :pswitch_5
    move-object/from16 v0, p1

    .line 365
    .line 366
    check-cast v0, Ljava/lang/Double;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 369
    .line 370
    .line 371
    move-result-wide v0

    .line 372
    long-to-double v2, v9

    .line 373
    add-double/2addr v0, v2

    .line 374
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_6
    move-object/from16 v26, p1

    .line 380
    .line 381
    check-cast v26, Ly03;

    .line 382
    .line 383
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-interface/range {v26 .. v26}, Ly03;->e()J

    .line 387
    .line 388
    .line 389
    move-result-wide v0

    .line 390
    shr-long v0, v0, v20

    .line 391
    .line 392
    long-to-int v0, v0

    .line 393
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    const/high16 v1, 0x42400000    # 48.0f

    .line 398
    .line 399
    div-float/2addr v0, v1

    .line 400
    move/from16 v1, v19

    .line 401
    .line 402
    :goto_1
    const/16 v2, 0x30

    .line 403
    .line 404
    if-ge v1, v2, :cond_1

    .line 405
    .line 406
    int-to-float v2, v1

    .line 407
    mul-float v3, v2, v13

    .line 408
    .line 409
    float-to-double v3, v3

    .line 410
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 411
    .line 412
    .line 413
    move-result-wide v3

    .line 414
    double-to-float v3, v3

    .line 415
    const v4, 0x3e570a3d    # 0.21f

    .line 416
    .line 417
    .line 418
    mul-float/2addr v4, v2

    .line 419
    float-to-double v4, v4

    .line 420
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 421
    .line 422
    .line 423
    move-result-wide v4

    .line 424
    double-to-float v4, v4

    .line 425
    mul-float/2addr v3, v4

    .line 426
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    const/high16 v4, 0x3f400000    # 0.75f

    .line 431
    .line 432
    mul-float/2addr v3, v4

    .line 433
    const/high16 v4, 0x3e800000    # 0.25f

    .line 434
    .line 435
    add-float/2addr v3, v4

    .line 436
    invoke-interface/range {v26 .. v26}, Ly03;->e()J

    .line 437
    .line 438
    .line 439
    move-result-wide v4

    .line 440
    and-long v4, v4, v21

    .line 441
    .line 442
    long-to-int v4, v4

    .line 443
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    mul-float/2addr v4, v3

    .line 448
    invoke-static {v9, v10, v13}, Lzo1;->c(JF)J

    .line 449
    .line 450
    .line 451
    move-result-wide v27

    .line 452
    mul-float/2addr v2, v0

    .line 453
    mul-float v3, v0, v25

    .line 454
    .line 455
    add-float/2addr v3, v2

    .line 456
    invoke-interface/range {v26 .. v26}, Ly03;->e()J

    .line 457
    .line 458
    .line 459
    move-result-wide v5

    .line 460
    and-long v5, v5, v21

    .line 461
    .line 462
    long-to-int v2, v5

    .line 463
    invoke-static {v4, v8, v2}, Ld79;->c(FFI)F

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    int-to-long v5, v3

    .line 472
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    int-to-long v2, v2

    .line 477
    shl-long v5, v5, v20

    .line 478
    .line 479
    and-long v2, v2, v21

    .line 480
    .line 481
    or-long v29, v5, v2

    .line 482
    .line 483
    mul-float v2, v0, v24

    .line 484
    .line 485
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    int-to-long v2, v2

    .line 490
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    int-to-long v4, v4

    .line 495
    shl-long v2, v2, v20

    .line 496
    .line 497
    and-long v4, v4, v21

    .line 498
    .line 499
    or-long v31, v2, v4

    .line 500
    .line 501
    mul-float v2, v0, v17

    .line 502
    .line 503
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    int-to-long v3, v3

    .line 508
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    int-to-long v5, v2

    .line 513
    shl-long v2, v3, v20

    .line 514
    .line 515
    and-long v4, v5, v21

    .line 516
    .line 517
    or-long v33, v2, v4

    .line 518
    .line 519
    const/16 v36, 0x0

    .line 520
    .line 521
    const/16 v37, 0xf0

    .line 522
    .line 523
    const/16 v35, 0x0

    .line 524
    .line 525
    invoke-static/range {v26 .. v37}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 526
    .line 527
    .line 528
    add-int/lit8 v1, v1, 0x1

    .line 529
    .line 530
    goto/16 :goto_1

    .line 531
    .line 532
    :cond_1
    return-object v23

    .line 533
    :pswitch_7
    move-object/from16 v0, p1

    .line 534
    .line 535
    check-cast v0, Ly03;

    .line 536
    .line 537
    invoke-interface {v0, v12}, Lkr2;->l0(F)F

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    invoke-interface {v0}, Ly03;->e()J

    .line 542
    .line 543
    .line 544
    move-result-wide v3

    .line 545
    and-long v3, v3, v21

    .line 546
    .line 547
    long-to-int v3, v3

    .line 548
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    invoke-interface {v0, v7}, Lkr2;->l0(F)F

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-interface {v0}, Ly03;->e()J

    .line 561
    .line 562
    .line 563
    move-result-wide v4

    .line 564
    and-long v4, v4, v21

    .line 565
    .line 566
    long-to-int v4, v4

    .line 567
    invoke-static {v1, v8, v4}, Ld79;->c(FFI)F

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    cmpl-float v5, v4, v3

    .line 572
    .line 573
    if-lez v5, :cond_2

    .line 574
    .line 575
    goto :goto_2

    .line 576
    :cond_2
    move v3, v4

    .line 577
    :goto_2
    invoke-interface {v0}, Ly03;->getLayoutDirection()Lqe6;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    sget-object v5, Lqe6;->i:Lqe6;

    .line 582
    .line 583
    if-ne v4, v5, :cond_3

    .line 584
    .line 585
    invoke-interface {v0}, Ly03;->A0()J

    .line 586
    .line 587
    .line 588
    move-result-wide v4

    .line 589
    invoke-interface {v0}, Ly03;->p0()Lnk1;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-virtual {v7}, Lnk1;->s()J

    .line 594
    .line 595
    .line 596
    move-result-wide v11

    .line 597
    invoke-virtual {v7}, Lnk1;->i()Lsd1;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-interface {v8}, Lsd1;->k()V

    .line 602
    .line 603
    .line 604
    :try_start_0
    iget-object v8, v7, Lnk1;->i:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v8, Lws1;

    .line 607
    .line 608
    invoke-virtual {v8, v4, v5, v6, v2}, Lws1;->B(JFF)V

    .line 609
    .line 610
    .line 611
    invoke-static {v0, v9, v10, v1, v3}, Lsl2;->w(Ly03;JFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 612
    .line 613
    .line 614
    invoke-static {v7, v11, v12}, Lrr0;->s(Lnk1;J)V

    .line 615
    .line 616
    .line 617
    goto :goto_3

    .line 618
    :catchall_0
    move-exception v0

    .line 619
    invoke-static {v7, v11, v12}, Lrr0;->s(Lnk1;J)V

    .line 620
    .line 621
    .line 622
    throw v0

    .line 623
    :cond_3
    invoke-static {v0, v9, v10, v1, v3}, Lsl2;->w(Ly03;JFF)V

    .line 624
    .line 625
    .line 626
    :goto_3
    return-object v23

    .line 627
    :pswitch_8
    move-object/from16 v0, p1

    .line 628
    .line 629
    check-cast v0, Lkr2;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    shr-long v0, v9, v20

    .line 635
    .line 636
    long-to-int v0, v0

    .line 637
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    invoke-static {v0}, Ln77;->a0(F)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    and-long v1, v9, v21

    .line 646
    .line 647
    long-to-int v1, v1

    .line 648
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    invoke-static {v1}, Ln77;->a0(F)I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    int-to-long v2, v0

    .line 657
    shl-long v2, v2, v20

    .line 658
    .line 659
    int-to-long v0, v1

    .line 660
    and-long v0, v0, v21

    .line 661
    .line 662
    or-long/2addr v0, v2

    .line 663
    new-instance v2, Lyx5;

    .line 664
    .line 665
    invoke-direct {v2, v0, v1}, Lyx5;-><init>(J)V

    .line 666
    .line 667
    .line 668
    return-object v2

    .line 669
    :pswitch_9
    move-object/from16 v3, p1

    .line 670
    .line 671
    check-cast v3, Lta9;

    .line 672
    .line 673
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    const/4 v13, 0x0

    .line 677
    const/16 v14, 0x3f7f

    .line 678
    .line 679
    const/4 v4, 0x0

    .line 680
    const/4 v5, 0x0

    .line 681
    const/4 v6, 0x0

    .line 682
    const/4 v7, 0x0

    .line 683
    const/4 v8, 0x0

    .line 684
    const/4 v9, 0x0

    .line 685
    iget-wide v10, v0, Leb7;->i:J

    .line 686
    .line 687
    const/4 v12, 0x0

    .line 688
    invoke-static/range {v3 .. v14}, Lta9;->a(Lta9;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;I)Lta9;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    return-object v0

    .line 693
    :pswitch_a
    move-object/from16 v0, p1

    .line 694
    .line 695
    check-cast v0, Ljava/lang/Long;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 698
    .line 699
    .line 700
    move-result-wide v0

    .line 701
    cmp-long v0, v0, v9

    .line 702
    .line 703
    if-gtz v0, :cond_4

    .line 704
    .line 705
    goto :goto_4

    .line 706
    :cond_4
    move/from16 v18, v19

    .line 707
    .line 708
    :goto_4
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    return-object v0

    .line 713
    :pswitch_b
    move-object/from16 v1, p1

    .line 714
    .line 715
    check-cast v1, Ly03;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-interface {v1}, Lkr2;->a()F

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    mul-float/2addr v2, v8

    .line 725
    move v6, v2

    .line 726
    move v7, v3

    .line 727
    iget-wide v2, v0, Leb7;->i:J

    .line 728
    .line 729
    invoke-static {v2, v3, v5}, Lzo1;->c(JF)J

    .line 730
    .line 731
    .line 732
    move-result-wide v27

    .line 733
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    int-to-long v9, v0

    .line 738
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    int-to-long v12, v0

    .line 743
    shl-long v9, v9, v20

    .line 744
    .line 745
    and-long v12, v12, v21

    .line 746
    .line 747
    or-long v29, v9, v12

    .line 748
    .line 749
    invoke-interface {v1}, Ly03;->e()J

    .line 750
    .line 751
    .line 752
    move-result-wide v9

    .line 753
    shr-long v9, v9, v20

    .line 754
    .line 755
    long-to-int v0, v9

    .line 756
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    mul-float v5, v8, v6

    .line 761
    .line 762
    sub-float/2addr v0, v5

    .line 763
    invoke-interface {v1}, Ly03;->e()J

    .line 764
    .line 765
    .line 766
    move-result-wide v9

    .line 767
    and-long v9, v9, v21

    .line 768
    .line 769
    long-to-int v6, v9

    .line 770
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    sub-float/2addr v6, v5

    .line 775
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    int-to-long v9, v0

    .line 780
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    int-to-long v5, v0

    .line 785
    shl-long v9, v9, v20

    .line 786
    .line 787
    and-long v5, v5, v21

    .line 788
    .line 789
    or-long v31, v9, v5

    .line 790
    .line 791
    new-instance v33, Lusa;

    .line 792
    .line 793
    const v0, 0x3fa66666    # 1.3f

    .line 794
    .line 795
    .line 796
    invoke-interface {v1}, Lkr2;->a()F

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    mul-float v34, v5, v0

    .line 801
    .line 802
    const/high16 v0, 0x40200000    # 2.5f

    .line 803
    .line 804
    invoke-interface {v1}, Lkr2;->a()F

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    mul-float/2addr v5, v0

    .line 809
    invoke-interface {v1}, Lkr2;->a()F

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    mul-float/2addr v0, v8

    .line 814
    new-array v4, v4, [F

    .line 815
    .line 816
    aput v5, v4, v19

    .line 817
    .line 818
    aput v0, v4, v18

    .line 819
    .line 820
    new-instance v0, Ljx;

    .line 821
    .line 822
    new-instance v5, Landroid/graphics/DashPathEffect;

    .line 823
    .line 824
    invoke-direct {v5, v4, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 825
    .line 826
    .line 827
    invoke-direct {v0, v5}, Ljx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 828
    .line 829
    .line 830
    const/16 v39, 0xe

    .line 831
    .line 832
    const/16 v35, 0x0

    .line 833
    .line 834
    const/16 v36, 0x0

    .line 835
    .line 836
    const/16 v37, 0x0

    .line 837
    .line 838
    move-object/from16 v38, v0

    .line 839
    .line 840
    invoke-direct/range {v33 .. v39}, Lusa;-><init>(FFIILjx;I)V

    .line 841
    .line 842
    .line 843
    const/16 v35, 0x0

    .line 844
    .line 845
    const/16 v36, 0x68

    .line 846
    .line 847
    move-object/from16 v34, v33

    .line 848
    .line 849
    const/16 v33, 0x0

    .line 850
    .line 851
    move-object/from16 v26, v1

    .line 852
    .line 853
    invoke-static/range {v26 .. v36}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 854
    .line 855
    .line 856
    invoke-static {}, Llx;->a()Lix;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-interface {v1}, Ly03;->e()J

    .line 861
    .line 862
    .line 863
    move-result-wide v4

    .line 864
    shr-long v4, v4, v20

    .line 865
    .line 866
    long-to-int v4, v4

    .line 867
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    mul-float/2addr v4, v11

    .line 872
    invoke-interface {v1}, Ly03;->e()J

    .line 873
    .line 874
    .line 875
    move-result-wide v5

    .line 876
    and-long v5, v5, v21

    .line 877
    .line 878
    long-to-int v5, v5

    .line 879
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    mul-float/2addr v5, v7

    .line 884
    invoke-virtual {v0, v4, v5}, Lix;->k(FF)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v1}, Ly03;->e()J

    .line 888
    .line 889
    .line 890
    move-result-wide v4

    .line 891
    shr-long v4, v4, v20

    .line 892
    .line 893
    long-to-int v4, v4

    .line 894
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    mul-float v27, v4, v14

    .line 899
    .line 900
    invoke-interface {v1}, Ly03;->e()J

    .line 901
    .line 902
    .line 903
    move-result-wide v4

    .line 904
    and-long v4, v4, v21

    .line 905
    .line 906
    long-to-int v4, v4

    .line 907
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    mul-float v28, v4, v7

    .line 912
    .line 913
    invoke-interface {v1}, Ly03;->e()J

    .line 914
    .line 915
    .line 916
    move-result-wide v4

    .line 917
    shr-long v4, v4, v20

    .line 918
    .line 919
    long-to-int v4, v4

    .line 920
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    mul-float v29, v4, v16

    .line 925
    .line 926
    invoke-interface {v1}, Ly03;->e()J

    .line 927
    .line 928
    .line 929
    move-result-wide v4

    .line 930
    and-long v4, v4, v21

    .line 931
    .line 932
    long-to-int v4, v4

    .line 933
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    mul-float v30, v4, v25

    .line 938
    .line 939
    invoke-interface {v1}, Ly03;->e()J

    .line 940
    .line 941
    .line 942
    move-result-wide v4

    .line 943
    shr-long v4, v4, v20

    .line 944
    .line 945
    long-to-int v4, v4

    .line 946
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    const v12, 0x3f47ae14    # 0.78f

    .line 951
    .line 952
    .line 953
    mul-float v31, v4, v12

    .line 954
    .line 955
    invoke-interface {v1}, Ly03;->e()J

    .line 956
    .line 957
    .line 958
    move-result-wide v4

    .line 959
    and-long v4, v4, v21

    .line 960
    .line 961
    long-to-int v4, v4

    .line 962
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    mul-float v32, v4, v25

    .line 967
    .line 968
    move-object/from16 v26, v0

    .line 969
    .line 970
    invoke-virtual/range {v26 .. v32}, Lix;->h(FFFFFF)V

    .line 971
    .line 972
    .line 973
    invoke-static {v1, v2, v3, v0}, Lai8;->x(Ly03;JLix;)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v1}, Lkr2;->a()F

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    const v13, 0x3fe66666    # 1.8f

    .line 981
    .line 982
    .line 983
    mul-float v4, v0, v13

    .line 984
    .line 985
    invoke-interface {v1}, Ly03;->e()J

    .line 986
    .line 987
    .line 988
    move-result-wide v5

    .line 989
    shr-long v5, v5, v20

    .line 990
    .line 991
    long-to-int v0, v5

    .line 992
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    mul-float/2addr v0, v11

    .line 997
    invoke-interface {v1}, Ly03;->e()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v5

    .line 1001
    and-long v5, v5, v21

    .line 1002
    .line 1003
    long-to-int v5, v5

    .line 1004
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    mul-float/2addr v5, v7

    .line 1009
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    int-to-long v6, v0

    .line 1014
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    int-to-long v8, v0

    .line 1019
    shl-long v5, v6, v20

    .line 1020
    .line 1021
    and-long v7, v8, v21

    .line 1022
    .line 1023
    or-long/2addr v5, v7

    .line 1024
    const/4 v9, 0x0

    .line 1025
    const/16 v10, 0x78

    .line 1026
    .line 1027
    const/4 v7, 0x0

    .line 1028
    const/4 v8, 0x0

    .line 1029
    invoke-static/range {v1 .. v10}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v1}, Lkr2;->a()F

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    mul-float v4, v0, v13

    .line 1037
    .line 1038
    invoke-interface {v1}, Ly03;->e()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v5

    .line 1042
    shr-long v5, v5, v20

    .line 1043
    .line 1044
    long-to-int v0, v5

    .line 1045
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    mul-float/2addr v0, v12

    .line 1050
    invoke-interface {v1}, Ly03;->e()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v5

    .line 1054
    and-long v5, v5, v21

    .line 1055
    .line 1056
    long-to-int v5, v5

    .line 1057
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1058
    .line 1059
    .line 1060
    move-result v5

    .line 1061
    mul-float v5, v5, v25

    .line 1062
    .line 1063
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    int-to-long v6, v0

    .line 1068
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    int-to-long v8, v0

    .line 1073
    shl-long v5, v6, v20

    .line 1074
    .line 1075
    and-long v7, v8, v21

    .line 1076
    .line 1077
    or-long/2addr v5, v7

    .line 1078
    const/4 v9, 0x0

    .line 1079
    const/4 v7, 0x0

    .line 1080
    const/4 v8, 0x0

    .line 1081
    invoke-static/range {v1 .. v10}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 1082
    .line 1083
    .line 1084
    return-object v23

    .line 1085
    :pswitch_c
    move-object/from16 v25, p1

    .line 1086
    .line 1087
    check-cast v25, Ly03;

    .line 1088
    .line 1089
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    invoke-interface/range {v25 .. v25}, Ly03;->e()J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v3

    .line 1096
    shr-long v3, v3, v20

    .line 1097
    .line 1098
    long-to-int v1, v3

    .line 1099
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    const/high16 v3, 0x41500000    # 13.0f

    .line 1104
    .line 1105
    div-float/2addr v1, v3

    .line 1106
    mul-float/2addr v13, v1

    .line 1107
    move/from16 v3, v19

    .line 1108
    .line 1109
    :goto_5
    const/16 v4, 0xd

    .line 1110
    .line 1111
    if-ge v3, v4, :cond_5

    .line 1112
    .line 1113
    int-to-float v4, v3

    .line 1114
    const v5, 0x3fd9999a    # 1.7f

    .line 1115
    .line 1116
    .line 1117
    mul-float/2addr v5, v4

    .line 1118
    add-float v5, v5, v24

    .line 1119
    .line 1120
    float-to-double v5, v5

    .line 1121
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v5

    .line 1125
    double-to-float v5, v5

    .line 1126
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1127
    .line 1128
    mul-float/2addr v5, v6

    .line 1129
    add-float/2addr v5, v6

    .line 1130
    const v6, 0x3e3851ec    # 0.18f

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v5, v6, v2}, Lfv2;->A(FFF)F

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    invoke-interface/range {v25 .. v25}, Ly03;->e()J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v6

    .line 1141
    and-long v6, v6, v21

    .line 1142
    .line 1143
    long-to-int v6, v6

    .line 1144
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1145
    .line 1146
    .line 1147
    move-result v6

    .line 1148
    mul-float/2addr v6, v5

    .line 1149
    mul-float/2addr v4, v1

    .line 1150
    invoke-static {v1, v13, v8, v4}, Lvt;->y(FFFF)F

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    invoke-interface/range {v25 .. v25}, Ly03;->e()J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v9

    .line 1158
    and-long v9, v9, v21

    .line 1159
    .line 1160
    long-to-int v5, v9

    .line 1161
    invoke-static {v6, v8, v5}, Ld79;->c(FFI)F

    .line 1162
    .line 1163
    .line 1164
    move-result v5

    .line 1165
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1166
    .line 1167
    .line 1168
    move-result v4

    .line 1169
    int-to-long v9, v4

    .line 1170
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    int-to-long v4, v4

    .line 1175
    shl-long v9, v9, v20

    .line 1176
    .line 1177
    and-long v4, v4, v21

    .line 1178
    .line 1179
    or-long v28, v9, v4

    .line 1180
    .line 1181
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1182
    .line 1183
    .line 1184
    move-result v4

    .line 1185
    int-to-long v4, v4

    .line 1186
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1187
    .line 1188
    .line 1189
    move-result v6

    .line 1190
    int-to-long v6, v6

    .line 1191
    shl-long v4, v4, v20

    .line 1192
    .line 1193
    and-long v6, v6, v21

    .line 1194
    .line 1195
    or-long v30, v4, v6

    .line 1196
    .line 1197
    div-float v4, v13, v8

    .line 1198
    .line 1199
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    int-to-long v5, v5

    .line 1204
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    int-to-long v9, v4

    .line 1209
    shl-long v4, v5, v20

    .line 1210
    .line 1211
    and-long v6, v9, v21

    .line 1212
    .line 1213
    or-long v32, v4, v6

    .line 1214
    .line 1215
    const/16 v35, 0x0

    .line 1216
    .line 1217
    const/16 v36, 0xf0

    .line 1218
    .line 1219
    iget-wide v4, v0, Leb7;->i:J

    .line 1220
    .line 1221
    const/16 v34, 0x0

    .line 1222
    .line 1223
    move-wide/from16 v26, v4

    .line 1224
    .line 1225
    invoke-static/range {v25 .. v36}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 1226
    .line 1227
    .line 1228
    add-int/lit8 v3, v3, 0x1

    .line 1229
    .line 1230
    goto :goto_5

    .line 1231
    :cond_5
    return-object v23

    .line 1232
    :pswitch_d
    move-object/from16 v1, p1

    .line 1233
    .line 1234
    check-cast v1, Ly03;

    .line 1235
    .line 1236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v1}, Ly03;->e()J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v5

    .line 1243
    invoke-static {v5, v6}, Lkla;->d(J)F

    .line 1244
    .line 1245
    .line 1246
    move-result v3

    .line 1247
    new-instance v34, Lusa;

    .line 1248
    .line 1249
    invoke-interface {v1, v2}, Lkr2;->l0(F)F

    .line 1250
    .line 1251
    .line 1252
    move-result v25

    .line 1253
    const/high16 v2, 0x40400000    # 3.0f

    .line 1254
    .line 1255
    invoke-interface {v1, v2}, Lkr2;->l0(F)F

    .line 1256
    .line 1257
    .line 1258
    move-result v5

    .line 1259
    invoke-interface {v1, v2}, Lkr2;->l0(F)F

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    new-array v4, v4, [F

    .line 1264
    .line 1265
    aput v5, v4, v19

    .line 1266
    .line 1267
    aput v2, v4, v18

    .line 1268
    .line 1269
    new-instance v2, Ljx;

    .line 1270
    .line 1271
    new-instance v5, Landroid/graphics/DashPathEffect;

    .line 1272
    .line 1273
    invoke-direct {v5, v4, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 1274
    .line 1275
    .line 1276
    invoke-direct {v2, v5}, Ljx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 1277
    .line 1278
    .line 1279
    const/16 v30, 0xe

    .line 1280
    .line 1281
    const/16 v26, 0x0

    .line 1282
    .line 1283
    const/16 v27, 0x0

    .line 1284
    .line 1285
    const/16 v28, 0x0

    .line 1286
    .line 1287
    move-object/from16 v29, v2

    .line 1288
    .line 1289
    move-object/from16 v24, v34

    .line 1290
    .line 1291
    invoke-direct/range {v24 .. v30}, Lusa;-><init>(FFIILjx;I)V

    .line 1292
    .line 1293
    .line 1294
    const/16 v35, 0x0

    .line 1295
    .line 1296
    const/16 v36, 0x6e

    .line 1297
    .line 1298
    iget-wide v4, v0, Leb7;->i:J

    .line 1299
    .line 1300
    const-wide/16 v29, 0x0

    .line 1301
    .line 1302
    const-wide/16 v31, 0x0

    .line 1303
    .line 1304
    const/16 v33, 0x0

    .line 1305
    .line 1306
    move-object/from16 v26, v1

    .line 1307
    .line 1308
    move-wide/from16 v27, v4

    .line 1309
    .line 1310
    invoke-static/range {v26 .. v36}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1311
    .line 1312
    .line 1313
    move-object/from16 v0, v26

    .line 1314
    .line 1315
    invoke-static {}, Llx;->a()Lix;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    const v2, 0x3df5c28f    # 0.12f

    .line 1320
    .line 1321
    .line 1322
    mul-float/2addr v2, v3

    .line 1323
    const v4, 0x3f6147ae    # 0.88f

    .line 1324
    .line 1325
    .line 1326
    mul-float/2addr v4, v3

    .line 1327
    invoke-virtual {v1, v2, v4}, Lix;->k(FF)V

    .line 1328
    .line 1329
    .line 1330
    mul-float v30, v3, v14

    .line 1331
    .line 1332
    mul-float v32, v3, v16

    .line 1333
    .line 1334
    move/from16 v34, v4

    .line 1335
    .line 1336
    move/from16 v35, v2

    .line 1337
    .line 1338
    move-object/from16 v29, v1

    .line 1339
    .line 1340
    move/from16 v33, v2

    .line 1341
    .line 1342
    move/from16 v31, v4

    .line 1343
    .line 1344
    invoke-virtual/range {v29 .. v35}, Lix;->h(FFFFFF)V

    .line 1345
    .line 1346
    .line 1347
    new-instance v31, Lusa;

    .line 1348
    .line 1349
    invoke-interface {v0, v8}, Lkr2;->l0(F)F

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    const/4 v6, 0x0

    .line 1354
    const/16 v7, 0x1e

    .line 1355
    .line 1356
    const/4 v3, 0x0

    .line 1357
    const/4 v4, 0x0

    .line 1358
    const/4 v5, 0x0

    .line 1359
    move-object/from16 v1, v31

    .line 1360
    .line 1361
    invoke-direct/range {v1 .. v7}, Lusa;-><init>(FFIILjx;I)V

    .line 1362
    .line 1363
    .line 1364
    const/16 v32, 0x34

    .line 1365
    .line 1366
    const/16 v30, 0x0

    .line 1367
    .line 1368
    move-wide/from16 v45, v27

    .line 1369
    .line 1370
    move-object/from16 v27, v29

    .line 1371
    .line 1372
    move-wide/from16 v28, v45

    .line 1373
    .line 1374
    invoke-static/range {v26 .. v32}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 1375
    .line 1376
    .line 1377
    return-object v23

    .line 1378
    :pswitch_e
    move-object/from16 v1, p1

    .line 1379
    .line 1380
    check-cast v1, Ly03;

    .line 1381
    .line 1382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v1, v12}, Lkr2;->l0(F)F

    .line 1386
    .line 1387
    .line 1388
    move-result v2

    .line 1389
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1390
    .line 1391
    .line 1392
    move-result v3

    .line 1393
    int-to-long v3, v3

    .line 1394
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1395
    .line 1396
    .line 1397
    move-result v2

    .line 1398
    int-to-long v5, v2

    .line 1399
    shl-long v2, v3, v20

    .line 1400
    .line 1401
    and-long v4, v5, v21

    .line 1402
    .line 1403
    or-long v40, v2, v4

    .line 1404
    .line 1405
    sget-wide v2, Lzo1;->b:J

    .line 1406
    .line 1407
    invoke-static {v2, v3, v13}, Lzo1;->c(JF)J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v34

    .line 1411
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1412
    .line 1413
    invoke-interface {v1, v2}, Lkr2;->l0(F)F

    .line 1414
    .line 1415
    .line 1416
    move-result v3

    .line 1417
    invoke-interface {v1, v2}, Lkr2;->l0(F)F

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    int-to-long v3, v3

    .line 1426
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    int-to-long v5, v2

    .line 1431
    shl-long v2, v3, v20

    .line 1432
    .line 1433
    and-long v4, v5, v21

    .line 1434
    .line 1435
    or-long v36, v2, v4

    .line 1436
    .line 1437
    invoke-interface {v1}, Ly03;->e()J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v2

    .line 1441
    shr-long v2, v2, v20

    .line 1442
    .line 1443
    long-to-int v2, v2

    .line 1444
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    invoke-interface {v1, v7}, Lkr2;->l0(F)F

    .line 1449
    .line 1450
    .line 1451
    move-result v3

    .line 1452
    sub-float/2addr v2, v3

    .line 1453
    invoke-interface {v1}, Ly03;->e()J

    .line 1454
    .line 1455
    .line 1456
    move-result-wide v3

    .line 1457
    and-long v3, v3, v21

    .line 1458
    .line 1459
    long-to-int v3, v3

    .line 1460
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    invoke-interface {v1, v7}, Lkr2;->l0(F)F

    .line 1465
    .line 1466
    .line 1467
    move-result v4

    .line 1468
    sub-float/2addr v3, v4

    .line 1469
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1470
    .line 1471
    .line 1472
    move-result v2

    .line 1473
    int-to-long v4, v2

    .line 1474
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    int-to-long v2, v2

    .line 1479
    shl-long v4, v4, v20

    .line 1480
    .line 1481
    and-long v2, v2, v21

    .line 1482
    .line 1483
    or-long v38, v4, v2

    .line 1484
    .line 1485
    const/16 v43, 0x0

    .line 1486
    .line 1487
    const/16 v44, 0xf0

    .line 1488
    .line 1489
    const/16 v42, 0x0

    .line 1490
    .line 1491
    move-object/from16 v33, v1

    .line 1492
    .line 1493
    invoke-static/range {v33 .. v44}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 1494
    .line 1495
    .line 1496
    invoke-interface {v1}, Ly03;->e()J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v2

    .line 1500
    shr-long v2, v2, v20

    .line 1501
    .line 1502
    long-to-int v2, v2

    .line 1503
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1504
    .line 1505
    .line 1506
    move-result v2

    .line 1507
    invoke-interface {v1, v7}, Lkr2;->l0(F)F

    .line 1508
    .line 1509
    .line 1510
    move-result v3

    .line 1511
    sub-float/2addr v2, v3

    .line 1512
    invoke-interface {v1}, Ly03;->e()J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v3

    .line 1516
    and-long v3, v3, v21

    .line 1517
    .line 1518
    long-to-int v3, v3

    .line 1519
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1520
    .line 1521
    .line 1522
    move-result v3

    .line 1523
    invoke-interface {v1, v7}, Lkr2;->l0(F)F

    .line 1524
    .line 1525
    .line 1526
    move-result v4

    .line 1527
    sub-float/2addr v3, v4

    .line 1528
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    int-to-long v4, v2

    .line 1533
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1534
    .line 1535
    .line 1536
    move-result v2

    .line 1537
    int-to-long v2, v2

    .line 1538
    shl-long v4, v4, v20

    .line 1539
    .line 1540
    and-long v2, v2, v21

    .line 1541
    .line 1542
    or-long v6, v4, v2

    .line 1543
    .line 1544
    new-instance v9, Lusa;

    .line 1545
    .line 1546
    invoke-interface {v1, v8}, Lkr2;->l0(F)F

    .line 1547
    .line 1548
    .line 1549
    move-result v10

    .line 1550
    const/4 v14, 0x0

    .line 1551
    const/16 v15, 0x1e

    .line 1552
    .line 1553
    const/4 v11, 0x0

    .line 1554
    const/4 v12, 0x0

    .line 1555
    const/4 v13, 0x0

    .line 1556
    invoke-direct/range {v9 .. v15}, Lusa;-><init>(FFIILjx;I)V

    .line 1557
    .line 1558
    .line 1559
    const/16 v12, 0xe2

    .line 1560
    .line 1561
    iget-wide v2, v0, Leb7;->i:J

    .line 1562
    .line 1563
    const-wide/16 v4, 0x0

    .line 1564
    .line 1565
    move-object v10, v9

    .line 1566
    move-wide/from16 v8, v40

    .line 1567
    .line 1568
    invoke-static/range {v1 .. v12}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 1569
    .line 1570
    .line 1571
    return-object v23

    .line 1572
    :pswitch_f
    move-object/from16 v0, p1

    .line 1573
    .line 1574
    check-cast v0, Lkr2;

    .line 1575
    .line 1576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    new-instance v0, Lyx5;

    .line 1580
    .line 1581
    invoke-direct {v0, v9, v10}, Lyx5;-><init>(J)V

    .line 1582
    .line 1583
    .line 1584
    return-object v0

    .line 1585
    :pswitch_10
    move v7, v3

    .line 1586
    move-object/from16 v11, p1

    .line 1587
    .line 1588
    check-cast v11, Ly03;

    .line 1589
    .line 1590
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    const/high16 v0, 0x41200000    # 10.0f

    .line 1594
    .line 1595
    invoke-interface {v11, v0}, Lkr2;->l0(F)F

    .line 1596
    .line 1597
    .line 1598
    move-result v28

    .line 1599
    const/high16 v0, 0x41000000    # 8.0f

    .line 1600
    .line 1601
    invoke-interface {v11, v0}, Lkr2;->l0(F)F

    .line 1602
    .line 1603
    .line 1604
    move-result v30

    .line 1605
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 1606
    .line 1607
    invoke-interface {v11, v0}, Lkr2;->l0(F)F

    .line 1608
    .line 1609
    .line 1610
    move-result v27

    .line 1611
    mul-float v29, v28, v17

    .line 1612
    .line 1613
    invoke-static {v9, v10, v7}, Lzo1;->c(JF)J

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v25

    .line 1617
    const/high16 v32, 0x3f800000    # 1.0f

    .line 1618
    .line 1619
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1620
    .line 1621
    move/from16 v31, v30

    .line 1622
    .line 1623
    move-object/from16 v24, v11

    .line 1624
    .line 1625
    invoke-static/range {v24 .. v33}, Lse8;->f(Ly03;JFFFFFFF)V

    .line 1626
    .line 1627
    .line 1628
    invoke-interface/range {v24 .. v24}, Ly03;->e()J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v0

    .line 1632
    shr-long v0, v0, v20

    .line 1633
    .line 1634
    long-to-int v0, v0

    .line 1635
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    sub-float v0, v0, v30

    .line 1640
    .line 1641
    const/high16 v32, -0x40800000    # -1.0f

    .line 1642
    .line 1643
    move/from16 v30, v0

    .line 1644
    .line 1645
    invoke-static/range {v24 .. v33}, Lse8;->f(Ly03;JFFFFFFF)V

    .line 1646
    .line 1647
    .line 1648
    move/from16 v30, v31

    .line 1649
    .line 1650
    invoke-interface/range {v24 .. v24}, Ly03;->e()J

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v0

    .line 1654
    and-long v0, v0, v21

    .line 1655
    .line 1656
    long-to-int v0, v0

    .line 1657
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    sub-float v31, v0, v30

    .line 1662
    .line 1663
    const/high16 v32, 0x3f800000    # 1.0f

    .line 1664
    .line 1665
    const/high16 v33, -0x40800000    # -1.0f

    .line 1666
    .line 1667
    invoke-static/range {v24 .. v33}, Lse8;->f(Ly03;JFFFFFFF)V

    .line 1668
    .line 1669
    .line 1670
    invoke-interface/range {v24 .. v24}, Ly03;->e()J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v0

    .line 1674
    shr-long v0, v0, v20

    .line 1675
    .line 1676
    long-to-int v0, v0

    .line 1677
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    sub-float v17, v0, v30

    .line 1682
    .line 1683
    invoke-interface/range {v24 .. v24}, Ly03;->e()J

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v0

    .line 1687
    and-long v0, v0, v21

    .line 1688
    .line 1689
    long-to-int v0, v0

    .line 1690
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    sub-float v18, v0, v30

    .line 1695
    .line 1696
    const/high16 v19, -0x40800000    # -1.0f

    .line 1697
    .line 1698
    const/high16 v20, -0x40800000    # -1.0f

    .line 1699
    .line 1700
    move-wide/from16 v12, v25

    .line 1701
    .line 1702
    move/from16 v14, v27

    .line 1703
    .line 1704
    move/from16 v15, v28

    .line 1705
    .line 1706
    move/from16 v16, v29

    .line 1707
    .line 1708
    invoke-static/range {v11 .. v20}, Lse8;->f(Ly03;JFFFFFFF)V

    .line 1709
    .line 1710
    .line 1711
    return-object v23

    .line 1712
    :pswitch_11
    move-object/from16 v0, p1

    .line 1713
    .line 1714
    check-cast v0, Ly03;

    .line 1715
    .line 1716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1717
    .line 1718
    .line 1719
    const v1, 0x3e8f5c29    # 0.28f

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v9, v10, v1}, Lzo1;->c(JF)J

    .line 1723
    .line 1724
    .line 1725
    move-result-wide v1

    .line 1726
    new-instance v3, Lzo1;

    .line 1727
    .line 1728
    invoke-direct {v3, v1, v2}, Lzo1;-><init>(J)V

    .line 1729
    .line 1730
    .line 1731
    sget-wide v1, Lzo1;->k:J

    .line 1732
    .line 1733
    new-instance v4, Lzo1;

    .line 1734
    .line 1735
    invoke-direct {v4, v1, v2}, Lzo1;-><init>(J)V

    .line 1736
    .line 1737
    .line 1738
    filled-new-array {v3, v4}, [Lzo1;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1

    .line 1742
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v7

    .line 1746
    invoke-interface {v0}, Ly03;->e()J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v1

    .line 1750
    shr-long v1, v1, v20

    .line 1751
    .line 1752
    long-to-int v1, v1

    .line 1753
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1754
    .line 1755
    .line 1756
    move-result v1

    .line 1757
    const v2, 0x3dcccccd    # 0.1f

    .line 1758
    .line 1759
    .line 1760
    mul-float/2addr v1, v2

    .line 1761
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1762
    .line 1763
    .line 1764
    move-result v1

    .line 1765
    int-to-long v3, v1

    .line 1766
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1767
    .line 1768
    .line 1769
    move-result v1

    .line 1770
    int-to-long v8, v1

    .line 1771
    shl-long v3, v3, v20

    .line 1772
    .line 1773
    and-long v8, v8, v21

    .line 1774
    .line 1775
    or-long v9, v3, v8

    .line 1776
    .line 1777
    invoke-interface {v0}, Ly03;->e()J

    .line 1778
    .line 1779
    .line 1780
    move-result-wide v3

    .line 1781
    shr-long v3, v3, v20

    .line 1782
    .line 1783
    long-to-int v1, v3

    .line 1784
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1785
    .line 1786
    .line 1787
    move-result v1

    .line 1788
    mul-float v11, v1, v5

    .line 1789
    .line 1790
    new-instance v1, Luo9;

    .line 1791
    .line 1792
    const/4 v8, 0x0

    .line 1793
    move-object v6, v1

    .line 1794
    invoke-direct/range {v6 .. v11}, Luo9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1795
    .line 1796
    .line 1797
    invoke-interface {v0}, Ly03;->e()J

    .line 1798
    .line 1799
    .line 1800
    move-result-wide v3

    .line 1801
    shr-long v3, v3, v20

    .line 1802
    .line 1803
    long-to-int v3, v3

    .line 1804
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1805
    .line 1806
    .line 1807
    move-result v3

    .line 1808
    mul-float/2addr v3, v5

    .line 1809
    invoke-interface {v0}, Ly03;->e()J

    .line 1810
    .line 1811
    .line 1812
    move-result-wide v4

    .line 1813
    shr-long v4, v4, v20

    .line 1814
    .line 1815
    long-to-int v4, v4

    .line 1816
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1817
    .line 1818
    .line 1819
    move-result v4

    .line 1820
    mul-float/2addr v4, v2

    .line 1821
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1822
    .line 1823
    .line 1824
    move-result v2

    .line 1825
    int-to-long v4, v2

    .line 1826
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1827
    .line 1828
    .line 1829
    move-result v2

    .line 1830
    int-to-long v6, v2

    .line 1831
    shl-long v4, v4, v20

    .line 1832
    .line 1833
    and-long v6, v6, v21

    .line 1834
    .line 1835
    or-long/2addr v4, v6

    .line 1836
    const/4 v7, 0x0

    .line 1837
    const/16 v8, 0x78

    .line 1838
    .line 1839
    move v2, v3

    .line 1840
    move-wide v3, v4

    .line 1841
    const/4 v5, 0x0

    .line 1842
    const/4 v6, 0x0

    .line 1843
    invoke-static/range {v0 .. v8}, Ly03;->Q(Ly03;Lvha;FJFLusa;II)V

    .line 1844
    .line 1845
    .line 1846
    return-object v23

    .line 1847
    :pswitch_12
    move-object/from16 v9, p1

    .line 1848
    .line 1849
    check-cast v9, Ly03;

    .line 1850
    .line 1851
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    const v1, 0x3fb33333    # 1.4f

    .line 1855
    .line 1856
    .line 1857
    invoke-interface {v9}, Lkr2;->a()F

    .line 1858
    .line 1859
    .line 1860
    move-result v3

    .line 1861
    mul-float v16, v3, v1

    .line 1862
    .line 1863
    const/high16 v1, 0x40e00000    # 7.0f

    .line 1864
    .line 1865
    invoke-interface {v9}, Lkr2;->a()F

    .line 1866
    .line 1867
    .line 1868
    move-result v3

    .line 1869
    mul-float/2addr v3, v1

    .line 1870
    invoke-interface {v9}, Lkr2;->a()F

    .line 1871
    .line 1872
    .line 1873
    move-result v1

    .line 1874
    mul-float/2addr v1, v12

    .line 1875
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1876
    .line 1877
    .line 1878
    move-result v4

    .line 1879
    int-to-long v4, v4

    .line 1880
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1881
    .line 1882
    .line 1883
    move-result v7

    .line 1884
    int-to-long v7, v7

    .line 1885
    shl-long v4, v4, v20

    .line 1886
    .line 1887
    and-long v7, v7, v21

    .line 1888
    .line 1889
    or-long/2addr v4, v7

    .line 1890
    new-instance v7, Ldz7;

    .line 1891
    .line 1892
    invoke-direct {v7, v4, v5}, Ldz7;-><init>(J)V

    .line 1893
    .line 1894
    .line 1895
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1896
    .line 1897
    .line 1898
    move-result v4

    .line 1899
    int-to-long v4, v4

    .line 1900
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1901
    .line 1902
    .line 1903
    move-result v8

    .line 1904
    int-to-long v10, v8

    .line 1905
    shl-long v4, v4, v20

    .line 1906
    .line 1907
    and-long v10, v10, v21

    .line 1908
    .line 1909
    or-long/2addr v4, v10

    .line 1910
    new-instance v8, Ldz7;

    .line 1911
    .line 1912
    invoke-direct {v8, v4, v5}, Ldz7;-><init>(J)V

    .line 1913
    .line 1914
    .line 1915
    new-instance v4, Lrk8;

    .line 1916
    .line 1917
    invoke-direct {v4, v7, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1918
    .line 1919
    .line 1920
    invoke-interface {v9}, Ly03;->e()J

    .line 1921
    .line 1922
    .line 1923
    move-result-wide v7

    .line 1924
    shr-long v7, v7, v20

    .line 1925
    .line 1926
    long-to-int v5, v7

    .line 1927
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1928
    .line 1929
    .line 1930
    move-result v5

    .line 1931
    sub-float/2addr v5, v1

    .line 1932
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1933
    .line 1934
    .line 1935
    move-result v5

    .line 1936
    int-to-long v7, v5

    .line 1937
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1938
    .line 1939
    .line 1940
    move-result v5

    .line 1941
    int-to-long v10, v5

    .line 1942
    shl-long v7, v7, v20

    .line 1943
    .line 1944
    and-long v10, v10, v21

    .line 1945
    .line 1946
    or-long/2addr v7, v10

    .line 1947
    new-instance v5, Ldz7;

    .line 1948
    .line 1949
    invoke-direct {v5, v7, v8}, Ldz7;-><init>(J)V

    .line 1950
    .line 1951
    .line 1952
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1953
    .line 1954
    .line 1955
    move-result v7

    .line 1956
    int-to-long v7, v7

    .line 1957
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1958
    .line 1959
    .line 1960
    move-result v10

    .line 1961
    int-to-long v10, v10

    .line 1962
    shl-long v7, v7, v20

    .line 1963
    .line 1964
    and-long v10, v10, v21

    .line 1965
    .line 1966
    or-long/2addr v7, v10

    .line 1967
    new-instance v10, Ldz7;

    .line 1968
    .line 1969
    invoke-direct {v10, v7, v8}, Ldz7;-><init>(J)V

    .line 1970
    .line 1971
    .line 1972
    new-instance v7, Lrk8;

    .line 1973
    .line 1974
    invoke-direct {v7, v5, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1975
    .line 1976
    .line 1977
    invoke-interface {v9}, Ly03;->e()J

    .line 1978
    .line 1979
    .line 1980
    move-result-wide v10

    .line 1981
    and-long v10, v10, v21

    .line 1982
    .line 1983
    long-to-int v5, v10

    .line 1984
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1985
    .line 1986
    .line 1987
    move-result v5

    .line 1988
    sub-float/2addr v5, v1

    .line 1989
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1990
    .line 1991
    .line 1992
    move-result v8

    .line 1993
    int-to-long v10, v8

    .line 1994
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1995
    .line 1996
    .line 1997
    move-result v5

    .line 1998
    int-to-long v12, v5

    .line 1999
    shl-long v10, v10, v20

    .line 2000
    .line 2001
    and-long v12, v12, v21

    .line 2002
    .line 2003
    or-long/2addr v10, v12

    .line 2004
    new-instance v5, Ldz7;

    .line 2005
    .line 2006
    invoke-direct {v5, v10, v11}, Ldz7;-><init>(J)V

    .line 2007
    .line 2008
    .line 2009
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2010
    .line 2011
    .line 2012
    move-result v2

    .line 2013
    int-to-long v10, v2

    .line 2014
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2015
    .line 2016
    .line 2017
    move-result v2

    .line 2018
    int-to-long v12, v2

    .line 2019
    shl-long v10, v10, v20

    .line 2020
    .line 2021
    and-long v12, v12, v21

    .line 2022
    .line 2023
    or-long/2addr v10, v12

    .line 2024
    new-instance v2, Ldz7;

    .line 2025
    .line 2026
    invoke-direct {v2, v10, v11}, Ldz7;-><init>(J)V

    .line 2027
    .line 2028
    .line 2029
    new-instance v8, Lrk8;

    .line 2030
    .line 2031
    invoke-direct {v8, v5, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2032
    .line 2033
    .line 2034
    invoke-interface {v9}, Ly03;->e()J

    .line 2035
    .line 2036
    .line 2037
    move-result-wide v10

    .line 2038
    shr-long v10, v10, v20

    .line 2039
    .line 2040
    long-to-int v2, v10

    .line 2041
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2042
    .line 2043
    .line 2044
    move-result v2

    .line 2045
    sub-float/2addr v2, v1

    .line 2046
    invoke-interface {v9}, Ly03;->e()J

    .line 2047
    .line 2048
    .line 2049
    move-result-wide v10

    .line 2050
    and-long v10, v10, v21

    .line 2051
    .line 2052
    long-to-int v5, v10

    .line 2053
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2054
    .line 2055
    .line 2056
    move-result v5

    .line 2057
    sub-float/2addr v5, v1

    .line 2058
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2059
    .line 2060
    .line 2061
    move-result v1

    .line 2062
    int-to-long v1, v1

    .line 2063
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2064
    .line 2065
    .line 2066
    move-result v5

    .line 2067
    int-to-long v10, v5

    .line 2068
    shl-long v1, v1, v20

    .line 2069
    .line 2070
    and-long v10, v10, v21

    .line 2071
    .line 2072
    or-long/2addr v1, v10

    .line 2073
    new-instance v5, Ldz7;

    .line 2074
    .line 2075
    invoke-direct {v5, v1, v2}, Ldz7;-><init>(J)V

    .line 2076
    .line 2077
    .line 2078
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2079
    .line 2080
    .line 2081
    move-result v1

    .line 2082
    int-to-long v1, v1

    .line 2083
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2084
    .line 2085
    .line 2086
    move-result v6

    .line 2087
    int-to-long v10, v6

    .line 2088
    shl-long v1, v1, v20

    .line 2089
    .line 2090
    and-long v10, v10, v21

    .line 2091
    .line 2092
    or-long/2addr v1, v10

    .line 2093
    new-instance v6, Ldz7;

    .line 2094
    .line 2095
    invoke-direct {v6, v1, v2}, Ldz7;-><init>(J)V

    .line 2096
    .line 2097
    .line 2098
    new-instance v1, Lrk8;

    .line 2099
    .line 2100
    invoke-direct {v1, v5, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2101
    .line 2102
    .line 2103
    filled-new-array {v4, v7, v8, v1}, [Lrk8;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v1

    .line 2107
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v1

    .line 2111
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v1

    .line 2115
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2116
    .line 2117
    .line 2118
    move-result v2

    .line 2119
    if-eqz v2, :cond_6

    .line 2120
    .line 2121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v2

    .line 2125
    check-cast v2, Lrk8;

    .line 2126
    .line 2127
    iget-object v4, v2, Lrk8;->f:Ljava/lang/Object;

    .line 2128
    .line 2129
    check-cast v4, Ldz7;

    .line 2130
    .line 2131
    iget-wide v12, v4, Ldz7;->a:J

    .line 2132
    .line 2133
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 2134
    .line 2135
    check-cast v2, Ldz7;

    .line 2136
    .line 2137
    iget-wide v4, v2, Ldz7;->a:J

    .line 2138
    .line 2139
    shr-long v6, v12, v20

    .line 2140
    .line 2141
    long-to-int v2, v6

    .line 2142
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2143
    .line 2144
    .line 2145
    move-result v6

    .line 2146
    shr-long v7, v4, v20

    .line 2147
    .line 2148
    long-to-int v7, v7

    .line 2149
    invoke-static {v3, v6, v7}, Le75;->z(FFI)F

    .line 2150
    .line 2151
    .line 2152
    move-result v6

    .line 2153
    and-long v7, v12, v21

    .line 2154
    .line 2155
    long-to-int v7, v7

    .line 2156
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2157
    .line 2158
    .line 2159
    move-result v8

    .line 2160
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2161
    .line 2162
    .line 2163
    move-result v6

    .line 2164
    int-to-long v10, v6

    .line 2165
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2166
    .line 2167
    .line 2168
    move-result v6

    .line 2169
    int-to-long v14, v6

    .line 2170
    shl-long v10, v10, v20

    .line 2171
    .line 2172
    and-long v14, v14, v21

    .line 2173
    .line 2174
    or-long/2addr v14, v10

    .line 2175
    const/16 v18, 0x0

    .line 2176
    .line 2177
    const/16 v19, 0x1e0

    .line 2178
    .line 2179
    iget-wide v10, v0, Leb7;->i:J

    .line 2180
    .line 2181
    const/16 v17, 0x1

    .line 2182
    .line 2183
    invoke-static/range {v9 .. v19}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 2184
    .line 2185
    .line 2186
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2187
    .line 2188
    .line 2189
    move-result v2

    .line 2190
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2191
    .line 2192
    .line 2193
    move-result v6

    .line 2194
    and-long v4, v4, v21

    .line 2195
    .line 2196
    long-to-int v4, v4

    .line 2197
    invoke-static {v3, v6, v4}, Le75;->z(FFI)F

    .line 2198
    .line 2199
    .line 2200
    move-result v4

    .line 2201
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2202
    .line 2203
    .line 2204
    move-result v2

    .line 2205
    int-to-long v5, v2

    .line 2206
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2207
    .line 2208
    .line 2209
    move-result v2

    .line 2210
    int-to-long v7, v2

    .line 2211
    shl-long v4, v5, v20

    .line 2212
    .line 2213
    and-long v6, v7, v21

    .line 2214
    .line 2215
    or-long v14, v4, v6

    .line 2216
    .line 2217
    invoke-static/range {v9 .. v19}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 2218
    .line 2219
    .line 2220
    goto :goto_6

    .line 2221
    :cond_6
    return-object v23

    .line 2222
    nop

    .line 2223
    :pswitch_data_0
    .packed-switch 0x0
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
