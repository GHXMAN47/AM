.class public final synthetic Ll2b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Len8;

.field public final synthetic l:Lqa1;

.field public final synthetic m:Lejb;

.field public final synthetic n:Z

.field public final synthetic o:Lb10;

.field public final synthetic p:Lmda;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(FFZLen8;Lqa1;Lejb;ZLb10;Lmda;ZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll2b;->f:F

    .line 5
    .line 6
    iput p2, p0, Ll2b;->i:F

    .line 7
    .line 8
    iput-boolean p3, p0, Ll2b;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Ll2b;->k:Len8;

    .line 11
    .line 12
    iput-object p5, p0, Ll2b;->l:Lqa1;

    .line 13
    .line 14
    iput-object p6, p0, Ll2b;->m:Lejb;

    .line 15
    .line 16
    iput-boolean p7, p0, Ll2b;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Ll2b;->o:Lb10;

    .line 19
    .line 20
    iput-object p9, p0, Ll2b;->p:Lmda;

    .line 21
    .line 22
    iput-boolean p10, p0, Ll2b;->q:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Ll2b;->r:Z

    .line 25
    .line 26
    iput-wide p12, p0, Ll2b;->s:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld91;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Ld91;->f:Lt51;

    .line 11
    .line 12
    invoke-interface {v2}, Lt51;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    shr-long/2addr v2, v4

    .line 19
    long-to-int v2, v2

    .line 20
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const v3, 0x443c8000    # 754.0f

    .line 25
    .line 26
    .line 27
    div-float v5, v2, v3

    .line 28
    .line 29
    const v10, 0x44cc8000    # 1636.0f

    .line 30
    .line 31
    .line 32
    const/high16 v11, 0x42300000    # 44.0f

    .line 33
    .line 34
    iget v6, v0, Ll2b;->i:F

    .line 35
    .line 36
    const/high16 v7, 0x422c0000    # 43.0f

    .line 37
    .line 38
    iget v8, v0, Ll2b;->f:F

    .line 39
    .line 40
    const v9, 0x44474000    # 797.0f

    .line 41
    .line 42
    .line 43
    invoke-static/range {v5 .. v11}, Lq2b;->n(FFFFFFF)Lx3a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move v3, v8

    .line 48
    invoke-static {v2}, Lq2b;->k(Lx3a;)Lix;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v10, 0x448a6000    # 1107.0f

    .line 53
    .line 54
    .line 55
    const/high16 v11, 0x41d00000    # 26.0f

    .line 56
    .line 57
    const/high16 v7, 0x429a0000    # 77.0f

    .line 58
    .line 59
    const v8, 0x44688000    # 930.0f

    .line 60
    .line 61
    .line 62
    const v9, 0x443ec000    # 763.0f

    .line 63
    .line 64
    .line 65
    invoke-static/range {v5 .. v11}, Lq2b;->n(FFFFFFF)Lx3a;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7}, Lq2b;->k(Lx3a;)Lix;

    .line 70
    .line 71
    .line 72
    move-result-object v19

    .line 73
    const v10, 0x44bf6000    # 1531.0f

    .line 74
    .line 75
    .line 76
    const/high16 v11, 0x41f00000    # 30.0f

    .line 77
    .line 78
    const/high16 v7, 0x428e0000    # 71.0f

    .line 79
    .line 80
    const v8, 0x448d4000    # 1130.0f

    .line 81
    .line 82
    .line 83
    const/high16 v9, 0x44400000    # 768.0f

    .line 84
    .line 85
    invoke-static/range {v5 .. v11}, Lq2b;->n(FFFFFFF)Lx3a;

    .line 86
    .line 87
    .line 88
    move-result-object v23

    .line 89
    invoke-static/range {v23 .. v23}, Lq2b;->k(Lx3a;)Lix;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-static {}, Lgpb;->h()Lkx;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v13, v12}, Lkx;->b(Lix;)V

    .line 98
    .line 99
    .line 100
    const v10, 0x44bd6000    # 1515.0f

    .line 101
    .line 102
    .line 103
    const/high16 v11, 0x42120000    # 36.5f

    .line 104
    .line 105
    const/high16 v7, 0x42ba0000    # 93.0f

    .line 106
    .line 107
    const v8, 0x44b44000    # 1442.0f

    .line 108
    .line 109
    .line 110
    const v9, 0x443a8000    # 746.0f

    .line 111
    .line 112
    .line 113
    invoke-static/range {v5 .. v11}, Lq2b;->n(FFFFFFF)Lx3a;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v7}, Lq2b;->k(Lx3a;)Lix;

    .line 118
    .line 119
    .line 120
    move-result-object v26

    .line 121
    const v10, 0x44ca2000    # 1617.0f

    .line 122
    .line 123
    .line 124
    const/high16 v11, 0x41900000    # 18.0f

    .line 125
    .line 126
    const/high16 v7, 0x42fc0000    # 126.0f

    .line 127
    .line 128
    const v8, 0x44c08000    # 1540.0f

    .line 129
    .line 130
    .line 131
    const/high16 v9, 0x44320000    # 712.0f

    .line 132
    .line 133
    invoke-static/range {v5 .. v11}, Lq2b;->n(FFFFFFF)Lx3a;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-static {v7}, Lq2b;->k(Lx3a;)Lix;

    .line 138
    .line 139
    .line 140
    move-result-object v29

    .line 141
    const/high16 v10, 0x43b00000    # 352.0f

    .line 142
    .line 143
    const/high16 v11, 0x41f80000    # 31.0f

    .line 144
    .line 145
    const/high16 v7, 0x43a10000    # 322.0f

    .line 146
    .line 147
    const/high16 v8, 0x43910000    # 290.0f

    .line 148
    .line 149
    const v9, 0x4405c000    # 535.0f

    .line 150
    .line 151
    .line 152
    invoke-static/range {v5 .. v11}, Lq2b;->n(FFFFFFF)Lx3a;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v7}, Lq2b;->k(Lx3a;)Lix;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {}, Llx;->a()Lix;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const/high16 v9, 0x43b90000    # 370.0f

    .line 165
    .line 166
    const v10, 0x43928000    # 293.0f

    .line 167
    .line 168
    .line 169
    const/high16 v11, 0x42180000    # 38.0f

    .line 170
    .line 171
    invoke-static {v5, v6, v9, v10, v11}, Lq2b;->h(FFFFF)Lix;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    const/4 v10, 0x2

    .line 176
    invoke-virtual {v8, v7, v9, v10}, Lix;->l(Lix;Lix;I)Z

    .line 177
    .line 178
    .line 179
    invoke-static {}, Llx;->a()Lix;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const/high16 v9, 0x43880000    # 272.0f

    .line 184
    .line 185
    const/high16 v14, 0x42480000    # 50.0f

    .line 186
    .line 187
    const v15, 0x43df8000    # 447.0f

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v6, v15, v9, v14}, Lq2b;->h(FFFFF)Lix;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v7, v8, v9, v10}, Lix;->l(Lix;Lix;I)Z

    .line 195
    .line 196
    .line 197
    invoke-static {}, Llx;->a()Lix;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    const v8, 0x43988000    # 305.0f

    .line 202
    .line 203
    .line 204
    const/high16 v9, 0x42080000    # 34.0f

    .line 205
    .line 206
    const/high16 v15, 0x43fa0000    # 500.0f

    .line 207
    .line 208
    invoke-static {v5, v6, v15, v8, v9}, Lq2b;->h(FFFFF)Lix;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v14, v7, v8, v10}, Lix;->l(Lix;Lix;I)Z

    .line 213
    .line 214
    .line 215
    invoke-static {}, Llx;->a()Lix;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const/high16 v8, 0x43d20000    # 420.0f

    .line 220
    .line 221
    const/high16 v9, 0x43b50000    # 362.0f

    .line 222
    .line 223
    invoke-static {v5, v6, v8, v9}, Lq2b;->l(FFFF)J

    .line 224
    .line 225
    .line 226
    move-result-wide v15

    .line 227
    move-object/from16 v22, v12

    .line 228
    .line 229
    shr-long v11, v15, v4

    .line 230
    .line 231
    long-to-int v10, v11

    .line 232
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    const-wide v17, 0xffffffffL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    and-long v11, v15, v17

    .line 242
    .line 243
    long-to-int v11, v11

    .line 244
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-virtual {v7, v10, v11}, Lix;->k(FF)V

    .line 249
    .line 250
    .line 251
    const/high16 v10, 0x43a30000    # 326.0f

    .line 252
    .line 253
    invoke-static {v5, v6, v8, v10}, Lq2b;->l(FFFF)J

    .line 254
    .line 255
    .line 256
    move-result-wide v11

    .line 257
    new-instance v8, Ldz7;

    .line 258
    .line 259
    invoke-direct {v8, v11, v12}, Ldz7;-><init>(J)V

    .line 260
    .line 261
    .line 262
    const/high16 v11, 0x43c90000    # 402.0f

    .line 263
    .line 264
    invoke-static {v5, v6, v11, v10}, Lq2b;->l(FFFF)J

    .line 265
    .line 266
    .line 267
    move-result-wide v11

    .line 268
    new-instance v15, Ldz7;

    .line 269
    .line 270
    invoke-direct {v15, v11, v12}, Ldz7;-><init>(J)V

    .line 271
    .line 272
    .line 273
    const v11, 0x43d78000    # 431.0f

    .line 274
    .line 275
    .line 276
    const v12, 0x43948000    # 297.0f

    .line 277
    .line 278
    .line 279
    invoke-static {v5, v6, v11, v12}, Lq2b;->l(FFFF)J

    .line 280
    .line 281
    .line 282
    move-result-wide v11

    .line 283
    move/from16 v16, v4

    .line 284
    .line 285
    new-instance v4, Ldz7;

    .line 286
    .line 287
    invoke-direct {v4, v11, v12}, Ldz7;-><init>(J)V

    .line 288
    .line 289
    .line 290
    const/high16 v11, 0x43e60000    # 460.0f

    .line 291
    .line 292
    invoke-static {v5, v6, v11, v10}, Lq2b;->l(FFFF)J

    .line 293
    .line 294
    .line 295
    move-result-wide v11

    .line 296
    new-instance v9, Ldz7;

    .line 297
    .line 298
    invoke-direct {v9, v11, v12}, Ldz7;-><init>(J)V

    .line 299
    .line 300
    .line 301
    const/high16 v11, 0x43dd0000    # 442.0f

    .line 302
    .line 303
    move-object/from16 v21, v2

    .line 304
    .line 305
    move v12, v3

    .line 306
    invoke-static {v5, v6, v11, v10}, Lq2b;->l(FFFF)J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    new-instance v10, Ldz7;

    .line 311
    .line 312
    invoke-direct {v10, v2, v3}, Ldz7;-><init>(J)V

    .line 313
    .line 314
    .line 315
    const/high16 v2, 0x43b50000    # 362.0f

    .line 316
    .line 317
    invoke-static {v5, v6, v11, v2}, Lq2b;->l(FFFF)J

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    new-instance v11, Ldz7;

    .line 322
    .line 323
    invoke-direct {v11, v2, v3}, Ldz7;-><init>(J)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v32, v4

    .line 327
    .line 328
    move-object/from16 v30, v8

    .line 329
    .line 330
    move-object/from16 v33, v9

    .line 331
    .line 332
    move-object/from16 v34, v10

    .line 333
    .line 334
    move-object/from16 v35, v11

    .line 335
    .line 336
    move-object/from16 v31, v15

    .line 337
    .line 338
    filled-new-array/range {v30 .. v35}, [Ldz7;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_0

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Ldz7;

    .line 361
    .line 362
    iget-wide v3, v3, Ldz7;->a:J

    .line 363
    .line 364
    shr-long v8, v3, v16

    .line 365
    .line 366
    long-to-int v8, v8

    .line 367
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    and-long v3, v3, v17

    .line 372
    .line 373
    long-to-int v3, v3

    .line 374
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-virtual {v7, v8, v3}, Lix;->j(FF)V

    .line 379
    .line 380
    .line 381
    goto :goto_0

    .line 382
    :cond_0
    invoke-static {}, Llx;->a()Lix;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const/high16 v3, 0x439c0000    # 312.0f

    .line 387
    .line 388
    const v4, 0x44208000    # 642.0f

    .line 389
    .line 390
    .line 391
    invoke-static {v5, v6, v3, v4}, Lq2b;->l(FFFF)J

    .line 392
    .line 393
    .line 394
    move-result-wide v3

    .line 395
    shr-long v8, v3, v16

    .line 396
    .line 397
    long-to-int v8, v8

    .line 398
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    and-long v3, v3, v17

    .line 403
    .line 404
    long-to-int v3, v3

    .line 405
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-virtual {v2, v8, v3}, Lix;->k(FF)V

    .line 410
    .line 411
    .line 412
    const/high16 v3, 0x43c80000    # 400.0f

    .line 413
    .line 414
    const v4, 0x441e8000    # 634.0f

    .line 415
    .line 416
    .line 417
    invoke-static {v5, v6, v3, v4}, Lq2b;->l(FFFF)J

    .line 418
    .line 419
    .line 420
    move-result-wide v3

    .line 421
    const/high16 v8, 0x44020000    # 520.0f

    .line 422
    .line 423
    const/high16 v9, 0x441d0000    # 628.0f

    .line 424
    .line 425
    invoke-static {v5, v6, v8, v9}, Lq2b;->l(FFFF)J

    .line 426
    .line 427
    .line 428
    move-result-wide v8

    .line 429
    const v10, 0x441e4000    # 633.0f

    .line 430
    .line 431
    .line 432
    const v11, 0x441dc000    # 631.0f

    .line 433
    .line 434
    .line 435
    invoke-static {v5, v6, v10, v11}, Lq2b;->l(FFFF)J

    .line 436
    .line 437
    .line 438
    move-result-wide v10

    .line 439
    move-object/from16 v30, v2

    .line 440
    .line 441
    move-wide/from16 v24, v3

    .line 442
    .line 443
    shr-long v2, v24, v16

    .line 444
    .line 445
    long-to-int v2, v2

    .line 446
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v31

    .line 450
    and-long v2, v24, v17

    .line 451
    .line 452
    long-to-int v2, v2

    .line 453
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    .line 455
    .line 456
    move-result v32

    .line 457
    shr-long v2, v8, v16

    .line 458
    .line 459
    long-to-int v2, v2

    .line 460
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 461
    .line 462
    .line 463
    move-result v33

    .line 464
    and-long v2, v8, v17

    .line 465
    .line 466
    long-to-int v2, v2

    .line 467
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    .line 469
    .line 470
    move-result v34

    .line 471
    shr-long v2, v10, v16

    .line 472
    .line 473
    long-to-int v2, v2

    .line 474
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 475
    .line 476
    .line 477
    move-result v35

    .line 478
    and-long v2, v10, v17

    .line 479
    .line 480
    long-to-int v2, v2

    .line 481
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 482
    .line 483
    .line 484
    move-result v36

    .line 485
    invoke-virtual/range {v30 .. v36}, Lix;->h(FFFFFF)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v2, v30

    .line 489
    .line 490
    invoke-static {}, Lgpb;->h()Lkx;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v3, v2}, Lkx;->b(Lix;)V

    .line 495
    .line 496
    .line 497
    move-wide/from16 v8, v17

    .line 498
    .line 499
    invoke-static {}, Llx;->a()Lix;

    .line 500
    .line 501
    .line 502
    move-result-object v17

    .line 503
    invoke-static {}, Llx;->a()Lix;

    .line 504
    .line 505
    .line 506
    move-result-object v33

    .line 507
    invoke-static {}, Llx;->a()Lix;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    const/high16 v4, -0x3ea00000    # -14.0f

    .line 512
    .line 513
    const/high16 v10, 0x41880000    # 17.0f

    .line 514
    .line 515
    invoke-static {v5, v10, v4}, Lq2b;->m(FFF)J

    .line 516
    .line 517
    .line 518
    move-result-wide v24

    .line 519
    move-wide/from16 v27, v8

    .line 520
    .line 521
    shr-long v8, v24, v16

    .line 522
    .line 523
    long-to-int v4, v8

    .line 524
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    and-long v8, v24, v27

    .line 529
    .line 530
    long-to-int v8, v8

    .line 531
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    invoke-virtual {v2, v4, v8}, Lix;->k(FF)V

    .line 536
    .line 537
    .line 538
    const/high16 v4, 0x41f00000    # 30.0f

    .line 539
    .line 540
    const/high16 v8, -0x3ee00000    # -10.0f

    .line 541
    .line 542
    invoke-static {v5, v4, v8}, Lq2b;->m(FFF)J

    .line 543
    .line 544
    .line 545
    move-result-wide v8

    .line 546
    const/high16 v4, 0x40a00000    # 5.0f

    .line 547
    .line 548
    const/high16 v11, 0x42200000    # 40.0f

    .line 549
    .line 550
    invoke-static {v5, v11, v4}, Lq2b;->m(FFF)J

    .line 551
    .line 552
    .line 553
    move-result-wide v24

    .line 554
    const/high16 v4, 0x423c0000    # 47.0f

    .line 555
    .line 556
    const/high16 v15, 0x41900000    # 18.0f

    .line 557
    .line 558
    invoke-static {v5, v4, v15}, Lq2b;->m(FFF)J

    .line 559
    .line 560
    .line 561
    move-result-wide v30

    .line 562
    move/from16 v18, v5

    .line 563
    .line 564
    shr-long v4, v8, v16

    .line 565
    .line 566
    long-to-int v4, v4

    .line 567
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 568
    .line 569
    .line 570
    move-result v35

    .line 571
    and-long v4, v8, v27

    .line 572
    .line 573
    long-to-int v4, v4

    .line 574
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 575
    .line 576
    .line 577
    move-result v36

    .line 578
    shr-long v4, v24, v16

    .line 579
    .line 580
    long-to-int v4, v4

    .line 581
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 582
    .line 583
    .line 584
    move-result v37

    .line 585
    and-long v4, v24, v27

    .line 586
    .line 587
    long-to-int v4, v4

    .line 588
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 589
    .line 590
    .line 591
    move-result v38

    .line 592
    shr-long v4, v30, v16

    .line 593
    .line 594
    long-to-int v4, v4

    .line 595
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 596
    .line 597
    .line 598
    move-result v39

    .line 599
    and-long v4, v30, v27

    .line 600
    .line 601
    long-to-int v4, v4

    .line 602
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 603
    .line 604
    .line 605
    move-result v40

    .line 606
    move-object/from16 v34, v2

    .line 607
    .line 608
    invoke-virtual/range {v34 .. v40}, Lix;->h(FFFFFF)V

    .line 609
    .line 610
    .line 611
    move/from16 v5, v18

    .line 612
    .line 613
    const/high16 v4, 0x423c0000    # 47.0f

    .line 614
    .line 615
    invoke-static {v5, v4, v11}, Lq2b;->m(FFF)J

    .line 616
    .line 617
    .line 618
    move-result-wide v8

    .line 619
    shr-long v10, v8, v16

    .line 620
    .line 621
    long-to-int v10, v10

    .line 622
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    and-long v8, v8, v27

    .line 627
    .line 628
    long-to-int v8, v8

    .line 629
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    invoke-virtual {v2, v10, v8}, Lix;->j(FF)V

    .line 634
    .line 635
    .line 636
    const/high16 v8, 0x41d80000    # 27.0f

    .line 637
    .line 638
    const/high16 v9, 0x42180000    # 38.0f

    .line 639
    .line 640
    invoke-static {v5, v9, v8}, Lq2b;->m(FFF)J

    .line 641
    .line 642
    .line 643
    move-result-wide v8

    .line 644
    const/high16 v10, 0x41e00000    # 28.0f

    .line 645
    .line 646
    const/high16 v11, 0x41700000    # 15.0f

    .line 647
    .line 648
    invoke-static {v5, v10, v11}, Lq2b;->m(FFF)J

    .line 649
    .line 650
    .line 651
    move-result-wide v10

    .line 652
    const/high16 v4, 0x41880000    # 17.0f

    .line 653
    .line 654
    invoke-static {v5, v4, v15}, Lq2b;->m(FFF)J

    .line 655
    .line 656
    .line 657
    move-result-wide v24

    .line 658
    move-object/from16 v18, v3

    .line 659
    .line 660
    shr-long v2, v8, v16

    .line 661
    .line 662
    long-to-int v2, v2

    .line 663
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 664
    .line 665
    .line 666
    move-result v35

    .line 667
    and-long v2, v8, v27

    .line 668
    .line 669
    long-to-int v2, v2

    .line 670
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 671
    .line 672
    .line 673
    move-result v36

    .line 674
    shr-long v2, v10, v16

    .line 675
    .line 676
    long-to-int v2, v2

    .line 677
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 678
    .line 679
    .line 680
    move-result v37

    .line 681
    and-long v2, v10, v27

    .line 682
    .line 683
    long-to-int v2, v2

    .line 684
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 685
    .line 686
    .line 687
    move-result v38

    .line 688
    shr-long v2, v24, v16

    .line 689
    .line 690
    long-to-int v2, v2

    .line 691
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 692
    .line 693
    .line 694
    move-result v39

    .line 695
    and-long v2, v24, v27

    .line 696
    .line 697
    long-to-int v2, v2

    .line 698
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 699
    .line 700
    .line 701
    move-result v40

    .line 702
    invoke-virtual/range {v34 .. v40}, Lix;->h(FFFFFF)V

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v34 .. v34}, Lix;->g()V

    .line 706
    .line 707
    .line 708
    new-instance v15, Ljava/util/ArrayList;

    .line 709
    .line 710
    const/16 v2, 0x8

    .line 711
    .line 712
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 713
    .line 714
    .line 715
    const/4 v3, 0x0

    .line 716
    :goto_1
    if-ge v3, v2, :cond_1

    .line 717
    .line 718
    new-instance v4, Ltob;

    .line 719
    .line 720
    int-to-float v8, v3

    .line 721
    const/high16 v9, 0x41000000    # 8.0f

    .line 722
    .line 723
    div-float/2addr v8, v9

    .line 724
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    mul-int/lit8 v9, v3, 0x25

    .line 729
    .line 730
    rem-int/lit8 v9, v9, 0xb

    .line 731
    .line 732
    int-to-float v9, v9

    .line 733
    const/high16 v10, 0x41300000    # 11.0f

    .line 734
    .line 735
    div-float/2addr v9, v10

    .line 736
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    rem-int/lit8 v10, v3, 0x3

    .line 741
    .line 742
    int-to-float v10, v10

    .line 743
    const v11, 0x3f666666    # 0.9f

    .line 744
    .line 745
    .line 746
    const v2, 0x400ccccd    # 2.2f

    .line 747
    .line 748
    .line 749
    invoke-static {v10, v11, v2}, Lak7;->e(FFF)Ljava/lang/Float;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-direct {v4, v8, v9, v2}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    add-int/lit8 v3, v3, 0x1

    .line 760
    .line 761
    const/16 v2, 0x8

    .line 762
    .line 763
    goto :goto_1

    .line 764
    :cond_1
    new-instance v2, Lm2b;

    .line 765
    .line 766
    move/from16 v30, v6

    .line 767
    .line 768
    iget-boolean v6, v0, Ll2b;->j:Z

    .line 769
    .line 770
    move-object/from16 v31, v7

    .line 771
    .line 772
    iget-object v7, v0, Ll2b;->k:Len8;

    .line 773
    .line 774
    iget-object v8, v0, Ll2b;->l:Lqa1;

    .line 775
    .line 776
    iget-object v10, v0, Ll2b;->m:Lejb;

    .line 777
    .line 778
    move-object/from16 v24, v13

    .line 779
    .line 780
    iget-boolean v13, v0, Ll2b;->n:Z

    .line 781
    .line 782
    iget-object v3, v0, Ll2b;->o:Lb10;

    .line 783
    .line 784
    iget-object v4, v0, Ll2b;->p:Lmda;

    .line 785
    .line 786
    iget-boolean v9, v0, Ll2b;->q:Z

    .line 787
    .line 788
    iget-boolean v11, v0, Ll2b;->r:Z

    .line 789
    .line 790
    move-object/from16 p1, v2

    .line 791
    .line 792
    move-object/from16 v16, v3

    .line 793
    .line 794
    iget-wide v2, v0, Ll2b;->s:J

    .line 795
    .line 796
    move-object/from16 v20, v21

    .line 797
    .line 798
    move/from16 v21, v9

    .line 799
    .line 800
    move-object/from16 v9, v20

    .line 801
    .line 802
    move-wide/from16 v27, v2

    .line 803
    .line 804
    move-object/from16 v20, v4

    .line 805
    .line 806
    move/from16 v25, v11

    .line 807
    .line 808
    move v11, v12

    .line 809
    move-object/from16 v32, v34

    .line 810
    .line 811
    move v12, v5

    .line 812
    move-object/from16 v5, p1

    .line 813
    .line 814
    invoke-direct/range {v5 .. v33}, Lm2b;-><init>(ZLen8;Lqa1;Lix;Lejb;FFZLix;Ljava/util/ArrayList;Lb10;Lix;Lkx;Lix;Lmda;ZLix;Lx3a;Lkx;ZLix;JLix;FLix;Lix;Lix;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v5}, Ld91;->b(Lg65;)Lx2a;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    return-object v0
.end method
