.class public abstract Lnea;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xfffff1c1L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lnea;->a:J

    .line 11
    .line 12
    const-wide v0, 0xfff7c950L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lnea;->b:J

    .line 22
    .line 23
    const-wide v0, 0xffd98a2bL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lnea;->c:J

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lsf7;FZLpw1;II)V
    .locals 53

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    check-cast v10, Li85;

    .line 8
    .line 9
    const v0, -0x6605beff

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p5, 0x1

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    or-int/lit8 v5, v4, 0x6

    .line 21
    .line 22
    move v6, v5

    .line 23
    move-object/from16 v5, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v5, v4, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-virtual {v10, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    move v6, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v6, 0x2

    .line 41
    :goto_0
    or-int/2addr v6, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v5, p0

    .line 44
    .line 45
    move v6, v4

    .line 46
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_4

    .line 49
    .line 50
    invoke-virtual {v10, v2}, Li85;->d(F)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v6, v7

    .line 62
    :cond_4
    and-int/lit8 v7, p5, 0x4

    .line 63
    .line 64
    if-eqz v7, :cond_6

    .line 65
    .line 66
    or-int/lit16 v6, v6, 0x180

    .line 67
    .line 68
    :cond_5
    move/from16 v8, p2

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    and-int/lit16 v8, v4, 0x180

    .line 72
    .line 73
    if-nez v8, :cond_5

    .line 74
    .line 75
    move/from16 v8, p2

    .line 76
    .line 77
    invoke-virtual {v10, v8}, Li85;->h(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_7

    .line 82
    .line 83
    const/16 v9, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_7
    const/16 v9, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v6, v9

    .line 89
    :goto_4
    and-int/lit16 v9, v6, 0x93

    .line 90
    .line 91
    const/16 v11, 0x92

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x1

    .line 95
    if-eq v9, v11, :cond_8

    .line 96
    .line 97
    move v9, v14

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move v9, v13

    .line 100
    :goto_5
    and-int/2addr v6, v14

    .line 101
    invoke-virtual {v10, v6, v9}, Li85;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_11

    .line 106
    .line 107
    sget-object v15, Lpf7;->a:Lpf7;

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    move-object v0, v15

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    move-object v0, v5

    .line 114
    :goto_6
    if-eqz v7, :cond_a

    .line 115
    .line 116
    move/from16 v30, v14

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move/from16 v30, v8

    .line 120
    .line 121
    :goto_7
    const/16 v5, 0x32

    .line 122
    .line 123
    invoke-static {v5}, Lz3a;->a(I)Ly3a;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    sget-object v8, Lnw1;->a:Li91;

    .line 130
    .line 131
    if-eqz v30, :cond_c

    .line 132
    .line 133
    const v11, -0x76a810df

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v11}, Li85;->f0(I)V

    .line 137
    .line 138
    .line 139
    const-string v11, "selo pro"

    .line 140
    .line 141
    invoke-static {v11, v10, v13}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    if-ne v12, v8, :cond_b

    .line 150
    .line 151
    new-instance v12, Lkea;

    .line 152
    .line 153
    invoke-direct {v12, v14}, Lkea;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    check-cast v12, Lg65;

    .line 160
    .line 161
    new-instance v9, Lpb6;

    .line 162
    .line 163
    new-instance v14, Lob6;

    .line 164
    .line 165
    invoke-direct {v14}, Lob6;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v12, v14}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-direct {v9, v14}, Lpb6;-><init>(Lob6;)V

    .line 172
    .line 173
    .line 174
    sget-object v12, Liv9;->f:Liv9;

    .line 175
    .line 176
    invoke-static {v9, v12, v6, v7, v3}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object v9, v5

    .line 181
    move-object v5, v11

    .line 182
    const/16 v11, 0x7008

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    move-wide/from16 v16, v6

    .line 186
    .line 187
    const v6, -0x40e66666    # -0.6f

    .line 188
    .line 189
    .line 190
    const v7, -0x40e66666    # -0.6f

    .line 191
    .line 192
    .line 193
    move-object v14, v9

    .line 194
    const-string v9, "faixa de luz"

    .line 195
    .line 196
    move-object v1, v8

    .line 197
    move-object v8, v3

    .line 198
    const/4 v3, 0x0

    .line 199
    invoke-static/range {v5 .. v12}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_c
    move-object v14, v5

    .line 208
    move-object v1, v8

    .line 209
    const/4 v3, 0x0

    .line 210
    const v5, -0x769f0cd3

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 217
    .line 218
    .line 219
    move-object v9, v3

    .line 220
    :goto_8
    invoke-static {v0, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v5, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const-wide v6, 0xff2a2140L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    new-instance v8, Lzo1;

    .line 238
    .line 239
    invoke-direct {v8, v6, v7}, Lzo1;-><init>(J)V

    .line 240
    .line 241
    .line 242
    const-wide v6, 0xff15101fL

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    new-instance v11, Lzo1;

    .line 252
    .line 253
    invoke-direct {v11, v6, v7}, Lzo1;-><init>(J)V

    .line 254
    .line 255
    .line 256
    filled-new-array {v8, v11}, [Lzo1;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const/4 v7, 0x0

    .line 265
    const/16 v8, 0xe

    .line 266
    .line 267
    invoke-static {v6, v7, v7, v8}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    const/4 v11, 0x6

    .line 272
    invoke-static {v5, v6, v3, v11}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    new-instance v6, Lzo1;

    .line 277
    .line 278
    sget-wide v11, Lnea;->a:J

    .line 279
    .line 280
    invoke-direct {v6, v11, v12}, Lzo1;-><init>(J)V

    .line 281
    .line 282
    .line 283
    new-instance v13, Lzo1;

    .line 284
    .line 285
    sget-wide v3, Lnea;->b:J

    .line 286
    .line 287
    invoke-direct {v13, v3, v4}, Lzo1;-><init>(J)V

    .line 288
    .line 289
    .line 290
    new-instance v7, Lzo1;

    .line 291
    .line 292
    move-object/from16 v17, v9

    .line 293
    .line 294
    sget-wide v8, Lnea;->c:J

    .line 295
    .line 296
    invoke-direct {v7, v8, v9}, Lzo1;-><init>(J)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v31, v0

    .line 300
    .line 301
    new-instance v0, Lzo1;

    .line 302
    .line 303
    invoke-direct {v0, v11, v12}, Lzo1;-><init>(J)V

    .line 304
    .line 305
    .line 306
    filled-new-array {v6, v13, v7, v0}, [Lzo1;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-wide/16 v6, 0x0

    .line 315
    .line 316
    const/16 v13, 0xe

    .line 317
    .line 318
    invoke-static {v0, v13, v6, v7}, Lh8b;->v(Ljava/util/List;IJ)Lxv6;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/high16 v6, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v5, v6, v0, v14}, Le;->l(Lsf7;FLa51;Loia;)Lsf7;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move-object/from16 v5, v17

    .line 329
    .line 330
    invoke-virtual {v10, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    if-nez v6, :cond_d

    .line 339
    .line 340
    if-ne v7, v1, :cond_e

    .line 341
    .line 342
    :cond_d
    new-instance v7, Lmn;

    .line 343
    .line 344
    const/16 v6, 0x1a

    .line 345
    .line 346
    invoke-direct {v7, v5, v6}, Lmn;-><init>(Lzqa;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_e
    check-cast v7, Lg65;

    .line 353
    .line 354
    invoke-static {v0, v7}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 355
    .line 356
    .line 357
    move-result-object v19

    .line 358
    const v0, 0x3ea3d70a    # 0.32f

    .line 359
    .line 360
    .line 361
    mul-float v20, v2, v0

    .line 362
    .line 363
    const v0, 0x3ed70a3d    # 0.42f

    .line 364
    .line 365
    .line 366
    mul-float v22, v2, v0

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const/16 v24, 0xa

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget-object v5, Lff;->u:Lpy0;

    .line 379
    .line 380
    sget-object v6, Lkc0;->a:Lec0;

    .line 381
    .line 382
    const/16 v7, 0x30

    .line 383
    .line 384
    invoke-static {v6, v5, v10, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    iget-wide v13, v10, Li85;->T:J

    .line 389
    .line 390
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    invoke-static {v10, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sget-object v14, Lhw1;->d:Lff;

    .line 403
    .line 404
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10}, Li85;->j0()V

    .line 408
    .line 409
    .line 410
    iget-boolean v14, v10, Li85;->S:Z

    .line 411
    .line 412
    if-eqz v14, :cond_f

    .line 413
    .line 414
    sget-object v14, Lmf6;->Z:Ld16;

    .line 415
    .line 416
    invoke-virtual {v10, v14}, Li85;->l(Lv55;)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_f
    invoke-virtual {v10}, Li85;->s0()V

    .line 421
    .line 422
    .line 423
    :goto_9
    sget-object v14, Lff;->R:Ltv1;

    .line 424
    .line 425
    invoke-static {v10, v14, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    sget-object v5, Lff;->Q:Ltv1;

    .line 429
    .line 430
    invoke-static {v10, v5, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    sget-object v6, Lff;->S:Ltv1;

    .line 438
    .line 439
    invoke-static {v10, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 443
    .line 444
    .line 445
    sget-object v5, Lff;->P:Ltv1;

    .line 446
    .line 447
    invoke-static {v10, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    const v0, 0x3f147ae1    # 0.58f

    .line 451
    .line 452
    .line 453
    mul-float/2addr v0, v2

    .line 454
    invoke-static {v15, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    if-ne v5, v1, :cond_10

    .line 463
    .line 464
    new-instance v5, Lkea;

    .line 465
    .line 466
    const/4 v1, 0x2

    .line 467
    invoke-direct {v5, v1}, Lkea;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_10
    check-cast v5, Lg65;

    .line 474
    .line 475
    invoke-static {v7, v10, v5, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 476
    .line 477
    .line 478
    new-instance v0, Lwbb;

    .line 479
    .line 480
    new-instance v1, Lzo1;

    .line 481
    .line 482
    invoke-direct {v1, v11, v12}, Lzo1;-><init>(J)V

    .line 483
    .line 484
    .line 485
    new-instance v5, Lzo1;

    .line 486
    .line 487
    invoke-direct {v5, v3, v4}, Lzo1;-><init>(J)V

    .line 488
    .line 489
    .line 490
    new-instance v3, Lzo1;

    .line 491
    .line 492
    invoke-direct {v3, v8, v9}, Lzo1;-><init>(J)V

    .line 493
    .line 494
    .line 495
    filled-new-array {v1, v5, v3}, [Lzo1;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const/4 v3, 0x0

    .line 504
    const/16 v13, 0xe

    .line 505
    .line 506
    invoke-static {v1, v3, v3, v13}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 507
    .line 508
    .line 509
    move-result-object v33

    .line 510
    const v1, 0x3f0f5c29    # 0.56f

    .line 511
    .line 512
    .line 513
    mul-float/2addr v1, v2

    .line 514
    const-wide v3, 0x100000000L

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    invoke-static {v3, v4, v1}, Lyma;->D(JF)J

    .line 520
    .line 521
    .line 522
    move-result-wide v35

    .line 523
    sget-object v37, Lo05;->r:Lo05;

    .line 524
    .line 525
    const v1, 0x3d4ccccd    # 0.05f

    .line 526
    .line 527
    .line 528
    mul-float/2addr v1, v2

    .line 529
    invoke-static {v3, v4, v1}, Lyma;->D(JF)J

    .line 530
    .line 531
    .line 532
    move-result-wide v42

    .line 533
    sget-wide v47, Lzo1;->l:J

    .line 534
    .line 535
    sget-wide v19, Lvcb;->c:J

    .line 536
    .line 537
    new-instance v32, Lqpa;

    .line 538
    .line 539
    const/high16 v34, 0x7fc00000    # Float.NaN

    .line 540
    .line 541
    const/16 v38, 0x0

    .line 542
    .line 543
    const/16 v39, 0x0

    .line 544
    .line 545
    const/16 v40, 0x0

    .line 546
    .line 547
    const/16 v41, 0x0

    .line 548
    .line 549
    const/16 v44, 0x0

    .line 550
    .line 551
    const/16 v45, 0x0

    .line 552
    .line 553
    const/16 v46, 0x0

    .line 554
    .line 555
    const/16 v49, 0x0

    .line 556
    .line 557
    const/16 v50, 0x0

    .line 558
    .line 559
    const/16 v51, 0x0

    .line 560
    .line 561
    const/16 v52, 0x0

    .line 562
    .line 563
    invoke-direct/range {v32 .. v52}, Lqpa;-><init>(La51;FJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;Lw39;Lz03;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v1, v32

    .line 567
    .line 568
    new-instance v16, Lwl8;

    .line 569
    .line 570
    const/16 v17, 0x0

    .line 571
    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    const/16 v21, 0x0

    .line 575
    .line 576
    const/16 v23, 0x0

    .line 577
    .line 578
    const/16 v24, 0x0

    .line 579
    .line 580
    const/16 v25, 0x0

    .line 581
    .line 582
    const/16 v26, 0x0

    .line 583
    .line 584
    move-object/from16 v22, v51

    .line 585
    .line 586
    invoke-direct/range {v16 .. v26}, Lwl8;-><init>(IIJLuab;Lp39;Luv6;IILmbb;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v3, v16

    .line 590
    .line 591
    const/4 v4, 0x0

    .line 592
    invoke-direct {v0, v1, v3, v4}, Lwbb;-><init>(Lqpa;Lwl8;Lb49;)V

    .line 593
    .line 594
    .line 595
    const v1, 0x3e3851ec    # 0.18f

    .line 596
    .line 597
    .line 598
    mul-float v16, v2, v1

    .line 599
    .line 600
    const/16 v19, 0x0

    .line 601
    .line 602
    const/16 v20, 0xe

    .line 603
    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    const/16 v18, 0x0

    .line 607
    .line 608
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    const/16 v28, 0x0

    .line 613
    .line 614
    const v29, 0x1fffc

    .line 615
    .line 616
    .line 617
    const-string v5, "PRO"

    .line 618
    .line 619
    const-wide/16 v7, 0x0

    .line 620
    .line 621
    move-object/from16 v26, v10

    .line 622
    .line 623
    const-wide/16 v9, 0x0

    .line 624
    .line 625
    const/4 v11, 0x0

    .line 626
    const/4 v12, 0x0

    .line 627
    const/4 v13, 0x0

    .line 628
    const-wide/16 v14, 0x0

    .line 629
    .line 630
    const/16 v16, 0x0

    .line 631
    .line 632
    const/16 v17, 0x0

    .line 633
    .line 634
    const-wide/16 v18, 0x0

    .line 635
    .line 636
    const/16 v20, 0x0

    .line 637
    .line 638
    const/16 v21, 0x0

    .line 639
    .line 640
    const/16 v22, 0x0

    .line 641
    .line 642
    const/16 v23, 0x0

    .line 643
    .line 644
    const/16 v24, 0x0

    .line 645
    .line 646
    const/16 v27, 0x6

    .line 647
    .line 648
    move-object/from16 v25, v0

    .line 649
    .line 650
    const/4 v0, 0x1

    .line 651
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v10, v26

    .line 655
    .line 656
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 657
    .line 658
    .line 659
    move/from16 v3, v30

    .line 660
    .line 661
    move-object/from16 v1, v31

    .line 662
    .line 663
    goto :goto_a

    .line 664
    :cond_11
    invoke-virtual {v10}, Li85;->Z()V

    .line 665
    .line 666
    .line 667
    move-object v1, v5

    .line 668
    move v3, v8

    .line 669
    :goto_a
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    if-eqz v6, :cond_12

    .line 674
    .line 675
    new-instance v0, Lmea;

    .line 676
    .line 677
    move/from16 v4, p4

    .line 678
    .line 679
    move/from16 v5, p5

    .line 680
    .line 681
    invoke-direct/range {v0 .. v5}, Lmea;-><init>(Lsf7;FZII)V

    .line 682
    .line 683
    .line 684
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 685
    .line 686
    :cond_12
    return-void
.end method
