.class public abstract Lbf5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Lxw3;Ljava/util/List;Laca;Lv55;Lv55;Lpw1;I)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    sget-object v7, Lff;->P:Ltv1;

    .line 6
    .line 7
    sget-object v8, Lff;->S:Ltv1;

    .line 8
    .line 9
    sget-object v9, Lff;->Q:Ltv1;

    .line 10
    .line 11
    sget-object v10, Lff;->R:Ltv1;

    .line 12
    .line 13
    sget-object v11, Lff;->t:Lpy0;

    .line 14
    .line 15
    move-object/from16 v4, p5

    .line 16
    .line 17
    check-cast v4, Li85;

    .line 18
    .line 19
    const v0, 0x6e0704c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p6, v0

    .line 35
    .line 36
    move-object/from16 v5, p1

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eqz v12, :cond_1

    .line 43
    .line 44
    const/16 v12, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v12, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v12

    .line 50
    invoke-virtual {v4, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-eqz v12, :cond_2

    .line 55
    .line 56
    const/16 v12, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v12, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v12

    .line 62
    move-object/from16 v12, p3

    .line 63
    .line 64
    invoke-virtual {v4, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-eqz v13, :cond_3

    .line 69
    .line 70
    const/16 v13, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v13, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v13

    .line 76
    move-object/from16 v13, p4

    .line 77
    .line 78
    invoke-virtual {v4, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-eqz v15, :cond_4

    .line 83
    .line 84
    const/16 v15, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v15, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v15

    .line 90
    and-int/lit16 v15, v0, 0x2493

    .line 91
    .line 92
    const/16 v14, 0x2492

    .line 93
    .line 94
    if-eq v15, v14, :cond_5

    .line 95
    .line 96
    const/4 v14, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/4 v14, 0x0

    .line 99
    :goto_5
    and-int/lit8 v15, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v4, v15, v14}, Li85;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_40

    .line 106
    .line 107
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    const/16 v38, 0x1

    .line 116
    .line 117
    if-eqz v15, :cond_8

    .line 118
    .line 119
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    move-object/from16 v16, v15

    .line 124
    .line 125
    check-cast v16, Lcom/novaeditor/model/GraphTrack;

    .line 126
    .line 127
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    iget-object v2, v6, Laca;->a:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    const/4 v2, 0x0

    .line 137
    :goto_6
    invoke-static {v3, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_8
    const/4 v15, 0x0

    .line 145
    :goto_7
    move-object v2, v15

    .line 146
    check-cast v2, Lcom/novaeditor/model/GraphTrack;

    .line 147
    .line 148
    if-eqz v2, :cond_b

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    const/4 v15, 0x0

    .line 161
    :goto_8
    if-ge v15, v14, :cond_a

    .line 162
    .line 163
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    add-int/lit8 v15, v15, 0x1

    .line 168
    .line 169
    move-object/from16 v17, v16

    .line 170
    .line 171
    check-cast v17, Lcom/novaeditor/model/GraphKey;

    .line 172
    .line 173
    if-eqz v6, :cond_9

    .line 174
    .line 175
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 176
    .line 177
    .line 178
    move-result-wide v17

    .line 179
    iget-wide v12, v6, Laca;->b:J

    .line 180
    .line 181
    cmp-long v12, v17, v12

    .line 182
    .line 183
    if-nez v12, :cond_9

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_9
    move-object/from16 v12, p3

    .line 187
    .line 188
    move-object/from16 v13, p4

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_a
    const/16 v16, 0x0

    .line 192
    .line 193
    :goto_9
    check-cast v16, Lcom/novaeditor/model/GraphKey;

    .line 194
    .line 195
    move-object/from16 v3, v16

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_b
    const/4 v3, 0x0

    .line 199
    :goto_a
    if-eqz v2, :cond_c

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    goto :goto_b

    .line 206
    :cond_c
    const/4 v12, 0x0

    .line 207
    :goto_b
    invoke-virtual {v4, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    sget-object v14, Lnw1;->a:Li91;

    .line 216
    .line 217
    if-nez v12, :cond_d

    .line 218
    .line 219
    if-ne v13, v14, :cond_e

    .line 220
    .line 221
    :cond_d
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-static {v12}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-virtual {v4, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_e
    check-cast v13, Lmn7;

    .line 231
    .line 232
    sget-object v12, Lpf7;->a:Lpf7;

    .line 233
    .line 234
    const/high16 v15, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v12, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    sget-object v15, Liq1;->a:Lora;

    .line 241
    .line 242
    invoke-virtual {v4, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v17

    .line 246
    move-object/from16 v6, v17

    .line 247
    .line 248
    check-cast v6, Lgq1;

    .line 249
    .line 250
    move-object/from16 v18, v13

    .line 251
    .line 252
    move-object/from16 v17, v14

    .line 253
    .line 254
    iget-wide v13, v6, Lgq1;->p:J

    .line 255
    .line 256
    sget-object v6, Luz5;->A0:Lbk5;

    .line 257
    .line 258
    invoke-static {v5, v13, v14, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const/high16 v6, 0x41400000    # 12.0f

    .line 263
    .line 264
    const/high16 v13, 0x41000000    # 8.0f

    .line 265
    .line 266
    invoke-static {v5, v6, v13}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    sget-object v6, Lkc0;->c:Lfc0;

    .line 271
    .line 272
    sget-object v14, Lff;->w:Loy0;

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    invoke-static {v6, v14, v4, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    iget-wide v13, v4, Li85;->T:J

    .line 280
    .line 281
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-static {v4, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    sget-object v19, Lhw1;->d:Lff;

    .line 294
    .line 295
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Li85;->j0()V

    .line 299
    .line 300
    .line 301
    move-object/from16 v19, v15

    .line 302
    .line 303
    iget-boolean v15, v4, Li85;->S:Z

    .line 304
    .line 305
    move-object/from16 v40, v11

    .line 306
    .line 307
    sget-object v11, Lmf6;->Z:Ld16;

    .line 308
    .line 309
    if-eqz v15, :cond_f

    .line 310
    .line 311
    invoke-virtual {v4, v11}, Li85;->l(Lv55;)V

    .line 312
    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_f
    invoke-virtual {v4}, Li85;->s0()V

    .line 316
    .line 317
    .line 318
    :goto_c
    invoke-static {v4, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v4, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v13, v4, v8, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v4, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const v5, 0x3f4b28a4

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v5}, Li85;->f0(I)V

    .line 334
    .line 335
    .line 336
    if-eqz v2, :cond_10

    .line 337
    .line 338
    if-nez v3, :cond_11

    .line 339
    .line 340
    :cond_10
    move-object v12, v4

    .line 341
    move-object/from16 v10, v17

    .line 342
    .line 343
    move-object/from16 v3, v18

    .line 344
    .line 345
    move/from16 v9, v38

    .line 346
    .line 347
    move/from16 v38, v0

    .line 348
    .line 349
    goto/16 :goto_2f

    .line 350
    .line 351
    :cond_11
    const v5, 0x3f4d6ccc

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v5}, Li85;->f0(I)V

    .line 355
    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    invoke-virtual {v4, v5}, Li85;->r(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    new-instance v13, Lwr3;

    .line 366
    .line 367
    const/16 v14, 0x1b

    .line 368
    .line 369
    invoke-direct {v13, v14}, Lwr3;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v6, v13}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    move v15, v5

    .line 381
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v19

    .line 385
    if-eqz v19, :cond_13

    .line 386
    .line 387
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v19

    .line 391
    check-cast v19, Lcom/novaeditor/model/GraphKey;

    .line 392
    .line 393
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 394
    .line 395
    .line 396
    move-result-wide v19

    .line 397
    invoke-virtual {v3}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 398
    .line 399
    .line 400
    move-result-wide v22

    .line 401
    cmp-long v19, v19, v22

    .line 402
    .line 403
    if-nez v19, :cond_12

    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_13
    const/4 v15, -0x1

    .line 410
    :goto_e
    if-lez v15, :cond_14

    .line 411
    .line 412
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    add-int/lit8 v13, v13, -0x1

    .line 417
    .line 418
    if-ge v15, v13, :cond_14

    .line 419
    .line 420
    move/from16 v39, v38

    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_14
    move/from16 v39, v5

    .line 424
    .line 425
    :goto_f
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    const/4 v13, 0x2

    .line 430
    if-le v6, v13, :cond_15

    .line 431
    .line 432
    move/from16 v6, v38

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_15
    move v6, v5

    .line 436
    :goto_10
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    invoke-virtual {v15}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    sget-object v5, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 445
    .line 446
    if-eq v15, v5, :cond_17

    .line 447
    .line 448
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    sget-object v15, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 457
    .line 458
    if-ne v5, v15, :cond_16

    .line 459
    .line 460
    goto :goto_12

    .line 461
    :cond_16
    const-string v5, ""

    .line 462
    .line 463
    :goto_11
    move-object/from16 v41, v5

    .line 464
    .line 465
    goto :goto_13

    .line 466
    :cond_17
    :goto_12
    const-string v5, " (X+Y)"

    .line 467
    .line 468
    goto :goto_11

    .line 469
    :goto_13
    sget-object v5, Lff;->u:Lpy0;

    .line 470
    .line 471
    sget-object v15, Lkc0;->a:Lec0;

    .line 472
    .line 473
    const/16 v13, 0x30

    .line 474
    .line 475
    invoke-static {v15, v5, v4, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    iget-wide v14, v4, Li85;->T:J

    .line 480
    .line 481
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 482
    .line 483
    .line 484
    move-result v14

    .line 485
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    invoke-static {v4, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    sget-object v22, Lhw1;->d:Lff;

    .line 494
    .line 495
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4}, Li85;->j0()V

    .line 499
    .line 500
    .line 501
    move/from16 v42, v6

    .line 502
    .line 503
    iget-boolean v6, v4, Li85;->S:Z

    .line 504
    .line 505
    if-eqz v6, :cond_18

    .line 506
    .line 507
    invoke-virtual {v4, v11}, Li85;->l(Lv55;)V

    .line 508
    .line 509
    .line 510
    goto :goto_14

    .line 511
    :cond_18
    invoke-virtual {v4}, Li85;->s0()V

    .line 512
    .line 513
    .line 514
    :goto_14
    invoke-static {v4, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v4, v9, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v14, v4, v8, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v4, v7, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    move-object v15, v12

    .line 527
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getLabel()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    sget-object v5, Lypb;->a:Lora;

    .line 532
    .line 533
    invoke-virtual {v4, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    check-cast v6, Lwpb;

    .line 538
    .line 539
    iget-object v6, v6, Lwpb;->m:Lwbb;

    .line 540
    .line 541
    sget-object v13, Lueb;->p:Ljava/util/List;

    .line 542
    .line 543
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getCorIndex()I

    .line 544
    .line 545
    .line 546
    move-result v13

    .line 547
    invoke-static {v13}, Lueb;->c(I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v13

    .line 551
    move-object/from16 v22, v15

    .line 552
    .line 553
    move-wide v14, v13

    .line 554
    new-instance v13, Lbg6;

    .line 555
    .line 556
    move-object/from16 v33, v4

    .line 557
    .line 558
    move-object/from16 v32, v6

    .line 559
    .line 560
    move/from16 v6, v38

    .line 561
    .line 562
    const/high16 v4, 0x3f800000    # 1.0f

    .line 563
    .line 564
    invoke-direct {v13, v4, v6}, Lbg6;-><init>(FZ)V

    .line 565
    .line 566
    .line 567
    const/16 v35, 0x0

    .line 568
    .line 569
    const v36, 0x1fff8

    .line 570
    .line 571
    .line 572
    move-object/from16 v6, v17

    .line 573
    .line 574
    const-wide/16 v16, 0x0

    .line 575
    .line 576
    move-object/from16 v23, v18

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    const/16 v24, 0x2

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    const/16 v25, 0x1b

    .line 585
    .line 586
    const/16 v20, 0x0

    .line 587
    .line 588
    move-object/from16 v26, v22

    .line 589
    .line 590
    const/high16 v27, 0x41000000    # 8.0f

    .line 591
    .line 592
    const-wide/16 v21, 0x0

    .line 593
    .line 594
    move-object/from16 v28, v23

    .line 595
    .line 596
    const/16 v23, 0x0

    .line 597
    .line 598
    move/from16 v29, v24

    .line 599
    .line 600
    const/16 v24, 0x0

    .line 601
    .line 602
    move/from16 v30, v25

    .line 603
    .line 604
    move-object/from16 v31, v26

    .line 605
    .line 606
    const-wide/16 v25, 0x0

    .line 607
    .line 608
    move/from16 v34, v27

    .line 609
    .line 610
    const/16 v27, 0x0

    .line 611
    .line 612
    move-object/from16 v43, v28

    .line 613
    .line 614
    const/16 v28, 0x0

    .line 615
    .line 616
    move/from16 v44, v29

    .line 617
    .line 618
    const/16 v29, 0x0

    .line 619
    .line 620
    move/from16 v45, v30

    .line 621
    .line 622
    const/16 v30, 0x0

    .line 623
    .line 624
    move-object/from16 v46, v31

    .line 625
    .line 626
    const/16 v31, 0x0

    .line 627
    .line 628
    move/from16 v47, v34

    .line 629
    .line 630
    const/16 v34, 0x0

    .line 631
    .line 632
    move/from16 v48, v47

    .line 633
    .line 634
    const/16 v4, 0x800

    .line 635
    .line 636
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v12, v33

    .line 640
    .line 641
    invoke-virtual {v3}, Lcom/novaeditor/model/GraphKey;->getValor()F

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    const/4 v14, 0x1

    .line 654
    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v13

    .line 658
    const-string v14, "%.2f"

    .line 659
    .line 660
    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v13

    .line 664
    invoke-virtual {v12, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    check-cast v14, Lwpb;

    .line 669
    .line 670
    iget-object v14, v14, Lwpb;->m:Lwbb;

    .line 671
    .line 672
    sget-object v19, Lo05;->o:Lo05;

    .line 673
    .line 674
    sget-object v15, Liq1;->a:Lora;

    .line 675
    .line 676
    invoke-virtual {v12, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v16

    .line 680
    move-object/from16 v4, v16

    .line 681
    .line 682
    check-cast v4, Lgq1;

    .line 683
    .line 684
    move-object/from16 v16, v13

    .line 685
    .line 686
    iget-wide v12, v4, Lgq1;->q:J

    .line 687
    .line 688
    const v36, 0x1ffba

    .line 689
    .line 690
    .line 691
    move-object/from16 v32, v14

    .line 692
    .line 693
    move-object v4, v15

    .line 694
    move-wide v14, v12

    .line 695
    const/4 v13, 0x0

    .line 696
    move-object/from16 v12, v16

    .line 697
    .line 698
    const-wide/16 v16, 0x0

    .line 699
    .line 700
    const/high16 v34, 0x180000

    .line 701
    .line 702
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v12, v33

    .line 706
    .line 707
    sget-object v13, Lemb;->a:Lemb;

    .line 708
    .line 709
    const-string v14, " \u00b7 %.2fs"

    .line 710
    .line 711
    invoke-virtual {v13, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v14

    .line 715
    move-object/from16 v49, v7

    .line 716
    .line 717
    move-object/from16 v50, v8

    .line 718
    .line 719
    invoke-virtual {v3}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 720
    .line 721
    .line 722
    move-result-wide v7

    .line 723
    long-to-float v7, v7

    .line 724
    const v8, 0x49742400    # 1000000.0f

    .line 725
    .line 726
    .line 727
    div-float/2addr v7, v8

    .line 728
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    const/4 v8, 0x1

    .line 737
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-virtual {v12, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    check-cast v5, Lwpb;

    .line 750
    .line 751
    iget-object v5, v5, Lwpb;->n:Lwbb;

    .line 752
    .line 753
    invoke-virtual {v12, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v14

    .line 757
    check-cast v14, Lgq1;

    .line 758
    .line 759
    iget-wide v14, v14, Lgq1;->s:J

    .line 760
    .line 761
    const v36, 0x1fffa

    .line 762
    .line 763
    .line 764
    move-object/from16 v16, v13

    .line 765
    .line 766
    const/4 v13, 0x0

    .line 767
    move-object/from16 v18, v16

    .line 768
    .line 769
    const-wide/16 v16, 0x0

    .line 770
    .line 771
    move-object/from16 v19, v18

    .line 772
    .line 773
    const/16 v18, 0x0

    .line 774
    .line 775
    move-object/from16 v20, v19

    .line 776
    .line 777
    const/16 v19, 0x0

    .line 778
    .line 779
    move-object/from16 v21, v20

    .line 780
    .line 781
    const/16 v20, 0x0

    .line 782
    .line 783
    move-object/from16 v23, v21

    .line 784
    .line 785
    const-wide/16 v21, 0x0

    .line 786
    .line 787
    move-object/from16 v24, v23

    .line 788
    .line 789
    const/16 v23, 0x0

    .line 790
    .line 791
    move-object/from16 v25, v24

    .line 792
    .line 793
    const/16 v24, 0x0

    .line 794
    .line 795
    move-object/from16 v27, v25

    .line 796
    .line 797
    const-wide/16 v25, 0x0

    .line 798
    .line 799
    move-object/from16 v28, v27

    .line 800
    .line 801
    const/16 v27, 0x0

    .line 802
    .line 803
    move-object/from16 v29, v28

    .line 804
    .line 805
    const/16 v28, 0x0

    .line 806
    .line 807
    move-object/from16 v30, v29

    .line 808
    .line 809
    const/16 v29, 0x0

    .line 810
    .line 811
    move-object/from16 v31, v30

    .line 812
    .line 813
    const/16 v30, 0x0

    .line 814
    .line 815
    move-object/from16 v32, v31

    .line 816
    .line 817
    const/16 v31, 0x0

    .line 818
    .line 819
    const/16 v34, 0x0

    .line 820
    .line 821
    move-object/from16 v33, v32

    .line 822
    .line 823
    move-object/from16 v32, v5

    .line 824
    .line 825
    move-object/from16 v5, v33

    .line 826
    .line 827
    move-object/from16 v33, v12

    .line 828
    .line 829
    move-object v12, v7

    .line 830
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v12, v33

    .line 834
    .line 835
    invoke-static {}, Ltq2;->S()Ljr5;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    const-string v13, "Apagar keyframe"

    .line 840
    .line 841
    invoke-virtual {v5, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v13

    .line 845
    invoke-virtual {v12, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    check-cast v4, Lgq1;

    .line 850
    .line 851
    iget-wide v4, v4, Lgq1;->w:J

    .line 852
    .line 853
    const/16 v19, 0x0

    .line 854
    .line 855
    const/16 v20, 0xe

    .line 856
    .line 857
    const/high16 v16, 0x41200000    # 10.0f

    .line 858
    .line 859
    const/16 v17, 0x0

    .line 860
    .line 861
    const/16 v18, 0x0

    .line 862
    .line 863
    move-object/from16 v15, v46

    .line 864
    .line 865
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 866
    .line 867
    .line 868
    move-result-object v14

    .line 869
    const/high16 v8, 0x41a00000    # 20.0f

    .line 870
    .line 871
    invoke-static {v14, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    and-int/lit8 v14, v0, 0xe

    .line 876
    .line 877
    move-wide/from16 v16, v4

    .line 878
    .line 879
    const/4 v4, 0x4

    .line 880
    if-eq v14, v4, :cond_1a

    .line 881
    .line 882
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    if-eqz v5, :cond_19

    .line 887
    .line 888
    goto :goto_15

    .line 889
    :cond_19
    const/4 v5, 0x0

    .line 890
    goto :goto_16

    .line 891
    :cond_1a
    :goto_15
    const/4 v5, 0x1

    .line 892
    :goto_16
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v18

    .line 896
    or-int v5, v5, v18

    .line 897
    .line 898
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v18

    .line 902
    or-int v5, v5, v18

    .line 903
    .line 904
    move/from16 v18, v5

    .line 905
    .line 906
    and-int/lit16 v5, v0, 0x1c00

    .line 907
    .line 908
    const/16 v4, 0x800

    .line 909
    .line 910
    if-ne v5, v4, :cond_1b

    .line 911
    .line 912
    const/16 v19, 0x1

    .line 913
    .line 914
    goto :goto_17

    .line 915
    :cond_1b
    const/16 v19, 0x0

    .line 916
    .line 917
    :goto_17
    or-int v18, v18, v19

    .line 918
    .line 919
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    if-nez v18, :cond_1c

    .line 924
    .line 925
    if-ne v4, v6, :cond_1d

    .line 926
    .line 927
    :cond_1c
    move v4, v0

    .line 928
    goto :goto_18

    .line 929
    :cond_1d
    move/from16 v38, v0

    .line 930
    .line 931
    move/from16 v52, v5

    .line 932
    .line 933
    move-object/from16 v37, v6

    .line 934
    .line 935
    move-object/from16 v19, v7

    .line 936
    .line 937
    move-object/from16 v51, v43

    .line 938
    .line 939
    const/4 v6, 0x0

    .line 940
    const/4 v7, 0x0

    .line 941
    goto :goto_19

    .line 942
    :goto_18
    new-instance v0, Lue5;

    .line 943
    .line 944
    move/from16 v18, v5

    .line 945
    .line 946
    const/4 v5, 0x0

    .line 947
    move/from16 v38, v4

    .line 948
    .line 949
    move-object/from16 v37, v6

    .line 950
    .line 951
    move-object/from16 v19, v7

    .line 952
    .line 953
    move/from16 v52, v18

    .line 954
    .line 955
    move-object/from16 v51, v43

    .line 956
    .line 957
    const/4 v6, 0x0

    .line 958
    const/4 v7, 0x0

    .line 959
    move-object/from16 v4, p3

    .line 960
    .line 961
    invoke-direct/range {v0 .. v5}, Lue5;-><init>(Lxw3;Lcom/novaeditor/model/GraphTrack;Lcom/novaeditor/model/GraphKey;Lv55;I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    move-object v4, v0

    .line 968
    :goto_19
    check-cast v4, Lv55;

    .line 969
    .line 970
    const/16 v0, 0xf

    .line 971
    .line 972
    invoke-static {v8, v6, v7, v4, v0}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    const/16 v18, 0x0

    .line 977
    .line 978
    move-object/from16 v33, v12

    .line 979
    .line 980
    move-object/from16 v12, v19

    .line 981
    .line 982
    const/16 v19, 0x0

    .line 983
    .line 984
    move v8, v14

    .line 985
    move-object v14, v0

    .line 986
    move-object v0, v15

    .line 987
    move-wide/from16 v15, v16

    .line 988
    .line 989
    move-object/from16 v17, v33

    .line 990
    .line 991
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v12, v17

    .line 995
    .line 996
    const/4 v13, 0x1

    .line 997
    invoke-virtual {v12, v13}, Li85;->r(Z)V

    .line 998
    .line 999
    .line 1000
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1001
    .line 1002
    invoke-static {v0, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    invoke-static {v13, v12}, Laub;->G(ILpw1;)Lnaa;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    invoke-static {v5, v4, v13, v6}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v19

    .line 1014
    const/16 v23, 0x0

    .line 1015
    .line 1016
    const/16 v24, 0xd

    .line 1017
    .line 1018
    const/16 v20, 0x0

    .line 1019
    .line 1020
    const/16 v22, 0x0

    .line 1021
    .line 1022
    move/from16 v21, v48

    .line 1023
    .line 1024
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    new-instance v5, Lhc0;

    .line 1029
    .line 1030
    new-instance v14, Lw8;

    .line 1031
    .line 1032
    const/4 v15, 0x2

    .line 1033
    invoke-direct {v14, v15}, Lw8;-><init>(I)V

    .line 1034
    .line 1035
    .line 1036
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1037
    .line 1038
    invoke-direct {v5, v7, v13, v14}, Lhc0;-><init>(FZLic0;)V

    .line 1039
    .line 1040
    .line 1041
    const/4 v7, 0x6

    .line 1042
    move-object/from16 v14, v40

    .line 1043
    .line 1044
    invoke-static {v5, v14, v12, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    iget-wide v13, v12, Li85;->T:J

    .line 1049
    .line 1050
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1051
    .line 1052
    .line 1053
    move-result v13

    .line 1054
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v14

    .line 1058
    invoke-static {v12, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    invoke-virtual {v12}, Li85;->j0()V

    .line 1063
    .line 1064
    .line 1065
    iget-boolean v7, v12, Li85;->S:Z

    .line 1066
    .line 1067
    if-eqz v7, :cond_1e

    .line 1068
    .line 1069
    invoke-virtual {v12, v11}, Li85;->l(Lv55;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_1a

    .line 1073
    :cond_1e
    invoke-virtual {v12}, Li85;->s0()V

    .line 1074
    .line 1075
    .line 1076
    :goto_1a
    invoke-static {v12, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v12, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v7, v50

    .line 1083
    .line 1084
    invoke-static {v13, v12, v7, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v13, v49

    .line 1088
    .line 1089
    invoke-static {v12, v13, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    const v4, 0x348e0711

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v12, v4}, Li85;->f0(I)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v4, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 1099
    .line 1100
    invoke-virtual {v4}, Lcom/novaeditor/model/Easing$Companion;->getPRESETS()Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v14

    .line 1108
    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    if-eqz v4, :cond_23

    .line 1113
    .line 1114
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    check-cast v4, Lcom/novaeditor/model/Easing;

    .line 1119
    .line 1120
    invoke-interface {v4}, Lcom/novaeditor/model/Easing;->getLabel()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    invoke-virtual {v3}, Lcom/novaeditor/model/GraphKey;->getEasing()Lcom/novaeditor/model/Easing;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v15

    .line 1128
    invoke-static {v15, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v15

    .line 1132
    move-object/from16 v16, v14

    .line 1133
    .line 1134
    const/4 v14, 0x4

    .line 1135
    if-eq v8, v14, :cond_20

    .line 1136
    .line 1137
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v17

    .line 1141
    if-eqz v17, :cond_1f

    .line 1142
    .line 1143
    goto :goto_1c

    .line 1144
    :cond_1f
    move/from16 v17, v6

    .line 1145
    .line 1146
    goto :goto_1d

    .line 1147
    :cond_20
    :goto_1c
    const/16 v17, 0x1

    .line 1148
    .line 1149
    :goto_1d
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v18

    .line 1153
    or-int v17, v17, v18

    .line 1154
    .line 1155
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v18

    .line 1159
    or-int v17, v17, v18

    .line 1160
    .line 1161
    invoke-virtual {v12, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v18

    .line 1165
    or-int v17, v17, v18

    .line 1166
    .line 1167
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v14

    .line 1171
    move-object/from16 v6, v37

    .line 1172
    .line 1173
    if-nez v17, :cond_21

    .line 1174
    .line 1175
    if-ne v14, v6, :cond_22

    .line 1176
    .line 1177
    :cond_21
    move-object/from16 v46, v0

    .line 1178
    .line 1179
    goto :goto_1e

    .line 1180
    :cond_22
    move-object/from16 v37, v6

    .line 1181
    .line 1182
    move-object v6, v0

    .line 1183
    move-object v0, v14

    .line 1184
    move-object v14, v5

    .line 1185
    goto :goto_1f

    .line 1186
    :goto_1e
    new-instance v0, Lux4;

    .line 1187
    .line 1188
    move-object v14, v5

    .line 1189
    const/4 v5, 0x3

    .line 1190
    move-object/from16 v37, v6

    .line 1191
    .line 1192
    move-object/from16 v6, v46

    .line 1193
    .line 1194
    invoke-direct/range {v0 .. v5}, Lux4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    :goto_1f
    check-cast v0, Lv55;

    .line 1201
    .line 1202
    const/4 v5, 0x0

    .line 1203
    invoke-static {v5, v12, v0, v14, v15}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1204
    .line 1205
    .line 1206
    move-object v0, v6

    .line 1207
    move-object/from16 v14, v16

    .line 1208
    .line 1209
    const/4 v15, 0x2

    .line 1210
    move v6, v5

    .line 1211
    goto :goto_1b

    .line 1212
    :cond_23
    move v5, v6

    .line 1213
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1214
    .line 1215
    const/4 v14, 0x1

    .line 1216
    move-object v6, v0

    .line 1217
    invoke-static {v12, v5, v14, v6, v4}, Lrr0;->j(Li85;ZZLpf7;F)Lsf7;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-static {v14, v12}, Laub;->G(ILpw1;)Lnaa;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    invoke-static {v0, v4, v14, v5}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v19

    .line 1229
    const/16 v23, 0x0

    .line 1230
    .line 1231
    const/16 v24, 0xd

    .line 1232
    .line 1233
    const/16 v20, 0x0

    .line 1234
    .line 1235
    const/16 v22, 0x0

    .line 1236
    .line 1237
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    move/from16 v4, v21

    .line 1242
    .line 1243
    new-instance v5, Lhc0;

    .line 1244
    .line 1245
    new-instance v6, Lw8;

    .line 1246
    .line 1247
    const/4 v15, 0x2

    .line 1248
    invoke-direct {v6, v15}, Lw8;-><init>(I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-direct {v5, v4, v14, v6}, Lhc0;-><init>(FZLic0;)V

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v4, v40

    .line 1255
    .line 1256
    const/4 v6, 0x6

    .line 1257
    invoke-static {v5, v4, v12, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    iget-wide v5, v12, Li85;->T:J

    .line 1262
    .line 1263
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1264
    .line 1265
    .line 1266
    move-result v5

    .line 1267
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v6

    .line 1271
    invoke-static {v12, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    sget-object v15, Lhw1;->d:Lff;

    .line 1276
    .line 1277
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v12}, Li85;->j0()V

    .line 1281
    .line 1282
    .line 1283
    iget-boolean v15, v12, Li85;->S:Z

    .line 1284
    .line 1285
    if-eqz v15, :cond_24

    .line 1286
    .line 1287
    invoke-virtual {v12, v11}, Li85;->l(Lv55;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_20

    .line 1291
    :cond_24
    invoke-virtual {v12}, Li85;->s0()V

    .line 1292
    .line 1293
    .line 1294
    :goto_20
    invoke-static {v12, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v12, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v5, v12, v7, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v12, v13, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    sget-object v6, Lemb;->a:Lemb;

    .line 1307
    .line 1308
    const-string v0, "Ajustar curva\u2026"

    .line 1309
    .line 1310
    invoke-virtual {v6, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    const v4, 0xe000

    .line 1315
    .line 1316
    .line 1317
    and-int v4, v38, v4

    .line 1318
    .line 1319
    or-int/lit16 v4, v4, 0x180

    .line 1320
    .line 1321
    const/16 v19, 0xa

    .line 1322
    .line 1323
    const/4 v13, 0x0

    .line 1324
    move/from16 v53, v14

    .line 1325
    .line 1326
    const/4 v14, 0x1

    .line 1327
    const/4 v15, 0x0

    .line 1328
    move-object/from16 v16, p4

    .line 1329
    .line 1330
    move/from16 v18, v4

    .line 1331
    .line 1332
    move-object/from16 v17, v12

    .line 1333
    .line 1334
    move/from16 v9, v53

    .line 1335
    .line 1336
    const/4 v7, 0x4

    .line 1337
    move-object v12, v0

    .line 1338
    invoke-static/range {v12 .. v19}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1339
    .line 1340
    .line 1341
    move-object/from16 v12, v17

    .line 1342
    .line 1343
    const-string v0, "Suavizar{0}"

    .line 1344
    .line 1345
    filled-new-array/range {v41 .. v41}, [Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    invoke-static {v0, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v4

    .line 1357
    if-eq v8, v7, :cond_26

    .line 1358
    .line 1359
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v5

    .line 1363
    if-eqz v5, :cond_25

    .line 1364
    .line 1365
    goto :goto_21

    .line 1366
    :cond_25
    const/4 v5, 0x0

    .line 1367
    goto :goto_22

    .line 1368
    :cond_26
    :goto_21
    move v5, v9

    .line 1369
    :goto_22
    or-int/2addr v4, v5

    .line 1370
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v5

    .line 1374
    or-int/2addr v4, v5

    .line 1375
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    move-object/from16 v10, v37

    .line 1380
    .line 1381
    if-nez v4, :cond_27

    .line 1382
    .line 1383
    if-ne v5, v10, :cond_28

    .line 1384
    .line 1385
    :cond_27
    new-instance v5, Lui2;

    .line 1386
    .line 1387
    const/16 v13, 0x1b

    .line 1388
    .line 1389
    invoke-direct {v5, v2, v1, v3, v13}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v12, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    :cond_28
    move-object/from16 v16, v5

    .line 1396
    .line 1397
    check-cast v16, Lv55;

    .line 1398
    .line 1399
    const/16 v18, 0x0

    .line 1400
    .line 1401
    const/16 v19, 0x6

    .line 1402
    .line 1403
    const/4 v13, 0x0

    .line 1404
    const/4 v14, 0x0

    .line 1405
    move-object/from16 v17, v12

    .line 1406
    .line 1407
    move/from16 v15, v39

    .line 1408
    .line 1409
    move-object v12, v0

    .line 1410
    invoke-static/range {v12 .. v19}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v12, v17

    .line 1414
    .line 1415
    const-string v0, "Suavizar tudo{0}"

    .line 1416
    .line 1417
    filled-new-array/range {v41 .. v41}, [Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    invoke-static {v0, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v4

    .line 1429
    if-eq v8, v7, :cond_2a

    .line 1430
    .line 1431
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v5

    .line 1435
    if-eqz v5, :cond_29

    .line 1436
    .line 1437
    goto :goto_23

    .line 1438
    :cond_29
    const/4 v5, 0x0

    .line 1439
    goto :goto_24

    .line 1440
    :cond_2a
    :goto_23
    move v5, v9

    .line 1441
    :goto_24
    or-int/2addr v4, v5

    .line 1442
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    if-nez v4, :cond_2b

    .line 1447
    .line 1448
    if-ne v5, v10, :cond_2c

    .line 1449
    .line 1450
    :cond_2b
    new-instance v5, Lf63;

    .line 1451
    .line 1452
    const/16 v4, 0x18

    .line 1453
    .line 1454
    invoke-direct {v5, v4, v2, v1}, Lf63;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v12, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    :cond_2c
    move-object/from16 v16, v5

    .line 1461
    .line 1462
    check-cast v16, Lv55;

    .line 1463
    .line 1464
    const/16 v18, 0x0

    .line 1465
    .line 1466
    const/16 v19, 0x6

    .line 1467
    .line 1468
    const/4 v13, 0x0

    .line 1469
    const/4 v14, 0x0

    .line 1470
    move-object/from16 v17, v12

    .line 1471
    .line 1472
    move/from16 v15, v42

    .line 1473
    .line 1474
    move-object v12, v0

    .line 1475
    invoke-static/range {v12 .. v19}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1476
    .line 1477
    .line 1478
    move-object/from16 v12, v17

    .line 1479
    .line 1480
    const-string v0, "Levar ao cursor"

    .line 1481
    .line 1482
    invoke-virtual {v6, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v11

    .line 1486
    if-eq v8, v7, :cond_2e

    .line 1487
    .line 1488
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    if-eqz v0, :cond_2d

    .line 1493
    .line 1494
    goto :goto_25

    .line 1495
    :cond_2d
    const/4 v5, 0x0

    .line 1496
    goto :goto_26

    .line 1497
    :cond_2e
    :goto_25
    move v5, v9

    .line 1498
    :goto_26
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    or-int/2addr v0, v5

    .line 1503
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v4

    .line 1507
    or-int/2addr v0, v4

    .line 1508
    move/from16 v4, v52

    .line 1509
    .line 1510
    const/16 v5, 0x800

    .line 1511
    .line 1512
    if-ne v4, v5, :cond_2f

    .line 1513
    .line 1514
    move v5, v9

    .line 1515
    goto :goto_27

    .line 1516
    :cond_2f
    const/4 v5, 0x0

    .line 1517
    :goto_27
    or-int/2addr v0, v5

    .line 1518
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    if-nez v0, :cond_30

    .line 1523
    .line 1524
    if-ne v4, v10, :cond_31

    .line 1525
    .line 1526
    :cond_30
    new-instance v0, Lue5;

    .line 1527
    .line 1528
    const/4 v5, 0x1

    .line 1529
    move-object/from16 v4, p3

    .line 1530
    .line 1531
    invoke-direct/range {v0 .. v5}, Lue5;-><init>(Lxw3;Lcom/novaeditor/model/GraphTrack;Lcom/novaeditor/model/GraphKey;Lv55;I)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    move-object v4, v0

    .line 1538
    :cond_31
    move-object/from16 v16, v4

    .line 1539
    .line 1540
    check-cast v16, Lv55;

    .line 1541
    .line 1542
    const/16 v18, 0x0

    .line 1543
    .line 1544
    const/16 v19, 0xe

    .line 1545
    .line 1546
    const/4 v13, 0x0

    .line 1547
    const/4 v14, 0x0

    .line 1548
    const/4 v15, 0x0

    .line 1549
    move-object/from16 v17, v12

    .line 1550
    .line 1551
    move-object v12, v11

    .line 1552
    invoke-static/range {v12 .. v19}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1553
    .line 1554
    .line 1555
    move-object/from16 v12, v17

    .line 1556
    .line 1557
    const-string v0, "Cursor no keyframe"

    .line 1558
    .line 1559
    invoke-virtual {v6, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    if-eq v8, v7, :cond_33

    .line 1564
    .line 1565
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v4

    .line 1569
    if-eqz v4, :cond_32

    .line 1570
    .line 1571
    goto :goto_28

    .line 1572
    :cond_32
    const/4 v5, 0x0

    .line 1573
    goto :goto_29

    .line 1574
    :cond_33
    :goto_28
    move v5, v9

    .line 1575
    :goto_29
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v4

    .line 1579
    or-int/2addr v4, v5

    .line 1580
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v5

    .line 1584
    if-nez v4, :cond_34

    .line 1585
    .line 1586
    if-ne v5, v10, :cond_35

    .line 1587
    .line 1588
    :cond_34
    new-instance v5, Lf63;

    .line 1589
    .line 1590
    const/16 v4, 0x19

    .line 1591
    .line 1592
    invoke-direct {v5, v4, v1, v3}, Lf63;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v12, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    :cond_35
    move-object/from16 v16, v5

    .line 1599
    .line 1600
    check-cast v16, Lv55;

    .line 1601
    .line 1602
    const/16 v18, 0x0

    .line 1603
    .line 1604
    const/16 v19, 0xe

    .line 1605
    .line 1606
    const/4 v13, 0x0

    .line 1607
    const/4 v14, 0x0

    .line 1608
    const/4 v15, 0x0

    .line 1609
    move-object/from16 v17, v12

    .line 1610
    .line 1611
    move-object v12, v0

    .line 1612
    invoke-static/range {v12 .. v19}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1613
    .line 1614
    .line 1615
    move-object/from16 v12, v17

    .line 1616
    .line 1617
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    if-eqz v0, :cond_36

    .line 1626
    .line 1627
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->isActive()Z

    .line 1628
    .line 1629
    .line 1630
    move-result v0

    .line 1631
    if-ne v0, v9, :cond_36

    .line 1632
    .line 1633
    move v14, v9

    .line 1634
    goto :goto_2a

    .line 1635
    :cond_36
    const/4 v14, 0x0

    .line 1636
    :goto_2a
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v3

    .line 1644
    if-eqz v3, :cond_38

    .line 1645
    .line 1646
    invoke-virtual {v3}, Lcom/novaeditor/model/PropertyModifier;->isActive()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    if-eqz v0, :cond_37

    .line 1651
    .line 1652
    goto :goto_2b

    .line 1653
    :cond_37
    const/4 v3, 0x0

    .line 1654
    :goto_2b
    if-eqz v3, :cond_38

    .line 1655
    .line 1656
    invoke-virtual {v3}, Lcom/novaeditor/model/PropertyModifier;->getKind()Lcom/novaeditor/model/ModifierKind;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    if-eqz v0, :cond_38

    .line 1661
    .line 1662
    invoke-virtual {v0}, Lcom/novaeditor/model/ModifierKind;->getLabel()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    :goto_2c
    move-object/from16 v3, v51

    .line 1667
    .line 1668
    goto :goto_2d

    .line 1669
    :cond_38
    const-string v0, "Quicar\u2026"

    .line 1670
    .line 1671
    invoke-virtual {v6, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    goto :goto_2c

    .line 1676
    :goto_2d
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v4

    .line 1680
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v5

    .line 1684
    if-nez v4, :cond_39

    .line 1685
    .line 1686
    if-ne v5, v10, :cond_3a

    .line 1687
    .line 1688
    :cond_39
    new-instance v5, Lry4;

    .line 1689
    .line 1690
    const/16 v4, 0x11

    .line 1691
    .line 1692
    invoke-direct {v5, v4, v3}, Lry4;-><init>(ILmn7;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v12, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    :cond_3a
    move-object/from16 v16, v5

    .line 1699
    .line 1700
    check-cast v16, Lv55;

    .line 1701
    .line 1702
    const/16 v18, 0x0

    .line 1703
    .line 1704
    const/16 v19, 0xa

    .line 1705
    .line 1706
    const/4 v13, 0x0

    .line 1707
    const/4 v15, 0x0

    .line 1708
    move-object/from16 v17, v12

    .line 1709
    .line 1710
    move-object v12, v0

    .line 1711
    invoke-static/range {v12 .. v19}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1712
    .line 1713
    .line 1714
    move-object/from16 v12, v17

    .line 1715
    .line 1716
    invoke-virtual {v12, v9}, Li85;->r(Z)V

    .line 1717
    .line 1718
    .line 1719
    const/4 v5, 0x0

    .line 1720
    :goto_2e
    invoke-virtual {v12, v5}, Li85;->r(Z)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_30

    .line 1724
    :goto_2f
    const v0, 0x3f484eaf

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1728
    .line 1729
    .line 1730
    const-string v0, "Toque num losango para editar o keyframe. Arraste para mudar o tempo e o valor ao mesmo tempo."

    .line 1731
    .line 1732
    sget-object v4, Lemb;->a:Lemb;

    .line 1733
    .line 1734
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    sget-object v4, Lypb;->a:Lora;

    .line 1739
    .line 1740
    invoke-virtual {v12, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v4

    .line 1744
    check-cast v4, Lwpb;

    .line 1745
    .line 1746
    iget-object v4, v4, Lwpb;->n:Lwbb;

    .line 1747
    .line 1748
    move-object/from16 v5, v19

    .line 1749
    .line 1750
    invoke-virtual {v12, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v5

    .line 1754
    check-cast v5, Lgq1;

    .line 1755
    .line 1756
    iget-wide v14, v5, Lgq1;->s:J

    .line 1757
    .line 1758
    const/16 v35, 0x0

    .line 1759
    .line 1760
    const v36, 0x1fffa

    .line 1761
    .line 1762
    .line 1763
    const/4 v13, 0x0

    .line 1764
    const-wide/16 v16, 0x0

    .line 1765
    .line 1766
    const/16 v18, 0x0

    .line 1767
    .line 1768
    const/16 v19, 0x0

    .line 1769
    .line 1770
    const/16 v20, 0x0

    .line 1771
    .line 1772
    const-wide/16 v21, 0x0

    .line 1773
    .line 1774
    const/16 v23, 0x0

    .line 1775
    .line 1776
    const/16 v24, 0x0

    .line 1777
    .line 1778
    const-wide/16 v25, 0x0

    .line 1779
    .line 1780
    const/16 v27, 0x0

    .line 1781
    .line 1782
    const/16 v28, 0x0

    .line 1783
    .line 1784
    const/16 v29, 0x0

    .line 1785
    .line 1786
    const/16 v30, 0x0

    .line 1787
    .line 1788
    const/16 v31, 0x0

    .line 1789
    .line 1790
    const/16 v34, 0x0

    .line 1791
    .line 1792
    move-object/from16 v32, v4

    .line 1793
    .line 1794
    move-object/from16 v33, v12

    .line 1795
    .line 1796
    move-object v12, v0

    .line 1797
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1798
    .line 1799
    .line 1800
    move-object/from16 v12, v33

    .line 1801
    .line 1802
    const/4 v5, 0x0

    .line 1803
    invoke-virtual {v12, v5}, Li85;->r(Z)V

    .line 1804
    .line 1805
    .line 1806
    goto :goto_2e

    .line 1807
    :goto_30
    invoke-virtual {v12, v9}, Li85;->r(Z)V

    .line 1808
    .line 1809
    .line 1810
    if-nez v2, :cond_3b

    .line 1811
    .line 1812
    const v0, 0x40ac36d1

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v12, v5}, Li85;->r(Z)V

    .line 1819
    .line 1820
    .line 1821
    goto/16 :goto_33

    .line 1822
    .line 1823
    :cond_3b
    const v0, 0x40ac36d2

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1827
    .line 1828
    .line 1829
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    check-cast v0, Ljava/lang/Boolean;

    .line 1834
    .line 1835
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1836
    .line 1837
    .line 1838
    move-result v0

    .line 1839
    if-eqz v0, :cond_3f

    .line 1840
    .line 1841
    const v0, 0x703efbd3

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->limites()Lrk8;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v2

    .line 1855
    iget-object v4, v2, Lrk8;->f:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v4, Ljava/lang/Number;

    .line 1858
    .line 1859
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1860
    .line 1861
    .line 1862
    move-result v4

    .line 1863
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 1864
    .line 1865
    check-cast v2, Ljava/lang/Number;

    .line 1866
    .line 1867
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1868
    .line 1869
    .line 1870
    move-result v2

    .line 1871
    sub-float v15, v2, v4

    .line 1872
    .line 1873
    const/high16 v47, 0x3f800000    # 1.0f

    .line 1874
    .line 1875
    cmpg-float v2, v15, v47

    .line 1876
    .line 1877
    if-gez v2, :cond_3c

    .line 1878
    .line 1879
    move/from16 v2, v47

    .line 1880
    .line 1881
    goto :goto_31

    .line 1882
    :cond_3c
    move v2, v15

    .line 1883
    :goto_31
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1884
    .line 1885
    .line 1886
    move-result v4

    .line 1887
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v5

    .line 1891
    if-nez v4, :cond_3d

    .line 1892
    .line 1893
    if-ne v5, v10, :cond_3e

    .line 1894
    .line 1895
    :cond_3d
    new-instance v5, Lry4;

    .line 1896
    .line 1897
    const/16 v4, 0x12

    .line 1898
    .line 1899
    invoke-direct {v5, v4, v3}, Lry4;-><init>(ILmn7;)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v12, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    :cond_3e
    move-object v3, v5

    .line 1906
    check-cast v3, Lv55;

    .line 1907
    .line 1908
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 1909
    .line 1910
    shl-int/lit8 v4, v38, 0x3

    .line 1911
    .line 1912
    and-int/lit8 v4, v4, 0x70

    .line 1913
    .line 1914
    const/16 v5, 0x40

    .line 1915
    .line 1916
    or-int/2addr v5, v4

    .line 1917
    move-object v4, v12

    .line 1918
    invoke-static/range {v0 .. v5}, Lig7;->c(Lcom/novaeditor/model/Animated;Lxw3;FLv55;Lpw1;I)V

    .line 1919
    .line 1920
    .line 1921
    const/4 v5, 0x0

    .line 1922
    invoke-virtual {v12, v5}, Li85;->r(Z)V

    .line 1923
    .line 1924
    .line 1925
    goto :goto_32

    .line 1926
    :cond_3f
    const/4 v5, 0x0

    .line 1927
    const v0, 0x70464584

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v12, v5}, Li85;->r(Z)V

    .line 1934
    .line 1935
    .line 1936
    :goto_32
    invoke-virtual {v12, v5}, Li85;->r(Z)V

    .line 1937
    .line 1938
    .line 1939
    goto :goto_33

    .line 1940
    :cond_40
    move-object v12, v4

    .line 1941
    invoke-virtual {v12}, Li85;->Z()V

    .line 1942
    .line 1943
    .line 1944
    :goto_33
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v8

    .line 1948
    if-eqz v8, :cond_41

    .line 1949
    .line 1950
    new-instance v0, Lx;

    .line 1951
    .line 1952
    const/16 v2, 0x11

    .line 1953
    .line 1954
    move-object/from16 v3, p0

    .line 1955
    .line 1956
    move-object/from16 v4, p1

    .line 1957
    .line 1958
    move-object/from16 v5, p2

    .line 1959
    .line 1960
    move-object/from16 v6, p3

    .line 1961
    .line 1962
    move-object/from16 v7, p4

    .line 1963
    .line 1964
    move/from16 v1, p6

    .line 1965
    .line 1966
    invoke-direct/range {v0 .. v7}, Lx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1967
    .line 1968
    .line 1969
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 1970
    .line 1971
    :cond_41
    return-void
.end method

.method public static final b(Lxw3;Ljava/util/List;JLw08;Laca;Lg65;Lsf7;Lpw1;I)V
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move-object/from16 v12, p7

    .line 10
    .line 11
    move-object/from16 v13, p8

    .line 12
    .line 13
    check-cast v13, Li85;

    .line 14
    .line 15
    const v0, -0x663a4e22

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p9, v0

    .line 31
    .line 32
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v15, 0x20

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move v2, v15

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    invoke-virtual {v13, v9, v10}, Li85;->f(J)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const/16 v2, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v2, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    move-object/from16 v7, p5

    .line 70
    .line 71
    invoke-virtual {v13, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    const/16 v2, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v2, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v2

    .line 83
    move-object/from16 v5, p6

    .line 84
    .line 85
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/high16 v3, 0x20000

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    move v2, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v2, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v2

    .line 98
    invoke-virtual {v13, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    const/high16 v2, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v2, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int v16, v0, v2

    .line 110
    .line 111
    const v0, 0x92493

    .line 112
    .line 113
    .line 114
    and-int v0, v16, v0

    .line 115
    .line 116
    const v2, 0x92492

    .line 117
    .line 118
    .line 119
    const/16 v17, 0x1

    .line 120
    .line 121
    if-eq v0, v2, :cond_7

    .line 122
    .line 123
    move/from16 v0, v17

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_7
    const/4 v0, 0x0

    .line 127
    :goto_7
    and-int/lit8 v2, v16, 0x1

    .line 128
    .line 129
    invoke-virtual {v13, v2, v0}, Li85;->W(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_1c

    .line 134
    .line 135
    sget-object v0, Ljx1;->h:Lora;

    .line 136
    .line 137
    invoke-virtual {v13, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lkr2;

    .line 142
    .line 143
    sget-object v2, Ljx1;->l:Lora;

    .line 144
    .line 145
    invoke-virtual {v13, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lxh5;

    .line 150
    .line 151
    const-wide/16 v18, 0x1

    .line 152
    .line 153
    cmp-long v20, v9, v18

    .line 154
    .line 155
    if-gez v20, :cond_8

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_8
    move-wide/from16 v18, v9

    .line 159
    .line 160
    :goto_8
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v14, Lnw1;->a:Li91;

    .line 165
    .line 166
    if-ne v4, v14, :cond_9

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    move-object/from16 v21, v4

    .line 177
    .line 178
    check-cast v21, Lmn7;

    .line 179
    .line 180
    invoke-virtual {v6}, Lxw3;->kb()I

    .line 181
    .line 182
    .line 183
    sget-wide v8, Ltv7;->a:J

    .line 184
    .line 185
    sget-object v4, Luz5;->A0:Lbk5;

    .line 186
    .line 187
    invoke-static {v12, v8, v9, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    and-int/lit8 v4, v16, 0x70

    .line 196
    .line 197
    move-wide/from16 v10, v18

    .line 198
    .line 199
    if-eq v4, v15, :cond_a

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_a
    move/from16 v18, v17

    .line 205
    .line 206
    :goto_9
    invoke-virtual {v13, v10, v11}, Li85;->f(J)Z

    .line 207
    .line 208
    .line 209
    move-result v19

    .line 210
    or-int v18, v18, v19

    .line 211
    .line 212
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v19

    .line 216
    or-int v18, v18, v19

    .line 217
    .line 218
    const/high16 v19, 0x70000

    .line 219
    .line 220
    and-int v15, v16, v19

    .line 221
    .line 222
    if-ne v15, v3, :cond_b

    .line 223
    .line 224
    move/from16 v19, v17

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_b
    const/16 v19, 0x0

    .line 228
    .line 229
    :goto_a
    or-int v18, v18, v19

    .line 230
    .line 231
    move-wide/from16 v22, v10

    .line 232
    .line 233
    and-int/lit8 v10, v16, 0xe

    .line 234
    .line 235
    const/4 v11, 0x4

    .line 236
    if-eq v10, v11, :cond_d

    .line 237
    .line 238
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_c

    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_c
    const/4 v11, 0x0

    .line 246
    goto :goto_c

    .line 247
    :cond_d
    :goto_b
    move/from16 v11, v17

    .line 248
    .line 249
    :goto_c
    or-int v11, v18, v11

    .line 250
    .line 251
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-nez v11, :cond_e

    .line 256
    .line 257
    if-ne v3, v14, :cond_f

    .line 258
    .line 259
    :cond_e
    move v3, v4

    .line 260
    move-object v4, v0

    .line 261
    goto :goto_d

    .line 262
    :cond_f
    move-object v11, v2

    .line 263
    move v12, v4

    .line 264
    const/high16 v7, 0x20000

    .line 265
    .line 266
    move-object v4, v0

    .line 267
    move-object v0, v3

    .line 268
    move-wide/from16 v2, v22

    .line 269
    .line 270
    goto :goto_e

    .line 271
    :goto_d
    new-instance v0, Lxe5;

    .line 272
    .line 273
    move-object v11, v2

    .line 274
    move v12, v3

    .line 275
    move-wide/from16 v2, v22

    .line 276
    .line 277
    const/high16 v7, 0x20000

    .line 278
    .line 279
    invoke-direct/range {v0 .. v6}, Lxe5;-><init>(Ljava/util/List;JLkr2;Lg65;Lxw3;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :goto_e
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 286
    .line 287
    invoke-static {v8, v1, v9, v0}, Lyua;->b(Lsf7;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const/16 v5, 0x20

    .line 296
    .line 297
    if-eq v12, v5, :cond_10

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    goto :goto_f

    .line 301
    :cond_10
    move/from16 v5, v17

    .line 302
    .line 303
    :goto_f
    invoke-virtual {v13, v2, v3}, Li85;->f(J)Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    or-int/2addr v5, v8

    .line 308
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    or-int/2addr v5, v8

    .line 313
    if-ne v15, v7, :cond_11

    .line 314
    .line 315
    move/from16 v7, v17

    .line 316
    .line 317
    goto :goto_10

    .line 318
    :cond_11
    const/4 v7, 0x0

    .line 319
    :goto_10
    or-int/2addr v5, v7

    .line 320
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    or-int/2addr v5, v7

    .line 325
    const/4 v7, 0x4

    .line 326
    if-eq v10, v7, :cond_13

    .line 327
    .line 328
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-eqz v7, :cond_12

    .line 333
    .line 334
    goto :goto_11

    .line 335
    :cond_12
    const/4 v7, 0x0

    .line 336
    goto :goto_12

    .line 337
    :cond_13
    :goto_11
    move/from16 v7, v17

    .line 338
    .line 339
    :goto_12
    or-int/2addr v5, v7

    .line 340
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    if-nez v5, :cond_14

    .line 345
    .line 346
    if-ne v7, v14, :cond_15

    .line 347
    .line 348
    :cond_14
    move-object v5, v0

    .line 349
    goto :goto_13

    .line 350
    :cond_15
    move-object v11, v0

    .line 351
    const/16 v15, 0x4000

    .line 352
    .line 353
    goto :goto_14

    .line 354
    :goto_13
    new-instance v0, Laf5;

    .line 355
    .line 356
    move-object v7, v6

    .line 357
    move-object v6, v11

    .line 358
    move-object/from16 v8, v21

    .line 359
    .line 360
    const/16 v15, 0x4000

    .line 361
    .line 362
    move-object v11, v5

    .line 363
    move-object/from16 v5, p6

    .line 364
    .line 365
    invoke-direct/range {v0 .. v8}, Laf5;-><init>(Ljava/util/List;JLkr2;Lg65;Lxh5;Lxw3;Lmn7;)V

    .line 366
    .line 367
    .line 368
    move-object v6, v7

    .line 369
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    move-object v7, v0

    .line 373
    :goto_14
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 374
    .line 375
    invoke-static {v9, v1, v11, v7}, Lyua;->b(Lsf7;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    move-object/from16 v11, p4

    .line 380
    .line 381
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-virtual {v13, v2, v3}, Li85;->f(J)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    or-int/2addr v0, v5

    .line 390
    const/16 v5, 0x20

    .line 391
    .line 392
    if-eq v12, v5, :cond_16

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    goto :goto_15

    .line 396
    :cond_16
    move/from16 v5, v17

    .line 397
    .line 398
    :goto_15
    or-int/2addr v0, v5

    .line 399
    const v5, 0xe000

    .line 400
    .line 401
    .line 402
    and-int v5, v16, v5

    .line 403
    .line 404
    if-ne v5, v15, :cond_17

    .line 405
    .line 406
    move/from16 v5, v17

    .line 407
    .line 408
    goto :goto_16

    .line 409
    :cond_17
    const/4 v5, 0x0

    .line 410
    :goto_16
    or-int/2addr v0, v5

    .line 411
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    or-int/2addr v0, v5

    .line 416
    const/4 v7, 0x4

    .line 417
    if-eq v10, v7, :cond_19

    .line 418
    .line 419
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_18

    .line 424
    .line 425
    goto :goto_17

    .line 426
    :cond_18
    const/16 v17, 0x0

    .line 427
    .line 428
    :cond_19
    :goto_17
    or-int v0, v0, v17

    .line 429
    .line 430
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    if-nez v0, :cond_1a

    .line 435
    .line 436
    if-ne v5, v14, :cond_1b

    .line 437
    .line 438
    :cond_1a
    new-instance v0, Lve5;

    .line 439
    .line 440
    move-object/from16 v7, p5

    .line 441
    .line 442
    move-object v5, v6

    .line 443
    move-object v6, v4

    .line 444
    move-object v4, v1

    .line 445
    move-object v1, v11

    .line 446
    invoke-direct/range {v0 .. v7}, Lve5;-><init>(Lw08;JLjava/util/List;Lxw3;Lkr2;Laca;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-object v5, v0

    .line 453
    :cond_1b
    check-cast v5, Lg65;

    .line 454
    .line 455
    const/4 v0, 0x0

    .line 456
    invoke-static {v0, v13, v5, v8}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 457
    .line 458
    .line 459
    goto :goto_18

    .line 460
    :cond_1c
    invoke-virtual {v13}, Li85;->Z()V

    .line 461
    .line 462
    .line 463
    :goto_18
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    if-eqz v10, :cond_1d

    .line 468
    .line 469
    new-instance v0, Lwe5;

    .line 470
    .line 471
    move-object/from16 v1, p0

    .line 472
    .line 473
    move-object/from16 v2, p1

    .line 474
    .line 475
    move-wide/from16 v3, p2

    .line 476
    .line 477
    move-object/from16 v5, p4

    .line 478
    .line 479
    move-object/from16 v6, p5

    .line 480
    .line 481
    move-object/from16 v7, p6

    .line 482
    .line 483
    move-object/from16 v8, p7

    .line 484
    .line 485
    move/from16 v9, p9

    .line 486
    .line 487
    invoke-direct/range {v0 .. v9}, Lwe5;-><init>(Lxw3;Ljava/util/List;JLw08;Laca;Lg65;Lsf7;I)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 491
    .line 492
    :cond_1d
    return-void
.end method

.method public static final c(Lxw3;Lv55;Lpw1;I)V
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    sget-object v1, Luz5;->A0:Lbk5;

    .line 6
    .line 7
    sget-object v12, Lff;->P:Ltv1;

    .line 8
    .line 9
    sget-object v13, Lff;->S:Ltv1;

    .line 10
    .line 11
    sget-object v14, Lff;->Q:Ltv1;

    .line 12
    .line 13
    sget-object v15, Lff;->R:Ltv1;

    .line 14
    .line 15
    sget-object v2, Lff;->u:Lpy0;

    .line 16
    .line 17
    sget-object v3, Lff;->o:Lqy0;

    .line 18
    .line 19
    sget-object v4, Lff;->k:Lqy0;

    .line 20
    .line 21
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p2

    .line 25
    .line 26
    check-cast v6, Li85;

    .line 27
    .line 28
    const v5, -0x2898aa49

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v5}, Li85;->h0(I)Li85;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int v5, p3, v5

    .line 44
    .line 45
    invoke-virtual {v6, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_1

    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v9, 0x10

    .line 55
    .line 56
    :goto_1
    or-int v41, v5, v9

    .line 57
    .line 58
    and-int/lit8 v5, v41, 0x13

    .line 59
    .line 60
    const/16 v9, 0x12

    .line 61
    .line 62
    if-eq v5, v9, :cond_2

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v5, 0x0

    .line 67
    :goto_2
    and-int/lit8 v9, v41, 0x1

    .line 68
    .line 69
    invoke-virtual {v6, v9, v5}, Li85;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_53

    .line 74
    .line 75
    invoke-virtual {v0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v9, Lpf7;->a:Lpf7;

    .line 80
    .line 81
    sget-object v7, Lmf6;->Z:Ld16;

    .line 82
    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    const v2, -0x3dce0203

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v2}, Li85;->f0(I)V

    .line 89
    .line 90
    .line 91
    const/high16 v2, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v9, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v5, Liq1;->a:Lora;

    .line 98
    .line 99
    invoke-virtual {v6, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    move-object/from16 v8, v16

    .line 104
    .line 105
    check-cast v8, Lgq1;

    .line 106
    .line 107
    iget-wide v10, v8, Lgq1;->n:J

    .line 108
    .line 109
    invoke-static {v2, v10, v11, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-static {v4, v2}, Lx31;->d(Lhq;Z)Ln87;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-wide v10, v6, Li85;->T:J

    .line 119
    .line 120
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v10, Lhw1;->d:Lff;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Li85;->j0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v10, v6, Li85;->S:Z

    .line 141
    .line 142
    if-eqz v10, :cond_3

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v6}, Li85;->s0()V

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-static {v6, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v6, v13, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v1, "Escolha uma camada para ver as curvas dela."

    .line 164
    .line 165
    sget-object v2, Lemb;->a:Lemb;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    sget-object v1, Lypb;->a:Lora;

    .line 172
    .line 173
    invoke-virtual {v6, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lwpb;

    .line 178
    .line 179
    iget-object v1, v1, Lwpb;->k:Lwbb;

    .line 180
    .line 181
    invoke-virtual {v6, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lgq1;

    .line 186
    .line 187
    iget-wide v4, v2, Lgq1;->s:J

    .line 188
    .line 189
    sget-object v2, Lb41;->a:Lb41;

    .line 190
    .line 191
    invoke-virtual {v2, v9, v3}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const/high16 v3, 0x41e00000    # 28.0f

    .line 196
    .line 197
    invoke-static {v2, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    const/16 v39, 0x0

    .line 202
    .line 203
    const v40, 0x1fff8

    .line 204
    .line 205
    .line 206
    const-wide/16 v20, 0x0

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    const-wide/16 v25, 0x0

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    const/16 v28, 0x0

    .line 219
    .line 220
    const-wide/16 v29, 0x0

    .line 221
    .line 222
    const/16 v31, 0x0

    .line 223
    .line 224
    const/16 v32, 0x0

    .line 225
    .line 226
    const/16 v33, 0x0

    .line 227
    .line 228
    const/16 v34, 0x0

    .line 229
    .line 230
    const/16 v35, 0x0

    .line 231
    .line 232
    const/16 v38, 0x0

    .line 233
    .line 234
    move-object/from16 v36, v1

    .line 235
    .line 236
    move-wide/from16 v18, v4

    .line 237
    .line 238
    move-object/from16 v37, v6

    .line 239
    .line 240
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 241
    .line 242
    .line 243
    const/4 v1, 0x1

    .line 244
    invoke-virtual {v6, v1}, Li85;->r(Z)V

    .line 245
    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-virtual {v6, v8}, Li85;->r(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_54

    .line 256
    .line 257
    new-instance v2, Lw4;

    .line 258
    .line 259
    move-object/from16 v10, p1

    .line 260
    .line 261
    move/from16 v11, p3

    .line 262
    .line 263
    const/4 v3, 0x6

    .line 264
    invoke-direct {v2, v0, v10, v11, v3}, Lw4;-><init>(Lxw3;Lv55;II)V

    .line 265
    .line 266
    .line 267
    :goto_4
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 268
    .line 269
    return-void

    .line 270
    :cond_4
    const/4 v8, 0x0

    .line 271
    const v11, -0x3dc7b3d5

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v11}, Li85;->f0(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v8}, Li85;->r(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    invoke-virtual {v6, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-virtual {v6, v11}, Li85;->e(I)Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    or-int/2addr v8, v11

    .line 300
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    move/from16 v16, v8

    .line 305
    .line 306
    sget-object v8, Lnw1;->a:Li91;

    .line 307
    .line 308
    if-nez v16, :cond_6

    .line 309
    .line 310
    if-ne v11, v8, :cond_5

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_5
    move-object/from16 v45, v3

    .line 314
    .line 315
    move-object/from16 v46, v5

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_6
    :goto_5
    sget-object v11, Lcom/novaeditor/model/GraphTrack;->Companion:Lcom/novaeditor/model/GraphTrack$Companion;

    .line 319
    .line 320
    move-object/from16 v45, v3

    .line 321
    .line 322
    new-instance v3, Ld63;

    .line 323
    .line 324
    const/16 v10, 0x16

    .line 325
    .line 326
    invoke-direct {v3, v10, v0}, Ld63;-><init>(ILxw3;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v5, v3}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada(Lcom/novaeditor/model/Layer;Lk65;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    new-instance v11, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    check-cast v3, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    move-object/from16 v46, v5

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    :goto_6
    if-ge v5, v10, :cond_8

    .line 348
    .line 349
    move/from16 v16, v10

    .line 350
    .line 351
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    add-int/lit8 v5, v5, 0x1

    .line 356
    .line 357
    move-object/from16 v17, v10

    .line 358
    .line 359
    check-cast v17, Lcom/novaeditor/model/GraphTrack;

    .line 360
    .line 361
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 362
    .line 363
    .line 364
    move-result-object v17

    .line 365
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 366
    .line 367
    .line 368
    move-result v17

    .line 369
    if-eqz v17, :cond_7

    .line 370
    .line 371
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :cond_7
    move/from16 v10, v16

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_8
    invoke-virtual {v6, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :goto_7
    check-cast v11, Ljava/util/List;

    .line 381
    .line 382
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v6, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    if-nez v3, :cond_9

    .line 395
    .line 396
    if-ne v5, v8, :cond_a

    .line 397
    .line 398
    :cond_9
    sget-object v3, Lh64;->f:Lh64;

    .line 399
    .line 400
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_a
    check-cast v5, Lmn7;

    .line 408
    .line 409
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v6, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    move/from16 v16, v3

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    if-nez v16, :cond_b

    .line 425
    .line 426
    if-ne v10, v8, :cond_c

    .line 427
    .line 428
    :cond_b
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    invoke-virtual {v6, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_c
    check-cast v10, Lmn7;

    .line 436
    .line 437
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v16

    .line 441
    move-object/from16 v3, v16

    .line 442
    .line 443
    check-cast v3, Laca;

    .line 444
    .line 445
    invoke-virtual {v6, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    move/from16 v16, v3

    .line 450
    .line 451
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    if-nez v16, :cond_d

    .line 456
    .line 457
    if-ne v3, v8, :cond_e

    .line 458
    .line 459
    :cond_d
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_e
    check-cast v3, Lmn7;

    .line 469
    .line 470
    move-object/from16 v47, v3

    .line 471
    .line 472
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    move-object/from16 v48, v10

    .line 477
    .line 478
    instance-of v10, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 479
    .line 480
    if-eqz v10, :cond_f

    .line 481
    .line 482
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_f
    const/4 v3, 0x0

    .line 486
    :goto_8
    if-eqz v3, :cond_10

    .line 487
    .line 488
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    goto :goto_9

    .line 493
    :cond_10
    const/4 v3, 0x0

    .line 494
    :goto_9
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    invoke-virtual {v6, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    move-object/from16 v49, v3

    .line 503
    .line 504
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    if-nez v10, :cond_11

    .line 509
    .line 510
    if-ne v3, v8, :cond_12

    .line 511
    .line 512
    :cond_11
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_12
    check-cast v3, Lmn7;

    .line 522
    .line 523
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    if-ne v10, v8, :cond_13

    .line 528
    .line 529
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    invoke-virtual {v6, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_13
    check-cast v10, Lmn7;

    .line 539
    .line 540
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v16

    .line 544
    check-cast v16, Ljava/lang/Boolean;

    .line 545
    .line 546
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    .line 548
    .line 549
    move-result v16

    .line 550
    if-eqz v16, :cond_14

    .line 551
    .line 552
    if-eqz v49, :cond_14

    .line 553
    .line 554
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 555
    .line 556
    .line 557
    move-result v16

    .line 558
    if-eqz v16, :cond_14

    .line 559
    .line 560
    const/16 v50, 0x1

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_14
    const/16 v50, 0x0

    .line 564
    .line 565
    :goto_a
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v16

    .line 569
    move-object/from16 v0, v16

    .line 570
    .line 571
    check-cast v0, Ljava/util/Set;

    .line 572
    .line 573
    invoke-virtual {v6, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v16

    .line 577
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    or-int v0, v16, v0

    .line 582
    .line 583
    move/from16 v16, v0

    .line 584
    .line 585
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    move-object/from16 v51, v10

    .line 590
    .line 591
    const/4 v10, 0x3

    .line 592
    if-nez v16, :cond_16

    .line 593
    .line 594
    if-ne v0, v8, :cond_15

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_15
    move-object/from16 v53, v3

    .line 598
    .line 599
    move-object/from16 v54, v8

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_16
    :goto_b
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Ljava/util/Set;

    .line 607
    .line 608
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_18

    .line 613
    .line 614
    invoke-static {v11, v10}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    :cond_17
    move-object/from16 v53, v3

    .line 619
    .line 620
    move-object/from16 v54, v8

    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object v16

    .line 632
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v17

    .line 636
    if-eqz v17, :cond_17

    .line 637
    .line 638
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    move-object/from16 v17, v10

    .line 643
    .line 644
    check-cast v17, Lcom/novaeditor/model/GraphTrack;

    .line 645
    .line 646
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v18

    .line 650
    move-object/from16 v53, v3

    .line 651
    .line 652
    move-object/from16 v3, v18

    .line 653
    .line 654
    check-cast v3, Ljava/util/Set;

    .line 655
    .line 656
    move-object/from16 v54, v8

    .line 657
    .line 658
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-eqz v3, :cond_19

    .line 667
    .line 668
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    :cond_19
    move-object/from16 v3, v53

    .line 672
    .line 673
    move-object/from16 v8, v54

    .line 674
    .line 675
    const/4 v10, 0x3

    .line 676
    goto :goto_c

    .line 677
    :goto_d
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :goto_e
    check-cast v0, Ljava/util/List;

    .line 681
    .line 682
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    if-eqz v8, :cond_1c

    .line 691
    .line 692
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    move-object v10, v8

    .line 697
    check-cast v10, Lcom/novaeditor/model/GraphTrack;

    .line 698
    .line 699
    invoke-virtual {v10}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    invoke-interface/range {v48 .. v48}, Lzqa;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v16

    .line 707
    move-object/from16 v17, v3

    .line 708
    .line 709
    move-object/from16 v3, v16

    .line 710
    .line 711
    check-cast v3, Laca;

    .line 712
    .line 713
    if-eqz v3, :cond_1a

    .line 714
    .line 715
    iget-object v3, v3, Laca;->a:Ljava/lang/String;

    .line 716
    .line 717
    goto :goto_10

    .line 718
    :cond_1a
    const/4 v3, 0x0

    .line 719
    :goto_10
    invoke-static {v10, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_1b

    .line 724
    .line 725
    goto :goto_11

    .line 726
    :cond_1b
    move-object/from16 v3, v17

    .line 727
    .line 728
    goto :goto_f

    .line 729
    :cond_1c
    const/4 v8, 0x0

    .line 730
    :goto_11
    move-object v10, v8

    .line 731
    check-cast v10, Lcom/novaeditor/model/GraphTrack;

    .line 732
    .line 733
    if-eqz v10, :cond_20

    .line 734
    .line 735
    invoke-virtual {v10}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    check-cast v3, Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    move-object/from16 v55, v10

    .line 746
    .line 747
    const/4 v10, 0x0

    .line 748
    :goto_12
    if-ge v10, v8, :cond_1f

    .line 749
    .line 750
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v16

    .line 754
    add-int/lit8 v10, v10, 0x1

    .line 755
    .line 756
    move-object/from16 v17, v16

    .line 757
    .line 758
    check-cast v17, Lcom/novaeditor/model/GraphKey;

    .line 759
    .line 760
    invoke-interface/range {v48 .. v48}, Lzqa;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v18

    .line 764
    move-object/from16 v19, v3

    .line 765
    .line 766
    move-object/from16 v3, v18

    .line 767
    .line 768
    check-cast v3, Laca;

    .line 769
    .line 770
    if-eqz v3, :cond_1d

    .line 771
    .line 772
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 773
    .line 774
    .line 775
    move-result-wide v17

    .line 776
    move/from16 v20, v10

    .line 777
    .line 778
    move-object/from16 v56, v11

    .line 779
    .line 780
    iget-wide v10, v3, Laca;->b:J

    .line 781
    .line 782
    cmp-long v3, v17, v10

    .line 783
    .line 784
    if-nez v3, :cond_1e

    .line 785
    .line 786
    goto :goto_13

    .line 787
    :cond_1d
    move/from16 v20, v10

    .line 788
    .line 789
    move-object/from16 v56, v11

    .line 790
    .line 791
    :cond_1e
    move-object/from16 v3, v19

    .line 792
    .line 793
    move/from16 v10, v20

    .line 794
    .line 795
    move-object/from16 v11, v56

    .line 796
    .line 797
    goto :goto_12

    .line 798
    :cond_1f
    move-object/from16 v56, v11

    .line 799
    .line 800
    const/16 v16, 0x0

    .line 801
    .line 802
    :goto_13
    check-cast v16, Lcom/novaeditor/model/GraphKey;

    .line 803
    .line 804
    move-object/from16 v10, v16

    .line 805
    .line 806
    :goto_14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 807
    .line 808
    goto :goto_15

    .line 809
    :cond_20
    move-object/from16 v55, v10

    .line 810
    .line 811
    move-object/from16 v56, v11

    .line 812
    .line 813
    const/4 v10, 0x0

    .line 814
    goto :goto_14

    .line 815
    :goto_15
    invoke-static {v9, v3}, Lnla;->e(Lsf7;F)Lsf7;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    const/4 v3, 0x0

    .line 820
    invoke-static {v4, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    move-object/from16 v57, v10

    .line 825
    .line 826
    iget-wide v10, v6, Li85;->T:J

    .line 827
    .line 828
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 833
    .line 834
    .line 835
    move-result-object v10

    .line 836
    invoke-static {v6, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    sget-object v11, Lhw1;->d:Lff;

    .line 841
    .line 842
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v6}, Li85;->j0()V

    .line 846
    .line 847
    .line 848
    iget-boolean v11, v6, Li85;->S:Z

    .line 849
    .line 850
    if-eqz v11, :cond_21

    .line 851
    .line 852
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 853
    .line 854
    .line 855
    goto :goto_16

    .line 856
    :cond_21
    invoke-virtual {v6}, Li85;->s0()V

    .line 857
    .line 858
    .line 859
    :goto_16
    invoke-static {v6, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v6, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v3, v6, v13, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 866
    .line 867
    .line 868
    invoke-static {v6, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    const/high16 v3, 0x3f800000    # 1.0f

    .line 872
    .line 873
    invoke-static {v9, v3}, Lnla;->e(Lsf7;F)Lsf7;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    invoke-static {v6}, Lev2;->Q(Lpw1;)Lgq1;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    iget-wide v10, v3, Lgq1;->n:J

    .line 882
    .line 883
    invoke-static {v4, v10, v11, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    sget-object v3, Lff;->w:Loy0;

    .line 888
    .line 889
    sget-object v4, Lkc0;->c:Lfc0;

    .line 890
    .line 891
    const/4 v8, 0x0

    .line 892
    invoke-static {v4, v3, v6, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    move-object v8, v3

    .line 897
    move-object v11, v4

    .line 898
    iget-wide v3, v6, Li85;->T:J

    .line 899
    .line 900
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v6}, Li85;->j0()V

    .line 913
    .line 914
    .line 915
    move-object/from16 v24, v8

    .line 916
    .line 917
    iget-boolean v8, v6, Li85;->S:Z

    .line 918
    .line 919
    if-eqz v8, :cond_22

    .line 920
    .line 921
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 922
    .line 923
    .line 924
    goto :goto_17

    .line 925
    :cond_22
    invoke-virtual {v6}, Li85;->s0()V

    .line 926
    .line 927
    .line 928
    :goto_17
    invoke-static {v6, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v6, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v3, v6, v13, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 935
    .line 936
    .line 937
    invoke-static {v6, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    const v1, -0x1ce133fb

    .line 941
    .line 942
    .line 943
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 944
    .line 945
    .line 946
    const/high16 v3, 0x3f800000    # 1.0f

    .line 947
    .line 948
    invoke-static {v9, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    const/high16 v3, 0x40800000    # 4.0f

    .line 953
    .line 954
    const/4 v4, 0x0

    .line 955
    const/4 v8, 0x2

    .line 956
    invoke-static {v1, v3, v4, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    sget-object v3, Lkc0;->a:Lec0;

    .line 961
    .line 962
    const/16 v4, 0x30

    .line 963
    .line 964
    invoke-static {v3, v2, v6, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    move-object v4, v11

    .line 969
    iget-wide v10, v6, Li85;->T:J

    .line 970
    .line 971
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 972
    .line 973
    .line 974
    move-result v8

    .line 975
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 976
    .line 977
    .line 978
    move-result-object v10

    .line 979
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-virtual {v6}, Li85;->j0()V

    .line 984
    .line 985
    .line 986
    iget-boolean v11, v6, Li85;->S:Z

    .line 987
    .line 988
    if-eqz v11, :cond_23

    .line 989
    .line 990
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 991
    .line 992
    .line 993
    goto :goto_18

    .line 994
    :cond_23
    invoke-virtual {v6}, Li85;->s0()V

    .line 995
    .line 996
    .line 997
    :goto_18
    invoke-static {v6, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v6, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v8, v6, v13, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v6, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    const/high16 v1, 0x42400000    # 48.0f

    .line 1010
    .line 1011
    invoke-static {v9, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    const/high16 v3, 0x41400000    # 12.0f

    .line 1016
    .line 1017
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8

    .line 1021
    invoke-static {v1, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    const/16 v8, 0xf

    .line 1026
    .line 1027
    move-object/from16 v10, p1

    .line 1028
    .line 1029
    const/4 v3, 0x0

    .line 1030
    const/4 v11, 0x0

    .line 1031
    invoke-static {v1, v11, v3, v10, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    move-object/from16 v8, v45

    .line 1036
    .line 1037
    invoke-static {v8, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    iget-wide v10, v6, Li85;->T:J

    .line 1042
    .line 1043
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1044
    .line 1045
    .line 1046
    move-result v10

    .line 1047
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v11

    .line 1051
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    invoke-virtual {v6}, Li85;->j0()V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v25, v4

    .line 1059
    .line 1060
    iget-boolean v4, v6, Li85;->S:Z

    .line 1061
    .line 1062
    if-eqz v4, :cond_24

    .line 1063
    .line 1064
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_19

    .line 1068
    :cond_24
    invoke-virtual {v6}, Li85;->s0()V

    .line 1069
    .line 1070
    .line 1071
    :goto_19
    invoke-static {v6, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v6, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v10, v6, v13, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v6, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {}, Lto1;->b0()Ljr5;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v16

    .line 1087
    sget-object v1, Lemb;->a:Lemb;

    .line 1088
    .line 1089
    const-string v3, "Voltar ao editor"

    .line 1090
    .line 1091
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v17

    .line 1095
    invoke-static {v6}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    iget-wide v3, v3, Lgq1;->q:J

    .line 1100
    .line 1101
    const/high16 v10, 0x41b00000    # 22.0f

    .line 1102
    .line 1103
    invoke-static {v9, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v18

    .line 1107
    const/16 v22, 0x180

    .line 1108
    .line 1109
    const/16 v23, 0x0

    .line 1110
    .line 1111
    move-wide/from16 v19, v3

    .line 1112
    .line 1113
    move-object/from16 v21, v6

    .line 1114
    .line 1115
    invoke-static/range {v16 .. v23}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1116
    .line 1117
    .line 1118
    const/4 v3, 0x1

    .line 1119
    invoke-virtual {v6, v3}, Li85;->r(Z)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v4, Lbg6;

    .line 1123
    .line 1124
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1125
    .line 1126
    invoke-direct {v4, v10, v3}, Lbg6;-><init>(FZ)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v3, v24

    .line 1130
    .line 1131
    move-object/from16 v10, v25

    .line 1132
    .line 1133
    const/4 v11, 0x0

    .line 1134
    invoke-static {v10, v3, v6, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    iget-wide v10, v6, Li85;->T:J

    .line 1139
    .line 1140
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1141
    .line 1142
    .line 1143
    move-result v10

    .line 1144
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v11

    .line 1148
    invoke-static {v6, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    invoke-virtual {v6}, Li85;->j0()V

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v58, v2

    .line 1156
    .line 1157
    iget-boolean v2, v6, Li85;->S:Z

    .line 1158
    .line 1159
    if-eqz v2, :cond_25

    .line 1160
    .line 1161
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_1a

    .line 1165
    :cond_25
    invoke-virtual {v6}, Li85;->s0()V

    .line 1166
    .line 1167
    .line 1168
    :goto_1a
    invoke-static {v6, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v6, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v10, v6, v13, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v6, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    const-string v3, "Curvas \u00b7 {0}"

    .line 1189
    .line 1190
    invoke-static {v3, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v16

    .line 1194
    invoke-static {v6}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    iget-object v2, v2, Lwpb;->i:Lwbb;

    .line 1199
    .line 1200
    sget-object v23, Lo05;->o:Lo05;

    .line 1201
    .line 1202
    invoke-static {v6}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    iget-wide v3, v3, Lgq1;->q:J

    .line 1207
    .line 1208
    const/16 v39, 0x0

    .line 1209
    .line 1210
    const v40, 0x1ffba

    .line 1211
    .line 1212
    .line 1213
    const/16 v17, 0x0

    .line 1214
    .line 1215
    const-wide/16 v20, 0x0

    .line 1216
    .line 1217
    const/16 v22, 0x0

    .line 1218
    .line 1219
    const/16 v24, 0x0

    .line 1220
    .line 1221
    const-wide/16 v25, 0x0

    .line 1222
    .line 1223
    const/16 v27, 0x0

    .line 1224
    .line 1225
    const/16 v28, 0x0

    .line 1226
    .line 1227
    const-wide/16 v29, 0x0

    .line 1228
    .line 1229
    const/16 v31, 0x0

    .line 1230
    .line 1231
    const/16 v32, 0x0

    .line 1232
    .line 1233
    const/16 v33, 0x0

    .line 1234
    .line 1235
    const/16 v34, 0x0

    .line 1236
    .line 1237
    const/16 v35, 0x0

    .line 1238
    .line 1239
    const/high16 v38, 0x180000

    .line 1240
    .line 1241
    move-object/from16 v36, v2

    .line 1242
    .line 1243
    move-wide/from16 v18, v3

    .line 1244
    .line 1245
    move-object/from16 v37, v6

    .line 1246
    .line 1247
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->isEmpty()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    if-eqz v2, :cond_26

    .line 1255
    .line 1256
    const-string v2, "Nenhuma propriedade animada nesta camada"

    .line 1257
    .line 1258
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    :goto_1b
    move-object/from16 v16, v2

    .line 1263
    .line 1264
    goto :goto_1c

    .line 1265
    :cond_26
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->size()I

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    const-string v3, "{0} propriedades animadas"

    .line 1278
    .line 1279
    invoke-static {v3, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    goto :goto_1b

    .line 1284
    :goto_1c
    invoke-static/range {v37 .. v37}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 1289
    .line 1290
    invoke-static/range {v37 .. v37}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    iget-wide v3, v3, Lgq1;->s:J

    .line 1295
    .line 1296
    const/16 v39, 0x0

    .line 1297
    .line 1298
    const v40, 0x1fffa

    .line 1299
    .line 1300
    .line 1301
    const/16 v17, 0x0

    .line 1302
    .line 1303
    const-wide/16 v20, 0x0

    .line 1304
    .line 1305
    const/16 v22, 0x0

    .line 1306
    .line 1307
    const/16 v23, 0x0

    .line 1308
    .line 1309
    const/16 v24, 0x0

    .line 1310
    .line 1311
    const-wide/16 v25, 0x0

    .line 1312
    .line 1313
    const/16 v27, 0x0

    .line 1314
    .line 1315
    const/16 v28, 0x0

    .line 1316
    .line 1317
    const-wide/16 v29, 0x0

    .line 1318
    .line 1319
    const/16 v31, 0x0

    .line 1320
    .line 1321
    const/16 v32, 0x0

    .line 1322
    .line 1323
    const/16 v33, 0x0

    .line 1324
    .line 1325
    const/16 v34, 0x0

    .line 1326
    .line 1327
    const/16 v35, 0x0

    .line 1328
    .line 1329
    const/16 v38, 0x0

    .line 1330
    .line 1331
    move-object/from16 v36, v2

    .line 1332
    .line 1333
    move-wide/from16 v18, v3

    .line 1334
    .line 1335
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1336
    .line 1337
    .line 1338
    move-object/from16 v6, v37

    .line 1339
    .line 1340
    const/4 v3, 0x1

    .line 1341
    invoke-virtual {v6, v3}, Li85;->r(Z)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v6, v3}, Li85;->r(Z)V

    .line 1345
    .line 1346
    .line 1347
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->isEmpty()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v2

    .line 1351
    if-eqz v2, :cond_28

    .line 1352
    .line 1353
    const v0, -0x1ccb871b

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 1357
    .line 1358
    .line 1359
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1360
    .line 1361
    invoke-static {v9, v3}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    const/high16 v3, 0x41e00000    # 28.0f

    .line 1366
    .line 1367
    invoke-static {v0, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    const/4 v11, 0x0

    .line 1372
    invoke-static {v8, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    iget-wide v3, v6, Li85;->T:J

    .line 1377
    .line 1378
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1379
    .line 1380
    .line 1381
    move-result v3

    .line 1382
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v4

    .line 1386
    invoke-static {v6, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-virtual {v6}, Li85;->j0()V

    .line 1391
    .line 1392
    .line 1393
    iget-boolean v5, v6, Li85;->S:Z

    .line 1394
    .line 1395
    if-eqz v5, :cond_27

    .line 1396
    .line 1397
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_1d

    .line 1401
    :cond_27
    invoke-virtual {v6}, Li85;->s0()V

    .line 1402
    .line 1403
    .line 1404
    :goto_1d
    invoke-static {v6, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v6, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v3, v6, v13, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v6, v12, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    const-string v0, "Ligue o cron\u00f4metro de alguma propriedade e crave dois keyframes.\nA curva entre eles aparece aqui."

    .line 1417
    .line 1418
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v16

    .line 1422
    invoke-static {v6}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    iget-object v0, v0, Lwpb;->k:Lwbb;

    .line 1427
    .line 1428
    invoke-static {v6}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    iget-wide v1, v1, Lgq1;->s:J

    .line 1433
    .line 1434
    new-instance v3, Ll7b;

    .line 1435
    .line 1436
    const/4 v4, 0x3

    .line 1437
    invoke-direct {v3, v4}, Ll7b;-><init>(I)V

    .line 1438
    .line 1439
    .line 1440
    const/16 v39, 0x0

    .line 1441
    .line 1442
    const v40, 0x1fbfa

    .line 1443
    .line 1444
    .line 1445
    const/16 v17, 0x0

    .line 1446
    .line 1447
    const-wide/16 v20, 0x0

    .line 1448
    .line 1449
    const/16 v22, 0x0

    .line 1450
    .line 1451
    const/16 v23, 0x0

    .line 1452
    .line 1453
    const/16 v24, 0x0

    .line 1454
    .line 1455
    const-wide/16 v25, 0x0

    .line 1456
    .line 1457
    const/16 v27, 0x0

    .line 1458
    .line 1459
    const-wide/16 v29, 0x0

    .line 1460
    .line 1461
    const/16 v31, 0x0

    .line 1462
    .line 1463
    const/16 v32, 0x0

    .line 1464
    .line 1465
    const/16 v33, 0x0

    .line 1466
    .line 1467
    const/16 v34, 0x0

    .line 1468
    .line 1469
    const/16 v35, 0x0

    .line 1470
    .line 1471
    const/16 v38, 0x0

    .line 1472
    .line 1473
    move-object/from16 v36, v0

    .line 1474
    .line 1475
    move-wide/from16 v18, v1

    .line 1476
    .line 1477
    move-object/from16 v28, v3

    .line 1478
    .line 1479
    move-object/from16 v37, v6

    .line 1480
    .line 1481
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1482
    .line 1483
    .line 1484
    const/4 v3, 0x1

    .line 1485
    const/4 v11, 0x0

    .line 1486
    invoke-static {v6, v3, v11, v11}, Lrr0;->t(Li85;ZZZ)V

    .line 1487
    .line 1488
    .line 1489
    const/16 v44, 0x6

    .line 1490
    .line 1491
    move-object/from16 v0, p0

    .line 1492
    .line 1493
    move-object/from16 v59, v9

    .line 1494
    .line 1495
    move-object/from16 v43, v12

    .line 1496
    .line 1497
    move-object/from16 v23, v13

    .line 1498
    .line 1499
    move-object/from16 v24, v14

    .line 1500
    .line 1501
    move-object/from16 v10, v47

    .line 1502
    .line 1503
    move-object/from16 v13, v54

    .line 1504
    .line 1505
    move-object v12, v7

    .line 1506
    move v14, v11

    .line 1507
    goto/16 :goto_38

    .line 1508
    .line 1509
    :cond_28
    const/4 v3, 0x1

    .line 1510
    const/4 v11, 0x0

    .line 1511
    const v1, -0x1cc30d59

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v6, v11}, Li85;->r(Z)V

    .line 1518
    .line 1519
    .line 1520
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1521
    .line 1522
    invoke-static {v9, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    invoke-static {v3, v6}, Laub;->G(ILpw1;)Lnaa;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    invoke-static {v1, v2, v3, v11}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1535
    .line 1536
    const/high16 v4, 0x41400000    # 12.0f

    .line 1537
    .line 1538
    invoke-static {v1, v4, v2}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    new-instance v4, Lhc0;

    .line 1543
    .line 1544
    new-instance v8, Lw8;

    .line 1545
    .line 1546
    const/4 v10, 0x2

    .line 1547
    invoke-direct {v8, v10}, Lw8;-><init>(I)V

    .line 1548
    .line 1549
    .line 1550
    invoke-direct {v4, v2, v3, v8}, Lhc0;-><init>(FZLic0;)V

    .line 1551
    .line 1552
    .line 1553
    sget-object v3, Lff;->t:Lpy0;

    .line 1554
    .line 1555
    const/4 v8, 0x6

    .line 1556
    invoke-static {v4, v3, v6, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    iget-wide v10, v6, Li85;->T:J

    .line 1561
    .line 1562
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1563
    .line 1564
    .line 1565
    move-result v4

    .line 1566
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v10

    .line 1570
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    invoke-virtual {v6}, Li85;->j0()V

    .line 1575
    .line 1576
    .line 1577
    iget-boolean v11, v6, Li85;->S:Z

    .line 1578
    .line 1579
    if-eqz v11, :cond_29

    .line 1580
    .line 1581
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_1e

    .line 1585
    :cond_29
    invoke-virtual {v6}, Li85;->s0()V

    .line 1586
    .line 1587
    .line 1588
    :goto_1e
    invoke-static {v6, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v6, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-static {v4, v6, v13, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1595
    .line 1596
    .line 1597
    const v3, 0x51502aed

    .line 1598
    .line 1599
    .line 1600
    move-object/from16 v11, v56

    .line 1601
    .line 1602
    invoke-static {v6, v1, v12, v3, v11}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v3

    .line 1610
    if-eqz v3, :cond_2c

    .line 1611
    .line 1612
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v3

    .line 1616
    check-cast v3, Lcom/novaeditor/model/GraphTrack;

    .line 1617
    .line 1618
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v4

    .line 1622
    invoke-virtual {v3}, Lcom/novaeditor/model/GraphTrack;->getLabel()Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v10

    .line 1626
    invoke-virtual {v6, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v11

    .line 1630
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v16

    .line 1634
    or-int v11, v11, v16

    .line 1635
    .line 1636
    invoke-virtual {v6, v4}, Li85;->h(Z)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v16

    .line 1640
    or-int v11, v11, v16

    .line 1641
    .line 1642
    invoke-virtual {v6, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v16

    .line 1646
    or-int v11, v11, v16

    .line 1647
    .line 1648
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v8

    .line 1652
    if-nez v11, :cond_2a

    .line 1653
    .line 1654
    move-object/from16 v11, v54

    .line 1655
    .line 1656
    if-ne v8, v11, :cond_2b

    .line 1657
    .line 1658
    goto :goto_20

    .line 1659
    :cond_2a
    move-object/from16 v11, v54

    .line 1660
    .line 1661
    :goto_20
    new-instance v8, Lfj2;

    .line 1662
    .line 1663
    invoke-direct {v8, v0, v4, v3, v5}, Lfj2;-><init>(Ljava/util/List;ZLcom/novaeditor/model/GraphTrack;Lmn7;)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    :cond_2b
    check-cast v8, Lv55;

    .line 1670
    .line 1671
    const/4 v3, 0x0

    .line 1672
    invoke-static {v3, v6, v8, v10, v4}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1673
    .line 1674
    .line 1675
    move-object/from16 v54, v11

    .line 1676
    .line 1677
    const/4 v8, 0x6

    .line 1678
    goto :goto_1f

    .line 1679
    :cond_2c
    move-object/from16 v11, v54

    .line 1680
    .line 1681
    const/4 v3, 0x0

    .line 1682
    invoke-virtual {v6, v3}, Li85;->r(Z)V

    .line 1683
    .line 1684
    .line 1685
    const/4 v3, 0x1

    .line 1686
    invoke-virtual {v6, v3}, Li85;->r(Z)V

    .line 1687
    .line 1688
    .line 1689
    if-eqz v49, :cond_34

    .line 1690
    .line 1691
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v1

    .line 1695
    if-eqz v1, :cond_34

    .line 1696
    .line 1697
    const v1, -0x1cb12e8c

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 1701
    .line 1702
    .line 1703
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1704
    .line 1705
    invoke-static {v9, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    const/high16 v3, 0x40000000    # 2.0f

    .line 1710
    .line 1711
    const/high16 v4, 0x41400000    # 12.0f

    .line 1712
    .line 1713
    invoke-static {v1, v4, v3}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    new-instance v3, Lhc0;

    .line 1718
    .line 1719
    new-instance v4, Lw8;

    .line 1720
    .line 1721
    const/4 v8, 0x2

    .line 1722
    invoke-direct {v4, v8}, Lw8;-><init>(I)V

    .line 1723
    .line 1724
    .line 1725
    const/4 v5, 0x1

    .line 1726
    invoke-direct {v3, v2, v5, v4}, Lhc0;-><init>(FZLic0;)V

    .line 1727
    .line 1728
    .line 1729
    const/16 v2, 0x36

    .line 1730
    .line 1731
    move-object/from16 v4, v58

    .line 1732
    .line 1733
    invoke-static {v3, v4, v6, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v2

    .line 1737
    iget-wide v3, v6, Li85;->T:J

    .line 1738
    .line 1739
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1740
    .line 1741
    .line 1742
    move-result v3

    .line 1743
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v4

    .line 1747
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    sget-object v5, Lhw1;->d:Lff;

    .line 1752
    .line 1753
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v6}, Li85;->j0()V

    .line 1757
    .line 1758
    .line 1759
    iget-boolean v5, v6, Li85;->S:Z

    .line 1760
    .line 1761
    if-eqz v5, :cond_2d

    .line 1762
    .line 1763
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 1764
    .line 1765
    .line 1766
    goto :goto_21

    .line 1767
    :cond_2d
    invoke-virtual {v6}, Li85;->s0()V

    .line 1768
    .line 1769
    .line 1770
    :goto_21
    invoke-static {v6, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v6, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v3, v6, v13, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v6, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    sget-object v1, Lemb;->a:Lemb;

    .line 1783
    .line 1784
    const-string v2, "Valor"

    .line 1785
    .line 1786
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    invoke-interface/range {v53 .. v53}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v3

    .line 1794
    check-cast v3, Ljava/lang/Boolean;

    .line 1795
    .line 1796
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v3

    .line 1800
    const/16 v42, 0x1

    .line 1801
    .line 1802
    xor-int/lit8 v3, v3, 0x1

    .line 1803
    .line 1804
    move-object/from16 v4, v53

    .line 1805
    .line 1806
    invoke-virtual {v6, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v5

    .line 1810
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v8

    .line 1814
    if-nez v5, :cond_2e

    .line 1815
    .line 1816
    if-ne v8, v11, :cond_2f

    .line 1817
    .line 1818
    :cond_2e
    new-instance v8, Lry4;

    .line 1819
    .line 1820
    const/16 v5, 0x14

    .line 1821
    .line 1822
    invoke-direct {v8, v5, v4}, Lry4;-><init>(ILmn7;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    :cond_2f
    check-cast v8, Lv55;

    .line 1829
    .line 1830
    const/4 v5, 0x0

    .line 1831
    invoke-static {v5, v6, v8, v2, v3}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1832
    .line 1833
    .line 1834
    const-string v2, "Velocidade"

    .line 1835
    .line 1836
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v3

    .line 1844
    check-cast v3, Ljava/lang/Boolean;

    .line 1845
    .line 1846
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v3

    .line 1850
    invoke-virtual {v6, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v5

    .line 1854
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v8

    .line 1858
    if-nez v5, :cond_30

    .line 1859
    .line 1860
    if-ne v8, v11, :cond_31

    .line 1861
    .line 1862
    :cond_30
    new-instance v8, Lry4;

    .line 1863
    .line 1864
    const/16 v5, 0x15

    .line 1865
    .line 1866
    invoke-direct {v8, v5, v4}, Lry4;-><init>(ILmn7;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    :cond_31
    check-cast v8, Lv55;

    .line 1873
    .line 1874
    const/4 v5, 0x0

    .line 1875
    invoke-static {v5, v6, v8, v2, v3}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1876
    .line 1877
    .line 1878
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    check-cast v2, Ljava/lang/Boolean;

    .line 1883
    .line 1884
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1885
    .line 1886
    .line 1887
    move-result v2

    .line 1888
    if-eqz v2, :cond_33

    .line 1889
    .line 1890
    const v2, -0x73d16974

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v6, v2}, Li85;->f0(I)V

    .line 1894
    .line 1895
    .line 1896
    new-instance v2, Lbg6;

    .line 1897
    .line 1898
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1899
    .line 1900
    const/4 v4, 0x1

    .line 1901
    invoke-direct {v2, v3, v4}, Lbg6;-><init>(FZ)V

    .line 1902
    .line 1903
    .line 1904
    invoke-static {v5, v6, v2}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1905
    .line 1906
    .line 1907
    const-string v2, "Velocidade cont\u00ednua"

    .line 1908
    .line 1909
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v16

    .line 1913
    sget-object v1, Lypb;->a:Lora;

    .line 1914
    .line 1915
    invoke-virtual {v6, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    check-cast v1, Lwpb;

    .line 1920
    .line 1921
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 1922
    .line 1923
    sget-object v2, Liq1;->a:Lora;

    .line 1924
    .line 1925
    invoke-virtual {v6, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v2

    .line 1929
    check-cast v2, Lgq1;

    .line 1930
    .line 1931
    iget-wide v2, v2, Lgq1;->s:J

    .line 1932
    .line 1933
    const/16 v39, 0x0

    .line 1934
    .line 1935
    const v40, 0x1fffa

    .line 1936
    .line 1937
    .line 1938
    const/16 v17, 0x0

    .line 1939
    .line 1940
    const-wide/16 v20, 0x0

    .line 1941
    .line 1942
    const/16 v22, 0x0

    .line 1943
    .line 1944
    const/16 v23, 0x0

    .line 1945
    .line 1946
    const/16 v24, 0x0

    .line 1947
    .line 1948
    const-wide/16 v25, 0x0

    .line 1949
    .line 1950
    const/16 v27, 0x0

    .line 1951
    .line 1952
    const/16 v28, 0x0

    .line 1953
    .line 1954
    const-wide/16 v29, 0x0

    .line 1955
    .line 1956
    const/16 v31, 0x0

    .line 1957
    .line 1958
    const/16 v32, 0x0

    .line 1959
    .line 1960
    const/16 v33, 0x0

    .line 1961
    .line 1962
    const/16 v34, 0x0

    .line 1963
    .line 1964
    const/16 v35, 0x0

    .line 1965
    .line 1966
    const/16 v38, 0x0

    .line 1967
    .line 1968
    move-object/from16 v36, v1

    .line 1969
    .line 1970
    move-wide/from16 v18, v2

    .line 1971
    .line 1972
    move-object/from16 v37, v6

    .line 1973
    .line 1974
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1975
    .line 1976
    .line 1977
    invoke-interface/range {v51 .. v51}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    check-cast v1, Ljava/lang/Boolean;

    .line 1982
    .line 1983
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1984
    .line 1985
    .line 1986
    move-result v16

    .line 1987
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    if-ne v1, v11, :cond_32

    .line 1992
    .line 1993
    new-instance v1, Lqg4;

    .line 1994
    .line 1995
    const/16 v2, 0xc

    .line 1996
    .line 1997
    move-object/from16 v10, v51

    .line 1998
    .line 1999
    invoke-direct {v1, v2, v10}, Lqg4;-><init>(ILmn7;)V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v6, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2003
    .line 2004
    .line 2005
    goto :goto_22

    .line 2006
    :cond_32
    move-object/from16 v10, v51

    .line 2007
    .line 2008
    :goto_22
    move-object/from16 v17, v1

    .line 2009
    .line 2010
    check-cast v17, Lg65;

    .line 2011
    .line 2012
    const/16 v22, 0x30

    .line 2013
    .line 2014
    const/16 v23, 0x7c

    .line 2015
    .line 2016
    const/16 v18, 0x0

    .line 2017
    .line 2018
    const/16 v19, 0x0

    .line 2019
    .line 2020
    const/16 v20, 0x0

    .line 2021
    .line 2022
    move-object/from16 v21, v6

    .line 2023
    .line 2024
    invoke-static/range {v16 .. v23}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 2025
    .line 2026
    .line 2027
    const/4 v3, 0x0

    .line 2028
    invoke-virtual {v6, v3}, Li85;->r(Z)V

    .line 2029
    .line 2030
    .line 2031
    :goto_23
    const/4 v1, 0x1

    .line 2032
    goto :goto_24

    .line 2033
    :cond_33
    move v3, v5

    .line 2034
    move-object/from16 v10, v51

    .line 2035
    .line 2036
    const v1, -0x73c92f83

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v6, v3}, Li85;->r(Z)V

    .line 2043
    .line 2044
    .line 2045
    goto :goto_23

    .line 2046
    :goto_24
    invoke-virtual {v6, v1}, Li85;->r(Z)V

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v6, v3}, Li85;->r(Z)V

    .line 2050
    .line 2051
    .line 2052
    goto :goto_25

    .line 2053
    :cond_34
    move-object/from16 v10, v51

    .line 2054
    .line 2055
    const/4 v3, 0x0

    .line 2056
    const v1, -0x1ca002b9

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v6, v3}, Li85;->r(Z)V

    .line 2063
    .line 2064
    .line 2065
    :goto_25
    sget-object v8, Liq1;->a:Lora;

    .line 2066
    .line 2067
    invoke-virtual {v6, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v1

    .line 2071
    check-cast v1, Lgq1;

    .line 2072
    .line 2073
    iget-wide v1, v1, Lgq1;->B:J

    .line 2074
    .line 2075
    const/16 v21, 0x0

    .line 2076
    .line 2077
    const/16 v22, 0x3

    .line 2078
    .line 2079
    const/16 v16, 0x0

    .line 2080
    .line 2081
    const/16 v17, 0x0

    .line 2082
    .line 2083
    move-wide/from16 v18, v1

    .line 2084
    .line 2085
    move-object/from16 v20, v6

    .line 2086
    .line 2087
    invoke-static/range {v16 .. v22}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    invoke-virtual/range {p0 .. p0}, Lxw3;->kb()I

    .line 2095
    .line 2096
    .line 2097
    move-result v2

    .line 2098
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v1

    .line 2102
    invoke-virtual {v6, v2}, Li85;->e(I)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v2

    .line 2106
    or-int/2addr v1, v2

    .line 2107
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v2

    .line 2111
    if-nez v1, :cond_35

    .line 2112
    .line 2113
    if-ne v2, v11, :cond_36

    .line 2114
    .line 2115
    :cond_35
    move-object/from16 v2, p0

    .line 2116
    .line 2117
    goto :goto_26

    .line 2118
    :cond_36
    move-object/from16 p2, v0

    .line 2119
    .line 2120
    goto/16 :goto_2e

    .line 2121
    .line 2122
    :goto_26
    iget-object v1, v2, Lxw3;->c:Ly87;

    .line 2123
    .line 2124
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v3

    .line 2128
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2129
    .line 2130
    if-eqz v4, :cond_37

    .line 2131
    .line 2132
    new-instance v4, Ltob;

    .line 2133
    .line 2134
    check-cast v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2135
    .line 2136
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v5

    .line 2140
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 2141
    .line 2142
    .line 2143
    move-result-wide v16

    .line 2144
    move-object/from16 p2, v0

    .line 2145
    .line 2146
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceDurationUs()J

    .line 2151
    .line 2152
    .line 2153
    move-result-wide v16

    .line 2154
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v3

    .line 2158
    invoke-direct {v4, v5, v0, v3}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2159
    .line 2160
    .line 2161
    goto :goto_27

    .line 2162
    :cond_37
    move-object/from16 p2, v0

    .line 2163
    .line 2164
    instance-of v0, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 2165
    .line 2166
    if-eqz v0, :cond_3f

    .line 2167
    .line 2168
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 2169
    .line 2170
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    sget-object v4, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2175
    .line 2176
    if-ne v0, v4, :cond_3f

    .line 2177
    .line 2178
    new-instance v4, Ltob;

    .line 2179
    .line 2180
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 2185
    .line 2186
    .line 2187
    move-result-wide v16

    .line 2188
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v5

    .line 2192
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 2193
    .line 2194
    .line 2195
    move-result-wide v16

    .line 2196
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v3

    .line 2200
    invoke-direct {v4, v0, v5, v3}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2201
    .line 2202
    .line 2203
    :goto_27
    iget-object v0, v4, Ltob;->f:Ljava/lang/Object;

    .line 2204
    .line 2205
    check-cast v0, Ljava/lang/String;

    .line 2206
    .line 2207
    iget-object v3, v4, Ltob;->i:Ljava/lang/Object;

    .line 2208
    .line 2209
    check-cast v3, Ljava/lang/Number;

    .line 2210
    .line 2211
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2212
    .line 2213
    .line 2214
    move-result-wide v18

    .line 2215
    iget-object v3, v4, Ltob;->j:Ljava/lang/Object;

    .line 2216
    .line 2217
    check-cast v3, Ljava/lang/Number;

    .line 2218
    .line 2219
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2220
    .line 2221
    .line 2222
    move-result-wide v3

    .line 2223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v1, v0}, Ly87;->c(Ljava/lang/String;)Lyk0;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v5

    .line 2230
    if-eqz v5, :cond_38

    .line 2231
    .line 2232
    iget-object v5, v5, Lyk0;->f:[F

    .line 2233
    .line 2234
    goto :goto_28

    .line 2235
    :cond_38
    const/4 v5, 0x0

    .line 2236
    :goto_28
    if-nez v5, :cond_39

    .line 2237
    .line 2238
    goto :goto_2c

    .line 2239
    :cond_39
    array-length v2, v5

    .line 2240
    if-nez v2, :cond_3a

    .line 2241
    .line 2242
    goto :goto_2c

    .line 2243
    :cond_3a
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v2

    .line 2247
    const-wide/16 v16, 0x0

    .line 2248
    .line 2249
    cmp-long v3, v3, v16

    .line 2250
    .line 2251
    if-lez v3, :cond_3b

    .line 2252
    .line 2253
    goto :goto_29

    .line 2254
    :cond_3b
    const/4 v2, 0x0

    .line 2255
    :goto_29
    if-eqz v2, :cond_3c

    .line 2256
    .line 2257
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2258
    .line 2259
    .line 2260
    move-result-wide v0

    .line 2261
    :goto_2a
    move-wide/from16 v20, v0

    .line 2262
    .line 2263
    goto :goto_2b

    .line 2264
    :cond_3c
    iget-object v1, v1, Ly87;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2265
    .line 2266
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v0

    .line 2270
    check-cast v0, Lyk0;

    .line 2271
    .line 2272
    if-eqz v0, :cond_3d

    .line 2273
    .line 2274
    iget-wide v0, v0, Lyk0;->e:J

    .line 2275
    .line 2276
    goto :goto_2a

    .line 2277
    :cond_3d
    move-wide/from16 v0, v16

    .line 2278
    .line 2279
    goto :goto_2a

    .line 2280
    :goto_2b
    cmp-long v0, v20, v16

    .line 2281
    .line 2282
    if-gtz v0, :cond_3e

    .line 2283
    .line 2284
    goto :goto_2c

    .line 2285
    :cond_3e
    new-instance v16, Lw08;

    .line 2286
    .line 2287
    move-object/from16 v17, v5

    .line 2288
    .line 2289
    invoke-direct/range {v16 .. v21}, Lw08;-><init>([FJJ)V

    .line 2290
    .line 2291
    .line 2292
    move-object/from16 v3, v16

    .line 2293
    .line 2294
    goto :goto_2d

    .line 2295
    :cond_3f
    :goto_2c
    const/4 v3, 0x0

    .line 2296
    :goto_2d
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2297
    .line 2298
    .line 2299
    move-object v2, v3

    .line 2300
    :goto_2e
    move-object v4, v2

    .line 2301
    check-cast v4, Lw08;

    .line 2302
    .line 2303
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 2304
    .line 2305
    .line 2306
    const-string v0, "invalid weight; must be greater than zero"

    .line 2307
    .line 2308
    const-wide/16 v16, 0x0

    .line 2309
    .line 2310
    if-eqz v50, :cond_42

    .line 2311
    .line 2312
    if-eqz v49, :cond_42

    .line 2313
    .line 2314
    const v3, -0x1c8c51f4

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v6, v3}, Li85;->f0(I)V

    .line 2318
    .line 2319
    .line 2320
    move v5, v2

    .line 2321
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 2322
    .line 2323
    .line 2324
    move-result-wide v2

    .line 2325
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v4

    .line 2329
    check-cast v4, Ljava/lang/Boolean;

    .line 2330
    .line 2331
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2332
    .line 2333
    .line 2334
    move-result v4

    .line 2335
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2336
    .line 2337
    const/16 v18, 0x8

    .line 2338
    .line 2339
    invoke-static {v9, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v1

    .line 2343
    move/from16 v19, v5

    .line 2344
    .line 2345
    move-object/from16 v37, v6

    .line 2346
    .line 2347
    float-to-double v5, v10

    .line 2348
    cmpl-double v5, v5, v16

    .line 2349
    .line 2350
    if-lez v5, :cond_40

    .line 2351
    .line 2352
    goto :goto_2f

    .line 2353
    :cond_40
    invoke-static {v0}, Lnw5;->a(Ljava/lang/String;)V

    .line 2354
    .line 2355
    .line 2356
    :goto_2f
    new-instance v0, Lbg6;

    .line 2357
    .line 2358
    cmpl-float v5, v10, v19

    .line 2359
    .line 2360
    if-lez v5, :cond_41

    .line 2361
    .line 2362
    move/from16 v5, v19

    .line 2363
    .line 2364
    :goto_30
    const/4 v6, 0x1

    .line 2365
    goto :goto_31

    .line 2366
    :cond_41
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2367
    .line 2368
    goto :goto_30

    .line 2369
    :goto_31
    invoke-direct {v0, v5, v6}, Lbg6;-><init>(FZ)V

    .line 2370
    .line 2371
    .line 2372
    invoke-interface {v1, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v5

    .line 2376
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2377
    .line 2378
    and-int/lit8 v0, v41, 0xe

    .line 2379
    .line 2380
    or-int v0, v18, v0

    .line 2381
    .line 2382
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 2383
    .line 2384
    const/16 v52, 0x3

    .line 2385
    .line 2386
    shl-int/lit8 v1, v1, 0x3

    .line 2387
    .line 2388
    or-int/2addr v0, v1

    .line 2389
    move-object/from16 v43, v12

    .line 2390
    .line 2391
    move-object/from16 v6, v37

    .line 2392
    .line 2393
    move-object/from16 v10, v47

    .line 2394
    .line 2395
    move-object/from16 v1, v49

    .line 2396
    .line 2397
    move-object v12, v7

    .line 2398
    move v7, v0

    .line 2399
    move-object/from16 v0, p0

    .line 2400
    .line 2401
    invoke-static/range {v0 .. v7}, Lvt2;->v(Lxw3;Lcom/novaeditor/model/Animated;JZLsf7;Lpw1;I)V

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v6, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v0

    .line 2408
    check-cast v0, Lgq1;

    .line 2409
    .line 2410
    iget-wide v0, v0, Lgq1;->B:J

    .line 2411
    .line 2412
    const/16 v21, 0x0

    .line 2413
    .line 2414
    const/16 v22, 0x3

    .line 2415
    .line 2416
    const/16 v16, 0x0

    .line 2417
    .line 2418
    const/16 v17, 0x0

    .line 2419
    .line 2420
    move-wide/from16 v18, v0

    .line 2421
    .line 2422
    move-object/from16 v20, v6

    .line 2423
    .line 2424
    invoke-static/range {v16 .. v22}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 2425
    .line 2426
    .line 2427
    const-string v0, "Arraste as al\u00e7as: para cima \u00e9 mais r\u00e1pido, para baixo mais lento; abaixo da linha branca toca para tr\u00e1s. O comprimento \u00e9 a influ\u00eancia. \u00cdm\u00e3 em 0% e 100%."

    .line 2428
    .line 2429
    sget-object v1, Lemb;->a:Lemb;

    .line 2430
    .line 2431
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v16

    .line 2435
    sget-object v0, Lypb;->a:Lora;

    .line 2436
    .line 2437
    invoke-virtual {v6, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v0

    .line 2441
    check-cast v0, Lwpb;

    .line 2442
    .line 2443
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 2444
    .line 2445
    invoke-virtual {v6, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v1

    .line 2449
    check-cast v1, Lgq1;

    .line 2450
    .line 2451
    iget-wide v1, v1, Lgq1;->s:J

    .line 2452
    .line 2453
    const/high16 v3, 0x41600000    # 14.0f

    .line 2454
    .line 2455
    const/high16 v4, 0x41200000    # 10.0f

    .line 2456
    .line 2457
    invoke-static {v9, v3, v4}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v17

    .line 2461
    const/16 v39, 0x0

    .line 2462
    .line 2463
    const v40, 0x1fff8

    .line 2464
    .line 2465
    .line 2466
    const-wide/16 v20, 0x0

    .line 2467
    .line 2468
    const/16 v22, 0x0

    .line 2469
    .line 2470
    const/16 v23, 0x0

    .line 2471
    .line 2472
    const/16 v24, 0x0

    .line 2473
    .line 2474
    const-wide/16 v25, 0x0

    .line 2475
    .line 2476
    const/16 v27, 0x0

    .line 2477
    .line 2478
    const/16 v28, 0x0

    .line 2479
    .line 2480
    const-wide/16 v29, 0x0

    .line 2481
    .line 2482
    const/16 v31, 0x0

    .line 2483
    .line 2484
    const/16 v32, 0x0

    .line 2485
    .line 2486
    const/16 v33, 0x0

    .line 2487
    .line 2488
    const/16 v34, 0x0

    .line 2489
    .line 2490
    const/16 v35, 0x0

    .line 2491
    .line 2492
    const/16 v38, 0x30

    .line 2493
    .line 2494
    move-object/from16 v36, v0

    .line 2495
    .line 2496
    move-wide/from16 v18, v1

    .line 2497
    .line 2498
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2499
    .line 2500
    .line 2501
    const/4 v3, 0x0

    .line 2502
    invoke-virtual {v6, v3}, Li85;->r(Z)V

    .line 2503
    .line 2504
    .line 2505
    const/16 v44, 0x6

    .line 2506
    .line 2507
    move-object/from16 v0, p0

    .line 2508
    .line 2509
    move-object/from16 v59, v9

    .line 2510
    .line 2511
    move-object/from16 v23, v13

    .line 2512
    .line 2513
    move-object/from16 v24, v14

    .line 2514
    .line 2515
    move v14, v3

    .line 2516
    move-object v13, v11

    .line 2517
    goto/16 :goto_37

    .line 2518
    .line 2519
    :cond_42
    move/from16 v19, v2

    .line 2520
    .line 2521
    move-object/from16 v43, v12

    .line 2522
    .line 2523
    move-object/from16 v10, v47

    .line 2524
    .line 2525
    const/4 v3, 0x0

    .line 2526
    const/16 v18, 0x8

    .line 2527
    .line 2528
    move-object v12, v7

    .line 2529
    const v1, -0x1c7f3862

    .line 2530
    .line 2531
    .line 2532
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 2536
    .line 2537
    .line 2538
    move-result-wide v1

    .line 2539
    invoke-interface/range {v48 .. v48}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v5

    .line 2543
    check-cast v5, Laca;

    .line 2544
    .line 2545
    move-object/from16 v7, v48

    .line 2546
    .line 2547
    invoke-virtual {v6, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 2548
    .line 2549
    .line 2550
    move-result v20

    .line 2551
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v3

    .line 2555
    if-nez v20, :cond_44

    .line 2556
    .line 2557
    if-ne v3, v11, :cond_43

    .line 2558
    .line 2559
    goto :goto_32

    .line 2560
    :cond_43
    move-object/from16 v20, v0

    .line 2561
    .line 2562
    goto :goto_33

    .line 2563
    :cond_44
    :goto_32
    new-instance v3, Lqg4;

    .line 2564
    .line 2565
    move-object/from16 v20, v0

    .line 2566
    .line 2567
    const/16 v0, 0xd

    .line 2568
    .line 2569
    invoke-direct {v3, v0, v7}, Lqg4;-><init>(ILmn7;)V

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2573
    .line 2574
    .line 2575
    :goto_33
    check-cast v3, Lg65;

    .line 2576
    .line 2577
    move-wide/from16 v21, v1

    .line 2578
    .line 2579
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2580
    .line 2581
    invoke-static {v9, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v1

    .line 2585
    move-object/from16 v23, v3

    .line 2586
    .line 2587
    float-to-double v2, v0

    .line 2588
    cmpl-double v2, v2, v16

    .line 2589
    .line 2590
    if-lez v2, :cond_45

    .line 2591
    .line 2592
    goto :goto_34

    .line 2593
    :cond_45
    invoke-static/range {v20 .. v20}, Lnw5;->a(Ljava/lang/String;)V

    .line 2594
    .line 2595
    .line 2596
    :goto_34
    new-instance v2, Lbg6;

    .line 2597
    .line 2598
    cmpl-float v3, v0, v19

    .line 2599
    .line 2600
    if-lez v3, :cond_46

    .line 2601
    .line 2602
    move/from16 v3, v19

    .line 2603
    .line 2604
    :goto_35
    const/4 v0, 0x1

    .line 2605
    goto :goto_36

    .line 2606
    :cond_46
    move v3, v0

    .line 2607
    goto :goto_35

    .line 2608
    :goto_36
    invoke-direct {v2, v3, v0}, Lbg6;-><init>(FZ)V

    .line 2609
    .line 2610
    .line 2611
    invoke-interface {v1, v2}, Lsf7;->d(Lsf7;)Lsf7;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v1

    .line 2615
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 2616
    .line 2617
    and-int/lit8 v2, v41, 0xe

    .line 2618
    .line 2619
    or-int v2, v18, v2

    .line 2620
    .line 2621
    move-object v0, v8

    .line 2622
    move-object v8, v6

    .line 2623
    move-object/from16 v6, v23

    .line 2624
    .line 2625
    move-object/from16 v23, v13

    .line 2626
    .line 2627
    move-object v13, v11

    .line 2628
    move-object v11, v0

    .line 2629
    move-object/from16 v0, p0

    .line 2630
    .line 2631
    move-object/from16 v48, v7

    .line 2632
    .line 2633
    move-object/from16 v59, v9

    .line 2634
    .line 2635
    move-object/from16 v24, v14

    .line 2636
    .line 2637
    const/4 v14, 0x0

    .line 2638
    const/16 v44, 0x6

    .line 2639
    .line 2640
    move-object v7, v1

    .line 2641
    move v9, v2

    .line 2642
    move-wide/from16 v2, v21

    .line 2643
    .line 2644
    move-object/from16 v1, p2

    .line 2645
    .line 2646
    invoke-static/range {v0 .. v9}, Lbf5;->b(Lxw3;Ljava/util/List;JLw08;Laca;Lg65;Lsf7;Lpw1;I)V

    .line 2647
    .line 2648
    .line 2649
    move-object v6, v8

    .line 2650
    invoke-virtual {v6, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v0

    .line 2654
    check-cast v0, Lgq1;

    .line 2655
    .line 2656
    iget-wide v2, v0, Lgq1;->B:J

    .line 2657
    .line 2658
    const/16 v21, 0x0

    .line 2659
    .line 2660
    const/16 v22, 0x3

    .line 2661
    .line 2662
    const/16 v16, 0x0

    .line 2663
    .line 2664
    const/16 v17, 0x0

    .line 2665
    .line 2666
    move-wide/from16 v18, v2

    .line 2667
    .line 2668
    move-object/from16 v20, v6

    .line 2669
    .line 2670
    invoke-static/range {v16 .. v22}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 2671
    .line 2672
    .line 2673
    invoke-interface/range {v48 .. v48}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v0

    .line 2677
    move-object v2, v0

    .line 2678
    check-cast v2, Laca;

    .line 2679
    .line 2680
    move-object/from16 v7, v48

    .line 2681
    .line 2682
    invoke-virtual {v6, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 2683
    .line 2684
    .line 2685
    move-result v0

    .line 2686
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v3

    .line 2690
    if-nez v0, :cond_47

    .line 2691
    .line 2692
    if-ne v3, v13, :cond_48

    .line 2693
    .line 2694
    :cond_47
    new-instance v3, Lry4;

    .line 2695
    .line 2696
    const/16 v0, 0x16

    .line 2697
    .line 2698
    invoke-direct {v3, v0, v7}, Lry4;-><init>(ILmn7;)V

    .line 2699
    .line 2700
    .line 2701
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2702
    .line 2703
    .line 2704
    :cond_48
    check-cast v3, Lv55;

    .line 2705
    .line 2706
    invoke-virtual {v6, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 2707
    .line 2708
    .line 2709
    move-result v0

    .line 2710
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v4

    .line 2714
    if-nez v0, :cond_49

    .line 2715
    .line 2716
    if-ne v4, v13, :cond_4a

    .line 2717
    .line 2718
    :cond_49
    new-instance v4, Lry4;

    .line 2719
    .line 2720
    const/16 v0, 0x10

    .line 2721
    .line 2722
    invoke-direct {v4, v0, v10}, Lry4;-><init>(ILmn7;)V

    .line 2723
    .line 2724
    .line 2725
    invoke-virtual {v6, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 2726
    .line 2727
    .line 2728
    :cond_4a
    check-cast v4, Lv55;

    .line 2729
    .line 2730
    move-object/from16 v0, p0

    .line 2731
    .line 2732
    move-object v5, v6

    .line 2733
    move v6, v9

    .line 2734
    invoke-static/range {v0 .. v6}, Lbf5;->a(Lxw3;Ljava/util/List;Laca;Lv55;Lv55;Lpw1;I)V

    .line 2735
    .line 2736
    .line 2737
    move-object v6, v5

    .line 2738
    invoke-virtual {v6, v14}, Li85;->r(Z)V

    .line 2739
    .line 2740
    .line 2741
    :goto_37
    invoke-virtual {v6, v14}, Li85;->r(Z)V

    .line 2742
    .line 2743
    .line 2744
    const/4 v3, 0x1

    .line 2745
    :goto_38
    invoke-virtual {v6, v3}, Li85;->r(Z)V

    .line 2746
    .line 2747
    .line 2748
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v1

    .line 2752
    check-cast v1, Ljava/lang/Boolean;

    .line 2753
    .line 2754
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2755
    .line 2756
    .line 2757
    move-result v1

    .line 2758
    if-eqz v1, :cond_52

    .line 2759
    .line 2760
    if-eqz v55, :cond_52

    .line 2761
    .line 2762
    if-eqz v57, :cond_52

    .line 2763
    .line 2764
    const v1, -0x4a8024da

    .line 2765
    .line 2766
    .line 2767
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 2768
    .line 2769
    .line 2770
    move-object/from16 v1, v59

    .line 2771
    .line 2772
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2773
    .line 2774
    invoke-static {v1, v3}, Lnla;->e(Lsf7;F)Lsf7;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v1

    .line 2778
    sget-object v2, Lff;->r:Lqy0;

    .line 2779
    .line 2780
    invoke-static {v2, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v2

    .line 2784
    iget-wide v3, v6, Li85;->T:J

    .line 2785
    .line 2786
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2787
    .line 2788
    .line 2789
    move-result v3

    .line 2790
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v4

    .line 2794
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v1

    .line 2798
    sget-object v5, Lhw1;->d:Lff;

    .line 2799
    .line 2800
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2801
    .line 2802
    .line 2803
    invoke-virtual {v6}, Li85;->j0()V

    .line 2804
    .line 2805
    .line 2806
    iget-boolean v5, v6, Li85;->S:Z

    .line 2807
    .line 2808
    if-eqz v5, :cond_4b

    .line 2809
    .line 2810
    invoke-virtual {v6, v12}, Li85;->l(Lv55;)V

    .line 2811
    .line 2812
    .line 2813
    goto :goto_39

    .line 2814
    :cond_4b
    invoke-virtual {v6}, Li85;->s0()V

    .line 2815
    .line 2816
    .line 2817
    :goto_39
    invoke-static {v6, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2818
    .line 2819
    .line 2820
    move-object/from16 v2, v24

    .line 2821
    .line 2822
    invoke-static {v6, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2823
    .line 2824
    .line 2825
    move-object/from16 v2, v23

    .line 2826
    .line 2827
    invoke-static {v3, v6, v2, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2828
    .line 2829
    .line 2830
    move-object/from16 v2, v43

    .line 2831
    .line 2832
    invoke-static {v6, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2833
    .line 2834
    .line 2835
    invoke-virtual/range {v55 .. v55}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v1

    .line 2839
    invoke-virtual/range {v57 .. v57}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 2840
    .line 2841
    .line 2842
    move-result-wide v2

    .line 2843
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v2

    .line 2847
    invoke-virtual {v6, v1, v2}, Li85;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v1

    .line 2851
    invoke-virtual/range {v55 .. v55}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v2

    .line 2855
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2856
    .line 2857
    .line 2858
    move-result v2

    .line 2859
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v2

    .line 2863
    invoke-virtual {v6, v1, v2}, Li85;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v1

    .line 2867
    const v2, 0x349bbf84

    .line 2868
    .line 2869
    .line 2870
    invoke-virtual {v6, v2, v1}, Li85;->d0(ILjava/lang/Object;)V

    .line 2871
    .line 2872
    .line 2873
    invoke-virtual/range {v57 .. v57}, Lcom/novaeditor/model/GraphKey;->getEasing()Lcom/novaeditor/model/Easing;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v1

    .line 2877
    move-object v2, v1

    .line 2878
    invoke-virtual/range {v55 .. v55}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v1

    .line 2882
    and-int/lit8 v3, v41, 0xe

    .line 2883
    .line 2884
    const/4 v4, 0x4

    .line 2885
    if-eq v3, v4, :cond_4d

    .line 2886
    .line 2887
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2888
    .line 2889
    .line 2890
    move-result v3

    .line 2891
    if-eqz v3, :cond_4c

    .line 2892
    .line 2893
    goto :goto_3b

    .line 2894
    :cond_4c
    move v8, v14

    .line 2895
    :goto_3a
    move-object/from16 v3, v55

    .line 2896
    .line 2897
    goto :goto_3c

    .line 2898
    :cond_4d
    :goto_3b
    const/4 v8, 0x1

    .line 2899
    goto :goto_3a

    .line 2900
    :goto_3c
    invoke-virtual {v6, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2901
    .line 2902
    .line 2903
    move-result v4

    .line 2904
    or-int/2addr v4, v8

    .line 2905
    move-object/from16 v5, v57

    .line 2906
    .line 2907
    invoke-virtual {v6, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2908
    .line 2909
    .line 2910
    move-result v7

    .line 2911
    or-int/2addr v4, v7

    .line 2912
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v7

    .line 2916
    if-nez v4, :cond_4e

    .line 2917
    .line 2918
    if-ne v7, v13, :cond_4f

    .line 2919
    .line 2920
    :cond_4e
    new-instance v7, Lz95;

    .line 2921
    .line 2922
    const/4 v4, 0x1

    .line 2923
    invoke-direct {v7, v0, v3, v5, v4}, Lz95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2924
    .line 2925
    .line 2926
    invoke-virtual {v6, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2927
    .line 2928
    .line 2929
    :cond_4f
    move-object v3, v7

    .line 2930
    check-cast v3, Lg65;

    .line 2931
    .line 2932
    invoke-virtual {v6, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 2933
    .line 2934
    .line 2935
    move-result v4

    .line 2936
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v5

    .line 2940
    if-nez v4, :cond_50

    .line 2941
    .line 2942
    if-ne v5, v13, :cond_51

    .line 2943
    .line 2944
    :cond_50
    new-instance v5, Lry4;

    .line 2945
    .line 2946
    const/16 v4, 0x13

    .line 2947
    .line 2948
    invoke-direct {v5, v4, v10}, Lry4;-><init>(ILmn7;)V

    .line 2949
    .line 2950
    .line 2951
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2952
    .line 2953
    .line 2954
    :cond_51
    move-object v4, v5

    .line 2955
    check-cast v4, Lv55;

    .line 2956
    .line 2957
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 2958
    .line 2959
    shl-int/lit8 v5, v41, 0x6

    .line 2960
    .line 2961
    and-int/lit16 v5, v5, 0x380

    .line 2962
    .line 2963
    const/16 v7, 0x200

    .line 2964
    .line 2965
    or-int/2addr v7, v5

    .line 2966
    const/4 v5, 0x0

    .line 2967
    move-object/from16 v60, v2

    .line 2968
    .line 2969
    move-object v2, v0

    .line 2970
    move-object/from16 v0, v60

    .line 2971
    .line 2972
    invoke-static/range {v0 .. v7}, Leh8;->f(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Animated;Lxw3;Lg65;Lv55;Lsf7;Lpw1;I)V

    .line 2973
    .line 2974
    .line 2975
    move-object v0, v2

    .line 2976
    invoke-virtual {v6, v14}, Li85;->r(Z)V

    .line 2977
    .line 2978
    .line 2979
    const/4 v3, 0x1

    .line 2980
    invoke-virtual {v6, v3}, Li85;->r(Z)V

    .line 2981
    .line 2982
    .line 2983
    invoke-virtual {v6}, Li85;->u()V

    .line 2984
    .line 2985
    .line 2986
    goto :goto_3d

    .line 2987
    :cond_52
    const v1, -0x4a725fef

    .line 2988
    .line 2989
    .line 2990
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 2991
    .line 2992
    .line 2993
    invoke-virtual {v6}, Li85;->u()V

    .line 2994
    .line 2995
    .line 2996
    :goto_3d
    invoke-virtual {v6}, Li85;->t()V

    .line 2997
    .line 2998
    .line 2999
    goto :goto_3e

    .line 3000
    :cond_53
    invoke-virtual {v6}, Li85;->Z()V

    .line 3001
    .line 3002
    .line 3003
    :goto_3e
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v1

    .line 3007
    if-eqz v1, :cond_54

    .line 3008
    .line 3009
    new-instance v2, Lw4;

    .line 3010
    .line 3011
    const/4 v3, 0x7

    .line 3012
    move-object/from16 v10, p1

    .line 3013
    .line 3014
    move/from16 v11, p3

    .line 3015
    .line 3016
    invoke-direct {v2, v0, v10, v11, v3}, Lw4;-><init>(Lxw3;Lv55;II)V

    .line 3017
    .line 3018
    .line 3019
    goto/16 :goto_4

    .line 3020
    .line 3021
    :cond_54
    return-void
.end method

.method public static final d(Ljava/util/List;JFFJF)Laca;
    .locals 16

    .line 1
    const/high16 v0, 0x41b00000    # 22.0f

    .line 2
    .line 3
    mul-float v0, v0, p7

    .line 4
    .line 5
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/novaeditor/model/GraphTrack;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/novaeditor/model/GraphTrack;->limites()Lrk8;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    sub-float/2addr v5, v6

    .line 46
    const v7, 0x3a83126f    # 0.001f

    .line 47
    .line 48
    .line 49
    cmpg-float v8, v5, v7

    .line 50
    .line 51
    if-gez v8, :cond_0

    .line 52
    .line 53
    move v5, v7

    .line 54
    :cond_0
    invoke-virtual {v4}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const/4 v9, 0x0

    .line 65
    :goto_1
    if-ge v9, v8, :cond_2

    .line 66
    .line 67
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    add-int/lit8 v9, v9, 0x1

    .line 72
    .line 73
    check-cast v10, Lcom/novaeditor/model/GraphKey;

    .line 74
    .line 75
    invoke-virtual {v10}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    long-to-float v11, v11

    .line 80
    move-wide/from16 v12, p5

    .line 81
    .line 82
    long-to-float v14, v12

    .line 83
    div-float/2addr v11, v14

    .line 84
    mul-float v11, v11, p3

    .line 85
    .line 86
    invoke-virtual {v10}, Lcom/novaeditor/model/GraphKey;->getValor()F

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    sub-float/2addr v14, v6

    .line 91
    div-float/2addr v14, v5

    .line 92
    mul-float v14, v14, p4

    .line 93
    .line 94
    sub-float v14, p4, v14

    .line 95
    .line 96
    const/16 v15, 0x20

    .line 97
    .line 98
    move/from16 p7, v0

    .line 99
    .line 100
    move-object/from16 p0, v1

    .line 101
    .line 102
    shr-long v0, p1, v15

    .line 103
    .line 104
    long-to-int v0, v0

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    sub-float/2addr v11, v0

    .line 110
    const-wide v0, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long v0, p1, v0

    .line 116
    .line 117
    long-to-int v0, v0

    .line 118
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    sub-float/2addr v14, v0

    .line 123
    float-to-double v0, v11

    .line 124
    float-to-double v14, v14

    .line 125
    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    double-to-float v0, v0

    .line 130
    cmpg-float v1, v0, p7

    .line 131
    .line 132
    if-gez v1, :cond_1

    .line 133
    .line 134
    cmpg-float v1, v0, v3

    .line 135
    .line 136
    if-gez v1, :cond_1

    .line 137
    .line 138
    new-instance v2, Laca;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v10}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    invoke-direct {v2, v10, v11, v1}, Laca;-><init>(JLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move v3, v0

    .line 152
    :cond_1
    move-object/from16 v1, p0

    .line 153
    .line 154
    move/from16 v0, p7

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    move-wide/from16 v12, p5

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_3
    return-object v2
.end method

.method public static final e(JJLy03;)F
    .locals 0

    .line 1
    long-to-float p2, p2

    .line 2
    long-to-float p0, p0

    .line 3
    div-float/2addr p2, p0

    .line 4
    invoke-interface {p4}, Ly03;->e()J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    const/16 p3, 0x20

    .line 9
    .line 10
    shr-long/2addr p0, p3

    .line 11
    long-to-int p0, p0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    mul-float/2addr p0, p2

    .line 17
    return p0
.end method

.method public static final f(Ly03;FFF)F
    .locals 4

    .line 1
    invoke-interface {p0}, Ly03;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-float/2addr p3, p1

    .line 17
    div-float/2addr p3, p2

    .line 18
    invoke-interface {p0}, Ly03;->e()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    and-long/2addr p0, v2

    .line 23
    long-to-int p0, p0

    .line 24
    invoke-static {p3, v0, p0}, Le75;->b(FFI)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static g(Lcom/novaeditor/model/GraphTrack;Lxw3;J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "suavizar:"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lwr3;

    .line 16
    .line 17
    const/16 v2, 0x1c

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lwr3;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/novaeditor/model/GraphKey;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    cmp-long v3, v3, p2

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v2, -0x1

    .line 56
    :goto_1
    if-lez v2, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/lit8 v1, v1, -0x1

    .line 63
    .line 64
    if-lt v2, v1, :cond_2

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    add-int/lit8 v1, v2, -0x1

    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/novaeditor/model/GraphKey;

    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/novaeditor/model/GraphKey;

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/novaeditor/model/GraphKey;

    .line 88
    .line 89
    invoke-static {v3, v4, v2}, Lcom/novaeditor/model/GraphTrackKt;->suavizacaoEntre(Lcom/novaeditor/model/GraphKey;Lcom/novaeditor/model/GraphKey;Lcom/novaeditor/model/GraphKey;)Lcom/novaeditor/model/SuavizacaoDeKeyframe;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v8}, Lcom/novaeditor/model/SuavizacaoDeKeyframe;->getChegada()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/novaeditor/model/GraphKey;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    move-object v3, p0

    .line 110
    move-object v2, p1

    .line 111
    invoke-virtual/range {v2 .. v7}, Lxw3;->O5(Lcom/novaeditor/model/GraphTrack;JLcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move-object v3, p0

    .line 116
    move-object v2, p1

    .line 117
    :goto_2
    invoke-virtual {v8}, Lcom/novaeditor/model/SuavizacaoDeKeyframe;->getSaida()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    move-wide v4, p2

    .line 124
    invoke-virtual/range {v2 .. v7}, Lxw3;->O5(Lcom/novaeditor/model/GraphTrack;JLcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_3
    return-void
.end method
