.class public final synthetic Legb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lab4;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:D

.field public final synthetic l:Lkbb;

.field public final synthetic m:Lxw3;


# direct methods
.method public synthetic constructor <init>(Lab4;JJDLkbb;Lxw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Legb;->f:Lab4;

    .line 5
    .line 6
    iput-wide p2, p0, Legb;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Legb;->j:J

    .line 9
    .line 10
    iput-wide p6, p0, Legb;->k:D

    .line 11
    .line 12
    iput-object p8, p0, Legb;->l:Lkbb;

    .line 13
    .line 14
    iput-object p9, p0, Legb;->m:Lxw3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ly03;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xf

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    const-wide/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const-wide/16 v2, 0x5

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-wide/16 v13, 0x2

    .line 29
    .line 30
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-wide v2, v0, Legb;->k:D

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    double-to-long v2, v2

    .line 41
    const-wide/16 v9, 0x1

    .line 42
    .line 43
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    cmp-long v11, v2, v9

    .line 48
    .line 49
    if-gez v11, :cond_0

    .line 50
    .line 51
    move-wide v15, v9

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-wide v15, v2

    .line 54
    :goto_0
    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v9, 0xa

    .line 65
    .line 66
    invoke-static {v2, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    iget-wide v11, v0, Legb;->j:J

    .line 82
    .line 83
    if-eqz v10, :cond_1

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v17

    .line 95
    mul-long v17, v17, v11

    .line 96
    .line 97
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const-wide/16 v17, 0x1e

    .line 106
    .line 107
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-wide/16 v17, 0x3c

    .line 112
    .line 113
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const-wide/16 v19, 0x78

    .line 118
    .line 119
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v19

    .line 123
    const-wide/16 v20, 0x12c

    .line 124
    .line 125
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v20

    .line 129
    move/from16 v40, v9

    .line 130
    .line 131
    move-object v9, v2

    .line 132
    move/from16 v2, v40

    .line 133
    .line 134
    move-wide/from16 v40, v11

    .line 135
    .line 136
    move-object/from16 v11, v19

    .line 137
    .line 138
    move-object/from16 v12, v20

    .line 139
    .line 140
    move-wide/from16 v19, v40

    .line 141
    .line 142
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    new-instance v5, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v4, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_2

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    const-wide/32 v8, 0xf4240

    .line 180
    .line 181
    .line 182
    mul-long/2addr v6, v8

    .line 183
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-static {v3, v5}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const/high16 v4, 0x428c0000    # 70.0f

    .line 196
    .line 197
    invoke-interface {v1, v4}, Lkr2;->l0(F)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    const/4 v6, 0x0

    .line 206
    :cond_3
    iget-object v7, v0, Legb;->f:Lab4;

    .line 207
    .line 208
    if-ge v6, v5, :cond_4

    .line 209
    .line 210
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    move-object v9, v8

    .line 217
    check-cast v9, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v9

    .line 223
    long-to-float v9, v9

    .line 224
    const v10, 0x49742400    # 1000000.0f

    .line 225
    .line 226
    .line 227
    div-float/2addr v9, v10

    .line 228
    iget v10, v7, Lab4;->b:F

    .line 229
    .line 230
    mul-float/2addr v9, v10

    .line 231
    cmpl-float v9, v9, v4

    .line 232
    .line 233
    if-ltz v9, :cond_3

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_4
    const/4 v8, 0x0

    .line 237
    :goto_3
    check-cast v8, Ljava/lang/Long;

    .line 238
    .line 239
    if-eqz v8, :cond_5

    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    goto :goto_4

    .line 246
    :cond_5
    invoke-static {v3}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    :goto_4
    new-instance v21, Lwbb;

    .line 257
    .line 258
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iget-wide v5, v5, Lzk8;->h:J

    .line 263
    .line 264
    invoke-static {v2}, Lyma;->v(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v24

    .line 268
    const/16 v38, 0x0

    .line 269
    .line 270
    const v39, 0xfffffc

    .line 271
    .line 272
    .line 273
    const/16 v26, 0x0

    .line 274
    .line 275
    const/16 v27, 0x0

    .line 276
    .line 277
    const/16 v28, 0x0

    .line 278
    .line 279
    const-wide/16 v29, 0x0

    .line 280
    .line 281
    const/16 v31, 0x0

    .line 282
    .line 283
    const/16 v32, 0x0

    .line 284
    .line 285
    const/16 v33, 0x0

    .line 286
    .line 287
    const/16 v34, 0x0

    .line 288
    .line 289
    const-wide/16 v35, 0x0

    .line 290
    .line 291
    const/16 v37, 0x0

    .line 292
    .line 293
    move-wide/from16 v22, v5

    .line 294
    .line 295
    invoke-direct/range {v21 .. v39}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v1}, Ly03;->e()J

    .line 299
    .line 300
    .line 301
    move-result-wide v5

    .line 302
    const/16 v28, 0x20

    .line 303
    .line 304
    shr-long v5, v5, v28

    .line 305
    .line 306
    long-to-int v2, v5

    .line 307
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {v7, v2}, Lab4;->a(F)J

    .line 312
    .line 313
    .line 314
    move-result-wide v5

    .line 315
    iget-wide v8, v0, Legb;->i:J

    .line 316
    .line 317
    cmp-long v2, v5, v8

    .line 318
    .line 319
    if-lez v2, :cond_6

    .line 320
    .line 321
    move-wide/from16 v29, v8

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_6
    move-wide/from16 v29, v5

    .line 325
    .line 326
    :goto_5
    iget-wide v5, v7, Lab4;->a:J

    .line 327
    .line 328
    long-to-double v5, v5

    .line 329
    long-to-double v10, v3

    .line 330
    div-double/2addr v5, v10

    .line 331
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    mul-double/2addr v5, v10

    .line 336
    double-to-long v5, v5

    .line 337
    const-wide/16 v10, 0x0

    .line 338
    .line 339
    cmp-long v2, v5, v10

    .line 340
    .line 341
    if-gez v2, :cond_7

    .line 342
    .line 343
    move-wide/from16 v22, v10

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_7
    move-wide/from16 v22, v5

    .line 347
    .line 348
    :goto_6
    invoke-virtual {v7, v8, v9}, Lab4;->b(J)F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-interface {v1}, Ly03;->e()J

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    shr-long v5, v5, v28

    .line 357
    .line 358
    long-to-int v5, v5

    .line 359
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    cmpg-float v5, v2, v5

    .line 364
    .line 365
    const-wide v31, 0xffffffffL

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    if-gez v5, :cond_8

    .line 371
    .line 372
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    iget-wide v5, v5, Lzk8;->l:J

    .line 377
    .line 378
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    int-to-long v8, v8

    .line 383
    const/4 v10, 0x0

    .line 384
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    int-to-long v10, v10

    .line 389
    shl-long v8, v8, v28

    .line 390
    .line 391
    and-long v10, v10, v31

    .line 392
    .line 393
    or-long/2addr v8, v10

    .line 394
    invoke-interface {v1}, Ly03;->e()J

    .line 395
    .line 396
    .line 397
    move-result-wide v10

    .line 398
    shr-long v10, v10, v28

    .line 399
    .line 400
    long-to-int v10, v10

    .line 401
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    sub-float/2addr v10, v2

    .line 406
    invoke-interface {v1}, Ly03;->e()J

    .line 407
    .line 408
    .line 409
    move-result-wide v24

    .line 410
    move-wide/from16 v33, v13

    .line 411
    .line 412
    and-long v12, v24, v31

    .line 413
    .line 414
    long-to-int v2, v12

    .line 415
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    int-to-long v10, v10

    .line 424
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    int-to-long v12, v2

    .line 429
    shl-long v10, v10, v28

    .line 430
    .line 431
    and-long v12, v12, v31

    .line 432
    .line 433
    or-long/2addr v10, v12

    .line 434
    move-wide/from16 v40, v5

    .line 435
    .line 436
    move-wide v4, v3

    .line 437
    move-wide/from16 v2, v40

    .line 438
    .line 439
    move-wide/from16 v40, v10

    .line 440
    .line 441
    move-object v11, v7

    .line 442
    move-wide/from16 v6, v40

    .line 443
    .line 444
    const/4 v10, 0x0

    .line 445
    move-object v12, v11

    .line 446
    const/16 v11, 0x78

    .line 447
    .line 448
    move-wide v13, v4

    .line 449
    move-wide v4, v8

    .line 450
    const/4 v8, 0x0

    .line 451
    const/4 v9, 0x0

    .line 452
    invoke-static/range {v1 .. v11}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_8
    move-object v12, v7

    .line 457
    move-wide/from16 v33, v13

    .line 458
    .line 459
    move-wide v13, v3

    .line 460
    :goto_7
    move-wide/from16 v2, v22

    .line 461
    .line 462
    :goto_8
    cmp-long v4, v2, v29

    .line 463
    .line 464
    if-gtz v4, :cond_b

    .line 465
    .line 466
    invoke-virtual {v12, v2, v3}, Lab4;->b(J)F

    .line 467
    .line 468
    .line 469
    move-result v35

    .line 470
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    iget-wide v6, v4, Lzk8;->h:J

    .line 475
    .line 476
    invoke-interface {v1}, Ly03;->e()J

    .line 477
    .line 478
    .line 479
    move-result-wide v8

    .line 480
    and-long v8, v8, v31

    .line 481
    .line 482
    long-to-int v4, v8

    .line 483
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    const v8, 0x3f1eb852    # 0.62f

    .line 488
    .line 489
    .line 490
    mul-float/2addr v4, v8

    .line 491
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    int-to-long v8, v8

    .line 496
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    int-to-long v10, v4

    .line 501
    shl-long v8, v8, v28

    .line 502
    .line 503
    and-long v10, v10, v31

    .line 504
    .line 505
    or-long/2addr v8, v10

    .line 506
    invoke-interface {v1}, Ly03;->e()J

    .line 507
    .line 508
    .line 509
    move-result-wide v10

    .line 510
    and-long v10, v10, v31

    .line 511
    .line 512
    long-to-int v4, v10

    .line 513
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    int-to-long v10, v10

    .line 522
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    move-wide/from16 v23, v6

    .line 527
    .line 528
    int-to-long v5, v4

    .line 529
    shl-long v10, v10, v28

    .line 530
    .line 531
    and-long v4, v5, v31

    .line 532
    .line 533
    or-long v6, v10, v4

    .line 534
    .line 535
    const/4 v10, 0x0

    .line 536
    const/16 v11, 0x1f0

    .line 537
    .line 538
    move-wide v4, v8

    .line 539
    const/high16 v8, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/4 v9, 0x0

    .line 542
    move-wide/from16 v36, v2

    .line 543
    .line 544
    move-wide/from16 v38, v13

    .line 545
    .line 546
    move-wide/from16 v2, v23

    .line 547
    .line 548
    const/high16 v13, 0x40000000    # 2.0f

    .line 549
    .line 550
    invoke-static/range {v1 .. v11}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 551
    .line 552
    .line 553
    div-long v2, v19, v33

    .line 554
    .line 555
    add-long v2, v2, v36

    .line 556
    .line 557
    div-long v2, v2, v19

    .line 558
    .line 559
    div-long v4, v2, v15

    .line 560
    .line 561
    cmp-long v6, v4, v17

    .line 562
    .line 563
    if-ltz v6, :cond_9

    .line 564
    .line 565
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 566
    .line 567
    div-long v7, v4, v17

    .line 568
    .line 569
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    rem-long v4, v4, v17

    .line 574
    .line 575
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    rem-long/2addr v2, v15

    .line 580
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    filled-new-array {v7, v4, v2}, [Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    const/4 v3, 0x3

    .line 589
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    const-string v3, "%d:%02d:%02df"

    .line 594
    .line 595
    invoke-static {v6, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    :goto_9
    move-object/from16 v22, v2

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_9
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 603
    .line 604
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    rem-long/2addr v2, v15

    .line 609
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const/4 v3, 0x2

    .line 618
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    const-string v3, "%02d:%02df"

    .line 623
    .line 624
    invoke-static {v6, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    goto :goto_9

    .line 629
    :goto_a
    const-wide/16 v25, 0x0

    .line 630
    .line 631
    const/16 v27, 0x3fc

    .line 632
    .line 633
    iget-object v2, v0, Legb;->l:Lkbb;

    .line 634
    .line 635
    const/16 v24, 0x0

    .line 636
    .line 637
    move-object/from16 v23, v21

    .line 638
    .line 639
    move-object/from16 v21, v2

    .line 640
    .line 641
    invoke-static/range {v21 .. v27}, Lkbb;->a(Lkbb;Ljava/lang/String;Lwbb;IJI)Lebb;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    move-object/from16 v21, v23

    .line 646
    .line 647
    iget-wide v3, v2, Lebb;->c:J

    .line 648
    .line 649
    shr-long v3, v3, v28

    .line 650
    .line 651
    long-to-int v3, v3

    .line 652
    int-to-float v3, v3

    .line 653
    div-float/2addr v3, v13

    .line 654
    sub-float v35, v35, v3

    .line 655
    .line 656
    invoke-interface {v1}, Ly03;->e()J

    .line 657
    .line 658
    .line 659
    move-result-wide v3

    .line 660
    and-long v3, v3, v31

    .line 661
    .line 662
    long-to-int v3, v3

    .line 663
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    const v4, 0x3da3d70a    # 0.08f

    .line 668
    .line 669
    .line 670
    mul-float/2addr v3, v4

    .line 671
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    int-to-long v4, v4

    .line 676
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    int-to-long v6, v3

    .line 681
    shl-long v3, v4, v28

    .line 682
    .line 683
    and-long v5, v6, v31

    .line 684
    .line 685
    or-long/2addr v3, v5

    .line 686
    const/4 v6, 0x0

    .line 687
    const/16 v7, 0xfa

    .line 688
    .line 689
    const/4 v5, 0x0

    .line 690
    invoke-static/range {v1 .. v7}, Lqla;->e(Ly03;Lebb;JFLlia;I)V

    .line 691
    .line 692
    .line 693
    div-long v3, v38, v33

    .line 694
    .line 695
    add-long v3, v3, v36

    .line 696
    .line 697
    invoke-virtual {v12, v3, v4}, Lab4;->b(J)F

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    mul-long v13, v33, v19

    .line 702
    .line 703
    cmp-long v3, v38, v13

    .line 704
    .line 705
    if-ltz v3, :cond_a

    .line 706
    .line 707
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    iget-wide v3, v3, Lzk8;->i:J

    .line 712
    .line 713
    invoke-interface {v1}, Ly03;->e()J

    .line 714
    .line 715
    .line 716
    move-result-wide v5

    .line 717
    and-long v5, v5, v31

    .line 718
    .line 719
    long-to-int v5, v5

    .line 720
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    const v6, 0x3f4ccccd    # 0.8f

    .line 725
    .line 726
    .line 727
    mul-float/2addr v5, v6

    .line 728
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    int-to-long v6, v6

    .line 733
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    int-to-long v8, v5

    .line 738
    shl-long v5, v6, v28

    .line 739
    .line 740
    and-long v7, v8, v31

    .line 741
    .line 742
    or-long/2addr v5, v7

    .line 743
    invoke-interface {v1}, Ly03;->e()J

    .line 744
    .line 745
    .line 746
    move-result-wide v7

    .line 747
    and-long v7, v7, v31

    .line 748
    .line 749
    long-to-int v7, v7

    .line 750
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    int-to-long v8, v2

    .line 759
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    int-to-long v10, v2

    .line 764
    shl-long v7, v8, v28

    .line 765
    .line 766
    and-long v9, v10, v31

    .line 767
    .line 768
    or-long/2addr v7, v9

    .line 769
    const/4 v10, 0x0

    .line 770
    const/16 v11, 0x1f0

    .line 771
    .line 772
    move-wide v2, v3

    .line 773
    move-wide v4, v5

    .line 774
    move-wide v6, v7

    .line 775
    const/high16 v8, 0x3f800000    # 1.0f

    .line 776
    .line 777
    const/4 v9, 0x0

    .line 778
    invoke-static/range {v1 .. v11}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 779
    .line 780
    .line 781
    :cond_a
    add-long v2, v36, v38

    .line 782
    .line 783
    move-wide/from16 v13, v38

    .line 784
    .line 785
    goto/16 :goto_8

    .line 786
    .line 787
    :cond_b
    const/high16 v13, 0x40000000    # 2.0f

    .line 788
    .line 789
    iget-object v11, v0, Legb;->m:Lxw3;

    .line 790
    .line 791
    iget-object v0, v11, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 792
    .line 793
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 798
    .line 799
    .line 800
    move-result-object v14

    .line 801
    invoke-virtual {v11}, Lxw3;->nk()Ljava/util/ArrayList;

    .line 802
    .line 803
    .line 804
    move-result-object v15

    .line 805
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    const/4 v2, 0x0

    .line 810
    :goto_b
    if-ge v2, v0, :cond_c

    .line 811
    .line 812
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    add-int/lit8 v16, v2, 0x1

    .line 817
    .line 818
    check-cast v3, Lby5;

    .line 819
    .line 820
    iget v2, v3, Lzx5;->f:I

    .line 821
    .line 822
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 823
    .line 824
    .line 825
    move-result-wide v4

    .line 826
    invoke-virtual {v12, v4, v5}, Lab4;->b(J)F

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    iget v3, v3, Lzx5;->i:I

    .line 831
    .line 832
    add-int/lit8 v3, v3, 0x1

    .line 833
    .line 834
    invoke-virtual {v14, v3}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 835
    .line 836
    .line 837
    move-result-wide v3

    .line 838
    invoke-virtual {v12, v3, v4}, Lab4;->b(J)F

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    sget-wide v4, Lxe2;->e:J

    .line 843
    .line 844
    invoke-interface {v1}, Ly03;->e()J

    .line 845
    .line 846
    .line 847
    move-result-wide v6

    .line 848
    and-long v6, v6, v31

    .line 849
    .line 850
    long-to-int v6, v6

    .line 851
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    invoke-interface {v1, v13}, Lkr2;->l0(F)F

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    sub-float/2addr v6, v7

    .line 860
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 861
    .line 862
    .line 863
    move-result v7

    .line 864
    int-to-long v7, v7

    .line 865
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    int-to-long v9, v6

    .line 870
    shl-long v6, v7, v28

    .line 871
    .line 872
    and-long v8, v9, v31

    .line 873
    .line 874
    or-long/2addr v6, v8

    .line 875
    sub-float/2addr v3, v2

    .line 876
    invoke-interface {v1, v13}, Lkr2;->l0(F)F

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    int-to-long v8, v3

    .line 885
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    int-to-long v2, v2

    .line 890
    shl-long v8, v8, v28

    .line 891
    .line 892
    and-long v2, v2, v31

    .line 893
    .line 894
    or-long/2addr v2, v8

    .line 895
    const/4 v9, 0x0

    .line 896
    const/16 v10, 0x78

    .line 897
    .line 898
    move-wide/from16 v17, v2

    .line 899
    .line 900
    move-wide/from16 v40, v4

    .line 901
    .line 902
    move v5, v0

    .line 903
    move-object v0, v1

    .line 904
    move-wide/from16 v1, v40

    .line 905
    .line 906
    move-wide v3, v6

    .line 907
    const/4 v7, 0x0

    .line 908
    const/4 v8, 0x0

    .line 909
    move-wide/from16 v40, v17

    .line 910
    .line 911
    move/from16 v17, v5

    .line 912
    .line 913
    move-wide/from16 v5, v40

    .line 914
    .line 915
    invoke-static/range {v0 .. v10}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 916
    .line 917
    .line 918
    move-object v1, v0

    .line 919
    move/from16 v2, v16

    .line 920
    .line 921
    move/from16 v0, v17

    .line 922
    .line 923
    goto :goto_b

    .line 924
    :cond_c
    invoke-virtual {v11}, Lxw3;->Ja()J

    .line 925
    .line 926
    .line 927
    move-result-wide v2

    .line 928
    invoke-virtual {v12, v2, v3}, Lab4;->b(J)F

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    const/high16 v2, 0x40a00000    # 5.0f

    .line 933
    .line 934
    invoke-interface {v1, v2}, Lkr2;->l0(F)F

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    invoke-interface {v1}, Ly03;->e()J

    .line 939
    .line 940
    .line 941
    move-result-wide v3

    .line 942
    and-long v3, v3, v31

    .line 943
    .line 944
    long-to-int v3, v3

    .line 945
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    move-object v4, v1

    .line 950
    invoke-static {}, Llx;->a()Lix;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    sub-float v5, v0, v2

    .line 955
    .line 956
    const v6, 0x3eb33333    # 0.35f

    .line 957
    .line 958
    .line 959
    mul-float/2addr v6, v3

    .line 960
    invoke-virtual {v1, v5, v6}, Lix;->k(FF)V

    .line 961
    .line 962
    .line 963
    add-float/2addr v2, v0

    .line 964
    invoke-virtual {v1, v2, v6}, Lix;->j(FF)V

    .line 965
    .line 966
    .line 967
    const/high16 v6, 0x3f400000    # 0.75f

    .line 968
    .line 969
    mul-float/2addr v6, v3

    .line 970
    invoke-virtual {v1, v2, v6}, Lix;->j(FF)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1, v0, v3}, Lix;->j(FF)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1, v5, v6}, Lix;->j(FF)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v1}, Lix;->g()V

    .line 980
    .line 981
    .line 982
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    iget-wide v2, v0, Lzk8;->k:J

    .line 987
    .line 988
    const/4 v5, 0x0

    .line 989
    const/16 v6, 0x3c

    .line 990
    .line 991
    move-object v0, v4

    .line 992
    const/4 v4, 0x0

    .line 993
    invoke-static/range {v0 .. v6}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 994
    .line 995
    .line 996
    sget-object v0, Lprb;->a:Lprb;

    .line 997
    .line 998
    return-object v0
.end method
