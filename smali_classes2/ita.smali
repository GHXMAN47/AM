.class public abstract Lita;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(ILpw1;Lxw3;Lv55;Lg65;)V
    .locals 35

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v10, p1

    .line 14
    .line 15
    check-cast v10, Li85;

    .line 16
    .line 17
    const v4, -0x79f2f0ae

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v4}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v5

    .line 34
    :goto_0
    or-int v4, p0, v4

    .line 35
    .line 36
    invoke-virtual {v10, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v4, v7

    .line 48
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_2
    or-int v14, v4, v7

    .line 60
    .line 61
    and-int/lit16 v4, v14, 0x93

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    const/4 v15, 0x1

    .line 66
    const/4 v11, 0x0

    .line 67
    if-eq v4, v7, :cond_3

    .line 68
    .line 69
    move v4, v15

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v4, v11

    .line 72
    :goto_3
    and-int/lit8 v7, v14, 0x1

    .line 73
    .line 74
    invoke-virtual {v10, v7, v4}, Li85;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_99

    .line 79
    .line 80
    sget-object v4, Leta;->n:Li84;

    .line 81
    .line 82
    invoke-static {v4, v4}, Lw38;->e(Li84;Li84;)Lx6;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_4
    invoke-virtual {v4}, Lx6;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    invoke-virtual {v4}, Lx6;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    move-object/from16 v16, v7

    .line 97
    .line 98
    check-cast v16, Leta;

    .line 99
    .line 100
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    iget-object v9, v1, Lxw3;->wb:Lin8;

    .line 105
    .line 106
    invoke-virtual {v9}, Lin8;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v12, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_4

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    const/4 v7, 0x0

    .line 120
    :goto_4
    move-object/from16 v17, v7

    .line 121
    .line 122
    check-cast v17, Leta;

    .line 123
    .line 124
    if-eqz v17, :cond_6

    .line 125
    .line 126
    move v4, v15

    .line 127
    goto :goto_5

    .line 128
    :cond_6
    move v4, v11

    .line 129
    :goto_5
    and-int/lit8 v7, v14, 0xe

    .line 130
    .line 131
    if-eq v7, v6, :cond_8

    .line 132
    .line 133
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_7

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    move v9, v11

    .line 141
    goto :goto_7

    .line 142
    :cond_8
    :goto_6
    move v9, v15

    .line 143
    :goto_7
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    const/16 v8, 0x1d

    .line 148
    .line 149
    sget-object v13, Lnw1;->a:Li91;

    .line 150
    .line 151
    if-nez v9, :cond_9

    .line 152
    .line 153
    if-ne v12, v13, :cond_a

    .line 154
    .line 155
    :cond_9
    new-instance v12, Leg9;

    .line 156
    .line 157
    invoke-direct {v12, v8, v1}, Leg9;-><init>(ILxw3;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_a
    check-cast v12, Lv55;

    .line 164
    .line 165
    invoke-static {v4, v12, v10, v11, v11}, Leq9;->c(ZLv55;Lpw1;II)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lnd;

    .line 169
    .line 170
    invoke-direct {v4, v5, v11}, Lnd;-><init>(IZ)V

    .line 171
    .line 172
    .line 173
    if-eq v7, v6, :cond_c

    .line 174
    .line 175
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_b

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_b
    move v9, v11

    .line 183
    goto :goto_9

    .line 184
    :cond_c
    :goto_8
    move v9, v15

    .line 185
    :goto_9
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    const/16 v8, 0x11

    .line 190
    .line 191
    if-nez v9, :cond_d

    .line 192
    .line 193
    if-ne v12, v13, :cond_e

    .line 194
    .line 195
    :cond_d
    new-instance v12, Lci8;

    .line 196
    .line 197
    invoke-direct {v12, v8, v1}, Lci8;-><init>(ILxw3;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_e
    check-cast v12, Lg65;

    .line 204
    .line 205
    invoke-static {v4, v12, v10, v11}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    sget-object v9, Lrq5;->a:Lrva;

    .line 210
    .line 211
    const/high16 v9, 0x3f800000    # 1.0f

    .line 212
    .line 213
    sget-object v12, Lpf7;->a:Lpf7;

    .line 214
    .line 215
    invoke-static {v12, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    sget-object v8, Lff;->k:Lqy0;

    .line 220
    .line 221
    invoke-static {v8, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    move-object/from16 v19, v12

    .line 226
    .line 227
    iget-wide v11, v10, Li85;->T:J

    .line 228
    .line 229
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-static {v10, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    sget-object v20, Lhw1;->d:Lff;

    .line 242
    .line 243
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10}, Li85;->j0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v5, v10, Li85;->S:Z

    .line 250
    .line 251
    if-eqz v5, :cond_f

    .line 252
    .line 253
    sget-object v5, Lmf6;->Z:Ld16;

    .line 254
    .line 255
    invoke-virtual {v10, v5}, Li85;->l(Lv55;)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_f
    invoke-virtual {v10}, Li85;->s0()V

    .line 260
    .line 261
    .line 262
    :goto_a
    sget-object v5, Lff;->R:Ltv1;

    .line 263
    .line 264
    invoke-static {v10, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v5, Lff;->Q:Ltv1;

    .line 268
    .line 269
    invoke-static {v10, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    sget-object v6, Lff;->S:Ltv1;

    .line 277
    .line 278
    invoke-static {v10, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Lff;->P:Ltv1;

    .line 285
    .line 286
    invoke-static {v10, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const/4 v5, -0x1

    .line 290
    if-nez v17, :cond_10

    .line 291
    .line 292
    move v6, v5

    .line 293
    goto :goto_b

    .line 294
    :cond_10
    sget-object v6, Lhta;->a:[I

    .line 295
    .line 296
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    aget v6, v6, v9

    .line 301
    .line 302
    :goto_b
    const/4 v11, 0x3

    .line 303
    const/4 v12, 0x5

    .line 304
    if-eq v6, v5, :cond_61

    .line 305
    .line 306
    const-string v5, "Voltar"

    .line 307
    .line 308
    if-eq v6, v15, :cond_4a

    .line 309
    .line 310
    const-string v15, "Legendas autom\u00e1ticas"

    .line 311
    .line 312
    const/4 v9, 0x2

    .line 313
    if-eq v6, v9, :cond_30

    .line 314
    .line 315
    if-eq v6, v11, :cond_28

    .line 316
    .line 317
    const/4 v9, 0x4

    .line 318
    if-eq v6, v9, :cond_1a

    .line 319
    .line 320
    if-ne v6, v12, :cond_19

    .line 321
    .line 322
    const v4, 0xffbf81a

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v4}, Li85;->f0(I)V

    .line 326
    .line 327
    .line 328
    sget-object v4, Lemb;->a:Lemb;

    .line 329
    .line 330
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    sget-object v4, Lrq5;->N:Lrva;

    .line 335
    .line 336
    invoke-virtual {v4}, Lrva;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ljr5;

    .line 341
    .line 342
    if-eq v7, v9, :cond_12

    .line 343
    .line 344
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_11

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_11
    const/4 v5, 0x0

    .line 352
    goto :goto_d

    .line 353
    :cond_12
    :goto_c
    const/4 v5, 0x1

    .line 354
    :goto_d
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    if-nez v5, :cond_14

    .line 359
    .line 360
    if-ne v9, v13, :cond_13

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_13
    const/4 v5, 0x0

    .line 364
    goto :goto_f

    .line 365
    :cond_14
    :goto_e
    new-instance v9, Lfta;

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-direct {v9, v5, v1}, Lfta;-><init>(ILxw3;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :goto_f
    check-cast v9, Lv55;

    .line 375
    .line 376
    new-instance v11, Lgta;

    .line 377
    .line 378
    invoke-direct {v11, v1, v9}, Lgta;-><init>(Lxw3;Lv55;)V

    .line 379
    .line 380
    .line 381
    new-instance v9, Llo4;

    .line 382
    .line 383
    const-string v12, "Adicionar camada"

    .line 384
    .line 385
    const/16 v15, 0xc

    .line 386
    .line 387
    invoke-direct {v9, v15, v11, v4, v12}, Llo4;-><init>(ILv55;Ljr5;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v9}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    const/4 v9, 0x4

    .line 395
    if-eq v7, v9, :cond_16

    .line 396
    .line 397
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_15

    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_15
    move v7, v5

    .line 405
    goto :goto_11

    .line 406
    :cond_16
    :goto_10
    const/4 v7, 0x1

    .line 407
    :goto_11
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    if-nez v7, :cond_17

    .line 412
    .line 413
    if-ne v9, v13, :cond_18

    .line 414
    .line 415
    :cond_17
    new-instance v9, Lfta;

    .line 416
    .line 417
    const/4 v7, 0x1

    .line 418
    invoke-direct {v9, v7, v1}, Lfta;-><init>(ILxw3;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_18
    check-cast v9, Lv55;

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    const/16 v12, 0x38

    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    move-object v15, v8

    .line 431
    const/4 v8, 0x0

    .line 432
    move/from16 v18, v5

    .line 433
    .line 434
    move-object v5, v9

    .line 435
    const/4 v9, 0x0

    .line 436
    move-object v0, v15

    .line 437
    move/from16 v15, v18

    .line 438
    .line 439
    move-object/from16 v21, v19

    .line 440
    .line 441
    invoke-static/range {v4 .. v12}, Lx6c;->o(Ljava/util/List;Lv55;Ljava/lang/String;Lsf7;Ljr5;ZLpw1;II)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 445
    .line 446
    .line 447
    :goto_12
    move-object/from16 v19, v0

    .line 448
    .line 449
    goto/16 :goto_56

    .line 450
    .line 451
    :cond_19
    const/4 v15, 0x0

    .line 452
    const v0, 0x5316b3b8

    .line 453
    .line 454
    .line 455
    invoke-static {v10, v0, v15}, Le7b;->p(Li85;IZ)Ltt1;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    throw v0

    .line 460
    :cond_1a
    move-object v0, v8

    .line 461
    move-object/from16 v21, v19

    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    const v6, 0xfef5d70

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10, v6}, Li85;->f0(I)V

    .line 469
    .line 470
    .line 471
    sget-object v6, Lemb;->a:Lemb;

    .line 472
    .line 473
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    sget-object v5, Lrq5;->I:Lrva;

    .line 478
    .line 479
    invoke-virtual {v5}, Lrva;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Ljr5;

    .line 484
    .line 485
    const/4 v9, 0x4

    .line 486
    if-eq v7, v9, :cond_1c

    .line 487
    .line 488
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    if-eqz v8, :cond_1b

    .line 493
    .line 494
    goto :goto_13

    .line 495
    :cond_1b
    move/from16 v11, v18

    .line 496
    .line 497
    goto :goto_14

    .line 498
    :cond_1c
    :goto_13
    const/4 v11, 0x1

    .line 499
    :goto_14
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    if-nez v11, :cond_1d

    .line 504
    .line 505
    if-ne v8, v13, :cond_1e

    .line 506
    .line 507
    :cond_1d
    new-instance v8, Lfta;

    .line 508
    .line 509
    const/16 v9, 0xf

    .line 510
    .line 511
    invoke-direct {v8, v9, v1}, Lfta;-><init>(ILxw3;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_1e
    check-cast v8, Lv55;

    .line 518
    .line 519
    new-instance v9, Lgta;

    .line 520
    .line 521
    invoke-direct {v9, v1, v8}, Lgta;-><init>(Lxw3;Lv55;)V

    .line 522
    .line 523
    .line 524
    new-instance v8, Llo4;

    .line 525
    .line 526
    const-string v11, "Inserir legendas"

    .line 527
    .line 528
    const/16 v12, 0xc

    .line 529
    .line 530
    invoke-direct {v8, v12, v9, v5, v11}, Llo4;-><init>(ILv55;Ljr5;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    sget-object v5, Lrq5;->H:Lrva;

    .line 534
    .line 535
    invoke-virtual {v5}, Lrva;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    check-cast v5, Ljr5;

    .line 540
    .line 541
    and-int/lit16 v9, v14, 0x380

    .line 542
    .line 543
    const/16 v11, 0x100

    .line 544
    .line 545
    if-ne v9, v11, :cond_1f

    .line 546
    .line 547
    const/4 v11, 0x1

    .line 548
    goto :goto_15

    .line 549
    :cond_1f
    move/from16 v11, v18

    .line 550
    .line 551
    :goto_15
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    if-nez v11, :cond_20

    .line 556
    .line 557
    if-ne v9, v13, :cond_21

    .line 558
    .line 559
    :cond_20
    new-instance v9, Lwh8;

    .line 560
    .line 561
    const/16 v11, 0x16

    .line 562
    .line 563
    invoke-direct {v9, v3, v11}, Lwh8;-><init>(Lg65;I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v10, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_21
    check-cast v9, Lv55;

    .line 570
    .line 571
    new-instance v11, Lgta;

    .line 572
    .line 573
    invoke-direct {v11, v1, v9}, Lgta;-><init>(Lxw3;Lv55;)V

    .line 574
    .line 575
    .line 576
    new-instance v9, Llo4;

    .line 577
    .line 578
    const/16 v12, 0xc

    .line 579
    .line 580
    invoke-direct {v9, v12, v11, v5, v15}, Llo4;-><init>(ILv55;Ljr5;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    sget-object v5, Lrq5;->J:Lrva;

    .line 584
    .line 585
    invoke-virtual {v5}, Lrva;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Ljr5;

    .line 590
    .line 591
    invoke-virtual {v10, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    if-nez v11, :cond_22

    .line 600
    .line 601
    if-ne v12, v13, :cond_23

    .line 602
    .line 603
    :cond_22
    new-instance v12, Llg8;

    .line 604
    .line 605
    const/4 v11, 0x2

    .line 606
    invoke-direct {v12, v4, v11}, Llg8;-><init>(Lb47;I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_23
    check-cast v12, Lv55;

    .line 613
    .line 614
    new-instance v4, Lgta;

    .line 615
    .line 616
    invoke-direct {v4, v1, v12}, Lgta;-><init>(Lxw3;Lv55;)V

    .line 617
    .line 618
    .line 619
    new-instance v11, Llo4;

    .line 620
    .line 621
    const-string v12, "Importar legendas"

    .line 622
    .line 623
    const/16 v15, 0xc

    .line 624
    .line 625
    invoke-direct {v11, v15, v4, v5, v12}, Llo4;-><init>(ILv55;Ljr5;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    filled-new-array {v8, v9, v11}, [Llo4;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    const/4 v9, 0x4

    .line 637
    if-eq v7, v9, :cond_25

    .line 638
    .line 639
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-eqz v5, :cond_24

    .line 644
    .line 645
    goto :goto_16

    .line 646
    :cond_24
    move/from16 v11, v18

    .line 647
    .line 648
    goto :goto_17

    .line 649
    :cond_25
    :goto_16
    const/4 v11, 0x1

    .line 650
    :goto_17
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    if-nez v11, :cond_26

    .line 655
    .line 656
    if-ne v5, v13, :cond_27

    .line 657
    .line 658
    :cond_26
    new-instance v5, Lfta;

    .line 659
    .line 660
    const/16 v7, 0x10

    .line 661
    .line 662
    invoke-direct {v5, v7, v1}, Lfta;-><init>(ILxw3;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_27
    check-cast v5, Lv55;

    .line 669
    .line 670
    const/4 v11, 0x0

    .line 671
    const/16 v12, 0x38

    .line 672
    .line 673
    const/4 v7, 0x0

    .line 674
    const/4 v8, 0x0

    .line 675
    const/4 v9, 0x0

    .line 676
    move/from16 v15, v18

    .line 677
    .line 678
    invoke-static/range {v4 .. v12}, Lx6c;->o(Ljava/util/List;Lv55;Ljava/lang/String;Lsf7;Ljr5;ZLpw1;II)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_12

    .line 685
    .line 686
    :cond_28
    move-object v0, v8

    .line 687
    move-object/from16 v21, v19

    .line 688
    .line 689
    const/4 v15, 0x0

    .line 690
    const v4, 0xfe34170

    .line 691
    .line 692
    .line 693
    invoke-virtual {v10, v4}, Li85;->f0(I)V

    .line 694
    .line 695
    .line 696
    sget-object v4, Lemb;->a:Lemb;

    .line 697
    .line 698
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    sget-object v4, Lrq5;->M:Lrva;

    .line 703
    .line 704
    invoke-virtual {v4}, Lrva;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Ljr5;

    .line 709
    .line 710
    and-int/lit16 v5, v14, 0x380

    .line 711
    .line 712
    const/16 v11, 0x100

    .line 713
    .line 714
    if-ne v5, v11, :cond_29

    .line 715
    .line 716
    const/4 v11, 0x1

    .line 717
    goto :goto_18

    .line 718
    :cond_29
    move v11, v15

    .line 719
    :goto_18
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    if-nez v11, :cond_2a

    .line 724
    .line 725
    if-ne v5, v13, :cond_2b

    .line 726
    .line 727
    :cond_2a
    new-instance v5, Lwh8;

    .line 728
    .line 729
    const/16 v8, 0x15

    .line 730
    .line 731
    invoke-direct {v5, v3, v8}, Lwh8;-><init>(Lg65;I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :cond_2b
    check-cast v5, Lv55;

    .line 738
    .line 739
    new-instance v8, Llo4;

    .line 740
    .line 741
    const-string v9, "Efeitos de v\u00eddeo"

    .line 742
    .line 743
    const/16 v12, 0xc

    .line 744
    .line 745
    invoke-direct {v8, v12, v5, v4, v9}, Llo4;-><init>(ILv55;Ljr5;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v8}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    const/4 v9, 0x4

    .line 753
    if-eq v7, v9, :cond_2d

    .line 754
    .line 755
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    if-eqz v5, :cond_2c

    .line 760
    .line 761
    goto :goto_19

    .line 762
    :cond_2c
    move v11, v15

    .line 763
    goto :goto_1a

    .line 764
    :cond_2d
    :goto_19
    const/4 v11, 0x1

    .line 765
    :goto_1a
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    if-nez v11, :cond_2e

    .line 770
    .line 771
    if-ne v5, v13, :cond_2f

    .line 772
    .line 773
    :cond_2e
    new-instance v5, Lfta;

    .line 774
    .line 775
    const/16 v7, 0xe

    .line 776
    .line 777
    invoke-direct {v5, v7, v1}, Lfta;-><init>(ILxw3;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :cond_2f
    check-cast v5, Lv55;

    .line 784
    .line 785
    const/4 v11, 0x0

    .line 786
    const/16 v12, 0x38

    .line 787
    .line 788
    const/4 v7, 0x0

    .line 789
    const/4 v8, 0x0

    .line 790
    const/4 v9, 0x0

    .line 791
    invoke-static/range {v4 .. v12}, Lx6c;->o(Ljava/util/List;Lv55;Ljava/lang/String;Lsf7;Ljr5;ZLpw1;II)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_12

    .line 798
    .line 799
    :cond_30
    move-object v0, v8

    .line 800
    move-object/from16 v21, v19

    .line 801
    .line 802
    const/4 v4, 0x0

    .line 803
    const v6, 0xfd09b13

    .line 804
    .line 805
    .line 806
    invoke-virtual {v10, v6}, Li85;->f0(I)V

    .line 807
    .line 808
    .line 809
    sget-object v6, Lemb;->a:Lemb;

    .line 810
    .line 811
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    sget-object v5, Lrq5;->G:Lrva;

    .line 816
    .line 817
    invoke-virtual {v5}, Lrva;->getValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    check-cast v5, Ljr5;

    .line 822
    .line 823
    const/4 v9, 0x4

    .line 824
    if-eq v7, v9, :cond_32

    .line 825
    .line 826
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    if-eqz v8, :cond_31

    .line 831
    .line 832
    goto :goto_1b

    .line 833
    :cond_31
    move v11, v4

    .line 834
    goto :goto_1c

    .line 835
    :cond_32
    :goto_1b
    const/4 v11, 0x1

    .line 836
    :goto_1c
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    if-nez v11, :cond_34

    .line 841
    .line 842
    if-ne v8, v13, :cond_33

    .line 843
    .line 844
    goto :goto_1d

    .line 845
    :cond_33
    const/16 v12, 0xc

    .line 846
    .line 847
    goto :goto_1e

    .line 848
    :cond_34
    :goto_1d
    new-instance v8, Lfta;

    .line 849
    .line 850
    const/16 v12, 0xc

    .line 851
    .line 852
    invoke-direct {v8, v12, v1}, Lfta;-><init>(ILxw3;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v10, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :goto_1e
    check-cast v8, Lv55;

    .line 859
    .line 860
    new-instance v9, Lgta;

    .line 861
    .line 862
    invoke-direct {v9, v1, v8}, Lgta;-><init>(Lxw3;Lv55;)V

    .line 863
    .line 864
    .line 865
    new-instance v8, Llo4;

    .line 866
    .line 867
    const-string v11, "Adicionar texto"

    .line 868
    .line 869
    invoke-direct {v8, v12, v9, v5, v11}, Llo4;-><init>(ILv55;Ljr5;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    sget-object v5, Lrq5;->H:Lrva;

    .line 873
    .line 874
    invoke-virtual {v5}, Lrva;->getValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    check-cast v5, Ljr5;

    .line 879
    .line 880
    and-int/lit16 v9, v14, 0x380

    .line 881
    .line 882
    const/16 v11, 0x100

    .line 883
    .line 884
    if-ne v9, v11, :cond_35

    .line 885
    .line 886
    const/4 v11, 0x1

    .line 887
    goto :goto_1f

    .line 888
    :cond_35
    move v11, v4

    .line 889
    :goto_1f
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v9

    .line 893
    if-nez v11, :cond_36

    .line 894
    .line 895
    if-ne v9, v13, :cond_37

    .line 896
    .line 897
    :cond_36
    new-instance v9, Lwh8;

    .line 898
    .line 899
    const/16 v11, 0x14

    .line 900
    .line 901
    invoke-direct {v9, v3, v11}, Lwh8;-><init>(Lg65;I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v10, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :cond_37
    check-cast v9, Lv55;

    .line 908
    .line 909
    new-instance v11, Lgta;

    .line 910
    .line 911
    invoke-direct {v11, v1, v9}, Lgta;-><init>(Lxw3;Lv55;)V

    .line 912
    .line 913
    .line 914
    new-instance v9, Llo4;

    .line 915
    .line 916
    const/16 v12, 0xc

    .line 917
    .line 918
    invoke-direct {v9, v12, v11, v5, v15}, Llo4;-><init>(ILv55;Ljr5;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    sget-object v5, Lrq5;->w:Lrva;

    .line 922
    .line 923
    invoke-virtual {v5}, Lrva;->getValue()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    check-cast v5, Ljr5;

    .line 928
    .line 929
    const/4 v11, 0x4

    .line 930
    if-eq v7, v11, :cond_39

    .line 931
    .line 932
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v11

    .line 936
    if-eqz v11, :cond_38

    .line 937
    .line 938
    goto :goto_20

    .line 939
    :cond_38
    move v11, v4

    .line 940
    goto :goto_21

    .line 941
    :cond_39
    :goto_20
    const/4 v11, 0x1

    .line 942
    :goto_21
    and-int/lit8 v12, v14, 0x70

    .line 943
    .line 944
    const/16 v15, 0x20

    .line 945
    .line 946
    if-ne v12, v15, :cond_3a

    .line 947
    .line 948
    const/4 v15, 0x1

    .line 949
    goto :goto_22

    .line 950
    :cond_3a
    move v15, v4

    .line 951
    :goto_22
    or-int/2addr v11, v15

    .line 952
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v15

    .line 956
    if-nez v11, :cond_3b

    .line 957
    .line 958
    if-ne v15, v13, :cond_3c

    .line 959
    .line 960
    :cond_3b
    new-instance v15, Lgta;

    .line 961
    .line 962
    const/4 v11, 0x2

    .line 963
    invoke-direct {v15, v1, v2, v11}, Lgta;-><init>(Lxw3;Lv55;I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v10, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    :cond_3c
    check-cast v15, Lv55;

    .line 970
    .line 971
    new-instance v11, Lgta;

    .line 972
    .line 973
    invoke-direct {v11, v1, v15}, Lgta;-><init>(Lxw3;Lv55;)V

    .line 974
    .line 975
    .line 976
    new-instance v15, Llo4;

    .line 977
    .line 978
    const-string v4, "Stickers"

    .line 979
    .line 980
    move-object/from16 p1, v6

    .line 981
    .line 982
    const/16 v6, 0xc

    .line 983
    .line 984
    invoke-direct {v15, v6, v11, v5, v4}, Llo4;-><init>(ILv55;Ljr5;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    sget-object v4, Lrq5;->K:Lrva;

    .line 988
    .line 989
    invoke-virtual {v4}, Lrva;->getValue()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    check-cast v4, Ljr5;

    .line 994
    .line 995
    const/4 v11, 0x4

    .line 996
    if-eq v7, v11, :cond_3e

    .line 997
    .line 998
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v5

    .line 1002
    if-eqz v5, :cond_3d

    .line 1003
    .line 1004
    goto :goto_23

    .line 1005
    :cond_3d
    const/4 v11, 0x0

    .line 1006
    goto :goto_24

    .line 1007
    :cond_3e
    :goto_23
    const/4 v11, 0x1

    .line 1008
    :goto_24
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    if-nez v11, :cond_3f

    .line 1013
    .line 1014
    if-ne v5, v13, :cond_40

    .line 1015
    .line 1016
    :cond_3f
    new-instance v5, Lfta;

    .line 1017
    .line 1018
    const/4 v6, 0x7

    .line 1019
    invoke-direct {v5, v6, v1}, Lfta;-><init>(ILxw3;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_40
    check-cast v5, Lv55;

    .line 1026
    .line 1027
    new-instance v6, Lgta;

    .line 1028
    .line 1029
    invoke-direct {v6, v1, v5}, Lgta;-><init>(Lxw3;Lv55;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v5, Llo4;

    .line 1033
    .line 1034
    const-string v11, "Desenhe"

    .line 1035
    .line 1036
    move-object/from16 v19, v0

    .line 1037
    .line 1038
    const/16 v0, 0xc

    .line 1039
    .line 1040
    invoke-direct {v5, v0, v6, v4, v11}, Llo4;-><init>(ILv55;Ljr5;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    sget-object v0, Lrq5;->L:Lrva;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    check-cast v0, Ljr5;

    .line 1050
    .line 1051
    const/4 v11, 0x4

    .line 1052
    if-eq v7, v11, :cond_42

    .line 1053
    .line 1054
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    if-eqz v4, :cond_41

    .line 1059
    .line 1060
    goto :goto_26

    .line 1061
    :cond_41
    const/4 v11, 0x0

    .line 1062
    :goto_25
    const/16 v4, 0x20

    .line 1063
    .line 1064
    goto :goto_27

    .line 1065
    :cond_42
    :goto_26
    const/4 v11, 0x1

    .line 1066
    goto :goto_25

    .line 1067
    :goto_27
    if-ne v12, v4, :cond_43

    .line 1068
    .line 1069
    const/4 v4, 0x1

    .line 1070
    goto :goto_28

    .line 1071
    :cond_43
    const/4 v4, 0x0

    .line 1072
    :goto_28
    or-int/2addr v4, v11

    .line 1073
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v6

    .line 1077
    if-nez v4, :cond_45

    .line 1078
    .line 1079
    if-ne v6, v13, :cond_44

    .line 1080
    .line 1081
    goto :goto_29

    .line 1082
    :cond_44
    const/4 v4, 0x0

    .line 1083
    goto :goto_2a

    .line 1084
    :cond_45
    :goto_29
    new-instance v6, Lgta;

    .line 1085
    .line 1086
    const/4 v4, 0x0

    .line 1087
    invoke-direct {v6, v1, v2, v4}, Lgta;-><init>(Lxw3;Lv55;I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v10, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    :goto_2a
    check-cast v6, Lv55;

    .line 1094
    .line 1095
    new-instance v11, Lgta;

    .line 1096
    .line 1097
    invoke-direct {v11, v1, v6}, Lgta;-><init>(Lxw3;Lv55;)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v6, Llo4;

    .line 1101
    .line 1102
    const-string v12, "Modelo de texto"

    .line 1103
    .line 1104
    const/4 v4, 0x4

    .line 1105
    invoke-direct {v6, v4, v11, v0, v12}, Llo4;-><init>(ILv55;Ljr5;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    filled-new-array {v8, v9, v15, v5, v6}, [Llo4;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    if-eq v7, v4, :cond_47

    .line 1117
    .line 1118
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    if-eqz v4, :cond_46

    .line 1123
    .line 1124
    goto :goto_2b

    .line 1125
    :cond_46
    const/4 v11, 0x0

    .line 1126
    goto :goto_2c

    .line 1127
    :cond_47
    :goto_2b
    const/4 v11, 0x1

    .line 1128
    :goto_2c
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    if-nez v11, :cond_48

    .line 1133
    .line 1134
    if-ne v4, v13, :cond_49

    .line 1135
    .line 1136
    :cond_48
    new-instance v4, Lfta;

    .line 1137
    .line 1138
    const/16 v5, 0xd

    .line 1139
    .line 1140
    invoke-direct {v4, v5, v1}, Lfta;-><init>(ILxw3;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_49
    move-object v5, v4

    .line 1147
    check-cast v5, Lv55;

    .line 1148
    .line 1149
    const/4 v11, 0x0

    .line 1150
    const/16 v12, 0x38

    .line 1151
    .line 1152
    const/4 v7, 0x0

    .line 1153
    const/4 v8, 0x0

    .line 1154
    const/4 v9, 0x0

    .line 1155
    move-object/from16 v6, p1

    .line 1156
    .line 1157
    move-object v4, v0

    .line 1158
    const/4 v15, 0x0

    .line 1159
    invoke-static/range {v4 .. v12}, Lx6c;->o(Ljava/util/List;Lv55;Ljava/lang/String;Lsf7;Ljr5;ZLpw1;II)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 1163
    .line 1164
    .line 1165
    goto/16 :goto_56

    .line 1166
    .line 1167
    :cond_4a
    move-object/from16 v21, v19

    .line 1168
    .line 1169
    const/4 v15, 0x0

    .line 1170
    move-object/from16 v19, v8

    .line 1171
    .line 1172
    const v0, 0xfbdeb25

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 1176
    .line 1177
    .line 1178
    sget-object v0, Lemb;->a:Lemb;

    .line 1179
    .line 1180
    invoke-virtual {v0, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    sget-object v0, Lrq5;->A:Lrva;

    .line 1185
    .line 1186
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    check-cast v0, Ljr5;

    .line 1191
    .line 1192
    const/4 v9, 0x4

    .line 1193
    if-eq v7, v9, :cond_4c

    .line 1194
    .line 1195
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v4

    .line 1199
    if-eqz v4, :cond_4b

    .line 1200
    .line 1201
    goto :goto_2d

    .line 1202
    :cond_4b
    move v11, v15

    .line 1203
    goto :goto_2e

    .line 1204
    :cond_4c
    :goto_2d
    const/4 v11, 0x1

    .line 1205
    :goto_2e
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    if-nez v11, :cond_4d

    .line 1210
    .line 1211
    if-ne v4, v13, :cond_4e

    .line 1212
    .line 1213
    :cond_4d
    new-instance v4, Lfta;

    .line 1214
    .line 1215
    const/16 v5, 0x9

    .line 1216
    .line 1217
    invoke-direct {v4, v5, v1}, Lfta;-><init>(ILxw3;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    :cond_4e
    check-cast v4, Lv55;

    .line 1224
    .line 1225
    new-instance v5, Lgta;

    .line 1226
    .line 1227
    invoke-direct {v5, v1, v4}, Lgta;-><init>(Lxw3;Lv55;)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v4, Llo4;

    .line 1231
    .line 1232
    const-string v8, "Extrair"

    .line 1233
    .line 1234
    const/16 v12, 0xc

    .line 1235
    .line 1236
    invoke-direct {v4, v12, v5, v0, v8}, Llo4;-><init>(ILv55;Ljr5;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    sget-object v0, Lrq5;->B:Lrva;

    .line 1240
    .line 1241
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    check-cast v0, Ljr5;

    .line 1246
    .line 1247
    const/4 v9, 0x4

    .line 1248
    if-eq v7, v9, :cond_50

    .line 1249
    .line 1250
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v5

    .line 1254
    if-eqz v5, :cond_4f

    .line 1255
    .line 1256
    goto :goto_2f

    .line 1257
    :cond_4f
    move v11, v15

    .line 1258
    goto :goto_30

    .line 1259
    :cond_50
    :goto_2f
    const/4 v11, 0x1

    .line 1260
    :goto_30
    and-int/lit8 v5, v14, 0x70

    .line 1261
    .line 1262
    const/16 v8, 0x20

    .line 1263
    .line 1264
    if-ne v5, v8, :cond_51

    .line 1265
    .line 1266
    const/4 v8, 0x1

    .line 1267
    goto :goto_31

    .line 1268
    :cond_51
    move v8, v15

    .line 1269
    :goto_31
    or-int/2addr v8, v11

    .line 1270
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v9

    .line 1274
    if-nez v8, :cond_52

    .line 1275
    .line 1276
    if-ne v9, v13, :cond_53

    .line 1277
    .line 1278
    :cond_52
    new-instance v9, Lan;

    .line 1279
    .line 1280
    const/16 v8, 0x1d

    .line 1281
    .line 1282
    invoke-direct {v9, v1, v2, v8}, Lan;-><init>(Lxw3;Lv55;I)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v10, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_53
    check-cast v9, Lv55;

    .line 1289
    .line 1290
    new-instance v8, Lgta;

    .line 1291
    .line 1292
    invoke-direct {v8, v1, v9}, Lgta;-><init>(Lxw3;Lv55;)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v9, Llo4;

    .line 1296
    .line 1297
    const-string v11, "Sons"

    .line 1298
    .line 1299
    const/16 v12, 0xc

    .line 1300
    .line 1301
    invoke-direct {v9, v12, v8, v0, v11}, Llo4;-><init>(ILv55;Ljr5;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    sget-object v0, Lrq5;->C:Lrva;

    .line 1305
    .line 1306
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    check-cast v0, Ljr5;

    .line 1311
    .line 1312
    const/4 v11, 0x4

    .line 1313
    if-eq v7, v11, :cond_55

    .line 1314
    .line 1315
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v8

    .line 1319
    if-eqz v8, :cond_54

    .line 1320
    .line 1321
    goto :goto_33

    .line 1322
    :cond_54
    move v11, v15

    .line 1323
    :goto_32
    const/16 v8, 0x20

    .line 1324
    .line 1325
    goto :goto_34

    .line 1326
    :cond_55
    :goto_33
    const/4 v11, 0x1

    .line 1327
    goto :goto_32

    .line 1328
    :goto_34
    if-ne v5, v8, :cond_56

    .line 1329
    .line 1330
    const/4 v5, 0x1

    .line 1331
    goto :goto_35

    .line 1332
    :cond_56
    move v5, v15

    .line 1333
    :goto_35
    or-int/2addr v5, v11

    .line 1334
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v8

    .line 1338
    if-nez v5, :cond_57

    .line 1339
    .line 1340
    if-ne v8, v13, :cond_58

    .line 1341
    .line 1342
    :cond_57
    new-instance v8, Lgta;

    .line 1343
    .line 1344
    const/4 v5, 0x1

    .line 1345
    invoke-direct {v8, v1, v2, v5}, Lgta;-><init>(Lxw3;Lv55;I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v10, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    :cond_58
    check-cast v8, Lv55;

    .line 1352
    .line 1353
    new-instance v5, Lgta;

    .line 1354
    .line 1355
    invoke-direct {v5, v1, v8}, Lgta;-><init>(Lxw3;Lv55;)V

    .line 1356
    .line 1357
    .line 1358
    new-instance v8, Llo4;

    .line 1359
    .line 1360
    const-string v11, "Efeitos sonoros"

    .line 1361
    .line 1362
    const/16 v12, 0xc

    .line 1363
    .line 1364
    invoke-direct {v8, v12, v5, v0, v11}, Llo4;-><init>(ILv55;Ljr5;Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    sget-object v0, Lrq5;->D:Lrva;

    .line 1368
    .line 1369
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    check-cast v0, Ljr5;

    .line 1374
    .line 1375
    const/4 v11, 0x4

    .line 1376
    if-eq v7, v11, :cond_5a

    .line 1377
    .line 1378
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    if-eqz v5, :cond_59

    .line 1383
    .line 1384
    goto :goto_36

    .line 1385
    :cond_59
    move v11, v15

    .line 1386
    goto :goto_37

    .line 1387
    :cond_5a
    :goto_36
    const/4 v11, 0x1

    .line 1388
    :goto_37
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    if-nez v11, :cond_5b

    .line 1393
    .line 1394
    if-ne v5, v13, :cond_5c

    .line 1395
    .line 1396
    :cond_5b
    new-instance v5, Lfta;

    .line 1397
    .line 1398
    const/16 v11, 0xa

    .line 1399
    .line 1400
    invoke-direct {v5, v11, v1}, Lfta;-><init>(ILxw3;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    :cond_5c
    check-cast v5, Lv55;

    .line 1407
    .line 1408
    new-instance v11, Lgta;

    .line 1409
    .line 1410
    invoke-direct {v11, v1, v5}, Lgta;-><init>(Lxw3;Lv55;)V

    .line 1411
    .line 1412
    .line 1413
    new-instance v5, Llo4;

    .line 1414
    .line 1415
    const-string v12, "Gravar"

    .line 1416
    .line 1417
    const/16 v15, 0xc

    .line 1418
    .line 1419
    invoke-direct {v5, v15, v11, v0, v12}, Llo4;-><init>(ILv55;Ljr5;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    filled-new-array {v4, v9, v8, v5}, [Llo4;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4

    .line 1430
    const/4 v9, 0x4

    .line 1431
    if-eq v7, v9, :cond_5e

    .line 1432
    .line 1433
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    if-eqz v0, :cond_5d

    .line 1438
    .line 1439
    goto :goto_38

    .line 1440
    :cond_5d
    const/4 v11, 0x0

    .line 1441
    goto :goto_39

    .line 1442
    :cond_5e
    :goto_38
    const/4 v11, 0x1

    .line 1443
    :goto_39
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    if-nez v11, :cond_5f

    .line 1448
    .line 1449
    if-ne v0, v13, :cond_60

    .line 1450
    .line 1451
    :cond_5f
    new-instance v0, Lfta;

    .line 1452
    .line 1453
    const/16 v5, 0xb

    .line 1454
    .line 1455
    invoke-direct {v0, v5, v1}, Lfta;-><init>(ILxw3;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_60
    move-object v5, v0

    .line 1462
    check-cast v5, Lv55;

    .line 1463
    .line 1464
    const/4 v11, 0x0

    .line 1465
    const/16 v12, 0x38

    .line 1466
    .line 1467
    const/4 v7, 0x0

    .line 1468
    const/4 v8, 0x0

    .line 1469
    const/4 v9, 0x0

    .line 1470
    invoke-static/range {v4 .. v12}, Lx6c;->o(Ljava/util/List;Lv55;Ljava/lang/String;Lsf7;Ljr5;ZLpw1;II)V

    .line 1471
    .line 1472
    .line 1473
    const/4 v15, 0x0

    .line 1474
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 1475
    .line 1476
    .line 1477
    goto/16 :goto_56

    .line 1478
    .line 1479
    :cond_61
    move-object/from16 v21, v19

    .line 1480
    .line 1481
    move-object/from16 v19, v8

    .line 1482
    .line 1483
    const v0, 0x5318f416

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 1487
    .line 1488
    .line 1489
    const/4 v9, 0x4

    .line 1490
    if-eq v7, v9, :cond_63

    .line 1491
    .line 1492
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    if-eqz v0, :cond_62

    .line 1497
    .line 1498
    goto :goto_3a

    .line 1499
    :cond_62
    const/4 v0, 0x0

    .line 1500
    goto :goto_3b

    .line 1501
    :cond_63
    :goto_3a
    const/4 v0, 0x1

    .line 1502
    :goto_3b
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    if-nez v0, :cond_64

    .line 1507
    .line 1508
    if-ne v4, v13, :cond_65

    .line 1509
    .line 1510
    :cond_64
    new-instance v4, Lfta;

    .line 1511
    .line 1512
    const/4 v9, 0x2

    .line 1513
    invoke-direct {v4, v9, v1}, Lfta;-><init>(ILxw3;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    :cond_65
    move-object/from16 v22, v4

    .line 1520
    .line 1521
    check-cast v22, Lv55;

    .line 1522
    .line 1523
    const/4 v9, 0x4

    .line 1524
    if-eq v7, v9, :cond_67

    .line 1525
    .line 1526
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v0

    .line 1530
    if-eqz v0, :cond_66

    .line 1531
    .line 1532
    goto :goto_3c

    .line 1533
    :cond_66
    const/4 v0, 0x0

    .line 1534
    goto :goto_3d

    .line 1535
    :cond_67
    :goto_3c
    const/4 v0, 0x1

    .line 1536
    :goto_3d
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    if-nez v0, :cond_68

    .line 1541
    .line 1542
    if-ne v4, v13, :cond_69

    .line 1543
    .line 1544
    :cond_68
    new-instance v4, Lfta;

    .line 1545
    .line 1546
    invoke-direct {v4, v11, v1}, Lfta;-><init>(ILxw3;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    :cond_69
    move-object/from16 v23, v4

    .line 1553
    .line 1554
    check-cast v23, Lv55;

    .line 1555
    .line 1556
    const/4 v9, 0x4

    .line 1557
    if-eq v7, v9, :cond_6b

    .line 1558
    .line 1559
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    if-eqz v0, :cond_6a

    .line 1564
    .line 1565
    goto :goto_3e

    .line 1566
    :cond_6a
    const/4 v11, 0x0

    .line 1567
    goto :goto_3f

    .line 1568
    :cond_6b
    :goto_3e
    const/4 v11, 0x1

    .line 1569
    :goto_3f
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    if-nez v11, :cond_6d

    .line 1574
    .line 1575
    if-ne v0, v13, :cond_6c

    .line 1576
    .line 1577
    goto :goto_40

    .line 1578
    :cond_6c
    const/4 v9, 0x4

    .line 1579
    goto :goto_41

    .line 1580
    :cond_6d
    :goto_40
    new-instance v0, Lfta;

    .line 1581
    .line 1582
    const/4 v9, 0x4

    .line 1583
    invoke-direct {v0, v9, v1}, Lfta;-><init>(ILxw3;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    :goto_41
    move-object/from16 v24, v0

    .line 1590
    .line 1591
    check-cast v24, Lv55;

    .line 1592
    .line 1593
    if-eq v7, v9, :cond_6f

    .line 1594
    .line 1595
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v0

    .line 1599
    if-eqz v0, :cond_6e

    .line 1600
    .line 1601
    goto :goto_42

    .line 1602
    :cond_6e
    const/4 v11, 0x0

    .line 1603
    goto :goto_43

    .line 1604
    :cond_6f
    :goto_42
    const/4 v11, 0x1

    .line 1605
    :goto_43
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    if-nez v11, :cond_70

    .line 1610
    .line 1611
    if-ne v0, v13, :cond_71

    .line 1612
    .line 1613
    :cond_70
    new-instance v0, Lfta;

    .line 1614
    .line 1615
    invoke-direct {v0, v12, v1}, Lfta;-><init>(ILxw3;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    :cond_71
    move-object/from16 v25, v0

    .line 1622
    .line 1623
    check-cast v25, Lv55;

    .line 1624
    .line 1625
    const/4 v9, 0x4

    .line 1626
    if-eq v7, v9, :cond_73

    .line 1627
    .line 1628
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    if-eqz v0, :cond_72

    .line 1633
    .line 1634
    goto :goto_44

    .line 1635
    :cond_72
    const/4 v11, 0x0

    .line 1636
    goto :goto_45

    .line 1637
    :cond_73
    :goto_44
    const/4 v11, 0x1

    .line 1638
    :goto_45
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    if-nez v11, :cond_74

    .line 1643
    .line 1644
    if-ne v0, v13, :cond_75

    .line 1645
    .line 1646
    :cond_74
    new-instance v0, Lfta;

    .line 1647
    .line 1648
    const/4 v4, 0x6

    .line 1649
    invoke-direct {v0, v4, v1}, Lfta;-><init>(ILxw3;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    :cond_75
    move-object/from16 v26, v0

    .line 1656
    .line 1657
    check-cast v26, Lv55;

    .line 1658
    .line 1659
    const/4 v9, 0x4

    .line 1660
    if-eq v7, v9, :cond_77

    .line 1661
    .line 1662
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v0

    .line 1666
    if-eqz v0, :cond_76

    .line 1667
    .line 1668
    goto :goto_46

    .line 1669
    :cond_76
    const/4 v11, 0x0

    .line 1670
    goto :goto_47

    .line 1671
    :cond_77
    :goto_46
    const/4 v11, 0x1

    .line 1672
    :goto_47
    and-int/lit16 v0, v14, 0x380

    .line 1673
    .line 1674
    const/16 v4, 0x100

    .line 1675
    .line 1676
    if-ne v0, v4, :cond_78

    .line 1677
    .line 1678
    const/4 v4, 0x1

    .line 1679
    goto :goto_48

    .line 1680
    :cond_78
    const/4 v4, 0x0

    .line 1681
    :goto_48
    or-int/2addr v4, v11

    .line 1682
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v5

    .line 1686
    if-nez v4, :cond_79

    .line 1687
    .line 1688
    if-ne v5, v13, :cond_7a

    .line 1689
    .line 1690
    :cond_79
    new-instance v5, Lyt0;

    .line 1691
    .line 1692
    const/4 v9, 0x4

    .line 1693
    invoke-direct {v5, v1, v3, v9}, Lyt0;-><init>(Lxw3;Lg65;I)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    :cond_7a
    move-object/from16 v27, v5

    .line 1700
    .line 1701
    check-cast v27, Lv55;

    .line 1702
    .line 1703
    const/16 v11, 0x100

    .line 1704
    .line 1705
    if-ne v0, v11, :cond_7b

    .line 1706
    .line 1707
    const/4 v11, 0x1

    .line 1708
    goto :goto_49

    .line 1709
    :cond_7b
    const/4 v11, 0x0

    .line 1710
    :goto_49
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v4

    .line 1714
    if-nez v11, :cond_7c

    .line 1715
    .line 1716
    if-ne v4, v13, :cond_7d

    .line 1717
    .line 1718
    :cond_7c
    new-instance v4, Lwh8;

    .line 1719
    .line 1720
    const/16 v9, 0xf

    .line 1721
    .line 1722
    invoke-direct {v4, v3, v9}, Lwh8;-><init>(Lg65;I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    :cond_7d
    move-object/from16 v28, v4

    .line 1729
    .line 1730
    check-cast v28, Lv55;

    .line 1731
    .line 1732
    const/4 v9, 0x4

    .line 1733
    if-eq v7, v9, :cond_7f

    .line 1734
    .line 1735
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v4

    .line 1739
    if-eqz v4, :cond_7e

    .line 1740
    .line 1741
    goto :goto_4a

    .line 1742
    :cond_7e
    const/4 v11, 0x0

    .line 1743
    goto :goto_4b

    .line 1744
    :cond_7f
    :goto_4a
    const/4 v11, 0x1

    .line 1745
    :goto_4b
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v4

    .line 1749
    if-nez v11, :cond_80

    .line 1750
    .line 1751
    if-ne v4, v13, :cond_81

    .line 1752
    .line 1753
    :cond_80
    new-instance v4, Lfta;

    .line 1754
    .line 1755
    const/16 v5, 0x8

    .line 1756
    .line 1757
    invoke-direct {v4, v5, v1}, Lfta;-><init>(ILxw3;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1761
    .line 1762
    .line 1763
    :cond_81
    move-object/from16 v29, v4

    .line 1764
    .line 1765
    check-cast v29, Lv55;

    .line 1766
    .line 1767
    const/16 v11, 0x100

    .line 1768
    .line 1769
    if-ne v0, v11, :cond_82

    .line 1770
    .line 1771
    const/4 v11, 0x1

    .line 1772
    goto :goto_4c

    .line 1773
    :cond_82
    const/4 v11, 0x0

    .line 1774
    :goto_4c
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v4

    .line 1778
    if-nez v11, :cond_83

    .line 1779
    .line 1780
    if-ne v4, v13, :cond_84

    .line 1781
    .line 1782
    :cond_83
    new-instance v4, Lwh8;

    .line 1783
    .line 1784
    const/16 v5, 0x10

    .line 1785
    .line 1786
    invoke-direct {v4, v3, v5}, Lwh8;-><init>(Lg65;I)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    :cond_84
    move-object/from16 v30, v4

    .line 1793
    .line 1794
    check-cast v30, Lv55;

    .line 1795
    .line 1796
    const/4 v9, 0x4

    .line 1797
    if-eq v7, v9, :cond_86

    .line 1798
    .line 1799
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v4

    .line 1803
    if-eqz v4, :cond_85

    .line 1804
    .line 1805
    goto :goto_4e

    .line 1806
    :cond_85
    const/4 v11, 0x0

    .line 1807
    :goto_4d
    const/16 v4, 0x100

    .line 1808
    .line 1809
    goto :goto_4f

    .line 1810
    :cond_86
    :goto_4e
    const/4 v11, 0x1

    .line 1811
    goto :goto_4d

    .line 1812
    :goto_4f
    if-ne v0, v4, :cond_87

    .line 1813
    .line 1814
    const/4 v4, 0x1

    .line 1815
    goto :goto_50

    .line 1816
    :cond_87
    const/4 v4, 0x0

    .line 1817
    :goto_50
    or-int/2addr v4, v11

    .line 1818
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v5

    .line 1822
    if-nez v4, :cond_88

    .line 1823
    .line 1824
    if-ne v5, v13, :cond_89

    .line 1825
    .line 1826
    :cond_88
    new-instance v5, Lyt0;

    .line 1827
    .line 1828
    invoke-direct {v5, v1, v3, v12}, Lyt0;-><init>(Lxw3;Lg65;I)V

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1832
    .line 1833
    .line 1834
    :cond_89
    move-object/from16 v31, v5

    .line 1835
    .line 1836
    check-cast v31, Lv55;

    .line 1837
    .line 1838
    const/4 v9, 0x4

    .line 1839
    if-eq v7, v9, :cond_8b

    .line 1840
    .line 1841
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v4

    .line 1845
    if-eqz v4, :cond_8a

    .line 1846
    .line 1847
    goto :goto_51

    .line 1848
    :cond_8a
    const/4 v11, 0x0

    .line 1849
    goto :goto_52

    .line 1850
    :cond_8b
    :goto_51
    const/4 v11, 0x1

    .line 1851
    :goto_52
    and-int/lit8 v4, v14, 0x70

    .line 1852
    .line 1853
    const/16 v8, 0x20

    .line 1854
    .line 1855
    if-ne v4, v8, :cond_8c

    .line 1856
    .line 1857
    const/4 v4, 0x1

    .line 1858
    goto :goto_53

    .line 1859
    :cond_8c
    const/4 v4, 0x0

    .line 1860
    :goto_53
    or-int/2addr v4, v11

    .line 1861
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v5

    .line 1865
    if-nez v4, :cond_8d

    .line 1866
    .line 1867
    if-ne v5, v13, :cond_8e

    .line 1868
    .line 1869
    :cond_8d
    new-instance v5, Lan;

    .line 1870
    .line 1871
    const/16 v4, 0x1c

    .line 1872
    .line 1873
    invoke-direct {v5, v1, v2, v4}, Lan;-><init>(Lxw3;Lv55;I)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    :cond_8e
    move-object/from16 v32, v5

    .line 1880
    .line 1881
    check-cast v32, Lv55;

    .line 1882
    .line 1883
    const/16 v11, 0x100

    .line 1884
    .line 1885
    if-ne v0, v11, :cond_8f

    .line 1886
    .line 1887
    const/4 v11, 0x1

    .line 1888
    goto :goto_54

    .line 1889
    :cond_8f
    const/4 v11, 0x0

    .line 1890
    :goto_54
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v4

    .line 1894
    if-nez v11, :cond_90

    .line 1895
    .line 1896
    if-ne v4, v13, :cond_91

    .line 1897
    .line 1898
    :cond_90
    new-instance v4, Lwh8;

    .line 1899
    .line 1900
    const/16 v5, 0x11

    .line 1901
    .line 1902
    invoke-direct {v4, v3, v5}, Lwh8;-><init>(Lg65;I)V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1906
    .line 1907
    .line 1908
    :cond_91
    move-object/from16 v33, v4

    .line 1909
    .line 1910
    check-cast v33, Lv55;

    .line 1911
    .line 1912
    const/16 v34, 0x200

    .line 1913
    .line 1914
    invoke-static/range {v22 .. v34}, Lx6c;->s(Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;I)Ljava/util/ArrayList;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v4

    .line 1918
    const/16 v11, 0x100

    .line 1919
    .line 1920
    if-ne v0, v11, :cond_92

    .line 1921
    .line 1922
    const/4 v11, 0x1

    .line 1923
    goto :goto_55

    .line 1924
    :cond_92
    const/4 v11, 0x0

    .line 1925
    :goto_55
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    if-nez v11, :cond_93

    .line 1930
    .line 1931
    if-ne v0, v13, :cond_94

    .line 1932
    .line 1933
    :cond_93
    new-instance v0, Lwh8;

    .line 1934
    .line 1935
    const/16 v5, 0x12

    .line 1936
    .line 1937
    invoke-direct {v0, v3, v5}, Lwh8;-><init>(Lg65;I)V

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1941
    .line 1942
    .line 1943
    :cond_94
    check-cast v0, Lv55;

    .line 1944
    .line 1945
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1946
    .line 1947
    .line 1948
    new-instance v5, Llo4;

    .line 1949
    .line 1950
    sget-object v6, Lrq5;->d0:Lrva;

    .line 1951
    .line 1952
    invoke-virtual {v6}, Lrva;->getValue()Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v6

    .line 1956
    check-cast v6, Ljr5;

    .line 1957
    .line 1958
    const-string v7, "IA"

    .line 1959
    .line 1960
    const/16 v12, 0xc

    .line 1961
    .line 1962
    invoke-direct {v5, v12, v0, v6, v7}, Llo4;-><init>(ILv55;Ljr5;Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    const/4 v0, 0x0

    .line 1966
    const/4 v15, 0x0

    .line 1967
    invoke-static {v4, v5, v0, v10, v15}, Lx6c;->c(Ljava/util/ArrayList;Llo4;Lsf7;Lpw1;I)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 1971
    .line 1972
    .line 1973
    :goto_56
    if-eqz v17, :cond_98

    .line 1974
    .line 1975
    const v0, 0x1022e3b2

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 1979
    .line 1980
    .line 1981
    and-int/lit16 v0, v14, 0x380

    .line 1982
    .line 1983
    const/16 v11, 0x100

    .line 1984
    .line 1985
    if-ne v0, v11, :cond_95

    .line 1986
    .line 1987
    const/4 v11, 0x1

    .line 1988
    goto :goto_57

    .line 1989
    :cond_95
    const/4 v11, 0x0

    .line 1990
    :goto_57
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    if-nez v11, :cond_96

    .line 1995
    .line 1996
    if-ne v0, v13, :cond_97

    .line 1997
    .line 1998
    :cond_96
    new-instance v0, Lwh8;

    .line 1999
    .line 2000
    const/16 v4, 0x13

    .line 2001
    .line 2002
    invoke-direct {v0, v3, v4}, Lwh8;-><init>(Lg65;I)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    :cond_97
    move-object v4, v0

    .line 2009
    check-cast v4, Lv55;

    .line 2010
    .line 2011
    sget-object v0, Lb41;->a:Lb41;

    .line 2012
    .line 2013
    move-object/from16 v15, v19

    .line 2014
    .line 2015
    move-object/from16 v5, v21

    .line 2016
    .line 2017
    invoke-virtual {v0, v5, v15}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    const/high16 v5, 0x41800000    # 16.0f

    .line 2022
    .line 2023
    const/high16 v6, -0x3ec00000    # -12.0f

    .line 2024
    .line 2025
    invoke-static {v0, v5, v6}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v5

    .line 2029
    new-instance v6, Liy2;

    .line 2030
    .line 2031
    const/high16 v0, 0x41900000    # 18.0f

    .line 2032
    .line 2033
    invoke-direct {v6, v0}, Liy2;-><init>(F)V

    .line 2034
    .line 2035
    .line 2036
    const/16 v8, 0x180

    .line 2037
    .line 2038
    const/4 v9, 0x0

    .line 2039
    move-object v7, v10

    .line 2040
    invoke-static/range {v4 .. v9}, Lx6c;->d(Lv55;Lsf7;Liy2;Lpw1;II)V

    .line 2041
    .line 2042
    .line 2043
    const/4 v15, 0x0

    .line 2044
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 2045
    .line 2046
    .line 2047
    :goto_58
    const/4 v5, 0x1

    .line 2048
    goto :goto_59

    .line 2049
    :cond_98
    const/4 v15, 0x0

    .line 2050
    const v0, 0x10281c16

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 2057
    .line 2058
    .line 2059
    goto :goto_58

    .line 2060
    :goto_59
    invoke-virtual {v10, v5}, Li85;->r(Z)V

    .line 2061
    .line 2062
    .line 2063
    goto :goto_5a

    .line 2064
    :cond_99
    invoke-virtual {v10}, Li85;->Z()V

    .line 2065
    .line 2066
    .line 2067
    :goto_5a
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    if-eqz v0, :cond_9a

    .line 2072
    .line 2073
    new-instance v4, Lnm;

    .line 2074
    .line 2075
    move/from16 v5, p0

    .line 2076
    .line 2077
    invoke-direct {v4, v1, v2, v3, v5}, Lnm;-><init>(Lxw3;Lv55;Lg65;I)V

    .line 2078
    .line 2079
    .line 2080
    iput-object v4, v0, Lir9;->d:Lk65;

    .line 2081
    .line 2082
    :cond_9a
    return-void
.end method

.method public static final b(Lxw3;Leta;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lxw3;->hj(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
