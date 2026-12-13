.class public abstract Lce8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimationPresets$Category;->IN:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/AnimationPresets$Category;->OUT:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/AnimationPresets$Category;->EMPHASIS:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/novaeditor/model/AnimationPresets$Category;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lce8;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/lang/String;ZZLv55;FFJLpw1;II)V
    .locals 37

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p8

    .line 14
    .line 15
    check-cast v0, Li85;

    .line 16
    .line 17
    const v1, -0x44fa290f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    move-object/from16 v10, p0

    .line 24
    .line 25
    invoke-virtual {v0, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x2

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v3

    .line 35
    :goto_0
    or-int/2addr v1, v9

    .line 36
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v5

    .line 48
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x800

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x400

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v5

    .line 60
    and-int/lit8 v5, p10, 0x10

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    or-int/lit16 v1, v1, 0x6000

    .line 65
    .line 66
    :cond_3
    move/from16 v7, p4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    and-int/lit16 v7, v9, 0x6000

    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    move/from16 v7, p4

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Li85;->d(F)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_5

    .line 80
    .line 81
    const/16 v8, 0x4000

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/16 v8, 0x2000

    .line 85
    .line 86
    :goto_3
    or-int/2addr v1, v8

    .line 87
    :goto_4
    and-int/lit8 v8, p10, 0x20

    .line 88
    .line 89
    const/high16 v11, 0x30000

    .line 90
    .line 91
    if-eqz v8, :cond_7

    .line 92
    .line 93
    or-int/2addr v1, v11

    .line 94
    :cond_6
    move/from16 v11, p5

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    and-int/2addr v11, v9

    .line 98
    if-nez v11, :cond_6

    .line 99
    .line 100
    move/from16 v11, p5

    .line 101
    .line 102
    invoke-virtual {v0, v11}, Li85;->d(F)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_8

    .line 107
    .line 108
    const/high16 v12, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/high16 v12, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v1, v12

    .line 114
    :goto_6
    and-int/lit8 v12, p10, 0x40

    .line 115
    .line 116
    if-nez v12, :cond_9

    .line 117
    .line 118
    move-wide/from16 v12, p6

    .line 119
    .line 120
    invoke-virtual {v0, v12, v13}, Li85;->f(J)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_a

    .line 125
    .line 126
    const/high16 v14, 0x100000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    move-wide/from16 v12, p6

    .line 130
    .line 131
    :cond_a
    const/high16 v14, 0x80000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v1, v14

    .line 134
    const v14, 0x92493

    .line 135
    .line 136
    .line 137
    and-int/2addr v14, v1

    .line 138
    const v15, 0x92492

    .line 139
    .line 140
    .line 141
    const/16 p8, 0x10

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    if-eq v14, v15, :cond_b

    .line 145
    .line 146
    const/4 v14, 0x1

    .line 147
    goto :goto_8

    .line 148
    :cond_b
    move v14, v6

    .line 149
    :goto_8
    and-int/lit8 v15, v1, 0x1

    .line 150
    .line 151
    invoke-virtual {v0, v15, v14}, Li85;->W(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_16

    .line 156
    .line 157
    invoke-virtual {v0}, Li85;->b0()V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v14, v9, 0x1

    .line 161
    .line 162
    const v15, -0x380001

    .line 163
    .line 164
    .line 165
    if-eqz v14, :cond_f

    .line 166
    .line 167
    invoke-virtual {v0}, Li85;->C()Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_c

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_c
    invoke-virtual {v0}, Li85;->Z()V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v5, p10, 0x40

    .line 178
    .line 179
    if-eqz v5, :cond_d

    .line 180
    .line 181
    and-int/2addr v1, v15

    .line 182
    :cond_d
    move v5, v7

    .line 183
    move v7, v11

    .line 184
    :cond_e
    move-wide/from16 v35, v12

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_f
    :goto_9
    if-eqz v5, :cond_10

    .line 188
    .line 189
    const/high16 v5, 0x41400000    # 12.0f

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_10
    move v5, v7

    .line 193
    :goto_a
    if-eqz v8, :cond_11

    .line 194
    .line 195
    const/high16 v7, 0x42400000    # 48.0f

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_11
    move v7, v11

    .line 199
    :goto_b
    and-int/lit8 v8, p10, 0x40

    .line 200
    .line 201
    if-eqz v8, :cond_e

    .line 202
    .line 203
    const-wide v11, 0xff8b8b8bL

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    invoke-static {v11, v12}, Ltbc;->k(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v11

    .line 212
    const-string v8, "paineis.apagado"

    .line 213
    .line 214
    invoke-static {v11, v12, v8}, Lz2c;->g(JLjava/lang/String;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v11

    .line 218
    and-int/2addr v1, v15

    .line 219
    move-wide/from16 v35, v11

    .line 220
    .line 221
    :goto_c
    invoke-virtual {v0}, Li85;->s()V

    .line 222
    .line 223
    .line 224
    sget-object v8, Lpf7;->a:Lpf7;

    .line 225
    .line 226
    invoke-static {v8, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    const/4 v12, 0x0

    .line 231
    const/16 v13, 0xf

    .line 232
    .line 233
    invoke-static {v11, v6, v12, v4, v13}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    const/4 v12, 0x0

    .line 238
    invoke-static {v11, v5, v12, v3}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v11, Lff;->o:Lqy0;

    .line 243
    .line 244
    invoke-static {v11, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    iget-wide v12, v0, Li85;->T:J

    .line 249
    .line 250
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-static {v0, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    sget-object v14, Lhw1;->d:Lff;

    .line 263
    .line 264
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Li85;->j0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v14, v0, Li85;->S:Z

    .line 271
    .line 272
    if-eqz v14, :cond_12

    .line 273
    .line 274
    sget-object v14, Lmf6;->Z:Ld16;

    .line 275
    .line 276
    invoke-virtual {v0, v14}, Li85;->l(Lv55;)V

    .line 277
    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_12
    invoke-virtual {v0}, Li85;->s0()V

    .line 281
    .line 282
    .line 283
    :goto_d
    sget-object v14, Lff;->R:Ltv1;

    .line 284
    .line 285
    invoke-static {v0, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v11, Lff;->Q:Ltv1;

    .line 289
    .line 290
    invoke-static {v0, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    sget-object v12, Lff;->S:Ltv1;

    .line 298
    .line 299
    invoke-static {v0, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 303
    .line 304
    .line 305
    sget-object v11, Lff;->P:Ltv1;

    .line 306
    .line 307
    invoke-static {v0, v11, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    if-eqz v2, :cond_13

    .line 311
    .line 312
    const-wide v11, 0xffffffffL

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    invoke-static {v11, v12}, Ltbc;->k(J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v11

    .line 321
    const-string v3, "paineis.claro"

    .line 322
    .line 323
    invoke-static {v11, v12, v3}, Lz2c;->g(JLjava/lang/String;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v11

    .line 327
    move-wide v12, v11

    .line 328
    goto :goto_e

    .line 329
    :cond_13
    move-wide/from16 v12, v35

    .line 330
    .line 331
    :goto_e
    invoke-static/range {p8 .. p8}, Lyma;->v(I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v14

    .line 335
    if-eqz v2, :cond_14

    .line 336
    .line 337
    sget-object v3, Lo05;->n:Lo05;

    .line 338
    .line 339
    :goto_f
    move-object/from16 v17, v3

    .line 340
    .line 341
    goto :goto_10

    .line 342
    :cond_14
    sget-object v3, Lo05;->m:Lo05;

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :goto_10
    and-int/lit8 v1, v1, 0xe

    .line 346
    .line 347
    or-int/lit16 v1, v1, 0x6000

    .line 348
    .line 349
    const/16 v33, 0x6000

    .line 350
    .line 351
    const v34, 0x3bfaa

    .line 352
    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const-wide/16 v19, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const-wide/16 v23, 0x0

    .line 366
    .line 367
    const/16 v25, 0x0

    .line 368
    .line 369
    const/16 v26, 0x0

    .line 370
    .line 371
    const/16 v27, 0x1

    .line 372
    .line 373
    const/16 v28, 0x0

    .line 374
    .line 375
    const/16 v29, 0x0

    .line 376
    .line 377
    const/16 v30, 0x0

    .line 378
    .line 379
    move-object/from16 v31, v0

    .line 380
    .line 381
    move/from16 v32, v1

    .line 382
    .line 383
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 384
    .line 385
    .line 386
    if-eqz p2, :cond_15

    .line 387
    .line 388
    if-eqz v2, :cond_15

    .line 389
    .line 390
    const v1, 0x30cd50af

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lff;->r:Lqy0;

    .line 397
    .line 398
    sget-object v3, Lb41;->a:Lb41;

    .line 399
    .line 400
    invoke-virtual {v3, v8, v1}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    const v14, 0x3f333333    # 0.7f

    .line 405
    .line 406
    .line 407
    const/4 v15, 0x7

    .line 408
    const/4 v11, 0x0

    .line 409
    const/4 v12, 0x0

    .line 410
    const/4 v13, 0x0

    .line 411
    invoke-static/range {v10 .. v15}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const/high16 v3, 0x41f00000    # 30.0f

    .line 416
    .line 417
    const v8, 0x3fa66666    # 1.3f

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v3, v8}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const-wide v10, 0xffb2b2b2L

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 430
    .line 431
    .line 432
    move-result-wide v10

    .line 433
    const-string v3, "paineis.ativo"

    .line 434
    .line 435
    invoke-static {v10, v11, v3}, Lz2c;->g(JLjava/lang/String;)J

    .line 436
    .line 437
    .line 438
    move-result-wide v10

    .line 439
    sget-object v3, Luz5;->A0:Lbk5;

    .line 440
    .line 441
    invoke-static {v1, v10, v11, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v6, v0, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 449
    .line 450
    .line 451
    :goto_11
    const/4 v1, 0x1

    .line 452
    goto :goto_12

    .line 453
    :cond_15
    const v1, 0x30d12fb7

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_11

    .line 463
    :goto_12
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 464
    .line 465
    .line 466
    move v6, v7

    .line 467
    move-wide/from16 v7, v35

    .line 468
    .line 469
    goto :goto_13

    .line 470
    :cond_16
    invoke-virtual {v0}, Li85;->Z()V

    .line 471
    .line 472
    .line 473
    move v5, v7

    .line 474
    move v6, v11

    .line 475
    move-wide v7, v12

    .line 476
    :goto_13
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    if-eqz v11, :cond_17

    .line 481
    .line 482
    new-instance v0, Lkd8;

    .line 483
    .line 484
    move-object/from16 v1, p0

    .line 485
    .line 486
    move/from16 v3, p2

    .line 487
    .line 488
    move/from16 v10, p10

    .line 489
    .line 490
    invoke-direct/range {v0 .. v10}, Lkd8;-><init>(Ljava/lang/String;ZZLv55;FFJII)V

    .line 491
    .line 492
    .line 493
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 494
    .line 495
    :cond_17
    return-void
.end method

.method public static final b(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/AnimationPresets$Preset;Lsf7;Lpw1;I)V
    .locals 39

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move/from16 v1, p5

    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Li85;

    .line 14
    .line 15
    const v2, 0xe4bf794

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x6

    .line 22
    .line 23
    const/4 v7, 0x4

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    and-int/lit8 v2, v1, 0x8

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v2, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x2

    .line 44
    :goto_1
    or-int/2addr v2, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v1

    .line 47
    :goto_2
    and-int/lit8 v8, v1, 0x30

    .line 48
    .line 49
    if-nez v8, :cond_5

    .line 50
    .line 51
    and-int/lit8 v8, v1, 0x40

    .line 52
    .line 53
    if-nez v8, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    :goto_3
    if-eqz v8, :cond_4

    .line 65
    .line 66
    const/16 v8, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v8, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v2, v8

    .line 72
    :cond_5
    and-int/lit16 v8, v1, 0x180

    .line 73
    .line 74
    if-nez v8, :cond_8

    .line 75
    .line 76
    and-int/lit16 v8, v1, 0x200

    .line 77
    .line 78
    if-nez v8, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    :goto_5
    if-eqz v8, :cond_7

    .line 90
    .line 91
    const/16 v8, 0x100

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v8, 0x80

    .line 95
    .line 96
    :goto_6
    or-int/2addr v2, v8

    .line 97
    :cond_8
    and-int/lit16 v8, v1, 0xc00

    .line 98
    .line 99
    if-nez v8, :cond_a

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_9

    .line 106
    .line 107
    const/16 v8, 0x800

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v8, 0x400

    .line 111
    .line 112
    :goto_7
    or-int/2addr v2, v8

    .line 113
    :cond_a
    and-int/lit16 v8, v2, 0x493

    .line 114
    .line 115
    const/16 v10, 0x492

    .line 116
    .line 117
    if-eq v8, v10, :cond_b

    .line 118
    .line 119
    const/4 v8, 0x1

    .line 120
    goto :goto_8

    .line 121
    :cond_b
    const/4 v8, 0x0

    .line 122
    :goto_8
    and-int/lit8 v10, v2, 0x1

    .line 123
    .line 124
    invoke-virtual {v0, v10, v8}, Li85;->W(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_1d

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    long-to-double v13, v13

    .line 135
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    div-double/2addr v13, v15

    .line 141
    double-to-float v8, v13

    .line 142
    const v10, 0x3dcccccd    # 0.1f

    .line 143
    .line 144
    .line 145
    cmpg-float v13, v8, v10

    .line 146
    .line 147
    if-gez v13, :cond_c

    .line 148
    .line 149
    move v8, v10

    .line 150
    :cond_c
    invoke-virtual {v5}, Lcom/novaeditor/model/AnimationPresets$Preset;->getDuracaoS()D

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    double-to-float v10, v13

    .line 155
    const v13, 0x3d4ccccd    # 0.05f

    .line 156
    .line 157
    .line 158
    cmpg-float v14, v10, v13

    .line 159
    .line 160
    if-gez v14, :cond_d

    .line 161
    .line 162
    move v10, v13

    .line 163
    :cond_d
    const/high16 v13, 0x3e800000    # 0.25f

    .line 164
    .line 165
    mul-float/2addr v13, v10

    .line 166
    const/high16 v14, 0x40400000    # 3.0f

    .line 167
    .line 168
    mul-float/2addr v14, v10

    .line 169
    invoke-static {v14, v8}, Ljava/lang/Math;->min(FF)F

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    cmpg-float v15, v14, v13

    .line 174
    .line 175
    if-gez v15, :cond_e

    .line 176
    .line 177
    move v14, v13

    .line 178
    :cond_e
    invoke-virtual {v5}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v0, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    invoke-virtual {v0, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    or-int/2addr v12, v15

    .line 195
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    sget-object v11, Lnw1;->a:Li91;

    .line 200
    .line 201
    if-nez v12, :cond_f

    .line 202
    .line 203
    if-ne v15, v11, :cond_10

    .line 204
    .line 205
    :cond_f
    iget-object v12, v3, Lxw3;->z8:Len8;

    .line 206
    .line 207
    invoke-virtual {v12}, Len8;->h()F

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    mul-float/2addr v12, v10

    .line 212
    invoke-static {v12, v13, v14}, Lfv2;->A(FFF)F

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    invoke-static {v12, v0}, Lvt;->h(FLi85;)Len8;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    :cond_10
    move-object v12, v15

    .line 221
    check-cast v12, Len8;

    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/novaeditor/model/AnimationPresets$Preset;->getCategory()Lcom/novaeditor/model/AnimationPresets$Category;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    sget-object v9, Lcom/novaeditor/model/AnimationPresets$Category;->OUT:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 228
    .line 229
    if-ne v15, v9, :cond_11

    .line 230
    .line 231
    const/4 v15, 0x1

    .line 232
    goto :goto_9

    .line 233
    :cond_11
    const/4 v15, 0x0

    .line 234
    :goto_9
    and-int/lit8 v9, v2, 0xe

    .line 235
    .line 236
    if-eq v9, v7, :cond_13

    .line 237
    .line 238
    and-int/lit8 v7, v2, 0x8

    .line 239
    .line 240
    if-eqz v7, :cond_12

    .line 241
    .line 242
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_12

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_12
    const/4 v7, 0x0

    .line 250
    goto :goto_b

    .line 251
    :cond_13
    :goto_a
    const/4 v7, 0x1

    .line 252
    :goto_b
    invoke-virtual {v0, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    or-int/2addr v7, v9

    .line 257
    invoke-virtual {v0, v10}, Li85;->d(F)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    or-int/2addr v7, v9

    .line 262
    and-int/lit16 v9, v2, 0x380

    .line 263
    .line 264
    const/16 v1, 0x100

    .line 265
    .line 266
    if-eq v9, v1, :cond_15

    .line 267
    .line 268
    and-int/lit16 v1, v2, 0x200

    .line 269
    .line 270
    if-eqz v1, :cond_14

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_14

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_14
    const/4 v1, 0x0

    .line 280
    goto :goto_d

    .line 281
    :cond_15
    :goto_c
    const/4 v1, 0x1

    .line 282
    :goto_d
    or-int/2addr v1, v7

    .line 283
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-nez v1, :cond_16

    .line 288
    .line 289
    if-ne v2, v11, :cond_17

    .line 290
    .line 291
    :cond_16
    new-instance v2, Lnd8;

    .line 292
    .line 293
    invoke-direct {v2, v3, v10, v5, v12}, Lnd8;-><init>(Lxw3;FLcom/novaeditor/model/AnimationPresets$Preset;Len8;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_17
    check-cast v2, Lv55;

    .line 300
    .line 301
    invoke-static {v2, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const/high16 v2, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-static {v6, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    const/high16 v9, 0x42300000    # 44.0f

    .line 312
    .line 313
    invoke-static {v7, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    const-wide v9, 0xff313131L

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v9

    .line 326
    const-string v2, "paineis.barraDaDuracao"

    .line 327
    .line 328
    invoke-static {v9, v10, v2}, Lz2c;->g(JLjava/lang/String;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v9

    .line 332
    sget-object v2, Luz5;->A0:Lbk5;

    .line 333
    .line 334
    invoke-static {v7, v9, v10, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v0, v2}, Lce8;->t(Lpw1;Lsf7;)Lsf7;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    sget-object v7, Lff;->k:Lqy0;

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    invoke-static {v7, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    iget-wide v9, v0, Li85;->T:J

    .line 350
    .line 351
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-static {v0, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    sget-object v17, Lhw1;->d:Lff;

    .line 364
    .line 365
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Li85;->j0()V

    .line 369
    .line 370
    .line 371
    iget-boolean v3, v0, Li85;->S:Z

    .line 372
    .line 373
    if-eqz v3, :cond_18

    .line 374
    .line 375
    sget-object v3, Lmf6;->Z:Ld16;

    .line 376
    .line 377
    invoke-virtual {v0, v3}, Li85;->l(Lv55;)V

    .line 378
    .line 379
    .line 380
    goto :goto_e

    .line 381
    :cond_18
    invoke-virtual {v0}, Li85;->s0()V

    .line 382
    .line 383
    .line 384
    :goto_e
    sget-object v3, Lff;->R:Ltv1;

    .line 385
    .line 386
    invoke-static {v0, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    sget-object v3, Lff;->Q:Ltv1;

    .line 390
    .line 391
    invoke-static {v0, v3, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    sget-object v7, Lff;->S:Ltv1;

    .line 399
    .line 400
    invoke-static {v0, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 404
    .line 405
    .line 406
    sget-object v3, Lff;->P:Ltv1;

    .line 407
    .line 408
    invoke-static {v0, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v12}, Len8;->h()F

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const/4 v7, 0x1

    .line 428
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    const-string v9, "%.1fs"

    .line 433
    .line 434
    invoke-static {v2, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const-wide v9, 0xffd5d5d5L

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 444
    .line 445
    .line 446
    move-result-wide v9

    .line 447
    const-string v3, "paineis.textoDaDuracao"

    .line 448
    .line 449
    invoke-static {v9, v10, v3}, Lz2c;->g(JLjava/lang/String;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v9

    .line 453
    const/16 v3, 0xd

    .line 454
    .line 455
    invoke-static {v3}, Lyma;->v(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v17

    .line 459
    sget-object v3, Lff;->n:Lqy0;

    .line 460
    .line 461
    sget-object v7, Lb41;->a:Lb41;

    .line 462
    .line 463
    move/from16 v19, v13

    .line 464
    .line 465
    sget-object v13, Lpf7;->a:Lpf7;

    .line 466
    .line 467
    invoke-virtual {v7, v13, v3}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 468
    .line 469
    .line 470
    move-result-object v20

    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    const/16 v25, 0xe

    .line 474
    .line 475
    const/high16 v21, 0x41800000    # 16.0f

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    const/16 v30, 0x0

    .line 486
    .line 487
    const v31, 0x3ffe8

    .line 488
    .line 489
    .line 490
    move-object v7, v13

    .line 491
    const/4 v13, 0x0

    .line 492
    move/from16 v20, v14

    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    move/from16 v21, v15

    .line 496
    .line 497
    const/4 v15, 0x0

    .line 498
    move-object/from16 v22, v11

    .line 499
    .line 500
    const/16 v23, 0x0

    .line 501
    .line 502
    move-wide/from16 v37, v17

    .line 503
    .line 504
    move-object/from16 v18, v12

    .line 505
    .line 506
    move-wide/from16 v11, v37

    .line 507
    .line 508
    const-wide/16 v16, 0x0

    .line 509
    .line 510
    move-object/from16 v24, v18

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    move/from16 v25, v19

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    move/from16 v26, v20

    .line 519
    .line 520
    move/from16 v27, v21

    .line 521
    .line 522
    const-wide/16 v20, 0x0

    .line 523
    .line 524
    move-object/from16 v28, v22

    .line 525
    .line 526
    const/16 v22, 0x0

    .line 527
    .line 528
    move/from16 v29, v23

    .line 529
    .line 530
    const/16 v23, 0x0

    .line 531
    .line 532
    move-object/from16 v32, v24

    .line 533
    .line 534
    const/16 v24, 0x0

    .line 535
    .line 536
    move/from16 v33, v25

    .line 537
    .line 538
    const/16 v25, 0x0

    .line 539
    .line 540
    move/from16 v34, v26

    .line 541
    .line 542
    const/16 v26, 0x0

    .line 543
    .line 544
    move/from16 v35, v27

    .line 545
    .line 546
    const/16 v27, 0x0

    .line 547
    .line 548
    move/from16 v36, v29

    .line 549
    .line 550
    const/16 v29, 0x6000

    .line 551
    .line 552
    move-object v6, v7

    .line 553
    move-object/from16 v4, v32

    .line 554
    .line 555
    move/from16 v5, v35

    .line 556
    .line 557
    move-object v7, v2

    .line 558
    move-object/from16 v32, v28

    .line 559
    .line 560
    move/from16 v2, v33

    .line 561
    .line 562
    move-object/from16 v28, v0

    .line 563
    .line 564
    move v0, v8

    .line 565
    move-object v8, v3

    .line 566
    move/from16 v3, v34

    .line 567
    .line 568
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v7, v28

    .line 572
    .line 573
    const/high16 v8, 0x3f800000    # 1.0f

    .line 574
    .line 575
    invoke-static {v6, v8}, Lnla;->e(Lsf7;F)Lsf7;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    invoke-virtual {v7, v5}, Li85;->h(Z)Z

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    invoke-virtual {v7, v0}, Li85;->d(F)Z

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    or-int/2addr v10, v11

    .line 596
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    or-int/2addr v10, v11

    .line 601
    invoke-virtual {v7, v2}, Li85;->d(F)Z

    .line 602
    .line 603
    .line 604
    move-result v11

    .line 605
    or-int/2addr v10, v11

    .line 606
    invoke-virtual {v7, v3}, Li85;->d(F)Z

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    or-int/2addr v10, v11

    .line 611
    invoke-virtual {v7, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    or-int/2addr v10, v11

    .line 616
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    if-nez v10, :cond_1a

    .line 621
    .line 622
    move-object/from16 v10, v32

    .line 623
    .line 624
    if-ne v11, v10, :cond_19

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_19
    move v15, v5

    .line 628
    goto :goto_10

    .line 629
    :cond_1a
    move-object/from16 v10, v32

    .line 630
    .line 631
    :goto_f
    new-instance v14, Lsd8;

    .line 632
    .line 633
    move/from16 v16, v0

    .line 634
    .line 635
    move-object/from16 v20, v1

    .line 636
    .line 637
    move/from16 v17, v2

    .line 638
    .line 639
    move/from16 v18, v3

    .line 640
    .line 641
    move-object/from16 v19, v4

    .line 642
    .line 643
    move v15, v5

    .line 644
    invoke-direct/range {v14 .. v20}, Lsd8;-><init>(ZFFFLen8;Lmn7;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v7, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    move-object v11, v14

    .line 651
    :goto_10
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 652
    .line 653
    invoke-static {v6, v8, v9, v11}, Lyua;->b(Lsf7;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-virtual {v7, v0}, Li85;->d(F)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    or-int/2addr v2, v3

    .line 666
    invoke-virtual {v7, v15}, Li85;->h(Z)Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    or-int/2addr v2, v3

    .line 671
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    if-nez v2, :cond_1b

    .line 676
    .line 677
    if-ne v3, v10, :cond_1c

    .line 678
    .line 679
    :cond_1b
    new-instance v3, Lod8;

    .line 680
    .line 681
    invoke-direct {v3, v0, v15, v4}, Lod8;-><init>(FZLen8;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v7, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_1c
    check-cast v3, Lg65;

    .line 688
    .line 689
    const/4 v9, 0x0

    .line 690
    invoke-static {v9, v7, v3, v1}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 691
    .line 692
    .line 693
    const/4 v0, 0x1

    .line 694
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 695
    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_1d
    move-object v7, v0

    .line 699
    invoke-virtual {v7}, Li85;->Z()V

    .line 700
    .line 701
    .line 702
    :goto_11
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    if-eqz v7, :cond_1e

    .line 707
    .line 708
    new-instance v0, Ljc;

    .line 709
    .line 710
    const/16 v2, 0xe

    .line 711
    .line 712
    move-object/from16 v3, p0

    .line 713
    .line 714
    move-object/from16 v4, p1

    .line 715
    .line 716
    move-object/from16 v5, p2

    .line 717
    .line 718
    move-object/from16 v6, p3

    .line 719
    .line 720
    move/from16 v1, p5

    .line 721
    .line 722
    invoke-direct/range {v0 .. v6}, Ljc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 726
    .line 727
    :cond_1e
    return-void
.end method

.method public static final c(FLg65;Lv55;Lg65;Lsf7;FLv55;Ljava/lang/Float;ZJJJLpw1;III)V
    .locals 35

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v0, p16

    .line 8
    .line 9
    move/from16 v1, p18

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p15

    .line 21
    .line 22
    check-cast v4, Li85;

    .line 23
    .line 24
    const v6, -0x10674228

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v6}, Li85;->h0(I)Li85;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v6, v0, 0x6

    .line 31
    .line 32
    move/from16 v11, p0

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4, v11}, Li85;->d(F)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v6, 0x2

    .line 45
    :goto_0
    or-int/2addr v6, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v6, v0

    .line 48
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 49
    .line 50
    if-nez v9, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v9, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v6, v9

    .line 64
    :cond_3
    and-int/lit16 v9, v0, 0x180

    .line 65
    .line 66
    if-nez v9, :cond_5

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    const/16 v9, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v9, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v6, v9

    .line 80
    :cond_5
    and-int/lit16 v9, v0, 0xc00

    .line 81
    .line 82
    if-nez v9, :cond_7

    .line 83
    .line 84
    move-object/from16 v9, p3

    .line 85
    .line 86
    invoke-virtual {v4, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_6

    .line 91
    .line 92
    const/16 v14, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v14, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v6, v14

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move-object/from16 v9, p3

    .line 100
    .line 101
    :goto_5
    and-int/lit16 v14, v0, 0x6000

    .line 102
    .line 103
    if-nez v14, :cond_9

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_8

    .line 110
    .line 111
    const/16 v14, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/16 v14, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v6, v14

    .line 117
    :cond_9
    and-int/lit8 v14, v1, 0x20

    .line 118
    .line 119
    const/high16 v15, 0x30000

    .line 120
    .line 121
    if-eqz v14, :cond_b

    .line 122
    .line 123
    or-int/2addr v6, v15

    .line 124
    :cond_a
    move/from16 v15, p5

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_b
    and-int/2addr v15, v0

    .line 128
    if-nez v15, :cond_a

    .line 129
    .line 130
    move/from16 v15, p5

    .line 131
    .line 132
    invoke-virtual {v4, v15}, Li85;->d(F)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_c

    .line 137
    .line 138
    const/high16 v16, 0x20000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v16, 0x10000

    .line 142
    .line 143
    :goto_7
    or-int v6, v6, v16

    .line 144
    .line 145
    :goto_8
    and-int/lit8 v16, v1, 0x40

    .line 146
    .line 147
    const/high16 v17, 0x180000

    .line 148
    .line 149
    if-eqz v16, :cond_d

    .line 150
    .line 151
    or-int v6, v6, v17

    .line 152
    .line 153
    move-object/from16 v10, p6

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_d
    and-int v17, v0, v17

    .line 157
    .line 158
    move-object/from16 v10, p6

    .line 159
    .line 160
    if-nez v17, :cond_f

    .line 161
    .line 162
    invoke-virtual {v4, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v18

    .line 166
    if-eqz v18, :cond_e

    .line 167
    .line 168
    const/high16 v18, 0x100000

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_e
    const/high16 v18, 0x80000

    .line 172
    .line 173
    :goto_9
    or-int v6, v6, v18

    .line 174
    .line 175
    :cond_f
    :goto_a
    and-int/lit16 v13, v1, 0x80

    .line 176
    .line 177
    const/high16 v20, 0xc00000

    .line 178
    .line 179
    if-eqz v13, :cond_10

    .line 180
    .line 181
    or-int v6, v6, v20

    .line 182
    .line 183
    move-object/from16 v12, p7

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_10
    and-int v20, v0, v20

    .line 187
    .line 188
    move-object/from16 v12, p7

    .line 189
    .line 190
    if-nez v20, :cond_12

    .line 191
    .line 192
    invoke-virtual {v4, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v21

    .line 196
    if-eqz v21, :cond_11

    .line 197
    .line 198
    const/high16 v21, 0x800000

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_11
    const/high16 v21, 0x400000

    .line 202
    .line 203
    :goto_b
    or-int v6, v6, v21

    .line 204
    .line 205
    :cond_12
    :goto_c
    and-int/lit16 v8, v1, 0x100

    .line 206
    .line 207
    const/high16 v22, 0x6000000

    .line 208
    .line 209
    if-eqz v8, :cond_13

    .line 210
    .line 211
    or-int v6, v6, v22

    .line 212
    .line 213
    move/from16 v7, p8

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_13
    and-int v22, v0, v22

    .line 217
    .line 218
    move/from16 v7, p8

    .line 219
    .line 220
    if-nez v22, :cond_15

    .line 221
    .line 222
    invoke-virtual {v4, v7}, Li85;->h(Z)Z

    .line 223
    .line 224
    .line 225
    move-result v23

    .line 226
    if-eqz v23, :cond_14

    .line 227
    .line 228
    const/high16 v23, 0x4000000

    .line 229
    .line 230
    goto :goto_d

    .line 231
    :cond_14
    const/high16 v23, 0x2000000

    .line 232
    .line 233
    :goto_d
    or-int v6, v6, v23

    .line 234
    .line 235
    :cond_15
    :goto_e
    const/high16 v23, 0x30000000

    .line 236
    .line 237
    and-int v24, v0, v23

    .line 238
    .line 239
    if-nez v24, :cond_18

    .line 240
    .line 241
    and-int/lit16 v0, v1, 0x200

    .line 242
    .line 243
    if-nez v0, :cond_16

    .line 244
    .line 245
    move v0, v6

    .line 246
    move-wide/from16 v6, p9

    .line 247
    .line 248
    invoke-virtual {v4, v6, v7}, Li85;->f(J)Z

    .line 249
    .line 250
    .line 251
    move-result v25

    .line 252
    if-eqz v25, :cond_17

    .line 253
    .line 254
    const/high16 v25, 0x20000000

    .line 255
    .line 256
    goto :goto_f

    .line 257
    :cond_16
    move v0, v6

    .line 258
    move-wide/from16 v6, p9

    .line 259
    .line 260
    :cond_17
    const/high16 v25, 0x10000000

    .line 261
    .line 262
    :goto_f
    or-int v0, v0, v25

    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_18
    move v0, v6

    .line 266
    move-wide/from16 v6, p9

    .line 267
    .line 268
    :goto_10
    and-int/lit8 v25, p17, 0x6

    .line 269
    .line 270
    if-nez v25, :cond_1a

    .line 271
    .line 272
    move/from16 v25, v0

    .line 273
    .line 274
    and-int/lit16 v0, v1, 0x400

    .line 275
    .line 276
    move-wide/from16 v6, p11

    .line 277
    .line 278
    if-nez v0, :cond_19

    .line 279
    .line 280
    invoke-virtual {v4, v6, v7}, Li85;->f(J)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_19

    .line 285
    .line 286
    const/4 v0, 0x4

    .line 287
    goto :goto_11

    .line 288
    :cond_19
    const/4 v0, 0x2

    .line 289
    :goto_11
    or-int v0, p17, v0

    .line 290
    .line 291
    goto :goto_12

    .line 292
    :cond_1a
    move-wide/from16 v6, p11

    .line 293
    .line 294
    move/from16 v25, v0

    .line 295
    .line 296
    move/from16 v0, p17

    .line 297
    .line 298
    :goto_12
    and-int/lit8 v26, p17, 0x30

    .line 299
    .line 300
    if-nez v26, :cond_1c

    .line 301
    .line 302
    move/from16 p15, v0

    .line 303
    .line 304
    and-int/lit16 v0, v1, 0x800

    .line 305
    .line 306
    move-wide/from16 v6, p13

    .line 307
    .line 308
    if-nez v0, :cond_1b

    .line 309
    .line 310
    invoke-virtual {v4, v6, v7}, Li85;->f(J)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_1b

    .line 315
    .line 316
    const/16 v17, 0x20

    .line 317
    .line 318
    goto :goto_13

    .line 319
    :cond_1b
    const/16 v17, 0x10

    .line 320
    .line 321
    :goto_13
    or-int v0, p15, v17

    .line 322
    .line 323
    goto :goto_14

    .line 324
    :cond_1c
    move-wide/from16 v6, p13

    .line 325
    .line 326
    move/from16 p15, v0

    .line 327
    .line 328
    :goto_14
    const v17, 0x12492493

    .line 329
    .line 330
    .line 331
    move/from16 p15, v0

    .line 332
    .line 333
    and-int v0, v25, v17

    .line 334
    .line 335
    const v6, 0x12492492

    .line 336
    .line 337
    .line 338
    if-ne v0, v6, :cond_1e

    .line 339
    .line 340
    and-int/lit8 v0, p15, 0x13

    .line 341
    .line 342
    const/16 v6, 0x12

    .line 343
    .line 344
    if-eq v0, v6, :cond_1d

    .line 345
    .line 346
    goto :goto_15

    .line 347
    :cond_1d
    const/4 v0, 0x0

    .line 348
    goto :goto_16

    .line 349
    :cond_1e
    :goto_15
    const/4 v0, 0x1

    .line 350
    :goto_16
    and-int/lit8 v6, v25, 0x1

    .line 351
    .line 352
    invoke-virtual {v4, v6, v0}, Li85;->W(IZ)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_41

    .line 357
    .line 358
    invoke-virtual {v4}, Li85;->b0()V

    .line 359
    .line 360
    .line 361
    and-int/lit8 v0, p16, 0x1

    .line 362
    .line 363
    sget-object v6, Lnw1;->a:Li91;

    .line 364
    .line 365
    const v17, -0x70000001

    .line 366
    .line 367
    .line 368
    if-eqz v0, :cond_23

    .line 369
    .line 370
    invoke-virtual {v4}, Li85;->C()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_1f

    .line 375
    .line 376
    goto :goto_19

    .line 377
    :cond_1f
    invoke-virtual {v4}, Li85;->Z()V

    .line 378
    .line 379
    .line 380
    and-int/lit16 v0, v1, 0x200

    .line 381
    .line 382
    if-eqz v0, :cond_20

    .line 383
    .line 384
    and-int v0, v25, v17

    .line 385
    .line 386
    goto :goto_17

    .line 387
    :cond_20
    move/from16 v0, v25

    .line 388
    .line 389
    :goto_17
    and-int/lit16 v8, v1, 0x400

    .line 390
    .line 391
    if-eqz v8, :cond_21

    .line 392
    .line 393
    and-int/lit8 v8, p15, -0xf

    .line 394
    .line 395
    goto :goto_18

    .line 396
    :cond_21
    move/from16 v8, p15

    .line 397
    .line 398
    :goto_18
    and-int/lit16 v13, v1, 0x800

    .line 399
    .line 400
    if-eqz v13, :cond_22

    .line 401
    .line 402
    and-int/lit8 v8, v8, -0x71

    .line 403
    .line 404
    :cond_22
    move/from16 v28, p8

    .line 405
    .line 406
    move v14, v0

    .line 407
    move v1, v8

    .line 408
    move-object v0, v10

    .line 409
    move/from16 v29, v15

    .line 410
    .line 411
    move-wide/from16 v7, p11

    .line 412
    .line 413
    move-wide/from16 v9, p13

    .line 414
    .line 415
    move-object v15, v12

    .line 416
    move-wide/from16 v12, p9

    .line 417
    .line 418
    goto/16 :goto_1f

    .line 419
    .line 420
    :cond_23
    :goto_19
    if-eqz v14, :cond_24

    .line 421
    .line 422
    const v0, 0x4154cccd    # 13.3f

    .line 423
    .line 424
    .line 425
    move v15, v0

    .line 426
    :cond_24
    if-eqz v16, :cond_26

    .line 427
    .line 428
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-ne v0, v6, :cond_25

    .line 433
    .line 434
    new-instance v0, Lw18;

    .line 435
    .line 436
    const/16 v10, 0x13

    .line 437
    .line 438
    invoke-direct {v0, v10}, Lw18;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_25
    check-cast v0, Lv55;

    .line 445
    .line 446
    goto :goto_1a

    .line 447
    :cond_26
    move-object v0, v10

    .line 448
    :goto_1a
    if-eqz v13, :cond_27

    .line 449
    .line 450
    const/4 v10, 0x0

    .line 451
    goto :goto_1b

    .line 452
    :cond_27
    move-object v10, v12

    .line 453
    :goto_1b
    if-eqz v8, :cond_28

    .line 454
    .line 455
    const/4 v8, 0x1

    .line 456
    goto :goto_1c

    .line 457
    :cond_28
    move/from16 v8, p8

    .line 458
    .line 459
    :goto_1c
    and-int/lit16 v12, v1, 0x200

    .line 460
    .line 461
    if-eqz v12, :cond_29

    .line 462
    .line 463
    const-wide v12, 0xff3d3d3dL

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    invoke-static {v12, v13}, Ltbc;->k(J)J

    .line 469
    .line 470
    .line 471
    move-result-wide v12

    .line 472
    const-string v14, "paineis.trilhaInativa"

    .line 473
    .line 474
    invoke-static {v12, v13, v14}, Lz2c;->g(JLjava/lang/String;)J

    .line 475
    .line 476
    .line 477
    move-result-wide v12

    .line 478
    and-int v14, v25, v17

    .line 479
    .line 480
    goto :goto_1d

    .line 481
    :cond_29
    move-wide/from16 v12, p9

    .line 482
    .line 483
    move/from16 v14, v25

    .line 484
    .line 485
    :goto_1d
    and-int/lit16 v7, v1, 0x400

    .line 486
    .line 487
    if-eqz v7, :cond_2a

    .line 488
    .line 489
    const-wide v27, 0xff2f2f2fL

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    move/from16 p5, v8

    .line 495
    .line 496
    invoke-static/range {v27 .. v28}, Ltbc;->k(J)J

    .line 497
    .line 498
    .line 499
    move-result-wide v7

    .line 500
    move-object/from16 p6, v0

    .line 501
    .line 502
    const-string v0, "paineis.mioloDoPegador"

    .line 503
    .line 504
    invoke-static {v7, v8, v0}, Lz2c;->g(JLjava/lang/String;)J

    .line 505
    .line 506
    .line 507
    move-result-wide v7

    .line 508
    and-int/lit8 v0, p15, -0xf

    .line 509
    .line 510
    goto :goto_1e

    .line 511
    :cond_2a
    move-object/from16 p6, v0

    .line 512
    .line 513
    move/from16 p5, v8

    .line 514
    .line 515
    move-wide/from16 v7, p11

    .line 516
    .line 517
    move/from16 v0, p15

    .line 518
    .line 519
    :goto_1e
    move/from16 p7, v0

    .line 520
    .line 521
    and-int/lit16 v0, v1, 0x800

    .line 522
    .line 523
    if-eqz v0, :cond_2b

    .line 524
    .line 525
    const-wide v27, 0xffb2b2b2L

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    invoke-static/range {v27 .. v28}, Ltbc;->k(J)J

    .line 531
    .line 532
    .line 533
    move-result-wide v0

    .line 534
    move-wide/from16 p8, v7

    .line 535
    .line 536
    const-string v7, "paineis.ativo"

    .line 537
    .line 538
    invoke-static {v0, v1, v7}, Lz2c;->g(JLjava/lang/String;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v0

    .line 542
    and-int/lit8 v8, p7, -0x71

    .line 543
    .line 544
    move/from16 v28, p5

    .line 545
    .line 546
    move/from16 v29, v15

    .line 547
    .line 548
    move-object v15, v10

    .line 549
    move-wide v9, v0

    .line 550
    move v1, v8

    .line 551
    move-object/from16 v0, p6

    .line 552
    .line 553
    move-wide/from16 v7, p8

    .line 554
    .line 555
    goto :goto_1f

    .line 556
    :cond_2b
    move-wide/from16 p8, v7

    .line 557
    .line 558
    move/from16 v28, p5

    .line 559
    .line 560
    move-object/from16 v0, p6

    .line 561
    .line 562
    move/from16 v1, p7

    .line 563
    .line 564
    move/from16 v29, v15

    .line 565
    .line 566
    move-object v15, v10

    .line 567
    move-wide/from16 v9, p13

    .line 568
    .line 569
    :goto_1f
    invoke-virtual {v4}, Li85;->s()V

    .line 570
    .line 571
    .line 572
    move/from16 p5, v1

    .line 573
    .line 574
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    if-ne v1, v6, :cond_2c

    .line 579
    .line 580
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_2c
    move-object/from16 v30, v1

    .line 590
    .line 591
    check-cast v30, Lmn7;

    .line 592
    .line 593
    move-object/from16 p6, v15

    .line 594
    .line 595
    const/4 v1, 0x0

    .line 596
    const/4 v11, 0x1

    .line 597
    invoke-static {v1, v4, v1, v11}, Lila;->m(ILpw1;II)Lkbb;

    .line 598
    .line 599
    .line 600
    move-result-object v15

    .line 601
    invoke-static {v2, v4}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-static {v3, v4}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    invoke-static {v0, v4}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    move-object/from16 v25, v0

    .line 614
    .line 615
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const/high16 v17, 0xe000000

    .line 620
    .line 621
    and-int v3, v14, v17

    .line 622
    .line 623
    move/from16 p7, v14

    .line 624
    .line 625
    const/high16 v14, 0x4000000

    .line 626
    .line 627
    if-ne v3, v14, :cond_2d

    .line 628
    .line 629
    const/4 v14, 0x1

    .line 630
    goto :goto_20

    .line 631
    :cond_2d
    const/4 v14, 0x0

    .line 632
    :goto_20
    const/high16 v17, 0x70000

    .line 633
    .line 634
    move/from16 p8, v14

    .line 635
    .line 636
    and-int v14, p7, v17

    .line 637
    .line 638
    move-object/from16 p9, v15

    .line 639
    .line 640
    const/high16 v15, 0x20000

    .line 641
    .line 642
    if-ne v14, v15, :cond_2e

    .line 643
    .line 644
    const/4 v15, 0x1

    .line 645
    goto :goto_21

    .line 646
    :cond_2e
    const/4 v15, 0x0

    .line 647
    :goto_21
    or-int v15, p8, v15

    .line 648
    .line 649
    invoke-virtual {v4, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v17

    .line 653
    or-int v15, v15, v17

    .line 654
    .line 655
    invoke-virtual {v4, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v17

    .line 659
    or-int v15, v15, v17

    .line 660
    .line 661
    invoke-virtual {v4, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v17

    .line 665
    or-int v15, v15, v17

    .line 666
    .line 667
    move-object/from16 v32, v1

    .line 668
    .line 669
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    if-nez v15, :cond_2f

    .line 674
    .line 675
    if-ne v1, v6, :cond_30

    .line 676
    .line 677
    :cond_2f
    new-instance v27, Lud8;

    .line 678
    .line 679
    move-object/from16 v31, v2

    .line 680
    .line 681
    move-object/from16 v33, v11

    .line 682
    .line 683
    invoke-direct/range {v27 .. v33}, Lud8;-><init>(ZFLmn7;Lmn7;Lmn7;Lmn7;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v1, v27

    .line 687
    .line 688
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_30
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 692
    .line 693
    invoke-static {v5, v0, v1}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const/high16 v15, 0x20000

    .line 698
    .line 699
    if-ne v14, v15, :cond_31

    .line 700
    .line 701
    const/4 v1, 0x1

    .line 702
    goto :goto_22

    .line 703
    :cond_31
    const/4 v1, 0x0

    .line 704
    :goto_22
    and-int/lit8 v2, p7, 0xe

    .line 705
    .line 706
    const/4 v11, 0x4

    .line 707
    if-ne v2, v11, :cond_32

    .line 708
    .line 709
    const/4 v2, 0x1

    .line 710
    goto :goto_23

    .line 711
    :cond_32
    const/4 v2, 0x0

    .line 712
    :goto_23
    or-int/2addr v1, v2

    .line 713
    const/high16 v2, 0x70000000

    .line 714
    .line 715
    and-int v2, p7, v2

    .line 716
    .line 717
    xor-int v2, v2, v23

    .line 718
    .line 719
    const/high16 v11, 0x20000000

    .line 720
    .line 721
    if-le v2, v11, :cond_33

    .line 722
    .line 723
    invoke-virtual {v4, v12, v13}, Li85;->f(J)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-nez v2, :cond_34

    .line 728
    .line 729
    :cond_33
    and-int v2, p7, v23

    .line 730
    .line 731
    if-ne v2, v11, :cond_35

    .line 732
    .line 733
    :cond_34
    const/4 v2, 0x1

    .line 734
    goto :goto_24

    .line 735
    :cond_35
    const/4 v2, 0x0

    .line 736
    :goto_24
    or-int/2addr v1, v2

    .line 737
    const/high16 v14, 0x4000000

    .line 738
    .line 739
    if-ne v3, v14, :cond_36

    .line 740
    .line 741
    const/4 v2, 0x1

    .line 742
    goto :goto_25

    .line 743
    :cond_36
    const/4 v2, 0x0

    .line 744
    :goto_25
    or-int/2addr v1, v2

    .line 745
    const/high16 v2, 0x1c00000

    .line 746
    .line 747
    and-int v2, p7, v2

    .line 748
    .line 749
    const/high16 v3, 0x800000

    .line 750
    .line 751
    if-ne v2, v3, :cond_37

    .line 752
    .line 753
    const/4 v2, 0x1

    .line 754
    goto :goto_26

    .line 755
    :cond_37
    const/4 v2, 0x0

    .line 756
    :goto_26
    or-int/2addr v1, v2

    .line 757
    and-int/lit8 v2, p5, 0x70

    .line 758
    .line 759
    xor-int/lit8 v2, v2, 0x30

    .line 760
    .line 761
    const/16 v3, 0x20

    .line 762
    .line 763
    if-le v2, v3, :cond_38

    .line 764
    .line 765
    invoke-virtual {v4, v9, v10}, Li85;->f(J)Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-nez v2, :cond_39

    .line 770
    .line 771
    :cond_38
    and-int/lit8 v2, p5, 0x30

    .line 772
    .line 773
    if-ne v2, v3, :cond_3a

    .line 774
    .line 775
    :cond_39
    const/4 v2, 0x1

    .line 776
    goto :goto_27

    .line 777
    :cond_3a
    const/4 v2, 0x0

    .line 778
    :goto_27
    or-int/2addr v1, v2

    .line 779
    and-int/lit8 v2, p5, 0xe

    .line 780
    .line 781
    xor-int/lit8 v2, v2, 0x6

    .line 782
    .line 783
    const/4 v11, 0x4

    .line 784
    if-le v2, v11, :cond_3b

    .line 785
    .line 786
    invoke-virtual {v4, v7, v8}, Li85;->f(J)Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-nez v2, :cond_3c

    .line 791
    .line 792
    :cond_3b
    and-int/lit8 v2, p5, 0x6

    .line 793
    .line 794
    if-ne v2, v11, :cond_3d

    .line 795
    .line 796
    :cond_3c
    const/4 v2, 0x1

    .line 797
    goto :goto_28

    .line 798
    :cond_3d
    const/4 v2, 0x0

    .line 799
    :goto_28
    or-int/2addr v1, v2

    .line 800
    move-object/from16 v2, p9

    .line 801
    .line 802
    invoke-virtual {v4, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    or-int/2addr v1, v3

    .line 807
    move/from16 v14, p7

    .line 808
    .line 809
    and-int/lit16 v3, v14, 0x1c00

    .line 810
    .line 811
    const/16 v11, 0x800

    .line 812
    .line 813
    if-ne v3, v11, :cond_3e

    .line 814
    .line 815
    const/16 v16, 0x1

    .line 816
    .line 817
    goto :goto_29

    .line 818
    :cond_3e
    const/16 v16, 0x0

    .line 819
    .line 820
    :goto_29
    or-int v1, v1, v16

    .line 821
    .line 822
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    if-nez v1, :cond_3f

    .line 827
    .line 828
    if-ne v3, v6, :cond_40

    .line 829
    .line 830
    :cond_3f
    move-wide/from16 v16, v9

    .line 831
    .line 832
    goto :goto_2a

    .line 833
    :cond_40
    move-object/from16 v15, p6

    .line 834
    .line 835
    move-wide/from16 v18, v7

    .line 836
    .line 837
    move-wide/from16 v16, v9

    .line 838
    .line 839
    goto :goto_2b

    .line 840
    :goto_2a
    new-instance v9, Lhd8;

    .line 841
    .line 842
    move/from16 v11, p0

    .line 843
    .line 844
    move-object/from16 v21, p3

    .line 845
    .line 846
    move-object/from16 v15, p6

    .line 847
    .line 848
    move-object/from16 v20, v2

    .line 849
    .line 850
    move-wide/from16 v18, v7

    .line 851
    .line 852
    move/from16 v14, v28

    .line 853
    .line 854
    move/from16 v10, v29

    .line 855
    .line 856
    move-object/from16 v22, v30

    .line 857
    .line 858
    invoke-direct/range {v9 .. v22}, Lhd8;-><init>(FFJZLjava/lang/Float;JJLkbb;Lg65;Lmn7;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v4, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    move-object v3, v9

    .line 865
    :goto_2b
    check-cast v3, Lg65;

    .line 866
    .line 867
    const/4 v1, 0x0

    .line 868
    invoke-static {v1, v4, v3, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 869
    .line 870
    .line 871
    move-wide v10, v12

    .line 872
    move-object v8, v15

    .line 873
    move-wide/from16 v14, v16

    .line 874
    .line 875
    move-wide/from16 v12, v18

    .line 876
    .line 877
    move-object/from16 v7, v25

    .line 878
    .line 879
    move/from16 v9, v28

    .line 880
    .line 881
    move/from16 v6, v29

    .line 882
    .line 883
    goto :goto_2c

    .line 884
    :cond_41
    invoke-virtual {v4}, Li85;->Z()V

    .line 885
    .line 886
    .line 887
    move/from16 v9, p8

    .line 888
    .line 889
    move-object v7, v10

    .line 890
    move-object v8, v12

    .line 891
    move v6, v15

    .line 892
    move-wide/from16 v10, p9

    .line 893
    .line 894
    move-wide/from16 v12, p11

    .line 895
    .line 896
    move-wide/from16 v14, p13

    .line 897
    .line 898
    :goto_2c
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    if-eqz v0, :cond_42

    .line 903
    .line 904
    move-object v1, v0

    .line 905
    new-instance v0, Lid8;

    .line 906
    .line 907
    move-object/from16 v2, p1

    .line 908
    .line 909
    move-object/from16 v3, p2

    .line 910
    .line 911
    move-object/from16 v4, p3

    .line 912
    .line 913
    move/from16 v16, p16

    .line 914
    .line 915
    move/from16 v17, p17

    .line 916
    .line 917
    move/from16 v18, p18

    .line 918
    .line 919
    move-object/from16 v34, v1

    .line 920
    .line 921
    move/from16 v1, p0

    .line 922
    .line 923
    invoke-direct/range {v0 .. v18}, Lid8;-><init>(FLg65;Lv55;Lg65;Lsf7;FLv55;Ljava/lang/Float;ZJJJIII)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v1, v34

    .line 927
    .line 928
    iput-object v0, v1, Lir9;->d:Lk65;

    .line 929
    .line 930
    :cond_42
    return-void
.end method

.method public static final d(Ljava/lang/String;Lv55;Ll65;Lpw1;II)V
    .locals 44

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v11, p3

    .line 9
    .line 10
    check-cast v11, Li85;

    .line 11
    .line 12
    const v0, -0x53396408

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v1, 0x6

    .line 19
    .line 20
    move-object/from16 v4, p0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    :cond_3
    and-int/lit8 v2, p5, 0x4

    .line 53
    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    :cond_4
    move-object/from16 v6, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v6, v1, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    invoke-virtual {v11, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v7

    .line 79
    :goto_4
    and-int/lit16 v7, v0, 0x93

    .line 80
    .line 81
    const/16 v8, 0x92

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    if-eq v7, v8, :cond_7

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move v7, v9

    .line 89
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {v11, v8, v7}, Li85;->W(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_c

    .line 96
    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move-object v2, v6

    .line 102
    :goto_6
    sget-object v6, Lpf7;->a:Lpf7;

    .line 103
    .line 104
    const/high16 v8, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v6, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    const/high16 v13, 0x42300000    # 44.0f

    .line 111
    .line 112
    invoke-static {v12, v13}, Lnla;->i(Lsf7;F)Lsf7;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    sget-object v14, Lff;->k:Lqy0;

    .line 117
    .line 118
    invoke-static {v14, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    const/16 p3, 0x10

    .line 123
    .line 124
    iget-wide v3, v11, Li85;->T:J

    .line 125
    .line 126
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v11, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    sget-object v16, Lhw1;->d:Lff;

    .line 139
    .line 140
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11}, Li85;->j0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v7, v11, Li85;->S:Z

    .line 147
    .line 148
    sget-object v9, Lmf6;->Z:Ld16;

    .line 149
    .line 150
    if-eqz v7, :cond_9

    .line 151
    .line 152
    invoke-virtual {v11, v9}, Li85;->l(Lv55;)V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_9
    invoke-virtual {v11}, Li85;->s0()V

    .line 157
    .line 158
    .line 159
    :goto_7
    sget-object v7, Lff;->R:Ltv1;

    .line 160
    .line 161
    invoke-static {v11, v7, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v15, Lff;->Q:Ltv1;

    .line 165
    .line 166
    invoke-static {v11, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v4, Lff;->S:Ltv1;

    .line 174
    .line 175
    invoke-static {v11, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 179
    .line 180
    .line 181
    sget-object v3, Lff;->P:Ltv1;

    .line 182
    .line 183
    invoke-static {v11, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const v12, 0x3f333333    # 0.7f

    .line 191
    .line 192
    .line 193
    invoke-static {v8, v12}, Lnla;->i(Lsf7;F)Lsf7;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const-wide v18, 0xff3d3d3dL

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    move-object/from16 v27, v11

    .line 203
    .line 204
    invoke-static/range {v18 .. v19}, Ltbc;->k(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    const-string v12, "paineis.divisoria"

    .line 209
    .line 210
    invoke-static {v10, v11, v12}, Lz2c;->g(JLjava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    sget-object v12, Luz5;->A0:Lbk5;

    .line 215
    .line 216
    invoke-static {v8, v10, v11, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    sget-object v10, Lb41;->a:Lb41;

    .line 221
    .line 222
    invoke-virtual {v10, v8, v14}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    move-object/from16 v11, v27

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    invoke-static {v12, v11, v8}, Lx31;->a(ILpw1;Lsf7;)V

    .line 230
    .line 231
    .line 232
    if-nez v2, :cond_a

    .line 233
    .line 234
    const v8, 0x15f5d6c3

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v8}, Li85;->f0(I)V

    .line 238
    .line 239
    .line 240
    :goto_8
    invoke-virtual {v11, v12}, Li85;->r(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_a
    const v8, -0x78cb702

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v8}, Li85;->f0(I)V

    .line 248
    .line 249
    .line 250
    shr-int/lit8 v8, v0, 0x3

    .line 251
    .line 252
    and-int/lit8 v8, v8, 0x70

    .line 253
    .line 254
    const/4 v12, 0x6

    .line 255
    or-int/2addr v8, v12

    .line 256
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-interface {v2, v10, v11, v8}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    goto :goto_8

    .line 265
    :goto_9
    const-wide v31, 0xffd5d5d5L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    invoke-static/range {v31 .. v32}, Ltbc;->k(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v12

    .line 274
    const-string v14, "paineis.titulo"

    .line 275
    .line 276
    invoke-static {v12, v13, v14}, Lz2c;->g(JLjava/lang/String;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v12

    .line 280
    invoke-static/range {p3 .. p3}, Lyma;->v(I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v18

    .line 284
    move-object/from16 v20, v9

    .line 285
    .line 286
    move-wide v8, v12

    .line 287
    const/high16 v12, 0x42300000    # 44.0f

    .line 288
    .line 289
    sget-object v13, Lo05;->n:Lo05;

    .line 290
    .line 291
    sget-object v12, Lff;->o:Lqy0;

    .line 292
    .line 293
    move-object/from16 v21, v7

    .line 294
    .line 295
    invoke-virtual {v10, v6, v12}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    and-int/lit8 v0, v0, 0xe

    .line 300
    .line 301
    const v22, 0x186000

    .line 302
    .line 303
    .line 304
    or-int v28, v0, v22

    .line 305
    .line 306
    const/16 v29, 0x6000

    .line 307
    .line 308
    const v30, 0x3bfa8

    .line 309
    .line 310
    .line 311
    move-object v0, v12

    .line 312
    const/4 v12, 0x0

    .line 313
    move-object/from16 v22, v14

    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    move-object/from16 v23, v15

    .line 317
    .line 318
    const/16 v24, 0x0

    .line 319
    .line 320
    const-wide/16 v15, 0x0

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    move-object/from16 v27, v11

    .line 327
    .line 328
    move-wide/from16 v42, v18

    .line 329
    .line 330
    move-object/from16 v19, v10

    .line 331
    .line 332
    move-wide/from16 v10, v42

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    move-object/from16 v33, v19

    .line 337
    .line 338
    move-object/from16 v26, v20

    .line 339
    .line 340
    const-wide/16 v19, 0x0

    .line 341
    .line 342
    move-object/from16 v34, v21

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    move-object/from16 v35, v22

    .line 347
    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    move-object/from16 v36, v23

    .line 351
    .line 352
    const/16 v23, 0x1

    .line 353
    .line 354
    move-object/from16 v37, v24

    .line 355
    .line 356
    const/16 v24, 0x0

    .line 357
    .line 358
    move/from16 v38, v25

    .line 359
    .line 360
    const/16 v25, 0x0

    .line 361
    .line 362
    move-object/from16 v39, v26

    .line 363
    .line 364
    const/16 v26, 0x0

    .line 365
    .line 366
    move-object/from16 p2, v33

    .line 367
    .line 368
    move-object/from16 v33, v4

    .line 369
    .line 370
    move-object/from16 v4, p2

    .line 371
    .line 372
    move-object/from16 p2, v2

    .line 373
    .line 374
    move-object/from16 p3, v3

    .line 375
    .line 376
    move-object v3, v6

    .line 377
    move-object/from16 v40, v35

    .line 378
    .line 379
    move-object/from16 v1, v36

    .line 380
    .line 381
    move-object/from16 v41, v39

    .line 382
    .line 383
    move-object/from16 v6, p0

    .line 384
    .line 385
    move-object v2, v0

    .line 386
    move-object/from16 v0, v34

    .line 387
    .line 388
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v11, v27

    .line 392
    .line 393
    sget-object v6, Lff;->p:Lqy0;

    .line 394
    .line 395
    invoke-virtual {v4, v3, v6}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v17, 0xb

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    const/high16 v15, 0x40800000    # 4.0f

    .line 406
    .line 407
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    const/high16 v12, 0x42300000    # 44.0f

    .line 412
    .line 413
    invoke-static {v4, v12}, Lnla;->o(Lsf7;F)Lsf7;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    const/16 v6, 0xf

    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    const/4 v12, 0x0

    .line 421
    invoke-static {v4, v12, v7, v5, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v2, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    iget-wide v6, v11, Li85;->T:J

    .line 430
    .line 431
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-static {v11, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v11}, Li85;->j0()V

    .line 444
    .line 445
    .line 446
    iget-boolean v8, v11, Li85;->S:Z

    .line 447
    .line 448
    if-eqz v8, :cond_b

    .line 449
    .line 450
    move-object/from16 v8, v41

    .line 451
    .line 452
    invoke-virtual {v11, v8}, Li85;->l(Lv55;)V

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_b
    invoke-virtual {v11}, Li85;->s0()V

    .line 457
    .line 458
    .line 459
    :goto_a
    invoke-static {v11, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v11, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v0, v33

    .line 466
    .line 467
    invoke-static {v6, v11, v0, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v0, p3

    .line 471
    .line 472
    invoke-static {v11, v0, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    sget-object v0, Lrq5;->a:Lrva;

    .line 476
    .line 477
    invoke-static {}, Lrq5;->d()Ljr5;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    const-string v0, "Concluir"

    .line 482
    .line 483
    sget-object v1, Lemb;->a:Lemb;

    .line 484
    .line 485
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-static/range {v31 .. v32}, Ltbc;->k(J)J

    .line 490
    .line 491
    .line 492
    move-result-wide v0

    .line 493
    move-object/from16 v2, v40

    .line 494
    .line 495
    invoke-static {v0, v1, v2}, Lz2c;->g(JLjava/lang/String;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v9

    .line 499
    const/high16 v0, 0x41f00000    # 30.0f

    .line 500
    .line 501
    invoke-static {v3, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    const/16 v12, 0x180

    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 509
    .line 510
    .line 511
    const/4 v12, 0x1

    .line 512
    invoke-virtual {v11, v12}, Li85;->r(Z)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v11, v12}, Li85;->r(Z)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v6, p2

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_c
    invoke-virtual {v11}, Li85;->Z()V

    .line 522
    .line 523
    .line 524
    :goto_b
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    if-eqz v7, :cond_d

    .line 529
    .line 530
    new-instance v0, Ldc;

    .line 531
    .line 532
    const/16 v3, 0xd

    .line 533
    .line 534
    move-object/from16 v4, p0

    .line 535
    .line 536
    move/from16 v1, p4

    .line 537
    .line 538
    move/from16 v2, p5

    .line 539
    .line 540
    invoke-direct/range {v0 .. v6}, Ldc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 544
    .line 545
    :cond_d
    return-void
.end method

.method public static final e(Lv55;Lsf7;Lpw1;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Li85;

    .line 6
    .line 7
    const p2, -0x69734b7a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    invoke-virtual {v3, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit8 v0, p2, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 45
    .line 46
    invoke-virtual {v3, v1, v0}, Li85;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/high16 v0, 0x41800000    # 16.0f

    .line 53
    .line 54
    const/high16 v1, -0x3e300000    # -26.0f

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    and-int/lit8 v4, p2, 0xe

    .line 61
    .line 62
    const/4 v5, 0x4

    .line 63
    const/4 v2, 0x0

    .line 64
    move-object v0, p0

    .line 65
    invoke-static/range {v0 .. v5}, Lx6c;->d(Lv55;Lsf7;Liy2;Lpw1;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object v0, p0

    .line 70
    invoke-virtual {v3}, Li85;->Z()V

    .line 71
    .line 72
    .line 73
    :goto_3
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    new-instance p2, Ljg6;

    .line 80
    .line 81
    const/16 v1, 0x11

    .line 82
    .line 83
    invoke-direct {p2, v0, p1, p3, v1}, Ljg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lir9;->d:Lk65;

    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public static final f(ZLpw1;I)V
    .locals 6

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    const v0, 0x7ff9c5e2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Li85;->h(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    move v1, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v4

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v3, v1}, Li85;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    sget-object v1, Lpf7;->a:Lpf7;

    .line 39
    .line 40
    const/high16 v3, 0x41900000    # 18.0f

    .line 41
    .line 42
    invoke-static {v1, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    and-int/lit8 v0, v0, 0xe

    .line 47
    .line 48
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    move v4, v5

    .line 51
    :cond_2
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    sget-object v2, Lnw1;->a:Li91;

    .line 58
    .line 59
    if-ne v0, v2, :cond_4

    .line 60
    .line 61
    :cond_3
    new-instance v0, Lg77;

    .line 62
    .line 63
    const/16 v2, 0x14

    .line 64
    .line 65
    invoke-direct {v0, v2, p0}, Lg77;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    check-cast v0, Lg65;

    .line 72
    .line 73
    const/4 v2, 0x6

    .line 74
    invoke-static {v2, p1, v0, v1}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-virtual {p1}, Li85;->Z()V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    new-instance v0, Ltm;

    .line 88
    .line 89
    const/16 v1, 0xb

    .line 90
    .line 91
    invoke-direct {v0, p0, p2, v1}, Ltm;-><init>(ZII)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public static final g(ILpw1;Lv55;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 40

    .line 1
    move/from16 v3, p5

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Li85;

    .line 6
    .line 7
    const v1, -0x3bbb360a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p0, v2

    .line 25
    .line 26
    move-object/from16 v4, p4

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v5

    .line 40
    invoke-virtual {v0, v3}, Li85;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v5

    .line 52
    move-object/from16 v10, p2

    .line 53
    .line 54
    invoke-virtual {v0, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v5

    .line 66
    and-int/lit16 v5, v2, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x1

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v13

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v12

    .line 77
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v6, v5}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_b

    .line 84
    .line 85
    sget-object v14, Lpf7;->a:Lpf7;

    .line 86
    .line 87
    const/high16 v15, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v14, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/high16 v6, 0x42940000    # 74.0f

    .line 94
    .line 95
    invoke-static {v5, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget-object v7, Lnw1;->a:Li91;

    .line 104
    .line 105
    if-ne v6, v7, :cond_5

    .line 106
    .line 107
    invoke-static {v0}, Lrr0;->k(Li85;)Lnm7;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    :cond_5
    check-cast v6, Lnm7;

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/16 v11, 0x1c

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static/range {v5 .. v11}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0xa

    .line 125
    .line 126
    const/high16 v17, 0x42000000    # 32.0f

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/high16 v19, 0x41e80000    # 29.0f

    .line 131
    .line 132
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Lff;->u:Lpy0;

    .line 137
    .line 138
    sget-object v7, Lkc0;->a:Lec0;

    .line 139
    .line 140
    const/16 v8, 0x30

    .line 141
    .line 142
    invoke-static {v7, v6, v0, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-wide v7, v0, Li85;->T:J

    .line 147
    .line 148
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v0, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v9, Lhw1;->d:Lff;

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Li85;->j0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v9, v0, Li85;->S:Z

    .line 169
    .line 170
    sget-object v10, Lmf6;->Z:Ld16;

    .line 171
    .line 172
    if-eqz v9, :cond_6

    .line 173
    .line 174
    invoke-virtual {v0, v10}, Li85;->l(Lv55;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_6
    invoke-virtual {v0}, Li85;->s0()V

    .line 179
    .line 180
    .line 181
    :goto_5
    sget-object v9, Lff;->R:Ltv1;

    .line 182
    .line 183
    invoke-static {v0, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Lff;->Q:Ltv1;

    .line 187
    .line 188
    invoke-static {v0, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    sget-object v8, Lff;->S:Ltv1;

    .line 196
    .line 197
    invoke-static {v0, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 201
    .line 202
    .line 203
    sget-object v7, Lff;->P:Ltv1;

    .line 204
    .line 205
    invoke-static {v0, v5, v7, v15, v13}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v11, Lkc0;->c:Lfc0;

    .line 210
    .line 211
    sget-object v15, Lff;->w:Loy0;

    .line 212
    .line 213
    invoke-static {v11, v15, v0, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iget-wide v12, v0, Li85;->T:J

    .line 218
    .line 219
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v0, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v0}, Li85;->j0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v15, v0, Li85;->S:Z

    .line 235
    .line 236
    if-eqz v15, :cond_7

    .line 237
    .line 238
    invoke-virtual {v0, v10}, Li85;->l(Lv55;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_7
    invoke-virtual {v0}, Li85;->s0()V

    .line 243
    .line 244
    .line 245
    :goto_6
    invoke-static {v0, v9, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v6, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v12, v0, v8, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const-wide v11, 0xffd0d0d1L

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    invoke-static {v11, v12}, Ltbc;->k(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v11

    .line 266
    const-string v5, "paineis.tituloDaChave"

    .line 267
    .line 268
    invoke-static {v11, v12, v5}, Lz2c;->g(JLjava/lang/String;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v11

    .line 272
    const/16 v29, 0xe

    .line 273
    .line 274
    move-object v13, v8

    .line 275
    move-object v5, v9

    .line 276
    invoke-static/range {v29 .. v29}, Lyma;->v(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    and-int/lit8 v15, v2, 0xe

    .line 281
    .line 282
    or-int/lit16 v15, v15, 0x6000

    .line 283
    .line 284
    const/16 v27, 0x6000

    .line 285
    .line 286
    const v28, 0x3bfea

    .line 287
    .line 288
    .line 289
    move-object/from16 v17, v5

    .line 290
    .line 291
    const/4 v5, 0x0

    .line 292
    move-object/from16 v18, v10

    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    move-object/from16 v19, v7

    .line 296
    .line 297
    move-wide/from16 v38, v11

    .line 298
    .line 299
    move-object v12, v6

    .line 300
    move-wide/from16 v6, v38

    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    move-object/from16 v20, v12

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    move-object/from16 v21, v13

    .line 307
    .line 308
    move-object/from16 v22, v14

    .line 309
    .line 310
    const-wide/16 v13, 0x0

    .line 311
    .line 312
    move/from16 v26, v15

    .line 313
    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v23, 0x1

    .line 316
    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    move-object/from16 v24, v17

    .line 320
    .line 321
    move-object/from16 v25, v18

    .line 322
    .line 323
    const-wide/16 v17, 0x0

    .line 324
    .line 325
    move-object/from16 v30, v19

    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    move-object/from16 v31, v20

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    move-object/from16 v32, v21

    .line 334
    .line 335
    const/16 v21, 0x1

    .line 336
    .line 337
    move-object/from16 v33, v22

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    move/from16 v34, v23

    .line 342
    .line 343
    const/16 v23, 0x0

    .line 344
    .line 345
    move-object/from16 v35, v24

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    move-object v4, v1

    .line 350
    move/from16 p1, v2

    .line 351
    .line 352
    move-object/from16 v37, v25

    .line 353
    .line 354
    move-object/from16 v1, v31

    .line 355
    .line 356
    move-object/from16 v2, v32

    .line 357
    .line 358
    move-object/from16 v36, v33

    .line 359
    .line 360
    move/from16 v3, v34

    .line 361
    .line 362
    move-object/from16 v25, v0

    .line 363
    .line 364
    move-object/from16 v0, v35

    .line 365
    .line 366
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 367
    .line 368
    .line 369
    const-wide v4, 0xff939393L

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v4

    .line 378
    const-string v6, "paineis.rotulo"

    .line 379
    .line 380
    invoke-static {v4, v5, v6}, Lz2c;->g(JLjava/lang/String;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    const/16 v4, 0xb

    .line 385
    .line 386
    invoke-static {v4}, Lyma;->v(I)J

    .line 387
    .line 388
    .line 389
    move-result-wide v8

    .line 390
    invoke-static/range {v29 .. v29}, Lyma;->v(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v17

    .line 394
    shr-int/lit8 v4, p1, 0x3

    .line 395
    .line 396
    and-int/lit8 v4, v4, 0xe

    .line 397
    .line 398
    or-int/lit16 v4, v4, 0x6000

    .line 399
    .line 400
    const/16 v27, 0x6030

    .line 401
    .line 402
    const v28, 0x3b7ea

    .line 403
    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    const/16 v21, 0x2

    .line 407
    .line 408
    move/from16 v26, v4

    .line 409
    .line 410
    move-object/from16 v4, p4

    .line 411
    .line 412
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v4, v25

    .line 416
    .line 417
    invoke-virtual {v4, v3}, Li85;->r(Z)V

    .line 418
    .line 419
    .line 420
    const/high16 v5, 0x42340000    # 45.0f

    .line 421
    .line 422
    const/high16 v6, 0x41c80000    # 25.0f

    .line 423
    .line 424
    move-object/from16 v7, v36

    .line 425
    .line 426
    invoke-static {v7, v5, v6}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    if-eqz p5, :cond_8

    .line 431
    .line 432
    invoke-static {}, Lze2;->c()Ldl8;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    iget-wide v8, v6, Ldl8;->i:J

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_8
    const-wide v8, 0xff39393dL

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 445
    .line 446
    .line 447
    move-result-wide v8

    .line 448
    const-string v6, "paineis.chaveDesligada"

    .line 449
    .line 450
    invoke-static {v8, v9, v6}, Lz2c;->g(JLjava/lang/String;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v8

    .line 454
    :goto_7
    const/high16 v6, 0x41480000    # 12.5f

    .line 455
    .line 456
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-static {v5, v8, v9, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    const/high16 v6, 0x40400000    # 3.0f

    .line 465
    .line 466
    invoke-static {v5, v6}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    if-eqz p5, :cond_9

    .line 471
    .line 472
    sget-object v6, Lff;->p:Lqy0;

    .line 473
    .line 474
    :goto_8
    const/4 v8, 0x0

    .line 475
    goto :goto_9

    .line 476
    :cond_9
    sget-object v6, Lff;->n:Lqy0;

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :goto_9
    invoke-static {v6, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    iget-wide v8, v4, Li85;->T:J

    .line 484
    .line 485
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-static {v4, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-virtual {v4}, Li85;->j0()V

    .line 498
    .line 499
    .line 500
    iget-boolean v10, v4, Li85;->S:Z

    .line 501
    .line 502
    if-eqz v10, :cond_a

    .line 503
    .line 504
    move-object/from16 v10, v37

    .line 505
    .line 506
    invoke-virtual {v4, v10}, Li85;->l(Lv55;)V

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_a
    invoke-virtual {v4}, Li85;->s0()V

    .line 511
    .line 512
    .line 513
    :goto_a
    invoke-static {v4, v0, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v4, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v8, v4, v2, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v0, v30

    .line 523
    .line 524
    invoke-static {v4, v0, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    const/high16 v0, 0x41980000    # 19.0f

    .line 528
    .line 529
    invoke-static {v7, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    sget-wide v1, Lzo1;->d:J

    .line 534
    .line 535
    sget-object v5, Lz3a;->a:Ly3a;

    .line 536
    .line 537
    invoke-static {v0, v1, v2, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const/4 v8, 0x0

    .line 542
    invoke-static {v8, v4, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v3}, Li85;->r(Z)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v3}, Li85;->r(Z)V

    .line 549
    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_b
    move-object v4, v0

    .line 553
    invoke-virtual {v4}, Li85;->Z()V

    .line 554
    .line 555
    .line 556
    :goto_b
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    if-eqz v7, :cond_c

    .line 561
    .line 562
    new-instance v0, Ldp;

    .line 563
    .line 564
    const/4 v6, 0x4

    .line 565
    move/from16 v5, p0

    .line 566
    .line 567
    move-object/from16 v4, p2

    .line 568
    .line 569
    move-object/from16 v1, p3

    .line 570
    .line 571
    move-object/from16 v2, p4

    .line 572
    .line 573
    move/from16 v3, p5

    .line 574
    .line 575
    invoke-direct/range {v0 .. v6}, Ldp;-><init>(Ljava/lang/String;Ljava/lang/String;ZLv55;II)V

    .line 576
    .line 577
    .line 578
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 579
    .line 580
    :cond_c
    return-void
.end method

.method public static final h(FLqu1;Lpw1;II)V
    .locals 10

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, -0x1a2b744e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    or-int/lit8 v2, p3, 0x6

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    and-int/lit8 v2, p3, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Li85;->d(F)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_0
    or-int/2addr v2, p3

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v2, p3

    .line 33
    :goto_1
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v3, v4, :cond_3

    .line 40
    .line 41
    move v3, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v3, v5

    .line 44
    :goto_2
    and-int/2addr v2, v6

    .line 45
    invoke-virtual {p2, v2, v3}, Li85;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_9

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    move p0, v2

    .line 55
    :cond_4
    sget-object v0, Ljx1;->h:Lora;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lkr2;

    .line 62
    .line 63
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Lnw1;->a:Li91;

    .line 68
    .line 69
    if-ne v3, v4, :cond_5

    .line 70
    .line 71
    invoke-static {v2, p2}, Lvt;->h(FLi85;)Len8;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_5
    check-cast v3, Len8;

    .line 76
    .line 77
    sget-object v7, Lf97;->a:Len8;

    .line 78
    .line 79
    invoke-virtual {v7}, Len8;->h()F

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    cmpl-float v8, v7, v2

    .line 84
    .line 85
    if-lez v8, :cond_6

    .line 86
    .line 87
    invoke-virtual {v3}, Len8;->h()F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const/high16 v9, 0x42f00000    # 120.0f

    .line 92
    .line 93
    invoke-interface {v0, v9}, Lkr2;->l0(F)F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    add-float/2addr v9, v7

    .line 98
    cmpl-float v8, v8, v9

    .line 99
    .line 100
    if-lez v8, :cond_6

    .line 101
    .line 102
    invoke-virtual {v3}, Len8;->h()F

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    sub-float/2addr v8, v7

    .line 107
    invoke-interface {v0, v8}, Lkr2;->W(F)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    const/high16 v0, 0x43940000    # 296.0f

    .line 113
    .line 114
    :goto_3
    sget-object v7, Lpf7;->a:Lpf7;

    .line 115
    .line 116
    const/high16 v8, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v7, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-ne v7, v4, :cond_7

    .line 131
    .line 132
    new-instance v7, Lg26;

    .line 133
    .line 134
    invoke-direct {v7, v3, v1}, Lg26;-><init>(Len8;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    check-cast v7, Lg65;

    .line 141
    .line 142
    invoke-static {v0, v7}, Le;->z(Lsf7;Lg65;)Lsf7;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/16 v1, 0xc

    .line 147
    .line 148
    invoke-static {p0, p0, v2, v2, v1}, Lz3a;->d(FFFFI)Ly3a;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-wide v1, 0xff272727L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    const-string v3, "paineis.fundo"

    .line 166
    .line 167
    invoke-static {v1, v2, v3}, Lz2c;->g(JLjava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    sget-object v3, Luz5;->A0:Lbk5;

    .line 172
    .line 173
    invoke-static {v0, v1, v2, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {p2, v0}, Lce8;->t(Lpw1;Lsf7;)Lsf7;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v1, Lkc0;->c:Lfc0;

    .line 182
    .line 183
    sget-object v2, Lff;->w:Loy0;

    .line 184
    .line 185
    invoke-static {v1, v2, p2, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-wide v2, p2, Li85;->T:J

    .line 190
    .line 191
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {p2}, Li85;->m()Lv09;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {p2, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v4, Lhw1;->d:Lff;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Li85;->j0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v4, p2, Li85;->S:Z

    .line 212
    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    sget-object v4, Lmf6;->Z:Ld16;

    .line 216
    .line 217
    invoke-virtual {p2, v4}, Li85;->l(Lv55;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    invoke-virtual {p2}, Li85;->s0()V

    .line 222
    .line 223
    .line 224
    :goto_4
    sget-object v4, Lff;->R:Ltv1;

    .line 225
    .line 226
    invoke-static {p2, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lff;->Q:Ltv1;

    .line 230
    .line 231
    invoke-static {p2, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v2, Lff;->S:Ltv1;

    .line 239
    .line 240
    invoke-static {p2, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p2}, Lmla;->o(Lpw1;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lff;->P:Ltv1;

    .line 247
    .line 248
    invoke-static {p2, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/16 v0, 0x36

    .line 252
    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v1, Ltq1;->a:Ltq1;

    .line 258
    .line 259
    invoke-virtual {p1, v1, p2, v0}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v6}, Li85;->r(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_9
    invoke-virtual {p2}, Li85;->Z()V

    .line 267
    .line 268
    .line 269
    :goto_5
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    if-eqz p2, :cond_a

    .line 274
    .line 275
    new-instance v0, Lmd8;

    .line 276
    .line 277
    invoke-direct {v0, p0, p1, p3, p4}, Lmd8;-><init>(FLqu1;II)V

    .line 278
    .line 279
    .line 280
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 281
    .line 282
    :cond_a
    return-void
.end method

.method public static final i(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V
    .locals 24

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Li85;

    .line 10
    .line 11
    const v0, -0x1634defd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v4, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v2

    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v4, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_5

    .line 46
    .line 47
    and-int/lit8 v3, v4, 0x40

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v1, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_3
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const/16 v3, 0x20

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v3, 0x10

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v3

    .line 68
    :cond_5
    and-int/lit16 v3, v4, 0x180

    .line 69
    .line 70
    if-nez v3, :cond_7

    .line 71
    .line 72
    move-object/from16 v3, p3

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    const/16 v5, 0x100

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v5, 0x80

    .line 84
    .line 85
    :goto_5
    or-int/2addr v0, v5

    .line 86
    goto :goto_6

    .line 87
    :cond_7
    move-object/from16 v3, p3

    .line 88
    .line 89
    :goto_6
    and-int/lit16 v5, v0, 0x93

    .line 90
    .line 91
    const/16 v6, 0x92

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x1

    .line 95
    if-eq v5, v6, :cond_8

    .line 96
    .line 97
    move v5, v8

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move v5, v7

    .line 100
    :goto_7
    and-int/2addr v0, v8

    .line 101
    invoke-virtual {v1, v0, v5}, Li85;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_24

    .line 106
    .line 107
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v5, 0x0

    .line 112
    sget-object v6, Lnw1;->a:Li91;

    .line 113
    .line 114
    if-ne v0, v6, :cond_9

    .line 115
    .line 116
    new-instance v0, Lyd8;

    .line 117
    .line 118
    invoke-direct {v0, v2, v5}, Lwua;-><init>(ILi62;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    check-cast v0, Lk65;

    .line 125
    .line 126
    invoke-static {v1, v0, v5}, Lpka;->w(Lpw1;Lk65;Ljava/lang/Object;)Lmn7;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-array v0, v7, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-ne v9, v6, :cond_a

    .line 137
    .line 138
    new-instance v9, Lw18;

    .line 139
    .line 140
    const/16 v10, 0x14

    .line 141
    .line 142
    invoke-direct {v9, v10}, Lw18;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_a
    check-cast v9, Lv55;

    .line 149
    .line 150
    const/16 v10, 0x30

    .line 151
    .line 152
    invoke-static {v0, v9, v1, v10}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v9, v0

    .line 157
    check-cast v9, Lmn7;

    .line 158
    .line 159
    new-array v0, v7, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    if-ne v11, v6, :cond_b

    .line 166
    .line 167
    new-instance v11, Lw18;

    .line 168
    .line 169
    const/16 v13, 0x15

    .line 170
    .line 171
    invoke-direct {v11, v13}, Lw18;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    check-cast v11, Lv55;

    .line 178
    .line 179
    invoke-static {v0, v11, v1, v10}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object v11, v0

    .line 184
    check-cast v11, Lmn7;

    .line 185
    .line 186
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v13, 0x0

    .line 191
    if-ne v0, v6, :cond_c

    .line 192
    .line 193
    invoke-static {v13, v1}, Lvt;->h(FLi85;)Len8;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_c
    move-object v14, v0

    .line 198
    check-cast v14, Len8;

    .line 199
    .line 200
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v6, :cond_d

    .line 205
    .line 206
    new-instance v0, Ls00;

    .line 207
    .line 208
    const/4 v7, 0x3

    .line 209
    invoke-direct {v0, v7, v5, v14}, Ls00;-><init>(ILi62;Len8;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_d
    check-cast v0, Lk65;

    .line 216
    .line 217
    sget-object v7, Lprb;->a:Lprb;

    .line 218
    .line 219
    invoke-static {v1, v0, v7}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v12}, Lxw3;->kb()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {v1, v7}, Li85;->e(I)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    or-int/2addr v0, v7

    .line 239
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-nez v0, :cond_f

    .line 244
    .line 245
    if-ne v7, v6, :cond_e

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_e
    move-object/from16 v23, v2

    .line 249
    .line 250
    move-object v0, v7

    .line 251
    move v2, v13

    .line 252
    move-object v7, v14

    .line 253
    goto :goto_c

    .line 254
    :cond_f
    :goto_8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 255
    .line 256
    move v7, v13

    .line 257
    :try_start_0
    sget-object v13, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 258
    .line 259
    iget-object v0, v12, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 266
    .line 267
    .line 268
    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 269
    const/16 v21, 0x38

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    move-object/from16 v23, v2

    .line 280
    .line 281
    move v2, v7

    .line 282
    move-object v7, v14

    .line 283
    move-object v14, v0

    .line 284
    :try_start_1
    invoke-static/range {v13 .. v22}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    cmpl-float v13, v13, v2

    .line 293
    .line 294
    if-lez v13, :cond_10

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    div-float/2addr v13, v0

    .line 305
    goto :goto_9

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    goto :goto_a

    .line 308
    :cond_10
    move v13, v6

    .line 309
    :goto_9
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    goto :goto_b

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    move-object/from16 v23, v2

    .line 316
    .line 317
    move v2, v7

    .line 318
    move-object v7, v14

    .line 319
    :goto_a
    new-instance v13, Lez9;

    .line 320
    .line 321
    invoke-direct {v13, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    move-object v0, v13

    .line 325
    :goto_b
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    instance-of v13, v0, Lez9;

    .line 330
    .line 331
    if-eqz v13, :cond_11

    .line 332
    .line 333
    move-object v0, v6

    .line 334
    :cond_11
    check-cast v0, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :goto_c
    check-cast v0, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    iget-object v0, v12, Lxw3;->C8:Lgoa;

    .line 354
    .line 355
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v0, v6}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/util/Map;

    .line 364
    .line 365
    if-eqz v0, :cond_12

    .line 366
    .line 367
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 372
    .line 373
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lrk8;

    .line 378
    .line 379
    if-eqz v0, :cond_12

    .line 380
    .line 381
    iget-object v0, v0, Lrk8;->f:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Ljava/lang/String;

    .line 384
    .line 385
    move-object v14, v0

    .line 386
    goto :goto_d

    .line 387
    :cond_12
    move-object v14, v5

    .line 388
    :goto_d
    invoke-interface/range {v23 .. v23}, Lzqa;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ljava/util/List;

    .line 393
    .line 394
    if-nez v0, :cond_13

    .line 395
    .line 396
    sget-object v0, Lb64;->f:Lb64;

    .line 397
    .line 398
    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    if-eqz v13, :cond_16

    .line 412
    .line 413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    move-object/from16 v16, v13

    .line 418
    .line 419
    check-cast v16, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 420
    .line 421
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/AnimationPresets$Preset;->getCategory()Lcom/novaeditor/model/AnimationPresets$Category;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v16

    .line 429
    move-object/from16 v8, v16

    .line 430
    .line 431
    check-cast v8, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 432
    .line 433
    if-ne v5, v8, :cond_14

    .line 434
    .line 435
    const/4 v5, 0x1

    .line 436
    goto :goto_f

    .line 437
    :cond_14
    const/4 v5, 0x0

    .line 438
    :goto_f
    if-eqz v5, :cond_15

    .line 439
    .line 440
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    :cond_15
    const/4 v5, 0x0

    .line 444
    const/4 v8, 0x1

    .line 445
    goto :goto_e

    .line 446
    :cond_16
    invoke-static {}, Lcom/novaeditor/model/AnimationPresets$Grupo;->getEntries()Lh84;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move v5, v10

    .line 451
    new-instance v10, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    if-eqz v8, :cond_1c

    .line 465
    .line 466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    move-object v13, v8

    .line 471
    check-cast v13, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 472
    .line 473
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v16

    .line 477
    if-eqz v16, :cond_18

    .line 478
    .line 479
    :cond_17
    move-object/from16 v21, v0

    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    goto :goto_13

    .line 483
    :cond_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    const/4 v2, 0x0

    .line 488
    :goto_11
    if-ge v2, v5, :cond_17

    .line 489
    .line 490
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v20

    .line 494
    add-int/lit8 v2, v2, 0x1

    .line 495
    .line 496
    check-cast v20, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 497
    .line 498
    move-object/from16 v21, v0

    .line 499
    .line 500
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/AnimationPresets$Preset;->getGrupo()Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-ne v0, v13, :cond_19

    .line 505
    .line 506
    const/4 v0, 0x1

    .line 507
    goto :goto_12

    .line 508
    :cond_19
    const/4 v0, 0x0

    .line 509
    :goto_12
    if-eqz v0, :cond_1a

    .line 510
    .line 511
    const/4 v0, 0x1

    .line 512
    goto :goto_13

    .line 513
    :cond_1a
    move-object/from16 v0, v21

    .line 514
    .line 515
    goto :goto_11

    .line 516
    :goto_13
    if-eqz v0, :cond_1b

    .line 517
    .line 518
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :cond_1b
    move-object/from16 v0, v21

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    const/16 v5, 0x30

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_1c
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 532
    .line 533
    if-eqz v0, :cond_1d

    .line 534
    .line 535
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_1d

    .line 540
    .line 541
    goto :goto_14

    .line 542
    :cond_1d
    const/4 v0, 0x0

    .line 543
    :goto_14
    new-instance v13, Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    const/4 v5, 0x0

    .line 553
    :goto_15
    if-ge v5, v2, :cond_21

    .line 554
    .line 555
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    add-int/lit8 v5, v5, 0x1

    .line 560
    .line 561
    move-object/from16 v20, v8

    .line 562
    .line 563
    check-cast v20, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 564
    .line 565
    move/from16 v21, v2

    .line 566
    .line 567
    if-eqz v0, :cond_1f

    .line 568
    .line 569
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/AnimationPresets$Preset;->getGrupo()Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    if-ne v2, v0, :cond_1e

    .line 574
    .line 575
    goto :goto_16

    .line 576
    :cond_1e
    const/4 v2, 0x0

    .line 577
    goto :goto_17

    .line 578
    :cond_1f
    :goto_16
    const/4 v2, 0x1

    .line 579
    :goto_17
    if-eqz v2, :cond_20

    .line 580
    .line 581
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    :cond_20
    move/from16 v2, v21

    .line 585
    .line 586
    goto :goto_15

    .line 587
    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    const/4 v5, 0x0

    .line 592
    :goto_18
    if-ge v5, v2, :cond_23

    .line 593
    .line 594
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    add-int/lit8 v5, v5, 0x1

    .line 599
    .line 600
    move-object/from16 v20, v8

    .line 601
    .line 602
    check-cast v20, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 603
    .line 604
    move-object/from16 p1, v0

    .line 605
    .line 606
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_22

    .line 615
    .line 616
    move-object v5, v8

    .line 617
    goto :goto_19

    .line 618
    :cond_22
    move-object/from16 v0, p1

    .line 619
    .line 620
    goto :goto_18

    .line 621
    :cond_23
    move-object/from16 p1, v0

    .line 622
    .line 623
    const/4 v5, 0x0

    .line 624
    :goto_19
    check-cast v5, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 625
    .line 626
    sget-object v0, Liq1;->a:Lora;

    .line 627
    .line 628
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    check-cast v2, Lgq1;

    .line 633
    .line 634
    iget-wide v2, v2, Lgq1;->a:J

    .line 635
    .line 636
    new-instance v6, Lzo1;

    .line 637
    .line 638
    invoke-direct {v6, v2, v3}, Lzo1;-><init>(J)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Lgq1;

    .line 646
    .line 647
    iget-wide v2, v0, Lgq1;->j:J

    .line 648
    .line 649
    new-instance v0, Lzo1;

    .line 650
    .line 651
    invoke-direct {v0, v2, v3}, Lzo1;-><init>(J)V

    .line 652
    .line 653
    .line 654
    filled-new-array {v6, v0}, [Lzo1;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    move-object v8, v11

    .line 663
    move-object v11, v5

    .line 664
    new-instance v5, Lgd8;

    .line 665
    .line 666
    move-object/from16 v6, p3

    .line 667
    .line 668
    move-object/from16 v17, p4

    .line 669
    .line 670
    move-object/from16 v16, v0

    .line 671
    .line 672
    move-object/from16 v18, v7

    .line 673
    .line 674
    move-object v7, v9

    .line 675
    const/16 v2, 0x30

    .line 676
    .line 677
    const/4 v3, 0x1

    .line 678
    move-object/from16 v9, p1

    .line 679
    .line 680
    invoke-direct/range {v5 .. v18}, Lgd8;-><init>(Lv55;Lmn7;Lmn7;Lcom/novaeditor/model/AnimationPresets$Grupo;Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Preset;Lxw3;Ljava/util/ArrayList;Ljava/lang/String;FLjava/util/List;Lcom/novaeditor/model/Layer;Len8;)V

    .line 681
    .line 682
    .line 683
    const v0, -0x70c20bc1

    .line 684
    .line 685
    .line 686
    invoke-static {v0, v5, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    const/4 v7, 0x0

    .line 691
    invoke-static {v7, v0, v1, v2, v3}, Lce8;->h(FLqu1;Lpw1;II)V

    .line 692
    .line 693
    .line 694
    goto :goto_1a

    .line 695
    :cond_24
    invoke-virtual {v1}, Li85;->Z()V

    .line 696
    .line 697
    .line 698
    :goto_1a
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    if-eqz v6, :cond_25

    .line 703
    .line 704
    new-instance v0, Lvj0;

    .line 705
    .line 706
    const/16 v5, 0xc

    .line 707
    .line 708
    move-object/from16 v1, p2

    .line 709
    .line 710
    move-object/from16 v3, p3

    .line 711
    .line 712
    move-object/from16 v2, p4

    .line 713
    .line 714
    invoke-direct/range {v0 .. v5}, Lvj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lv55;II)V

    .line 715
    .line 716
    .line 717
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 718
    .line 719
    :cond_25
    return-void
.end method

.method public static final j(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V
    .locals 25

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v8, p1

    .line 8
    .line 9
    check-cast v8, Li85;

    .line 10
    .line 11
    const v0, 0x2aed19bd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v4, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v4

    .line 42
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_5

    .line 45
    .line 46
    and-int/lit8 v6, v4, 0x40

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v8, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    :goto_3
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v0, v6

    .line 67
    :cond_5
    and-int/lit16 v6, v4, 0x180

    .line 68
    .line 69
    if-nez v6, :cond_7

    .line 70
    .line 71
    move-object/from16 v6, p3

    .line 72
    .line 73
    invoke-virtual {v8, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const/16 v7, 0x100

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v0, v7

    .line 85
    goto :goto_6

    .line 86
    :cond_7
    move-object/from16 v6, p3

    .line 87
    .line 88
    :goto_6
    and-int/lit16 v7, v0, 0x93

    .line 89
    .line 90
    const/16 v9, 0x92

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    if-eq v7, v9, :cond_8

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    goto :goto_7

    .line 97
    :cond_8
    move v7, v10

    .line 98
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {v8, v9, v7}, Li85;->W(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_17

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v1, v7}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    invoke-virtual {v7, v12, v13}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    sget-object v12, Lpf7;->a:Lpf7;

    .line 129
    .line 130
    const/high16 v13, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v12, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    const/high16 v15, 0x41400000    # 12.0f

    .line 137
    .line 138
    const/16 v11, 0xc

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-static {v15, v15, v5, v5, v11}, Lz3a;->d(FFFFI)Ly3a;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v14, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const-wide v14, 0xff272727L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    invoke-static {v14, v15}, Ltbc;->k(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    const-string v3, "paineis.fundo"

    .line 159
    .line 160
    invoke-static {v14, v15, v3}, Lz2c;->g(JLjava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v14

    .line 164
    sget-object v3, Luz5;->A0:Lbk5;

    .line 165
    .line 166
    invoke-static {v11, v14, v15, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v8, v3}, Lce8;->t(Lpw1;Lsf7;)Lsf7;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v11, Lkc0;->c:Lfc0;

    .line 175
    .line 176
    sget-object v14, Lff;->w:Loy0;

    .line 177
    .line 178
    invoke-static {v11, v14, v8, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    iget-wide v14, v8, Li85;->T:J

    .line 183
    .line 184
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-static {v8, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v18, Lhw1;->d:Lff;

    .line 197
    .line 198
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Li85;->j0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v10, v8, Li85;->S:Z

    .line 205
    .line 206
    if-eqz v10, :cond_9

    .line 207
    .line 208
    sget-object v10, Lmf6;->Z:Ld16;

    .line 209
    .line 210
    invoke-virtual {v8, v10}, Li85;->l(Lv55;)V

    .line 211
    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_9
    invoke-virtual {v8}, Li85;->s0()V

    .line 215
    .line 216
    .line 217
    :goto_8
    sget-object v10, Lff;->R:Ltv1;

    .line 218
    .line 219
    invoke-static {v8, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v10, Lff;->Q:Ltv1;

    .line 223
    .line 224
    invoke-static {v8, v10, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    sget-object v11, Lff;->S:Ltv1;

    .line 232
    .line 233
    invoke-static {v8, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 237
    .line 238
    .line 239
    sget-object v10, Lff;->P:Ltv1;

    .line 240
    .line 241
    invoke-static {v8, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/high16 v3, 0x41700000    # 15.0f

    .line 245
    .line 246
    invoke-static {v12, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-static {v8, v10}, Lrla;->a(Lpw1;Lsf7;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    const/high16 v11, 0x42200000    # 40.0f

    .line 258
    .line 259
    const/4 v13, 0x2

    .line 260
    invoke-static {v10, v11, v5, v13}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const/high16 v10, 0x42700000    # 60.0f

    .line 265
    .line 266
    invoke-static {v5, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    and-int/lit8 v10, v0, 0xe

    .line 271
    .line 272
    const/4 v11, 0x4

    .line 273
    if-eq v10, v11, :cond_b

    .line 274
    .line 275
    and-int/lit8 v11, v0, 0x8

    .line 276
    .line 277
    if-eqz v11, :cond_a

    .line 278
    .line 279
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-eqz v11, :cond_a

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_a
    const/4 v11, 0x0

    .line 287
    goto :goto_a

    .line 288
    :cond_b
    :goto_9
    const/4 v11, 0x1

    .line 289
    :goto_a
    invoke-virtual {v8, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    or-int/2addr v11, v13

    .line 294
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    const/16 v14, 0xd

    .line 299
    .line 300
    sget-object v15, Lnw1;->a:Li91;

    .line 301
    .line 302
    if-nez v11, :cond_c

    .line 303
    .line 304
    if-ne v13, v15, :cond_d

    .line 305
    .line 306
    :cond_c
    new-instance v13, Lkr1;

    .line 307
    .line 308
    invoke-direct {v13, v1, v7, v14}, Lkr1;-><init>(Lxw3;Lcom/novaeditor/model/Animated;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_d
    check-cast v13, Lg65;

    .line 315
    .line 316
    const/4 v11, 0x4

    .line 317
    if-eq v10, v11, :cond_f

    .line 318
    .line 319
    and-int/lit8 v7, v0, 0x8

    .line 320
    .line 321
    if-eqz v7, :cond_e

    .line 322
    .line 323
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_e

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_e
    const/4 v7, 0x0

    .line 331
    goto :goto_c

    .line 332
    :cond_f
    :goto_b
    const/4 v7, 0x1

    .line 333
    :goto_c
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    if-nez v7, :cond_10

    .line 338
    .line 339
    if-ne v11, v15, :cond_11

    .line 340
    .line 341
    :cond_10
    new-instance v11, Lfd8;

    .line 342
    .line 343
    const/4 v7, 0x2

    .line 344
    invoke-direct {v11, v7, v1}, Lfd8;-><init>(ILxw3;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_11
    move-object v7, v11

    .line 351
    check-cast v7, Lv55;

    .line 352
    .line 353
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    if-ne v11, v15, :cond_12

    .line 358
    .line 359
    new-instance v11, Lpb8;

    .line 360
    .line 361
    invoke-direct {v11, v14}, Lpb8;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_12
    check-cast v11, Lg65;

    .line 368
    .line 369
    const/4 v14, 0x4

    .line 370
    if-eq v10, v14, :cond_14

    .line 371
    .line 372
    and-int/lit8 v10, v0, 0x8

    .line 373
    .line 374
    if-eqz v10, :cond_13

    .line 375
    .line 376
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    if-eqz v10, :cond_13

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_13
    const/4 v10, 0x0

    .line 384
    goto :goto_e

    .line 385
    :cond_14
    :goto_d
    const/4 v10, 0x1

    .line 386
    :goto_e
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    const/4 v3, 0x3

    .line 391
    if-nez v10, :cond_15

    .line 392
    .line 393
    if-ne v14, v15, :cond_16

    .line 394
    .line 395
    :cond_15
    new-instance v14, Lfd8;

    .line 396
    .line 397
    invoke-direct {v14, v3, v1}, Lfd8;-><init>(ILxw3;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_16
    check-cast v14, Lv55;

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/16 v23, 0xfa0

    .line 408
    .line 409
    const/4 v10, 0x0

    .line 410
    move-object v15, v12

    .line 411
    const/4 v12, 0x0

    .line 412
    move-object v6, v13

    .line 413
    const/4 v13, 0x0

    .line 414
    move-object/from16 v20, v8

    .line 415
    .line 416
    move-object v8, v11

    .line 417
    move-object v11, v14

    .line 418
    move-object/from16 v16, v15

    .line 419
    .line 420
    const-wide/16 v14, 0x0

    .line 421
    .line 422
    move-object/from16 v18, v16

    .line 423
    .line 424
    const-wide/16 v16, 0x0

    .line 425
    .line 426
    move-object/from16 v21, v18

    .line 427
    .line 428
    const-wide/16 v18, 0x0

    .line 429
    .line 430
    move-object/from16 v24, v21

    .line 431
    .line 432
    const/16 v21, 0x6c00

    .line 433
    .line 434
    move/from16 p1, v9

    .line 435
    .line 436
    move-object v9, v5

    .line 437
    move/from16 v5, p1

    .line 438
    .line 439
    move/from16 p1, v3

    .line 440
    .line 441
    move-object/from16 v3, v24

    .line 442
    .line 443
    invoke-static/range {v5 .. v23}, Lce8;->c(FLg65;Lv55;Lg65;Lsf7;FLv55;Ljava/lang/Float;ZJJJLpw1;III)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v8, v20

    .line 447
    .line 448
    const/high16 v5, 0x41700000    # 15.0f

    .line 449
    .line 450
    invoke-static {v3, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-static {v8, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 455
    .line 456
    .line 457
    const-string v3, "Opacidade"

    .line 458
    .line 459
    sget-object v5, Lemb;->a:Lemb;

    .line 460
    .line 461
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    shr-int/lit8 v0, v0, 0x3

    .line 466
    .line 467
    and-int/lit8 v9, v0, 0x70

    .line 468
    .line 469
    const/4 v10, 0x4

    .line 470
    const/4 v7, 0x0

    .line 471
    move-object/from16 v6, p3

    .line 472
    .line 473
    invoke-static/range {v5 .. v10}, Lce8;->d(Ljava/lang/String;Lv55;Ll65;Lpw1;II)V

    .line 474
    .line 475
    .line 476
    const/4 v0, 0x1

    .line 477
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_f

    .line 481
    :cond_17
    invoke-virtual {v8}, Li85;->Z()V

    .line 482
    .line 483
    .line 484
    :goto_f
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    if-eqz v6, :cond_18

    .line 489
    .line 490
    new-instance v0, Lvj0;

    .line 491
    .line 492
    const/16 v5, 0xe

    .line 493
    .line 494
    move-object/from16 v3, p3

    .line 495
    .line 496
    invoke-direct/range {v0 .. v5}, Lvj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lv55;II)V

    .line 497
    .line 498
    .line 499
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 500
    .line 501
    :cond_18
    return-void
.end method

.method public static final k(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V
    .locals 46

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v3, -0x23da4899

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v4, 0x6

    .line 18
    .line 19
    const/4 v11, 0x2

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    and-int/lit8 v3, v4, 0x8

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v11

    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v4

    .line 43
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    if-nez v5, :cond_5

    .line 48
    .line 49
    and-int/lit8 v5, v4, 0x40

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    :goto_3
    if-eqz v5, :cond_4

    .line 63
    .line 64
    move v5, v6

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v3, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 70
    .line 71
    move-object/from16 v13, p3

    .line 72
    .line 73
    if-nez v5, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/16 v5, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v5, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v3, v5

    .line 87
    :cond_7
    and-int/lit16 v5, v3, 0x93

    .line 88
    .line 89
    const/16 v7, 0x92

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    if-eq v5, v7, :cond_8

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v5, v14

    .line 97
    :goto_6
    and-int/lit8 v7, v3, 0x1

    .line 98
    .line 99
    invoke-virtual {v0, v7, v5}, Li85;->W(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_23

    .line 104
    .line 105
    sget-object v5, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 106
    .line 107
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    and-int/lit8 v9, v3, 0x70

    .line 120
    .line 121
    if-eq v9, v6, :cond_a

    .line 122
    .line 123
    and-int/lit8 v10, v3, 0x40

    .line 124
    .line 125
    if-eqz v10, :cond_9

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_9

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_9
    move v10, v14

    .line 135
    goto :goto_8

    .line 136
    :cond_a
    :goto_7
    const/4 v10, 0x1

    .line 137
    :goto_8
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    sget-object v13, Lnw1;->a:Li91;

    .line 142
    .line 143
    if-nez v10, :cond_b

    .line 144
    .line 145
    if-ne v15, v13, :cond_c

    .line 146
    .line 147
    :cond_b
    new-instance v15, Lsc8;

    .line 148
    .line 149
    invoke-direct {v15, v2, v11}, Lsc8;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_c
    check-cast v15, Lv55;

    .line 156
    .line 157
    invoke-static {v8, v15, v0, v14}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    if-nez v7, :cond_e

    .line 168
    .line 169
    long-to-float v7, v11

    .line 170
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 171
    .line 172
    .line 173
    move-result-wide v17

    .line 174
    const-wide/16 v19, 0x1

    .line 175
    .line 176
    cmp-long v8, v17, v19

    .line 177
    .line 178
    move v10, v7

    .line 179
    if-gez v8, :cond_d

    .line 180
    .line 181
    move-wide/from16 v6, v19

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_d
    move-wide/from16 v6, v17

    .line 185
    .line 186
    :goto_9
    long-to-float v6, v6

    .line 187
    div-float v7, v10, v6

    .line 188
    .line 189
    move/from16 v17, v7

    .line 190
    .line 191
    move v6, v9

    .line 192
    goto :goto_b

    .line 193
    :cond_e
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_f

    .line 198
    .line 199
    move v6, v9

    .line 200
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    invoke-virtual {v2, v8, v9}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v17

    .line 208
    const-wide/16 v19, 0x0

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 211
    .line 212
    .line 213
    move-result-wide v21

    .line 214
    invoke-static/range {v17 .. v22}, Lfv2;->D(JJJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v8

    .line 218
    invoke-virtual {v5, v7, v8, v9}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->velocidadeEm(Lcom/novaeditor/model/Animated;J)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    :goto_a
    move/from16 v17, v7

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_f
    move v6, v9

    .line 226
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    goto :goto_a

    .line 237
    :goto_b
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->duracaoEmUmX(Lcom/novaeditor/model/Layer;)Ljava/lang/Double;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-eqz v5, :cond_10

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    goto :goto_c

    .line 248
    :cond_10
    long-to-double v7, v11

    .line 249
    :goto_c
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    div-double v30, v7, v18

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    long-to-double v7, v7

    .line 261
    div-double v32, v7, v18

    .line 262
    .line 263
    sget-object v5, Lpf7;->a:Lpf7;

    .line 264
    .line 265
    const/high16 v7, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v5, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    const-wide v18, 0xff272727L

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    move-wide/from16 v20, v11

    .line 277
    .line 278
    invoke-static/range {v18 .. v19}, Ltbc;->k(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v10

    .line 282
    const-string v12, "paineis.fundo"

    .line 283
    .line 284
    invoke-static {v10, v11, v12}, Lz2c;->g(JLjava/lang/String;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v10

    .line 288
    sget-object v12, Luz5;->A0:Lbk5;

    .line 289
    .line 290
    invoke-static {v8, v10, v11, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-static {v0, v8}, Lce8;->t(Lpw1;Lsf7;)Lsf7;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    sget-object v10, Lkc0;->c:Lfc0;

    .line 299
    .line 300
    sget-object v11, Lff;->w:Loy0;

    .line 301
    .line 302
    invoke-static {v10, v11, v0, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    iget-wide v11, v0, Li85;->T:J

    .line 307
    .line 308
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-static {v0, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    sget-object v18, Lhw1;->d:Lff;

    .line 321
    .line 322
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Li85;->j0()V

    .line 326
    .line 327
    .line 328
    iget-boolean v9, v0, Li85;->S:Z

    .line 329
    .line 330
    sget-object v15, Lmf6;->Z:Ld16;

    .line 331
    .line 332
    if-eqz v9, :cond_11

    .line 333
    .line 334
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 335
    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_11
    invoke-virtual {v0}, Li85;->s0()V

    .line 339
    .line 340
    .line 341
    :goto_d
    sget-object v9, Lff;->R:Ltv1;

    .line 342
    .line 343
    invoke-static {v0, v9, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget-object v10, Lff;->Q:Ltv1;

    .line 347
    .line 348
    invoke-static {v0, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    sget-object v12, Lff;->S:Ltv1;

    .line 356
    .line 357
    invoke-static {v0, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 361
    .line 362
    .line 363
    sget-object v11, Lff;->P:Ltv1;

    .line 364
    .line 365
    invoke-static {v0, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v5, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    const/high16 v7, 0x431c0000    # 156.0f

    .line 373
    .line 374
    invoke-static {v8, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    sget-object v8, Lff;->k:Lqy0;

    .line 379
    .line 380
    invoke-static {v8, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    move-object/from16 v26, v15

    .line 385
    .line 386
    iget-wide v14, v0, Li85;->T:J

    .line 387
    .line 388
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    invoke-static {v0, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v0}, Li85;->j0()V

    .line 401
    .line 402
    .line 403
    move/from16 v34, v3

    .line 404
    .line 405
    iget-boolean v3, v0, Li85;->S:Z

    .line 406
    .line 407
    if-eqz v3, :cond_12

    .line 408
    .line 409
    move-object/from16 v3, v26

    .line 410
    .line 411
    invoke-virtual {v0, v3}, Li85;->l(Lv55;)V

    .line 412
    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_12
    move-object/from16 v3, v26

    .line 416
    .line 417
    invoke-virtual {v0}, Li85;->s0()V

    .line 418
    .line 419
    .line 420
    :goto_e
    invoke-static {v0, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v10, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v14, v0, v12, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v0, v11, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    and-int/lit8 v14, v34, 0xe

    .line 433
    .line 434
    const/4 v7, 0x4

    .line 435
    if-eq v14, v7, :cond_14

    .line 436
    .line 437
    and-int/lit8 v7, v34, 0x8

    .line 438
    .line 439
    if-eqz v7, :cond_13

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    if-eqz v7, :cond_13

    .line 446
    .line 447
    goto :goto_10

    .line 448
    :cond_13
    const/4 v7, 0x0

    .line 449
    :goto_f
    const/16 v8, 0x20

    .line 450
    .line 451
    goto :goto_11

    .line 452
    :cond_14
    :goto_10
    const/4 v7, 0x1

    .line 453
    goto :goto_f

    .line 454
    :goto_11
    if-eq v6, v8, :cond_16

    .line 455
    .line 456
    and-int/lit8 v6, v34, 0x40

    .line 457
    .line 458
    if-eqz v6, :cond_15

    .line 459
    .line 460
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-eqz v6, :cond_15

    .line 465
    .line 466
    goto :goto_12

    .line 467
    :cond_15
    const/4 v6, 0x0

    .line 468
    goto :goto_13

    .line 469
    :cond_16
    :goto_12
    const/4 v6, 0x1

    .line 470
    :goto_13
    or-int/2addr v6, v7

    .line 471
    move-wide/from16 v7, v20

    .line 472
    .line 473
    invoke-virtual {v0, v7, v8}, Li85;->f(J)Z

    .line 474
    .line 475
    .line 476
    move-result v15

    .line 477
    or-int/2addr v6, v15

    .line 478
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v15

    .line 482
    if-nez v6, :cond_17

    .line 483
    .line 484
    if-ne v15, v13, :cond_18

    .line 485
    .line 486
    :cond_17
    move-object/from16 v18, v5

    .line 487
    .line 488
    goto :goto_14

    .line 489
    :cond_18
    move-object v6, v1

    .line 490
    move-object/from16 v18, v5

    .line 491
    .line 492
    move-object v1, v9

    .line 493
    move-object v2, v10

    .line 494
    move-object v5, v15

    .line 495
    const/high16 v15, 0x3f800000    # 1.0f

    .line 496
    .line 497
    goto :goto_15

    .line 498
    :goto_14
    new-instance v5, Ltc8;

    .line 499
    .line 500
    move-object v6, v10

    .line 501
    const/4 v10, 0x2

    .line 502
    move-object v15, v6

    .line 503
    move-object v6, v1

    .line 504
    move-object v1, v9

    .line 505
    move-wide v8, v7

    .line 506
    move-object v7, v2

    .line 507
    move-object v2, v15

    .line 508
    const/high16 v15, 0x3f800000    # 1.0f

    .line 509
    .line 510
    invoke-direct/range {v5 .. v10}, Ltc8;-><init>(Lxw3;Lcom/novaeditor/model/Layer;JI)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :goto_15
    check-cast v5, Lg65;

    .line 517
    .line 518
    const/4 v7, 0x4

    .line 519
    if-eq v14, v7, :cond_1a

    .line 520
    .line 521
    and-int/lit8 v7, v34, 0x8

    .line 522
    .line 523
    if-eqz v7, :cond_19

    .line 524
    .line 525
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    if-eqz v7, :cond_19

    .line 530
    .line 531
    goto :goto_16

    .line 532
    :cond_19
    const/4 v7, 0x0

    .line 533
    goto :goto_17

    .line 534
    :cond_1a
    :goto_16
    const/4 v7, 0x1

    .line 535
    :goto_17
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    if-nez v7, :cond_1c

    .line 540
    .line 541
    if-ne v8, v13, :cond_1b

    .line 542
    .line 543
    goto :goto_18

    .line 544
    :cond_1b
    const/4 v14, 0x1

    .line 545
    goto :goto_19

    .line 546
    :cond_1c
    :goto_18
    new-instance v8, Lfd8;

    .line 547
    .line 548
    const/4 v14, 0x1

    .line 549
    invoke-direct {v8, v14, v6}, Lfd8;-><init>(ILxw3;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :goto_19
    move-object v7, v8

    .line 556
    check-cast v7, Lv55;

    .line 557
    .line 558
    const/16 v22, 0x0

    .line 559
    .line 560
    const/16 v23, 0xd

    .line 561
    .line 562
    const/16 v19, 0x0

    .line 563
    .line 564
    const/high16 v20, 0x41a80000    # 21.0f

    .line 565
    .line 566
    const/16 v21, 0x0

    .line 567
    .line 568
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-static {v8, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    const/high16 v9, 0x42c80000    # 100.0f

    .line 577
    .line 578
    invoke-static {v8, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    const/16 v10, 0xc00

    .line 583
    .line 584
    move-object v9, v0

    .line 585
    move-object v0, v6

    .line 586
    move-object v6, v5

    .line 587
    move/from16 v5, v17

    .line 588
    .line 589
    invoke-static/range {v5 .. v10}, Lce8;->o(FLg65;Lv55;Lsf7;Lpw1;I)V

    .line 590
    .line 591
    .line 592
    move-object v8, v9

    .line 593
    const/16 v23, 0xc

    .line 594
    .line 595
    const/high16 v19, 0x41800000    # 16.0f

    .line 596
    .line 597
    move/from16 v20, v19

    .line 598
    .line 599
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    move-object/from16 v35, v18

    .line 604
    .line 605
    sget-object v6, Lff;->u:Lpy0;

    .line 606
    .line 607
    sget-object v7, Lkc0;->a:Lec0;

    .line 608
    .line 609
    const/16 v9, 0x30

    .line 610
    .line 611
    invoke-static {v7, v6, v8, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    iget-wide v9, v8, Li85;->T:J

    .line 616
    .line 617
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-static {v8, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-virtual {v8}, Li85;->j0()V

    .line 630
    .line 631
    .line 632
    iget-boolean v10, v8, Li85;->S:Z

    .line 633
    .line 634
    if-eqz v10, :cond_1d

    .line 635
    .line 636
    invoke-virtual {v8, v3}, Li85;->l(Lv55;)V

    .line 637
    .line 638
    .line 639
    goto :goto_1a

    .line 640
    :cond_1d
    invoke-virtual {v8}, Li85;->s0()V

    .line 641
    .line 642
    .line 643
    :goto_1a
    invoke-static {v8, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v8, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v7, v8, v12, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v8, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    sget-object v1, Lemb;->a:Lemb;

    .line 656
    .line 657
    const-string v2, "Dura\u00e7\u00e3o:"

    .line 658
    .line 659
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    const-wide v2, 0xff939393L

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 669
    .line 670
    .line 671
    move-result-wide v6

    .line 672
    const-string v9, "paineis.rotulo"

    .line 673
    .line 674
    invoke-static {v6, v7, v9}, Lz2c;->g(JLjava/lang/String;)J

    .line 675
    .line 676
    .line 677
    move-result-wide v6

    .line 678
    const/16 v36, 0xd

    .line 679
    .line 680
    move-object v11, v9

    .line 681
    invoke-static/range {v36 .. v36}, Lyma;->v(I)J

    .line 682
    .line 683
    .line 684
    move-result-wide v9

    .line 685
    const/16 v28, 0x0

    .line 686
    .line 687
    const v29, 0x3ffea

    .line 688
    .line 689
    .line 690
    move-object/from16 v26, v8

    .line 691
    .line 692
    move-wide v7, v6

    .line 693
    const/4 v6, 0x0

    .line 694
    move-object v12, v11

    .line 695
    const/4 v11, 0x0

    .line 696
    move-object v15, v12

    .line 697
    const/4 v12, 0x0

    .line 698
    move-object/from16 v16, v13

    .line 699
    .line 700
    const/4 v13, 0x0

    .line 701
    move/from16 v18, v14

    .line 702
    .line 703
    move-object/from16 v17, v15

    .line 704
    .line 705
    const-wide/16 v14, 0x0

    .line 706
    .line 707
    move-object/from16 v19, v16

    .line 708
    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    move-object/from16 v20, v17

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    move/from16 v22, v18

    .line 716
    .line 717
    move-object/from16 v21, v19

    .line 718
    .line 719
    const-wide/16 v18, 0x0

    .line 720
    .line 721
    move-object/from16 v23, v20

    .line 722
    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    move-object/from16 v27, v21

    .line 726
    .line 727
    const/16 v21, 0x0

    .line 728
    .line 729
    move/from16 v37, v22

    .line 730
    .line 731
    const/16 v22, 0x0

    .line 732
    .line 733
    move-object/from16 v38, v23

    .line 734
    .line 735
    const/16 v23, 0x0

    .line 736
    .line 737
    const/16 v39, 0x2

    .line 738
    .line 739
    const/16 v24, 0x0

    .line 740
    .line 741
    const/16 v40, 0x0

    .line 742
    .line 743
    const/16 v25, 0x0

    .line 744
    .line 745
    move-object/from16 v41, v27

    .line 746
    .line 747
    const/16 v27, 0x6000

    .line 748
    .line 749
    move-wide/from16 v42, v2

    .line 750
    .line 751
    move/from16 v4, v37

    .line 752
    .line 753
    move-object/from16 v2, v38

    .line 754
    .line 755
    move-object/from16 v44, v41

    .line 756
    .line 757
    move-object/from16 v3, p4

    .line 758
    .line 759
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 760
    .line 761
    .line 762
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 763
    .line 764
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    const-string v7, "%.1fs"

    .line 777
    .line 778
    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    invoke-static/range {v42 .. v43}, Ltbc;->k(J)J

    .line 783
    .line 784
    .line 785
    move-result-wide v8

    .line 786
    invoke-static {v8, v9, v2}, Lz2c;->g(JLjava/lang/String;)J

    .line 787
    .line 788
    .line 789
    move-result-wide v8

    .line 790
    move-object v2, v7

    .line 791
    move-wide v7, v8

    .line 792
    invoke-static/range {v36 .. v36}, Lyma;->v(I)J

    .line 793
    .line 794
    .line 795
    move-result-wide v9

    .line 796
    const/16 v22, 0x0

    .line 797
    .line 798
    const/16 v23, 0xe

    .line 799
    .line 800
    const/high16 v19, 0x40a00000    # 5.0f

    .line 801
    .line 802
    const/16 v20, 0x0

    .line 803
    .line 804
    const/16 v21, 0x0

    .line 805
    .line 806
    move-object/from16 v18, v35

    .line 807
    .line 808
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    const v29, 0x3ffe8

    .line 813
    .line 814
    .line 815
    move-object v12, v5

    .line 816
    move-object v5, v6

    .line 817
    move-object v6, v11

    .line 818
    const/4 v11, 0x0

    .line 819
    move-object v13, v12

    .line 820
    const/4 v12, 0x0

    .line 821
    move-object v14, v13

    .line 822
    const/4 v13, 0x0

    .line 823
    move-object/from16 v16, v14

    .line 824
    .line 825
    const-wide/16 v14, 0x0

    .line 826
    .line 827
    move-object/from16 v17, v16

    .line 828
    .line 829
    const/16 v16, 0x0

    .line 830
    .line 831
    move-object/from16 v19, v17

    .line 832
    .line 833
    const/16 v17, 0x0

    .line 834
    .line 835
    move-object/from16 v20, v19

    .line 836
    .line 837
    const-wide/16 v18, 0x0

    .line 838
    .line 839
    move-object/from16 v21, v20

    .line 840
    .line 841
    const/16 v20, 0x0

    .line 842
    .line 843
    move-object/from16 v22, v21

    .line 844
    .line 845
    const/16 v21, 0x0

    .line 846
    .line 847
    move-object/from16 v23, v22

    .line 848
    .line 849
    const/16 v22, 0x0

    .line 850
    .line 851
    move-object/from16 v24, v23

    .line 852
    .line 853
    const/16 v23, 0x0

    .line 854
    .line 855
    move-object/from16 v25, v24

    .line 856
    .line 857
    const/16 v24, 0x0

    .line 858
    .line 859
    move-object/from16 v27, v25

    .line 860
    .line 861
    const/16 v25, 0x0

    .line 862
    .line 863
    move-object/from16 v30, v27

    .line 864
    .line 865
    const/16 v27, 0x6030

    .line 866
    .line 867
    move-object/from16 v45, v2

    .line 868
    .line 869
    move-object/from16 v2, v30

    .line 870
    .line 871
    move-object/from16 v4, v35

    .line 872
    .line 873
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v8, v26

    .line 877
    .line 878
    const/high16 v5, 0x40800000    # 4.0f

    .line 879
    .line 880
    const/4 v6, 0x0

    .line 881
    const/4 v15, 0x2

    .line 882
    invoke-static {v4, v5, v6, v15}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    const/high16 v5, 0x41200000    # 10.0f

    .line 887
    .line 888
    const/high16 v6, 0x41300000    # 11.0f

    .line 889
    .line 890
    invoke-static {v4, v5, v6}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    move-object/from16 v6, v44

    .line 899
    .line 900
    if-ne v5, v6, :cond_1e

    .line 901
    .line 902
    new-instance v5, Lpb8;

    .line 903
    .line 904
    const/16 v6, 0xc

    .line 905
    .line 906
    invoke-direct {v5, v6}, Lpb8;-><init>(I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v8, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :cond_1e
    check-cast v5, Lg65;

    .line 913
    .line 914
    const/16 v6, 0x36

    .line 915
    .line 916
    invoke-static {v6, v8, v5, v4}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 917
    .line 918
    .line 919
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    const/4 v14, 0x1

    .line 928
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    move-object/from16 v5, v45

    .line 933
    .line 934
    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    move-object/from16 v26, v8

    .line 939
    .line 940
    sget-wide v7, Lzo1;->d:J

    .line 941
    .line 942
    invoke-static/range {v36 .. v36}, Lyma;->v(I)J

    .line 943
    .line 944
    .line 945
    move-result-wide v9

    .line 946
    const/16 v28, 0x0

    .line 947
    .line 948
    const v29, 0x3ffea

    .line 949
    .line 950
    .line 951
    const/4 v6, 0x0

    .line 952
    const/4 v11, 0x0

    .line 953
    const/4 v12, 0x0

    .line 954
    const/4 v13, 0x0

    .line 955
    const-wide/16 v14, 0x0

    .line 956
    .line 957
    const/16 v16, 0x0

    .line 958
    .line 959
    const/16 v17, 0x0

    .line 960
    .line 961
    const-wide/16 v18, 0x0

    .line 962
    .line 963
    const/16 v20, 0x0

    .line 964
    .line 965
    const/16 v21, 0x0

    .line 966
    .line 967
    const/16 v22, 0x0

    .line 968
    .line 969
    const/16 v23, 0x0

    .line 970
    .line 971
    const/16 v24, 0x0

    .line 972
    .line 973
    const/16 v25, 0x0

    .line 974
    .line 975
    const/16 v27, 0x6180

    .line 976
    .line 977
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v8, v26

    .line 981
    .line 982
    const/4 v14, 0x1

    .line 983
    invoke-virtual {v8, v14}, Li85;->r(Z)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v8, v14}, Li85;->r(Z)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    instance-of v4, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 994
    .line 995
    const/4 v5, 0x0

    .line 996
    if-eqz v4, :cond_21

    .line 997
    .line 998
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 999
    .line 1000
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    sget-object v6, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1009
    .line 1010
    if-ne v2, v6, :cond_1f

    .line 1011
    .line 1012
    const/4 v14, 0x1

    .line 1013
    goto :goto_1b

    .line 1014
    :cond_1f
    const/4 v14, 0x0

    .line 1015
    :goto_1b
    if-eqz v14, :cond_20

    .line 1016
    .line 1017
    goto :goto_1c

    .line 1018
    :cond_20
    move-object v4, v5

    .line 1019
    goto :goto_1c

    .line 1020
    :cond_21
    instance-of v4, v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1021
    .line 1022
    if-eqz v4, :cond_20

    .line 1023
    .line 1024
    check-cast v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1025
    .line 1026
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Audio;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    :goto_1c
    const-string v2, "Velocidade"

    .line 1031
    .line 1032
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    if-nez v4, :cond_22

    .line 1037
    .line 1038
    const v2, 0x7b70b581

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v8, v2}, Li85;->f0(I)V

    .line 1042
    .line 1043
    .line 1044
    const/4 v2, 0x0

    .line 1045
    invoke-virtual {v8, v2}, Li85;->r(Z)V

    .line 1046
    .line 1047
    .line 1048
    :goto_1d
    move-object v7, v5

    .line 1049
    goto :goto_1e

    .line 1050
    :cond_22
    const/4 v2, 0x0

    .line 1051
    const v5, 0x7b70b582

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v8, v5}, Li85;->f0(I)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v5, Ldb8;

    .line 1058
    .line 1059
    const/4 v15, 0x2

    .line 1060
    invoke-direct {v5, v4, v0, v3, v15}, Ldb8;-><init>(Ljava/lang/Object;Lxw3;Ljava/lang/Object;I)V

    .line 1061
    .line 1062
    .line 1063
    const v4, 0x2a58fcb6

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v4, v5, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    invoke-virtual {v8, v2}, Li85;->r(Z)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_1d

    .line 1074
    :goto_1e
    shr-int/lit8 v2, v34, 0x3

    .line 1075
    .line 1076
    and-int/lit8 v9, v2, 0x70

    .line 1077
    .line 1078
    const/4 v10, 0x0

    .line 1079
    move-object/from16 v6, p3

    .line 1080
    .line 1081
    move-object v5, v1

    .line 1082
    invoke-static/range {v5 .. v10}, Lce8;->d(Ljava/lang/String;Lv55;Ll65;Lpw1;II)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v14, 0x1

    .line 1086
    invoke-virtual {v8, v14}, Li85;->r(Z)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_1f

    .line 1090
    :cond_23
    move-object v8, v0

    .line 1091
    move-object v0, v1

    .line 1092
    move-object v3, v2

    .line 1093
    invoke-virtual {v8}, Li85;->Z()V

    .line 1094
    .line 1095
    .line 1096
    :goto_1f
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v6

    .line 1100
    if-eqz v6, :cond_24

    .line 1101
    .line 1102
    new-instance v0, Lvj0;

    .line 1103
    .line 1104
    const/16 v5, 0xd

    .line 1105
    .line 1106
    move/from16 v4, p0

    .line 1107
    .line 1108
    move-object/from16 v1, p2

    .line 1109
    .line 1110
    move-object v2, v3

    .line 1111
    move-object/from16 v3, p3

    .line 1112
    .line 1113
    invoke-direct/range {v0 .. v5}, Lvj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lv55;II)V

    .line 1114
    .line 1115
    .line 1116
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 1117
    .line 1118
    :cond_24
    return-void
.end method

.method public static final l(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V
    .locals 49

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v15, p1

    .line 8
    .line 9
    check-cast v15, Li85;

    .line 10
    .line 11
    const v0, -0x67f5b295

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v4, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v4, 0x30

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_5

    .line 48
    .line 49
    and-int/lit8 v3, v4, 0x40

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_3
    if-eqz v3, :cond_4

    .line 63
    .line 64
    move v3, v7

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v3, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v4, 0x180

    .line 70
    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    move-object/from16 v3, p3

    .line 74
    .line 75
    invoke-virtual {v15, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/16 v5, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v5, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v5

    .line 87
    :goto_6
    move v8, v0

    .line 88
    goto :goto_7

    .line 89
    :cond_7
    move-object/from16 v3, p3

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :goto_7
    and-int/lit16 v0, v8, 0x93

    .line 93
    .line 94
    const/16 v5, 0x92

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x1

    .line 98
    if-eq v0, v5, :cond_8

    .line 99
    .line 100
    move v0, v10

    .line 101
    goto :goto_8

    .line 102
    :cond_8
    move v0, v9

    .line 103
    :goto_8
    and-int/lit8 v5, v8, 0x1

    .line 104
    .line 105
    invoke-virtual {v15, v5, v0}, Li85;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_29

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lxw3;->Nk(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    if-nez v11, :cond_9

    .line 119
    .line 120
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_2a

    .line 125
    .line 126
    new-instance v0, Lvj0;

    .line 127
    .line 128
    const/16 v5, 0xf

    .line 129
    .line 130
    invoke-direct/range {v0 .. v5}, Lvj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lv55;II)V

    .line 131
    .line 132
    .line 133
    :goto_9
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_9
    move-object v12, v1

    .line 137
    move-object v13, v2

    .line 138
    invoke-virtual {v12, v11}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-virtual {v11, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v25

    .line 152
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    and-int/lit8 v14, v8, 0xe

    .line 157
    .line 158
    if-eq v14, v6, :cond_b

    .line 159
    .line 160
    and-int/lit8 v1, v8, 0x8

    .line 161
    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    invoke-virtual {v15, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_a
    move v1, v9

    .line 172
    goto :goto_b

    .line 173
    :cond_b
    :goto_a
    move v1, v10

    .line 174
    :goto_b
    and-int/lit8 v2, v8, 0x70

    .line 175
    .line 176
    if-eq v2, v7, :cond_d

    .line 177
    .line 178
    and-int/lit8 v3, v8, 0x40

    .line 179
    .line 180
    if-eqz v3, :cond_c

    .line 181
    .line 182
    invoke-virtual {v15, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_c

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_c
    move v3, v9

    .line 190
    goto :goto_d

    .line 191
    :cond_d
    :goto_c
    move v3, v10

    .line 192
    :goto_d
    or-int/2addr v1, v3

    .line 193
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v4, Lnw1;->a:Li91;

    .line 198
    .line 199
    if-nez v1, :cond_e

    .line 200
    .line 201
    if-ne v3, v4, :cond_f

    .line 202
    .line 203
    :cond_e
    new-instance v3, Lcd8;

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    invoke-direct {v3, v12, v13, v1, v10}, Lcd8;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Li62;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_f
    check-cast v3, Lk65;

    .line 213
    .line 214
    invoke-static {v15, v3, v0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lux1;

    .line 218
    .line 219
    invoke-virtual {v15, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Landroid/content/res/Configuration;

    .line 224
    .line 225
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 226
    .line 227
    int-to-float v0, v0

    .line 228
    sget-object v1, Lpf7;->a:Lpf7;

    .line 229
    .line 230
    const/high16 v3, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v1, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    const v16, 0x3ee90690

    .line 237
    .line 238
    .line 239
    mul-float v0, v0, v16

    .line 240
    .line 241
    invoke-static {v5, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-wide v16, 0xff272727L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    move-object/from16 p1, v4

    .line 251
    .line 252
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    const-string v5, "paineis.fundo"

    .line 257
    .line 258
    invoke-static {v3, v4, v5}, Lz2c;->g(JLjava/lang/String;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v3

    .line 262
    sget-object v5, Luz5;->A0:Lbk5;

    .line 263
    .line 264
    invoke-static {v0, v3, v4, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v15, v0}, Lce8;->t(Lpw1;Lsf7;)Lsf7;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v3, Lkc0;->c:Lfc0;

    .line 273
    .line 274
    sget-object v4, Lff;->w:Loy0;

    .line 275
    .line 276
    invoke-static {v3, v4, v15, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iget-wide v4, v15, Li85;->T:J

    .line 281
    .line 282
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v17, Lhw1;->d:Lff;

    .line 295
    .line 296
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15}, Li85;->j0()V

    .line 300
    .line 301
    .line 302
    iget-boolean v6, v15, Li85;->S:Z

    .line 303
    .line 304
    sget-object v7, Lmf6;->Z:Ld16;

    .line 305
    .line 306
    if-eqz v6, :cond_10

    .line 307
    .line 308
    invoke-virtual {v15, v7}, Li85;->l(Lv55;)V

    .line 309
    .line 310
    .line 311
    goto :goto_e

    .line 312
    :cond_10
    invoke-virtual {v15}, Li85;->s0()V

    .line 313
    .line 314
    .line 315
    :goto_e
    sget-object v6, Lff;->R:Ltv1;

    .line 316
    .line 317
    invoke-static {v15, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sget-object v3, Lff;->Q:Ltv1;

    .line 321
    .line 322
    invoke-static {v15, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v5, Lff;->S:Ltv1;

    .line 330
    .line 331
    invoke-static {v15, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 335
    .line 336
    .line 337
    sget-object v4, Lff;->P:Ltv1;

    .line 338
    .line 339
    invoke-static {v15, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lemb;->a:Lemb;

    .line 343
    .line 344
    const-string v9, "Volume"

    .line 345
    .line 346
    invoke-virtual {v0, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    shr-int/lit8 v20, v8, 0x3

    .line 351
    .line 352
    and-int/lit8 v20, v20, 0x70

    .line 353
    .line 354
    move-object/from16 v21, v5

    .line 355
    .line 356
    const/4 v5, 0x4

    .line 357
    move/from16 v22, v2

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    move-object/from16 v27, p1

    .line 361
    .line 362
    move-object/from16 v26, v0

    .line 363
    .line 364
    move-object v10, v4

    .line 365
    move/from16 v16, v8

    .line 366
    .line 367
    move-object v0, v9

    .line 368
    move/from16 v4, v20

    .line 369
    .line 370
    const/high16 v8, 0x3f800000    # 1.0f

    .line 371
    .line 372
    move-object v9, v3

    .line 373
    move-object/from16 v20, v11

    .line 374
    .line 375
    move-object v3, v15

    .line 376
    move-object/from16 v15, v21

    .line 377
    .line 378
    move-object v11, v1

    .line 379
    move-object/from16 v1, p3

    .line 380
    .line 381
    invoke-static/range {v0 .. v5}, Lce8;->d(Ljava/lang/String;Lv55;Ll65;Lpw1;II)V

    .line 382
    .line 383
    .line 384
    move-object v1, v3

    .line 385
    invoke-static {v11, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const/high16 v2, 0x428c0000    # 70.0f

    .line 390
    .line 391
    invoke-static {v0, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 392
    .line 393
    .line 394
    move-result-object v28

    .line 395
    const/16 v32, 0x0

    .line 396
    .line 397
    const/16 v33, 0xa

    .line 398
    .line 399
    const/high16 v29, 0x42000000    # 32.0f

    .line 400
    .line 401
    const/16 v30, 0x0

    .line 402
    .line 403
    const/high16 v31, 0x41e80000    # 29.0f

    .line 404
    .line 405
    invoke-static/range {v28 .. v33}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget-object v2, Lff;->u:Lpy0;

    .line 410
    .line 411
    sget-object v3, Lkc0;->a:Lec0;

    .line 412
    .line 413
    const/16 v4, 0x30

    .line 414
    .line 415
    invoke-static {v3, v2, v1, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iget-wide v3, v1, Li85;->T:J

    .line 420
    .line 421
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v1}, Li85;->j0()V

    .line 434
    .line 435
    .line 436
    iget-boolean v5, v1, Li85;->S:Z

    .line 437
    .line 438
    if-eqz v5, :cond_11

    .line 439
    .line 440
    invoke-virtual {v1, v7}, Li85;->l(Lv55;)V

    .line 441
    .line 442
    .line 443
    goto :goto_f

    .line 444
    :cond_11
    invoke-virtual {v1}, Li85;->s0()V

    .line 445
    .line 446
    .line 447
    :goto_f
    invoke-static {v1, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v3, v1, v15, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v1, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    const-wide v28, 0xff939393L

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    invoke-static/range {v28 .. v29}, Ltbc;->k(J)J

    .line 465
    .line 466
    .line 467
    move-result-wide v2

    .line 468
    const-string v0, "paineis.rotulo"

    .line 469
    .line 470
    invoke-static {v2, v3, v0}, Lz2c;->g(JLjava/lang/String;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v2

    .line 474
    const/16 v30, 0xd

    .line 475
    .line 476
    invoke-static/range {v30 .. v30}, Lyma;->v(I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v4

    .line 480
    const v6, 0x4185999a    # 16.7f

    .line 481
    .line 482
    .line 483
    invoke-static {v11, v6}, Lnla;->s(Lsf7;F)Lsf7;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    const v24, 0x3ffe8

    .line 490
    .line 491
    .line 492
    move-object v7, v0

    .line 493
    const-string v0, "0"

    .line 494
    .line 495
    move-object/from16 v21, v1

    .line 496
    .line 497
    move-object v1, v6

    .line 498
    const/4 v6, 0x0

    .line 499
    move-object v9, v7

    .line 500
    const/4 v7, 0x0

    .line 501
    move v10, v8

    .line 502
    const/4 v8, 0x0

    .line 503
    move-object/from16 v31, v9

    .line 504
    .line 505
    move v15, v10

    .line 506
    const-wide/16 v9, 0x0

    .line 507
    .line 508
    move-object/from16 v32, v11

    .line 509
    .line 510
    const/4 v11, 0x0

    .line 511
    const/4 v12, 0x0

    .line 512
    move/from16 v33, v14

    .line 513
    .line 514
    const-wide/16 v13, 0x0

    .line 515
    .line 516
    move/from16 v34, v15

    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    move/from16 v35, v16

    .line 520
    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/16 v36, 0x4

    .line 524
    .line 525
    const/16 v17, 0x0

    .line 526
    .line 527
    const/16 v37, 0x20

    .line 528
    .line 529
    const/16 v18, 0x0

    .line 530
    .line 531
    const/16 v38, 0x0

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    move-object/from16 v39, v20

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    move/from16 v40, v22

    .line 540
    .line 541
    const/16 v22, 0x6036

    .line 542
    .line 543
    move-object/from16 v44, v31

    .line 544
    .line 545
    move/from16 v42, v33

    .line 546
    .line 547
    move-object/from16 v41, v39

    .line 548
    .line 549
    move/from16 v43, v40

    .line 550
    .line 551
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v1, v21

    .line 555
    .line 556
    invoke-static/range {v25 .. v25}, Lce8;->s(F)F

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    const/high16 v2, 0x42380000    # 46.0f

    .line 561
    .line 562
    const/4 v3, 0x1

    .line 563
    const/high16 v15, 0x3f800000    # 1.0f

    .line 564
    .line 565
    invoke-static {v15, v2, v3}, Lak7;->d(FFZ)Lsf7;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    move/from16 v2, v42

    .line 570
    .line 571
    const/4 v5, 0x4

    .line 572
    if-eq v2, v5, :cond_14

    .line 573
    .line 574
    and-int/lit8 v6, v35, 0x8

    .line 575
    .line 576
    if-eqz v6, :cond_12

    .line 577
    .line 578
    move-object/from16 v6, p2

    .line 579
    .line 580
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    if-eqz v7, :cond_13

    .line 585
    .line 586
    goto :goto_11

    .line 587
    :cond_12
    move-object/from16 v6, p2

    .line 588
    .line 589
    :cond_13
    const/4 v9, 0x0

    .line 590
    :goto_10
    move-object/from16 v7, v41

    .line 591
    .line 592
    goto :goto_12

    .line 593
    :cond_14
    move-object/from16 v6, p2

    .line 594
    .line 595
    :goto_11
    move v9, v3

    .line 596
    goto :goto_10

    .line 597
    :goto_12
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    or-int/2addr v8, v9

    .line 602
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    if-nez v8, :cond_15

    .line 607
    .line 608
    move-object/from16 v8, v27

    .line 609
    .line 610
    if-ne v9, v8, :cond_16

    .line 611
    .line 612
    goto :goto_13

    .line 613
    :cond_15
    move-object/from16 v8, v27

    .line 614
    .line 615
    :goto_13
    new-instance v9, Lkr1;

    .line 616
    .line 617
    const/16 v10, 0xe

    .line 618
    .line 619
    invoke-direct {v9, v6, v7, v10}, Lkr1;-><init>(Lxw3;Lcom/novaeditor/model/Animated;I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_16
    check-cast v9, Lg65;

    .line 626
    .line 627
    if-eq v2, v5, :cond_18

    .line 628
    .line 629
    and-int/lit8 v7, v35, 0x8

    .line 630
    .line 631
    if-eqz v7, :cond_17

    .line 632
    .line 633
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    if-eqz v7, :cond_17

    .line 638
    .line 639
    goto :goto_14

    .line 640
    :cond_17
    const/4 v7, 0x0

    .line 641
    goto :goto_15

    .line 642
    :cond_18
    :goto_14
    move v7, v3

    .line 643
    :goto_15
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    if-nez v7, :cond_19

    .line 648
    .line 649
    if-ne v10, v8, :cond_1a

    .line 650
    .line 651
    :cond_19
    new-instance v10, Lsa7;

    .line 652
    .line 653
    const/16 v7, 0x1d

    .line 654
    .line 655
    invoke-direct {v10, v7, v6}, Lsa7;-><init>(ILxw3;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_1a
    check-cast v10, Lv55;

    .line 662
    .line 663
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    if-ne v7, v8, :cond_1b

    .line 668
    .line 669
    new-instance v7, Lpb8;

    .line 670
    .line 671
    const/16 v11, 0xa

    .line 672
    .line 673
    invoke-direct {v7, v11}, Lpb8;-><init>(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_1b
    check-cast v7, Lg65;

    .line 680
    .line 681
    if-eq v2, v5, :cond_1d

    .line 682
    .line 683
    and-int/lit8 v11, v35, 0x8

    .line 684
    .line 685
    if-eqz v11, :cond_1c

    .line 686
    .line 687
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v11

    .line 691
    if-eqz v11, :cond_1c

    .line 692
    .line 693
    goto :goto_16

    .line 694
    :cond_1c
    const/4 v11, 0x0

    .line 695
    goto :goto_17

    .line 696
    :cond_1d
    :goto_16
    move v11, v3

    .line 697
    :goto_17
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v12

    .line 701
    if-nez v11, :cond_1f

    .line 702
    .line 703
    if-ne v12, v8, :cond_1e

    .line 704
    .line 705
    goto :goto_18

    .line 706
    :cond_1e
    const/4 v11, 0x0

    .line 707
    goto :goto_19

    .line 708
    :cond_1f
    :goto_18
    new-instance v12, Lfd8;

    .line 709
    .line 710
    const/4 v11, 0x0

    .line 711
    invoke-direct {v12, v11, v6}, Lfd8;-><init>(ILxw3;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :goto_19
    check-cast v12, Lv55;

    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    const/16 v18, 0xfa0

    .line 722
    .line 723
    move/from16 v45, v5

    .line 724
    .line 725
    const/4 v5, 0x0

    .line 726
    move/from16 v46, v3

    .line 727
    .line 728
    move-object v3, v7

    .line 729
    const/4 v7, 0x0

    .line 730
    move-object/from16 v27, v8

    .line 731
    .line 732
    const/4 v8, 0x0

    .line 733
    move-object/from16 v21, v1

    .line 734
    .line 735
    move/from16 v42, v2

    .line 736
    .line 737
    move-object v1, v9

    .line 738
    move-object v2, v10

    .line 739
    const-wide/16 v9, 0x0

    .line 740
    .line 741
    move/from16 v19, v11

    .line 742
    .line 743
    move-object v6, v12

    .line 744
    const-wide/16 v11, 0x0

    .line 745
    .line 746
    const-wide/16 v13, 0x0

    .line 747
    .line 748
    const/16 v16, 0xc00

    .line 749
    .line 750
    move-object/from16 v15, v21

    .line 751
    .line 752
    move-object/from16 v48, v27

    .line 753
    .line 754
    move/from16 v47, v42

    .line 755
    .line 756
    invoke-static/range {v0 .. v18}, Lce8;->c(FLg65;Lv55;Lg65;Lsf7;FLv55;Ljava/lang/Float;ZJJJLpw1;III)V

    .line 757
    .line 758
    .line 759
    move-object v1, v15

    .line 760
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 761
    .line 762
    invoke-static {v0}, Ln77;->a0(F)I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static/range {v28 .. v29}, Ltbc;->k(J)J

    .line 771
    .line 772
    .line 773
    move-result-wide v2

    .line 774
    move-object/from16 v7, v44

    .line 775
    .line 776
    invoke-static {v2, v3, v7}, Lz2c;->g(JLjava/lang/String;)J

    .line 777
    .line 778
    .line 779
    move-result-wide v2

    .line 780
    invoke-static/range {v30 .. v30}, Lyma;->v(I)J

    .line 781
    .line 782
    .line 783
    move-result-wide v4

    .line 784
    const/16 v20, 0x0

    .line 785
    .line 786
    const/16 v21, 0xe

    .line 787
    .line 788
    const/high16 v17, 0x41200000    # 10.0f

    .line 789
    .line 790
    const/16 v18, 0x0

    .line 791
    .line 792
    const/16 v19, 0x0

    .line 793
    .line 794
    move-object/from16 v16, v32

    .line 795
    .line 796
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    const v7, 0x41da6666    # 27.3f

    .line 801
    .line 802
    .line 803
    invoke-static {v6, v7}, Lnla;->s(Lsf7;F)Lsf7;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    new-instance v12, Ll7b;

    .line 808
    .line 809
    const/4 v7, 0x6

    .line 810
    invoke-direct {v12, v7}, Ll7b;-><init>(I)V

    .line 811
    .line 812
    .line 813
    const/16 v23, 0x0

    .line 814
    .line 815
    const v24, 0x3fbe8

    .line 816
    .line 817
    .line 818
    move-object/from16 v21, v1

    .line 819
    .line 820
    move-object v1, v6

    .line 821
    const/4 v6, 0x0

    .line 822
    const/4 v7, 0x0

    .line 823
    const/4 v8, 0x0

    .line 824
    const/4 v11, 0x0

    .line 825
    const/4 v15, 0x0

    .line 826
    const/16 v16, 0x0

    .line 827
    .line 828
    const/16 v17, 0x0

    .line 829
    .line 830
    const/16 v18, 0x0

    .line 831
    .line 832
    const/16 v19, 0x0

    .line 833
    .line 834
    const/16 v20, 0x0

    .line 835
    .line 836
    const/16 v22, 0x6030

    .line 837
    .line 838
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v1, v21

    .line 842
    .line 843
    const/4 v6, 0x1

    .line 844
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 852
    .line 853
    if-eqz v2, :cond_20

    .line 854
    .line 855
    :goto_1a
    move v9, v6

    .line 856
    goto :goto_1b

    .line 857
    :cond_20
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 858
    .line 859
    if-eqz v2, :cond_21

    .line 860
    .line 861
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 862
    .line 863
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 868
    .line 869
    if-ne v0, v2, :cond_21

    .line 870
    .line 871
    goto :goto_1a

    .line 872
    :cond_21
    const/4 v9, 0x0

    .line 873
    :goto_1b
    if-eqz v9, :cond_28

    .line 874
    .line 875
    const v0, 0x75c190a3

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 879
    .line 880
    .line 881
    const-string v0, "Reduzir ru\u00eddo"

    .line 882
    .line 883
    move-object/from16 v2, v26

    .line 884
    .line 885
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    const-string v0, "Reduz o ru\u00eddo de fundo do clipe escolhido."

    .line 890
    .line 891
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    const-string v0, "portao"

    .line 896
    .line 897
    move-object/from16 v12, p2

    .line 898
    .line 899
    move-object/from16 v13, p4

    .line 900
    .line 901
    invoke-virtual {v12, v13, v0}, Lxw3;->Bj(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Z

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    move/from16 v2, v47

    .line 906
    .line 907
    const/4 v0, 0x4

    .line 908
    if-eq v2, v0, :cond_23

    .line 909
    .line 910
    and-int/lit8 v0, v35, 0x8

    .line 911
    .line 912
    if-eqz v0, :cond_22

    .line 913
    .line 914
    invoke-virtual {v1, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-eqz v0, :cond_22

    .line 919
    .line 920
    goto :goto_1d

    .line 921
    :cond_22
    const/4 v9, 0x0

    .line 922
    :goto_1c
    move/from16 v0, v43

    .line 923
    .line 924
    const/16 v2, 0x20

    .line 925
    .line 926
    goto :goto_1e

    .line 927
    :cond_23
    :goto_1d
    move v9, v6

    .line 928
    goto :goto_1c

    .line 929
    :goto_1e
    if-eq v0, v2, :cond_25

    .line 930
    .line 931
    and-int/lit8 v0, v35, 0x40

    .line 932
    .line 933
    if-eqz v0, :cond_24

    .line 934
    .line 935
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_24

    .line 940
    .line 941
    goto :goto_1f

    .line 942
    :cond_24
    const/4 v0, 0x0

    .line 943
    goto :goto_20

    .line 944
    :cond_25
    :goto_1f
    move v0, v6

    .line 945
    :goto_20
    or-int/2addr v0, v9

    .line 946
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    if-nez v0, :cond_26

    .line 951
    .line 952
    move-object/from16 v8, v48

    .line 953
    .line 954
    if-ne v2, v8, :cond_27

    .line 955
    .line 956
    :cond_26
    new-instance v2, Lw53;

    .line 957
    .line 958
    const/16 v0, 0x12

    .line 959
    .line 960
    invoke-direct {v2, v12, v13, v0}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    :cond_27
    check-cast v2, Lv55;

    .line 967
    .line 968
    const/4 v0, 0x0

    .line 969
    invoke-static/range {v0 .. v5}, Lce8;->g(ILpw1;Lv55;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 970
    .line 971
    .line 972
    const/4 v11, 0x0

    .line 973
    invoke-virtual {v1, v11}, Li85;->r(Z)V

    .line 974
    .line 975
    .line 976
    goto :goto_21

    .line 977
    :cond_28
    move-object/from16 v12, p2

    .line 978
    .line 979
    move-object/from16 v13, p4

    .line 980
    .line 981
    const/4 v11, 0x0

    .line 982
    const v0, 0x75c6b281

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1, v11}, Li85;->r(Z)V

    .line 989
    .line 990
    .line 991
    :goto_21
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 992
    .line 993
    .line 994
    goto :goto_22

    .line 995
    :cond_29
    move-object v12, v1

    .line 996
    move-object v13, v2

    .line 997
    move-object v1, v15

    .line 998
    invoke-virtual {v1}, Li85;->Z()V

    .line 999
    .line 1000
    .line 1001
    :goto_22
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v6

    .line 1005
    if-eqz v6, :cond_2a

    .line 1006
    .line 1007
    new-instance v0, Lvj0;

    .line 1008
    .line 1009
    const/16 v5, 0xb

    .line 1010
    .line 1011
    move/from16 v4, p0

    .line 1012
    .line 1013
    move-object/from16 v3, p3

    .line 1014
    .line 1015
    move-object v1, v12

    .line 1016
    move-object v2, v13

    .line 1017
    invoke-direct/range {v0 .. v5}, Lvj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lv55;II)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_9

    .line 1021
    .line 1022
    :cond_2a
    return-void
.end method

.method public static final m(Lxw3;Ln63;Lv55;Lg65;Lpw1;II)V
    .locals 13

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p4

    .line 13
    .line 14
    check-cast v4, Li85;

    .line 15
    .line 16
    const v0, 0x5ea76d3f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0}, Li85;->h0(I)Li85;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v5, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v5, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v4, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v5

    .line 47
    :goto_2
    and-int/lit8 v1, v5, 0x30

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v4, v1}, Li85;->e(I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const/16 v1, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v1, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_4
    and-int/lit16 v1, v5, 0x180

    .line 68
    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    invoke-virtual {v4, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    const/16 v1, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v1, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v1

    .line 83
    :cond_6
    and-int/lit8 v1, p6, 0x8

    .line 84
    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    or-int/lit16 v0, v0, 0xc00

    .line 88
    .line 89
    :cond_7
    move-object/from16 v2, p3

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    and-int/lit16 v2, v5, 0xc00

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move-object/from16 v2, p3

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_9

    .line 103
    .line 104
    const/16 v3, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_9
    const/16 v3, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v3

    .line 110
    :goto_6
    and-int/lit16 v3, v0, 0x493

    .line 111
    .line 112
    const/16 v6, 0x492

    .line 113
    .line 114
    const/4 v7, 0x1

    .line 115
    const/4 v8, 0x0

    .line 116
    if-eq v3, v6, :cond_a

    .line 117
    .line 118
    move v3, v7

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    move v3, v8

    .line 121
    :goto_7
    and-int/lit8 v6, v0, 0x1

    .line 122
    .line 123
    invoke-virtual {v4, v6, v3}, Li85;->W(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_16

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    if-eqz v1, :cond_c

    .line 132
    .line 133
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v2, Lnw1;->a:Li91;

    .line 138
    .line 139
    if-ne v1, v2, :cond_b

    .line 140
    .line 141
    new-instance v1, Lpb8;

    .line 142
    .line 143
    invoke-direct {v1, v3}, Lpb8;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_b
    check-cast v1, Lg65;

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_c
    move-object v1, v2

    .line 153
    :goto_8
    invoke-virtual {p0}, Lxw3;->kb()I

    .line 154
    .line 155
    .line 156
    shr-int/lit8 v2, v0, 0x3

    .line 157
    .line 158
    and-int/lit8 v2, v2, 0x70

    .line 159
    .line 160
    invoke-static {v8, p2, v4, v2, v7}, Leq9;->c(ZLv55;Lpw1;II)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Ln63;->v:Ln63;

    .line 164
    .line 165
    const/16 v9, 0x8

    .line 166
    .line 167
    if-ne p1, v6, :cond_d

    .line 168
    .line 169
    const v6, -0x259ab48

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v6}, Li85;->f0(I)V

    .line 173
    .line 174
    .line 175
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 176
    .line 177
    and-int/2addr v0, v3

    .line 178
    or-int/2addr v0, v9

    .line 179
    or-int/2addr v0, v2

    .line 180
    invoke-static {p0, p2, v4, v0}, Lds2;->i(Lxw3;Lv55;Lpw1;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    if-eqz v8, :cond_17

    .line 191
    .line 192
    new-instance v0, Lpd8;

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    move-object v2, p1

    .line 196
    move-object v3, p2

    .line 197
    move/from16 v6, p6

    .line 198
    .line 199
    move-object v4, v1

    .line 200
    move-object v1, p0

    .line 201
    invoke-direct/range {v0 .. v7}, Lpd8;-><init>(Lxw3;Ln63;Lv55;Lg65;III)V

    .line 202
    .line 203
    .line 204
    :goto_9
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 205
    .line 206
    return-void

    .line 207
    :cond_d
    move-object v5, v1

    .line 208
    move v6, v2

    .line 209
    move v10, v3

    .line 210
    const v11, -0x25891bd

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v11}, Li85;->f0(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 217
    .line 218
    .line 219
    sget-object v11, Ln63;->x:Ln63;

    .line 220
    .line 221
    if-ne p1, v11, :cond_e

    .line 222
    .line 223
    const v7, -0x257d668

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v7}, Li85;->f0(I)V

    .line 227
    .line 228
    .line 229
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 230
    .line 231
    and-int/2addr v0, v10

    .line 232
    or-int/2addr v0, v9

    .line 233
    or-int/2addr v0, v6

    .line 234
    invoke-static {p0, p2, v4, v0}, Lm04;->e(Lxw3;Lv55;Lpw1;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-eqz v8, :cond_17

    .line 245
    .line 246
    new-instance v0, Lpd8;

    .line 247
    .line 248
    const/4 v7, 0x1

    .line 249
    move-object v1, p0

    .line 250
    move-object v2, p1

    .line 251
    move-object v3, p2

    .line 252
    move/from16 v6, p6

    .line 253
    .line 254
    move-object v4, v5

    .line 255
    move/from16 v5, p5

    .line 256
    .line 257
    invoke-direct/range {v0 .. v7}, Lpd8;-><init>(Lxw3;Ln63;Lv55;Lg65;III)V

    .line 258
    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_e
    move-object v3, v5

    .line 262
    const v1, -0x256bcdd

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-nez v1, :cond_f

    .line 276
    .line 277
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    if-eqz v8, :cond_17

    .line 282
    .line 283
    new-instance v0, Lpd8;

    .line 284
    .line 285
    const/4 v7, 0x2

    .line 286
    move-object v1, p0

    .line 287
    move-object v2, p1

    .line 288
    move/from16 v5, p5

    .line 289
    .line 290
    move/from16 v6, p6

    .line 291
    .line 292
    move-object v4, v3

    .line 293
    move-object v3, p2

    .line 294
    invoke-direct/range {v0 .. v7}, Lpd8;-><init>(Lxw3;Ln63;Lv55;Lg65;III)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_f
    move-object v5, v3

    .line 299
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_15

    .line 304
    .line 305
    if-eq v6, v7, :cond_14

    .line 306
    .line 307
    const/4 v7, 0x6

    .line 308
    if-eq v6, v7, :cond_13

    .line 309
    .line 310
    const/16 v7, 0xb

    .line 311
    .line 312
    if-eq v6, v7, :cond_12

    .line 313
    .line 314
    if-eq v6, v9, :cond_10

    .line 315
    .line 316
    const/16 v7, 0x9

    .line 317
    .line 318
    if-eq v6, v7, :cond_10

    .line 319
    .line 320
    packed-switch v6, :pswitch_data_0

    .line 321
    .line 322
    .line 323
    const v0, 0x52820083

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_b

    .line 333
    .line 334
    :pswitch_0
    const v6, 0x5281ccd2

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v6}, Li85;->f0(I)V

    .line 338
    .line 339
    .line 340
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 341
    .line 342
    and-int/lit8 v6, v0, 0xe

    .line 343
    .line 344
    or-int/2addr v6, v9

    .line 345
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 346
    .line 347
    shl-int/lit8 v7, v7, 0x3

    .line 348
    .line 349
    or-int/2addr v6, v7

    .line 350
    and-int/lit16 v0, v0, 0x380

    .line 351
    .line 352
    or-int/2addr v0, v6

    .line 353
    invoke-static {v0, v4, p0, p2, v1}, Lce8;->l(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_b

    .line 360
    .line 361
    :pswitch_1
    const v6, 0x5281e176

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v6}, Li85;->f0(I)V

    .line 365
    .line 366
    .line 367
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 368
    .line 369
    and-int/lit8 v6, v0, 0xe

    .line 370
    .line 371
    or-int/2addr v6, v9

    .line 372
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 373
    .line 374
    shl-int/lit8 v7, v7, 0x3

    .line 375
    .line 376
    or-int/2addr v6, v7

    .line 377
    and-int/lit16 v0, v0, 0x380

    .line 378
    .line 379
    or-int/2addr v0, v6

    .line 380
    invoke-static {v0, v4, p0, p2, v1}, Lce8;->k(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_b

    .line 387
    .line 388
    :pswitch_2
    const v6, 0x52816113

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v6}, Li85;->f0(I)V

    .line 392
    .line 393
    .line 394
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 395
    .line 396
    and-int/lit8 v6, v0, 0xe

    .line 397
    .line 398
    or-int/2addr v6, v9

    .line 399
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 400
    .line 401
    shl-int/lit8 v7, v7, 0x3

    .line 402
    .line 403
    or-int/2addr v6, v7

    .line 404
    and-int/lit16 v0, v0, 0x380

    .line 405
    .line 406
    or-int/2addr v0, v6

    .line 407
    invoke-static {v0, v4, p0, p2, v1}, Le67;->c(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_b

    .line 414
    .line 415
    :pswitch_3
    const v6, 0x528184ba

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v6}, Li85;->f0(I)V

    .line 419
    .line 420
    .line 421
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 422
    .line 423
    and-int/lit8 v6, v0, 0xe

    .line 424
    .line 425
    or-int/2addr v6, v9

    .line 426
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 427
    .line 428
    shl-int/lit8 v7, v7, 0x3

    .line 429
    .line 430
    or-int/2addr v6, v7

    .line 431
    and-int/lit16 v0, v0, 0x380

    .line 432
    .line 433
    or-int/2addr v0, v6

    .line 434
    invoke-static {v0, v4, p0, p2, v1}, Lz2c;->b(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_b

    .line 441
    .line 442
    :pswitch_4
    const v6, 0x52817952

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v6}, Li85;->f0(I)V

    .line 446
    .line 447
    .line 448
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 449
    .line 450
    and-int/lit8 v6, v0, 0xe

    .line 451
    .line 452
    or-int/2addr v6, v9

    .line 453
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 454
    .line 455
    shl-int/lit8 v7, v7, 0x3

    .line 456
    .line 457
    or-int/2addr v6, v7

    .line 458
    and-int/lit16 v0, v0, 0x380

    .line 459
    .line 460
    or-int/2addr v0, v6

    .line 461
    invoke-static {v0, v4, p0, p2, v1}, Lz2c;->a(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_b

    .line 468
    .line 469
    :pswitch_5
    const v6, 0x52819112

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v6}, Li85;->f0(I)V

    .line 473
    .line 474
    .line 475
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 476
    .line 477
    and-int/lit8 v6, v0, 0xe

    .line 478
    .line 479
    or-int/2addr v6, v9

    .line 480
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 481
    .line 482
    shl-int/lit8 v7, v7, 0x3

    .line 483
    .line 484
    or-int/2addr v6, v7

    .line 485
    and-int/lit16 v0, v0, 0x380

    .line 486
    .line 487
    or-int/2addr v0, v6

    .line 488
    invoke-static {v0, v4, p0, p2, v1}, Lm04;->f(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_b

    .line 495
    .line 496
    :pswitch_6
    const v6, 0x52816c9a

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v6}, Li85;->f0(I)V

    .line 500
    .line 501
    .line 502
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 503
    .line 504
    and-int/lit8 v6, v0, 0xe

    .line 505
    .line 506
    or-int/2addr v6, v9

    .line 507
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 508
    .line 509
    shl-int/lit8 v7, v7, 0x3

    .line 510
    .line 511
    or-int/2addr v6, v7

    .line 512
    and-int/lit16 v0, v0, 0x380

    .line 513
    .line 514
    or-int/2addr v0, v6

    .line 515
    invoke-static {v0, v4, p0, p2, v1}, Lm04;->d(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_b

    .line 522
    .line 523
    :cond_10
    const v6, 0x5281a8e8

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4, v6}, Li85;->f0(I)V

    .line 527
    .line 528
    .line 529
    sget-object v6, Ln63;->u:Ln63;

    .line 530
    .line 531
    if-ne p1, v6, :cond_11

    .line 532
    .line 533
    sget-object v6, Ln;->i:Ln;

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_11
    sget-object v6, Ln;->f:Ln;

    .line 537
    .line 538
    :goto_a
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 539
    .line 540
    and-int/lit8 v7, v0, 0xe

    .line 541
    .line 542
    or-int/2addr v7, v9

    .line 543
    sget v9, Lcom/novaeditor/model/Layer;->$stable:I

    .line 544
    .line 545
    shl-int/lit8 v9, v9, 0x3

    .line 546
    .line 547
    or-int/2addr v7, v9

    .line 548
    shl-int/lit8 v0, v0, 0x3

    .line 549
    .line 550
    and-int/lit16 v9, v0, 0x1c00

    .line 551
    .line 552
    or-int/2addr v7, v9

    .line 553
    const v9, 0xe000

    .line 554
    .line 555
    .line 556
    and-int/2addr v0, v9

    .line 557
    or-int/2addr v0, v7

    .line 558
    move-object v2, v5

    .line 559
    move-object v5, v4

    .line 560
    move-object v4, v2

    .line 561
    move-object v3, p2

    .line 562
    move-object v2, v6

    .line 563
    move v6, v0

    .line 564
    move-object v0, p0

    .line 565
    invoke-static/range {v0 .. v6}, Lil8;->g(Lxw3;Lcom/novaeditor/model/Layer;Ln;Lv55;Lg65;Lpw1;I)V

    .line 566
    .line 567
    .line 568
    move-object v12, v5

    .line 569
    move-object v5, v4

    .line 570
    move-object v4, v12

    .line 571
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_b

    .line 575
    .line 576
    :cond_12
    move-object v2, v1

    .line 577
    const v6, 0x52819b71

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4, v6}, Li85;->f0(I)V

    .line 581
    .line 582
    .line 583
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 584
    .line 585
    and-int/lit8 v6, v0, 0xe

    .line 586
    .line 587
    or-int/2addr v6, v9

    .line 588
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 589
    .line 590
    shl-int/lit8 v7, v7, 0x3

    .line 591
    .line 592
    or-int/2addr v6, v7

    .line 593
    and-int/lit16 v0, v0, 0x380

    .line 594
    .line 595
    or-int/2addr v0, v6

    .line 596
    invoke-static {v0, v4, p0, p2, v2}, Lmna;->h(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_13
    move-object v2, v1

    .line 604
    const v6, 0x5281ec35

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v6}, Li85;->f0(I)V

    .line 608
    .line 609
    .line 610
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 611
    .line 612
    and-int/lit8 v6, v0, 0xe

    .line 613
    .line 614
    or-int/2addr v6, v9

    .line 615
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 616
    .line 617
    shl-int/lit8 v7, v7, 0x3

    .line 618
    .line 619
    or-int/2addr v6, v7

    .line 620
    and-int/lit16 v0, v0, 0x380

    .line 621
    .line 622
    or-int/2addr v0, v6

    .line 623
    invoke-static {v0, v4, p0, p2, v2}, Lce8;->i(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 627
    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_14
    move-object v2, v1

    .line 631
    const v6, 0x5281d715

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v6}, Li85;->f0(I)V

    .line 635
    .line 636
    .line 637
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 638
    .line 639
    and-int/lit8 v6, v0, 0xe

    .line 640
    .line 641
    or-int/2addr v6, v9

    .line 642
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 643
    .line 644
    shl-int/lit8 v7, v7, 0x3

    .line 645
    .line 646
    or-int/2addr v6, v7

    .line 647
    and-int/lit16 v0, v0, 0x380

    .line 648
    .line 649
    or-int/2addr v0, v6

    .line 650
    invoke-static {v0, v4, p0, p2, v2}, Lce8;->j(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 654
    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_15
    move-object v2, v1

    .line 658
    const v6, 0x5281f69f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4, v6}, Li85;->f0(I)V

    .line 662
    .line 663
    .line 664
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 665
    .line 666
    and-int/lit8 v6, v0, 0xe

    .line 667
    .line 668
    or-int/2addr v6, v9

    .line 669
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 670
    .line 671
    shl-int/lit8 v7, v7, 0x3

    .line 672
    .line 673
    or-int/2addr v6, v7

    .line 674
    and-int/lit16 v7, v0, 0x380

    .line 675
    .line 676
    or-int/2addr v6, v7

    .line 677
    and-int/lit16 v0, v0, 0x1c00

    .line 678
    .line 679
    or-int/2addr v0, v6

    .line 680
    move-object v3, v5

    .line 681
    move-object v2, p2

    .line 682
    move v5, v0

    .line 683
    move-object v0, p0

    .line 684
    invoke-static/range {v0 .. v5}, Lsdb;->j(Lxw3;Lcom/novaeditor/model/Layer;Lv55;Lg65;Lpw1;I)V

    .line 685
    .line 686
    .line 687
    move-object v5, v3

    .line 688
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 689
    .line 690
    .line 691
    :goto_b
    move-object v2, v5

    .line 692
    goto :goto_c

    .line 693
    :cond_16
    invoke-virtual {v4}, Li85;->Z()V

    .line 694
    .line 695
    .line 696
    :goto_c
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    if-eqz v8, :cond_17

    .line 701
    .line 702
    new-instance v0, Lpd8;

    .line 703
    .line 704
    const/4 v7, 0x3

    .line 705
    move-object v1, p0

    .line 706
    move-object v3, p2

    .line 707
    move/from16 v5, p5

    .line 708
    .line 709
    move/from16 v6, p6

    .line 710
    .line 711
    move-object v4, v2

    .line 712
    move-object v2, p1

    .line 713
    invoke-direct/range {v0 .. v7}, Lpd8;-><init>(Lxw3;Ln63;Lv55;Lg65;III)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_9

    .line 717
    .line 718
    :cond_17
    return-void

    .line 719
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final n(ILqu1;Lpw1;Lv55;Ljava/lang/String;Z)V
    .locals 31

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v1, -0xdf93e18

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x493

    .line 54
    .line 55
    const/16 v7, 0x492

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v5, v7, :cond_3

    .line 60
    .line 61
    move v5, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v7, v5}, Li85;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_a

    .line 71
    .line 72
    sget-object v5, Lpf7;->a:Lpf7;

    .line 73
    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v5, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const/4 v11, 0x0

    .line 81
    const/16 v12, 0xf

    .line 82
    .line 83
    invoke-static {v10, v8, v11, v3, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const v11, 0x40533333    # 3.3f

    .line 88
    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    invoke-static {v10, v12, v11, v9}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    sget-object v11, Lff;->x:Loy0;

    .line 96
    .line 97
    sget-object v12, Lkc0;->c:Lfc0;

    .line 98
    .line 99
    const/16 v13, 0x30

    .line 100
    .line 101
    invoke-static {v12, v11, v0, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget-wide v12, v0, Li85;->T:J

    .line 106
    .line 107
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-static {v0, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    sget-object v14, Lhw1;->d:Lff;

    .line 120
    .line 121
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Li85;->j0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v14, v0, Li85;->S:Z

    .line 128
    .line 129
    sget-object v15, Lmf6;->Z:Ld16;

    .line 130
    .line 131
    if-eqz v14, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    invoke-virtual {v0}, Li85;->s0()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v14, Lff;->R:Ltv1;

    .line 141
    .line 142
    invoke-static {v0, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v11, Lff;->Q:Ltv1;

    .line 146
    .line 147
    invoke-static {v0, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    sget-object v13, Lff;->S:Ltv1;

    .line 155
    .line 156
    invoke-static {v0, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 160
    .line 161
    .line 162
    sget-object v12, Lff;->P:Ltv1;

    .line 163
    .line 164
    invoke-static {v0, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-static {v7, v10, v8}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    and-int/lit8 v9, v4, 0x70

    .line 176
    .line 177
    if-ne v9, v6, :cond_5

    .line 178
    .line 179
    const/4 v6, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    move v6, v8

    .line 182
    :goto_5
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-nez v6, :cond_6

    .line 187
    .line 188
    sget-object v6, Lnw1;->a:Li91;

    .line 189
    .line 190
    if-ne v9, v6, :cond_7

    .line 191
    .line 192
    :cond_6
    new-instance v9, Lg77;

    .line 193
    .line 194
    const/16 v6, 0x15

    .line 195
    .line 196
    invoke-direct {v9, v6, v2}, Lg77;-><init>(IZ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    check-cast v9, Lg65;

    .line 203
    .line 204
    invoke-static {v10, v9}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v9, Lff;->k:Lqy0;

    .line 209
    .line 210
    invoke-static {v9, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    move-object/from16 v17, v9

    .line 215
    .line 216
    iget-wide v8, v0, Li85;->T:J

    .line 217
    .line 218
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-static {v0, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v0}, Li85;->j0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v7, v0, Li85;->S:Z

    .line 234
    .line 235
    if-eqz v7, :cond_8

    .line 236
    .line 237
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_8
    invoke-virtual {v0}, Li85;->s0()V

    .line 242
    .line 243
    .line 244
    :goto_6
    invoke-static {v0, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v11, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v8, v0, v13, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/high16 v6, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v5, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    const/high16 v6, 0x40c00000    # 6.0f

    .line 263
    .line 264
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-static {v7, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    move-object/from16 v7, v17

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-static {v7, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    iget-wide v8, v0, Li85;->T:J

    .line 280
    .line 281
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-static {v0, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v0}, Li85;->j0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v10, v0, Li85;->S:Z

    .line 297
    .line 298
    if-eqz v10, :cond_9

    .line 299
    .line 300
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_9
    invoke-virtual {v0}, Li85;->s0()V

    .line 305
    .line 306
    .line 307
    :goto_7
    invoke-static {v0, v14, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v11, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v8, v0, v13, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const/16 v6, 0x36

    .line 320
    .line 321
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    sget-object v7, Lb41;->a:Lb41;

    .line 326
    .line 327
    move-object/from16 v8, p1

    .line 328
    .line 329
    invoke-virtual {v8, v7, v0, v6}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    const/4 v6, 0x1

    .line 333
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 337
    .line 338
    .line 339
    move v9, v6

    .line 340
    invoke-static {}, Lff;->v()J

    .line 341
    .line 342
    .line 343
    move-result-wide v6

    .line 344
    const/16 v10, 0xb

    .line 345
    .line 346
    invoke-static {v10}, Lyma;->v(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v10

    .line 350
    const/high16 v12, 0x3f800000    # 1.0f

    .line 351
    .line 352
    invoke-static {v5, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0x8

    .line 359
    .line 360
    const/high16 v14, 0x40000000    # 2.0f

    .line 361
    .line 362
    const/high16 v15, 0x40e00000    # 7.0f

    .line 363
    .line 364
    move/from16 v16, v14

    .line 365
    .line 366
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    new-instance v12, Ll7b;

    .line 371
    .line 372
    const/4 v13, 0x3

    .line 373
    invoke-direct {v12, v13}, Ll7b;-><init>(I)V

    .line 374
    .line 375
    .line 376
    and-int/lit8 v4, v4, 0xe

    .line 377
    .line 378
    or-int/lit16 v4, v4, 0x6000

    .line 379
    .line 380
    const/16 v27, 0x6180

    .line 381
    .line 382
    const v28, 0x3abe8

    .line 383
    .line 384
    .line 385
    move-wide/from16 v29, v10

    .line 386
    .line 387
    move v11, v9

    .line 388
    move-wide/from16 v8, v29

    .line 389
    .line 390
    const/4 v10, 0x0

    .line 391
    move v13, v11

    .line 392
    const/4 v11, 0x0

    .line 393
    move-object/from16 v16, v12

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    move v15, v13

    .line 397
    const-wide/16 v13, 0x0

    .line 398
    .line 399
    move/from16 v17, v15

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    move/from16 v19, v17

    .line 403
    .line 404
    const-wide/16 v17, 0x0

    .line 405
    .line 406
    move/from16 v20, v19

    .line 407
    .line 408
    const/16 v19, 0x2

    .line 409
    .line 410
    move/from16 v21, v20

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    move/from16 v22, v21

    .line 415
    .line 416
    const/16 v21, 0x1

    .line 417
    .line 418
    move/from16 v23, v22

    .line 419
    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    move/from16 v24, v23

    .line 423
    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    move/from16 v25, v24

    .line 427
    .line 428
    const/16 v24, 0x0

    .line 429
    .line 430
    move/from16 v26, v25

    .line 431
    .line 432
    move-object/from16 v25, v0

    .line 433
    .line 434
    move/from16 v0, v26

    .line 435
    .line 436
    move/from16 v26, v4

    .line 437
    .line 438
    move-object v4, v1

    .line 439
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v1, v25

    .line 443
    .line 444
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_a
    move-object v1, v0

    .line 449
    invoke-virtual {v1}, Li85;->Z()V

    .line 450
    .line 451
    .line 452
    :goto_8
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    if-eqz v7, :cond_b

    .line 457
    .line 458
    new-instance v0, Lqu0;

    .line 459
    .line 460
    const/4 v6, 0x3

    .line 461
    move/from16 v5, p0

    .line 462
    .line 463
    move-object/from16 v4, p1

    .line 464
    .line 465
    move-object/from16 v1, p4

    .line 466
    .line 467
    invoke-direct/range {v0 .. v6}, Lqu0;-><init>(Ljava/lang/String;ZLv55;Lqu1;II)V

    .line 468
    .line 469
    .line 470
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 471
    .line 472
    :cond_b
    return-void
.end method

.method public static final o(FLg65;Lv55;Lsf7;Lpw1;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v1, 0x4eae621c    # 1.4628326E9f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li85;->d(F)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p5, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v6

    .line 52
    and-int/lit16 v6, v4, 0x493

    .line 53
    .line 54
    const/16 v7, 0x492

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v12, 0x0

    .line 58
    if-eq v6, v7, :cond_3

    .line 59
    .line 60
    move v6, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v6, v12

    .line 63
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v7, v6}, Li85;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_e

    .line 70
    .line 71
    move v6, v8

    .line 72
    invoke-static {v12, v0, v12, v6}, Lila;->m(ILpw1;II)Lkbb;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v9, Lnw1;->a:Li91;

    .line 81
    .line 82
    if-ne v7, v9, :cond_4

    .line 83
    .line 84
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v10, v7

    .line 94
    check-cast v10, Lmn7;

    .line 95
    .line 96
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-ne v7, v9, :cond_5

    .line 101
    .line 102
    const/high16 v7, -0x40800000    # -1.0f

    .line 103
    .line 104
    invoke-static {v7, v0}, Lvt;->h(FLi85;)Len8;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    :cond_5
    check-cast v7, Len8;

    .line 109
    .line 110
    invoke-static {v2, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v3, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    if-ne v14, v9, :cond_6

    .line 123
    .line 124
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    new-instance v15, Lrk8;

    .line 129
    .line 130
    const-string v6, "0.1x"

    .line 131
    .line 132
    invoke-direct {v15, v14, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/16 v6, 0x9

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-instance v14, Lrk8;

    .line 142
    .line 143
    const-string v12, "1x"

    .line 144
    .line 145
    invoke-direct {v14, v6, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/16 v6, 0x13

    .line 149
    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    new-instance v12, Lrk8;

    .line 155
    .line 156
    const-string v5, "2x"

    .line 157
    .line 158
    invoke-direct {v12, v6, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/16 v5, 0x1d

    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    new-instance v6, Lrk8;

    .line 168
    .line 169
    const-string v1, "5x"

    .line 170
    .line 171
    invoke-direct {v6, v5, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/16 v1, 0x27

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v5, Lrk8;

    .line 181
    .line 182
    const-string v2, "10x"

    .line 183
    .line 184
    invoke-direct {v5, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/16 v1, 0x31

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v2, Lrk8;

    .line 194
    .line 195
    const-string v3, "100x"

    .line 196
    .line 197
    invoke-direct {v2, v1, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v20, v2

    .line 201
    .line 202
    move-object/from16 v19, v5

    .line 203
    .line 204
    move-object/from16 v18, v6

    .line 205
    .line 206
    move-object/from16 v17, v12

    .line 207
    .line 208
    move-object/from16 v16, v14

    .line 209
    .line 210
    filled-new-array/range {v15 .. v20}, [Lrk8;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v0, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    move-object v6, v14

    .line 222
    check-cast v6, Ljava/util/List;

    .line 223
    .line 224
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-ne v1, v9, :cond_8

    .line 229
    .line 230
    new-instance v1, Ljava/util/ArrayList;

    .line 231
    .line 232
    const/16 v2, 0xa

    .line 233
    .line 234
    invoke-static {v6, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_7

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lrk8;

    .line 256
    .line 257
    iget-object v3, v3, Lrk8;->f:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v3, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_7
    invoke-static {v1}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    move-object v5, v1

    .line 281
    check-cast v5, Ljava/util/Set;

    .line 282
    .line 283
    invoke-virtual {v0, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-virtual {v0, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    or-int/2addr v1, v2

    .line 292
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-nez v1, :cond_9

    .line 297
    .line 298
    if-ne v2, v9, :cond_a

    .line 299
    .line 300
    :cond_9
    new-instance v2, Lor1;

    .line 301
    .line 302
    invoke-direct {v2, v10, v7, v11, v13}, Lor1;-><init>(Lmn7;Len8;Lmn7;Lmn7;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_a
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 309
    .line 310
    sget-object v1, Lprb;->a:Lprb;

    .line 311
    .line 312
    move-object/from16 v3, p3

    .line 313
    .line 314
    invoke-static {v3, v1, v2}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    or-int/2addr v2, v11

    .line 327
    invoke-virtual {v0, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    or-int/2addr v2, v11

    .line 332
    and-int/lit8 v4, v4, 0xe

    .line 333
    .line 334
    const/4 v11, 0x4

    .line 335
    if-ne v4, v11, :cond_b

    .line 336
    .line 337
    const/4 v4, 0x1

    .line 338
    goto :goto_5

    .line 339
    :cond_b
    const/4 v4, 0x0

    .line 340
    :goto_5
    or-int/2addr v2, v4

    .line 341
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    if-nez v2, :cond_c

    .line 346
    .line 347
    if-ne v4, v9, :cond_d

    .line 348
    .line 349
    :cond_c
    new-instance v4, Lcq1;

    .line 350
    .line 351
    const/4 v11, 0x3

    .line 352
    move-object v9, v7

    .line 353
    move/from16 v7, p0

    .line 354
    .line 355
    invoke-direct/range {v4 .. v11}, Lcq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Lmn7;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_d
    check-cast v4, Lg65;

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-static {v2, v0, v4, v1}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_e
    move-object/from16 v3, p3

    .line 369
    .line 370
    invoke-virtual {v0}, Li85;->Z()V

    .line 371
    .line 372
    .line 373
    :goto_6
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    if-eqz v7, :cond_f

    .line 378
    .line 379
    new-instance v0, Ljd8;

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    move/from16 v1, p0

    .line 383
    .line 384
    move-object/from16 v2, p1

    .line 385
    .line 386
    move/from16 v5, p5

    .line 387
    .line 388
    move-object v4, v3

    .line 389
    move-object/from16 v3, p2

    .line 390
    .line 391
    invoke-direct/range {v0 .. v6}, Ljd8;-><init>(FLg65;Lv55;Lsf7;II)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 395
    .line 396
    :cond_f
    return-void
.end method

.method public static final p(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    cmpg-float v1, p0, v0

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    mul-float/2addr p0, v0

    .line 8
    invoke-static {p0}, Ln77;->a0(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-float p0, p0

    .line 13
    div-float/2addr p0, v0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {p0}, Ln77;->a0(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    return p0
.end method

.method public static final q(Ly03;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v1, 0x40666666    # 3.6f

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lkr2;->l0(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x3fa66666    # 1.3f

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, Lkr2;->l0(F)F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    neg-float v2, v1

    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float v5, v4, v3

    .line 24
    .line 25
    add-float/2addr v5, v2

    .line 26
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-long v6, v2

    .line 31
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-long v8, v2

    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    shl-long v5, v6, v2

    .line 39
    .line 40
    const-wide v10, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long v7, v8, v10

    .line 46
    .line 47
    or-long v12, v5, v7

    .line 48
    .line 49
    invoke-interface {v0}, Ly03;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    shr-long/2addr v5, v2

    .line 54
    long-to-int v5, v5

    .line 55
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    mul-float/2addr v1, v3

    .line 60
    add-float/2addr v5, v1

    .line 61
    sub-float/2addr v5, v4

    .line 62
    invoke-interface {v0}, Ly03;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    and-long/2addr v6, v10

    .line 67
    long-to-int v3, v6

    .line 68
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-float/2addr v3, v1

    .line 73
    sub-float/2addr v3, v4

    .line 74
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-long v5, v1

    .line 79
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-long v7, v1

    .line 84
    shl-long/2addr v5, v2

    .line 85
    and-long/2addr v7, v10

    .line 86
    or-long v14, v5, v7

    .line 87
    .line 88
    const/high16 v1, 0x41100000    # 9.0f

    .line 89
    .line 90
    invoke-interface {v0, v1}, Lkr2;->l0(F)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    int-to-long v5, v3

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-long v7, v1

    .line 104
    shl-long v1, v5, v2

    .line 105
    .line 106
    and-long v5, v7, v10

    .line 107
    .line 108
    or-long/2addr v1, v5

    .line 109
    new-instance v3, Lusa;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/16 v9, 0x1e

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-direct/range {v3 .. v9}, Lusa;-><init>(FFIILjx;I)V

    .line 118
    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/16 v11, 0xe0

    .line 122
    .line 123
    move-wide v7, v1

    .line 124
    move-object v9, v3

    .line 125
    move-wide v3, v12

    .line 126
    move-wide v5, v14

    .line 127
    move-wide/from16 v1, p1

    .line 128
    .line 129
    invoke-static/range {v0 .. v11}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static final r(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    cmpg-float v1, p0, v0

    .line 4
    .line 5
    if-gtz v1, :cond_1

    .line 6
    .line 7
    const v0, 0x3dcccccd    # 0.1f

    .line 8
    .line 9
    .line 10
    sub-float/2addr p0, v0

    .line 11
    div-float/2addr p0, v0

    .line 12
    const/4 v0, 0x0

    .line 13
    cmpg-float v1, p0, v0

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    return p0

    .line 19
    :cond_1
    const/high16 v1, 0x40a00000    # 5.0f

    .line 20
    .line 21
    cmpg-float v2, p0, v1

    .line 22
    .line 23
    if-gtz v2, :cond_2

    .line 24
    .line 25
    const/high16 v1, 0x41980000    # 19.0f

    .line 26
    .line 27
    const v2, 0x3e99999a    # 0.3f

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0, v2, v1}, Lvt;->y(FFFF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    .line 36
    .line 37
    cmpg-float v2, p0, v0

    .line 38
    .line 39
    if-gtz v2, :cond_3

    .line 40
    .line 41
    const/high16 v0, 0x41e80000    # 29.0f

    .line 42
    .line 43
    const/high16 v2, 0x3f000000    # 0.5f

    .line 44
    .line 45
    invoke-static {p0, v1, v2, v0}, Lvt;->y(FFFF)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    const/high16 v1, 0x421c0000    # 39.0f

    .line 51
    .line 52
    const/high16 v2, 0x41100000    # 9.0f

    .line 53
    .line 54
    invoke-static {p0, v0, v2, v1}, Lvt;->y(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/high16 v0, 0x42440000    # 49.0f

    .line 59
    .line 60
    cmpl-float v1, p0, v0

    .line 61
    .line 62
    if-lez v1, :cond_4

    .line 63
    .line 64
    return v0

    .line 65
    :cond_4
    return p0
.end method

.method public static final s(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v1, p0, v0

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-gtz v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpg-float v1, p0, v0

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    move p0, v0

    .line 15
    :cond_0
    div-float/2addr p0, v2

    .line 16
    return p0

    .line 17
    :cond_1
    const/high16 v1, 0x41200000    # 10.0f

    .line 18
    .line 19
    cmpl-float v3, p0, v1

    .line 20
    .line 21
    if-lez v3, :cond_2

    .line 22
    .line 23
    move p0, v1

    .line 24
    :cond_2
    sub-float/2addr p0, v0

    .line 25
    const/high16 v0, 0x41100000    # 9.0f

    .line 26
    .line 27
    div-float/2addr p0, v0

    .line 28
    div-float/2addr p0, v2

    .line 29
    const/high16 v0, 0x3f000000    # 0.5f

    .line 30
    .line 31
    add-float/2addr p0, v0

    .line 32
    return p0
.end method

.method public static final t(Lpw1;Lsf7;)Lsf7;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Li85;

    .line 5
    .line 6
    invoke-virtual {p0}, Li85;->R()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lnw1;->a:Li91;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lrr0;->k(Li85;)Lnm7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    move-object v3, v0

    .line 19
    check-cast v3, Lnm7;

    .line 20
    .line 21
    invoke-virtual {p0}, Li85;->R()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lw18;

    .line 28
    .line 29
    const/16 v1, 0x13

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lw18;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    move-object v7, v0

    .line 38
    check-cast v7, Lv55;

    .line 39
    .line 40
    const/16 v8, 0x1c

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v2, p1

    .line 46
    invoke-static/range {v2 .. v8}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final u(Lxw3;Ln63;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Ln63;->v:Ln63;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    sget-object v0, Ln63;->x:Ln63;

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 31
    .line 32
    xor-int/2addr p0, v1

    .line 33
    return p0

    .line 34
    :cond_2
    invoke-virtual {p0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Camera;

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_a

    .line 57
    .line 58
    if-eq p1, v1, :cond_9

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    if-eq p1, v3, :cond_9

    .line 62
    .line 63
    const/16 v3, 0xb

    .line 64
    .line 65
    if-eq p1, v3, :cond_8

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    if-eq p1, v3, :cond_9

    .line 70
    .line 71
    const/16 v3, 0x9

    .line 72
    .line 73
    if-eq p1, v3, :cond_9

    .line 74
    .line 75
    packed-switch p1, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_0
    invoke-static {v0}, Lxw3;->Nk(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_7

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_1
    iget-object p0, p0, Lxw3;->T9:Lin8;

    .line 87
    .line 88
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_7

    .line 99
    .line 100
    instance-of p0, v2, Lcom/novaeditor/model/LayerContent$Midi;

    .line 101
    .line 102
    if-nez p0, :cond_7

    .line 103
    .line 104
    instance-of p0, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    move-object p0, v2

    .line 109
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-nez p0, :cond_7

    .line 116
    .line 117
    :cond_5
    sget-object p0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 118
    .line 119
    invoke-static {v2, p0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_9

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-nez p0, :cond_7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_2
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget-object p1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 152
    .line 153
    if-ne p0, p1, :cond_7

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 157
    return p0

    .line 158
    :pswitch_3
    instance-of p0, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 159
    .line 160
    return p0

    .line 161
    :pswitch_4
    sget-object p0, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 162
    .line 163
    invoke-static {v2, p0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0

    .line 168
    :cond_8
    instance-of p0, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 169
    .line 170
    return p0

    .line 171
    :cond_9
    :goto_2
    :pswitch_5
    return v1

    .line 172
    :cond_a
    instance-of p0, v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 173
    .line 174
    return p0

    .line 175
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final v(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x42440000    # 49.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lfv2;->A(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x41980000    # 19.0f

    .line 9
    .line 10
    cmpg-float v1, p0, v0

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    const v0, 0x3dcccccd    # 0.1f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p0, v0

    .line 18
    add-float/2addr p0, v0

    .line 19
    return p0

    .line 20
    :cond_0
    const/high16 v1, 0x41e80000    # 29.0f

    .line 21
    .line 22
    cmpg-float v2, p0, v1

    .line 23
    .line 24
    if-gtz v2, :cond_1

    .line 25
    .line 26
    const/high16 v1, 0x40000000    # 2.0f

    .line 27
    .line 28
    const v2, 0x3e99999a    # 0.3f

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0, v2, v1}, Lvt;->b(FFFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    const/high16 v0, 0x421c0000    # 39.0f

    .line 37
    .line 38
    cmpg-float v2, p0, v0

    .line 39
    .line 40
    if-gtz v2, :cond_2

    .line 41
    .line 42
    const/high16 v0, 0x40a00000    # 5.0f

    .line 43
    .line 44
    const/high16 v2, 0x3f000000    # 0.5f

    .line 45
    .line 46
    invoke-static {p0, v1, v2, v0}, Lvt;->b(FFFF)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_2
    const/high16 v1, 0x41200000    # 10.0f

    .line 52
    .line 53
    const/high16 v2, 0x41100000    # 9.0f

    .line 54
    .line 55
    invoke-static {p0, v0, v2, v1}, Lvt;->b(FFFF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public static final w(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpg-float v1, p0, v0

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    mul-float/2addr p0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sub-float/2addr p0, v0

    .line 12
    mul-float/2addr p0, v2

    .line 13
    const/high16 v0, 0x41100000    # 9.0f

    .line 14
    .line 15
    mul-float/2addr p0, v0

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    add-float/2addr p0, v0

    .line 19
    :goto_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 20
    .line 21
    mul-float/2addr p0, v0

    .line 22
    invoke-static {p0}, Ln77;->a0(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    div-float/2addr p0, v0

    .line 28
    return p0
.end method
