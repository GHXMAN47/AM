.class public final synthetic Lu2b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu2b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lu2b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu2b;->f:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lu2b;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lvc4;

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, [F

    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    move-object/from16 v6, p3

    .line 29
    .line 30
    check-cast v6, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    array-length v7, v1

    .line 43
    mul-int/2addr v2, v6

    .line 44
    if-ne v7, v2, :cond_14

    .line 45
    .line 46
    iget-object v2, v0, Lvc4;->a:[F

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    array-length v7, v2

    .line 51
    array-length v8, v1

    .line 52
    if-ne v7, v8, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    :goto_0
    const/4 v8, 0x7

    .line 57
    const/4 v9, 0x0

    .line 58
    const/high16 v10, 0x3f800000    # 1.0f

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    array-length v6, v1

    .line 63
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move/from16 p2, v8

    .line 68
    .line 69
    const p1, 0x3d4ccccd    # 0.05f

    .line 70
    .line 71
    .line 72
    const/16 v17, 0x6

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_1
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-static {v1}, Ldd0;->k0([F)Lby5;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-static {v13, v8}, Lfv2;->w0(Lby5;I)Lzx5;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-static {v13}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-static {v1, v2, v13}, Lvc4;->a([F[FLjava/util/List;)Lrk8;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    if-nez v14, :cond_2

    .line 101
    .line 102
    new-instance v6, Lrk8;

    .line 103
    .line 104
    invoke-direct {v6, v12, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move/from16 p2, v8

    .line 108
    .line 109
    const p1, 0x3d4ccccd    # 0.05f

    .line 110
    .line 111
    .line 112
    const/16 v17, 0x6

    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_2
    iget-object v15, v14, Lrk8;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v15, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    iget-object v14, v14, Lrk8;->i:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v14, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    const/16 p0, 0x0

    .line 133
    .line 134
    new-instance v6, Ljava/util/ArrayList;

    .line 135
    .line 136
    const p1, 0x3d4ccccd    # 0.05f

    .line 137
    .line 138
    .line 139
    const/16 v7, 0xa

    .line 140
    .line 141
    invoke-static {v13, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_3

    .line 157
    .line 158
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    check-cast v16, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    aget v17, v1, v16

    .line 169
    .line 170
    mul-float v17, v17, v15

    .line 171
    .line 172
    add-float v17, v17, v14

    .line 173
    .line 174
    aget v16, v2, v16

    .line 175
    .line 176
    sub-float v17, v17, v16

    .line 177
    .line 178
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    move/from16 p2, v8

    .line 183
    .line 184
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move/from16 v8, p2

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    move/from16 p2, v8

    .line 195
    .line 196
    invoke-static {v6}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    int-to-float v8, v8

    .line 205
    const v16, 0x3f4ccccd    # 0.8f

    .line 206
    .line 207
    .line 208
    mul-float v8, v8, v16

    .line 209
    .line 210
    float-to-int v8, v8

    .line 211
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    const/16 v17, 0x6

    .line 216
    .line 217
    add-int/lit8 v3, v16, -0x1

    .line 218
    .line 219
    invoke-static {v8, v5, v3}, Lfv2;->B(III)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    new-instance v7, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    move v13, v5

    .line 243
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    if-eqz v16, :cond_6

    .line 248
    .line 249
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    add-int/lit8 v16, v13, 0x1

    .line 254
    .line 255
    if-ltz v13, :cond_5

    .line 256
    .line 257
    move-object/from16 v18, v9

    .line 258
    .line 259
    check-cast v18, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    check-cast v13, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    cmpg-float v13, v13, v3

    .line 275
    .line 276
    if-gtz v13, :cond_4

    .line 277
    .line 278
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_4
    move/from16 v13, v16

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    goto :goto_2

    .line 285
    :cond_5
    invoke-static {}, Lto1;->w0()V

    .line 286
    .line 287
    .line 288
    throw p0

    .line 289
    :cond_6
    invoke-static {v1, v2, v7}, Lvc4;->a([F[FLjava/util/List;)Lrk8;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-eqz v3, :cond_7

    .line 294
    .line 295
    iget-object v6, v3, Lrk8;->f:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v6, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v3, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    :cond_7
    cmpg-float v3, v15, p1

    .line 312
    .line 313
    if-lez v3, :cond_9

    .line 314
    .line 315
    const/high16 v3, 0x41a00000    # 20.0f

    .line 316
    .line 317
    cmpl-float v3, v15, v3

    .line 318
    .line 319
    if-lez v3, :cond_8

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_8
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    new-instance v7, Lrk8;

    .line 331
    .line 332
    invoke-direct {v7, v3, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    move-object v6, v7

    .line 336
    goto :goto_4

    .line 337
    :cond_9
    :goto_3
    new-instance v6, Lrk8;

    .line 338
    .line 339
    invoke-direct {v6, v12, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :goto_4
    iget-object v3, v6, Lrk8;->f:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    iget-object v6, v6, Lrk8;->i:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v6, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    array-length v7, v1

    .line 359
    new-array v8, v7, [F

    .line 360
    .line 361
    move v9, v5

    .line 362
    :goto_5
    if-ge v9, v7, :cond_a

    .line 363
    .line 364
    aget v11, v1, v9

    .line 365
    .line 366
    mul-float/2addr v11, v3

    .line 367
    add-float/2addr v11, v6

    .line 368
    aput v11, v8, v9

    .line 369
    .line 370
    add-int/lit8 v9, v9, 0x1

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_a
    move-object v1, v8

    .line 374
    :goto_6
    array-length v3, v1

    .line 375
    add-int/lit8 v3, v3, 0x6

    .line 376
    .line 377
    div-int/lit8 v3, v3, 0x7

    .line 378
    .line 379
    new-array v6, v3, [F

    .line 380
    .line 381
    move v7, v5

    .line 382
    :goto_7
    if-ge v7, v3, :cond_c

    .line 383
    .line 384
    mul-int/lit8 v8, v7, 0x7

    .line 385
    .line 386
    array-length v9, v1

    .line 387
    sub-int/2addr v9, v4

    .line 388
    if-le v8, v9, :cond_b

    .line 389
    .line 390
    move v8, v9

    .line 391
    :cond_b
    aget v8, v1, v8

    .line 392
    .line 393
    aput v8, v6, v7

    .line 394
    .line 395
    add-int/lit8 v7, v7, 0x1

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_c
    if-le v3, v4, :cond_d

    .line 399
    .line 400
    invoke-static {v6}, Ljava/util/Arrays;->sort([F)V

    .line 401
    .line 402
    .line 403
    :cond_d
    int-to-float v7, v3

    .line 404
    const v8, 0x3c23d70a    # 0.01f

    .line 405
    .line 406
    .line 407
    mul-float/2addr v8, v7

    .line 408
    float-to-int v8, v8

    .line 409
    sub-int/2addr v3, v4

    .line 410
    invoke-static {v8, v5, v3}, Lfv2;->B(III)I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    aget v4, v6, v4

    .line 415
    .line 416
    const v8, 0x3f7d70a4    # 0.99f

    .line 417
    .line 418
    .line 419
    mul-float/2addr v7, v8

    .line 420
    float-to-int v7, v7

    .line 421
    invoke-static {v7, v5, v3}, Lfv2;->B(III)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    aget v3, v6, v3

    .line 426
    .line 427
    const v6, 0x358637bd    # 1.0E-6f

    .line 428
    .line 429
    .line 430
    add-float v7, v4, v6

    .line 431
    .line 432
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-nez v2, :cond_e

    .line 437
    .line 438
    iput v4, v0, Lvc4;->b:F

    .line 439
    .line 440
    iput v3, v0, Lvc4;->c:F

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_e
    iget v7, v0, Lvc4;->b:F

    .line 444
    .line 445
    const v8, 0x3ca3d70a    # 0.02f

    .line 446
    .line 447
    .line 448
    invoke-static {v4, v7, v8, v7}, Lvt;->b(FFFF)F

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    iput v4, v0, Lvc4;->b:F

    .line 453
    .line 454
    iget v4, v0, Lvc4;->c:F

    .line 455
    .line 456
    invoke-static {v3, v4, v8, v4}, Lvt;->b(FFFF)F

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    iput v3, v0, Lvc4;->c:F

    .line 461
    .line 462
    :goto_8
    if-nez v2, :cond_f

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_f
    iget v3, v0, Lvc4;->c:F

    .line 466
    .line 467
    iget v4, v0, Lvc4;->b:F

    .line 468
    .line 469
    sub-float/2addr v3, v4

    .line 470
    cmpg-float v4, v3, v6

    .line 471
    .line 472
    if-gez v4, :cond_10

    .line 473
    .line 474
    move v3, v6

    .line 475
    :cond_10
    array-length v4, v1

    .line 476
    new-array v7, v4, [F

    .line 477
    .line 478
    move v8, v5

    .line 479
    :goto_9
    if-ge v8, v4, :cond_11

    .line 480
    .line 481
    aget v9, v1, v8

    .line 482
    .line 483
    aget v11, v2, v8

    .line 484
    .line 485
    sub-float/2addr v9, v11

    .line 486
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    div-float/2addr v9, v3

    .line 491
    sub-float v9, v9, p1

    .line 492
    .line 493
    const v11, 0x3dcccccd    # 0.1f

    .line 494
    .line 495
    .line 496
    div-float/2addr v9, v11

    .line 497
    const/4 v11, 0x0

    .line 498
    invoke-static {v9, v11, v10}, Lfv2;->A(FFF)F

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    sub-float v9, v10, v9

    .line 503
    .line 504
    const v11, 0x3ecccccd    # 0.4f

    .line 505
    .line 506
    .line 507
    mul-float/2addr v9, v11

    .line 508
    aget v11, v1, v8

    .line 509
    .line 510
    sub-float v12, v10, v9

    .line 511
    .line 512
    mul-float/2addr v12, v11

    .line 513
    aget v11, v2, v8

    .line 514
    .line 515
    mul-float/2addr v11, v9

    .line 516
    add-float/2addr v11, v12

    .line 517
    aput v11, v7, v8

    .line 518
    .line 519
    add-int/lit8 v8, v8, 0x1

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_11
    move-object v1, v7

    .line 523
    :goto_a
    iput-object v1, v0, Lvc4;->a:[F

    .line 524
    .line 525
    iget v2, v0, Lvc4;->c:F

    .line 526
    .line 527
    iget v3, v0, Lvc4;->b:F

    .line 528
    .line 529
    sub-float/2addr v2, v3

    .line 530
    cmpg-float v3, v2, v6

    .line 531
    .line 532
    if-gez v3, :cond_12

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_12
    move v6, v2

    .line 536
    :goto_b
    array-length v2, v1

    .line 537
    new-array v3, v2, [F

    .line 538
    .line 539
    :goto_c
    if-ge v5, v2, :cond_13

    .line 540
    .line 541
    aget v4, v1, v5

    .line 542
    .line 543
    iget v7, v0, Lvc4;->b:F

    .line 544
    .line 545
    const/4 v11, 0x0

    .line 546
    invoke-static {v4, v7, v6, v11, v10}, Le7b;->i(FFFFF)F

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    aput v4, v3, v5

    .line 551
    .line 552
    add-int/lit8 v5, v5, 0x1

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_13
    move-object v6, v3

    .line 556
    goto :goto_d

    .line 557
    :cond_14
    const/16 p0, 0x0

    .line 558
    .line 559
    const-string v0, "Failed requirement."

    .line 560
    .line 561
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v6, p0

    .line 565
    .line 566
    :goto_d
    return-object v6

    .line 567
    :pswitch_0
    const/16 v17, 0x6

    .line 568
    .line 569
    iget-object v0, v0, Lu2b;->i:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Liab;

    .line 572
    .line 573
    move-object/from16 v1, p1

    .line 574
    .line 575
    check-cast v1, Lsf7;

    .line 576
    .line 577
    move-object/from16 v2, p2

    .line 578
    .line 579
    check-cast v2, Lpw1;

    .line 580
    .line 581
    move-object/from16 v3, p3

    .line 582
    .line 583
    check-cast v3, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    check-cast v2, Li85;

    .line 589
    .line 590
    const v3, 0x760d4197

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 594
    .line 595
    .line 596
    sget-object v3, Ljx1;->h:Lora;

    .line 597
    .line 598
    invoke-virtual {v2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    check-cast v3, Lkr2;

    .line 603
    .line 604
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    sget-object v6, Lnw1;->a:Li91;

    .line 609
    .line 610
    if-ne v4, v6, :cond_15

    .line 611
    .line 612
    new-instance v4, Lgy5;

    .line 613
    .line 614
    const-wide/16 v7, 0x0

    .line 615
    .line 616
    invoke-direct {v4, v7, v8}, Lgy5;-><init>(J)V

    .line 617
    .line 618
    .line 619
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v2, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_15
    check-cast v4, Lmn7;

    .line 627
    .line 628
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    if-nez v7, :cond_16

    .line 637
    .line 638
    if-ne v8, v6, :cond_17

    .line 639
    .line 640
    :cond_16
    new-instance v8, Lm4b;

    .line 641
    .line 642
    const/4 v7, 0x3

    .line 643
    invoke-direct {v8, v7, v0, v4}, Lm4b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_17
    check-cast v8, Lv55;

    .line 650
    .line 651
    invoke-virtual {v2, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    if-nez v0, :cond_18

    .line 660
    .line 661
    if-ne v7, v6, :cond_19

    .line 662
    .line 663
    :cond_18
    new-instance v7, Ltda;

    .line 664
    .line 665
    const/4 v0, 0x2

    .line 666
    invoke-direct {v7, v3, v4, v0}, Ltda;-><init>(Lkr2;Lmn7;I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_19
    check-cast v7, Lg65;

    .line 673
    .line 674
    sget-object v0, Lnda;->a:Lo30;

    .line 675
    .line 676
    new-instance v0, Lnj8;

    .line 677
    .line 678
    move/from16 v3, v17

    .line 679
    .line 680
    invoke-direct {v0, v3, v8, v7}, Lnj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v1, v0}, Lscc;->P(Lsf7;Ll65;)Lsf7;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v2, v5}, Li85;->r(Z)V

    .line 688
    .line 689
    .line 690
    return-object v0

    .line 691
    :pswitch_1
    iget-object v0, v0, Lu2b;->i:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lv9a;

    .line 694
    .line 695
    move-object/from16 v1, p1

    .line 696
    .line 697
    check-cast v1, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    move-object/from16 v6, p2

    .line 704
    .line 705
    check-cast v6, Ljava/lang/String;

    .line 706
    .line 707
    move-object/from16 v7, p3

    .line 708
    .line 709
    check-cast v7, Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    iget-object v3, v0, Lv9a;->a:Lui7;

    .line 715
    .line 716
    iget v4, v0, Lv9a;->b:I

    .line 717
    .line 718
    iget-boolean v0, v3, Lui7;->k:Z

    .line 719
    .line 720
    if-eqz v0, :cond_1a

    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_1a
    iget-object v0, v3, Lui7;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 724
    .line 725
    new-instance v2, Ldc;

    .line 726
    .line 727
    invoke-direct/range {v2 .. v7}, Ldc;-><init>(Lui7;IILjava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    :goto_e
    sget-object v0, Lprb;->a:Lprb;

    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_2
    iget-object v0, v0, Lu2b;->i:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lwv5;

    .line 739
    .line 740
    move-object/from16 v1, p1

    .line 741
    .line 742
    check-cast v1, Lkh6;

    .line 743
    .line 744
    move-object/from16 v3, p2

    .line 745
    .line 746
    check-cast v3, Lpw1;

    .line 747
    .line 748
    move-object/from16 v6, p3

    .line 749
    .line 750
    check-cast v6, Ljava/lang/Integer;

    .line 751
    .line 752
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    and-int/lit8 v1, v6, 0x11

    .line 760
    .line 761
    if-eq v1, v2, :cond_1b

    .line 762
    .line 763
    move v5, v4

    .line 764
    :cond_1b
    and-int/lit8 v1, v6, 0x1

    .line 765
    .line 766
    move-object v9, v3

    .line 767
    check-cast v9, Li85;

    .line 768
    .line 769
    invoke-virtual {v9, v1, v5}, Li85;->W(IZ)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_1d

    .line 774
    .line 775
    if-eqz v0, :cond_1c

    .line 776
    .line 777
    iget-boolean v0, v0, Lwv5;->f:Z

    .line 778
    .line 779
    if-ne v0, v4, :cond_1c

    .line 780
    .line 781
    const-string v0, "O board est\u00e1 vazio. Abra um preset e toque no marcador para p\u00f4r ele aqui."

    .line 782
    .line 783
    :goto_f
    sget-object v1, Lemb;->a:Lemb;

    .line 784
    .line 785
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    move-object v6, v0

    .line 790
    goto :goto_10

    .line 791
    :cond_1c
    const-string v0, "O board est\u00e1 vazio."

    .line 792
    .line 793
    goto :goto_f

    .line 794
    :goto_10
    sget-object v0, Liq1;->a:Lora;

    .line 795
    .line 796
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Lgq1;

    .line 801
    .line 802
    iget-wide v7, v0, Lgq1;->s:J

    .line 803
    .line 804
    const/4 v10, 0x0

    .line 805
    const/4 v11, 0x0

    .line 806
    invoke-static/range {v6 .. v11}, Lp3b;->p(Ljava/lang/String;JLpw1;II)V

    .line 807
    .line 808
    .line 809
    goto :goto_11

    .line 810
    :cond_1d
    invoke-virtual {v9}, Li85;->Z()V

    .line 811
    .line 812
    .line 813
    :goto_11
    sget-object v0, Lprb;->a:Lprb;

    .line 814
    .line 815
    return-object v0

    .line 816
    :pswitch_3
    iget-object v0, v0, Lu2b;->i:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Led1;

    .line 819
    .line 820
    move-object/from16 v1, p1

    .line 821
    .line 822
    check-cast v1, Li4a;

    .line 823
    .line 824
    move-object/from16 v3, p2

    .line 825
    .line 826
    check-cast v3, Lpw1;

    .line 827
    .line 828
    move-object/from16 v6, p3

    .line 829
    .line 830
    check-cast v6, Ljava/lang/Integer;

    .line 831
    .line 832
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    and-int/lit8 v1, v6, 0x11

    .line 840
    .line 841
    if-eq v1, v2, :cond_1e

    .line 842
    .line 843
    move v1, v4

    .line 844
    goto :goto_12

    .line 845
    :cond_1e
    move v1, v5

    .line 846
    :goto_12
    and-int/lit8 v2, v6, 0x1

    .line 847
    .line 848
    move-object v14, v3

    .line 849
    check-cast v14, Li85;

    .line 850
    .line 851
    invoke-virtual {v14, v2, v1}, Li85;->W(IZ)Z

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    if-eqz v1, :cond_20

    .line 856
    .line 857
    iget-object v0, v0, Led1;->d:Lin8;

    .line 858
    .line 859
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Ljava/lang/Boolean;

    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_1f

    .line 870
    .line 871
    const v0, 0x1eea7bb8

    .line 872
    .line 873
    .line 874
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 875
    .line 876
    .line 877
    sget-object v0, Lpf7;->a:Lpf7;

    .line 878
    .line 879
    const/high16 v1, 0x41900000    # 18.0f

    .line 880
    .line 881
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    const/16 v15, 0x186

    .line 886
    .line 887
    const/16 v16, 0x3a

    .line 888
    .line 889
    const-wide/16 v7, 0x0

    .line 890
    .line 891
    const/high16 v9, 0x40000000    # 2.0f

    .line 892
    .line 893
    const-wide/16 v10, 0x0

    .line 894
    .line 895
    const/4 v12, 0x0

    .line 896
    const/4 v13, 0x0

    .line 897
    invoke-static/range {v6 .. v16}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v14, v5}, Li85;->r(Z)V

    .line 901
    .line 902
    .line 903
    goto :goto_13

    .line 904
    :cond_1f
    const v0, 0x1eec4ba1

    .line 905
    .line 906
    .line 907
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 908
    .line 909
    .line 910
    const-string v0, "Tentar de novo"

    .line 911
    .line 912
    sget-object v1, Lemb;->a:Lemb;

    .line 913
    .line 914
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    const/16 v29, 0x0

    .line 919
    .line 920
    const v30, 0x3fffe

    .line 921
    .line 922
    .line 923
    const/4 v7, 0x0

    .line 924
    const-wide/16 v8, 0x0

    .line 925
    .line 926
    const-wide/16 v10, 0x0

    .line 927
    .line 928
    const/4 v12, 0x0

    .line 929
    const/4 v13, 0x0

    .line 930
    move-object/from16 v27, v14

    .line 931
    .line 932
    const/4 v14, 0x0

    .line 933
    const-wide/16 v15, 0x0

    .line 934
    .line 935
    const/16 v17, 0x0

    .line 936
    .line 937
    const/16 v18, 0x0

    .line 938
    .line 939
    const-wide/16 v19, 0x0

    .line 940
    .line 941
    const/16 v21, 0x0

    .line 942
    .line 943
    const/16 v22, 0x0

    .line 944
    .line 945
    const/16 v23, 0x0

    .line 946
    .line 947
    const/16 v24, 0x0

    .line 948
    .line 949
    const/16 v25, 0x0

    .line 950
    .line 951
    const/16 v26, 0x0

    .line 952
    .line 953
    const/16 v28, 0x0

    .line 954
    .line 955
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v14, v27

    .line 959
    .line 960
    invoke-virtual {v14, v5}, Li85;->r(Z)V

    .line 961
    .line 962
    .line 963
    goto :goto_13

    .line 964
    :cond_20
    invoke-virtual {v14}, Li85;->Z()V

    .line 965
    .line 966
    .line 967
    :goto_13
    sget-object v0, Lprb;->a:Lprb;

    .line 968
    .line 969
    return-object v0

    .line 970
    nop

    .line 971
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
