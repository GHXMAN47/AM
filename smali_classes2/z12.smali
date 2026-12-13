.class public final Lz12;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ln87;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz12;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz12;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lp87;Ljava/util/List;J)Lo87;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v7, p3

    .line 8
    .line 9
    iget v3, v0, Lz12;->a:I

    .line 10
    .line 11
    iget-object v10, v0, Lz12;->b:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v11, Lc64;->f:Lc64;

    .line 14
    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v10, Lpma;

    .line 19
    .line 20
    iget v0, v10, Lpma;->a:I

    .line 21
    .line 22
    iget-object v3, v10, Lpma;->g:[F

    .line 23
    .line 24
    iget-object v4, v10, Lpma;->m:Lj48;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x0

    .line 31
    :goto_0
    const-string v13, "Collection contains no element matching the predicate."

    .line 32
    .line 33
    if-ge v6, v5, :cond_a

    .line 34
    .line 35
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    check-cast v14, Li87;

    .line 40
    .line 41
    invoke-static {v14}, Luz5;->z(Li87;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    sget-object v12, Lxla;->f:Lxla;

    .line 46
    .line 47
    if-ne v15, v12, :cond_9

    .line 48
    .line 49
    invoke-interface {v14, v7, v8}, Li87;->z(J)Lw29;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v12, 0x0

    .line 58
    :goto_1
    if-ge v12, v6, :cond_8

    .line 59
    .line 60
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    check-cast v14, Li87;

    .line 65
    .line 66
    invoke-static {v14}, Luz5;->z(Li87;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    sget-object v9, Lxla;->i:Lxla;

    .line 71
    .line 72
    if-ne v15, v9, :cond_7

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    const/4 v6, 0x2

    .line 76
    sget-object v9, Lj48;->f:Lj48;

    .line 77
    .line 78
    if-ne v4, v9, :cond_0

    .line 79
    .line 80
    iget v12, v5, Lw29;->i:I

    .line 81
    .line 82
    neg-int v12, v12

    .line 83
    const/4 v13, 0x0

    .line 84
    invoke-static {v13, v7, v8, v12, v2}, Lo22;->j(IJII)J

    .line 85
    .line 86
    .line 87
    move-result-wide v20

    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0xe

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    invoke-static/range {v15 .. v21}, Lm22;->a(IIIIIJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    invoke-interface {v14, v7, v8}, Li87;->z(J)Lw29;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    goto :goto_2

    .line 106
    :cond_0
    const/4 v13, 0x0

    .line 107
    iget v12, v5, Lw29;->f:I

    .line 108
    .line 109
    neg-int v12, v12

    .line 110
    invoke-static {v12, v7, v8, v13, v6}, Lo22;->j(IJII)J

    .line 111
    .line 112
    .line 113
    move-result-wide v22

    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const/16 v21, 0xb

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    invoke-static/range {v17 .. v23}, Lm22;->a(IIIIIJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-interface {v14, v7, v8}, Li87;->z(J)Lw29;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    :goto_2
    new-instance v8, Lrs9;

    .line 133
    .line 134
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10}, Lpma;->c()F

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-static {v3}, Ldd0;->i0([F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-static {v12, v13}, Lvz5;->F(FLjava/lang/Float;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-nez v13, :cond_2

    .line 150
    .line 151
    invoke-static {v3}, Ldd0;->x0([F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v12, v3}, Lvz5;->F(FLjava/lang/Float;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_1
    const/4 v2, 0x0

    .line 163
    :cond_2
    :goto_3
    sget-object v3, Loma;->f:Lfwb;

    .line 164
    .line 165
    invoke-virtual {v7, v3}, Lw29;->d0(Liq;)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    const/high16 v13, -0x80000000

    .line 170
    .line 171
    if-eq v3, v13, :cond_3

    .line 172
    .line 173
    move/from16 v16, v3

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_3
    const/16 v16, 0x0

    .line 177
    .line 178
    :goto_4
    if-ne v4, v9, :cond_5

    .line 179
    .line 180
    iget v3, v7, Lw29;->f:I

    .line 181
    .line 182
    iget v4, v5, Lw29;->f:I

    .line 183
    .line 184
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    iget v4, v5, Lw29;->i:I

    .line 189
    .line 190
    iget v9, v7, Lw29;->i:I

    .line 191
    .line 192
    add-int v13, v4, v9

    .line 193
    .line 194
    iget v14, v7, Lw29;->f:I

    .line 195
    .line 196
    sub-int v14, v3, v14

    .line 197
    .line 198
    div-int/2addr v14, v6

    .line 199
    div-int/2addr v4, v6

    .line 200
    iget v15, v5, Lw29;->f:I

    .line 201
    .line 202
    sub-int v15, v3, v15

    .line 203
    .line 204
    div-int/2addr v15, v6

    .line 205
    if-lez v0, :cond_4

    .line 206
    .line 207
    if-nez v2, :cond_4

    .line 208
    .line 209
    mul-int/lit8 v0, v16, 0x2

    .line 210
    .line 211
    sub-int/2addr v9, v0

    .line 212
    int-to-float v0, v9

    .line 213
    mul-float/2addr v0, v12

    .line 214
    invoke-static {v0}, Ln77;->a0(F)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    add-int v0, v0, v16

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_4
    int-to-float v0, v9

    .line 222
    mul-float/2addr v0, v12

    .line 223
    invoke-static {v0}, Ln77;->a0(F)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    :goto_5
    iput v0, v8, Lrs9;->f:I

    .line 228
    .line 229
    :goto_6
    move/from16 v19, v4

    .line 230
    .line 231
    move/from16 v18, v14

    .line 232
    .line 233
    move/from16 v21, v15

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_5
    iget v3, v5, Lw29;->f:I

    .line 237
    .line 238
    iget v4, v7, Lw29;->f:I

    .line 239
    .line 240
    add-int/2addr v3, v4

    .line 241
    iget v4, v7, Lw29;->i:I

    .line 242
    .line 243
    iget v9, v5, Lw29;->i:I

    .line 244
    .line 245
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    iget v4, v5, Lw29;->f:I

    .line 250
    .line 251
    div-int/lit8 v14, v4, 0x2

    .line 252
    .line 253
    iget v4, v7, Lw29;->i:I

    .line 254
    .line 255
    sub-int v4, v13, v4

    .line 256
    .line 257
    div-int/2addr v4, v6

    .line 258
    if-lez v0, :cond_6

    .line 259
    .line 260
    if-nez v2, :cond_6

    .line 261
    .line 262
    iget v0, v7, Lw29;->f:I

    .line 263
    .line 264
    mul-int/lit8 v2, v16, 0x2

    .line 265
    .line 266
    sub-int/2addr v0, v2

    .line 267
    int-to-float v0, v0

    .line 268
    mul-float/2addr v0, v12

    .line 269
    invoke-static {v0}, Ln77;->a0(F)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    add-int v0, v0, v16

    .line 274
    .line 275
    :goto_7
    move v15, v0

    .line 276
    goto :goto_8

    .line 277
    :cond_6
    iget v0, v7, Lw29;->f:I

    .line 278
    .line 279
    int-to-float v0, v0

    .line 280
    mul-float/2addr v0, v12

    .line 281
    invoke-static {v0}, Ln77;->a0(F)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    goto :goto_7

    .line 286
    :goto_8
    iget v0, v5, Lw29;->i:I

    .line 287
    .line 288
    sub-int v0, v13, v0

    .line 289
    .line 290
    div-int/2addr v0, v6

    .line 291
    iput v0, v8, Lrs9;->f:I

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :goto_9
    iget-object v0, v10, Lpma;->h:Lfn8;

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Lfn8;->i(I)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v10, Lpma;->i:Lfn8;

    .line 300
    .line 301
    invoke-virtual {v0, v13}, Lfn8;->i(I)V

    .line 302
    .line 303
    .line 304
    new-instance v16, Lkma;

    .line 305
    .line 306
    move-object/from16 v20, v5

    .line 307
    .line 308
    move-object/from16 v17, v7

    .line 309
    .line 310
    move-object/from16 v22, v8

    .line 311
    .line 312
    invoke-direct/range {v16 .. v22}, Lkma;-><init>(Lw29;IILw29;ILrs9;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v0, v16

    .line 316
    .line 317
    invoke-interface {v1, v3, v13, v11, v0}, Lp87;->J0(IILjava/util/Map;Lg65;)Lo87;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    goto :goto_b

    .line 322
    :cond_7
    move-object/from16 v20, v5

    .line 323
    .line 324
    add-int/lit8 v12, v12, 0x1

    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_8
    invoke-static {v13}, Lvy6;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lw8;->o()V

    .line 332
    .line 333
    .line 334
    :goto_a
    const/4 v12, 0x0

    .line 335
    goto :goto_b

    .line 336
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_a
    invoke-static {v13}, Lvy6;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lw8;->o()V

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :goto_b
    return-object v12

    .line 348
    :pswitch_0
    invoke-static {v7, v8}, Lm22;->h(J)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-static {v7, v8}, Lm22;->g(J)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    new-instance v5, Lp26;

    .line 357
    .line 358
    const/16 v6, 0xf

    .line 359
    .line 360
    invoke-direct {v5, v6, v2, v0}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v1, v3, v4, v11, v5}, Lp87;->J0(IILjava/util/Map;Lg65;)Lo87;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v2}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Li87;

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    const/16 v6, 0xa

    .line 382
    .line 383
    const/4 v2, 0x0

    .line 384
    const/4 v3, 0x0

    .line 385
    const/4 v4, 0x0

    .line 386
    invoke-static/range {v2 .. v8}, Lm22;->a(IIIIIJ)J

    .line 387
    .line 388
    .line 389
    move-result-wide v2

    .line 390
    invoke-interface {v0, v2, v3}, Li87;->z(J)Lw29;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static/range {p3 .. p4}, Lm22;->h(J)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-static/range {p3 .. p4}, Lm22;->g(J)I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    const/high16 v4, 0x41000000    # 8.0f

    .line 403
    .line 404
    invoke-interface {v1, v4}, Lkr2;->y0(F)I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    sget v5, Lb22;->e:F

    .line 409
    .line 410
    invoke-interface {v1, v5}, Lkr2;->y0(F)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    check-cast v10, Ldz7;

    .line 415
    .line 416
    const/high16 v6, 0x40000000    # 2.0f

    .line 417
    .line 418
    if-eqz v10, :cond_b

    .line 419
    .line 420
    iget-wide v7, v10, Ldz7;->a:J

    .line 421
    .line 422
    const/16 v9, 0x20

    .line 423
    .line 424
    shr-long/2addr v7, v9

    .line 425
    long-to-int v7, v7

    .line 426
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    goto :goto_c

    .line 431
    :cond_b
    int-to-float v7, v2

    .line 432
    div-float/2addr v7, v6

    .line 433
    :goto_c
    iget v8, v0, Lw29;->f:I

    .line 434
    .line 435
    int-to-float v8, v8

    .line 436
    div-float/2addr v8, v6

    .line 437
    sub-float/2addr v7, v8

    .line 438
    invoke-static {v7}, Ln77;->a0(F)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    iget v7, v0, Lw29;->f:I

    .line 443
    .line 444
    sub-int v7, v2, v7

    .line 445
    .line 446
    sub-int/2addr v7, v4

    .line 447
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    invoke-static {v6, v4, v7}, Lfv2;->B(III)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-eqz v10, :cond_c

    .line 456
    .line 457
    iget-wide v7, v10, Ldz7;->a:J

    .line 458
    .line 459
    const-wide v9, 0xffffffffL

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    and-long/2addr v7, v9

    .line 465
    long-to-int v7, v7

    .line 466
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    const/high16 v8, 0x41700000    # 15.0f

    .line 471
    .line 472
    invoke-interface {v1, v8}, Lkr2;->l0(F)F

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    sub-float/2addr v7, v8

    .line 477
    goto :goto_d

    .line 478
    :cond_c
    int-to-float v7, v3

    .line 479
    const v8, 0x3e3851ec    # 0.18f

    .line 480
    .line 481
    .line 482
    mul-float/2addr v7, v8

    .line 483
    :goto_d
    invoke-static {v7}, Ln77;->a0(F)I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    sub-int v5, v3, v5

    .line 488
    .line 489
    sub-int/2addr v5, v4

    .line 490
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    invoke-static {v7, v4, v5}, Lfv2;->B(III)I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    new-instance v5, Ly12;

    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    invoke-direct {v5, v0, v6, v4, v13}, Ly12;-><init>(Lw29;III)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v1, v2, v3, v11, v5}, Lp87;->J0(IILjava/util/Map;Lg65;)Lo87;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
