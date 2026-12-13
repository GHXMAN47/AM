.class public final synthetic Lpb8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpb8;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lpb8;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x42aa0000    # 85.0f

    .line 7
    .line 8
    const/high16 v3, -0x3d560000    # -85.0f

    .line 9
    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    const/high16 v7, 0x42c80000    # 100.0f

    .line 15
    .line 16
    sget-object v8, Lprb;->a:Lprb;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Comparable;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v0, Ljava/lang/CharSequence;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    move v5, v6

    .line 58
    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Lu75;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lu75;->a:Ljava/lang/String;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_2
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Lch6;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget v0, Lch6;->b:I

    .line 81
    .line 82
    invoke-static {v0}, Lug1;->j(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    new-instance v2, Lqg5;

    .line 87
    .line 88
    invoke-direct {v2, v0, v1}, Lqg5;-><init>(J)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_3
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Lch6;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget v0, Lch6;->b:I

    .line 100
    .line 101
    invoke-static {v0}, Lug1;->j(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    new-instance v2, Lqg5;

    .line 106
    .line 107
    invoke-direct {v2, v0, v1}, Lqg5;-><init>(J)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_4
    move-object/from16 v0, p1

    .line 112
    .line 113
    check-cast v0, Lch6;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget v0, Lch6;->b:I

    .line 119
    .line 120
    invoke-static {v0}, Lug1;->j(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    new-instance v2, Lqg5;

    .line 125
    .line 126
    invoke-direct {v2, v0, v1}, Lqg5;-><init>(J)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :pswitch_5
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Lch6;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget v0, Lch6;->b:I

    .line 138
    .line 139
    invoke-static {v0}, Lug1;->j(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    new-instance v2, Lqg5;

    .line 144
    .line 145
    invoke-direct {v2, v0, v1}, Lqg5;-><init>(J)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_6
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Lch6;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget v0, Lch6;->b:I

    .line 157
    .line 158
    invoke-static {v0}, Lug1;->j(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    new-instance v2, Lqg5;

    .line 163
    .line 164
    invoke-direct {v2, v0, v1}, Lqg5;-><init>(J)V

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    :pswitch_7
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Ls6b;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Ls6b;->b:Ljava/lang/String;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_8
    move-object/from16 v9, p1

    .line 179
    .line 180
    check-cast v9, Ly03;

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-wide v10, Lzo1;->d:J

    .line 186
    .line 187
    invoke-interface {v9}, Ly03;->e()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    invoke-static {v0, v1}, Lkla;->d(J)F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    div-float/2addr v0, v4

    .line 196
    invoke-interface {v9}, Ly03;->e()J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    invoke-static {v1, v2}, Lkla;->d(J)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const v2, 0x3d75c28f    # 0.06f

    .line 205
    .line 206
    .line 207
    mul-float/2addr v1, v2

    .line 208
    sub-float v12, v0, v1

    .line 209
    .line 210
    new-instance v0, Lusa;

    .line 211
    .line 212
    invoke-interface {v9}, Ly03;->e()J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    invoke-static {v1, v2}, Lkla;->d(J)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    const v2, 0x3df5c28f    # 0.12f

    .line 221
    .line 222
    .line 223
    mul-float/2addr v1, v2

    .line 224
    const/4 v5, 0x0

    .line 225
    const/16 v6, 0x1e

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    const/4 v3, 0x0

    .line 229
    const/4 v4, 0x0

    .line 230
    invoke-direct/range {v0 .. v6}, Lusa;-><init>(FFIILjx;I)V

    .line 231
    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x6c

    .line 236
    .line 237
    const-wide/16 v13, 0x0

    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    move-object/from16 v16, v0

    .line 241
    .line 242
    invoke-static/range {v9 .. v18}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 243
    .line 244
    .line 245
    return-object v8

    .line 246
    :pswitch_9
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Ldz7;

    .line 249
    .line 250
    return-object v8

    .line 251
    :pswitch_a
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Ldfa;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v5}, Lbfa;->i(Ldfa;I)V

    .line 259
    .line 260
    .line 261
    return-object v8

    .line 262
    :pswitch_b
    move-object/from16 v0, p1

    .line 263
    .line 264
    check-cast v0, Ldfa;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v5}, Lbfa;->i(Ldfa;I)V

    .line 270
    .line 271
    .line 272
    return-object v8

    .line 273
    :pswitch_c
    move-object/from16 v0, p1

    .line 274
    .line 275
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_d
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_e
    move-object/from16 v0, p1

    .line 298
    .line 299
    check-cast v0, Ln63;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    return-object v8

    .line 305
    :pswitch_f
    move-object/from16 v0, p1

    .line 306
    .line 307
    check-cast v0, Ljava/lang/Float;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    mul-float/2addr v0, v7

    .line 314
    invoke-static {v0}, Ln77;->a0(F)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_10
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Ly03;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, Ly03;->e()J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    const-wide v5, 0xffffffffL

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    and-long/2addr v2, v5

    .line 340
    long-to-int v0, v2

    .line 341
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    div-float/2addr v0, v4

    .line 346
    const v2, 0x3fcccccd    # 1.6f

    .line 347
    .line 348
    .line 349
    invoke-interface {v1, v2}, Lkr2;->l0(F)F

    .line 350
    .line 351
    .line 352
    move-result v16

    .line 353
    const-wide v2, 0xffcececeL

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v9

    .line 362
    const-string v7, "paineis.seta"

    .line 363
    .line 364
    invoke-static {v9, v10, v7}, Lz2c;->g(JLjava/lang/String;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v10

    .line 368
    const/4 v9, 0x0

    .line 369
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    int-to-long v12, v9

    .line 374
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    int-to-long v14, v9

    .line 379
    const/16 v20, 0x20

    .line 380
    .line 381
    shl-long v12, v12, v20

    .line 382
    .line 383
    and-long/2addr v14, v5

    .line 384
    or-long/2addr v12, v14

    .line 385
    invoke-interface {v1}, Ly03;->e()J

    .line 386
    .line 387
    .line 388
    move-result-wide v14

    .line 389
    shr-long v14, v14, v20

    .line 390
    .line 391
    long-to-int v9, v14

    .line 392
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    div-float v4, v16, v4

    .line 397
    .line 398
    sub-float/2addr v9, v4

    .line 399
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    int-to-long v14, v9

    .line 404
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    move-wide/from16 p0, v2

    .line 409
    .line 410
    int-to-long v2, v9

    .line 411
    shl-long v14, v14, v20

    .line 412
    .line 413
    and-long/2addr v2, v5

    .line 414
    or-long/2addr v14, v2

    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    const/16 v19, 0x1e0

    .line 418
    .line 419
    const/16 v17, 0x1

    .line 420
    .line 421
    move-object v9, v1

    .line 422
    invoke-static/range {v9 .. v19}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 423
    .line 424
    .line 425
    invoke-static {}, Llx;->a()Lix;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-interface {v1}, Ly03;->e()J

    .line 430
    .line 431
    .line 432
    move-result-wide v9

    .line 433
    shr-long v9, v9, v20

    .line 434
    .line 435
    long-to-int v3, v9

    .line 436
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    const/high16 v9, 0x3f000000    # 0.5f

    .line 441
    .line 442
    mul-float/2addr v3, v9

    .line 443
    invoke-interface {v1}, Ly03;->e()J

    .line 444
    .line 445
    .line 446
    move-result-wide v10

    .line 447
    and-long/2addr v10, v5

    .line 448
    long-to-int v10, v10

    .line 449
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    const v11, 0x3e19999a    # 0.15f

    .line 454
    .line 455
    .line 456
    mul-float/2addr v10, v11

    .line 457
    invoke-virtual {v2, v3, v10}, Lix;->k(FF)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v1}, Ly03;->e()J

    .line 461
    .line 462
    .line 463
    move-result-wide v10

    .line 464
    shr-long v10, v10, v20

    .line 465
    .line 466
    long-to-int v3, v10

    .line 467
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    sub-float/2addr v3, v4

    .line 472
    invoke-virtual {v2, v3, v0}, Lix;->j(FF)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v1}, Ly03;->e()J

    .line 476
    .line 477
    .line 478
    move-result-wide v3

    .line 479
    shr-long v3, v3, v20

    .line 480
    .line 481
    long-to-int v0, v3

    .line 482
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    mul-float/2addr v0, v9

    .line 487
    invoke-interface {v1}, Ly03;->e()J

    .line 488
    .line 489
    .line 490
    move-result-wide v3

    .line 491
    and-long/2addr v3, v5

    .line 492
    long-to-int v3, v3

    .line 493
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    const v4, 0x3f59999a    # 0.85f

    .line 498
    .line 499
    .line 500
    mul-float/2addr v3, v4

    .line 501
    invoke-virtual {v2, v0, v3}, Lix;->j(FF)V

    .line 502
    .line 503
    .line 504
    invoke-static/range {p0 .. p1}, Ltbc;->k(J)J

    .line 505
    .line 506
    .line 507
    move-result-wide v3

    .line 508
    invoke-static {v3, v4, v7}, Lz2c;->g(JLjava/lang/String;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v3

    .line 512
    new-instance v6, Lusa;

    .line 513
    .line 514
    const/4 v14, 0x0

    .line 515
    const/16 v15, 0x12

    .line 516
    .line 517
    const/4 v11, 0x0

    .line 518
    const/4 v12, 0x1

    .line 519
    const/4 v13, 0x1

    .line 520
    move-object v9, v6

    .line 521
    move/from16 v10, v16

    .line 522
    .line 523
    invoke-direct/range {v9 .. v15}, Lusa;-><init>(FFIILjx;I)V

    .line 524
    .line 525
    .line 526
    const/16 v7, 0x34

    .line 527
    .line 528
    const/4 v5, 0x0

    .line 529
    invoke-static/range {v1 .. v7}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 530
    .line 531
    .line 532
    return-object v8

    .line 533
    :pswitch_11
    move-object/from16 v0, p1

    .line 534
    .line 535
    check-cast v0, Loe6;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    sget-object v1, Lf97;->a:Len8;

    .line 541
    .line 542
    invoke-static {v0, v6}, Ltq2;->G(Loe6;Z)Lcs9;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iget v0, v0, Lcs9;->d:F

    .line 547
    .line 548
    sget-object v1, Lf97;->a:Len8;

    .line 549
    .line 550
    invoke-virtual {v1, v0}, Len8;->i(F)V

    .line 551
    .line 552
    .line 553
    return-object v8

    .line 554
    :pswitch_12
    move-object/from16 v0, p1

    .line 555
    .line 556
    check-cast v0, Ljava/lang/Float;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    invoke-static {v0}, Lce8;->w(F)F

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    mul-float/2addr v0, v7

    .line 567
    invoke-static {v0}, Ln77;->a0(F)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :pswitch_13
    move-object/from16 v0, p1

    .line 577
    .line 578
    check-cast v0, Ljava/lang/Float;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    div-float/2addr v0, v7

    .line 585
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :pswitch_14
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Ljava/lang/Float;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    mul-float/2addr v0, v7

    .line 599
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :pswitch_15
    move-object/from16 v0, p1

    .line 605
    .line 606
    check-cast v0, Ljava/lang/Float;

    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    div-float/2addr v0, v7

    .line 613
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_16
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Ljava/lang/Float;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    mul-float/2addr v0, v7

    .line 627
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    return-object v0

    .line 632
    :pswitch_17
    move-object/from16 v0, p1

    .line 633
    .line 634
    check-cast v0, Ljava/lang/Float;

    .line 635
    .line 636
    invoke-static {v0, v3, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    return-object v0

    .line 641
    :pswitch_18
    move-object/from16 v0, p1

    .line 642
    .line 643
    check-cast v0, Ljava/lang/Float;

    .line 644
    .line 645
    invoke-static {v0, v3, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    return-object v0

    .line 650
    :pswitch_19
    move-object/from16 v0, p1

    .line 651
    .line 652
    check-cast v0, Llg9;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_4

    .line 662
    .line 663
    if-eq v0, v6, :cond_3

    .line 664
    .line 665
    const/4 v2, 0x2

    .line 666
    if-eq v0, v2, :cond_2

    .line 667
    .line 668
    const/4 v2, 0x3

    .line 669
    if-ne v0, v2, :cond_1

    .line 670
    .line 671
    const-string v0, "Quarto"

    .line 672
    .line 673
    sget-object v1, Lemb;->a:Lemb;

    .line 674
    .line 675
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    goto :goto_0

    .line 680
    :cond_1
    invoke-static {}, Ljs2;->e()V

    .line 681
    .line 682
    .line 683
    goto :goto_0

    .line 684
    :cond_2
    const-string v0, "Metade"

    .line 685
    .line 686
    sget-object v1, Lemb;->a:Lemb;

    .line 687
    .line 688
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    goto :goto_0

    .line 693
    :cond_3
    const-string v0, "Completa"

    .line 694
    .line 695
    sget-object v1, Lemb;->a:Lemb;

    .line 696
    .line 697
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    goto :goto_0

    .line 702
    :cond_4
    const-string v0, "Autom\u00e1tica"

    .line 703
    .line 704
    sget-object v1, Lemb;->a:Lemb;

    .line 705
    .line 706
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    :goto_0
    return-object v1

    .line 711
    :pswitch_1a
    move-object/from16 v0, p1

    .line 712
    .line 713
    check-cast v0, Li16;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iget-object v0, v0, Li16;->a:Ljava/lang/String;

    .line 719
    .line 720
    return-object v0

    .line 721
    :pswitch_1b
    move-object/from16 v0, p1

    .line 722
    .line 723
    check-cast v0, Ln06;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    instance-of v2, v0, Lm06;

    .line 729
    .line 730
    if-eqz v2, :cond_5

    .line 731
    .line 732
    check-cast v0, Lm06;

    .line 733
    .line 734
    iget-object v0, v0, Lm06;->a:Lxg5;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    const-string v1, "g:"

    .line 741
    .line 742
    :goto_1
    invoke-static {v1, v0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    goto :goto_2

    .line 747
    :cond_5
    instance-of v2, v0, Ll06;

    .line 748
    .line 749
    if-eqz v2, :cond_6

    .line 750
    .line 751
    check-cast v0, Ll06;

    .line 752
    .line 753
    iget-object v0, v0, Ll06;->a:Lr8;

    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    const-string v1, "a:"

    .line 760
    .line 761
    goto :goto_1

    .line 762
    :cond_6
    invoke-static {}, Ljs2;->e()V

    .line 763
    .line 764
    .line 765
    :goto_2
    return-object v1

    .line 766
    :pswitch_1c
    move-object/from16 v0, p1

    .line 767
    .line 768
    check-cast v0, Lr8;

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    return-object v8

    .line 774
    nop

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
