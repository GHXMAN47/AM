.class public final synthetic Leg1;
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
    iput p1, p0, Leg1;->f:I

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Leg1;->f:I

    .line 4
    .line 5
    const-wide v1, 0xff2a2d38L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v3, 0xff3a3d4aL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/high16 v6, 0x40c00000    # 6.0f

    .line 16
    .line 17
    const-wide v7, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/16 v9, 0x20

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x2

    .line 27
    const/4 v13, 0x1

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lou1;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-wide v0, v0, Lou1;->m:J

    .line 39
    .line 40
    long-to-double v0, v0

    .line 41
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    div-double/2addr v0, v2

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, " s"

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_0
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Lou1;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v1, Lmu1;->a:Ljava/util/List;

    .line 73
    .line 74
    iget-boolean v0, v0, Lou1;->l:Z

    .line 75
    .line 76
    invoke-static {v0}, Lmu1;->a(Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_1
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Lou1;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v1, Lmu1;->a:Ljava/util/List;

    .line 89
    .line 90
    iget-boolean v0, v0, Lou1;->k:Z

    .line 91
    .line 92
    invoke-static {v0}, Lmu1;->a(Z)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_2
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Lou1;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v1, Lmu1;->a:Ljava/util/List;

    .line 105
    .line 106
    iget-boolean v0, v0, Lou1;->j:Z

    .line 107
    .line 108
    invoke-static {v0}, Lmu1;->a(Z)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_3
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Lou1;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v1, Lmu1;->a:Ljava/util/List;

    .line 121
    .line 122
    iget-boolean v0, v0, Lou1;->i:Z

    .line 123
    .line 124
    invoke-static {v0}, Lmu1;->a(Z)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_4
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Lou1;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v1, Lmu1;->a:Ljava/util/List;

    .line 137
    .line 138
    iget-boolean v0, v0, Lou1;->h:Z

    .line 139
    .line 140
    invoke-static {v0}, Lmu1;->a(Z)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_5
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Lou1;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v1, Lmu1;->a:Ljava/util/List;

    .line 153
    .line 154
    iget-boolean v0, v0, Lou1;->g:Z

    .line 155
    .line 156
    invoke-static {v0}, Lmu1;->a(Z)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_6
    move-object/from16 v0, p1

    .line 162
    .line 163
    check-cast v0, Lou1;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v1, Lmu1;->a:Ljava/util/List;

    .line 169
    .line 170
    iget-boolean v0, v0, Lou1;->f:Z

    .line 171
    .line 172
    invoke-static {v0}, Lmu1;->a(Z)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_7
    move-object/from16 v0, p1

    .line 178
    .line 179
    check-cast v0, Lou1;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v0, v0, Lou1;->a:Luf4;

    .line 185
    .line 186
    iget-object v0, v0, Luf4;->f:Ljava/lang/String;

    .line 187
    .line 188
    sget-object v1, Lemb;->a:Lemb;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_8
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Ljava/util/Map$Entry;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v1, "\t"

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v0, "\n"

    .line 227
    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_9
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    return-object v10

    .line 244
    :pswitch_a
    move-object/from16 v0, p1

    .line 245
    .line 246
    check-cast v0, Luq1;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v0, v0, Luq1;->f:Ljava/lang/String;

    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_b
    move-object/from16 v0, p1

    .line 255
    .line 256
    check-cast v0, Lrw6;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lrw6;->a:Ljava/lang/String;

    .line 262
    .line 263
    iget v0, v0, Lrw6;->b:I

    .line 264
    .line 265
    const-string v2, "@"

    .line 266
    .line 267
    invoke-static {v0, v1, v2}, Le75;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_c
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v0, Lprb;->a:Lprb;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_d
    move-object/from16 v13, p1

    .line 283
    .line 284
    check-cast v13, Ly03;

    .line 285
    .line 286
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move v10, v11

    .line 290
    const/4 v0, 0x0

    .line 291
    :goto_0
    invoke-interface {v13}, Ly03;->e()J

    .line 292
    .line 293
    .line 294
    move-result-wide v14

    .line 295
    and-long/2addr v14, v7

    .line 296
    long-to-int v14, v14

    .line 297
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    cmpg-float v14, v0, v14

    .line 302
    .line 303
    if-gez v14, :cond_2

    .line 304
    .line 305
    move/from16 v25, v11

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    :goto_1
    invoke-interface {v13}, Ly03;->e()J

    .line 310
    .line 311
    .line 312
    move-result-wide v14

    .line 313
    shr-long/2addr v14, v9

    .line 314
    long-to-int v14, v14

    .line 315
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    cmpg-float v14, v24, v14

    .line 320
    .line 321
    if-gez v14, :cond_1

    .line 322
    .line 323
    add-int v14, v10, v25

    .line 324
    .line 325
    rem-int/2addr v14, v12

    .line 326
    if-nez v14, :cond_0

    .line 327
    .line 328
    invoke-static {v3, v4}, Ltbc;->k(J)J

    .line 329
    .line 330
    .line 331
    move-result-wide v14

    .line 332
    :goto_2
    move-wide/from16 v26, v1

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_0
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v14

    .line 339
    goto :goto_2

    .line 340
    :goto_3
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    int-to-long v1, v1

    .line 345
    move-wide/from16 v28, v3

    .line 346
    .line 347
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    int-to-long v3, v3

    .line 352
    shl-long/2addr v1, v9

    .line 353
    and-long/2addr v3, v7

    .line 354
    or-long v16, v1, v3

    .line 355
    .line 356
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    int-to-long v1, v1

    .line 361
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    int-to-long v3, v3

    .line 366
    shl-long/2addr v1, v9

    .line 367
    and-long/2addr v3, v7

    .line 368
    or-long v18, v1, v3

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const/16 v23, 0x78

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    invoke-static/range {v13 .. v23}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 379
    .line 380
    .line 381
    add-float v24, v24, v6

    .line 382
    .line 383
    add-int/lit8 v25, v25, 0x1

    .line 384
    .line 385
    move-wide/from16 v1, v26

    .line 386
    .line 387
    move-wide/from16 v3, v28

    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_1
    move-wide/from16 v26, v1

    .line 391
    .line 392
    move-wide/from16 v28, v3

    .line 393
    .line 394
    add-float/2addr v0, v6

    .line 395
    add-int/lit8 v10, v10, 0x1

    .line 396
    .line 397
    goto :goto_0

    .line 398
    :cond_2
    sget-object v0, Lprb;->a:Lprb;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_e
    move-wide/from16 v26, v1

    .line 402
    .line 403
    move-wide/from16 v28, v3

    .line 404
    .line 405
    move-object/from16 v13, p1

    .line 406
    .line 407
    check-cast v13, Ly03;

    .line 408
    .line 409
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    move v1, v11

    .line 413
    const/4 v0, 0x0

    .line 414
    :goto_4
    invoke-interface {v13}, Ly03;->e()J

    .line 415
    .line 416
    .line 417
    move-result-wide v2

    .line 418
    and-long/2addr v2, v7

    .line 419
    long-to-int v2, v2

    .line 420
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    cmpg-float v2, v0, v2

    .line 425
    .line 426
    if-gez v2, :cond_5

    .line 427
    .line 428
    move v3, v11

    .line 429
    const/4 v2, 0x0

    .line 430
    :goto_5
    invoke-interface {v13}, Ly03;->e()J

    .line 431
    .line 432
    .line 433
    move-result-wide v14

    .line 434
    shr-long/2addr v14, v9

    .line 435
    long-to-int v4, v14

    .line 436
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    cmpg-float v4, v2, v4

    .line 441
    .line 442
    if-gez v4, :cond_4

    .line 443
    .line 444
    add-int v4, v1, v3

    .line 445
    .line 446
    rem-int/2addr v4, v12

    .line 447
    if-nez v4, :cond_3

    .line 448
    .line 449
    invoke-static/range {v28 .. v29}, Ltbc;->k(J)J

    .line 450
    .line 451
    .line 452
    move-result-wide v14

    .line 453
    goto :goto_6

    .line 454
    :cond_3
    invoke-static/range {v26 .. v27}, Ltbc;->k(J)J

    .line 455
    .line 456
    .line 457
    move-result-wide v14

    .line 458
    :goto_6
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    move/from16 v24, v6

    .line 463
    .line 464
    int-to-long v5, v4

    .line 465
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    move-wide/from16 v30, v7

    .line 470
    .line 471
    int-to-long v7, v4

    .line 472
    shl-long v4, v5, v9

    .line 473
    .line 474
    and-long v6, v7, v30

    .line 475
    .line 476
    or-long v16, v4, v6

    .line 477
    .line 478
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    int-to-long v4, v4

    .line 483
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    int-to-long v6, v6

    .line 488
    shl-long/2addr v4, v9

    .line 489
    and-long v6, v6, v30

    .line 490
    .line 491
    or-long v18, v4, v6

    .line 492
    .line 493
    const/16 v22, 0x0

    .line 494
    .line 495
    const/16 v23, 0x78

    .line 496
    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    invoke-static/range {v13 .. v23}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 502
    .line 503
    .line 504
    add-float v2, v2, v24

    .line 505
    .line 506
    add-int/lit8 v3, v3, 0x1

    .line 507
    .line 508
    move/from16 v6, v24

    .line 509
    .line 510
    move-wide/from16 v7, v30

    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_4
    move/from16 v24, v6

    .line 514
    .line 515
    move-wide/from16 v30, v7

    .line 516
    .line 517
    add-float v0, v0, v24

    .line 518
    .line 519
    add-int/lit8 v1, v1, 0x1

    .line 520
    .line 521
    goto :goto_4

    .line 522
    :cond_5
    sget-object v0, Lprb;->a:Lprb;

    .line 523
    .line 524
    return-object v0

    .line 525
    :pswitch_f
    move-object/from16 v0, p1

    .line 526
    .line 527
    check-cast v0, Lk66;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iput-boolean v13, v0, Lk66;->c:Z

    .line 533
    .line 534
    iput-boolean v11, v0, Lk66;->a:Z

    .line 535
    .line 536
    iput-boolean v13, v0, Lk66;->g:Z

    .line 537
    .line 538
    sget-object v0, Lprb;->a:Lprb;

    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_10
    move-object/from16 v0, p1

    .line 542
    .line 543
    check-cast v0, Lao2;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    sget-object v1, Lrp6;->Companion:Lvo6;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    const-string v1, "nova-editor/0.1127.2"

    .line 554
    .line 555
    const-string v2, "X-NV-Client"

    .line 556
    .line 557
    invoke-static {v0, v2, v1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    const-string v1, "Accept"

    .line 561
    .line 562
    const-string v2, "application/json"

    .line 563
    .line 564
    invoke-static {v0, v1, v2}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    sget-object v0, Lprb;->a:Lprb;

    .line 568
    .line 569
    return-object v0

    .line 570
    :pswitch_11
    move-object/from16 v0, p1

    .line 571
    .line 572
    check-cast v0, Ldo5;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    const-wide/32 v1, 0xea60

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v0, v1}, Ldo5;->c(Ljava/lang/Long;)V

    .line 585
    .line 586
    .line 587
    const-wide/16 v2, 0x4e20

    .line 588
    .line 589
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v0, v2}, Ldo5;->b(Ljava/lang/Long;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v1}, Ldo5;->d(Ljava/lang/Long;)V

    .line 597
    .line 598
    .line 599
    sget-object v0, Lprb;->a:Lprb;

    .line 600
    .line 601
    return-object v0

    .line 602
    :pswitch_12
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Lem5;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    sget-object v1, Lfo5;->b:Lnk1;

    .line 610
    .line 611
    new-instance v2, Leg1;

    .line 612
    .line 613
    const/16 v3, 0xb

    .line 614
    .line 615
    invoke-direct {v2, v3}, Leg1;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v1, v2}, Lem5;->b(Lom5;Lg65;)V

    .line 619
    .line 620
    .line 621
    new-instance v1, Leg1;

    .line 622
    .line 623
    const/16 v2, 0xc

    .line 624
    .line 625
    invoke-direct {v1, v2}, Leg1;-><init>(I)V

    .line 626
    .line 627
    .line 628
    invoke-static {v0, v1}, Lco2;->a(Lem5;Lg65;)V

    .line 629
    .line 630
    .line 631
    sget-object v0, Lprb;->a:Lprb;

    .line 632
    .line 633
    return-object v0

    .line 634
    :pswitch_13
    move-object/from16 v0, p1

    .line 635
    .line 636
    check-cast v0, Lk66;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    iput-boolean v13, v0, Lk66;->d:Z

    .line 642
    .line 643
    sget-object v0, Lprb;->a:Lprb;

    .line 644
    .line 645
    return-object v0

    .line 646
    :pswitch_14
    move-object/from16 v0, p1

    .line 647
    .line 648
    check-cast v0, Lk66;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    iput-boolean v13, v0, Lk66;->a:Z

    .line 654
    .line 655
    iput-boolean v13, v0, Lk66;->e:Z

    .line 656
    .line 657
    sget-object v0, Lprb;->a:Lprb;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_15
    move-object/from16 v0, p1

    .line 661
    .line 662
    check-cast v0, Ljava/lang/Byte;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 665
    .line 666
    .line 667
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const-string v1, "%02x"

    .line 676
    .line 677
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    return-object v0

    .line 682
    :pswitch_16
    move-object/from16 v0, p1

    .line 683
    .line 684
    check-cast v0, Ldfa;

    .line 685
    .line 686
    invoke-static {v0, v13}, Lbfa;->i(Ldfa;I)V

    .line 687
    .line 688
    .line 689
    sget-object v0, Lprb;->a:Lprb;

    .line 690
    .line 691
    return-object v0

    .line 692
    :pswitch_17
    move-object/from16 v0, p1

    .line 693
    .line 694
    check-cast v0, Lonb;

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    check-cast v0, Lmn8;

    .line 700
    .line 701
    iput-boolean v11, v0, Lmn8;->w:Z

    .line 702
    .line 703
    invoke-static {v0}, Lzl2;->R(Ltea;)V

    .line 704
    .line 705
    .line 706
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 707
    .line 708
    return-object v0

    .line 709
    :pswitch_18
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    :try_start_0
    sget v1, La15;->a:I

    .line 717
    .line 718
    sget-object v1, La15;->d:Landroid/content/Context;

    .line 719
    .line 720
    if-eqz v1, :cond_6

    .line 721
    .line 722
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    if-eqz v1, :cond_6

    .line 727
    .line 728
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    if-eqz v0, :cond_6

    .line 733
    .line 734
    sget-object v1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 735
    .line 736
    new-instance v2, Ljava/io/InputStreamReader;

    .line 737
    .line 738
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 739
    .line 740
    .line 741
    new-instance v1, Ljava/io/BufferedReader;

    .line 742
    .line 743
    const/16 v0, 0x2000

    .line 744
    .line 745
    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 746
    .line 747
    .line 748
    :try_start_1
    invoke-static {v1}, Lbma;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 752
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 753
    .line 754
    .line 755
    goto :goto_8

    .line 756
    :catchall_0
    move-exception v0

    .line 757
    goto :goto_7

    .line 758
    :catchall_1
    move-exception v0

    .line 759
    move-object v2, v0

    .line 760
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 761
    :catchall_2
    move-exception v0

    .line 762
    :try_start_4
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 763
    .line 764
    .line 765
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 766
    :cond_6
    move-object v0, v10

    .line 767
    goto :goto_8

    .line 768
    :goto_7
    new-instance v1, Lez9;

    .line 769
    .line 770
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 771
    .line 772
    .line 773
    move-object v0, v1

    .line 774
    :goto_8
    nop

    .line 775
    instance-of v1, v0, Lez9;

    .line 776
    .line 777
    if-eqz v1, :cond_7

    .line 778
    .line 779
    goto :goto_9

    .line 780
    :cond_7
    move-object v10, v0

    .line 781
    :goto_9
    check-cast v10, Ljava/lang/String;

    .line 782
    .line 783
    return-object v10

    .line 784
    :pswitch_19
    move-object/from16 v0, p1

    .line 785
    .line 786
    check-cast v0, Ljava/lang/Integer;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    neg-int v0, v0

    .line 793
    div-int/2addr v0, v12

    .line 794
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    return-object v0

    .line 799
    :pswitch_1a
    move-object/from16 v0, p1

    .line 800
    .line 801
    check-cast v0, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    div-int/2addr v0, v12

    .line 808
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    return-object v0

    .line 813
    :pswitch_1b
    move-object/from16 v0, p1

    .line 814
    .line 815
    check-cast v0, Lo20;

    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    const/16 v0, 0x140

    .line 821
    .line 822
    const/4 v1, 0x6

    .line 823
    invoke-static {v0, v1, v10}, Lzdc;->I0(IILk23;)Ldpb;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    new-instance v3, Leg1;

    .line 828
    .line 829
    invoke-direct {v3, v12}, Leg1;-><init>(I)V

    .line 830
    .line 831
    .line 832
    sget-object v4, Ll74;->a:Lepb;

    .line 833
    .line 834
    new-instance v4, Lk74;

    .line 835
    .line 836
    invoke-direct {v4, v3, v13}, Lk74;-><init>(Lg65;I)V

    .line 837
    .line 838
    .line 839
    new-instance v3, Lq74;

    .line 840
    .line 841
    new-instance v13, Lcnb;

    .line 842
    .line 843
    new-instance v15, Lsla;

    .line 844
    .line 845
    invoke-direct {v15, v4, v2}, Lsla;-><init>(Lg65;Lns4;)V

    .line 846
    .line 847
    .line 848
    const/16 v18, 0x0

    .line 849
    .line 850
    const/16 v19, 0x7d

    .line 851
    .line 852
    const/4 v14, 0x0

    .line 853
    const/16 v16, 0x0

    .line 854
    .line 855
    const/16 v17, 0x0

    .line 856
    .line 857
    invoke-direct/range {v13 .. v19}, Lcnb;-><init>(Lin4;Lsla;Lvg1;Lc7a;Ljava/util/LinkedHashMap;I)V

    .line 858
    .line 859
    .line 860
    invoke-direct {v3, v13}, Lq74;-><init>(Lcnb;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v0, v1, v10}, Lzdc;->I0(IILk23;)Ldpb;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v0, v12}, Ll74;->e(Lns4;I)Lq74;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v3, v0}, Lq74;->a(Lq74;)Lq74;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    const/16 v2, 0x104

    .line 876
    .line 877
    invoke-static {v2, v1, v10}, Lzdc;->I0(IILk23;)Ldpb;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    new-instance v3, Leg1;

    .line 882
    .line 883
    const/4 v4, 0x3

    .line 884
    invoke-direct {v3, v4}, Leg1;-><init>(I)V

    .line 885
    .line 886
    .line 887
    new-instance v5, Lk74;

    .line 888
    .line 889
    invoke-direct {v5, v3, v4}, Lk74;-><init>(Lg65;I)V

    .line 890
    .line 891
    .line 892
    new-instance v3, Lhj4;

    .line 893
    .line 894
    new-instance v13, Lcnb;

    .line 895
    .line 896
    new-instance v15, Lsla;

    .line 897
    .line 898
    invoke-direct {v15, v5, v2}, Lsla;-><init>(Lg65;Lns4;)V

    .line 899
    .line 900
    .line 901
    invoke-direct/range {v13 .. v19}, Lcnb;-><init>(Lin4;Lsla;Lvg1;Lc7a;Ljava/util/LinkedHashMap;I)V

    .line 902
    .line 903
    .line 904
    invoke-direct {v3, v13}, Lhj4;-><init>(Lcnb;)V

    .line 905
    .line 906
    .line 907
    const/16 v2, 0xdc

    .line 908
    .line 909
    invoke-static {v2, v1, v10}, Lzdc;->I0(IILk23;)Ldpb;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-static {v1, v12}, Ll74;->f(Lns4;I)Lhj4;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v3, v1}, Lhj4;->a(Lhj4;)Lhj4;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    new-instance v2, Lh52;

    .line 922
    .line 923
    invoke-direct {v2, v0, v1}, Lh52;-><init>(Lq74;Lhj4;)V

    .line 924
    .line 925
    .line 926
    return-object v2

    .line 927
    :pswitch_1c
    move-object/from16 v0, p1

    .line 928
    .line 929
    check-cast v0, Lk66;

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    iput-boolean v13, v0, Lk66;->c:Z

    .line 935
    .line 936
    iput-boolean v13, v0, Lk66;->a:Z

    .line 937
    .line 938
    sget-object v0, Lprb;->a:Lprb;

    .line 939
    .line 940
    return-object v0

    .line 941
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
