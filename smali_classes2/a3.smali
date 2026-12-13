.class public final synthetic La3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, La3;->f:I

    .line 2
    .line 3
    iput p1, p0, La3;->i:F

    .line 4
    .line 5
    iput-object p2, p0, La3;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 11
    iput p3, p0, La3;->f:I

    iput-object p1, p0, La3;->j:Ljava/lang/Object;

    iput p2, p0, La3;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La3;->f:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    sget-object v9, Lprb;->a:Lprb;

    .line 11
    .line 12
    iget v10, v0, La3;->i:F

    .line 13
    .line 14
    iget-object v0, v0, La3;->j:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Ldnb;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0}, Ldnb;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, v0, Ldnb;->h:Lgn8;

    .line 34
    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    invoke-virtual {v4}, Lgn8;->h()J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    const-wide/high16 v13, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long v3, v11, v13

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4, v1, v2}, Lgn8;->i(J)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Ldnb;->a:Lnn7;

    .line 51
    .line 52
    iget-object v3, v3, Lnn7;->a:Lin8;

    .line 53
    .line 54
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v4}, Lgn8;->h()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    sub-long/2addr v1, v3

    .line 64
    cmpg-float v3, v10, v7

    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    long-to-double v1, v1

    .line 70
    float-to-double v4, v10

    .line 71
    div-double/2addr v1, v4

    .line 72
    invoke-static {v1, v2}, Ln77;->b0(D)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    :goto_0
    iget-object v4, v0, Ldnb;->b:Ldnb;

    .line 77
    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    iget-object v4, v0, Ldnb;->g:Lgn8;

    .line 81
    .line 82
    invoke-virtual {v4, v1, v2}, Lgn8;->i(J)V

    .line 83
    .line 84
    .line 85
    :cond_2
    if-nez v3, :cond_3

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v6, 0x0

    .line 90
    :goto_1
    invoke-virtual {v0, v1, v2, v6}, Ldnb;->h(JZ)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-object v9

    .line 94
    :pswitch_0
    check-cast v0, Ly03;

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    float-to-double v1, v1

    .line 105
    invoke-interface {v0}, Lkr2;->a()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    float-to-double v3, v0

    .line 110
    div-double/2addr v1, v3

    .line 111
    float-to-double v3, v10

    .line 112
    div-double/2addr v1, v3

    .line 113
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    mul-double/2addr v1, v3

    .line 119
    double-to-long v0, v1

    .line 120
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Ldfa;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/high16 v0, 0x42c80000    # 100.0f

    .line 138
    .line 139
    mul-float/2addr v10, v0

    .line 140
    float-to-double v2, v10

    .line 141
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    double-to-float v0, v2

    .line 146
    float-to-int v0, v0

    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, "%"

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v1, v0}, Lbfa;->k(Ldfa;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v9

    .line 168
    :pswitch_2
    move-object v11, v0

    .line 169
    check-cast v11, Lkbb;

    .line 170
    .line 171
    move-object/from16 v12, p1

    .line 172
    .line 173
    check-cast v12, Ly03;

    .line 174
    .line 175
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const/high16 v0, 0x41000000    # 8.0f

    .line 179
    .line 180
    invoke-interface {v12, v0}, Lkr2;->l0(F)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-interface {v12}, Ly03;->e()J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    shr-long/2addr v13, v2

    .line 189
    long-to-int v1, v13

    .line 190
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/high16 v13, 0x40000000    # 2.0f

    .line 195
    .line 196
    div-float/2addr v1, v13

    .line 197
    const/high16 v14, 0x41400000    # 12.0f

    .line 198
    .line 199
    invoke-interface {v12, v14}, Lkr2;->l0(F)F

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    invoke-interface {v12, v14}, Lkr2;->l0(F)F

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    div-float/2addr v14, v13

    .line 208
    add-float v23, v14, v15

    .line 209
    .line 210
    const/16 v14, -0x2d

    .line 211
    .line 212
    :goto_2
    const/16 v15, 0x2e

    .line 213
    .line 214
    if-ge v14, v15, :cond_b

    .line 215
    .line 216
    int-to-float v15, v14

    .line 217
    invoke-static {v15, v10, v0, v1}, Lvt;->b(FFFF)F

    .line 218
    .line 219
    .line 220
    move-result v24

    .line 221
    neg-float v15, v0

    .line 222
    cmpg-float v15, v24, v15

    .line 223
    .line 224
    if-ltz v15, :cond_a

    .line 225
    .line 226
    invoke-interface {v12}, Ly03;->e()J

    .line 227
    .line 228
    .line 229
    move-result-wide v15

    .line 230
    move/from16 v25, v2

    .line 231
    .line 232
    const-wide v26, 0xffffffffL

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    shr-long v2, v15, v25

    .line 238
    .line 239
    long-to-int v2, v2

    .line 240
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    add-float/2addr v2, v0

    .line 245
    cmpl-float v2, v24, v2

    .line 246
    .line 247
    if-lez v2, :cond_5

    .line 248
    .line 249
    move/from16 v30, v7

    .line 250
    .line 251
    move-object/from16 v29, v9

    .line 252
    .line 253
    move v3, v13

    .line 254
    move v4, v14

    .line 255
    :goto_3
    const/16 v28, 0x1

    .line 256
    .line 257
    goto/16 :goto_7

    .line 258
    .line 259
    :cond_5
    rem-int/lit8 v2, v14, 0xa

    .line 260
    .line 261
    if-nez v2, :cond_6

    .line 262
    .line 263
    const/4 v2, 0x1

    .line 264
    goto :goto_4

    .line 265
    :cond_6
    const/4 v2, 0x0

    .line 266
    :goto_4
    if-eqz v2, :cond_7

    .line 267
    .line 268
    const v3, 0x4134cccd    # 11.3f

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_7
    const/high16 v3, 0x40c00000    # 6.0f

    .line 273
    .line 274
    :goto_5
    invoke-interface {v12, v3}, Lkr2;->l0(F)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v2, :cond_8

    .line 279
    .line 280
    const-wide v15, 0xffd0d0d1L

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    move/from16 p0, v13

    .line 286
    .line 287
    move v4, v14

    .line 288
    invoke-static/range {v15 .. v16}, Ltbc;->k(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v13

    .line 292
    const-string v15, "recorte.riscoGrande"

    .line 293
    .line 294
    invoke-static {v13, v14, v15}, Lz2c;->g(JLjava/lang/String;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v13

    .line 298
    goto :goto_6

    .line 299
    :cond_8
    move/from16 p0, v13

    .line 300
    .line 301
    move v4, v14

    .line 302
    const-wide v13, 0xff585858L

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    invoke-static {v13, v14}, Ltbc;->k(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v13

    .line 311
    const-string v15, "recorte.riscoPequeno"

    .line 312
    .line 313
    invoke-static {v13, v14, v15}, Lz2c;->g(JLjava/lang/String;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v13

    .line 317
    :goto_6
    div-float v3, v3, p0

    .line 318
    .line 319
    sub-float v15, v23, v3

    .line 320
    .line 321
    const/16 v28, 0x1

    .line 322
    .line 323
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    move-object/from16 v29, v9

    .line 328
    .line 329
    int-to-long v8, v6

    .line 330
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    move/from16 v30, v7

    .line 335
    .line 336
    move-wide v15, v8

    .line 337
    int-to-long v7, v6

    .line 338
    shl-long v15, v15, v25

    .line 339
    .line 340
    and-long v6, v7, v26

    .line 341
    .line 342
    or-long/2addr v15, v6

    .line 343
    add-float v3, v23, v3

    .line 344
    .line 345
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    int-to-long v6, v6

    .line 350
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    int-to-long v8, v3

    .line 355
    shl-long v6, v6, v25

    .line 356
    .line 357
    and-long v8, v8, v26

    .line 358
    .line 359
    or-long v17, v6, v8

    .line 360
    .line 361
    invoke-interface {v12, v5}, Lkr2;->l0(F)F

    .line 362
    .line 363
    .line 364
    move-result v19

    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    const/16 v22, 0x1f0

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    move/from16 v3, p0

    .line 372
    .line 373
    invoke-static/range {v12 .. v22}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 374
    .line 375
    .line 376
    move-object v6, v12

    .line 377
    if-eqz v2, :cond_9

    .line 378
    .line 379
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    const-string v7, "\u00b0"

    .line 384
    .line 385
    invoke-static {v2, v7}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    new-instance v31, Lwbb;

    .line 390
    .line 391
    const-wide v7, 0xffb8b8b8L

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v7

    .line 400
    const-string v2, "recorte.rotuloDaRegua"

    .line 401
    .line 402
    invoke-static {v7, v8, v2}, Lz2c;->g(JLjava/lang/String;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v32

    .line 406
    const/16 v2, 0xb

    .line 407
    .line 408
    invoke-static {v2}, Lyma;->v(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v34

    .line 412
    const/16 v48, 0x0

    .line 413
    .line 414
    const v49, 0xfffffc

    .line 415
    .line 416
    .line 417
    const/16 v36, 0x0

    .line 418
    .line 419
    const/16 v37, 0x0

    .line 420
    .line 421
    const/16 v38, 0x0

    .line 422
    .line 423
    const-wide/16 v39, 0x0

    .line 424
    .line 425
    const/16 v41, 0x0

    .line 426
    .line 427
    const/16 v42, 0x0

    .line 428
    .line 429
    const/16 v43, 0x0

    .line 430
    .line 431
    const/16 v44, 0x0

    .line 432
    .line 433
    const-wide/16 v45, 0x0

    .line 434
    .line 435
    const/16 v47, 0x0

    .line 436
    .line 437
    invoke-direct/range {v31 .. v49}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 438
    .line 439
    .line 440
    const-wide/16 v15, 0x0

    .line 441
    .line 442
    const/16 v17, 0x3fc

    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    move-object/from16 v13, v31

    .line 446
    .line 447
    invoke-static/range {v11 .. v17}, Lkbb;->a(Lkbb;Ljava/lang/String;Lwbb;IJI)Lebb;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    iget-wide v7, v13, Lebb;->c:J

    .line 452
    .line 453
    shr-long v14, v7, v25

    .line 454
    .line 455
    long-to-int v2, v14

    .line 456
    int-to-float v2, v2

    .line 457
    div-float/2addr v2, v3

    .line 458
    sub-float v24, v24, v2

    .line 459
    .line 460
    const/high16 v2, 0x42100000    # 36.0f

    .line 461
    .line 462
    invoke-interface {v6, v2}, Lkr2;->l0(F)F

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    and-long v7, v7, v26

    .line 467
    .line 468
    long-to-int v7, v7

    .line 469
    int-to-float v7, v7

    .line 470
    div-float/2addr v7, v3

    .line 471
    sub-float/2addr v2, v7

    .line 472
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    int-to-long v7, v7

    .line 477
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    int-to-long v14, v2

    .line 482
    shl-long v7, v7, v25

    .line 483
    .line 484
    and-long v14, v14, v26

    .line 485
    .line 486
    or-long/2addr v14, v7

    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    const/16 v18, 0xfa

    .line 490
    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    move-object v12, v6

    .line 494
    invoke-static/range {v12 .. v18}, Lqla;->e(Ly03;Lebb;JFLlia;I)V

    .line 495
    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_9
    move-object v12, v6

    .line 499
    goto :goto_7

    .line 500
    :cond_a
    move/from16 v25, v2

    .line 501
    .line 502
    move/from16 v30, v7

    .line 503
    .line 504
    move-object/from16 v29, v9

    .line 505
    .line 506
    move v3, v13

    .line 507
    move v4, v14

    .line 508
    const-wide v26, 0xffffffffL

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    goto/16 :goto_3

    .line 514
    .line 515
    :goto_7
    add-int/lit8 v14, v4, 0x1

    .line 516
    .line 517
    move v13, v3

    .line 518
    move/from16 v2, v25

    .line 519
    .line 520
    move-object/from16 v9, v29

    .line 521
    .line 522
    move/from16 v7, v30

    .line 523
    .line 524
    goto/16 :goto_2

    .line 525
    .line 526
    :cond_b
    move/from16 v25, v2

    .line 527
    .line 528
    move/from16 v30, v7

    .line 529
    .line 530
    move-object/from16 v29, v9

    .line 531
    .line 532
    move v3, v13

    .line 533
    const-wide v26, 0xffffffffL

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    const-wide v4, 0xffb2b2b2L

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    const-string v0, "recorte.turquesa"

    .line 548
    .line 549
    invoke-static {v4, v5, v0}, Lz2c;->g(JLjava/lang/String;)J

    .line 550
    .line 551
    .line 552
    move-result-wide v13

    .line 553
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    int-to-long v4, v0

    .line 558
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    int-to-long v6, v0

    .line 563
    shl-long v4, v4, v25

    .line 564
    .line 565
    and-long v6, v6, v26

    .line 566
    .line 567
    or-long v15, v4, v6

    .line 568
    .line 569
    const/high16 v0, 0x41c00000    # 24.0f

    .line 570
    .line 571
    invoke-interface {v12, v0}, Lkr2;->l0(F)F

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    int-to-long v1, v1

    .line 580
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    int-to-long v4, v0

    .line 585
    shl-long v0, v1, v25

    .line 586
    .line 587
    and-long v4, v4, v26

    .line 588
    .line 589
    or-long v17, v0, v4

    .line 590
    .line 591
    invoke-interface {v12, v3}, Lkr2;->l0(F)F

    .line 592
    .line 593
    .line 594
    move-result v19

    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    const/16 v22, 0x1f0

    .line 598
    .line 599
    const/16 v20, 0x0

    .line 600
    .line 601
    invoke-static/range {v12 .. v22}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 602
    .line 603
    .line 604
    const/high16 v0, 0x42340000    # 45.0f

    .line 605
    .line 606
    invoke-interface {v12, v0}, Lkr2;->l0(F)F

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    const-wide v1, 0xff111111L

    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 616
    .line 617
    .line 618
    move-result-wide v3

    .line 619
    const-string v5, "recorte.fundo"

    .line 620
    .line 621
    invoke-static {v3, v4, v5}, Lz2c;->g(JLjava/lang/String;)J

    .line 622
    .line 623
    .line 624
    move-result-wide v3

    .line 625
    new-instance v6, Lzo1;

    .line 626
    .line 627
    invoke-direct {v6, v3, v4}, Lzo1;-><init>(J)V

    .line 628
    .line 629
    .line 630
    sget-wide v3, Lzo1;->k:J

    .line 631
    .line 632
    new-instance v7, Lzo1;

    .line 633
    .line 634
    invoke-direct {v7, v3, v4}, Lzo1;-><init>(J)V

    .line 635
    .line 636
    .line 637
    filled-new-array {v6, v7}, [Lzo1;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    const/16 v7, 0x8

    .line 646
    .line 647
    move/from16 v8, v30

    .line 648
    .line 649
    invoke-static {v6, v8, v0, v7}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    invoke-interface {v12}, Ly03;->e()J

    .line 654
    .line 655
    .line 656
    move-result-wide v8

    .line 657
    and-long v8, v8, v26

    .line 658
    .line 659
    long-to-int v6, v8

    .line 660
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    int-to-long v8, v8

    .line 669
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    int-to-long v10, v6

    .line 674
    shl-long v8, v8, v25

    .line 675
    .line 676
    and-long v10, v10, v26

    .line 677
    .line 678
    or-long v16, v8, v10

    .line 679
    .line 680
    const/16 v21, 0x78

    .line 681
    .line 682
    const-wide/16 v14, 0x0

    .line 683
    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    const/16 v19, 0x0

    .line 687
    .line 688
    invoke-static/range {v12 .. v21}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 689
    .line 690
    .line 691
    new-instance v6, Lzo1;

    .line 692
    .line 693
    invoke-direct {v6, v3, v4}, Lzo1;-><init>(J)V

    .line 694
    .line 695
    .line 696
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 697
    .line 698
    .line 699
    move-result-wide v1

    .line 700
    invoke-static {v1, v2, v5}, Lz2c;->g(JLjava/lang/String;)J

    .line 701
    .line 702
    .line 703
    move-result-wide v1

    .line 704
    new-instance v3, Lzo1;

    .line 705
    .line 706
    invoke-direct {v3, v1, v2}, Lzo1;-><init>(J)V

    .line 707
    .line 708
    .line 709
    filled-new-array {v6, v3}, [Lzo1;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-interface {v12}, Ly03;->e()J

    .line 718
    .line 719
    .line 720
    move-result-wide v2

    .line 721
    shr-long v2, v2, v25

    .line 722
    .line 723
    long-to-int v2, v2

    .line 724
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    sub-float/2addr v2, v0

    .line 729
    invoke-interface {v12}, Ly03;->e()J

    .line 730
    .line 731
    .line 732
    move-result-wide v3

    .line 733
    shr-long v3, v3, v25

    .line 734
    .line 735
    long-to-int v3, v3

    .line 736
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    invoke-static {v1, v2, v3, v7}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 741
    .line 742
    .line 743
    move-result-object v13

    .line 744
    invoke-interface {v12}, Ly03;->e()J

    .line 745
    .line 746
    .line 747
    move-result-wide v1

    .line 748
    shr-long v1, v1, v25

    .line 749
    .line 750
    long-to-int v1, v1

    .line 751
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    sub-float/2addr v1, v0

    .line 756
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    int-to-long v1, v1

    .line 761
    const/16 v30, 0x0

    .line 762
    .line 763
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    int-to-long v3, v3

    .line 768
    shl-long v1, v1, v25

    .line 769
    .line 770
    and-long v3, v3, v26

    .line 771
    .line 772
    or-long v14, v1, v3

    .line 773
    .line 774
    invoke-interface {v12}, Ly03;->e()J

    .line 775
    .line 776
    .line 777
    move-result-wide v1

    .line 778
    and-long v1, v1, v26

    .line 779
    .line 780
    long-to-int v1, v1

    .line 781
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    int-to-long v2, v0

    .line 790
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    int-to-long v0, v0

    .line 795
    shl-long v2, v2, v25

    .line 796
    .line 797
    and-long v0, v0, v26

    .line 798
    .line 799
    or-long v16, v2, v0

    .line 800
    .line 801
    invoke-static/range {v12 .. v21}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 802
    .line 803
    .line 804
    return-object v29

    .line 805
    :pswitch_3
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 806
    .line 807
    move-object/from16 v1, p1

    .line 808
    .line 809
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    new-instance v2, Lcom/novaeditor/model/Vertice;

    .line 815
    .line 816
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-static {v0, v10, v3}, Liva;->a(Lcom/novaeditor/model/Vec2;FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-virtual {v3, v10}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-virtual {v4, v10}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getSuave()Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    invoke-direct {v2, v0, v3, v4, v1}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Z)V

    .line 845
    .line 846
    .line 847
    return-object v2

    .line 848
    :pswitch_4
    move-object/from16 v29, v9

    .line 849
    .line 850
    move-object v6, v0

    .line 851
    check-cast v6, Lw29;

    .line 852
    .line 853
    move-object/from16 v5, p1

    .line 854
    .line 855
    check-cast v5, Lv29;

    .line 856
    .line 857
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    new-instance v9, Lz2;

    .line 861
    .line 862
    const/16 v0, 0x1d

    .line 863
    .line 864
    invoke-direct {v9, v10, v0}, Lz2;-><init>(FI)V

    .line 865
    .line 866
    .line 867
    const/4 v10, 0x4

    .line 868
    const/4 v7, 0x0

    .line 869
    const/4 v8, 0x0

    .line 870
    invoke-static/range {v5 .. v10}, Lv29;->t(Lv29;Lw29;IILg65;I)V

    .line 871
    .line 872
    .line 873
    return-object v29

    .line 874
    :pswitch_5
    const/16 v28, 0x1

    .line 875
    .line 876
    check-cast v0, Los9;

    .line 877
    .line 878
    move-object/from16 v1, p1

    .line 879
    .line 880
    check-cast v1, Lm03;

    .line 881
    .line 882
    invoke-interface {v1}, Lca5;->S()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    const-string v3, "waiting"

    .line 887
    .line 888
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    invoke-interface {v1}, Lm03;->d0()Lj48;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    if-nez v3, :cond_d

    .line 897
    .line 898
    :cond_c
    const/4 v1, 0x0

    .line 899
    goto :goto_9

    .line 900
    :cond_d
    invoke-interface {v1}, Lm03;->d0()Lj48;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    sget-object v3, Lo03;->a:Ln03;

    .line 908
    .line 909
    sget-object v3, Lj48;->i:Lj48;

    .line 910
    .line 911
    const/high16 v4, 0x41f00000    # 30.0f

    .line 912
    .line 913
    if-ne v1, v3, :cond_e

    .line 914
    .line 915
    cmpg-float v1, v10, v4

    .line 916
    .line 917
    if-gtz v1, :cond_c

    .line 918
    .line 919
    goto :goto_8

    .line 920
    :cond_e
    cmpl-float v1, v10, v4

    .line 921
    .line 922
    if-lez v1, :cond_c

    .line 923
    .line 924
    const/high16 v1, 0x42b40000    # 90.0f

    .line 925
    .line 926
    cmpg-float v1, v10, v1

    .line 927
    .line 928
    if-gtz v1, :cond_c

    .line 929
    .line 930
    :goto_8
    move/from16 v1, v28

    .line 931
    .line 932
    :goto_9
    iget-boolean v3, v0, Los9;->f:Z

    .line 933
    .line 934
    if-nez v3, :cond_10

    .line 935
    .line 936
    if-eqz v2, :cond_f

    .line 937
    .line 938
    if-eqz v1, :cond_f

    .line 939
    .line 940
    goto :goto_a

    .line 941
    :cond_f
    const/4 v8, 0x0

    .line 942
    goto :goto_b

    .line 943
    :cond_10
    :goto_a
    move/from16 v8, v28

    .line 944
    .line 945
    :goto_b
    iput-boolean v8, v0, Los9;->f:Z

    .line 946
    .line 947
    xor-int/lit8 v0, v8, 0x1

    .line 948
    .line 949
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    return-object v0

    .line 954
    :pswitch_6
    move-object/from16 v29, v9

    .line 955
    .line 956
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 957
    .line 958
    move-object/from16 v1, p1

    .line 959
    .line 960
    check-cast v1, Ly03;

    .line 961
    .line 962
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    const/4 v2, 0x4

    .line 966
    const/4 v3, 0x0

    .line 967
    invoke-static {v1, v0, v10, v3, v2}, Lqx5;->p(Ly03;Landroid/graphics/drawable/Drawable;FZI)V

    .line 968
    .line 969
    .line 970
    return-object v29

    .line 971
    :pswitch_7
    move-object/from16 v29, v9

    .line 972
    .line 973
    check-cast v0, Lb10;

    .line 974
    .line 975
    move-object/from16 v1, p1

    .line 976
    .line 977
    check-cast v1, Lc1a;

    .line 978
    .line 979
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0}, Lb10;->d()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    check-cast v0, Ljava/lang/Number;

    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    const v2, 0x3e0f5c29    # 0.14f

    .line 993
    .line 994
    .line 995
    const v3, 0x3e6147ae    # 0.22f

    .line 996
    .line 997
    .line 998
    invoke-static {v0, v2, v3}, Lvx6;->a(FFF)F

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    const v3, 0x3f147ae1    # 0.58f

    .line 1003
    .line 1004
    .line 1005
    const v4, 0x3f2e147b    # 0.68f

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v0, v3, v4}, Lvx6;->a(FFF)F

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    sub-float v0, v5, v0

    .line 1013
    .line 1014
    mul-float/2addr v0, v2

    .line 1015
    invoke-virtual {v1, v0}, Lc1a;->c(F)V

    .line 1016
    .line 1017
    .line 1018
    sub-float/2addr v5, v2

    .line 1019
    mul-float/2addr v5, v10

    .line 1020
    invoke-virtual {v1, v5}, Lc1a;->E(F)V

    .line 1021
    .line 1022
    .line 1023
    return-object v29

    .line 1024
    :pswitch_8
    move/from16 v25, v2

    .line 1025
    .line 1026
    const-wide v26, 0xffffffffL

    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    check-cast v0, Lnl9;

    .line 1032
    .line 1033
    move-object/from16 v1, p1

    .line 1034
    .line 1035
    check-cast v1, Lkr2;

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    iget v1, v0, Lnl9;->b:F

    .line 1041
    .line 1042
    iget v2, v0, Lnl9;->a:F

    .line 1043
    .line 1044
    mul-float/2addr v10, v2

    .line 1045
    add-float/2addr v10, v1

    .line 1046
    float-to-int v1, v10

    .line 1047
    iget v0, v0, Lnl9;->c:F

    .line 1048
    .line 1049
    const/high16 v3, 0x44a90000    # 1352.0f

    .line 1050
    .line 1051
    mul-float/2addr v3, v2

    .line 1052
    add-float/2addr v3, v0

    .line 1053
    float-to-int v0, v3

    .line 1054
    int-to-long v1, v1

    .line 1055
    shl-long v1, v1, v25

    .line 1056
    .line 1057
    int-to-long v3, v0

    .line 1058
    and-long v3, v3, v26

    .line 1059
    .line 1060
    or-long v0, v1, v3

    .line 1061
    .line 1062
    new-instance v2, Lyx5;

    .line 1063
    .line 1064
    invoke-direct {v2, v0, v1}, Lyx5;-><init>(J)V

    .line 1065
    .line 1066
    .line 1067
    return-object v2

    .line 1068
    :pswitch_9
    move-object/from16 v29, v9

    .line 1069
    .line 1070
    check-cast v0, Lnaa;

    .line 1071
    .line 1072
    move-object/from16 v1, p1

    .line 1073
    .line 1074
    check-cast v1, Lc1a;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    iget-object v0, v0, Lnaa;->a:Lfn8;

    .line 1080
    .line 1081
    invoke-virtual {v0}, Lfn8;->h()I

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    int-to-float v0, v0

    .line 1086
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1087
    .line 1088
    mul-float/2addr v2, v0

    .line 1089
    invoke-virtual {v1, v2}, Lc1a;->E(F)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v2, v1, Lc1a;->A:Lkr2;

    .line 1093
    .line 1094
    invoke-interface {v2}, Lkr2;->a()F

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    mul-float/2addr v2, v10

    .line 1099
    const v3, 0x3f8ccccd    # 1.1f

    .line 1100
    .line 1101
    .line 1102
    mul-float/2addr v2, v3

    .line 1103
    div-float/2addr v0, v2

    .line 1104
    sub-float v0, v5, v0

    .line 1105
    .line 1106
    const/4 v8, 0x0

    .line 1107
    invoke-static {v0, v8, v5}, Lfv2;->A(FFF)F

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    invoke-virtual {v1, v0}, Lc1a;->c(F)V

    .line 1112
    .line 1113
    .line 1114
    return-object v29

    .line 1115
    :pswitch_data_0
    .packed-switch 0x0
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
