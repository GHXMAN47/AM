.class public final Lc;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lzo5;


# instance fields
.field public final synthetic f:I

.field public final i:Lid6;


# direct methods
.method public synthetic constructor <init>(Lid6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lc;->i:Lid6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Led6;[[F[F[[Lyo5;)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lc;->f:I

    .line 6
    .line 7
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 8
    .line 9
    iget-object v15, v0, Lc;->i:Lid6;

    .line 10
    .line 11
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    const/16 v8, 0x27

    .line 18
    .line 19
    const-wide v17, 0x3fb999999999999aL    # 0.1

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/4 v11, 0x2

    .line 25
    const/16 v12, 0xb

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Led6;->L:Lfd6;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    const/16 v19, 0x240

    .line 34
    .line 35
    new-array v4, v2, [I

    .line 36
    .line 37
    aput v8, v4, v11

    .line 38
    .line 39
    aput v11, v4, v6

    .line 40
    .line 41
    aput v11, v4, v5

    .line 42
    .line 43
    move/from16 v20, v6

    .line 44
    .line 45
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object/from16 v21, v4

    .line 52
    .line 53
    check-cast v21, [[[F

    .line 54
    .line 55
    new-array v4, v2, [I

    .line 56
    .line 57
    aput v19, v4, v11

    .line 58
    .line 59
    aput v11, v4, v20

    .line 60
    .line 61
    aput v11, v4, v5

    .line 62
    .line 63
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object/from16 v22, v4

    .line 68
    .line 69
    check-cast v22, [[[F

    .line 70
    .line 71
    const/16 v4, 0xf

    .line 72
    .line 73
    new-array v4, v4, [I

    .line 74
    .line 75
    new-array v6, v11, [I

    .line 76
    .line 77
    aput v11, v6, v20

    .line 78
    .line 79
    aput v11, v6, v5

    .line 80
    .line 81
    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    move-object/from16 v23, v6

    .line 86
    .line 87
    check-cast v23, [[I

    .line 88
    .line 89
    iget-object v6, v0, Lfd6;->A:Lwo5;

    .line 90
    .line 91
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v9, v1, Led6;->L:Lfd6;

    .line 95
    .line 96
    iget v2, v9, Lfd6;->m:I

    .line 97
    .line 98
    iput v2, v9, Lfd6;->n:I

    .line 99
    .line 100
    new-instance v2, Lg81;

    .line 101
    .line 102
    invoke-direct {v2, v5, v12}, Lg81;-><init>(II)V

    .line 103
    .line 104
    .line 105
    iget-object v5, v15, Lid6;->i:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Lzv9;

    .line 108
    .line 109
    invoke-virtual {v5, v1, v2}, Lzv9;->f(Led6;Lg81;)I

    .line 110
    .line 111
    .line 112
    iget v2, v2, Lg81;->i:I

    .line 113
    .line 114
    invoke-virtual {v15, v1, v4}, Lid6;->o(Led6;[I)V

    .line 115
    .line 116
    .line 117
    iget v5, v9, Lfd6;->m:I

    .line 118
    .line 119
    aget v5, v4, v5

    .line 120
    .line 121
    move/from16 v25, v5

    .line 122
    .line 123
    move/from16 v26, v20

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    :goto_0
    iget v10, v9, Lfd6;->f:I

    .line 128
    .line 129
    move/from16 v27, v8

    .line 130
    .line 131
    iget-object v8, v9, Lfd6;->A:Lwo5;

    .line 132
    .line 133
    if-ge v5, v10, :cond_3

    .line 134
    .line 135
    iget-object v10, v15, Lid6;->j:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v10, Lyk7;

    .line 138
    .line 139
    move-object/from16 v28, v3

    .line 140
    .line 141
    aget-object v3, v23, v5

    .line 142
    .line 143
    move-object/from16 v29, v6

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    move-object v7, v0

    .line 147
    move-object/from16 v20, v4

    .line 148
    .line 149
    move-object v0, v10

    .line 150
    move/from16 v30, v25

    .line 151
    .line 152
    move-object/from16 v31, v28

    .line 153
    .line 154
    move-object/from16 v10, v29

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    move v4, v2

    .line 159
    move-object/from16 v2, p2

    .line 160
    .line 161
    invoke-virtual/range {v0 .. v6}, Lyk7;->j(Led6;[[F[IIII)I

    .line 162
    .line 163
    .line 164
    iget v0, v9, Lfd6;->p:I

    .line 165
    .line 166
    if-ne v0, v11, :cond_0

    .line 167
    .line 168
    invoke-static {v8, v5}, Lid6;->v(Lwo5;I)V

    .line 169
    .line 170
    .line 171
    :cond_0
    move/from16 v0, v24

    .line 172
    .line 173
    :goto_1
    iget v2, v9, Lfd6;->h:I

    .line 174
    .line 175
    if-ge v0, v2, :cond_2

    .line 176
    .line 177
    iget-object v2, v8, Lwo5;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, [[Lwd5;

    .line 180
    .line 181
    aget-object v2, v2, v5

    .line 182
    .line 183
    aget-object v2, v2, v0

    .line 184
    .line 185
    iget-object v3, v9, Lfd6;->G0:Lj68;

    .line 186
    .line 187
    iget v3, v3, Lj68;->a:F

    .line 188
    .line 189
    move/from16 v25, v11

    .line 190
    .line 191
    move/from16 p0, v12

    .line 192
    .line 193
    float-to-double v11, v3

    .line 194
    mul-double v11, v11, v17

    .line 195
    .line 196
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    double-to-float v3, v11

    .line 201
    iput v3, v9, Lfd6;->I:F

    .line 202
    .line 203
    invoke-virtual {v15, v9, v2}, Lid6;->q(Lfd6;Lwd5;)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v15, Lid6;->j:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v3, Lyk7;

    .line 209
    .line 210
    aget-object v6, p4, v5

    .line 211
    .line 212
    aget-object v6, v6, v0

    .line 213
    .line 214
    aget-object v11, v21, v5

    .line 215
    .line 216
    aget-object v11, v11, v0

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v6, v2, v11}, Lyk7;->e(Led6;Lyo5;Lwd5;[F)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_1

    .line 226
    .line 227
    move/from16 v26, v24

    .line 228
    .line 229
    :cond_1
    aget-object v2, v23, v5

    .line 230
    .line 231
    aget v2, v2, v0

    .line 232
    .line 233
    add-int v12, p0, v2

    .line 234
    .line 235
    add-int/lit8 v0, v0, 0x1

    .line 236
    .line 237
    move/from16 v11, v25

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_2
    move/from16 v25, v11

    .line 241
    .line 242
    move/from16 p0, v12

    .line 243
    .line 244
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    move v2, v4

    .line 247
    move-object v0, v7

    .line 248
    move-object v6, v10

    .line 249
    move-object/from16 v4, v20

    .line 250
    .line 251
    move/from16 v8, v27

    .line 252
    .line 253
    move/from16 v25, v30

    .line 254
    .line 255
    move-object/from16 v3, v31

    .line 256
    .line 257
    const/16 v19, 0x240

    .line 258
    .line 259
    const/16 v20, 0x1

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_3
    move-object v7, v0

    .line 264
    move-object/from16 v31, v3

    .line 265
    .line 266
    move-object/from16 v20, v4

    .line 267
    .line 268
    move-object v10, v6

    .line 269
    move/from16 v30, v25

    .line 270
    .line 271
    const/16 v24, 0x0

    .line 272
    .line 273
    move/from16 v25, v11

    .line 274
    .line 275
    move/from16 v5, v24

    .line 276
    .line 277
    :goto_2
    iget v0, v9, Lfd6;->f:I

    .line 278
    .line 279
    if-ge v5, v0, :cond_6

    .line 280
    .line 281
    move/from16 v0, v24

    .line 282
    .line 283
    :goto_3
    iget v2, v9, Lfd6;->h:I

    .line 284
    .line 285
    if-ge v0, v2, :cond_5

    .line 286
    .line 287
    move/from16 v2, v30

    .line 288
    .line 289
    if-le v12, v2, :cond_4

    .line 290
    .line 291
    aget-object v3, v23, v5

    .line 292
    .line 293
    aget v4, v3, v0

    .line 294
    .line 295
    mul-int/2addr v4, v2

    .line 296
    aput v4, v3, v0

    .line 297
    .line 298
    div-int/2addr v4, v12

    .line 299
    aput v4, v3, v0

    .line 300
    .line 301
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 302
    .line 303
    move/from16 v30, v2

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_5
    move/from16 v2, v30

    .line 307
    .line 308
    add-int/lit8 v5, v5, 0x1

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_6
    move/from16 v5, v24

    .line 312
    .line 313
    :goto_4
    iget v0, v7, Lfd6;->f:I

    .line 314
    .line 315
    if-ge v5, v0, :cond_9

    .line 316
    .line 317
    move/from16 v0, v24

    .line 318
    .line 319
    :goto_5
    iget v2, v7, Lfd6;->h:I

    .line 320
    .line 321
    if-ge v0, v2, :cond_8

    .line 322
    .line 323
    iget-object v2, v10, Lwo5;->d:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, [[Lwd5;

    .line 326
    .line 327
    aget-object v2, v2, v5

    .line 328
    .line 329
    aget-object v2, v2, v0

    .line 330
    .line 331
    aget-object v3, v22, v5

    .line 332
    .line 333
    aget-object v3, v3, v0

    .line 334
    .line 335
    invoke-static {v7, v2, v3}, Lid6;->r(Lfd6;Lwd5;[F)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-nez v2, :cond_7

    .line 340
    .line 341
    aget-object v2, v23, v5

    .line 342
    .line 343
    aput v24, v2, v0

    .line 344
    .line 345
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_9
    iget-object v0, v15, Lid6;->k:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lx99;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    const/4 v2, 0x3

    .line 359
    new-array v3, v2, [I

    .line 360
    .line 361
    aput v27, v3, v25

    .line 362
    .line 363
    const/4 v8, 0x1

    .line 364
    aput v25, v3, v8

    .line 365
    .line 366
    aput v25, v3, v24

    .line 367
    .line 368
    move-object/from16 v4, v31

    .line 369
    .line 370
    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, [[[I

    .line 375
    .line 376
    new-array v5, v2, [I

    .line 377
    .line 378
    aput v27, v5, v25

    .line 379
    .line 380
    aput v25, v5, v8

    .line 381
    .line 382
    aput v25, v5, v24

    .line 383
    .line 384
    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, [[[I

    .line 389
    .line 390
    move/from16 v6, v25

    .line 391
    .line 392
    new-array v9, v6, [I

    .line 393
    .line 394
    aput v6, v9, v8

    .line 395
    .line 396
    aput v6, v9, v24

    .line 397
    .line 398
    const-class v11, Ljub;

    .line 399
    .line 400
    invoke-static {v11, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    check-cast v9, [[Ljub;

    .line 405
    .line 406
    iget v11, v7, Lfd6;->f:I

    .line 407
    .line 408
    iget-object v12, v7, Lfd6;->A:Lwo5;

    .line 409
    .line 410
    iget v13, v7, Lfd6;->h:I

    .line 411
    .line 412
    new-array v14, v6, [I

    .line 413
    .line 414
    aput v6, v14, v8

    .line 415
    .line 416
    aput v6, v14, v24

    .line 417
    .line 418
    invoke-static {v4, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    check-cast v14, [[I

    .line 423
    .line 424
    move/from16 v32, v8

    .line 425
    .line 426
    new-array v8, v6, [I

    .line 427
    .line 428
    new-array v2, v6, [I

    .line 429
    .line 430
    aput v6, v2, v32

    .line 431
    .line 432
    aput v6, v2, v24

    .line 433
    .line 434
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, [[I

    .line 439
    .line 440
    new-array v4, v6, [I

    .line 441
    .line 442
    move-object/from16 p2, v2

    .line 443
    .line 444
    move/from16 v2, v24

    .line 445
    .line 446
    move v6, v2

    .line 447
    :goto_6
    if-ge v6, v11, :cond_c

    .line 448
    .line 449
    aput v24, v8, v6

    .line 450
    .line 451
    move/from16 p3, v2

    .line 452
    .line 453
    move/from16 v2, v24

    .line 454
    .line 455
    :goto_7
    if-ge v2, v13, :cond_b

    .line 456
    .line 457
    aget-object v17, v14, v6

    .line 458
    .line 459
    aget-object v18, v23, v6

    .line 460
    .line 461
    aget v28, v18, v2

    .line 462
    .line 463
    aput v28, v17, v2

    .line 464
    .line 465
    aget-object v17, p2, v6

    .line 466
    .line 467
    aput v24, v17, v2

    .line 468
    .line 469
    aget v17, v8, v6

    .line 470
    .line 471
    aget v28, v18, v2

    .line 472
    .line 473
    add-int v17, v17, v28

    .line 474
    .line 475
    aput v17, v8, v6

    .line 476
    .line 477
    aget v17, v18, v2

    .line 478
    .line 479
    add-int v17, p3, v17

    .line 480
    .line 481
    aget-object v18, v9, v6

    .line 482
    .line 483
    move/from16 v28, v2

    .line 484
    .line 485
    new-instance v2, Ljub;

    .line 486
    .line 487
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 488
    .line 489
    .line 490
    move-object/from16 p4, v3

    .line 491
    .line 492
    move-object/from16 v29, v4

    .line 493
    .line 494
    const/4 v3, 0x3

    .line 495
    new-array v4, v3, [I

    .line 496
    .line 497
    iput-object v4, v2, Ljub;->f:[I

    .line 498
    .line 499
    aput-object v2, v18, v28

    .line 500
    .line 501
    aget-object v2, v9, v6

    .line 502
    .line 503
    aget-object v2, v2, v28

    .line 504
    .line 505
    iput-object v7, v2, Ljub;->c:Lfd6;

    .line 506
    .line 507
    iget-object v3, v12, Lwo5;->d:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v3, [[Lwd5;

    .line 510
    .line 511
    aget-object v3, v3, v6

    .line 512
    .line 513
    aget-object v3, v3, v28

    .line 514
    .line 515
    iput-object v3, v2, Ljub;->d:Lwd5;

    .line 516
    .line 517
    aget-object v4, v22, v6

    .line 518
    .line 519
    aget-object v4, v4, v28

    .line 520
    .line 521
    iput-object v4, v2, Ljub;->b:[F

    .line 522
    .line 523
    iget v3, v3, Lwd5;->j:I

    .line 524
    .line 525
    const/4 v4, 0x2

    .line 526
    if-ne v3, v4, :cond_a

    .line 527
    .line 528
    new-instance v3, Lb4a;

    .line 529
    .line 530
    invoke-direct {v3, v0, v4}, Lb4a;-><init>(Ljava/lang/Object;I)V

    .line 531
    .line 532
    .line 533
    iput-object v3, v2, Ljub;->a:Lkub;

    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_a
    new-instance v3, Lx2a;

    .line 537
    .line 538
    const/16 v4, 0x1a

    .line 539
    .line 540
    invoke-direct {v3, v0, v4}, Lx2a;-><init>(Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    iput-object v3, v2, Ljub;->a:Lkub;

    .line 544
    .line 545
    :goto_8
    add-int/lit8 v2, v28, 0x1

    .line 546
    .line 547
    move-object/from16 v3, p4

    .line 548
    .line 549
    move/from16 p3, v17

    .line 550
    .line 551
    move-object/from16 v4, v29

    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_b
    move-object/from16 p4, v3

    .line 555
    .line 556
    move-object/from16 v29, v4

    .line 557
    .line 558
    add-int/lit8 v6, v6, 0x1

    .line 559
    .line 560
    move/from16 v2, p3

    .line 561
    .line 562
    goto :goto_6

    .line 563
    :cond_c
    move-object/from16 p4, v3

    .line 564
    .line 565
    move-object/from16 v29, v4

    .line 566
    .line 567
    move/from16 v3, v24

    .line 568
    .line 569
    :goto_9
    if-ge v3, v11, :cond_2f

    .line 570
    .line 571
    move/from16 v6, v24

    .line 572
    .line 573
    :goto_a
    if-ge v6, v13, :cond_2e

    .line 574
    .line 575
    aget-object v17, v23, v3

    .line 576
    .line 577
    aget v17, v17, v6

    .line 578
    .line 579
    if-lez v17, :cond_2d

    .line 580
    .line 581
    aget-object v17, v9, v3

    .line 582
    .line 583
    aget-object v4, v17, v6

    .line 584
    .line 585
    aget-object v17, p4, v3

    .line 586
    .line 587
    move/from16 v18, v3

    .line 588
    .line 589
    aget-object v3, v17, v6

    .line 590
    .line 591
    aget-object v17, v5, v18

    .line 592
    .line 593
    move-object/from16 v22, v5

    .line 594
    .line 595
    aget-object v5, v17, v6

    .line 596
    .line 597
    aget-object v17, v21, v18

    .line 598
    .line 599
    aget-object v17, v17, v6

    .line 600
    .line 601
    move/from16 v28, v6

    .line 602
    .line 603
    iget-object v6, v4, Ljub;->d:Lwd5;

    .line 604
    .line 605
    move-object/from16 v30, v8

    .line 606
    .line 607
    iget-object v8, v6, Lwd5;->a:[F

    .line 608
    .line 609
    move-object/from16 v35, v8

    .line 610
    .line 611
    iget-object v8, v4, Ljub;->b:[F

    .line 612
    .line 613
    move-object/from16 v36, v8

    .line 614
    .line 615
    iget-object v8, v6, Lwd5;->y:[I

    .line 616
    .line 617
    move-object/from16 v31, v8

    .line 618
    .line 619
    iget v8, v6, Lwd5;->D:I

    .line 620
    .line 621
    iget v6, v6, Lwd5;->w:I

    .line 622
    .line 623
    move-object/from16 v33, v9

    .line 624
    .line 625
    move/from16 v9, v24

    .line 626
    .line 627
    iput v9, v4, Ljub;->e:I

    .line 628
    .line 629
    iget-object v9, v4, Ljub;->f:[I

    .line 630
    .line 631
    aput v24, v9, v24

    .line 632
    .line 633
    aput v24, v9, v32

    .line 634
    .line 635
    const/16 v25, 0x2

    .line 636
    .line 637
    aput v24, v9, v25

    .line 638
    .line 639
    move-object/from16 v40, v9

    .line 640
    .line 641
    move-object/from16 v42, v10

    .line 642
    .line 643
    move-object/from16 v41, v14

    .line 644
    .line 645
    const/4 v9, 0x0

    .line 646
    const/4 v10, 0x0

    .line 647
    const/4 v14, 0x0

    .line 648
    const/16 v34, 0x0

    .line 649
    .line 650
    :goto_b
    if-gt v9, v8, :cond_2b

    .line 651
    .line 652
    move/from16 v43, v8

    .line 653
    .line 654
    aget v8, v31, v14

    .line 655
    .line 656
    sub-int v37, v43, v9

    .line 657
    .line 658
    move/from16 v38, v9

    .line 659
    .line 660
    add-int/lit8 v9, v37, 0x1

    .line 661
    .line 662
    if-le v8, v9, :cond_d

    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_d
    move v9, v8

    .line 666
    :goto_c
    shr-int/lit8 v37, v9, 0x1

    .line 667
    .line 668
    and-int/lit8 v37, v37, 0x1

    .line 669
    .line 670
    shr-int/lit8 v39, v9, 0x2

    .line 671
    .line 672
    move/from16 v44, v16

    .line 673
    .line 674
    move/from16 v45, v38

    .line 675
    .line 676
    :goto_d
    if-lez v39, :cond_12

    .line 677
    .line 678
    aget v46, v36, v45

    .line 679
    .line 680
    cmpg-float v47, v44, v46

    .line 681
    .line 682
    if-gez v47, :cond_e

    .line 683
    .line 684
    move/from16 v44, v46

    .line 685
    .line 686
    :cond_e
    add-int/lit8 v46, v45, 0x1

    .line 687
    .line 688
    aget v46, v36, v46

    .line 689
    .line 690
    cmpg-float v47, v44, v46

    .line 691
    .line 692
    if-gez v47, :cond_f

    .line 693
    .line 694
    move/from16 v44, v46

    .line 695
    .line 696
    :cond_f
    add-int/lit8 v46, v45, 0x2

    .line 697
    .line 698
    aget v46, v36, v46

    .line 699
    .line 700
    cmpg-float v47, v44, v46

    .line 701
    .line 702
    if-gez v47, :cond_10

    .line 703
    .line 704
    move/from16 v44, v46

    .line 705
    .line 706
    :cond_10
    add-int/lit8 v46, v45, 0x3

    .line 707
    .line 708
    aget v46, v36, v46

    .line 709
    .line 710
    cmpg-float v47, v44, v46

    .line 711
    .line 712
    if-gez v47, :cond_11

    .line 713
    .line 714
    move/from16 v44, v46

    .line 715
    .line 716
    :cond_11
    add-int/lit8 v45, v45, 0x4

    .line 717
    .line 718
    add-int/lit8 v39, v39, -0x1

    .line 719
    .line 720
    goto :goto_d

    .line 721
    :cond_12
    if-eqz v37, :cond_14

    .line 722
    .line 723
    aget v37, v36, v45

    .line 724
    .line 725
    cmpg-float v39, v44, v37

    .line 726
    .line 727
    if-gez v39, :cond_13

    .line 728
    .line 729
    move/from16 v44, v37

    .line 730
    .line 731
    :cond_13
    add-int/lit8 v45, v45, 0x1

    .line 732
    .line 733
    aget v37, v36, v45

    .line 734
    .line 735
    cmpg-float v39, v44, v37

    .line 736
    .line 737
    if-gez v39, :cond_14

    .line 738
    .line 739
    move/from16 v44, v37

    .line 740
    .line 741
    :cond_14
    const/16 v37, 0x80

    .line 742
    .line 743
    const/16 v39, 0x40

    .line 744
    .line 745
    move/from16 v45, v8

    .line 746
    .line 747
    move/from16 v46, v9

    .line 748
    .line 749
    move/from16 v47, v37

    .line 750
    .line 751
    const/4 v8, 0x0

    .line 752
    const/16 v9, 0xff

    .line 753
    .line 754
    :goto_e
    const/16 v1, 0x8

    .line 755
    .line 756
    if-ge v8, v1, :cond_16

    .line 757
    .line 758
    iget-object v1, v0, Lx99;->i:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Lyk7;

    .line 761
    .line 762
    iget-object v1, v1, Lyk7;->i:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v1, [F

    .line 765
    .line 766
    aget v1, v1, v47

    .line 767
    .line 768
    mul-float v1, v1, v44

    .line 769
    .line 770
    const v48, 0x46003800    # 8206.0f

    .line 771
    .line 772
    .line 773
    cmpg-float v1, v1, v48

    .line 774
    .line 775
    if-gtz v1, :cond_15

    .line 776
    .line 777
    sub-int v1, v47, v39

    .line 778
    .line 779
    move/from16 v9, v47

    .line 780
    .line 781
    move/from16 v47, v1

    .line 782
    .line 783
    goto :goto_f

    .line 784
    :cond_15
    add-int v47, v47, v39

    .line 785
    .line 786
    :goto_f
    shr-int/lit8 v39, v39, 0x1

    .line 787
    .line 788
    add-int/lit8 v8, v8, 0x1

    .line 789
    .line 790
    goto :goto_e

    .line 791
    :cond_16
    aput v9, v5, v14

    .line 792
    .line 793
    iget v1, v4, Ljub;->e:I

    .line 794
    .line 795
    if-ge v1, v9, :cond_17

    .line 796
    .line 797
    iput v9, v4, Ljub;->e:I

    .line 798
    .line 799
    :cond_17
    aget v1, v40, v34

    .line 800
    .line 801
    if-ge v1, v9, :cond_18

    .line 802
    .line 803
    aput v9, v40, v34

    .line 804
    .line 805
    :cond_18
    add-int/lit8 v1, v34, 0x1

    .line 806
    .line 807
    const/4 v8, 0x2

    .line 808
    if-le v1, v8, :cond_19

    .line 809
    .line 810
    const/4 v1, 0x0

    .line 811
    :cond_19
    if-ge v14, v6, :cond_28

    .line 812
    .line 813
    aget v8, v17, v14

    .line 814
    .line 815
    move/from16 v44, v16

    .line 816
    .line 817
    move/from16 v39, v46

    .line 818
    .line 819
    const/16 v34, 0x0

    .line 820
    .line 821
    :goto_10
    if-lez v39, :cond_1a

    .line 822
    .line 823
    add-int v47, v38, v34

    .line 824
    .line 825
    aget v47, v35, v47

    .line 826
    .line 827
    mul-float v47, v47, v47

    .line 828
    .line 829
    add-float v44, v47, v44

    .line 830
    .line 831
    add-int/lit8 v34, v34, 0x1

    .line 832
    .line 833
    add-int/lit8 v39, v39, -0x1

    .line 834
    .line 835
    goto :goto_10

    .line 836
    :cond_1a
    sub-float v8, v8, v44

    .line 837
    .line 838
    move-object/from16 v34, v0

    .line 839
    .line 840
    move/from16 v44, v1

    .line 841
    .line 842
    float-to-double v0, v8

    .line 843
    const-wide v47, -0x4438635ef36dbdddL    # -1.0E-20

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    cmpl-double v0, v0, v47

    .line 849
    .line 850
    if-ltz v0, :cond_1b

    .line 851
    .line 852
    move/from16 v50, v6

    .line 853
    .line 854
    move-object/from16 v8, v34

    .line 855
    .line 856
    move/from16 v37, v38

    .line 857
    .line 858
    const/16 v0, 0xff

    .line 859
    .line 860
    const/16 v10, 0xff

    .line 861
    .line 862
    goto/16 :goto_19

    .line 863
    .line 864
    :cond_1b
    aget v0, v17, v14

    .line 865
    .line 866
    const/16 v1, 0x100

    .line 867
    .line 868
    new-array v8, v1, [Liub;

    .line 869
    .line 870
    move/from16 v47, v0

    .line 871
    .line 872
    const/4 v0, 0x0

    .line 873
    :goto_11
    if-ge v0, v1, :cond_1c

    .line 874
    .line 875
    new-instance v39, Liub;

    .line 876
    .line 877
    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    .line 878
    .line 879
    .line 880
    aput-object v39, v8, v0

    .line 881
    .line 882
    add-int/lit8 v0, v0, 0x1

    .line 883
    .line 884
    goto :goto_11

    .line 885
    :cond_1c
    move/from16 v50, v6

    .line 886
    .line 887
    move/from16 v1, v37

    .line 888
    .line 889
    const/4 v0, 0x0

    .line 890
    const/16 v48, 0x0

    .line 891
    .line 892
    const/16 v49, 0xff

    .line 893
    .line 894
    :goto_12
    const/16 v6, 0x8

    .line 895
    .line 896
    if-ge v0, v6, :cond_25

    .line 897
    .line 898
    shr-int/lit8 v6, v37, 0x1

    .line 899
    .line 900
    if-gt v1, v9, :cond_1d

    .line 901
    .line 902
    add-int/2addr v1, v6

    .line 903
    move/from16 v51, v0

    .line 904
    .line 905
    move-object/from16 v52, v8

    .line 906
    .line 907
    move-object/from16 v8, v34

    .line 908
    .line 909
    move/from16 v37, v38

    .line 910
    .line 911
    move/from16 v38, v46

    .line 912
    .line 913
    move/from16 v46, v6

    .line 914
    .line 915
    goto/16 :goto_17

    .line 916
    .line 917
    :cond_1d
    move/from16 v51, v0

    .line 918
    .line 919
    aget-object v0, v8, v1

    .line 920
    .line 921
    move/from16 v39, v1

    .line 922
    .line 923
    iget v1, v0, Liub;->a:I

    .line 924
    .line 925
    if-nez v1, :cond_1e

    .line 926
    .line 927
    move/from16 v1, v32

    .line 928
    .line 929
    iput v1, v0, Liub;->a:I

    .line 930
    .line 931
    move/from16 v37, v38

    .line 932
    .line 933
    move/from16 v38, v46

    .line 934
    .line 935
    invoke-virtual/range {v34 .. v39}, Lx99;->b([F[FIII)F

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    move/from16 v46, v6

    .line 940
    .line 941
    move/from16 v6, v39

    .line 942
    .line 943
    iput v1, v0, Liub;->b:F

    .line 944
    .line 945
    goto :goto_13

    .line 946
    :cond_1e
    move/from16 v37, v38

    .line 947
    .line 948
    move/from16 v38, v46

    .line 949
    .line 950
    move/from16 v46, v6

    .line 951
    .line 952
    move/from16 v6, v39

    .line 953
    .line 954
    :goto_13
    aget-object v0, v8, v6

    .line 955
    .line 956
    iget v0, v0, Liub;->b:F

    .line 957
    .line 958
    cmpg-float v0, v47, v0

    .line 959
    .line 960
    if-gez v0, :cond_1f

    .line 961
    .line 962
    :goto_14
    move-object/from16 v52, v8

    .line 963
    .line 964
    move-object/from16 v8, v34

    .line 965
    .line 966
    goto :goto_16

    .line 967
    :cond_1f
    const/16 v0, 0xff

    .line 968
    .line 969
    if-ge v6, v0, :cond_21

    .line 970
    .line 971
    add-int/lit8 v39, v6, 0x1

    .line 972
    .line 973
    aget-object v0, v8, v39

    .line 974
    .line 975
    iget v1, v0, Liub;->a:I

    .line 976
    .line 977
    if-nez v1, :cond_20

    .line 978
    .line 979
    const/4 v1, 0x1

    .line 980
    iput v1, v0, Liub;->a:I

    .line 981
    .line 982
    invoke-virtual/range {v34 .. v39}, Lx99;->b([F[FIII)F

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    iput v1, v0, Liub;->b:F

    .line 987
    .line 988
    :cond_20
    aget-object v0, v8, v39

    .line 989
    .line 990
    iget v0, v0, Liub;->b:F

    .line 991
    .line 992
    cmpg-float v0, v47, v0

    .line 993
    .line 994
    if-gez v0, :cond_21

    .line 995
    .line 996
    goto :goto_14

    .line 997
    :cond_21
    if-lez v6, :cond_23

    .line 998
    .line 999
    add-int/lit8 v39, v6, -0x1

    .line 1000
    .line 1001
    aget-object v0, v8, v39

    .line 1002
    .line 1003
    iget v1, v0, Liub;->a:I

    .line 1004
    .line 1005
    if-nez v1, :cond_22

    .line 1006
    .line 1007
    const/4 v1, 0x1

    .line 1008
    iput v1, v0, Liub;->a:I

    .line 1009
    .line 1010
    invoke-virtual/range {v34 .. v39}, Lx99;->b([F[FIII)F

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    move-object/from16 v52, v8

    .line 1015
    .line 1016
    move-object/from16 v8, v34

    .line 1017
    .line 1018
    iput v1, v0, Liub;->b:F

    .line 1019
    .line 1020
    goto :goto_15

    .line 1021
    :cond_22
    move-object/from16 v52, v8

    .line 1022
    .line 1023
    move-object/from16 v8, v34

    .line 1024
    .line 1025
    :goto_15
    aget-object v0, v52, v39

    .line 1026
    .line 1027
    iget v0, v0, Liub;->b:F

    .line 1028
    .line 1029
    cmpg-float v0, v47, v0

    .line 1030
    .line 1031
    if-gez v0, :cond_24

    .line 1032
    .line 1033
    :goto_16
    sub-int v1, v6, v46

    .line 1034
    .line 1035
    goto :goto_17

    .line 1036
    :cond_23
    move-object/from16 v52, v8

    .line 1037
    .line 1038
    move-object/from16 v8, v34

    .line 1039
    .line 1040
    :cond_24
    add-int v1, v6, v46

    .line 1041
    .line 1042
    move/from16 v49, v6

    .line 1043
    .line 1044
    const/16 v48, 0x1

    .line 1045
    .line 1046
    :goto_17
    add-int/lit8 v0, v51, 0x1

    .line 1047
    .line 1048
    move/from16 v6, v38

    .line 1049
    .line 1050
    move/from16 v38, v37

    .line 1051
    .line 1052
    move/from16 v37, v46

    .line 1053
    .line 1054
    move/from16 v46, v6

    .line 1055
    .line 1056
    move-object/from16 v34, v8

    .line 1057
    .line 1058
    move-object/from16 v8, v52

    .line 1059
    .line 1060
    const/16 v32, 0x1

    .line 1061
    .line 1062
    goto/16 :goto_12

    .line 1063
    .line 1064
    :cond_25
    move v6, v1

    .line 1065
    move-object/from16 v8, v34

    .line 1066
    .line 1067
    move/from16 v37, v38

    .line 1068
    .line 1069
    if-lez v48, :cond_26

    .line 1070
    .line 1071
    move/from16 v9, v49

    .line 1072
    .line 1073
    goto :goto_18

    .line 1074
    :cond_26
    if-gt v6, v9, :cond_27

    .line 1075
    .line 1076
    goto :goto_18

    .line 1077
    :cond_27
    move v9, v6

    .line 1078
    :goto_18
    move v0, v9

    .line 1079
    if-ge v10, v9, :cond_2a

    .line 1080
    .line 1081
    move v10, v0

    .line 1082
    goto :goto_19

    .line 1083
    :cond_28
    move-object v8, v0

    .line 1084
    move/from16 v44, v1

    .line 1085
    .line 1086
    move/from16 v50, v6

    .line 1087
    .line 1088
    move/from16 v37, v38

    .line 1089
    .line 1090
    if-ge v10, v9, :cond_29

    .line 1091
    .line 1092
    move v10, v9

    .line 1093
    :cond_29
    move v0, v10

    .line 1094
    :cond_2a
    :goto_19
    aput v0, v3, v14

    .line 1095
    .line 1096
    add-int/lit8 v14, v14, 0x1

    .line 1097
    .line 1098
    add-int v9, v37, v45

    .line 1099
    .line 1100
    move-object/from16 v1, p1

    .line 1101
    .line 1102
    move-object v0, v8

    .line 1103
    move/from16 v8, v43

    .line 1104
    .line 1105
    move/from16 v34, v44

    .line 1106
    .line 1107
    move/from16 v6, v50

    .line 1108
    .line 1109
    const/16 v32, 0x1

    .line 1110
    .line 1111
    goto/16 :goto_b

    .line 1112
    .line 1113
    :cond_2b
    move-object v8, v0

    .line 1114
    move/from16 v0, v27

    .line 1115
    .line 1116
    :goto_1a
    if-ge v14, v0, :cond_2c

    .line 1117
    .line 1118
    aput v10, v3, v14

    .line 1119
    .line 1120
    const/16 v24, 0x0

    .line 1121
    .line 1122
    aput v24, v5, v14

    .line 1123
    .line 1124
    add-int/lit8 v14, v14, 0x1

    .line 1125
    .line 1126
    const/16 v0, 0x27

    .line 1127
    .line 1128
    goto :goto_1a

    .line 1129
    :cond_2c
    iget-object v0, v4, Ljub;->a:Lkub;

    .line 1130
    .line 1131
    invoke-interface {v0, v4, v3, v5, v10}, Lkub;->d(Ljub;[I[II)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v8, v4}, Lx99;->a(Ljub;)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_1b

    .line 1138
    :cond_2d
    move/from16 v18, v3

    .line 1139
    .line 1140
    move-object/from16 v22, v5

    .line 1141
    .line 1142
    move/from16 v28, v6

    .line 1143
    .line 1144
    move-object/from16 v30, v8

    .line 1145
    .line 1146
    move-object/from16 v33, v9

    .line 1147
    .line 1148
    move-object/from16 v42, v10

    .line 1149
    .line 1150
    move-object/from16 v41, v14

    .line 1151
    .line 1152
    move-object v8, v0

    .line 1153
    :goto_1b
    add-int/lit8 v6, v28, 0x1

    .line 1154
    .line 1155
    move-object/from16 v1, p1

    .line 1156
    .line 1157
    move-object v0, v8

    .line 1158
    move/from16 v3, v18

    .line 1159
    .line 1160
    move-object/from16 v5, v22

    .line 1161
    .line 1162
    move-object/from16 v8, v30

    .line 1163
    .line 1164
    move-object/from16 v9, v33

    .line 1165
    .line 1166
    move-object/from16 v14, v41

    .line 1167
    .line 1168
    move-object/from16 v10, v42

    .line 1169
    .line 1170
    const/16 v24, 0x0

    .line 1171
    .line 1172
    const/16 v27, 0x27

    .line 1173
    .line 1174
    const/16 v32, 0x1

    .line 1175
    .line 1176
    goto/16 :goto_a

    .line 1177
    .line 1178
    :cond_2e
    move/from16 v18, v3

    .line 1179
    .line 1180
    move-object/from16 v22, v5

    .line 1181
    .line 1182
    move-object/from16 v30, v8

    .line 1183
    .line 1184
    move-object/from16 v33, v9

    .line 1185
    .line 1186
    move-object/from16 v42, v10

    .line 1187
    .line 1188
    move-object/from16 v41, v14

    .line 1189
    .line 1190
    move-object v8, v0

    .line 1191
    add-int/lit8 v3, v18, 0x1

    .line 1192
    .line 1193
    move-object/from16 v1, p1

    .line 1194
    .line 1195
    move-object/from16 v8, v30

    .line 1196
    .line 1197
    const/16 v24, 0x0

    .line 1198
    .line 1199
    const/16 v27, 0x27

    .line 1200
    .line 1201
    const/16 v32, 0x1

    .line 1202
    .line 1203
    goto/16 :goto_9

    .line 1204
    .line 1205
    :cond_2f
    move-object/from16 v22, v5

    .line 1206
    .line 1207
    move-object/from16 v30, v8

    .line 1208
    .line 1209
    move-object/from16 v33, v9

    .line 1210
    .line 1211
    move-object/from16 v42, v10

    .line 1212
    .line 1213
    move-object/from16 v41, v14

    .line 1214
    .line 1215
    move-object v8, v0

    .line 1216
    const/4 v0, 0x0

    .line 1217
    const/4 v5, 0x0

    .line 1218
    :goto_1c
    if-ge v5, v11, :cond_32

    .line 1219
    .line 1220
    const/4 v9, 0x0

    .line 1221
    aput v9, v29, v5

    .line 1222
    .line 1223
    move v1, v9

    .line 1224
    :goto_1d
    if-ge v1, v13, :cond_31

    .line 1225
    .line 1226
    aget-object v3, v33, v5

    .line 1227
    .line 1228
    aget-object v3, v3, v1

    .line 1229
    .line 1230
    aget-object v4, v23, v5

    .line 1231
    .line 1232
    aget v4, v4, v1

    .line 1233
    .line 1234
    if-lez v4, :cond_30

    .line 1235
    .line 1236
    iget-object v4, v3, Ljub;->d:Lwd5;

    .line 1237
    .line 1238
    iget v6, v4, Lwd5;->D:I

    .line 1239
    .line 1240
    iget-object v4, v4, Lwd5;->b:[I

    .line 1241
    .line 1242
    const/16 v10, 0x240

    .line 1243
    .line 1244
    invoke-static {v4, v6, v10, v9}, Ljava/util/Arrays;->fill([IIII)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v8, v3}, Lx99;->o(Ljub;)I

    .line 1248
    .line 1249
    .line 1250
    goto :goto_1e

    .line 1251
    :cond_30
    const/16 v10, 0x240

    .line 1252
    .line 1253
    :goto_1e
    aget-object v3, p2, v5

    .line 1254
    .line 1255
    invoke-virtual {v8, v7, v5, v1}, Lx99;->p(Lfd6;II)I

    .line 1256
    .line 1257
    .line 1258
    move-result v4

    .line 1259
    aput v4, v3, v1

    .line 1260
    .line 1261
    aget v3, v29, v5

    .line 1262
    .line 1263
    aget-object v4, p2, v5

    .line 1264
    .line 1265
    aget v4, v4, v1

    .line 1266
    .line 1267
    add-int/2addr v3, v4

    .line 1268
    aput v3, v29, v5

    .line 1269
    .line 1270
    add-int/lit8 v1, v1, 0x1

    .line 1271
    .line 1272
    const/4 v9, 0x0

    .line 1273
    goto :goto_1d

    .line 1274
    :cond_31
    const/16 v10, 0x240

    .line 1275
    .line 1276
    aget v1, v29, v5

    .line 1277
    .line 1278
    add-int/2addr v0, v1

    .line 1279
    add-int/lit8 v5, v5, 0x1

    .line 1280
    .line 1281
    goto :goto_1c

    .line 1282
    :cond_32
    if-gt v0, v2, :cond_37

    .line 1283
    .line 1284
    const/4 v1, 0x1

    .line 1285
    const/4 v5, 0x0

    .line 1286
    :goto_1f
    if-ge v5, v11, :cond_36

    .line 1287
    .line 1288
    aget v3, v29, v5

    .line 1289
    .line 1290
    const/16 v4, 0x1e00

    .line 1291
    .line 1292
    if-le v3, v4, :cond_33

    .line 1293
    .line 1294
    const/4 v1, 0x0

    .line 1295
    :cond_33
    const/4 v3, 0x0

    .line 1296
    :goto_20
    if-ge v3, v13, :cond_35

    .line 1297
    .line 1298
    aget-object v4, p2, v5

    .line 1299
    .line 1300
    aget v4, v4, v3

    .line 1301
    .line 1302
    const/16 v6, 0xfff

    .line 1303
    .line 1304
    if-le v4, v6, :cond_34

    .line 1305
    .line 1306
    const/4 v1, 0x0

    .line 1307
    :cond_34
    add-int/lit8 v3, v3, 0x1

    .line 1308
    .line 1309
    goto :goto_20

    .line 1310
    :cond_35
    add-int/lit8 v5, v5, 0x1

    .line 1311
    .line 1312
    goto :goto_1f

    .line 1313
    :cond_36
    if-eqz v1, :cond_37

    .line 1314
    .line 1315
    move-object/from16 v21, v15

    .line 1316
    .line 1317
    goto/16 :goto_4b

    .line 1318
    .line 1319
    :cond_37
    const/4 v0, 0x0

    .line 1320
    const/4 v5, 0x0

    .line 1321
    :goto_21
    if-ge v5, v11, :cond_43

    .line 1322
    .line 1323
    const/16 v24, 0x0

    .line 1324
    .line 1325
    aput v24, v30, v5

    .line 1326
    .line 1327
    const/4 v1, 0x0

    .line 1328
    :goto_22
    if-ge v1, v13, :cond_39

    .line 1329
    .line 1330
    aget-object v3, p2, v5

    .line 1331
    .line 1332
    aget v3, v3, v1

    .line 1333
    .line 1334
    const/16 v6, 0xfff

    .line 1335
    .line 1336
    if-le v3, v6, :cond_38

    .line 1337
    .line 1338
    aget-object v3, v41, v5

    .line 1339
    .line 1340
    aput v6, v3, v1

    .line 1341
    .line 1342
    goto :goto_23

    .line 1343
    :cond_38
    aget-object v4, v41, v5

    .line 1344
    .line 1345
    aput v3, v4, v1

    .line 1346
    .line 1347
    :goto_23
    aget v3, v30, v5

    .line 1348
    .line 1349
    aget-object v4, v41, v5

    .line 1350
    .line 1351
    aget v4, v4, v1

    .line 1352
    .line 1353
    add-int/2addr v3, v4

    .line 1354
    aput v3, v30, v5

    .line 1355
    .line 1356
    add-int/lit8 v1, v1, 0x1

    .line 1357
    .line 1358
    goto :goto_22

    .line 1359
    :cond_39
    aget v1, v30, v5

    .line 1360
    .line 1361
    const/16 v4, 0x1e00

    .line 1362
    .line 1363
    if-le v1, v4, :cond_42

    .line 1364
    .line 1365
    const/4 v4, 0x2

    .line 1366
    new-array v1, v4, [F

    .line 1367
    .line 1368
    move/from16 v4, v16

    .line 1369
    .line 1370
    const/4 v3, 0x0

    .line 1371
    :goto_24
    if-ge v3, v13, :cond_3b

    .line 1372
    .line 1373
    aget-object v6, v41, v5

    .line 1374
    .line 1375
    aget v6, v6, v3

    .line 1376
    .line 1377
    if-lez v6, :cond_3a

    .line 1378
    .line 1379
    int-to-double v9, v6

    .line 1380
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v9

    .line 1384
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v9

    .line 1388
    double-to-float v6, v9

    .line 1389
    aput v6, v1, v3

    .line 1390
    .line 1391
    add-float/2addr v4, v6

    .line 1392
    goto :goto_25

    .line 1393
    :cond_3a
    aput v16, v1, v3

    .line 1394
    .line 1395
    :goto_25
    add-int/lit8 v3, v3, 0x1

    .line 1396
    .line 1397
    goto :goto_24

    .line 1398
    :cond_3b
    const/4 v3, 0x0

    .line 1399
    :goto_26
    if-ge v3, v13, :cond_3d

    .line 1400
    .line 1401
    cmpl-float v6, v4, v16

    .line 1402
    .line 1403
    if-lez v6, :cond_3c

    .line 1404
    .line 1405
    aget-object v6, v41, v5

    .line 1406
    .line 1407
    const/high16 v9, 0x45f00000    # 7680.0f

    .line 1408
    .line 1409
    aget v10, v1, v3

    .line 1410
    .line 1411
    mul-float/2addr v10, v9

    .line 1412
    div-float/2addr v10, v4

    .line 1413
    float-to-int v9, v10

    .line 1414
    aput v9, v6, v3

    .line 1415
    .line 1416
    const/16 v24, 0x0

    .line 1417
    .line 1418
    goto :goto_27

    .line 1419
    :cond_3c
    aget-object v6, v41, v5

    .line 1420
    .line 1421
    const/16 v24, 0x0

    .line 1422
    .line 1423
    aput v24, v6, v3

    .line 1424
    .line 1425
    :goto_27
    add-int/lit8 v3, v3, 0x1

    .line 1426
    .line 1427
    goto :goto_26

    .line 1428
    :cond_3d
    const/4 v3, 0x1

    .line 1429
    const/16 v24, 0x0

    .line 1430
    .line 1431
    if-le v13, v3, :cond_41

    .line 1432
    .line 1433
    aget-object v1, v41, v5

    .line 1434
    .line 1435
    aget v4, v1, v24

    .line 1436
    .line 1437
    aget-object v6, p2, v5

    .line 1438
    .line 1439
    aget v9, v6, v24

    .line 1440
    .line 1441
    add-int/lit8 v9, v9, 0x20

    .line 1442
    .line 1443
    if-le v4, v9, :cond_3e

    .line 1444
    .line 1445
    aget v10, v1, v3

    .line 1446
    .line 1447
    add-int/2addr v10, v4

    .line 1448
    aput v10, v1, v3

    .line 1449
    .line 1450
    sub-int/2addr v10, v9

    .line 1451
    aput v10, v1, v3

    .line 1452
    .line 1453
    aput v9, v1, v24

    .line 1454
    .line 1455
    :cond_3e
    aget v4, v1, v3

    .line 1456
    .line 1457
    aget v6, v6, v3

    .line 1458
    .line 1459
    add-int/lit8 v6, v6, 0x20

    .line 1460
    .line 1461
    if-le v4, v6, :cond_3f

    .line 1462
    .line 1463
    aget v9, v1, v24

    .line 1464
    .line 1465
    add-int/2addr v9, v4

    .line 1466
    aput v9, v1, v24

    .line 1467
    .line 1468
    sub-int/2addr v9, v6

    .line 1469
    aput v9, v1, v24

    .line 1470
    .line 1471
    aput v6, v1, v3

    .line 1472
    .line 1473
    :cond_3f
    aget v4, v1, v24

    .line 1474
    .line 1475
    const/16 v6, 0xfff

    .line 1476
    .line 1477
    if-le v4, v6, :cond_40

    .line 1478
    .line 1479
    aput v6, v1, v24

    .line 1480
    .line 1481
    :cond_40
    aget v4, v1, v3

    .line 1482
    .line 1483
    if-le v4, v6, :cond_41

    .line 1484
    .line 1485
    aput v6, v1, v3

    .line 1486
    .line 1487
    :cond_41
    aput v24, v30, v5

    .line 1488
    .line 1489
    const/4 v1, 0x0

    .line 1490
    :goto_28
    if-ge v1, v13, :cond_42

    .line 1491
    .line 1492
    aget v3, v30, v5

    .line 1493
    .line 1494
    aget-object v4, v41, v5

    .line 1495
    .line 1496
    aget v4, v4, v1

    .line 1497
    .line 1498
    add-int/2addr v3, v4

    .line 1499
    aput v3, v30, v5

    .line 1500
    .line 1501
    add-int/lit8 v1, v1, 0x1

    .line 1502
    .line 1503
    goto :goto_28

    .line 1504
    :cond_42
    aget v1, v30, v5

    .line 1505
    .line 1506
    add-int/2addr v0, v1

    .line 1507
    add-int/lit8 v5, v5, 0x1

    .line 1508
    .line 1509
    goto/16 :goto_21

    .line 1510
    .line 1511
    :cond_43
    if-le v0, v2, :cond_54

    .line 1512
    .line 1513
    const/4 v4, 0x2

    .line 1514
    new-array v0, v4, [F

    .line 1515
    .line 1516
    move/from16 v1, v16

    .line 1517
    .line 1518
    const/4 v5, 0x0

    .line 1519
    :goto_29
    if-ge v5, v11, :cond_45

    .line 1520
    .line 1521
    aget v3, v30, v5

    .line 1522
    .line 1523
    if-lez v3, :cond_44

    .line 1524
    .line 1525
    int-to-double v3, v3

    .line 1526
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v3

    .line 1530
    double-to-float v3, v3

    .line 1531
    aput v3, v0, v5

    .line 1532
    .line 1533
    add-float/2addr v1, v3

    .line 1534
    goto :goto_2a

    .line 1535
    :cond_44
    aput v16, v0, v5

    .line 1536
    .line 1537
    :goto_2a
    add-int/lit8 v5, v5, 0x1

    .line 1538
    .line 1539
    goto :goto_29

    .line 1540
    :cond_45
    const/4 v5, 0x0

    .line 1541
    :goto_2b
    if-ge v5, v11, :cond_47

    .line 1542
    .line 1543
    cmpl-float v3, v1, v16

    .line 1544
    .line 1545
    if-lez v3, :cond_46

    .line 1546
    .line 1547
    int-to-float v3, v2

    .line 1548
    aget v4, v0, v5

    .line 1549
    .line 1550
    mul-float/2addr v3, v4

    .line 1551
    div-float/2addr v3, v1

    .line 1552
    float-to-int v3, v3

    .line 1553
    aput v3, v30, v5

    .line 1554
    .line 1555
    const/16 v24, 0x0

    .line 1556
    .line 1557
    goto :goto_2c

    .line 1558
    :cond_46
    const/16 v24, 0x0

    .line 1559
    .line 1560
    aput v24, v30, v5

    .line 1561
    .line 1562
    :goto_2c
    add-int/lit8 v5, v5, 0x1

    .line 1563
    .line 1564
    goto :goto_2b

    .line 1565
    :cond_47
    const/4 v3, 0x1

    .line 1566
    const/16 v24, 0x0

    .line 1567
    .line 1568
    if-le v11, v3, :cond_4b

    .line 1569
    .line 1570
    aget v0, v30, v24

    .line 1571
    .line 1572
    aget v1, v29, v24

    .line 1573
    .line 1574
    add-int/lit8 v1, v1, 0x7d

    .line 1575
    .line 1576
    if-le v0, v1, :cond_48

    .line 1577
    .line 1578
    aget v4, v30, v3

    .line 1579
    .line 1580
    add-int/2addr v4, v0

    .line 1581
    aput v4, v30, v3

    .line 1582
    .line 1583
    sub-int/2addr v4, v1

    .line 1584
    aput v4, v30, v3

    .line 1585
    .line 1586
    aput v1, v30, v24

    .line 1587
    .line 1588
    :cond_48
    aget v0, v30, v3

    .line 1589
    .line 1590
    aget v1, v29, v3

    .line 1591
    .line 1592
    add-int/lit8 v1, v1, 0x7d

    .line 1593
    .line 1594
    if-le v0, v1, :cond_49

    .line 1595
    .line 1596
    aget v4, v30, v24

    .line 1597
    .line 1598
    add-int/2addr v4, v0

    .line 1599
    aput v4, v30, v24

    .line 1600
    .line 1601
    sub-int/2addr v4, v1

    .line 1602
    aput v4, v30, v24

    .line 1603
    .line 1604
    aput v1, v30, v3

    .line 1605
    .line 1606
    :cond_49
    const/4 v5, 0x0

    .line 1607
    :goto_2d
    if-ge v5, v11, :cond_4b

    .line 1608
    .line 1609
    aget v0, v30, v5

    .line 1610
    .line 1611
    const/16 v4, 0x1e00

    .line 1612
    .line 1613
    if-le v0, v4, :cond_4a

    .line 1614
    .line 1615
    aput v4, v30, v5

    .line 1616
    .line 1617
    :cond_4a
    add-int/lit8 v5, v5, 0x1

    .line 1618
    .line 1619
    goto :goto_2d

    .line 1620
    :cond_4b
    const/4 v5, 0x0

    .line 1621
    :goto_2e
    if-ge v5, v11, :cond_54

    .line 1622
    .line 1623
    const/4 v4, 0x2

    .line 1624
    new-array v0, v4, [F

    .line 1625
    .line 1626
    move/from16 v3, v16

    .line 1627
    .line 1628
    const/4 v1, 0x0

    .line 1629
    :goto_2f
    if-ge v1, v13, :cond_4d

    .line 1630
    .line 1631
    aget-object v4, v41, v5

    .line 1632
    .line 1633
    aget v4, v4, v1

    .line 1634
    .line 1635
    if-lez v4, :cond_4c

    .line 1636
    .line 1637
    int-to-double v9, v4

    .line 1638
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 1639
    .line 1640
    .line 1641
    move-result-wide v9

    .line 1642
    double-to-float v4, v9

    .line 1643
    aput v4, v0, v1

    .line 1644
    .line 1645
    add-float/2addr v3, v4

    .line 1646
    goto :goto_30

    .line 1647
    :cond_4c
    aput v16, v0, v1

    .line 1648
    .line 1649
    :goto_30
    add-int/lit8 v1, v1, 0x1

    .line 1650
    .line 1651
    goto :goto_2f

    .line 1652
    :cond_4d
    const/4 v1, 0x0

    .line 1653
    :goto_31
    if-ge v1, v13, :cond_4f

    .line 1654
    .line 1655
    cmpl-float v4, v3, v16

    .line 1656
    .line 1657
    if-lez v4, :cond_4e

    .line 1658
    .line 1659
    aget-object v4, v41, v5

    .line 1660
    .line 1661
    aget v6, v30, v5

    .line 1662
    .line 1663
    int-to-float v6, v6

    .line 1664
    aget v9, v0, v1

    .line 1665
    .line 1666
    mul-float/2addr v6, v9

    .line 1667
    div-float/2addr v6, v3

    .line 1668
    float-to-int v6, v6

    .line 1669
    aput v6, v4, v1

    .line 1670
    .line 1671
    const/16 v24, 0x0

    .line 1672
    .line 1673
    goto :goto_32

    .line 1674
    :cond_4e
    aget-object v4, v41, v5

    .line 1675
    .line 1676
    const/16 v24, 0x0

    .line 1677
    .line 1678
    aput v24, v4, v1

    .line 1679
    .line 1680
    :goto_32
    add-int/lit8 v1, v1, 0x1

    .line 1681
    .line 1682
    goto :goto_31

    .line 1683
    :cond_4f
    const/4 v1, 0x1

    .line 1684
    const/16 v24, 0x0

    .line 1685
    .line 1686
    if-le v13, v1, :cond_53

    .line 1687
    .line 1688
    aget-object v0, v41, v5

    .line 1689
    .line 1690
    aget v3, v0, v24

    .line 1691
    .line 1692
    aget-object v4, p2, v5

    .line 1693
    .line 1694
    aget v6, v4, v24

    .line 1695
    .line 1696
    add-int/lit8 v6, v6, 0x20

    .line 1697
    .line 1698
    if-le v3, v6, :cond_50

    .line 1699
    .line 1700
    aget v9, v0, v1

    .line 1701
    .line 1702
    add-int/2addr v9, v3

    .line 1703
    aput v9, v0, v1

    .line 1704
    .line 1705
    sub-int/2addr v9, v6

    .line 1706
    aput v9, v0, v1

    .line 1707
    .line 1708
    aput v6, v0, v24

    .line 1709
    .line 1710
    :cond_50
    aget v3, v0, v1

    .line 1711
    .line 1712
    aget v4, v4, v1

    .line 1713
    .line 1714
    add-int/lit8 v4, v4, 0x20

    .line 1715
    .line 1716
    if-le v3, v4, :cond_51

    .line 1717
    .line 1718
    aget v6, v0, v24

    .line 1719
    .line 1720
    add-int/2addr v6, v3

    .line 1721
    aput v6, v0, v24

    .line 1722
    .line 1723
    sub-int/2addr v6, v4

    .line 1724
    aput v6, v0, v24

    .line 1725
    .line 1726
    aput v4, v0, v1

    .line 1727
    .line 1728
    :cond_51
    const/4 v0, 0x0

    .line 1729
    :goto_33
    if-ge v0, v13, :cond_53

    .line 1730
    .line 1731
    aget-object v1, v41, v5

    .line 1732
    .line 1733
    aget v3, v1, v0

    .line 1734
    .line 1735
    const/16 v6, 0xfff

    .line 1736
    .line 1737
    if-le v3, v6, :cond_52

    .line 1738
    .line 1739
    aput v6, v1, v0

    .line 1740
    .line 1741
    :cond_52
    add-int/lit8 v0, v0, 0x1

    .line 1742
    .line 1743
    goto :goto_33

    .line 1744
    :cond_53
    add-int/lit8 v5, v5, 0x1

    .line 1745
    .line 1746
    goto :goto_2e

    .line 1747
    :cond_54
    const/4 v0, 0x0

    .line 1748
    const/4 v1, 0x1

    .line 1749
    const/4 v5, 0x0

    .line 1750
    :goto_34
    if-ge v5, v11, :cond_58

    .line 1751
    .line 1752
    move v4, v1

    .line 1753
    const/4 v1, 0x0

    .line 1754
    const/4 v3, 0x0

    .line 1755
    :goto_35
    if-ge v1, v13, :cond_56

    .line 1756
    .line 1757
    aget-object v6, v41, v5

    .line 1758
    .line 1759
    aget v6, v6, v1

    .line 1760
    .line 1761
    add-int/2addr v3, v6

    .line 1762
    const/16 v9, 0xfff

    .line 1763
    .line 1764
    if-le v6, v9, :cond_55

    .line 1765
    .line 1766
    const/4 v4, 0x0

    .line 1767
    :cond_55
    add-int/lit8 v1, v1, 0x1

    .line 1768
    .line 1769
    goto :goto_35

    .line 1770
    :cond_56
    add-int/2addr v0, v3

    .line 1771
    const/16 v1, 0x1e00

    .line 1772
    .line 1773
    if-le v3, v1, :cond_57

    .line 1774
    .line 1775
    const/4 v1, 0x0

    .line 1776
    goto :goto_36

    .line 1777
    :cond_57
    move v1, v4

    .line 1778
    :goto_36
    add-int/lit8 v5, v5, 0x1

    .line 1779
    .line 1780
    goto :goto_34

    .line 1781
    :cond_58
    if-le v0, v2, :cond_59

    .line 1782
    .line 1783
    const/4 v5, 0x0

    .line 1784
    goto :goto_37

    .line 1785
    :cond_59
    move v5, v1

    .line 1786
    :goto_37
    if-nez v5, :cond_5b

    .line 1787
    .line 1788
    const/4 v5, 0x0

    .line 1789
    :goto_38
    if-ge v5, v11, :cond_5b

    .line 1790
    .line 1791
    const/4 v0, 0x0

    .line 1792
    :goto_39
    if-ge v0, v13, :cond_5a

    .line 1793
    .line 1794
    aget-object v1, v41, v5

    .line 1795
    .line 1796
    aget-object v3, v23, v5

    .line 1797
    .line 1798
    aget v3, v3, v0

    .line 1799
    .line 1800
    aput v3, v1, v0

    .line 1801
    .line 1802
    add-int/lit8 v0, v0, 0x1

    .line 1803
    .line 1804
    goto :goto_39

    .line 1805
    :cond_5a
    add-int/lit8 v5, v5, 0x1

    .line 1806
    .line 1807
    goto :goto_38

    .line 1808
    :cond_5b
    const/4 v5, 0x0

    .line 1809
    :goto_3a
    if-ge v5, v13, :cond_5c

    .line 1810
    .line 1811
    iget-object v0, v12, Lwo5;->e:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v0, [[I

    .line 1814
    .line 1815
    aget-object v0, v0, v5

    .line 1816
    .line 1817
    const/16 v24, 0x0

    .line 1818
    .line 1819
    aput v24, v0, v24

    .line 1820
    .line 1821
    const/16 v32, 0x1

    .line 1822
    .line 1823
    aput v24, v0, v32

    .line 1824
    .line 1825
    const/16 v25, 0x2

    .line 1826
    .line 1827
    aput v24, v0, v25

    .line 1828
    .line 1829
    const/4 v3, 0x3

    .line 1830
    aput v24, v0, v3

    .line 1831
    .line 1832
    add-int/lit8 v5, v5, 0x1

    .line 1833
    .line 1834
    goto :goto_3a

    .line 1835
    :cond_5c
    const/4 v5, 0x0

    .line 1836
    :goto_3b
    if-ge v5, v11, :cond_5e

    .line 1837
    .line 1838
    const/4 v0, 0x0

    .line 1839
    :goto_3c
    if-ge v0, v13, :cond_5d

    .line 1840
    .line 1841
    iget-object v1, v12, Lwo5;->d:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v1, [[Lwd5;

    .line 1844
    .line 1845
    aget-object v1, v1, v5

    .line 1846
    .line 1847
    aget-object v1, v1, v0

    .line 1848
    .line 1849
    const/4 v9, 0x0

    .line 1850
    iput v9, v1, Lwd5;->i:I

    .line 1851
    .line 1852
    add-int/lit8 v0, v0, 0x1

    .line 1853
    .line 1854
    goto :goto_3c

    .line 1855
    :cond_5d
    const/4 v9, 0x0

    .line 1856
    add-int/lit8 v5, v5, 0x1

    .line 1857
    .line 1858
    goto :goto_3b

    .line 1859
    :cond_5e
    const/4 v9, 0x0

    .line 1860
    move v0, v9

    .line 1861
    move v5, v0

    .line 1862
    :goto_3d
    if-ge v5, v11, :cond_70

    .line 1863
    .line 1864
    aput v9, v29, v5

    .line 1865
    .line 1866
    move v1, v9

    .line 1867
    :goto_3e
    if-ge v1, v13, :cond_6f

    .line 1868
    .line 1869
    aget-object v3, v33, v5

    .line 1870
    .line 1871
    aget-object v3, v3, v1

    .line 1872
    .line 1873
    aget-object v4, p2, v5

    .line 1874
    .line 1875
    aput v9, v4, v1

    .line 1876
    .line 1877
    aget-object v4, v23, v5

    .line 1878
    .line 1879
    aget v4, v4, v1

    .line 1880
    .line 1881
    if-lez v4, :cond_6d

    .line 1882
    .line 1883
    aget-object v4, p4, v5

    .line 1884
    .line 1885
    aget-object v4, v4, v1

    .line 1886
    .line 1887
    aget-object v6, v22, v5

    .line 1888
    .line 1889
    aget-object v6, v6, v1

    .line 1890
    .line 1891
    iget-object v9, v3, Ljub;->d:Lwd5;

    .line 1892
    .line 1893
    iget v9, v9, Lwd5;->h:I

    .line 1894
    .line 1895
    const/4 v10, 0x0

    .line 1896
    const/16 v12, 0x27

    .line 1897
    .line 1898
    :goto_3f
    if-lez v12, :cond_60

    .line 1899
    .line 1900
    aget v14, v4, v10

    .line 1901
    .line 1902
    if-ge v14, v9, :cond_5f

    .line 1903
    .line 1904
    goto :goto_40

    .line 1905
    :cond_5f
    move v14, v9

    .line 1906
    :goto_40
    aput v14, v4, v10

    .line 1907
    .line 1908
    add-int/lit8 v12, v12, -0x1

    .line 1909
    .line 1910
    add-int/lit8 v10, v10, 0x1

    .line 1911
    .line 1912
    goto :goto_3f

    .line 1913
    :cond_60
    aget-object v9, v41, v5

    .line 1914
    .line 1915
    aget v9, v9, v1

    .line 1916
    .line 1917
    const/16 v10, 0x27

    .line 1918
    .line 1919
    new-array v12, v10, [I

    .line 1920
    .line 1921
    const/16 p0, 0x27

    .line 1922
    .line 1923
    const/4 v10, 0x0

    .line 1924
    const/4 v14, 0x0

    .line 1925
    :goto_41
    if-lez p0, :cond_62

    .line 1926
    .line 1927
    move/from16 v17, v11

    .line 1928
    .line 1929
    aget v11, v4, v14

    .line 1930
    .line 1931
    move/from16 v18, v13

    .line 1932
    .line 1933
    const/16 v13, 0xff

    .line 1934
    .line 1935
    rsub-int v11, v11, 0xff

    .line 1936
    .line 1937
    if-ge v10, v11, :cond_61

    .line 1938
    .line 1939
    move v10, v11

    .line 1940
    :cond_61
    add-int/lit8 v11, p0, -0x1

    .line 1941
    .line 1942
    add-int/lit8 v14, v14, 0x1

    .line 1943
    .line 1944
    move/from16 p0, v11

    .line 1945
    .line 1946
    move/from16 v11, v17

    .line 1947
    .line 1948
    move/from16 v13, v18

    .line 1949
    .line 1950
    goto :goto_41

    .line 1951
    :cond_62
    move/from16 v17, v11

    .line 1952
    .line 1953
    move/from16 v18, v13

    .line 1954
    .line 1955
    const/16 v13, 0xff

    .line 1956
    .line 1957
    iget-object v11, v3, Ljub;->d:Lwd5;

    .line 1958
    .line 1959
    iget v11, v11, Lwd5;->h:I

    .line 1960
    .line 1961
    div-int/lit8 v14, v10, 0x2

    .line 1962
    .line 1963
    const/16 v16, -0x1

    .line 1964
    .line 1965
    move/from16 v19, v10

    .line 1966
    .line 1967
    move v13, v14

    .line 1968
    move/from16 v21, v16

    .line 1969
    .line 1970
    const/16 p0, 0x0

    .line 1971
    .line 1972
    :goto_42
    invoke-static {v4, v12, v10, v13, v11}, Lx99;->g([I[IIII)I

    .line 1973
    .line 1974
    .line 1975
    move-result v14

    .line 1976
    invoke-virtual {v8, v3, v12, v6, v14}, Lx99;->w(Ljub;[I[II)I

    .line 1977
    .line 1978
    .line 1979
    move-result v14

    .line 1980
    if-gt v14, v9, :cond_63

    .line 1981
    .line 1982
    add-int/lit8 v19, v13, -0x1

    .line 1983
    .line 1984
    move/from16 v14, p0

    .line 1985
    .line 1986
    move/from16 p0, v0

    .line 1987
    .line 1988
    move v0, v13

    .line 1989
    :goto_43
    move-object/from16 v21, v15

    .line 1990
    .line 1991
    move/from16 v15, v19

    .line 1992
    .line 1993
    goto :goto_44

    .line 1994
    :cond_63
    add-int/lit8 v14, v13, 0x1

    .line 1995
    .line 1996
    move/from16 p0, v0

    .line 1997
    .line 1998
    move/from16 v0, v21

    .line 1999
    .line 2000
    goto :goto_43

    .line 2001
    :goto_44
    if-gt v14, v15, :cond_64

    .line 2002
    .line 2003
    add-int v13, v14, v15

    .line 2004
    .line 2005
    const/16 v25, 0x2

    .line 2006
    .line 2007
    div-int/lit8 v13, v13, 0x2

    .line 2008
    .line 2009
    move/from16 v19, v15

    .line 2010
    .line 2011
    move-object/from16 v15, v21

    .line 2012
    .line 2013
    move/from16 v21, v0

    .line 2014
    .line 2015
    move/from16 v0, p0

    .line 2016
    .line 2017
    move/from16 p0, v14

    .line 2018
    .line 2019
    goto :goto_42

    .line 2020
    :cond_64
    const/16 v25, 0x2

    .line 2021
    .line 2022
    if-ltz v0, :cond_65

    .line 2023
    .line 2024
    if-eq v13, v0, :cond_6e

    .line 2025
    .line 2026
    invoke-static {v4, v12, v10, v0, v11}, Lx99;->g([I[IIII)I

    .line 2027
    .line 2028
    .line 2029
    move-result v0

    .line 2030
    invoke-virtual {v8, v3, v12, v6, v0}, Lx99;->w(Ljub;[I[II)I

    .line 2031
    .line 2032
    .line 2033
    goto/16 :goto_4a

    .line 2034
    .line 2035
    :cond_65
    add-int/lit16 v0, v11, 0xff

    .line 2036
    .line 2037
    div-int/lit8 v0, v0, 0x2

    .line 2038
    .line 2039
    move v13, v11

    .line 2040
    const/16 v11, 0xff

    .line 2041
    .line 2042
    :goto_45
    invoke-static {v4, v12, v10, v10, v0}, Lx99;->g([I[IIII)I

    .line 2043
    .line 2044
    .line 2045
    move-result v14

    .line 2046
    invoke-virtual {v8, v3, v12, v6, v14}, Lx99;->w(Ljub;[I[II)I

    .line 2047
    .line 2048
    .line 2049
    move-result v14

    .line 2050
    if-gt v14, v9, :cond_66

    .line 2051
    .line 2052
    add-int/lit8 v11, v0, -0x1

    .line 2053
    .line 2054
    move v14, v0

    .line 2055
    goto :goto_46

    .line 2056
    :cond_66
    add-int/lit8 v13, v0, 0x1

    .line 2057
    .line 2058
    move/from16 v14, v16

    .line 2059
    .line 2060
    :goto_46
    if-gt v13, v11, :cond_67

    .line 2061
    .line 2062
    add-int v0, v13, v11

    .line 2063
    .line 2064
    const/16 v25, 0x2

    .line 2065
    .line 2066
    div-int/lit8 v0, v0, 0x2

    .line 2067
    .line 2068
    move/from16 v16, v14

    .line 2069
    .line 2070
    goto :goto_45

    .line 2071
    :cond_67
    if-ltz v14, :cond_68

    .line 2072
    .line 2073
    if-eq v0, v14, :cond_6e

    .line 2074
    .line 2075
    invoke-static {v4, v12, v10, v10, v14}, Lx99;->g([I[IIII)I

    .line 2076
    .line 2077
    .line 2078
    move-result v0

    .line 2079
    invoke-virtual {v8, v3, v12, v6, v0}, Lx99;->w(Ljub;[I[II)I

    .line 2080
    .line 2081
    .line 2082
    goto :goto_4a

    .line 2083
    :cond_68
    iget-object v0, v3, Ljub;->d:Lwd5;

    .line 2084
    .line 2085
    iget v4, v0, Lwd5;->h:I

    .line 2086
    .line 2087
    const/16 v11, 0x200

    .line 2088
    .line 2089
    move v13, v4

    .line 2090
    move v15, v13

    .line 2091
    const/16 v14, 0x400

    .line 2092
    .line 2093
    :goto_47
    if-gt v13, v11, :cond_6c

    .line 2094
    .line 2095
    add-int v15, v13, v11

    .line 2096
    .line 2097
    const/16 v32, 0x1

    .line 2098
    .line 2099
    shr-int/lit8 v15, v15, 0x1

    .line 2100
    .line 2101
    sub-int v10, v15, v4

    .line 2102
    .line 2103
    invoke-virtual {v8, v3, v12, v6, v10}, Lx99;->v(Ljub;[I[II)I

    .line 2104
    .line 2105
    .line 2106
    move-result v10

    .line 2107
    move/from16 v19, v4

    .line 2108
    .line 2109
    if-eqz v10, :cond_69

    .line 2110
    .line 2111
    iget v4, v0, Lwd5;->r:I

    .line 2112
    .line 2113
    add-int/2addr v10, v4

    .line 2114
    if-ge v10, v9, :cond_6a

    .line 2115
    .line 2116
    :cond_69
    const/16 v4, 0x400

    .line 2117
    .line 2118
    goto :goto_49

    .line 2119
    :cond_6a
    add-int/lit8 v13, v15, 0x1

    .line 2120
    .line 2121
    const/16 v4, 0x400

    .line 2122
    .line 2123
    if-ne v14, v4, :cond_6b

    .line 2124
    .line 2125
    :goto_48
    move v14, v15

    .line 2126
    :cond_6b
    move/from16 v4, v19

    .line 2127
    .line 2128
    goto :goto_47

    .line 2129
    :goto_49
    add-int/lit8 v11, v15, -0x1

    .line 2130
    .line 2131
    goto :goto_48

    .line 2132
    :cond_6c
    move/from16 v19, v4

    .line 2133
    .line 2134
    if-eq v14, v15, :cond_6e

    .line 2135
    .line 2136
    sub-int v14, v14, v19

    .line 2137
    .line 2138
    invoke-virtual {v8, v3, v12, v6, v14}, Lx99;->v(Ljub;[I[II)I

    .line 2139
    .line 2140
    .line 2141
    goto :goto_4a

    .line 2142
    :cond_6d
    move/from16 p0, v0

    .line 2143
    .line 2144
    move/from16 v17, v11

    .line 2145
    .line 2146
    move/from16 v18, v13

    .line 2147
    .line 2148
    move-object/from16 v21, v15

    .line 2149
    .line 2150
    :cond_6e
    :goto_4a
    aget-object v0, p2, v5

    .line 2151
    .line 2152
    invoke-virtual {v8, v7, v5, v1}, Lx99;->p(Lfd6;II)I

    .line 2153
    .line 2154
    .line 2155
    move-result v3

    .line 2156
    aput v3, v0, v1

    .line 2157
    .line 2158
    aget v0, v29, v5

    .line 2159
    .line 2160
    aget-object v3, p2, v5

    .line 2161
    .line 2162
    aget v3, v3, v1

    .line 2163
    .line 2164
    add-int/2addr v0, v3

    .line 2165
    aput v0, v29, v5

    .line 2166
    .line 2167
    add-int/lit8 v1, v1, 0x1

    .line 2168
    .line 2169
    move/from16 v0, p0

    .line 2170
    .line 2171
    move/from16 v11, v17

    .line 2172
    .line 2173
    move/from16 v13, v18

    .line 2174
    .line 2175
    move-object/from16 v15, v21

    .line 2176
    .line 2177
    const/4 v9, 0x0

    .line 2178
    goto/16 :goto_3e

    .line 2179
    .line 2180
    :cond_6f
    move/from16 p0, v0

    .line 2181
    .line 2182
    move/from16 v17, v11

    .line 2183
    .line 2184
    move/from16 v18, v13

    .line 2185
    .line 2186
    move-object/from16 v21, v15

    .line 2187
    .line 2188
    aget v0, v29, v5

    .line 2189
    .line 2190
    add-int v0, p0, v0

    .line 2191
    .line 2192
    add-int/lit8 v5, v5, 0x1

    .line 2193
    .line 2194
    const/4 v9, 0x0

    .line 2195
    goto/16 :goto_3d

    .line 2196
    .line 2197
    :cond_70
    move-object/from16 v21, v15

    .line 2198
    .line 2199
    if-gt v0, v2, :cond_78

    .line 2200
    .line 2201
    :goto_4b
    if-eqz v26, :cond_71

    .line 2202
    .line 2203
    const/4 v1, 0x1

    .line 2204
    iput v1, v7, Lfd6;->n:I

    .line 2205
    .line 2206
    goto :goto_4c

    .line 2207
    :cond_71
    iget v1, v7, Lfd6;->l:I

    .line 2208
    .line 2209
    iput v1, v7, Lfd6;->n:I

    .line 2210
    .line 2211
    :goto_4c
    iget v1, v7, Lfd6;->n:I

    .line 2212
    .line 2213
    iget v2, v7, Lfd6;->m:I

    .line 2214
    .line 2215
    if-ge v1, v2, :cond_73

    .line 2216
    .line 2217
    aget v3, v20, v1

    .line 2218
    .line 2219
    if-gt v0, v3, :cond_72

    .line 2220
    .line 2221
    goto :goto_4d

    .line 2222
    :cond_72
    add-int/lit8 v1, v1, 0x1

    .line 2223
    .line 2224
    iput v1, v7, Lfd6;->n:I

    .line 2225
    .line 2226
    goto :goto_4c

    .line 2227
    :cond_73
    :goto_4d
    if-le v1, v2, :cond_74

    .line 2228
    .line 2229
    iput v2, v7, Lfd6;->n:I

    .line 2230
    .line 2231
    :cond_74
    iget v1, v7, Lfd6;->n:I

    .line 2232
    .line 2233
    aget v1, v20, v1

    .line 2234
    .line 2235
    if-gt v0, v1, :cond_77

    .line 2236
    .line 2237
    new-instance v0, Lg81;

    .line 2238
    .line 2239
    const/16 v1, 0xb

    .line 2240
    .line 2241
    const/4 v9, 0x0

    .line 2242
    invoke-direct {v0, v9, v1}, Lg81;-><init>(II)V

    .line 2243
    .line 2244
    .line 2245
    move-object/from16 v8, v21

    .line 2246
    .line 2247
    iget-object v1, v8, Lid6;->i:Ljava/lang/Object;

    .line 2248
    .line 2249
    check-cast v1, Lzv9;

    .line 2250
    .line 2251
    move-object/from16 v2, p1

    .line 2252
    .line 2253
    invoke-virtual {v1, v2, v0}, Lzv9;->f(Led6;Lg81;)I

    .line 2254
    .line 2255
    .line 2256
    iget v0, v0, Lg81;->i:I

    .line 2257
    .line 2258
    const/4 v5, 0x0

    .line 2259
    :goto_4e
    iget v1, v7, Lfd6;->f:I

    .line 2260
    .line 2261
    if-ge v5, v1, :cond_76

    .line 2262
    .line 2263
    const/4 v1, 0x0

    .line 2264
    :goto_4f
    iget v2, v7, Lfd6;->h:I

    .line 2265
    .line 2266
    if-ge v1, v2, :cond_75

    .line 2267
    .line 2268
    move-object/from16 v10, v42

    .line 2269
    .line 2270
    iget-object v2, v10, Lwo5;->d:Ljava/lang/Object;

    .line 2271
    .line 2272
    check-cast v2, [[Lwd5;

    .line 2273
    .line 2274
    aget-object v2, v2, v5

    .line 2275
    .line 2276
    aget-object v2, v2, v1

    .line 2277
    .line 2278
    iget-object v3, v8, Lid6;->i:Ljava/lang/Object;

    .line 2279
    .line 2280
    check-cast v3, Lzv9;

    .line 2281
    .line 2282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2283
    .line 2284
    .line 2285
    iget v3, v7, Lfd6;->W:I

    .line 2286
    .line 2287
    iget v4, v2, Lwd5;->e:I

    .line 2288
    .line 2289
    iget v2, v2, Lwd5;->r:I

    .line 2290
    .line 2291
    add-int/2addr v4, v2

    .line 2292
    sub-int/2addr v3, v4

    .line 2293
    iput v3, v7, Lfd6;->W:I

    .line 2294
    .line 2295
    add-int/lit8 v1, v1, 0x1

    .line 2296
    .line 2297
    goto :goto_4f

    .line 2298
    :cond_75
    move-object/from16 v10, v42

    .line 2299
    .line 2300
    add-int/lit8 v5, v5, 0x1

    .line 2301
    .line 2302
    goto :goto_4e

    .line 2303
    :cond_76
    iget-object v1, v8, Lid6;->i:Ljava/lang/Object;

    .line 2304
    .line 2305
    check-cast v1, Lzv9;

    .line 2306
    .line 2307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2308
    .line 2309
    .line 2310
    invoke-static {v7, v0}, Lzv9;->g(Lfd6;I)V

    .line 2311
    .line 2312
    .line 2313
    goto :goto_50

    .line 2314
    :cond_77
    const-string v0, "INTERNAL ERROR IN VBR NEW CODE, please send bug report"

    .line 2315
    .line 2316
    invoke-static {v0}, Ls77;->h(Ljava/lang/String;)V

    .line 2317
    .line 2318
    .line 2319
    :goto_50
    return-void

    .line 2320
    :cond_78
    new-instance v1, Ljava/lang/RuntimeException;

    .line 2321
    .line 2322
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v2

    .line 2326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v0

    .line 2330
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v0

    .line 2334
    const-string v2, "INTERNAL ERROR IN VBR NEW CODE (1313), please send bug report\nmaxbits=%d usedbits=%d\n"

    .line 2335
    .line 2336
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v0

    .line 2340
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2341
    .line 2342
    .line 2343
    throw v1

    .line 2344
    :pswitch_0
    move-object v2, v1

    .line 2345
    move-object v4, v3

    .line 2346
    move-object v8, v15

    .line 2347
    const/16 v10, 0x240

    .line 2348
    .line 2349
    iget-object v9, v2, Led6;->L:Lfd6;

    .line 2350
    .line 2351
    const/16 v1, 0x27

    .line 2352
    .line 2353
    new-array v1, v1, [F

    .line 2354
    .line 2355
    new-array v5, v10, [F

    .line 2356
    .line 2357
    const/4 v6, 0x2

    .line 2358
    new-array v3, v6, [I

    .line 2359
    .line 2360
    const/16 v32, 0x1

    .line 2361
    .line 2362
    aput v6, v3, v32

    .line 2363
    .line 2364
    const/4 v7, 0x0

    .line 2365
    aput v6, v3, v7

    .line 2366
    .line 2367
    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v3

    .line 2371
    move-object v10, v3

    .line 2372
    check-cast v10, [[I

    .line 2373
    .line 2374
    iget-object v11, v9, Lfd6;->A:Lwo5;

    .line 2375
    .line 2376
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2377
    .line 2378
    .line 2379
    iget-object v3, v2, Led6;->L:Lfd6;

    .line 2380
    .line 2381
    iget-object v4, v3, Lfd6;->A:Lwo5;

    .line 2382
    .line 2383
    iget v6, v3, Lfd6;->m:I

    .line 2384
    .line 2385
    iput v6, v3, Lfd6;->n:I

    .line 2386
    .line 2387
    new-instance v6, Lg81;

    .line 2388
    .line 2389
    const/16 v12, 0xb

    .line 2390
    .line 2391
    invoke-direct {v6, v7, v12}, Lg81;-><init>(II)V

    .line 2392
    .line 2393
    .line 2394
    iget-object v7, v8, Lid6;->i:Ljava/lang/Object;

    .line 2395
    .line 2396
    check-cast v7, Lzv9;

    .line 2397
    .line 2398
    invoke-virtual {v7, v2, v6}, Lzv9;->f(Led6;Lg81;)I

    .line 2399
    .line 2400
    .line 2401
    move-result v6

    .line 2402
    filled-new-array {v6}, [I

    .line 2403
    .line 2404
    .line 2405
    move-result-object v6

    .line 2406
    const/4 v7, 0x1

    .line 2407
    iput v7, v3, Lfd6;->n:I

    .line 2408
    .line 2409
    iget-object v7, v8, Lid6;->f:Ljava/lang/Object;

    .line 2410
    .line 2411
    check-cast v7, Le01;

    .line 2412
    .line 2413
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2414
    .line 2415
    .line 2416
    invoke-static {v2}, Le01;->r(Led6;)I

    .line 2417
    .line 2418
    .line 2419
    move-result v7

    .line 2420
    iget v12, v3, Lfd6;->P:I

    .line 2421
    .line 2422
    const/16 v19, 0x8

    .line 2423
    .line 2424
    mul-int/lit8 v12, v12, 0x8

    .line 2425
    .line 2426
    sub-int/2addr v7, v12

    .line 2427
    iget v15, v3, Lfd6;->f:I

    .line 2428
    .line 2429
    iget v13, v3, Lfd6;->h:I

    .line 2430
    .line 2431
    mul-int/2addr v15, v13

    .line 2432
    div-int/2addr v7, v15

    .line 2433
    filled-new-array {v7}, [I

    .line 2434
    .line 2435
    .line 2436
    move-result-object v13

    .line 2437
    iget v7, v2, Led6;->s:I

    .line 2438
    .line 2439
    iget v14, v2, Led6;->J:I

    .line 2440
    .line 2441
    mul-int/2addr v7, v14

    .line 2442
    mul-int/lit16 v7, v7, 0x3e8

    .line 2443
    .line 2444
    iget v14, v3, Lfd6;->w:I

    .line 2445
    .line 2446
    const/16 v32, 0x1

    .line 2447
    .line 2448
    and-int/lit8 v14, v14, 0x1

    .line 2449
    .line 2450
    if-eqz v14, :cond_79

    .line 2451
    .line 2452
    move-object v14, v6

    .line 2453
    int-to-double v6, v7

    .line 2454
    const-wide v21, 0x3ff170a3d70a3d71L    # 1.09

    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    mul-double v6, v6, v21

    .line 2460
    .line 2461
    double-to-int v7, v6

    .line 2462
    goto :goto_51

    .line 2463
    :cond_79
    move-object v14, v6

    .line 2464
    :goto_51
    iget v6, v2, Led6;->e:I

    .line 2465
    .line 2466
    div-int/2addr v7, v6

    .line 2467
    sub-int/2addr v7, v12

    .line 2468
    div-int/2addr v7, v15

    .line 2469
    const/high16 v6, 0x41300000    # 11.0f

    .line 2470
    .line 2471
    iget v12, v2, Led6;->k:F

    .line 2472
    .line 2473
    sub-float/2addr v6, v12

    .line 2474
    const v12, 0x3d8f5c29    # 0.07f

    .line 2475
    .line 2476
    .line 2477
    mul-float/2addr v6, v12

    .line 2478
    const/high16 v12, 0x40b00000    # 5.5f

    .line 2479
    .line 2480
    div-float/2addr v6, v12

    .line 2481
    const v12, 0x3f6e147b    # 0.93f

    .line 2482
    .line 2483
    .line 2484
    add-float/2addr v6, v12

    .line 2485
    move-object v15, v13

    .line 2486
    float-to-double v12, v6

    .line 2487
    const-wide v21, 0x3feccccccccccccdL    # 0.9

    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    cmpg-double v12, v12, v21

    .line 2493
    .line 2494
    if-gez v12, :cond_7a

    .line 2495
    .line 2496
    const v6, 0x3f666666    # 0.9f

    .line 2497
    .line 2498
    .line 2499
    :cond_7a
    float-to-double v12, v6

    .line 2500
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 2501
    .line 2502
    cmpl-double v12, v12, v21

    .line 2503
    .line 2504
    if-lez v12, :cond_7b

    .line 2505
    .line 2506
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2507
    .line 2508
    :cond_7b
    const/4 v12, 0x0

    .line 2509
    :goto_52
    iget v13, v3, Lfd6;->f:I

    .line 2510
    .line 2511
    if-ge v12, v13, :cond_83

    .line 2512
    .line 2513
    move/from16 v21, v6

    .line 2514
    .line 2515
    move-object/from16 v22, v10

    .line 2516
    .line 2517
    const/4 v6, 0x0

    .line 2518
    const/4 v13, 0x0

    .line 2519
    :goto_53
    iget v10, v3, Lfd6;->h:I

    .line 2520
    .line 2521
    if-ge v13, v10, :cond_81

    .line 2522
    .line 2523
    aget-object v10, v22, v12

    .line 2524
    .line 2525
    move-object/from16 v23, v10

    .line 2526
    .line 2527
    int-to-float v10, v7

    .line 2528
    mul-float v10, v10, v21

    .line 2529
    .line 2530
    float-to-int v10, v10

    .line 2531
    aput v10, v23, v13

    .line 2532
    .line 2533
    aget-object v26, p2, v12

    .line 2534
    .line 2535
    aget v26, v26, v13

    .line 2536
    .line 2537
    const/high16 v27, 0x442f0000    # 700.0f

    .line 2538
    .line 2539
    cmpl-float v28, v26, v27

    .line 2540
    .line 2541
    if-lez v28, :cond_7f

    .line 2542
    .line 2543
    move/from16 v28, v7

    .line 2544
    .line 2545
    sub-float v7, v26, v27

    .line 2546
    .line 2547
    move/from16 v26, v12

    .line 2548
    .line 2549
    move/from16 v27, v13

    .line 2550
    .line 2551
    float-to-double v12, v7

    .line 2552
    const-wide v29, 0x3ff6666666666666L    # 1.4

    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    div-double v12, v12, v29

    .line 2558
    .line 2559
    double-to-int v7, v12

    .line 2560
    iget-object v12, v4, Lwo5;->d:Ljava/lang/Object;

    .line 2561
    .line 2562
    check-cast v12, [[Lwd5;

    .line 2563
    .line 2564
    aget-object v12, v12, v26

    .line 2565
    .line 2566
    aget-object v12, v12, v27

    .line 2567
    .line 2568
    aput v10, v23, v27

    .line 2569
    .line 2570
    iget v12, v12, Lwd5;->j:I

    .line 2571
    .line 2572
    const/4 v13, 0x2

    .line 2573
    if-ne v12, v13, :cond_7c

    .line 2574
    .line 2575
    div-int/lit8 v12, v28, 0x2

    .line 2576
    .line 2577
    if-ge v7, v12, :cond_7c

    .line 2578
    .line 2579
    goto :goto_54

    .line 2580
    :cond_7c
    move v12, v7

    .line 2581
    :goto_54
    mul-int/lit8 v7, v28, 0x3

    .line 2582
    .line 2583
    div-int/2addr v7, v13

    .line 2584
    if-le v12, v7, :cond_7d

    .line 2585
    .line 2586
    move v12, v7

    .line 2587
    goto :goto_55

    .line 2588
    :cond_7d
    if-gez v12, :cond_7e

    .line 2589
    .line 2590
    const/4 v12, 0x0

    .line 2591
    :cond_7e
    :goto_55
    add-int/2addr v10, v12

    .line 2592
    aput v10, v23, v27

    .line 2593
    .line 2594
    goto :goto_56

    .line 2595
    :cond_7f
    move/from16 v28, v7

    .line 2596
    .line 2597
    move/from16 v26, v12

    .line 2598
    .line 2599
    move/from16 v27, v13

    .line 2600
    .line 2601
    :goto_56
    aget v7, v23, v27

    .line 2602
    .line 2603
    const/16 v10, 0xfff

    .line 2604
    .line 2605
    if-le v7, v10, :cond_80

    .line 2606
    .line 2607
    aput v10, v23, v27

    .line 2608
    .line 2609
    :cond_80
    aget v7, v23, v27

    .line 2610
    .line 2611
    add-int/2addr v6, v7

    .line 2612
    add-int/lit8 v13, v27, 0x1

    .line 2613
    .line 2614
    move/from16 v12, v26

    .line 2615
    .line 2616
    move/from16 v7, v28

    .line 2617
    .line 2618
    goto :goto_53

    .line 2619
    :cond_81
    move/from16 v28, v7

    .line 2620
    .line 2621
    move/from16 v26, v12

    .line 2622
    .line 2623
    const/16 v7, 0x1e00

    .line 2624
    .line 2625
    if-le v6, v7, :cond_82

    .line 2626
    .line 2627
    const/4 v10, 0x0

    .line 2628
    :goto_57
    iget v12, v3, Lfd6;->h:I

    .line 2629
    .line 2630
    if-ge v10, v12, :cond_82

    .line 2631
    .line 2632
    aget-object v12, v22, v26

    .line 2633
    .line 2634
    aget v13, v12, v10

    .line 2635
    .line 2636
    mul-int/2addr v13, v7

    .line 2637
    aput v13, v12, v10

    .line 2638
    .line 2639
    div-int/2addr v13, v6

    .line 2640
    aput v13, v12, v10

    .line 2641
    .line 2642
    add-int/lit8 v10, v10, 0x1

    .line 2643
    .line 2644
    const/16 v7, 0x1e00

    .line 2645
    .line 2646
    goto :goto_57

    .line 2647
    :cond_82
    add-int/lit8 v12, v26, 0x1

    .line 2648
    .line 2649
    move/from16 v6, v21

    .line 2650
    .line 2651
    move-object/from16 v10, v22

    .line 2652
    .line 2653
    move/from16 v7, v28

    .line 2654
    .line 2655
    goto/16 :goto_52

    .line 2656
    .line 2657
    :cond_83
    move/from16 v28, v7

    .line 2658
    .line 2659
    move-object/from16 v22, v10

    .line 2660
    .line 2661
    iget v4, v3, Lfd6;->p:I

    .line 2662
    .line 2663
    const/4 v6, 0x2

    .line 2664
    if-ne v4, v6, :cond_84

    .line 2665
    .line 2666
    const/4 v4, 0x0

    .line 2667
    :goto_58
    iget v6, v3, Lfd6;->f:I

    .line 2668
    .line 2669
    if-ge v4, v6, :cond_84

    .line 2670
    .line 2671
    iget-object v6, v8, Lid6;->j:Ljava/lang/Object;

    .line 2672
    .line 2673
    check-cast v6, Lyk7;

    .line 2674
    .line 2675
    aget-object v7, v22, v4

    .line 2676
    .line 2677
    aget v10, p3, v4

    .line 2678
    .line 2679
    iget v12, v3, Lfd6;->h:I

    .line 2680
    .line 2681
    mul-int v12, v12, v28

    .line 2682
    .line 2683
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2684
    .line 2685
    .line 2686
    const/16 v6, 0x1e00

    .line 2687
    .line 2688
    invoke-static {v7, v10, v12, v6}, Lyk7;->k([IFII)V

    .line 2689
    .line 2690
    .line 2691
    add-int/lit8 v4, v4, 0x1

    .line 2692
    .line 2693
    goto :goto_58

    .line 2694
    :cond_84
    const/4 v4, 0x0

    .line 2695
    const/4 v6, 0x0

    .line 2696
    :goto_59
    iget v7, v3, Lfd6;->f:I

    .line 2697
    .line 2698
    if-ge v4, v7, :cond_87

    .line 2699
    .line 2700
    move v7, v6

    .line 2701
    const/4 v6, 0x0

    .line 2702
    :goto_5a
    iget v10, v3, Lfd6;->h:I

    .line 2703
    .line 2704
    if-ge v6, v10, :cond_86

    .line 2705
    .line 2706
    aget-object v10, v22, v4

    .line 2707
    .line 2708
    aget v12, v10, v6

    .line 2709
    .line 2710
    const/16 v13, 0xfff

    .line 2711
    .line 2712
    if-le v12, v13, :cond_85

    .line 2713
    .line 2714
    aput v13, v10, v6

    .line 2715
    .line 2716
    :cond_85
    aget v10, v10, v6

    .line 2717
    .line 2718
    add-int/2addr v7, v10

    .line 2719
    add-int/lit8 v6, v6, 0x1

    .line 2720
    .line 2721
    goto :goto_5a

    .line 2722
    :cond_86
    const/16 v13, 0xfff

    .line 2723
    .line 2724
    add-int/lit8 v4, v4, 0x1

    .line 2725
    .line 2726
    move v6, v7

    .line 2727
    goto :goto_59

    .line 2728
    :cond_87
    const/16 v24, 0x0

    .line 2729
    .line 2730
    aget v4, v14, v24

    .line 2731
    .line 2732
    if-le v6, v4, :cond_89

    .line 2733
    .line 2734
    move/from16 v4, v24

    .line 2735
    .line 2736
    :goto_5b
    iget v7, v3, Lfd6;->f:I

    .line 2737
    .line 2738
    if-ge v4, v7, :cond_89

    .line 2739
    .line 2740
    move/from16 v7, v24

    .line 2741
    .line 2742
    :goto_5c
    iget v10, v3, Lfd6;->h:I

    .line 2743
    .line 2744
    if-ge v7, v10, :cond_88

    .line 2745
    .line 2746
    aget-object v10, v22, v4

    .line 2747
    .line 2748
    aget v12, v10, v7

    .line 2749
    .line 2750
    aget v13, v14, v24

    .line 2751
    .line 2752
    mul-int/2addr v12, v13

    .line 2753
    aput v12, v10, v7

    .line 2754
    .line 2755
    div-int/2addr v12, v6

    .line 2756
    aput v12, v10, v7

    .line 2757
    .line 2758
    add-int/lit8 v7, v7, 0x1

    .line 2759
    .line 2760
    const/16 v24, 0x0

    .line 2761
    .line 2762
    goto :goto_5c

    .line 2763
    :cond_88
    add-int/lit8 v4, v4, 0x1

    .line 2764
    .line 2765
    const/16 v24, 0x0

    .line 2766
    .line 2767
    goto :goto_5b

    .line 2768
    :cond_89
    const/4 v10, 0x0

    .line 2769
    :goto_5d
    iget v3, v9, Lfd6;->f:I

    .line 2770
    .line 2771
    if-ge v10, v3, :cond_8f

    .line 2772
    .line 2773
    iget v3, v9, Lfd6;->p:I

    .line 2774
    .line 2775
    const/4 v4, 0x2

    .line 2776
    if-ne v3, v4, :cond_8a

    .line 2777
    .line 2778
    iget-object v3, v9, Lfd6;->A:Lwo5;

    .line 2779
    .line 2780
    invoke-static {v3, v10}, Lid6;->v(Lwo5;I)V

    .line 2781
    .line 2782
    .line 2783
    :cond_8a
    const/4 v6, 0x0

    .line 2784
    :goto_5e
    iget v3, v9, Lfd6;->h:I

    .line 2785
    .line 2786
    if-ge v6, v3, :cond_8e

    .line 2787
    .line 2788
    iget-object v3, v11, Lwo5;->d:Ljava/lang/Object;

    .line 2789
    .line 2790
    check-cast v3, [[Lwd5;

    .line 2791
    .line 2792
    aget-object v3, v3, v10

    .line 2793
    .line 2794
    aget-object v3, v3, v6

    .line 2795
    .line 2796
    iget v4, v3, Lwd5;->j:I

    .line 2797
    .line 2798
    iget-object v7, v9, Lfd6;->G0:Lj68;

    .line 2799
    .line 2800
    const/4 v13, 0x2

    .line 2801
    if-eq v4, v13, :cond_8b

    .line 2802
    .line 2803
    iget v4, v7, Lj68;->a:F

    .line 2804
    .line 2805
    :goto_5f
    sub-float v4, v4, v16

    .line 2806
    .line 2807
    goto :goto_60

    .line 2808
    :cond_8b
    iget v4, v7, Lj68;->b:F

    .line 2809
    .line 2810
    goto :goto_5f

    .line 2811
    :goto_60
    float-to-double v13, v4

    .line 2812
    mul-double v13, v13, v17

    .line 2813
    .line 2814
    move-object/from16 v21, v11

    .line 2815
    .line 2816
    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    .line 2817
    .line 2818
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 2819
    .line 2820
    .line 2821
    move-result-wide v13

    .line 2822
    double-to-float v4, v13

    .line 2823
    iput v4, v9, Lfd6;->I:F

    .line 2824
    .line 2825
    invoke-virtual {v8, v9, v3}, Lid6;->q(Lfd6;Lwd5;)V

    .line 2826
    .line 2827
    .line 2828
    invoke-static {v9, v3, v5}, Lid6;->r(Lfd6;Lwd5;[F)Z

    .line 2829
    .line 2830
    .line 2831
    move-result v4

    .line 2832
    if-eqz v4, :cond_8d

    .line 2833
    .line 2834
    iget-object v4, v8, Lid6;->j:Ljava/lang/Object;

    .line 2835
    .line 2836
    check-cast v4, Lyk7;

    .line 2837
    .line 2838
    aget-object v7, p4, v10

    .line 2839
    .line 2840
    aget-object v7, v7, v6

    .line 2841
    .line 2842
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2843
    .line 2844
    .line 2845
    invoke-static {v2, v7, v3, v1}, Lyk7;->e(Led6;Lyo5;Lwd5;[F)I

    .line 2846
    .line 2847
    .line 2848
    move-result v4

    .line 2849
    if-nez v4, :cond_8c

    .line 2850
    .line 2851
    aget-object v4, v22, v10

    .line 2852
    .line 2853
    const/16 v24, 0x0

    .line 2854
    .line 2855
    aget v7, v15, v24

    .line 2856
    .line 2857
    aput v7, v4, v6

    .line 2858
    .line 2859
    goto :goto_61

    .line 2860
    :cond_8c
    const/16 v24, 0x0

    .line 2861
    .line 2862
    :goto_61
    aget-object v4, v22, v10

    .line 2863
    .line 2864
    aget v7, v4, v6

    .line 2865
    .line 2866
    move-object v4, v1

    .line 2867
    iget-object v1, v0, Lc;->i:Lid6;

    .line 2868
    .line 2869
    invoke-virtual/range {v1 .. v7}, Lid6;->w(Led6;Lwd5;[F[FII)I

    .line 2870
    .line 2871
    .line 2872
    :goto_62
    move-object v1, v2

    .line 2873
    goto :goto_63

    .line 2874
    :cond_8d
    move-object v4, v1

    .line 2875
    const/16 v24, 0x0

    .line 2876
    .line 2877
    goto :goto_62

    .line 2878
    :goto_63
    invoke-virtual {v8, v9, v10, v6}, Lid6;->s(Lfd6;II)V

    .line 2879
    .line 2880
    .line 2881
    add-int/lit8 v6, v6, 0x1

    .line 2882
    .line 2883
    move-object v2, v1

    .line 2884
    move-object v1, v4

    .line 2885
    move-object/from16 v11, v21

    .line 2886
    .line 2887
    goto :goto_5e

    .line 2888
    :cond_8e
    move-object v4, v1

    .line 2889
    move-object v1, v2

    .line 2890
    move-object/from16 v21, v11

    .line 2891
    .line 2892
    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    .line 2893
    .line 2894
    const/16 v24, 0x0

    .line 2895
    .line 2896
    add-int/lit8 v10, v10, 0x1

    .line 2897
    .line 2898
    move-object v1, v4

    .line 2899
    move-object/from16 v11, v21

    .line 2900
    .line 2901
    goto/16 :goto_5d

    .line 2902
    .line 2903
    :cond_8f
    move-object v1, v2

    .line 2904
    const/16 v24, 0x0

    .line 2905
    .line 2906
    iget v0, v9, Lfd6;->l:I

    .line 2907
    .line 2908
    iput v0, v9, Lfd6;->n:I

    .line 2909
    .line 2910
    move/from16 v5, v24

    .line 2911
    .line 2912
    :goto_64
    iget v0, v9, Lfd6;->n:I

    .line 2913
    .line 2914
    iget v2, v9, Lfd6;->m:I

    .line 2915
    .line 2916
    if-gt v0, v2, :cond_91

    .line 2917
    .line 2918
    new-instance v0, Lg81;

    .line 2919
    .line 2920
    const/16 v12, 0xb

    .line 2921
    .line 2922
    invoke-direct {v0, v5, v12}, Lg81;-><init>(II)V

    .line 2923
    .line 2924
    .line 2925
    iget-object v2, v8, Lid6;->i:Ljava/lang/Object;

    .line 2926
    .line 2927
    check-cast v2, Lzv9;

    .line 2928
    .line 2929
    invoke-virtual {v2, v1, v0}, Lzv9;->f(Led6;Lg81;)I

    .line 2930
    .line 2931
    .line 2932
    move-result v2

    .line 2933
    iget v5, v0, Lg81;->i:I

    .line 2934
    .line 2935
    if-ltz v2, :cond_90

    .line 2936
    .line 2937
    goto :goto_65

    .line 2938
    :cond_90
    iget v0, v9, Lfd6;->n:I

    .line 2939
    .line 2940
    const/16 v32, 0x1

    .line 2941
    .line 2942
    add-int/lit8 v0, v0, 0x1

    .line 2943
    .line 2944
    iput v0, v9, Lfd6;->n:I

    .line 2945
    .line 2946
    goto :goto_64

    .line 2947
    :cond_91
    :goto_65
    iget-object v0, v8, Lid6;->i:Ljava/lang/Object;

    .line 2948
    .line 2949
    check-cast v0, Lzv9;

    .line 2950
    .line 2951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2952
    .line 2953
    .line 2954
    invoke-static {v9, v5}, Lzv9;->g(Lfd6;I)V

    .line 2955
    .line 2956
    .line 2957
    return-void

    .line 2958
    nop

    .line 2959
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
