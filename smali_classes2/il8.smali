.class public abstract Lil8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V
    .locals 49

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Li85;

    .line 8
    .line 9
    const v3, 0x61c326c9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v3, p0, 0x8

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p0, v3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p0

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v5, p0, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_5

    .line 45
    .line 46
    and-int/lit8 v5, p0, 0x40

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    :goto_3
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v3, v5

    .line 67
    :cond_5
    move/from16 v22, v3

    .line 68
    .line 69
    and-int/lit8 v3, v22, 0x13

    .line 70
    .line 71
    const/16 v5, 0x12

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    if-eq v3, v5, :cond_6

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move v3, v7

    .line 79
    :goto_5
    and-int/lit8 v5, v22, 0x1

    .line 80
    .line 81
    invoke-virtual {v4, v5, v3}, Li85;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_44

    .line 86
    .line 87
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 88
    .line 89
    .line 90
    new-array v3, v7, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v9, Lnw1;->a:Li91;

    .line 97
    .line 98
    if-ne v5, v9, :cond_7

    .line 99
    .line 100
    new-instance v5, Lag8;

    .line 101
    .line 102
    const/16 v10, 0x9

    .line 103
    .line 104
    invoke-direct {v5, v10}, Lag8;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    check-cast v5, Lv55;

    .line 111
    .line 112
    const/16 v10, 0x30

    .line 113
    .line 114
    invoke-static {v3, v5, v4, v10}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lmn7;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    if-ne v11, v9, :cond_8

    .line 133
    .line 134
    new-instance v11, Lag8;

    .line 135
    .line 136
    const/16 v12, 0xa

    .line 137
    .line 138
    invoke-direct {v11, v12}, Lag8;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    check-cast v11, Lv55;

    .line 145
    .line 146
    invoke-static {v5, v11, v4, v10}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lmn7;

    .line 151
    .line 152
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_9

    .line 163
    .line 164
    sget-object v11, Lf16;->r:Li84;

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_9
    sget-object v11, Lf16;->Companion:Le16;

    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v11, Lf16;->n:Ljava/util/List;

    .line 173
    .line 174
    :goto_6
    sget-object v12, Lpf7;->a:Lpf7;

    .line 175
    .line 176
    const/high16 v13, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v12, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const/16 v23, 0x1

    .line 183
    .line 184
    sget-object v8, Lkc0;->c:Lfc0;

    .line 185
    .line 186
    sget-object v13, Lff;->w:Loy0;

    .line 187
    .line 188
    invoke-static {v8, v13, v4, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    iget-wide v14, v4, Li85;->T:J

    .line 193
    .line 194
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-static {v4, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    sget-object v15, Lhw1;->d:Lff;

    .line 207
    .line 208
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Li85;->j0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v15, v4, Li85;->S:Z

    .line 215
    .line 216
    move/from16 v16, v15

    .line 217
    .line 218
    sget-object v15, Lmf6;->Z:Ld16;

    .line 219
    .line 220
    if-eqz v16, :cond_a

    .line 221
    .line 222
    invoke-virtual {v4, v15}, Li85;->l(Lv55;)V

    .line 223
    .line 224
    .line 225
    :goto_7
    move-object/from16 v26, v5

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_a
    invoke-virtual {v4}, Li85;->s0()V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :goto_8
    sget-object v5, Lff;->R:Ltv1;

    .line 233
    .line 234
    invoke-static {v4, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v8, Lff;->Q:Ltv1;

    .line 238
    .line 239
    invoke-static {v4, v8, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    sget-object v14, Lff;->S:Ltv1;

    .line 247
    .line 248
    invoke-static {v4, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 252
    .line 253
    .line 254
    sget-object v13, Lff;->P:Ltv1;

    .line 255
    .line 256
    invoke-static {v4, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/high16 v6, 0x41600000    # 14.0f

    .line 260
    .line 261
    invoke-static {v12, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-static {v4, v7}, Lrla;->a(Lpw1;Lsf7;)V

    .line 266
    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v21, 0xe

    .line 271
    .line 272
    const/high16 v17, 0x40800000    # 4.0f

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    move-object/from16 v16, v12

    .line 279
    .line 280
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    sget-object v12, Lff;->u:Lpy0;

    .line 285
    .line 286
    sget-object v0, Lkc0;->a:Lec0;

    .line 287
    .line 288
    invoke-static {v0, v12, v4, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    move-object/from16 v20, v11

    .line 293
    .line 294
    iget-wide v10, v4, Li85;->T:J

    .line 295
    .line 296
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-static {v4, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v4}, Li85;->j0()V

    .line 309
    .line 310
    .line 311
    move-object/from16 v21, v12

    .line 312
    .line 313
    iget-boolean v12, v4, Li85;->S:Z

    .line 314
    .line 315
    if-eqz v12, :cond_b

    .line 316
    .line 317
    invoke-virtual {v4, v15}, Li85;->l(Lv55;)V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_b
    invoke-virtual {v4}, Li85;->s0()V

    .line 322
    .line 323
    .line 324
    :goto_9
    invoke-static {v4, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v4, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v10, v4, v14, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v4, v13, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v6, Lemb;->a:Lemb;

    .line 337
    .line 338
    const-string v7, "Inteligente"

    .line 339
    .line 340
    invoke-virtual {v6, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    check-cast v10, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    xor-int/lit8 v10, v10, 0x1

    .line 355
    .line 356
    const-wide v27, 0xff8b8b8bL

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    invoke-static/range {v27 .. v28}, Ltbc;->k(J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v11

    .line 365
    move-object/from16 v29, v5

    .line 366
    .line 367
    const-string v5, "paleta.abaApagada"

    .line 368
    .line 369
    invoke-static {v11, v12, v5}, Lz2c;->g(JLjava/lang/String;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v11

    .line 373
    invoke-virtual {v4, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v30

    .line 377
    move-object/from16 v31, v5

    .line 378
    .line 379
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    if-nez v30, :cond_d

    .line 384
    .line 385
    if-ne v5, v9, :cond_c

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_c
    move-object/from16 v30, v6

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_d
    :goto_a
    new-instance v5, Lrj8;

    .line 392
    .line 393
    move-object/from16 v30, v6

    .line 394
    .line 395
    const/16 v6, 0xb

    .line 396
    .line 397
    invoke-direct {v5, v6, v3}, Lrj8;-><init>(ILmn7;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :goto_b
    move-object v6, v5

    .line 404
    check-cast v6, Lv55;

    .line 405
    .line 406
    move-object v5, v9

    .line 407
    move-wide/from16 v47, v11

    .line 408
    .line 409
    move-object v11, v4

    .line 410
    move v4, v10

    .line 411
    move-wide/from16 v9, v47

    .line 412
    .line 413
    const v12, 0x36180

    .line 414
    .line 415
    .line 416
    move-object/from16 v32, v13

    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    move-object/from16 v33, v5

    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    move-object/from16 v34, v3

    .line 423
    .line 424
    move-object v3, v7

    .line 425
    const v7, 0x414b3333    # 12.7f

    .line 426
    .line 427
    .line 428
    move-object/from16 v35, v8

    .line 429
    .line 430
    const/high16 v8, 0x41f80000    # 31.0f

    .line 431
    .line 432
    move-object/from16 p1, v14

    .line 433
    .line 434
    move-object/from16 v2, v16

    .line 435
    .line 436
    move-object/from16 v39, v21

    .line 437
    .line 438
    move-object/from16 v36, v29

    .line 439
    .line 440
    move-object/from16 v1, v31

    .line 441
    .line 442
    move-object/from16 v38, v32

    .line 443
    .line 444
    move-object/from16 v14, v33

    .line 445
    .line 446
    move-object/from16 v37, v35

    .line 447
    .line 448
    move-object/from16 v16, v15

    .line 449
    .line 450
    move/from16 v15, v23

    .line 451
    .line 452
    move-object/from16 v23, v0

    .line 453
    .line 454
    move-object/from16 v0, v30

    .line 455
    .line 456
    invoke-static/range {v3 .. v13}, Lce8;->a(Ljava/lang/String;ZZLv55;FFJLpw1;II)V

    .line 457
    .line 458
    .line 459
    const-string v3, "Personalizar"

    .line 460
    .line 461
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-interface/range {v34 .. v34}, Lzqa;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    invoke-static/range {v27 .. v28}, Ltbc;->k(J)J

    .line 476
    .line 477
    .line 478
    move-result-wide v5

    .line 479
    invoke-static {v5, v6, v1}, Lz2c;->g(JLjava/lang/String;)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    move-object/from16 v0, v34

    .line 484
    .line 485
    invoke-virtual {v11, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    if-nez v1, :cond_e

    .line 494
    .line 495
    if-ne v5, v14, :cond_f

    .line 496
    .line 497
    :cond_e
    new-instance v5, Lrj8;

    .line 498
    .line 499
    const/16 v1, 0xc

    .line 500
    .line 501
    invoke-direct {v5, v1, v0}, Lrj8;-><init>(ILmn7;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_f
    move-object v6, v5

    .line 508
    check-cast v6, Lv55;

    .line 509
    .line 510
    const v12, 0x36180

    .line 511
    .line 512
    .line 513
    const/4 v13, 0x0

    .line 514
    const/4 v5, 0x0

    .line 515
    invoke-static/range {v3 .. v13}, Lce8;->a(Ljava/lang/String;ZZLv55;FFJLpw1;II)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 519
    .line 520
    .line 521
    const/high16 v0, 0x41600000    # 14.0f

    .line 522
    .line 523
    invoke-static {v2, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v11, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 528
    .line 529
    .line 530
    const/high16 v0, 0x3f800000    # 1.0f

    .line 531
    .line 532
    invoke-static {v2, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    const/high16 v0, 0x42c80000    # 100.0f

    .line 537
    .line 538
    invoke-static {v1, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    const v1, 0x40a9999a    # 5.3f

    .line 543
    .line 544
    .line 545
    const/4 v4, 0x0

    .line 546
    const/4 v5, 0x2

    .line 547
    invoke-static {v1, v4, v5}, Lvz5;->w(FFI)Lk88;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    move-object/from16 v5, v20

    .line 552
    .line 553
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    move-object/from16 v7, v26

    .line 558
    .line 559
    invoke-virtual {v11, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    or-int/2addr v6, v8

    .line 564
    and-int/lit8 v8, v22, 0xe

    .line 565
    .line 566
    const/4 v9, 0x4

    .line 567
    if-eq v8, v9, :cond_12

    .line 568
    .line 569
    and-int/lit8 v10, v22, 0x8

    .line 570
    .line 571
    if-eqz v10, :cond_10

    .line 572
    .line 573
    move-object/from16 v10, p2

    .line 574
    .line 575
    invoke-virtual {v11, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v12

    .line 579
    if-eqz v12, :cond_11

    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_10
    move-object/from16 v10, p2

    .line 583
    .line 584
    :cond_11
    const/4 v12, 0x0

    .line 585
    goto :goto_d

    .line 586
    :cond_12
    move-object/from16 v10, p2

    .line 587
    .line 588
    :goto_c
    move v12, v15

    .line 589
    :goto_d
    or-int/2addr v6, v12

    .line 590
    and-int/lit8 v12, v22, 0x70

    .line 591
    .line 592
    const/16 v13, 0x20

    .line 593
    .line 594
    if-eq v12, v13, :cond_15

    .line 595
    .line 596
    and-int/lit8 v17, v22, 0x40

    .line 597
    .line 598
    if-eqz v17, :cond_13

    .line 599
    .line 600
    move/from16 v17, v0

    .line 601
    .line 602
    move-object/from16 v0, p3

    .line 603
    .line 604
    invoke-virtual {v11, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v18

    .line 608
    if-eqz v18, :cond_14

    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_13
    move/from16 v17, v0

    .line 612
    .line 613
    move-object/from16 v0, p3

    .line 614
    .line 615
    :cond_14
    const/16 v18, 0x0

    .line 616
    .line 617
    goto :goto_f

    .line 618
    :cond_15
    move/from16 v17, v0

    .line 619
    .line 620
    move-object/from16 v0, p3

    .line 621
    .line 622
    :goto_e
    move/from16 v18, v15

    .line 623
    .line 624
    :goto_f
    or-int v6, v6, v18

    .line 625
    .line 626
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    if-nez v6, :cond_16

    .line 631
    .line 632
    if-ne v4, v14, :cond_17

    .line 633
    .line 634
    :cond_16
    new-instance v4, Lel8;

    .line 635
    .line 636
    invoke-direct {v4, v5, v7, v10, v0}, Lel8;-><init>(Ljava/util/List;Lmn7;Lxw3;Lcom/novaeditor/model/Layer;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v11, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_17
    check-cast v4, Lg65;

    .line 643
    .line 644
    move/from16 v40, v13

    .line 645
    .line 646
    const/16 v13, 0x186

    .line 647
    .line 648
    move-object/from16 v33, v14

    .line 649
    .line 650
    const/16 v14, 0x1fa

    .line 651
    .line 652
    move v5, v12

    .line 653
    move-object v12, v11

    .line 654
    move-object v11, v4

    .line 655
    const/4 v4, 0x0

    .line 656
    const/4 v6, 0x0

    .line 657
    move-object/from16 v26, v7

    .line 658
    .line 659
    const/4 v7, 0x0

    .line 660
    move/from16 v19, v8

    .line 661
    .line 662
    const/4 v8, 0x0

    .line 663
    move/from16 v25, v9

    .line 664
    .line 665
    const/4 v9, 0x0

    .line 666
    const/4 v10, 0x0

    .line 667
    move-object/from16 v41, p1

    .line 668
    .line 669
    move/from16 v43, v5

    .line 670
    .line 671
    move/from16 v42, v19

    .line 672
    .line 673
    move-object/from16 v44, v33

    .line 674
    .line 675
    move-object v5, v1

    .line 676
    move-object/from16 v1, p2

    .line 677
    .line 678
    invoke-static/range {v3 .. v14}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 679
    .line 680
    .line 681
    move-object v11, v12

    .line 682
    invoke-interface/range {v26 .. v26}, Lzqa;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    check-cast v3, Lf16;

    .line 687
    .line 688
    if-eqz v3, :cond_18

    .line 689
    .line 690
    invoke-static {v1, v0, v3}, Lil8;->b(Lxw3;Lcom/novaeditor/model/Layer;Lf16;)F

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    goto :goto_10

    .line 695
    :cond_18
    const/4 v4, 0x0

    .line 696
    :goto_10
    if-eqz v3, :cond_1a

    .line 697
    .line 698
    iget-boolean v5, v3, Lf16;->k:Z

    .line 699
    .line 700
    if-eqz v5, :cond_19

    .line 701
    .line 702
    const/high16 v5, 0x42480000    # 50.0f

    .line 703
    .line 704
    add-float/2addr v4, v5

    .line 705
    :cond_19
    div-float v4, v4, v17

    .line 706
    .line 707
    goto :goto_11

    .line 708
    :cond_1a
    const/4 v4, 0x0

    .line 709
    :goto_11
    if-eqz v3, :cond_1b

    .line 710
    .line 711
    move v7, v15

    .line 712
    goto :goto_12

    .line 713
    :cond_1b
    const/4 v7, 0x0

    .line 714
    :goto_12
    if-eqz v3, :cond_1c

    .line 715
    .line 716
    iget-boolean v5, v3, Lf16;->k:Z

    .line 717
    .line 718
    if-ne v5, v15, :cond_1c

    .line 719
    .line 720
    move v5, v15

    .line 721
    goto :goto_13

    .line 722
    :cond_1c
    const/4 v5, 0x0

    .line 723
    :goto_13
    if-eqz v5, :cond_1d

    .line 724
    .line 725
    const/high16 v5, 0x3f000000    # 0.5f

    .line 726
    .line 727
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    :goto_14
    move-object v10, v5

    .line 732
    const/high16 v5, 0x3f800000    # 1.0f

    .line 733
    .line 734
    goto :goto_15

    .line 735
    :cond_1d
    const/4 v5, 0x0

    .line 736
    goto :goto_14

    .line 737
    :goto_15
    invoke-static {v2, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    const/high16 v5, 0x42200000    # 40.0f

    .line 742
    .line 743
    const/4 v8, 0x2

    .line 744
    const/4 v9, 0x0

    .line 745
    invoke-static {v6, v5, v9, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    const v6, 0x4205999a    # 33.4f

    .line 750
    .line 751
    .line 752
    invoke-static {v5, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    if-nez v3, :cond_1e

    .line 757
    .line 758
    const/4 v8, -0x1

    .line 759
    goto :goto_16

    .line 760
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    :goto_16
    invoke-virtual {v11, v8}, Li85;->e(I)Z

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    move/from16 v9, v42

    .line 769
    .line 770
    const/4 v12, 0x4

    .line 771
    if-eq v9, v12, :cond_20

    .line 772
    .line 773
    and-int/lit8 v13, v22, 0x8

    .line 774
    .line 775
    if-eqz v13, :cond_1f

    .line 776
    .line 777
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v13

    .line 781
    if-eqz v13, :cond_1f

    .line 782
    .line 783
    goto :goto_17

    .line 784
    :cond_1f
    const/4 v13, 0x0

    .line 785
    goto :goto_18

    .line 786
    :cond_20
    :goto_17
    move v13, v15

    .line 787
    :goto_18
    or-int/2addr v8, v13

    .line 788
    move/from16 v13, v43

    .line 789
    .line 790
    const/16 v14, 0x20

    .line 791
    .line 792
    if-eq v13, v14, :cond_22

    .line 793
    .line 794
    and-int/lit8 v17, v22, 0x40

    .line 795
    .line 796
    if-eqz v17, :cond_21

    .line 797
    .line 798
    invoke-virtual {v11, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v17

    .line 802
    if-eqz v17, :cond_21

    .line 803
    .line 804
    goto :goto_19

    .line 805
    :cond_21
    const/16 v17, 0x0

    .line 806
    .line 807
    goto :goto_1a

    .line 808
    :cond_22
    :goto_19
    move/from16 v17, v15

    .line 809
    .line 810
    :goto_1a
    or-int v8, v8, v17

    .line 811
    .line 812
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    if-nez v8, :cond_23

    .line 817
    .line 818
    move-object/from16 v8, v44

    .line 819
    .line 820
    if-ne v6, v8, :cond_24

    .line 821
    .line 822
    goto :goto_1b

    .line 823
    :cond_23
    move-object/from16 v8, v44

    .line 824
    .line 825
    :goto_1b
    new-instance v6, Lva8;

    .line 826
    .line 827
    const/4 v15, 0x5

    .line 828
    invoke-direct {v6, v3, v1, v0, v15}, Lva8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v11, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :cond_24
    check-cast v6, Lg65;

    .line 835
    .line 836
    if-nez v3, :cond_25

    .line 837
    .line 838
    const/4 v15, -0x1

    .line 839
    goto :goto_1c

    .line 840
    :cond_25
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 841
    .line 842
    .line 843
    move-result v15

    .line 844
    :goto_1c
    invoke-virtual {v11, v15}, Li85;->e(I)Z

    .line 845
    .line 846
    .line 847
    move-result v15

    .line 848
    if-eq v9, v12, :cond_27

    .line 849
    .line 850
    and-int/lit8 v18, v22, 0x8

    .line 851
    .line 852
    if-eqz v18, :cond_26

    .line 853
    .line 854
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v18

    .line 858
    if-eqz v18, :cond_26

    .line 859
    .line 860
    goto :goto_1d

    .line 861
    :cond_26
    const/16 v18, 0x0

    .line 862
    .line 863
    goto :goto_1e

    .line 864
    :cond_27
    :goto_1d
    const/16 v18, 0x1

    .line 865
    .line 866
    :goto_1e
    or-int v15, v15, v18

    .line 867
    .line 868
    if-eq v13, v14, :cond_29

    .line 869
    .line 870
    and-int/lit8 v18, v22, 0x40

    .line 871
    .line 872
    if-eqz v18, :cond_28

    .line 873
    .line 874
    invoke-virtual {v11, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v18

    .line 878
    if-eqz v18, :cond_28

    .line 879
    .line 880
    goto :goto_1f

    .line 881
    :cond_28
    const/16 v18, 0x0

    .line 882
    .line 883
    goto :goto_20

    .line 884
    :cond_29
    :goto_1f
    const/16 v18, 0x1

    .line 885
    .line 886
    :goto_20
    or-int v15, v15, v18

    .line 887
    .line 888
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v14

    .line 892
    if-nez v15, :cond_2b

    .line 893
    .line 894
    if-ne v14, v8, :cond_2a

    .line 895
    .line 896
    goto :goto_21

    .line 897
    :cond_2a
    const/4 v15, 0x1

    .line 898
    goto :goto_22

    .line 899
    :cond_2b
    :goto_21
    new-instance v14, Lek8;

    .line 900
    .line 901
    const/4 v15, 0x1

    .line 902
    invoke-direct {v14, v3, v1, v0, v15}, Lek8;-><init>(Ljava/lang/Object;Loyb;Ljava/lang/Object;I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v11, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    :goto_22
    check-cast v14, Lv55;

    .line 909
    .line 910
    if-nez v3, :cond_2c

    .line 911
    .line 912
    const/4 v15, -0x1

    .line 913
    goto :goto_23

    .line 914
    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 915
    .line 916
    .line 917
    move-result v17

    .line 918
    move/from16 v15, v17

    .line 919
    .line 920
    :goto_23
    invoke-virtual {v11, v15}, Li85;->e(I)Z

    .line 921
    .line 922
    .line 923
    move-result v15

    .line 924
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v12

    .line 928
    if-nez v15, :cond_2d

    .line 929
    .line 930
    if-ne v12, v8, :cond_2e

    .line 931
    .line 932
    :cond_2d
    new-instance v12, Lss7;

    .line 933
    .line 934
    const/16 v15, 0xd

    .line 935
    .line 936
    invoke-direct {v12, v3, v15}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v11, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    :cond_2e
    check-cast v12, Lg65;

    .line 943
    .line 944
    const/4 v3, 0x4

    .line 945
    if-eq v9, v3, :cond_30

    .line 946
    .line 947
    and-int/lit8 v15, v22, 0x8

    .line 948
    .line 949
    if-eqz v15, :cond_2f

    .line 950
    .line 951
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v15

    .line 955
    if-eqz v15, :cond_2f

    .line 956
    .line 957
    goto :goto_24

    .line 958
    :cond_2f
    const/4 v15, 0x0

    .line 959
    goto :goto_25

    .line 960
    :cond_30
    :goto_24
    const/4 v15, 0x1

    .line 961
    :goto_25
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    if-nez v15, :cond_31

    .line 966
    .line 967
    if-ne v3, v8, :cond_32

    .line 968
    .line 969
    :cond_31
    new-instance v3, Lei8;

    .line 970
    .line 971
    const/4 v15, 0x6

    .line 972
    invoke-direct {v3, v15, v1}, Lei8;-><init>(ILxw3;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v11, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    :cond_32
    check-cast v3, Lv55;

    .line 979
    .line 980
    const/16 v20, 0x0

    .line 981
    .line 982
    const/16 v21, 0xe00

    .line 983
    .line 984
    move-object/from16 v33, v8

    .line 985
    .line 986
    const/high16 v8, 0x41c00000    # 24.0f

    .line 987
    .line 988
    move/from16 v42, v9

    .line 989
    .line 990
    move/from16 v43, v13

    .line 991
    .line 992
    move-object v9, v3

    .line 993
    move v3, v4

    .line 994
    move-object v4, v6

    .line 995
    move-object v6, v12

    .line 996
    const-wide/16 v12, 0x0

    .line 997
    .line 998
    move-object/from16 v18, v11

    .line 999
    .line 1000
    const/16 v17, 0x1

    .line 1001
    .line 1002
    move v11, v7

    .line 1003
    move-object v7, v5

    .line 1004
    move-object v5, v14

    .line 1005
    const-wide/16 v14, 0x0

    .line 1006
    .line 1007
    move-object/from16 v24, v16

    .line 1008
    .line 1009
    move/from16 v19, v17

    .line 1010
    .line 1011
    const-wide/16 v16, 0x0

    .line 1012
    .line 1013
    move/from16 v26, v19

    .line 1014
    .line 1015
    const v19, 0x36000

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v1, v24

    .line 1019
    .line 1020
    move-object/from16 v46, v33

    .line 1021
    .line 1022
    move/from16 v0, v42

    .line 1023
    .line 1024
    move/from16 v45, v43

    .line 1025
    .line 1026
    invoke-static/range {v3 .. v21}, Lce8;->c(FLg65;Lv55;Lg65;Lsf7;FLv55;Ljava/lang/Float;ZJJJLpw1;III)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v11, v18

    .line 1030
    .line 1031
    const/high16 v3, 0x40800000    # 4.0f

    .line 1032
    .line 1033
    invoke-static {v2, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    invoke-static {v11, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1038
    .line 1039
    .line 1040
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1041
    .line 1042
    invoke-static {v2, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    const/high16 v4, 0x42000000    # 32.0f

    .line 1047
    .line 1048
    invoke-static {v3, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    const/4 v9, 0x0

    .line 1053
    const/16 v10, 0xe

    .line 1054
    .line 1055
    const/high16 v6, 0x41400000    # 12.0f

    .line 1056
    .line 1057
    const/4 v7, 0x0

    .line 1058
    const/4 v8, 0x0

    .line 1059
    invoke-static/range {v5 .. v10}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    move v9, v6

    .line 1064
    move-object/from16 v6, v23

    .line 1065
    .line 1066
    move-object/from16 v4, v39

    .line 1067
    .line 1068
    const/16 v5, 0x30

    .line 1069
    .line 1070
    invoke-static {v6, v4, v11, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    iget-wide v5, v11, Li85;->T:J

    .line 1075
    .line 1076
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    invoke-static {v11, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    invoke-virtual {v11}, Li85;->j0()V

    .line 1089
    .line 1090
    .line 1091
    iget-boolean v7, v11, Li85;->S:Z

    .line 1092
    .line 1093
    if-eqz v7, :cond_33

    .line 1094
    .line 1095
    invoke-virtual {v11, v1}, Li85;->l(Lv55;)V

    .line 1096
    .line 1097
    .line 1098
    :goto_26
    move-object/from16 v1, v36

    .line 1099
    .line 1100
    goto :goto_27

    .line 1101
    :cond_33
    invoke-virtual {v11}, Li85;->s0()V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_26

    .line 1105
    :goto_27
    invoke-static {v11, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v1, v37

    .line 1109
    .line 1110
    invoke-static {v11, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v1, v41

    .line 1114
    .line 1115
    invoke-static {v5, v11, v1, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v1, v38

    .line 1119
    .line 1120
    invoke-static {v11, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    if-eqz v1, :cond_35

    .line 1128
    .line 1129
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    if-eqz v3, :cond_35

    .line 1134
    .line 1135
    :cond_34
    const/4 v8, 0x0

    .line 1136
    goto :goto_28

    .line 1137
    :cond_35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    if-eqz v3, :cond_34

    .line 1146
    .line 1147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 1152
    .line 1153
    sget-object v4, Lf16;->Companion:Le16;

    .line 1154
    .line 1155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    sget-object v4, Lf16;->o:Ljava/util/Set;

    .line 1159
    .line 1160
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    if-eqz v3, :cond_36

    .line 1169
    .line 1170
    const/4 v8, 0x1

    .line 1171
    :goto_28
    sget-object v1, Lrq5;->a:Lrva;

    .line 1172
    .line 1173
    sget-object v1, Lrq5;->m0:Lrva;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    move-object v6, v1

    .line 1180
    check-cast v6, Ljr5;

    .line 1181
    .line 1182
    sget-object v1, Lemb;->a:Lemb;

    .line 1183
    .line 1184
    const-string v3, "Redefinir"

    .line 1185
    .line 1186
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    const/4 v12, 0x4

    .line 1191
    if-eq v0, v12, :cond_38

    .line 1192
    .line 1193
    and-int/lit8 v3, v22, 0x8

    .line 1194
    .line 1195
    move-object/from16 v10, p2

    .line 1196
    .line 1197
    if-eqz v3, :cond_37

    .line 1198
    .line 1199
    invoke-virtual {v11, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    if-eqz v3, :cond_37

    .line 1204
    .line 1205
    goto :goto_2a

    .line 1206
    :cond_37
    const/4 v3, 0x0

    .line 1207
    :goto_29
    move/from16 v13, v45

    .line 1208
    .line 1209
    const/16 v14, 0x20

    .line 1210
    .line 1211
    goto :goto_2b

    .line 1212
    :cond_38
    move-object/from16 v10, p2

    .line 1213
    .line 1214
    :goto_2a
    const/4 v3, 0x1

    .line 1215
    goto :goto_29

    .line 1216
    :goto_2b
    if-eq v13, v14, :cond_3a

    .line 1217
    .line 1218
    and-int/lit8 v4, v22, 0x40

    .line 1219
    .line 1220
    move-object/from16 v12, p3

    .line 1221
    .line 1222
    if-eqz v4, :cond_39

    .line 1223
    .line 1224
    invoke-virtual {v11, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v4

    .line 1228
    if-eqz v4, :cond_39

    .line 1229
    .line 1230
    goto :goto_2c

    .line 1231
    :cond_39
    const/4 v4, 0x0

    .line 1232
    goto :goto_2d

    .line 1233
    :cond_3a
    move-object/from16 v12, p3

    .line 1234
    .line 1235
    :goto_2c
    const/4 v4, 0x1

    .line 1236
    :goto_2d
    or-int/2addr v3, v4

    .line 1237
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    move-object/from16 v15, v46

    .line 1242
    .line 1243
    if-nez v3, :cond_3b

    .line 1244
    .line 1245
    if-ne v4, v15, :cond_3c

    .line 1246
    .line 1247
    :cond_3b
    new-instance v4, Lw53;

    .line 1248
    .line 1249
    const/16 v3, 0x1b

    .line 1250
    .line 1251
    invoke-direct {v4, v10, v12, v3}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v11, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    :cond_3c
    move-object v5, v4

    .line 1258
    check-cast v5, Lv55;

    .line 1259
    .line 1260
    const/4 v3, 0x0

    .line 1261
    move-object v4, v11

    .line 1262
    invoke-static/range {v3 .. v8}, Lil8;->e(ILpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    sget-object v4, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 1270
    .line 1271
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    if-nez v3, :cond_43

    .line 1276
    .line 1277
    const v3, 0x1f6c0c5f

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v2, v9}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    invoke-static {v11, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1288
    .line 1289
    .line 1290
    sget-object v2, Lrq5;->l0:Lrva;

    .line 1291
    .line 1292
    invoke-virtual {v2}, Lrva;->getValue()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    move-object v6, v2

    .line 1297
    check-cast v6, Ljr5;

    .line 1298
    .line 1299
    const-string v2, "Aplicar a tudo"

    .line 1300
    .line 1301
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v7

    .line 1305
    const/4 v3, 0x4

    .line 1306
    if-eq v0, v3, :cond_3e

    .line 1307
    .line 1308
    and-int/lit8 v0, v22, 0x8

    .line 1309
    .line 1310
    if-eqz v0, :cond_3d

    .line 1311
    .line 1312
    invoke-virtual {v11, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    if-eqz v0, :cond_3d

    .line 1317
    .line 1318
    goto :goto_2e

    .line 1319
    :cond_3d
    const/4 v0, 0x0

    .line 1320
    goto :goto_2f

    .line 1321
    :cond_3e
    :goto_2e
    const/4 v0, 0x1

    .line 1322
    :goto_2f
    if-eq v13, v14, :cond_40

    .line 1323
    .line 1324
    and-int/lit8 v1, v22, 0x40

    .line 1325
    .line 1326
    if-eqz v1, :cond_3f

    .line 1327
    .line 1328
    invoke-virtual {v11, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v1

    .line 1332
    if-eqz v1, :cond_3f

    .line 1333
    .line 1334
    goto :goto_30

    .line 1335
    :cond_3f
    const/4 v1, 0x0

    .line 1336
    goto :goto_31

    .line 1337
    :cond_40
    :goto_30
    const/4 v1, 0x1

    .line 1338
    :goto_31
    or-int/2addr v0, v1

    .line 1339
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    if-nez v0, :cond_41

    .line 1344
    .line 1345
    if-ne v1, v15, :cond_42

    .line 1346
    .line 1347
    :cond_41
    new-instance v1, Lw53;

    .line 1348
    .line 1349
    const/16 v0, 0x1a

    .line 1350
    .line 1351
    invoke-direct {v1, v10, v12, v0}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v11, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    :cond_42
    move-object v5, v1

    .line 1358
    check-cast v5, Lv55;

    .line 1359
    .line 1360
    const/4 v3, 0x0

    .line 1361
    move-object v4, v11

    .line 1362
    invoke-static/range {v3 .. v8}, Lil8;->e(ILpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 1363
    .line 1364
    .line 1365
    const/4 v0, 0x0

    .line 1366
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 1367
    .line 1368
    .line 1369
    :goto_32
    const/4 v15, 0x1

    .line 1370
    goto :goto_33

    .line 1371
    :cond_43
    const/4 v0, 0x0

    .line 1372
    const v1, 0x1f6fef28

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v11, v1}, Li85;->f0(I)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_32

    .line 1382
    :goto_33
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_34

    .line 1389
    :cond_44
    move-object v10, v1

    .line 1390
    move-object v12, v2

    .line 1391
    move-object v11, v4

    .line 1392
    invoke-virtual {v11}, Li85;->Z()V

    .line 1393
    .line 1394
    .line 1395
    :goto_34
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    if-eqz v0, :cond_45

    .line 1400
    .line 1401
    new-instance v1, Lwj0;

    .line 1402
    .line 1403
    const/16 v2, 0x14

    .line 1404
    .line 1405
    move/from16 v3, p0

    .line 1406
    .line 1407
    invoke-direct {v1, v10, v12, v3, v2}, Lwj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;II)V

    .line 1408
    .line 1409
    .line 1410
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 1411
    .line 1412
    :cond_45
    return-void
.end method

.method public static final b(Lxw3;Lcom/novaeditor/model/Layer;Lf16;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p2, Lf16;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lxw3;->K6(Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p2, Lf16;->j:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iget p1, p2, Lf16;->l:F

    .line 37
    .line 38
    div-float/2addr p0, p1

    .line 39
    invoke-static {p0}, Ln77;->a0(F)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-float p0, p0

    .line 44
    return p0

    .line 45
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static final c(Ltq1;Lxw3;Lcom/novaeditor/model/Layer;Lpw1;I)V
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v12, p3

    .line 10
    .line 11
    check-cast v12, Li85;

    .line 12
    .line 13
    const v4, 0x2f847405

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v4}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v0

    .line 35
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_4

    .line 38
    .line 39
    and-int/lit8 v5, v0, 0x40

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v12, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :goto_2
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v4, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_7

    .line 63
    .line 64
    and-int/lit16 v5, v0, 0x200

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    :goto_4
    if-eqz v5, :cond_6

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v4, v5

    .line 85
    :cond_7
    and-int/lit16 v5, v4, 0x93

    .line 86
    .line 87
    const/16 v8, 0x92

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x1

    .line 91
    if-eq v5, v8, :cond_8

    .line 92
    .line 93
    move v5, v10

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move v5, v9

    .line 96
    :goto_6
    and-int/lit8 v8, v4, 0x1

    .line 97
    .line 98
    invoke-virtual {v12, v8, v5}, Li85;->W(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_30

    .line 103
    .line 104
    invoke-virtual {v2}, Lxw3;->kb()I

    .line 105
    .line 106
    .line 107
    iget-object v5, v2, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v12, v8}, Li85;->e(I)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    sget-object v13, Lnw1;->a:Li91;

    .line 126
    .line 127
    if-nez v8, :cond_9

    .line 128
    .line 129
    if-ne v11, v13, :cond_a

    .line 130
    .line 131
    :cond_9
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v5}, Lil8;->i(Ljava/util/List;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v12, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_a
    check-cast v11, Ljava/util/List;

    .line 143
    .line 144
    invoke-virtual {v12, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-nez v5, :cond_b

    .line 153
    .line 154
    if-ne v8, v13, :cond_d

    .line 155
    .line 156
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v8, 0xa

    .line 159
    .line 160
    invoke-static {v11, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_c

    .line 176
    .line 177
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    check-cast v16, Lcom/novaeditor/effects/EffectManifest;

    .line 182
    .line 183
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_c
    invoke-static {v5}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v12, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_d
    move-object v5, v8

    .line 199
    check-cast v5, Ljava/util/Set;

    .line 200
    .line 201
    new-array v6, v9, [Ljava/lang/Object;

    .line 202
    .line 203
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-ne v8, v13, :cond_e

    .line 208
    .line 209
    new-instance v8, Lag8;

    .line 210
    .line 211
    const/16 v7, 0xb

    .line 212
    .line 213
    invoke-direct {v8, v7}, Lag8;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_e
    check-cast v8, Lv55;

    .line 220
    .line 221
    const/16 v7, 0x30

    .line 222
    .line 223
    invoke-static {v6, v8, v12, v7}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lmn7;

    .line 228
    .line 229
    new-array v8, v9, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    move-object/from16 v19, v11

    .line 236
    .line 237
    const/16 v11, 0xc

    .line 238
    .line 239
    if-ne v15, v13, :cond_f

    .line 240
    .line 241
    new-instance v15, Lag8;

    .line 242
    .line 243
    invoke-direct {v15, v11}, Lag8;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_f
    check-cast v15, Lv55;

    .line 250
    .line 251
    invoke-static {v8, v15, v12, v7}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    move-object v15, v8

    .line 256
    check-cast v15, Lmn7;

    .line 257
    .line 258
    new-array v8, v9, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    if-ne v11, v13, :cond_10

    .line 265
    .line 266
    new-instance v11, Lag8;

    .line 267
    .line 268
    const/16 v9, 0xd

    .line 269
    .line 270
    invoke-direct {v11, v9}, Lag8;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_10
    check-cast v11, Lv55;

    .line 277
    .line 278
    invoke-static {v8, v11, v12, v7}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v8, Lmn7;

    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    move/from16 v22, v11

    .line 297
    .line 298
    if-eqz v22, :cond_12

    .line 299
    .line 300
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v22

    .line 304
    move-object/from16 v23, v22

    .line 305
    .line 306
    check-cast v23, Lcom/novaeditor/effects/EffectInstance;

    .line 307
    .line 308
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_11

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_12
    const/16 v22, 0x0

    .line 320
    .line 321
    :goto_8
    check-cast v22, Lcom/novaeditor/effects/EffectInstance;

    .line 322
    .line 323
    new-instance v9, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v19

    .line 336
    if-eqz v19, :cond_19

    .line 337
    .line 338
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    move-object/from16 v23, v14

    .line 343
    .line 344
    check-cast v23, Lcom/novaeditor/effects/EffectManifest;

    .line 345
    .line 346
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v24

    .line 350
    check-cast v24, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v24

    .line 356
    if-eqz v24, :cond_13

    .line 357
    .line 358
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v24

    .line 362
    check-cast v24, Ljava/lang/String;

    .line 363
    .line 364
    invoke-static/range {v24 .. v24}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v24

    .line 368
    if-nez v24, :cond_13

    .line 369
    .line 370
    invoke-static/range {v23 .. v23}, Lil8;->j(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v23

    .line 378
    check-cast v23, Ljava/lang/String;

    .line 379
    .line 380
    invoke-static/range {v23 .. v23}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 381
    .line 382
    .line 383
    move-result-object v23

    .line 384
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v7, v0, v10}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    move/from16 v23, v4

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_13
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lah5;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget-object v0, v0, Lah5;->i:Ljava/util/Set;

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-nez v7, :cond_17

    .line 414
    .line 415
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    if-eqz v7, :cond_15

    .line 420
    .line 421
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v23

    .line 425
    if-eqz v23, :cond_15

    .line 426
    .line 427
    :cond_14
    move/from16 v23, v4

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_15
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v23

    .line 438
    if-eqz v23, :cond_14

    .line 439
    .line 440
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v23

    .line 444
    check-cast v23, Ljava/lang/String;

    .line 445
    .line 446
    invoke-static/range {v23 .. v23}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 447
    .line 448
    .line 449
    move-result-object v23

    .line 450
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    move/from16 v23, v4

    .line 455
    .line 456
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 457
    .line 458
    invoke-static {v10, v4, v0}, Lrr0;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_16

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_16
    move/from16 v4, v23

    .line 466
    .line 467
    const/4 v10, 0x1

    .line 468
    goto :goto_a

    .line 469
    :goto_b
    const/4 v0, 0x0

    .line 470
    goto :goto_d

    .line 471
    :cond_17
    move/from16 v23, v4

    .line 472
    .line 473
    :goto_c
    const/4 v0, 0x1

    .line 474
    :goto_d
    if-eqz v0, :cond_18

    .line 475
    .line 476
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    :cond_18
    move/from16 v0, p4

    .line 480
    .line 481
    move/from16 v4, v23

    .line 482
    .line 483
    const/16 v7, 0x30

    .line 484
    .line 485
    const/4 v10, 0x1

    .line 486
    goto/16 :goto_9

    .line 487
    .line 488
    :cond_19
    move/from16 v23, v4

    .line 489
    .line 490
    sget-object v0, Lpf7;->a:Lpf7;

    .line 491
    .line 492
    const/high16 v14, 0x3f800000    # 1.0f

    .line 493
    .line 494
    invoke-static {v0, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    const/high16 v7, 0x42400000    # 48.0f

    .line 499
    .line 500
    invoke-static {v4, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    sget-object v7, Lff;->u:Lpy0;

    .line 505
    .line 506
    sget-object v10, Lkc0;->a:Lec0;

    .line 507
    .line 508
    const/16 v11, 0x30

    .line 509
    .line 510
    invoke-static {v10, v7, v12, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    move-object/from16 v32, v5

    .line 515
    .line 516
    move-object/from16 v33, v6

    .line 517
    .line 518
    iget-wide v5, v12, Li85;->T:J

    .line 519
    .line 520
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-static {v12, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    sget-object v26, Lhw1;->d:Lff;

    .line 533
    .line 534
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12}, Li85;->j0()V

    .line 538
    .line 539
    .line 540
    iget-boolean v11, v12, Li85;->S:Z

    .line 541
    .line 542
    move-object/from16 v34, v10

    .line 543
    .line 544
    sget-object v10, Lmf6;->Z:Ld16;

    .line 545
    .line 546
    if-eqz v11, :cond_1a

    .line 547
    .line 548
    invoke-virtual {v12, v10}, Li85;->l(Lv55;)V

    .line 549
    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_1a
    invoke-virtual {v12}, Li85;->s0()V

    .line 553
    .line 554
    .line 555
    :goto_e
    sget-object v11, Lff;->R:Ltv1;

    .line 556
    .line 557
    invoke-static {v12, v11, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    sget-object v14, Lff;->Q:Ltv1;

    .line 561
    .line 562
    invoke-static {v12, v14, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    sget-object v6, Lff;->S:Ltv1;

    .line 570
    .line 571
    invoke-static {v12, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 575
    .line 576
    .line 577
    sget-object v5, Lff;->P:Ltv1;

    .line 578
    .line 579
    invoke-static {v12, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    const/16 v30, 0x0

    .line 583
    .line 584
    const/16 v31, 0xe

    .line 585
    .line 586
    const/high16 v27, 0x41800000    # 16.0f

    .line 587
    .line 588
    const/16 v28, 0x0

    .line 589
    .line 590
    const/16 v29, 0x0

    .line 591
    .line 592
    move-object/from16 v26, v0

    .line 593
    .line 594
    invoke-static/range {v26 .. v31}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    move-object/from16 v4, v26

    .line 599
    .line 600
    move-object/from16 v26, v7

    .line 601
    .line 602
    const/high16 v7, 0x41e00000    # 28.0f

    .line 603
    .line 604
    invoke-static {v0, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    sget-object v7, Lz3a;->a:Ly3a;

    .line 609
    .line 610
    invoke-static {v0, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {}, Lff;->z()J

    .line 615
    .line 616
    .line 617
    move-result-wide v2

    .line 618
    sget-object v7, Luz5;->A0:Lbk5;

    .line 619
    .line 620
    invoke-static {v0, v2, v3, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v12, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    invoke-virtual {v12, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    or-int/2addr v2, v3

    .line 633
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    if-nez v2, :cond_1c

    .line 638
    .line 639
    if-ne v3, v13, :cond_1b

    .line 640
    .line 641
    goto :goto_f

    .line 642
    :cond_1b
    const/4 v2, 0x2

    .line 643
    goto :goto_10

    .line 644
    :cond_1c
    :goto_f
    new-instance v3, Lwa8;

    .line 645
    .line 646
    const/4 v2, 0x2

    .line 647
    invoke-direct {v3, v15, v8, v2}, Lwa8;-><init>(Lmn7;Lmn7;I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v12, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :goto_10
    check-cast v3, Lv55;

    .line 654
    .line 655
    const/16 v7, 0xf

    .line 656
    .line 657
    move-object/from16 v21, v8

    .line 658
    .line 659
    const/4 v2, 0x0

    .line 660
    const/4 v8, 0x0

    .line 661
    invoke-static {v0, v8, v2, v3, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    sget-object v3, Lff;->o:Lqy0;

    .line 666
    .line 667
    invoke-static {v3, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    iget-wide v7, v12, Li85;->T:J

    .line 672
    .line 673
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    invoke-static {v12, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v12}, Li85;->j0()V

    .line 686
    .line 687
    .line 688
    iget-boolean v2, v12, Li85;->S:Z

    .line 689
    .line 690
    if-eqz v2, :cond_1d

    .line 691
    .line 692
    invoke-virtual {v12, v10}, Li85;->l(Lv55;)V

    .line 693
    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_1d
    invoke-virtual {v12}, Li85;->s0()V

    .line 697
    .line 698
    .line 699
    :goto_11
    invoke-static {v12, v11, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v12, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v7, v12, v6, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v12, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    sget-object v0, Lrq5;->a:Lrva;

    .line 712
    .line 713
    sget-object v0, Lrq5;->k0:Lrva;

    .line 714
    .line 715
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Ljr5;

    .line 720
    .line 721
    const-string v2, "Buscar"

    .line 722
    .line 723
    sget-object v3, Lemb;->a:Lemb;

    .line 724
    .line 725
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    const-wide v7, 0xffdadadaL

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 735
    .line 736
    .line 737
    move-result-wide v7

    .line 738
    const-string v3, "paineis.lupa"

    .line 739
    .line 740
    invoke-static {v7, v8, v3}, Lz2c;->g(JLjava/lang/String;)J

    .line 741
    .line 742
    .line 743
    move-result-wide v7

    .line 744
    const/high16 v3, 0x41a00000    # 20.0f

    .line 745
    .line 746
    invoke-static {v4, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    move-object/from16 v30, v10

    .line 751
    .line 752
    const/16 v10, 0x180

    .line 753
    .line 754
    move-object/from16 v31, v11

    .line 755
    .line 756
    const/4 v11, 0x0

    .line 757
    move-object/from16 v39, v5

    .line 758
    .line 759
    move-object/from16 v38, v6

    .line 760
    .line 761
    move-object/from16 v35, v9

    .line 762
    .line 763
    move-object v9, v12

    .line 764
    move-object/from16 v36, v26

    .line 765
    .line 766
    move-object/from16 v42, v30

    .line 767
    .line 768
    move-object/from16 v37, v31

    .line 769
    .line 770
    move-object/from16 v41, v34

    .line 771
    .line 772
    const/4 v12, 0x1

    .line 773
    const/16 v16, 0xf

    .line 774
    .line 775
    move-object v5, v2

    .line 776
    move-object v6, v3

    .line 777
    move-object/from16 v26, v4

    .line 778
    .line 779
    move-object/from16 v2, v22

    .line 780
    .line 781
    move/from16 v3, v23

    .line 782
    .line 783
    move-object v4, v0

    .line 784
    const/16 v0, 0xc

    .line 785
    .line 786
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    check-cast v4, Ljava/lang/Boolean;

    .line 797
    .line 798
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    if-eqz v4, :cond_20

    .line 803
    .line 804
    const v4, 0x4ec5e6c7

    .line 805
    .line 806
    .line 807
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 808
    .line 809
    .line 810
    invoke-interface/range {v21 .. v21}, Lzqa;->getValue()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    check-cast v4, Ljava/lang/String;

    .line 815
    .line 816
    new-instance v40, Lwbb;

    .line 817
    .line 818
    invoke-static {}, Lff;->y()J

    .line 819
    .line 820
    .line 821
    move-result-wide v41

    .line 822
    invoke-static/range {v16 .. v16}, Lyma;->v(I)J

    .line 823
    .line 824
    .line 825
    move-result-wide v43

    .line 826
    const/16 v57, 0x0

    .line 827
    .line 828
    const v58, 0xfffffc

    .line 829
    .line 830
    .line 831
    const/16 v45, 0x0

    .line 832
    .line 833
    const/16 v46, 0x0

    .line 834
    .line 835
    const/16 v47, 0x0

    .line 836
    .line 837
    const-wide/16 v48, 0x0

    .line 838
    .line 839
    const/16 v50, 0x0

    .line 840
    .line 841
    const/16 v51, 0x0

    .line 842
    .line 843
    const/16 v52, 0x0

    .line 844
    .line 845
    const/16 v53, 0x0

    .line 846
    .line 847
    const-wide/16 v54, 0x0

    .line 848
    .line 849
    const/16 v56, 0x0

    .line 850
    .line 851
    invoke-direct/range {v40 .. v58}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 852
    .line 853
    .line 854
    new-instance v5, Lroa;

    .line 855
    .line 856
    invoke-static {}, Lff;->w()J

    .line 857
    .line 858
    .line 859
    move-result-wide v6

    .line 860
    invoke-direct {v5, v6, v7}, Lroa;-><init>(J)V

    .line 861
    .line 862
    .line 863
    const/16 v30, 0x0

    .line 864
    .line 865
    const/16 v31, 0xa

    .line 866
    .line 867
    move/from16 v29, v27

    .line 868
    .line 869
    const/high16 v27, 0x41400000    # 12.0f

    .line 870
    .line 871
    const/16 v28, 0x0

    .line 872
    .line 873
    invoke-static/range {v26 .. v31}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    const/high16 v7, 0x3f800000    # 1.0f

    .line 878
    .line 879
    invoke-static {v7, v6, v12}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    move-object/from16 v8, v21

    .line 884
    .line 885
    invoke-virtual {v9, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v10

    .line 889
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v11

    .line 893
    if-nez v10, :cond_1e

    .line 894
    .line 895
    if-ne v11, v13, :cond_1f

    .line 896
    .line 897
    :cond_1e
    new-instance v11, Lcg8;

    .line 898
    .line 899
    invoke-direct {v11, v0, v8}, Lcg8;-><init>(ILmn7;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v9, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :cond_1f
    check-cast v11, Lg65;

    .line 906
    .line 907
    new-instance v0, Lmc;

    .line 908
    .line 909
    const/16 v10, 0x10

    .line 910
    .line 911
    invoke-direct {v0, v10, v8}, Lmc;-><init>(ILmn7;)V

    .line 912
    .line 913
    .line 914
    const v8, 0x4ccf4c09    # 1.08683336E8f

    .line 915
    .line 916
    .line 917
    invoke-static {v8, v0, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 918
    .line 919
    .line 920
    move-result-object v18

    .line 921
    const/high16 v21, 0x30000

    .line 922
    .line 923
    const/16 v22, 0x3ed8

    .line 924
    .line 925
    move/from16 v24, v7

    .line 926
    .line 927
    const/4 v7, 0x0

    .line 928
    move-object/from16 v19, v9

    .line 929
    .line 930
    const/4 v0, 0x2

    .line 931
    const/4 v9, 0x0

    .line 932
    const/4 v10, 0x0

    .line 933
    move-object/from16 v17, v5

    .line 934
    .line 935
    move-object v5, v11

    .line 936
    const/4 v11, 0x1

    .line 937
    move/from16 v25, v12

    .line 938
    .line 939
    const/4 v12, 0x0

    .line 940
    move-object v8, v13

    .line 941
    const/4 v13, 0x0

    .line 942
    const/4 v14, 0x0

    .line 943
    const/4 v15, 0x0

    .line 944
    const/16 v16, 0x0

    .line 945
    .line 946
    const/high16 v20, 0x6000000

    .line 947
    .line 948
    move/from16 v0, v25

    .line 949
    .line 950
    move-object/from16 v25, v2

    .line 951
    .line 952
    move v2, v0

    .line 953
    move-object v0, v8

    .line 954
    move-object/from16 v8, v40

    .line 955
    .line 956
    invoke-static/range {v4 .. v22}, Lzw0;->b(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;La51;Ll65;Lpw1;III)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v12, v19

    .line 960
    .line 961
    const/4 v8, 0x0

    .line 962
    invoke-virtual {v12, v8}, Li85;->r(Z)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v15, v26

    .line 966
    .line 967
    goto/16 :goto_17

    .line 968
    .line 969
    :cond_20
    move-object/from16 v25, v2

    .line 970
    .line 971
    move v2, v12

    .line 972
    move-object v0, v13

    .line 973
    const/4 v8, 0x0

    .line 974
    move-object v12, v9

    .line 975
    const v4, 0x4ecf2ae2    # 1.737847E9f

    .line 976
    .line 977
    .line 978
    invoke-virtual {v12, v4}, Li85;->f0(I)V

    .line 979
    .line 980
    .line 981
    const/16 v30, 0x0

    .line 982
    .line 983
    const/16 v31, 0xe

    .line 984
    .line 985
    const/high16 v27, 0x41000000    # 8.0f

    .line 986
    .line 987
    const/16 v28, 0x0

    .line 988
    .line 989
    const/16 v29, 0x0

    .line 990
    .line 991
    invoke-static/range {v26 .. v31}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    move-object/from16 v15, v26

    .line 996
    .line 997
    invoke-static {v2, v12}, Laub;->G(ILpw1;)Lnaa;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    invoke-static {v4, v5, v2, v8}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    move-object/from16 v5, v36

    .line 1006
    .line 1007
    move-object/from16 v6, v41

    .line 1008
    .line 1009
    const/16 v11, 0x30

    .line 1010
    .line 1011
    invoke-static {v6, v5, v12, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    iget-wide v6, v12, Li85;->T:J

    .line 1016
    .line 1017
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v7

    .line 1025
    invoke-static {v12, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    invoke-virtual {v12}, Li85;->j0()V

    .line 1030
    .line 1031
    .line 1032
    iget-boolean v8, v12, Li85;->S:Z

    .line 1033
    .line 1034
    if-eqz v8, :cond_21

    .line 1035
    .line 1036
    move-object/from16 v8, v42

    .line 1037
    .line 1038
    invoke-virtual {v12, v8}, Li85;->l(Lv55;)V

    .line 1039
    .line 1040
    .line 1041
    :goto_12
    move-object/from16 v8, v37

    .line 1042
    .line 1043
    goto :goto_13

    .line 1044
    :cond_21
    invoke-virtual {v12}, Li85;->s0()V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_12

    .line 1048
    :goto_13
    invoke-static {v12, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v12, v14, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v5, v38

    .line 1055
    .line 1056
    invoke-static {v6, v12, v5, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v5, v39

    .line 1060
    .line 1061
    invoke-static {v12, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    const v4, -0x7aea098c

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v12, v4}, Li85;->f0(I)V

    .line 1068
    .line 1069
    .line 1070
    sget-object v4, Lah5;->l:Li84;

    .line 1071
    .line 1072
    invoke-static {v4, v4}, Lw38;->e(Li84;Li84;)Lx6;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v16

    .line 1076
    :goto_14
    invoke-virtual/range {v16 .. v16}, Lx6;->hasNext()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v4

    .line 1080
    if-eqz v4, :cond_25

    .line 1081
    .line 1082
    invoke-virtual/range {v16 .. v16}, Lx6;->next()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    check-cast v4, Lah5;

    .line 1087
    .line 1088
    iget-object v5, v4, Lah5;->f:Ljava/lang/String;

    .line 1089
    .line 1090
    sget-object v6, Lemb;->a:Lemb;

    .line 1091
    .line 1092
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    invoke-interface/range {v33 .. v33}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v6

    .line 1100
    check-cast v6, Lah5;

    .line 1101
    .line 1102
    if-ne v4, v6, :cond_22

    .line 1103
    .line 1104
    move v9, v2

    .line 1105
    :goto_15
    move-object/from16 v6, v33

    .line 1106
    .line 1107
    goto :goto_16

    .line 1108
    :cond_22
    const/4 v9, 0x0

    .line 1109
    goto :goto_15

    .line 1110
    :goto_16
    invoke-virtual {v12, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v7

    .line 1114
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1115
    .line 1116
    .line 1117
    move-result v8

    .line 1118
    invoke-virtual {v12, v8}, Li85;->e(I)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v8

    .line 1122
    or-int/2addr v7, v8

    .line 1123
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v8

    .line 1127
    if-nez v7, :cond_23

    .line 1128
    .line 1129
    if-ne v8, v0, :cond_24

    .line 1130
    .line 1131
    :cond_23
    new-instance v8, Lah8;

    .line 1132
    .line 1133
    const/4 v7, 0x7

    .line 1134
    invoke-direct {v8, v7, v4, v6}, Lah8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v12, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_24
    move-object v7, v8

    .line 1141
    check-cast v7, Lv55;

    .line 1142
    .line 1143
    const/16 v13, 0x6180

    .line 1144
    .line 1145
    const/16 v14, 0x60

    .line 1146
    .line 1147
    move-object/from16 v33, v6

    .line 1148
    .line 1149
    const/4 v6, 0x0

    .line 1150
    move-object v4, v5

    .line 1151
    move v5, v9

    .line 1152
    const/4 v9, 0x0

    .line 1153
    const-wide/16 v10, 0x0

    .line 1154
    .line 1155
    move/from16 v8, v27

    .line 1156
    .line 1157
    invoke-static/range {v4 .. v14}, Lce8;->a(Ljava/lang/String;ZZLv55;FFJLpw1;II)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_14

    .line 1161
    :cond_25
    const/4 v8, 0x0

    .line 1162
    invoke-static {v12, v8, v2, v8}, Lrr0;->t(Li85;ZZZ)V

    .line 1163
    .line 1164
    .line 1165
    :goto_17
    invoke-virtual {v12, v2}, Li85;->r(Z)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 1169
    .line 1170
    invoke-virtual {v12, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    check-cast v4, Landroid/content/Context;

    .line 1175
    .line 1176
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    instance-of v5, v4, Lcom/novaeditor/NovaApp;

    .line 1181
    .line 1182
    if-eqz v5, :cond_26

    .line 1183
    .line 1184
    move-object v11, v4

    .line 1185
    check-cast v11, Lcom/novaeditor/NovaApp;

    .line 1186
    .line 1187
    goto :goto_18

    .line 1188
    :cond_26
    const/4 v11, 0x0

    .line 1189
    :goto_18
    if-eqz v11, :cond_27

    .line 1190
    .line 1191
    invoke-virtual {v11}, Lcom/novaeditor/NovaApp;->e()Lq34;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v11

    .line 1195
    goto :goto_19

    .line 1196
    :cond_27
    const/4 v11, 0x0

    .line 1197
    :goto_19
    new-instance v9, Log5;

    .line 1198
    .line 1199
    const/4 v4, 0x4

    .line 1200
    invoke-direct {v9, v4}, Log5;-><init>(I)V

    .line 1201
    .line 1202
    .line 1203
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1204
    .line 1205
    invoke-static {v15, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    invoke-static {v1, v4, v7}, Ltq1;->b(Ltq1;Lsf7;F)Lsf7;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v10

    .line 1213
    const/4 v4, 0x0

    .line 1214
    const/high16 v5, 0x41400000    # 12.0f

    .line 1215
    .line 1216
    const v6, 0x414b3333    # 12.7f

    .line 1217
    .line 1218
    .line 1219
    const/4 v7, 0x2

    .line 1220
    invoke-static {v6, v4, v6, v5, v7}, Lvz5;->y(FFFFI)Lk88;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v13

    .line 1224
    new-instance v14, Lhc0;

    .line 1225
    .line 1226
    new-instance v4, Lw8;

    .line 1227
    .line 1228
    invoke-direct {v4, v7}, Lw8;-><init>(I)V

    .line 1229
    .line 1230
    .line 1231
    const v5, 0x40a9999a    # 5.3f

    .line 1232
    .line 1233
    .line 1234
    invoke-direct {v14, v5, v2, v4}, Lhc0;-><init>(FZLic0;)V

    .line 1235
    .line 1236
    .line 1237
    new-instance v15, Lhc0;

    .line 1238
    .line 1239
    new-instance v4, Lw8;

    .line 1240
    .line 1241
    invoke-direct {v4, v7}, Lw8;-><init>(I)V

    .line 1242
    .line 1243
    .line 1244
    const/high16 v5, 0x41000000    # 8.0f

    .line 1245
    .line 1246
    invoke-direct {v15, v5, v2, v4}, Lhc0;-><init>(FZLic0;)V

    .line 1247
    .line 1248
    .line 1249
    and-int/lit16 v4, v3, 0x380

    .line 1250
    .line 1251
    const/16 v5, 0x100

    .line 1252
    .line 1253
    if-eq v4, v5, :cond_2a

    .line 1254
    .line 1255
    and-int/lit16 v4, v3, 0x200

    .line 1256
    .line 1257
    if-eqz v4, :cond_28

    .line 1258
    .line 1259
    move-object/from16 v4, p2

    .line 1260
    .line 1261
    invoke-virtual {v12, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v5

    .line 1265
    if-eqz v5, :cond_29

    .line 1266
    .line 1267
    goto :goto_1b

    .line 1268
    :cond_28
    move-object/from16 v4, p2

    .line 1269
    .line 1270
    :cond_29
    move v5, v8

    .line 1271
    :goto_1a
    move-object/from16 v6, v25

    .line 1272
    .line 1273
    goto :goto_1c

    .line 1274
    :cond_2a
    move-object/from16 v4, p2

    .line 1275
    .line 1276
    :goto_1b
    move v5, v2

    .line 1277
    goto :goto_1a

    .line 1278
    :goto_1c
    invoke-virtual {v12, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v7

    .line 1282
    or-int/2addr v5, v7

    .line 1283
    and-int/lit8 v7, v3, 0x70

    .line 1284
    .line 1285
    const/16 v2, 0x20

    .line 1286
    .line 1287
    if-eq v7, v2, :cond_2c

    .line 1288
    .line 1289
    and-int/lit8 v2, v3, 0x40

    .line 1290
    .line 1291
    if-eqz v2, :cond_2b

    .line 1292
    .line 1293
    move-object/from16 v2, p1

    .line 1294
    .line 1295
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    if-eqz v3, :cond_2d

    .line 1300
    .line 1301
    goto :goto_1d

    .line 1302
    :cond_2b
    move-object/from16 v2, p1

    .line 1303
    .line 1304
    goto :goto_1e

    .line 1305
    :cond_2c
    move-object/from16 v2, p1

    .line 1306
    .line 1307
    :goto_1d
    const/4 v8, 0x1

    .line 1308
    :cond_2d
    :goto_1e
    or-int v3, v5, v8

    .line 1309
    .line 1310
    move-object/from16 v7, v32

    .line 1311
    .line 1312
    invoke-virtual {v12, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v5

    .line 1316
    or-int/2addr v3, v5

    .line 1317
    move-object/from16 v5, v35

    .line 1318
    .line 1319
    invoke-virtual {v12, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v8

    .line 1323
    or-int/2addr v3, v8

    .line 1324
    invoke-virtual {v12, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v8

    .line 1328
    or-int/2addr v3, v8

    .line 1329
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v8

    .line 1333
    if-nez v3, :cond_2e

    .line 1334
    .line 1335
    if-ne v8, v0, :cond_2f

    .line 1336
    .line 1337
    :cond_2e
    new-instance v2, Lmm;

    .line 1338
    .line 1339
    move-object v3, v5

    .line 1340
    move-object v5, v6

    .line 1341
    move-object v8, v11

    .line 1342
    move-object/from16 v6, p1

    .line 1343
    .line 1344
    invoke-direct/range {v2 .. v8}, Lmm;-><init>(Ljava/util/ArrayList;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/util/Set;Lq34;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v12, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    move-object v8, v2

    .line 1351
    :cond_2f
    move-object v11, v8

    .line 1352
    check-cast v11, Lg65;

    .line 1353
    .line 1354
    move-object v5, v13

    .line 1355
    const v13, 0x1b0c00

    .line 1356
    .line 1357
    .line 1358
    move-object v7, v14

    .line 1359
    const/16 v14, 0x394

    .line 1360
    .line 1361
    const/4 v4, 0x0

    .line 1362
    const/4 v8, 0x0

    .line 1363
    move-object v2, v9

    .line 1364
    const/4 v9, 0x0

    .line 1365
    move-object v3, v10

    .line 1366
    const/4 v10, 0x0

    .line 1367
    move-object v6, v15

    .line 1368
    invoke-static/range {v2 .. v14}, Ldv2;->B(Lpg5;Lsf7;Lgh6;Lk88;Ljc0;Lgc0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_1f

    .line 1372
    :cond_30
    invoke-virtual {v12}, Li85;->Z()V

    .line 1373
    .line 1374
    .line 1375
    :goto_1f
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v6

    .line 1379
    if-eqz v6, :cond_31

    .line 1380
    .line 1381
    new-instance v0, Lr14;

    .line 1382
    .line 1383
    const/16 v5, 0x15

    .line 1384
    .line 1385
    move-object/from16 v2, p1

    .line 1386
    .line 1387
    move-object/from16 v3, p2

    .line 1388
    .line 1389
    move/from16 v4, p4

    .line 1390
    .line 1391
    invoke-direct/range {v0 .. v5}, Lr14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1392
    .line 1393
    .line 1394
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 1395
    .line 1396
    :cond_31
    return-void
.end method

.method public static final d(Lf16;ZZLv55;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    check-cast v10, Li85;

    .line 12
    .line 13
    const v0, 0x78df92f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v10, v0}, Li85;->e(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p5, v0

    .line 33
    .line 34
    invoke-virtual {v10, v2}, Li85;->h(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    invoke-virtual {v10, v3}, Li85;->h(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    invoke-virtual {v10, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    const/16 v5, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v5, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v5

    .line 70
    and-int/lit16 v5, v0, 0x493

    .line 71
    .line 72
    const/16 v6, 0x492

    .line 73
    .line 74
    const/4 v13, 0x1

    .line 75
    const/4 v14, 0x0

    .line 76
    if-eq v5, v6, :cond_4

    .line 77
    .line 78
    move v5, v13

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v5, v14

    .line 81
    :goto_4
    and-int/2addr v0, v13

    .line 82
    invoke-virtual {v10, v0, v5}, Li85;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_c

    .line 87
    .line 88
    const/high16 v0, 0x42880000    # 68.0f

    .line 89
    .line 90
    sget-object v15, Lpf7;->a:Lpf7;

    .line 91
    .line 92
    invoke-static {v15, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/high16 v5, 0x42c80000    # 100.0f

    .line 97
    .line 98
    invoke-static {v0, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/16 v6, 0xf

    .line 104
    .line 105
    invoke-static {v0, v14, v5, v4, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v5, Lff;->x:Loy0;

    .line 110
    .line 111
    sget-object v6, Lkc0;->c:Lfc0;

    .line 112
    .line 113
    const/16 v7, 0x30

    .line 114
    .line 115
    invoke-static {v6, v5, v10, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-wide v6, v10, Li85;->T:J

    .line 120
    .line 121
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v10, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v8, Lhw1;->d:Lff;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Li85;->j0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v8, v10, Li85;->S:Z

    .line 142
    .line 143
    sget-object v9, Lmf6;->Z:Ld16;

    .line 144
    .line 145
    if-eqz v8, :cond_5

    .line 146
    .line 147
    invoke-virtual {v10, v9}, Li85;->l(Lv55;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    invoke-virtual {v10}, Li85;->s0()V

    .line 152
    .line 153
    .line 154
    :goto_5
    sget-object v8, Lff;->R:Ltv1;

    .line 155
    .line 156
    invoke-static {v10, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lff;->Q:Ltv1;

    .line 160
    .line 161
    invoke-static {v10, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v7, Lff;->S:Ltv1;

    .line 169
    .line 170
    invoke-static {v10, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 174
    .line 175
    .line 176
    sget-object v6, Lff;->P:Ltv1;

    .line 177
    .line 178
    invoke-static {v10, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x40800000    # 4.0f

    .line 182
    .line 183
    invoke-static {v15, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v10, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x42400000    # 48.0f

    .line 191
    .line 192
    invoke-static {v15, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    const v11, 0x3fa66666    # 1.3f

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    const v11, 0x3f333333    # 0.7f

    .line 203
    .line 204
    .line 205
    :goto_6
    const-wide v16, 0xffffffffL

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    const-string v12, "paineis.claro"

    .line 211
    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v13

    .line 218
    invoke-static {v13, v14, v12}, Lz2c;->g(JLjava/lang/String;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    goto :goto_7

    .line 223
    :cond_7
    const-wide v13, 0xff3d3d3dL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    invoke-static {v13, v14}, Ltbc;->k(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v13

    .line 232
    const-string v2, "paineis.divisoria"

    .line 233
    .line 234
    invoke-static {v13, v14, v2}, Lz2c;->g(JLjava/lang/String;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    :goto_7
    sget-object v2, Lz3a;->a:Ly3a;

    .line 239
    .line 240
    invoke-static {v0, v11, v13, v14, v2}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v11, Lff;->o:Lqy0;

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    invoke-static {v11, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    iget-wide v13, v10, Li85;->T:J

    .line 252
    .line 253
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-static {v10, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v10}, Li85;->j0()V

    .line 266
    .line 267
    .line 268
    iget-boolean v3, v10, Li85;->S:Z

    .line 269
    .line 270
    if-eqz v3, :cond_8

    .line 271
    .line 272
    invoke-virtual {v10, v9}, Li85;->l(Lv55;)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_8
    invoke-virtual {v10}, Li85;->s0()V

    .line 277
    .line 278
    .line 279
    :goto_8
    invoke-static {v10, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v10, v5, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v13, v10, v7, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v10, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v1, Lf16;->m:Lv55;

    .line 292
    .line 293
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object v5, v0

    .line 298
    check-cast v5, Ljr5;

    .line 299
    .line 300
    const-wide v6, 0xfff8f8f8L

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    const-string v0, "paleta.icone"

    .line 310
    .line 311
    invoke-static {v6, v7, v0}, Lz2c;->g(JLjava/lang/String;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v8

    .line 315
    const/high16 v0, 0x41f00000    # 30.0f

    .line 316
    .line 317
    invoke-static {v15, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    const/16 v11, 0x1b0

    .line 322
    .line 323
    move-object v0, v12

    .line 324
    const/4 v12, 0x0

    .line 325
    const/4 v6, 0x0

    .line 326
    invoke-static/range {v5 .. v12}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 327
    .line 328
    .line 329
    const/4 v3, 0x1

    .line 330
    invoke-virtual {v10, v3}, Li85;->r(Z)V

    .line 331
    .line 332
    .line 333
    iget-object v5, v1, Lf16;->f:Ljava/lang/String;

    .line 334
    .line 335
    sget-object v6, Lemb;->a:Lemb;

    .line 336
    .line 337
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-eqz p1, :cond_9

    .line 342
    .line 343
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v6

    .line 347
    invoke-static {v6, v7, v0}, Lz2c;->g(JLjava/lang/String;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    :goto_9
    move-wide v7, v6

    .line 352
    goto :goto_a

    .line 353
    :cond_9
    const-wide v6, 0xffd5d5d5L

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v6

    .line 362
    const-string v0, "paineis.titulo"

    .line 363
    .line 364
    invoke-static {v6, v7, v0}, Lz2c;->g(JLjava/lang/String;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v6

    .line 368
    goto :goto_9

    .line 369
    :goto_a
    const/16 v0, 0xb

    .line 370
    .line 371
    invoke-static {v0}, Lyma;->v(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v11

    .line 375
    const/16 v0, 0xc

    .line 376
    .line 377
    invoke-static {v0}, Lyma;->v(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v13

    .line 381
    if-eqz p1, :cond_a

    .line 382
    .line 383
    sget-object v0, Lo05;->n:Lo05;

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_a
    sget-object v0, Lo05;->m:Lo05;

    .line 387
    .line 388
    :goto_b
    const/16 v19, 0x0

    .line 389
    .line 390
    const/16 v20, 0x8

    .line 391
    .line 392
    const/high16 v16, 0x40000000    # 2.0f

    .line 393
    .line 394
    const/high16 v17, 0x40c00000    # 6.0f

    .line 395
    .line 396
    move/from16 v18, v16

    .line 397
    .line 398
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    move-object/from16 v30, v15

    .line 403
    .line 404
    new-instance v9, Ll7b;

    .line 405
    .line 406
    const/4 v15, 0x3

    .line 407
    invoke-direct {v9, v15}, Ll7b;-><init>(I)V

    .line 408
    .line 409
    .line 410
    const/16 v28, 0x61b0

    .line 411
    .line 412
    const v29, 0x3a3a8

    .line 413
    .line 414
    .line 415
    move-object/from16 v17, v9

    .line 416
    .line 417
    move-object/from16 v26, v10

    .line 418
    .line 419
    move-wide v9, v11

    .line 420
    const/4 v11, 0x0

    .line 421
    move-wide/from16 v18, v13

    .line 422
    .line 423
    const/4 v13, 0x0

    .line 424
    const-wide/16 v14, 0x0

    .line 425
    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    const/16 v20, 0x2

    .line 429
    .line 430
    const/4 v12, 0x0

    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const/16 v22, 0x2

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    const/16 v27, 0x6000

    .line 442
    .line 443
    move/from16 v31, v12

    .line 444
    .line 445
    move-object v12, v0

    .line 446
    move/from16 v0, v31

    .line 447
    .line 448
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v10, v26

    .line 452
    .line 453
    if-eqz p2, :cond_b

    .line 454
    .line 455
    const v5, 0x38a8b0fd

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 459
    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    const/16 v20, 0xd

    .line 464
    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const/high16 v17, 0x40400000    # 3.0f

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    move-object/from16 v15, v30

    .line 472
    .line 473
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    const v6, 0x40533333    # 3.3f

    .line 478
    .line 479
    .line 480
    invoke-static {v5, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-static {v5, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const-wide v5, 0xffb2b2b2L

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v5

    .line 497
    const-string v7, "paineis.ativo"

    .line 498
    .line 499
    invoke-static {v5, v6, v7}, Lz2c;->g(JLjava/lang/String;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v5

    .line 503
    sget-object v7, Luz5;->A0:Lbk5;

    .line 504
    .line 505
    invoke-static {v2, v5, v6, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v0, v10, v2}, Lx31;->a(ILpw1;Lsf7;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 513
    .line 514
    .line 515
    goto :goto_c

    .line 516
    :cond_b
    const v2, 0x38aa4669

    .line 517
    .line 518
    .line 519
    invoke-virtual {v10, v2}, Li85;->f0(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 523
    .line 524
    .line 525
    :goto_c
    invoke-virtual {v10, v3}, Li85;->r(Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_c
    invoke-virtual {v10}, Li85;->Z()V

    .line 530
    .line 531
    .line 532
    :goto_d
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    if-eqz v7, :cond_d

    .line 537
    .line 538
    new-instance v0, Lpe5;

    .line 539
    .line 540
    const/4 v6, 0x1

    .line 541
    move/from16 v2, p1

    .line 542
    .line 543
    move/from16 v3, p2

    .line 544
    .line 545
    move/from16 v5, p5

    .line 546
    .line 547
    invoke-direct/range {v0 .. v6}, Lpe5;-><init>(Ljava/lang/Object;ZZLv55;II)V

    .line 548
    .line 549
    .line 550
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 551
    .line 552
    :cond_d
    return-void
.end method

.method public static final e(ILpw1;Lv55;Ljr5;Ljava/lang/String;Z)V
    .locals 30

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move/from16 v3, p5

    .line 4
    .line 5
    move-object/from16 v10, p1

    .line 6
    .line 7
    check-cast v10, Li85;

    .line 8
    .line 9
    const v0, 0x49568839

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p0, v0

    .line 28
    .line 29
    move-object/from16 v13, p4

    .line 30
    .line 31
    invoke-virtual {v10, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    invoke-virtual {v10, v3}, Li85;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    invoke-virtual {v10, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    and-int/lit16 v5, v0, 0x493

    .line 68
    .line 69
    const/16 v6, 0x492

    .line 70
    .line 71
    const/4 v14, 0x1

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v14

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v5, 0x0

    .line 77
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v10, v6, v5}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_7

    .line 84
    .line 85
    const-wide v5, 0xffd5d5d5L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const-string v7, "paineis.titulo"

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    invoke-static {v5, v6, v7}, Lz2c;->g(JLjava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    :goto_5
    move-wide v7, v5

    .line 103
    goto :goto_6

    .line 104
    :cond_5
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    invoke-static {v5, v6, v7}, Lz2c;->g(JLjava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    const v7, 0x3ecccccd    # 0.4f

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v6, v7}, Lzo1;->c(JF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    goto :goto_5

    .line 120
    :goto_6
    const/high16 v5, 0x42000000    # 32.0f

    .line 121
    .line 122
    sget-object v15, Lpf7;->a:Lpf7;

    .line 123
    .line 124
    invoke-static {v15, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const/4 v6, 0x0

    .line 129
    const/16 v9, 0xe

    .line 130
    .line 131
    invoke-static {v5, v3, v6, v4, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/4 v6, 0x0

    .line 136
    const/high16 v11, 0x40800000    # 4.0f

    .line 137
    .line 138
    invoke-static {v5, v11, v6, v2}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v5, Lff;->u:Lpy0;

    .line 143
    .line 144
    sget-object v6, Lkc0;->a:Lec0;

    .line 145
    .line 146
    const/16 v12, 0x30

    .line 147
    .line 148
    invoke-static {v6, v5, v10, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-wide v11, v10, Li85;->T:J

    .line 153
    .line 154
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-static {v10, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v12, Lhw1;->d:Lff;

    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10}, Li85;->j0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v12, v10, Li85;->S:Z

    .line 175
    .line 176
    if-eqz v12, :cond_6

    .line 177
    .line 178
    sget-object v12, Lmf6;->Z:Ld16;

    .line 179
    .line 180
    invoke-virtual {v10, v12}, Li85;->l(Lv55;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_6
    invoke-virtual {v10}, Li85;->s0()V

    .line 185
    .line 186
    .line 187
    :goto_7
    sget-object v12, Lff;->R:Ltv1;

    .line 188
    .line 189
    invoke-static {v10, v12, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v5, Lff;->Q:Ltv1;

    .line 193
    .line 194
    invoke-static {v10, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v6, Lff;->S:Ltv1;

    .line 202
    .line 203
    invoke-static {v10, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 207
    .line 208
    .line 209
    sget-object v5, Lff;->P:Ltv1;

    .line 210
    .line 211
    invoke-static {v10, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/high16 v2, 0x41a00000    # 20.0f

    .line 215
    .line 216
    invoke-static {v15, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    and-int/lit8 v5, v0, 0xe

    .line 221
    .line 222
    or-int/lit16 v11, v5, 0x1b0

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    move-object v5, v1

    .line 227
    move v1, v9

    .line 228
    const/high16 v16, 0x40800000    # 4.0f

    .line 229
    .line 230
    move-wide v8, v7

    .line 231
    move-object v7, v2

    .line 232
    invoke-static/range {v5 .. v12}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 233
    .line 234
    .line 235
    move-wide v7, v8

    .line 236
    invoke-static {v1}, Lyma;->v(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0xe

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    shr-int/lit8 v0, v0, 0x3

    .line 253
    .line 254
    and-int/2addr v0, v1

    .line 255
    or-int/lit16 v0, v0, 0x6030

    .line 256
    .line 257
    const/16 v28, 0x0

    .line 258
    .line 259
    const v29, 0x3ffe8

    .line 260
    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    move v1, v14

    .line 266
    const-wide/16 v14, 0x0

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const-wide/16 v18, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    move/from16 v27, v0

    .line 287
    .line 288
    move-object/from16 v26, v10

    .line 289
    .line 290
    move-wide v9, v5

    .line 291
    move-object/from16 v5, p4

    .line 292
    .line 293
    move-object v6, v2

    .line 294
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v10, v26

    .line 298
    .line 299
    invoke-virtual {v10, v1}, Li85;->r(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_7
    invoke-virtual {v10}, Li85;->Z()V

    .line 304
    .line 305
    .line 306
    :goto_8
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-eqz v7, :cond_8

    .line 311
    .line 312
    new-instance v0, Lzy4;

    .line 313
    .line 314
    const/4 v6, 0x4

    .line 315
    move/from16 v5, p0

    .line 316
    .line 317
    move-object/from16 v1, p3

    .line 318
    .line 319
    move-object/from16 v2, p4

    .line 320
    .line 321
    invoke-direct/range {v0 .. v6}, Lzy4;-><init>(Ljr5;Ljava/lang/String;ZLv55;II)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 325
    .line 326
    :cond_8
    return-void
.end method

.method public static final f(Ljava/lang/String;Lq34;Lpw1;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Li85;

    .line 6
    .line 7
    const p2, 0x2653ec28

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move p2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    invoke-virtual {v6, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr p2, v1

    .line 37
    and-int/lit8 v1, p2, 0x13

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    move v1, v10

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v9

    .line 48
    :goto_2
    and-int/lit8 v3, p2, 0x1

    .line 49
    .line 50
    invoke-virtual {v6, v3, v1}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_a

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object v3, p1, Lq34;->k:Lne0;

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroid/graphics/Bitmap;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object v3, v1

    .line 69
    :goto_3
    and-int/lit8 v4, p2, 0x70

    .line 70
    .line 71
    if-eq v4, v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {v6, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v2, v9

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    :goto_4
    move v2, v10

    .line 83
    :goto_5
    and-int/lit8 v4, p2, 0xe

    .line 84
    .line 85
    if-ne v4, v0, :cond_6

    .line 86
    .line 87
    move v0, v10

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    move v0, v9

    .line 90
    :goto_6
    or-int/2addr v0, v2

    .line 91
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v4, 0x3

    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    sget-object v0, Lnw1;->a:Li91;

    .line 99
    .line 100
    if-ne v2, v0, :cond_8

    .line 101
    .line 102
    :cond_7
    new-instance v2, Lhz1;

    .line 103
    .line 104
    invoke-direct {v2, p1, p0, v1, v4}, Lhz1;-><init>(Lq34;Ljava/lang/String;Li62;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    check-cast v2, Lk65;

    .line 111
    .line 112
    shl-int/2addr p2, v4

    .line 113
    and-int/lit8 p2, p2, 0x70

    .line 114
    .line 115
    invoke-static {v3, p0, v2, v6, p2}, Lpka;->y(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Landroid/graphics/Bitmap;

    .line 124
    .line 125
    const/high16 v0, 0x3f800000    # 1.0f

    .line 126
    .line 127
    sget-object v1, Lpf7;->a:Lpf7;

    .line 128
    .line 129
    if-eqz p2, :cond_9

    .line 130
    .line 131
    const v2, 0x402c1da2

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v2}, Li85;->f0(I)V

    .line 135
    .line 136
    .line 137
    move v2, v0

    .line 138
    new-instance v0, Low;

    .line 139
    .line 140
    invoke-direct {v0, p2}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/16 v7, 0x61b0

    .line 148
    .line 149
    const/16 v8, 0xe8

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    sget-object v4, Lg52;->a:Li91;

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-static/range {v0 .. v8}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v9}, Li85;->r(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_9
    move v2, v0

    .line 164
    const p2, 0x402e19fc

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, p2}, Li85;->f0(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const-wide v0, 0xff313131L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    const-string v2, "paineis.barraDaDuracao"

    .line 184
    .line 185
    invoke-static {v0, v1, v2}, Lz2c;->g(JLjava/lang/String;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    sget-object v2, Luz5;->A0:Lbk5;

    .line 190
    .line 191
    invoke-static {p2, v0, v1, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {v9, v6, p2}, Lx31;->a(ILpw1;Lsf7;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v9}, Li85;->r(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_a
    invoke-virtual {v6}, Li85;->Z()V

    .line 203
    .line 204
    .line 205
    :goto_7
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    if-eqz p2, :cond_b

    .line 210
    .line 211
    new-instance v0, Liy4;

    .line 212
    .line 213
    invoke-direct {v0, p0, p1, p3, v10}, Liy4;-><init>(Ljava/lang/String;Lq34;II)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 217
    .line 218
    :cond_b
    return-void
.end method

.method public static final g(Lxw3;Lcom/novaeditor/model/Layer;Ln;Lv55;Lg65;Lpw1;I)V
    .locals 14

    .line 1
    move/from16 v7, p6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p5

    .line 13
    .line 14
    check-cast v8, Li85;

    .line 15
    .line 16
    const v0, 0x30715349

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v0}, Li85;->h0(I)Li85;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v7, 0x6

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v7, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v8, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v8, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move v0, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v7

    .line 48
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    and-int/lit8 v4, v7, 0x40

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v8, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v8, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_3
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v4, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v7, 0x180

    .line 74
    .line 75
    const/16 v5, 0x100

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v8, v4}, Li85;->e(I)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    move v4, v5

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v4, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v4

    .line 94
    :cond_7
    and-int/lit16 v4, v7, 0xc00

    .line 95
    .line 96
    if-nez v4, :cond_9

    .line 97
    .line 98
    move-object/from16 v4, p3

    .line 99
    .line 100
    invoke-virtual {v8, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_8

    .line 105
    .line 106
    const/16 v6, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v6, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v6

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move-object/from16 v4, p3

    .line 114
    .line 115
    :goto_7
    and-int/lit16 v6, v0, 0x493

    .line 116
    .line 117
    const/16 v9, 0x492

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x1

    .line 121
    if-eq v6, v9, :cond_a

    .line 122
    .line 123
    move v6, v11

    .line 124
    goto :goto_8

    .line 125
    :cond_a
    move v6, v10

    .line 126
    :goto_8
    and-int/lit8 v9, v0, 0x1

    .line 127
    .line 128
    invoke-virtual {v8, v9, v6}, Li85;->W(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_16

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    and-int/lit16 v9, v0, 0x380

    .line 143
    .line 144
    if-ne v9, v5, :cond_b

    .line 145
    .line 146
    move v5, v11

    .line 147
    goto :goto_9

    .line 148
    :cond_b
    move v5, v10

    .line 149
    :goto_9
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    sget-object v12, Lnw1;->a:Li91;

    .line 154
    .line 155
    if-nez v5, :cond_d

    .line 156
    .line 157
    if-ne v9, v12, :cond_c

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_c
    move-object/from16 v13, p2

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_d
    :goto_a
    new-instance v9, Lnc7;

    .line 164
    .line 165
    const/16 v5, 0xc

    .line 166
    .line 167
    move-object/from16 v13, p2

    .line 168
    .line 169
    invoke-direct {v9, v13, v5}, Lnc7;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_b
    check-cast v9, Lv55;

    .line 176
    .line 177
    invoke-static {v6, v9, v8, v10}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lmn7;

    .line 182
    .line 183
    and-int/lit8 v6, v0, 0xe

    .line 184
    .line 185
    if-eq v6, v3, :cond_f

    .line 186
    .line 187
    and-int/lit8 v0, v0, 0x8

    .line 188
    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    invoke-virtual {v8, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_e

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_e
    move v0, v10

    .line 199
    goto :goto_d

    .line 200
    :cond_f
    :goto_c
    move v0, v11

    .line 201
    :goto_d
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-nez v0, :cond_10

    .line 206
    .line 207
    if-ne v3, v12, :cond_11

    .line 208
    .line 209
    :cond_10
    new-instance v3, Lci8;

    .line 210
    .line 211
    const/4 v0, 0x6

    .line 212
    invoke-direct {v3, v0, p0}, Lci8;-><init>(ILxw3;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_11
    check-cast v3, Lg65;

    .line 219
    .line 220
    sget-object v0, Lprb;->a:Lprb;

    .line 221
    .line 222
    invoke-static {v0, v3, v8}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    instance-of v3, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    if-eqz v3, :cond_12

    .line 233
    .line 234
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 235
    .line 236
    goto :goto_e

    .line 237
    :cond_12
    move-object v0, v6

    .line 238
    :goto_e
    if-eqz v0, :cond_13

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    :cond_13
    sget-object v0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 245
    .line 246
    if-ne v6, v0, :cond_14

    .line 247
    .line 248
    goto :goto_f

    .line 249
    :cond_14
    move v11, v10

    .line 250
    :goto_f
    invoke-static {}, Lto1;->Q()Lsy6;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v3, Lemb;->a:Lemb;

    .line 255
    .line 256
    const-string v6, "Filtros"

    .line 257
    .line 258
    invoke-virtual {v3, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    new-instance v9, Lrk8;

    .line 263
    .line 264
    sget-object v12, Ln;->f:Ln;

    .line 265
    .line 266
    invoke-direct {v9, v12, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v9}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    const-string v6, "Ajustar"

    .line 273
    .line 274
    invoke-virtual {v3, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    new-instance v9, Lrk8;

    .line 279
    .line 280
    sget-object v12, Ln;->i:Ln;

    .line 281
    .line 282
    invoke-direct {v9, v12, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v9}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    if-eqz v11, :cond_15

    .line 289
    .line 290
    const-string v6, "Qualidade do v\u00eddeo"

    .line 291
    .line 292
    invoke-virtual {v3, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    new-instance v6, Lrk8;

    .line 297
    .line 298
    sget-object v9, Ln;->j:Ln;

    .line 299
    .line 300
    invoke-direct {v6, v9, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v6}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_15
    invoke-static {v0}, Lto1;->L(Lsy6;)Lsy6;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move-object v4, v0

    .line 311
    new-instance v0, Lo00;

    .line 312
    .line 313
    const/16 v6, 0xc

    .line 314
    .line 315
    move-object v1, p0

    .line 316
    move-object v2, p1

    .line 317
    move-object/from16 v3, p3

    .line 318
    .line 319
    invoke-direct/range {v0 .. v6}, Lo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    const v1, -0x6badb47b

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v0, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const/high16 v1, 0x41400000    # 12.0f

    .line 330
    .line 331
    const/16 v2, 0x36

    .line 332
    .line 333
    invoke-static {v1, v0, v8, v2, v10}, Lce8;->h(FLqu1;Lpw1;II)V

    .line 334
    .line 335
    .line 336
    goto :goto_10

    .line 337
    :cond_16
    move-object/from16 v13, p2

    .line 338
    .line 339
    invoke-virtual {v8}, Li85;->Z()V

    .line 340
    .line 341
    .line 342
    :goto_10
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    if-eqz v8, :cond_17

    .line 347
    .line 348
    new-instance v0, Ll1;

    .line 349
    .line 350
    const/16 v7, 0x12

    .line 351
    .line 352
    move-object v1, p0

    .line 353
    move-object v2, p1

    .line 354
    move-object/from16 v4, p3

    .line 355
    .line 356
    move-object/from16 v5, p4

    .line 357
    .line 358
    move/from16 v6, p6

    .line 359
    .line 360
    move-object v3, v13

    .line 361
    invoke-direct/range {v0 .. v7}, Ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv55;Ljava/lang/Object;II)V

    .line 362
    .line 363
    .line 364
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 365
    .line 366
    :cond_17
    return-void
.end method

.method public static final h(ILqu1;Lpw1;Lv55;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v4, 0xfdb3574

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, p0, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p0, v4

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v4, p0

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    move v6, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v4, v6

    .line 48
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v4, v6

    .line 60
    and-int/lit16 v6, v4, 0x493

    .line 61
    .line 62
    const/16 v8, 0x492

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    if-eq v6, v8, :cond_4

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v6, v9

    .line 70
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 71
    .line 72
    invoke-virtual {v0, v8, v6}, Li85;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_c

    .line 77
    .line 78
    sget-object v6, Lpf7;->a:Lpf7;

    .line 79
    .line 80
    const/high16 v8, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v6, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    const v12, 0x42ca999a    # 101.3f

    .line 87
    .line 88
    .line 89
    invoke-static {v11, v12}, Lnla;->i(Lsf7;F)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const/4 v12, 0x0

    .line 94
    const/16 v13, 0xf

    .line 95
    .line 96
    invoke-static {v11, v9, v12, v3, v13}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const v12, 0x406ccccd    # 3.7f

    .line 101
    .line 102
    .line 103
    invoke-static {v11, v12}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    and-int/lit8 v12, v4, 0x70

    .line 108
    .line 109
    if-ne v12, v7, :cond_5

    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v7, v9

    .line 114
    :goto_5
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    if-nez v7, :cond_6

    .line 119
    .line 120
    sget-object v7, Lnw1;->a:Li91;

    .line 121
    .line 122
    if-ne v12, v7, :cond_7

    .line 123
    .line 124
    :cond_6
    new-instance v12, Lg77;

    .line 125
    .line 126
    const/16 v7, 0x1a

    .line 127
    .line 128
    invoke-direct {v12, v7, v2}, Lg77;-><init>(IZ)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    check-cast v12, Lg65;

    .line 135
    .line 136
    invoke-static {v11, v12}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v11, Lff;->k:Lqy0;

    .line 141
    .line 142
    invoke-static {v11, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    iget-wide v13, v0, Li85;->T:J

    .line 147
    .line 148
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-static {v0, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget-object v15, Lhw1;->d:Lff;

    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Li85;->j0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v15, v0, Li85;->S:Z

    .line 169
    .line 170
    sget-object v10, Lmf6;->Z:Ld16;

    .line 171
    .line 172
    if-eqz v15, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0, v10}, Li85;->l(Lv55;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    invoke-virtual {v0}, Li85;->s0()V

    .line 179
    .line 180
    .line 181
    :goto_6
    sget-object v15, Lff;->R:Ltv1;

    .line 182
    .line 183
    invoke-static {v0, v15, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v12, Lff;->Q:Ltv1;

    .line 187
    .line 188
    invoke-static {v0, v12, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    sget-object v14, Lff;->S:Ltv1;

    .line 196
    .line 197
    invoke-static {v0, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 201
    .line 202
    .line 203
    sget-object v13, Lff;->P:Ltv1;

    .line 204
    .line 205
    invoke-static {v0, v13, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6, v8}, Lnla;->e(Lsf7;F)Lsf7;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    const/high16 v16, 0x40c00000    # 6.0f

    .line 213
    .line 214
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v7, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v11, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    iget-wide v8, v0, Li85;->T:J

    .line 227
    .line 228
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v0, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v0}, Li85;->j0()V

    .line 241
    .line 242
    .line 243
    iget-boolean v11, v0, Li85;->S:Z

    .line 244
    .line 245
    if-eqz v11, :cond_9

    .line 246
    .line 247
    invoke-virtual {v0, v10}, Li85;->l(Lv55;)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_9
    invoke-virtual {v0}, Li85;->s0()V

    .line 252
    .line 253
    .line 254
    :goto_7
    invoke-static {v0, v15, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v8, v0, v14, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const/4 v5, 0x6

    .line 267
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    move-object/from16 v7, p1

    .line 272
    .line 273
    invoke-virtual {v7, v0, v5}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    if-eqz v1, :cond_b

    .line 277
    .line 278
    const v5, -0x103480d7

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v5}, Li85;->f0(I)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Lff;->r:Lqy0;

    .line 285
    .line 286
    sget-object v8, Lb41;->a:Lb41;

    .line 287
    .line 288
    invoke-virtual {v8, v6, v5}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const/high16 v8, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-static {v5, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    const v8, 0x41c26666    # 24.3f

    .line 299
    .line 300
    .line 301
    invoke-static {v5, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    const-wide v8, 0x8c000000L

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 311
    .line 312
    .line 313
    move-result-wide v8

    .line 314
    sget-object v11, Luz5;->A0:Lbk5;

    .line 315
    .line 316
    invoke-static {v5, v8, v9, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    sget-object v8, Lff;->o:Lqy0;

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    invoke-static {v8, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    move-object v9, v12

    .line 328
    iget-wide v11, v0, Li85;->T:J

    .line 329
    .line 330
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-static {v0, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v0}, Li85;->j0()V

    .line 343
    .line 344
    .line 345
    iget-boolean v1, v0, Li85;->S:Z

    .line 346
    .line 347
    if-eqz v1, :cond_a

    .line 348
    .line 349
    invoke-virtual {v0, v10}, Li85;->l(Lv55;)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_a
    invoke-virtual {v0}, Li85;->s0()V

    .line 354
    .line 355
    .line 356
    :goto_8
    invoke-static {v0, v15, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v11, v0, v14, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lff;->y()J

    .line 369
    .line 370
    .line 371
    move-result-wide v8

    .line 372
    const/16 v1, 0xc

    .line 373
    .line 374
    invoke-static {v1}, Lyma;->v(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    const/high16 v1, 0x40400000    # 3.0f

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    const/4 v12, 0x2

    .line 382
    invoke-static {v6, v1, v5, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    new-instance v1, Ll7b;

    .line 387
    .line 388
    const/4 v6, 0x3

    .line 389
    invoke-direct {v1, v6}, Ll7b;-><init>(I)V

    .line 390
    .line 391
    .line 392
    and-int/lit8 v4, v4, 0xe

    .line 393
    .line 394
    or-int/lit16 v4, v4, 0x6030

    .line 395
    .line 396
    const/16 v27, 0x6180

    .line 397
    .line 398
    const v28, 0x3abe8

    .line 399
    .line 400
    .line 401
    move-wide v6, v8

    .line 402
    move-wide v8, v10

    .line 403
    const/4 v10, 0x0

    .line 404
    const/4 v11, 0x0

    .line 405
    const/4 v12, 0x0

    .line 406
    const-wide/16 v13, 0x0

    .line 407
    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    const-wide/16 v17, 0x0

    .line 412
    .line 413
    const/16 v19, 0x2

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    const/16 v21, 0x1

    .line 418
    .line 419
    const/16 v22, 0x0

    .line 420
    .line 421
    const/16 v23, 0x0

    .line 422
    .line 423
    const/16 v24, 0x0

    .line 424
    .line 425
    move-object/from16 v25, v0

    .line 426
    .line 427
    move/from16 v26, v4

    .line 428
    .line 429
    move/from16 v0, v16

    .line 430
    .line 431
    move-object/from16 v4, p4

    .line 432
    .line 433
    move-object/from16 v16, v1

    .line 434
    .line 435
    const/4 v1, 0x1

    .line 436
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v4, v25

    .line 440
    .line 441
    invoke-virtual {v4, v1}, Li85;->r(Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v0}, Li85;->r(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_b
    move-object v4, v0

    .line 449
    const/4 v0, 0x0

    .line 450
    const/4 v1, 0x1

    .line 451
    const v5, -0x10297626

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v5}, Li85;->f0(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v0}, Li85;->r(Z)V

    .line 458
    .line 459
    .line 460
    :goto_9
    invoke-virtual {v4, v1}, Li85;->r(Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v1}, Li85;->r(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_c
    move-object v4, v0

    .line 468
    invoke-virtual {v4}, Li85;->Z()V

    .line 469
    .line 470
    .line 471
    :goto_a
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    if-eqz v7, :cond_d

    .line 476
    .line 477
    new-instance v0, Lt2;

    .line 478
    .line 479
    const/16 v6, 0x10

    .line 480
    .line 481
    move/from16 v5, p0

    .line 482
    .line 483
    move-object/from16 v4, p1

    .line 484
    .line 485
    move-object/from16 v1, p4

    .line 486
    .line 487
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/String;ZLv55;Lm65;II)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 491
    .line 492
    :cond_d
    return-void
.end method

.method public static final i(Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {p0}, Ld79;->u(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "capcut"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v5, "filtro"

    .line 72
    .line 73
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_0

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/novaeditor/effects/EffectParam;

    .line 107
    .line 108
    invoke-interface {v3}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v4, "intensity"

    .line 113
    .line 114
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    new-instance p0, Lnf8;

    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    invoke-direct {p0, v1}, Lnf8;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p0}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method public static final j(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, " (CapCut)"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lmsa;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
