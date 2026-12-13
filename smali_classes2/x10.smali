.class public abstract Lx10;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Lcom/novaeditor/model/AnimationPresets$Category;Lg65;Lpw1;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lff;->P:Ltv1;

    .line 8
    .line 9
    sget-object v4, Lff;->S:Ltv1;

    .line 10
    .line 11
    sget-object v5, Lff;->Q:Ltv1;

    .line 12
    .line 13
    sget-object v6, Lff;->R:Ltv1;

    .line 14
    .line 15
    move-object/from16 v12, p2

    .line 16
    .line 17
    check-cast v12, Li85;

    .line 18
    .line 19
    const v7, -0xb2ff535

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v7}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v12, v7}, Li85;->e(I)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/4 v15, 0x2

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    const/4 v7, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v7, v15

    .line 39
    :goto_0
    or-int/2addr v7, v2

    .line 40
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_1
    or-int v32, v7, v8

    .line 52
    .line 53
    and-int/lit8 v7, v32, 0x13

    .line 54
    .line 55
    const/16 v8, 0x12

    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    if-eq v7, v8, :cond_2

    .line 59
    .line 60
    move v7, v10

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v7, 0x0

    .line 63
    :goto_2
    and-int/lit8 v8, v32, 0x1

    .line 64
    .line 65
    invoke-virtual {v12, v8, v7}, Li85;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_10

    .line 70
    .line 71
    sget-object v7, Lpf7;->a:Lpf7;

    .line 72
    .line 73
    const/high16 v8, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v7, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0xd

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/high16 v18, 0x41400000    # 12.0f

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    new-instance v14, Lhc0;

    .line 94
    .line 95
    new-instance v9, Lw8;

    .line 96
    .line 97
    invoke-direct {v9, v15}, Lw8;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v8, 0x40c00000    # 6.0f

    .line 101
    .line 102
    invoke-direct {v14, v8, v10, v9}, Lhc0;-><init>(FZLic0;)V

    .line 103
    .line 104
    .line 105
    sget-object v9, Lff;->t:Lpy0;

    .line 106
    .line 107
    const/4 v8, 0x6

    .line 108
    invoke-static {v14, v9, v12, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget-wide v10, v12, Li85;->T:J

    .line 113
    .line 114
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-static {v12, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    sget-object v18, Lhw1;->d:Lff;

    .line 127
    .line 128
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12}, Li85;->j0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v9, v12, Li85;->S:Z

    .line 135
    .line 136
    sget-object v14, Lmf6;->Z:Ld16;

    .line 137
    .line 138
    if-eqz v9, :cond_3

    .line 139
    .line 140
    invoke-virtual {v12, v14}, Li85;->l(Lv55;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-virtual {v12}, Li85;->s0()V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-static {v12, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v12, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v12, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v12, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const v8, -0xf644255

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v8}, Li85;->f0(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/novaeditor/model/AnimationPresets$Category;->getEntries()Lh84;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v33

    .line 180
    :goto_4
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_f

    .line 185
    .line 186
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 191
    .line 192
    if-ne v8, v0, :cond_4

    .line 193
    .line 194
    const/4 v10, 0x1

    .line 195
    goto :goto_5

    .line 196
    :cond_4
    const/4 v10, 0x0

    .line 197
    :goto_5
    if-eqz v10, :cond_5

    .line 198
    .line 199
    const v9, -0x24d78ab

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v9}, Li85;->f0(I)V

    .line 203
    .line 204
    .line 205
    sget-object v9, Liq1;->a:Lora;

    .line 206
    .line 207
    invoke-virtual {v12, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Lgq1;

    .line 212
    .line 213
    move v11, v10

    .line 214
    iget-wide v9, v9, Lgq1;->b:J

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    :goto_6
    invoke-virtual {v12, v13}, Li85;->r(Z)V

    .line 218
    .line 219
    .line 220
    move-wide/from16 v19, v9

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_5
    move v11, v10

    .line 224
    const/4 v13, 0x0

    .line 225
    const v9, -0x24d7384

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v9}, Li85;->f0(I)V

    .line 229
    .line 230
    .line 231
    sget-object v9, Liq1;->a:Lora;

    .line 232
    .line 233
    invoke-virtual {v12, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Lgq1;

    .line 238
    .line 239
    iget-wide v9, v9, Lgq1;->s:J

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :goto_7
    sget-object v9, Lw10;->a:[I

    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    aget v10, v9, v10

    .line 249
    .line 250
    const/4 v9, 0x1

    .line 251
    if-eq v10, v9, :cond_8

    .line 252
    .line 253
    if-eq v10, v15, :cond_7

    .line 254
    .line 255
    const/4 v9, 0x3

    .line 256
    if-ne v10, v9, :cond_6

    .line 257
    .line 258
    invoke-static {}, Lwec;->A()Ljr5;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    goto :goto_8

    .line 263
    :cond_6
    invoke-static {}, Ljs2;->e()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_7
    invoke-static {}, Lcq2;->C()Ljr5;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    goto :goto_8

    .line 272
    :cond_8
    invoke-static {}, Lqo2;->U()Ljr5;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    :goto_8
    new-instance v10, Lbg6;

    .line 277
    .line 278
    const/4 v13, 0x1

    .line 279
    const/high16 v15, 0x3f800000    # 1.0f

    .line 280
    .line 281
    invoke-direct {v10, v15, v13}, Lbg6;-><init>(FZ)V

    .line 282
    .line 283
    .line 284
    if-eqz v11, :cond_9

    .line 285
    .line 286
    const v15, -0x24d36ad

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v15}, Li85;->f0(I)V

    .line 290
    .line 291
    .line 292
    sget-object v15, Liq1;->a:Lora;

    .line 293
    .line 294
    invoke-virtual {v12, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    check-cast v15, Lgq1;

    .line 299
    .line 300
    move-object/from16 v18, v14

    .line 301
    .line 302
    iget-wide v13, v15, Lgq1;->a:J

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    :goto_9
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_9
    move-object/from16 v18, v14

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    const v13, -0x24d31c6

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v13}, Li85;->f0(I)V

    .line 316
    .line 317
    .line 318
    sget-object v13, Liq1;->a:Lora;

    .line 319
    .line 320
    invoke-virtual {v12, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    check-cast v13, Lgq1;

    .line 325
    .line 326
    iget-wide v13, v13, Lgq1;->r:J

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :goto_a
    const/high16 v24, 0x41000000    # 8.0f

    .line 330
    .line 331
    invoke-static/range {v24 .. v24}, Lz3a;->b(F)Ly3a;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    invoke-static {v10, v13, v14, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    if-eqz v11, :cond_a

    .line 340
    .line 341
    const v11, -0x24d17ad

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v11}, Li85;->f0(I)V

    .line 345
    .line 346
    .line 347
    sget-object v11, Liq1;->a:Lora;

    .line 348
    .line 349
    invoke-virtual {v12, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    check-cast v11, Lgq1;

    .line 354
    .line 355
    iget-wide v13, v11, Lgq1;->a:J

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    :goto_b
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_a
    const/4 v15, 0x0

    .line 363
    const v11, -0x24d12c6

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v11}, Li85;->f0(I)V

    .line 367
    .line 368
    .line 369
    sget-object v11, Liq1;->a:Lora;

    .line 370
    .line 371
    invoke-virtual {v12, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    check-cast v11, Lgq1;

    .line 376
    .line 377
    iget-wide v13, v11, Lgq1;->B:J

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :goto_c
    invoke-static/range {v24 .. v24}, Lz3a;->b(F)Ly3a;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    const/high16 v15, 0x3f800000    # 1.0f

    .line 385
    .line 386
    invoke-static {v10, v15, v13, v14, v11}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    and-int/lit8 v11, v32, 0x70

    .line 391
    .line 392
    const/16 v13, 0x20

    .line 393
    .line 394
    if-ne v11, v13, :cond_b

    .line 395
    .line 396
    const/4 v11, 0x1

    .line 397
    goto :goto_d

    .line 398
    :cond_b
    const/4 v11, 0x0

    .line 399
    :goto_d
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    invoke-virtual {v12, v14}, Li85;->e(I)Z

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    or-int/2addr v11, v14

    .line 408
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    if-nez v11, :cond_c

    .line 413
    .line 414
    sget-object v11, Lnw1;->a:Li91;

    .line 415
    .line 416
    if-ne v14, v11, :cond_d

    .line 417
    .line 418
    :cond_c
    new-instance v14, Lb1;

    .line 419
    .line 420
    const/16 v11, 0xc

    .line 421
    .line 422
    invoke-direct {v14, v11, v1, v8}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_d
    check-cast v14, Lv55;

    .line 429
    .line 430
    const/16 v11, 0xf

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v15, 0x0

    .line 434
    invoke-static {v10, v15, v13, v14, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    move/from16 v11, v24

    .line 439
    .line 440
    invoke-static {v10, v11, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    sget-object v11, Lff;->u:Lpy0;

    .line 445
    .line 446
    sget-object v13, Lkc0;->d:Lh8b;

    .line 447
    .line 448
    const/16 v14, 0x36

    .line 449
    .line 450
    invoke-static {v13, v11, v12, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    iget-wide v13, v12, Li85;->T:J

    .line 455
    .line 456
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 457
    .line 458
    .line 459
    move-result v13

    .line 460
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    invoke-static {v12, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    sget-object v21, Lhw1;->d:Lff;

    .line 469
    .line 470
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12}, Li85;->j0()V

    .line 474
    .line 475
    .line 476
    iget-boolean v15, v12, Li85;->S:Z

    .line 477
    .line 478
    if-eqz v15, :cond_e

    .line 479
    .line 480
    move-object/from16 v15, v18

    .line 481
    .line 482
    invoke-virtual {v12, v15}, Li85;->l(Lv55;)V

    .line 483
    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_e
    move-object/from16 v15, v18

    .line 487
    .line 488
    invoke-virtual {v12}, Li85;->s0()V

    .line 489
    .line 490
    .line 491
    :goto_e
    invoke-static {v12, v6, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v12, v5, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    invoke-static {v12, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v12, v3, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    const/high16 v10, 0x41700000    # 15.0f

    .line 511
    .line 512
    invoke-static {v7, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    const/16 v13, 0x1b0

    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    move-object v11, v8

    .line 520
    const/4 v8, 0x0

    .line 521
    move-object/from16 v16, v7

    .line 522
    .line 523
    move-object v7, v9

    .line 524
    move-object v9, v10

    .line 525
    move-object/from16 v35, v15

    .line 526
    .line 527
    const/high16 v17, 0x40c00000    # 6.0f

    .line 528
    .line 529
    const/high16 v34, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const/16 v36, 0x20

    .line 532
    .line 533
    move-object v15, v11

    .line 534
    move-wide/from16 v10, v19

    .line 535
    .line 536
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 537
    .line 538
    .line 539
    move-wide v9, v10

    .line 540
    invoke-virtual {v15}, Lcom/novaeditor/model/AnimationPresets$Category;->getLabel()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    sget-object v8, Lypb;->a:Lora;

    .line 545
    .line 546
    invoke-virtual {v12, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    check-cast v8, Lwpb;

    .line 551
    .line 552
    iget-object v8, v8, Lwpb;->n:Lwbb;

    .line 553
    .line 554
    sget-object v14, Lo05;->o:Lo05;

    .line 555
    .line 556
    const/16 v20, 0x0

    .line 557
    .line 558
    const/16 v21, 0xe

    .line 559
    .line 560
    const/16 v18, 0x0

    .line 561
    .line 562
    const/16 v19, 0x0

    .line 563
    .line 564
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    move-object/from16 v37, v16

    .line 569
    .line 570
    move/from16 v38, v17

    .line 571
    .line 572
    const/16 v30, 0x6000

    .line 573
    .line 574
    const v31, 0x1bfb8

    .line 575
    .line 576
    .line 577
    move-object/from16 v27, v8

    .line 578
    .line 579
    move-object v8, v11

    .line 580
    move-object/from16 v28, v12

    .line 581
    .line 582
    const-wide/16 v11, 0x0

    .line 583
    .line 584
    const/4 v13, 0x0

    .line 585
    const/4 v15, 0x0

    .line 586
    const-wide/16 v16, 0x0

    .line 587
    .line 588
    const/16 v18, 0x0

    .line 589
    .line 590
    const/16 v19, 0x0

    .line 591
    .line 592
    const-wide/16 v20, 0x0

    .line 593
    .line 594
    const/16 v23, 0x2

    .line 595
    .line 596
    const/16 v22, 0x0

    .line 597
    .line 598
    move/from16 v24, v23

    .line 599
    .line 600
    const/16 v23, 0x0

    .line 601
    .line 602
    move/from16 v25, v24

    .line 603
    .line 604
    const/16 v24, 0x1

    .line 605
    .line 606
    move/from16 v26, v25

    .line 607
    .line 608
    const/16 v25, 0x0

    .line 609
    .line 610
    move/from16 v29, v26

    .line 611
    .line 612
    const/16 v26, 0x0

    .line 613
    .line 614
    move/from16 v39, v29

    .line 615
    .line 616
    const v29, 0x180030

    .line 617
    .line 618
    .line 619
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v12, v28

    .line 623
    .line 624
    const/4 v9, 0x1

    .line 625
    invoke-virtual {v12, v9}, Li85;->r(Z)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v14, v35

    .line 629
    .line 630
    move-object/from16 v7, v37

    .line 631
    .line 632
    move/from16 v15, v39

    .line 633
    .line 634
    goto/16 :goto_4

    .line 635
    .line 636
    :cond_f
    const/4 v9, 0x1

    .line 637
    const/4 v15, 0x0

    .line 638
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12, v9}, Li85;->r(Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_10
    invoke-virtual {v12}, Li85;->Z()V

    .line 646
    .line 647
    .line 648
    :goto_f
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    if-eqz v3, :cond_11

    .line 653
    .line 654
    new-instance v4, Lq0;

    .line 655
    .line 656
    const/16 v5, 0xb

    .line 657
    .line 658
    invoke-direct {v4, v0, v1, v2, v5}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 659
    .line 660
    .line 661
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 662
    .line 663
    :cond_11
    return-void
.end method

.method public static final b(ILpw1;Lv55;Ljr5;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Li85;

    .line 3
    .line 4
    const p1, 0x7e2cf744

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p3}, Li85;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x2

    .line 19
    :goto_0
    or-int/2addr p1, p0

    .line 20
    move-object/from16 v1, p4

    .line 21
    .line 22
    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr p1, v2

    .line 34
    invoke-virtual {v5, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr p1, v2

    .line 46
    and-int/lit16 v2, p1, 0x93

    .line 47
    .line 48
    const/16 v3, 0x92

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eq v2, v3, :cond_3

    .line 53
    .line 54
    move v2, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v2, v4

    .line 57
    :goto_3
    and-int/lit8 v3, p1, 0x1

    .line 58
    .line 59
    invoke-virtual {v5, v3, v2}, Li85;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    sget-object v2, Liq1;->a:Lora;

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lgq1;

    .line 72
    .line 73
    iget-wide v6, v3, Lgq1;->r:J

    .line 74
    .line 75
    const/high16 v3, 0x41100000    # 9.0f

    .line 76
    .line 77
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget-object v10, Lpf7;->a:Lpf7;

    .line 82
    .line 83
    invoke-static {v10, v6, v7, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/4 v7, 0x0

    .line 88
    const/16 v9, 0xf

    .line 89
    .line 90
    invoke-static {v6, v4, v7, p2, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v6, Lff;->k:Lqy0;

    .line 99
    .line 100
    invoke-static {v6, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-wide v6, v5, Li85;->T:J

    .line 105
    .line 106
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v5, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v9, Lhw1;->d:Lff;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Li85;->j0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v9, v5, Li85;->S:Z

    .line 127
    .line 128
    if-eqz v9, :cond_4

    .line 129
    .line 130
    sget-object v9, Lmf6;->Z:Ld16;

    .line 131
    .line 132
    invoke-virtual {v5, v9}, Li85;->l(Lv55;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-virtual {v5}, Li85;->s0()V

    .line 137
    .line 138
    .line 139
    :goto_4
    sget-object v9, Lff;->R:Ltv1;

    .line 140
    .line 141
    invoke-static {v5, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lff;->Q:Ltv1;

    .line 145
    .line 146
    invoke-static {v5, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v6, Lff;->S:Ltv1;

    .line 154
    .line 155
    invoke-static {v5, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 159
    .line 160
    .line 161
    sget-object v4, Lff;->P:Ltv1;

    .line 162
    .line 163
    invoke-static {v5, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lgq1;

    .line 171
    .line 172
    iget-wide v3, v2, Lgq1;->q:J

    .line 173
    .line 174
    const/high16 v2, 0x41900000    # 18.0f

    .line 175
    .line 176
    invoke-static {v10, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    and-int/lit8 v6, p1, 0xe

    .line 181
    .line 182
    or-int/lit16 v6, v6, 0x180

    .line 183
    .line 184
    and-int/lit8 p1, p1, 0x70

    .line 185
    .line 186
    or-int/2addr v6, p1

    .line 187
    const/4 v7, 0x0

    .line 188
    move-object v0, p3

    .line 189
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_5
    invoke-virtual {v5}, Li85;->Z()V

    .line 197
    .line 198
    .line 199
    :goto_5
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_6

    .line 204
    .line 205
    new-instance v6, Li10;

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    move v10, p0

    .line 209
    move-object v9, p2

    .line 210
    move-object v7, p3

    .line 211
    move-object/from16 v8, p4

    .line 212
    .line 213
    invoke-direct/range {v6 .. v11}, Li10;-><init>(Ljr5;Ljava/lang/String;Lv55;II)V

    .line 214
    .line 215
    .line 216
    iput-object v6, p1, Lir9;->d:Lk65;

    .line 217
    .line 218
    :cond_6
    return-void
.end method

.method public static final c(Lxw3;Lv55;Lpw1;I)V
    .locals 52

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v8, p2

    .line 9
    .line 10
    check-cast v8, Li85;

    .line 11
    .line 12
    const v0, 0x184ea082

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Li85;->h0(I)Li85;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p3, 0x6

    .line 19
    .line 20
    const/4 v11, 0x2

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, p3, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v8, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v11

    .line 41
    :goto_1
    or-int v0, p3, v0

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move/from16 v0, p3

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v3, p3, 0x30

    .line 47
    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v8, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v3

    .line 62
    :cond_4
    move v12, v0

    .line 63
    and-int/lit8 v0, v12, 0x13

    .line 64
    .line 65
    const/16 v3, 0x12

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    if-eq v0, v3, :cond_5

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v0, v13

    .line 73
    :goto_4
    and-int/lit8 v3, v12, 0x1

    .line 74
    .line 75
    invoke-virtual {v8, v3, v0}, Li85;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_28

    .line 80
    .line 81
    invoke-virtual {v2}, Lxw3;->kb()I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v3, Lnw1;->a:Li91;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    if-ne v0, v3, :cond_6

    .line 92
    .line 93
    new-instance v0, Lu10;

    .line 94
    .line 95
    invoke-direct {v0, v11, v5}, Lwua;-><init>(ILi62;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    check-cast v0, Lk65;

    .line 102
    .line 103
    invoke-static {v8, v0, v5}, Lpka;->w(Lpw1;Lk65;Ljava/lang/Object;)Lmn7;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    new-array v0, v13, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-ne v6, v3, :cond_7

    .line 114
    .line 115
    new-instance v6, Lro;

    .line 116
    .line 117
    const/16 v7, 0xe

    .line 118
    .line 119
    invoke-direct {v6, v7}, Lro;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    check-cast v6, Lv55;

    .line 126
    .line 127
    const/16 v7, 0x30

    .line 128
    .line 129
    invoke-static {v0, v6, v8, v7}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v6, v0

    .line 134
    check-cast v6, Lmn7;

    .line 135
    .line 136
    new-array v0, v13, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    const/16 v4, 0xf

    .line 143
    .line 144
    if-ne v10, v3, :cond_8

    .line 145
    .line 146
    new-instance v10, Lro;

    .line 147
    .line 148
    invoke-direct {v10, v4}, Lro;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    check-cast v10, Lv55;

    .line 155
    .line 156
    invoke-static {v0, v10, v8, v7}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v10, v0

    .line 161
    check-cast v10, Lmn7;

    .line 162
    .line 163
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/4 v1, 0x0

    .line 168
    if-ne v0, v3, :cond_9

    .line 169
    .line 170
    invoke-static {v1, v8}, Lvt;->h(FLi85;)Len8;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :cond_9
    move/from16 v41, v1

    .line 175
    .line 176
    move-object v1, v0

    .line 177
    check-cast v1, Len8;

    .line 178
    .line 179
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v3, :cond_a

    .line 184
    .line 185
    new-instance v0, Lq10;

    .line 186
    .line 187
    invoke-direct {v0, v1, v5, v13}, Lq10;-><init>(Ljra;Li62;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    check-cast v0, Lk65;

    .line 194
    .line 195
    sget-object v11, Lprb;->a:Lprb;

    .line 196
    .line 197
    invoke-static {v8, v0, v11}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 201
    .line 202
    .line 203
    move-result-object v18

    .line 204
    if-eqz v18, :cond_b

    .line 205
    .line 206
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_5

    .line 211
    :cond_b
    move-object v0, v5

    .line 212
    :goto_5
    invoke-virtual {v2}, Lxw3;->kb()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {v8, v11}, Li85;->e(I)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    or-int/2addr v0, v11

    .line 225
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    move-object/from16 v26, v9

    .line 230
    .line 231
    const/high16 v9, 0x3f800000    # 1.0f

    .line 232
    .line 233
    if-nez v0, :cond_d

    .line 234
    .line 235
    if-ne v11, v3, :cond_c

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_c
    move-object v0, v11

    .line 239
    move-object/from16 v11, v18

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_d
    :goto_6
    if-eqz v18, :cond_10

    .line 243
    .line 244
    :try_start_0
    sget-object v16, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 245
    .line 246
    iget-object v0, v2, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 249
    .line 250
    .line 251
    move-result-object v17

    .line 252
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 253
    .line 254
    .line 255
    move-result-wide v19

    .line 256
    const/16 v24, 0x38

    .line 257
    .line 258
    const/16 v25, 0x0

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    const/16 v23, 0x0

    .line 265
    .line 266
    invoke-static/range {v16 .. v25}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 267
    .line 268
    .line 269
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 270
    move-object/from16 v11, v18

    .line 271
    .line 272
    :try_start_1
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    cmpl-float v16, v16, v41

    .line 277
    .line 278
    if-lez v16, :cond_e

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    div-float v16, v16, v0

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    goto :goto_8

    .line 293
    :cond_e
    move/from16 v16, v9

    .line 294
    .line 295
    :goto_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 299
    goto :goto_9

    .line 300
    :catchall_1
    move-exception v0

    .line 301
    move-object/from16 v11, v18

    .line 302
    .line 303
    :goto_8
    new-instance v4, Lez9;

    .line 304
    .line 305
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    move-object v0, v4

    .line 309
    :goto_9
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    instance-of v5, v0, Lez9;

    .line 314
    .line 315
    if-eqz v5, :cond_f

    .line 316
    .line 317
    move-object v0, v4

    .line 318
    :cond_f
    check-cast v0, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    goto :goto_a

    .line 325
    :cond_10
    move-object/from16 v11, v18

    .line 326
    .line 327
    move v0, v9

    .line 328
    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :goto_b
    check-cast v0, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v11, :cond_11

    .line 342
    .line 343
    iget-object v4, v2, Lxw3;->C8:Lgoa;

    .line 344
    .line 345
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v4, v5}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/util/Map;

    .line 354
    .line 355
    if-eqz v4, :cond_11

    .line 356
    .line 357
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 362
    .line 363
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lrk8;

    .line 368
    .line 369
    if-eqz v4, :cond_11

    .line 370
    .line 371
    iget-object v4, v4, Lrk8;->f:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v4, Ljava/lang/String;

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_11
    const/4 v4, 0x0

    .line 377
    :goto_c
    sget-object v5, Liq1;->a:Lora;

    .line 378
    .line 379
    invoke-virtual {v8, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v18

    .line 383
    move-object/from16 v7, v18

    .line 384
    .line 385
    check-cast v7, Lgq1;

    .line 386
    .line 387
    iget-wide v13, v7, Lgq1;->a:J

    .line 388
    .line 389
    new-instance v7, Lzo1;

    .line 390
    .line 391
    invoke-direct {v7, v13, v14}, Lzo1;-><init>(J)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    check-cast v13, Lgq1;

    .line 399
    .line 400
    iget-wide v13, v13, Lgq1;->j:J

    .line 401
    .line 402
    new-instance v9, Lzo1;

    .line 403
    .line 404
    invoke-direct {v9, v13, v14}, Lzo1;-><init>(J)V

    .line 405
    .line 406
    .line 407
    filled-new-array {v7, v9}, [Lzo1;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-static {v7}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    sget-object v7, Lpf7;->a:Lpf7;

    .line 416
    .line 417
    const/high16 v9, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-static {v7, v9}, Lnla;->e(Lsf7;F)Lsf7;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    sget-object v9, Lkc0;->c:Lfc0;

    .line 424
    .line 425
    move-object/from16 v43, v1

    .line 426
    .line 427
    sget-object v1, Lff;->w:Loy0;

    .line 428
    .line 429
    move-object/from16 v20, v3

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    invoke-static {v9, v1, v8, v3}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    move-object v9, v4

    .line 437
    iget-wide v3, v8, Li85;->T:J

    .line 438
    .line 439
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-static {v8, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    sget-object v21, Lhw1;->d:Lff;

    .line 452
    .line 453
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8}, Li85;->j0()V

    .line 457
    .line 458
    .line 459
    move/from16 v21, v3

    .line 460
    .line 461
    iget-boolean v3, v8, Li85;->S:Z

    .line 462
    .line 463
    move/from16 v22, v3

    .line 464
    .line 465
    sget-object v3, Lmf6;->Z:Ld16;

    .line 466
    .line 467
    if-eqz v22, :cond_12

    .line 468
    .line 469
    invoke-virtual {v8, v3}, Li85;->l(Lv55;)V

    .line 470
    .line 471
    .line 472
    :goto_d
    move-object/from16 v22, v6

    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_12
    invoke-virtual {v8}, Li85;->s0()V

    .line 476
    .line 477
    .line 478
    goto :goto_d

    .line 479
    :goto_e
    sget-object v6, Lff;->R:Ltv1;

    .line 480
    .line 481
    invoke-static {v8, v6, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    sget-object v1, Lff;->Q:Ltv1;

    .line 485
    .line 486
    invoke-static {v8, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    move-object/from16 v21, v9

    .line 494
    .line 495
    sget-object v9, Lff;->S:Ltv1;

    .line 496
    .line 497
    invoke-static {v8, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 501
    .line 502
    .line 503
    sget-object v4, Lff;->P:Ltv1;

    .line 504
    .line 505
    invoke-static {v8, v4, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v18, v10

    .line 509
    .line 510
    const/high16 v14, 0x3f800000    # 1.0f

    .line 511
    .line 512
    invoke-static {v7, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    const/high16 v14, 0x41000000    # 8.0f

    .line 517
    .line 518
    move/from16 v44, v12

    .line 519
    .line 520
    const/high16 v12, 0x40c00000    # 6.0f

    .line 521
    .line 522
    invoke-static {v10, v14, v12}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    sget-object v14, Lff;->u:Lpy0;

    .line 527
    .line 528
    sget-object v12, Lkc0;->a:Lec0;

    .line 529
    .line 530
    const/16 v15, 0x30

    .line 531
    .line 532
    invoke-static {v12, v14, v8, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    iget-wide v14, v8, Li85;->T:J

    .line 537
    .line 538
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 539
    .line 540
    .line 541
    move-result v14

    .line 542
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 543
    .line 544
    .line 545
    move-result-object v15

    .line 546
    invoke-static {v8, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    invoke-virtual {v8}, Li85;->j0()V

    .line 551
    .line 552
    .line 553
    move-object/from16 v45, v13

    .line 554
    .line 555
    iget-boolean v13, v8, Li85;->S:Z

    .line 556
    .line 557
    if-eqz v13, :cond_13

    .line 558
    .line 559
    invoke-virtual {v8, v3}, Li85;->l(Lv55;)V

    .line 560
    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_13
    invoke-virtual {v8}, Li85;->s0()V

    .line 564
    .line 565
    .line 566
    :goto_f
    invoke-static {v8, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v8, v1, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v14, v8, v9, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v8, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    sget-object v1, Lemb;->a:Lemb;

    .line 583
    .line 584
    const-string v4, "Fechar a aba Animar"

    .line 585
    .line 586
    invoke-virtual {v1, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-virtual {v8, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    check-cast v6, Lgq1;

    .line 595
    .line 596
    iget-wide v9, v6, Lgq1;->q:J

    .line 597
    .line 598
    move-object/from16 v14, p1

    .line 599
    .line 600
    const/16 v6, 0xf

    .line 601
    .line 602
    const/4 v12, 0x0

    .line 603
    const/4 v13, 0x0

    .line 604
    invoke-static {v7, v12, v13, v14, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    const/high16 v15, 0x40c00000    # 6.0f

    .line 609
    .line 610
    invoke-static {v6, v15}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    const/high16 v7, 0x41a00000    # 20.0f

    .line 615
    .line 616
    invoke-static {v6, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    move-wide/from16 v50, v9

    .line 621
    .line 622
    move-object v10, v5

    .line 623
    move-object v5, v6

    .line 624
    move-wide/from16 v6, v50

    .line 625
    .line 626
    const/4 v9, 0x0

    .line 627
    move-object/from16 v16, v10

    .line 628
    .line 629
    const/4 v10, 0x0

    .line 630
    move-object/from16 v42, v13

    .line 631
    .line 632
    move-object/from16 v15, v16

    .line 633
    .line 634
    move-object/from16 v47, v18

    .line 635
    .line 636
    move-object/from16 v49, v20

    .line 637
    .line 638
    move-object/from16 v12, v21

    .line 639
    .line 640
    move-object/from16 v46, v22

    .line 641
    .line 642
    move-object/from16 p2, v26

    .line 643
    .line 644
    const/4 v13, 0x1

    .line 645
    const/high16 v14, 0x3f800000    # 1.0f

    .line 646
    .line 647
    invoke-static/range {v3 .. v10}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 648
    .line 649
    .line 650
    const-string v3, "Animar"

    .line 651
    .line 652
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v16

    .line 656
    sget-object v1, Lypb;->a:Lora;

    .line 657
    .line 658
    invoke-virtual {v8, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    check-cast v1, Lwpb;

    .line 663
    .line 664
    iget-object v1, v1, Lwpb;->m:Lwbb;

    .line 665
    .line 666
    sget-object v23, Lo05;->o:Lo05;

    .line 667
    .line 668
    invoke-virtual {v8, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    check-cast v3, Lgq1;

    .line 673
    .line 674
    iget-wide v3, v3, Lgq1;->q:J

    .line 675
    .line 676
    new-instance v5, Lbg6;

    .line 677
    .line 678
    invoke-direct {v5, v14, v13}, Lbg6;-><init>(FZ)V

    .line 679
    .line 680
    .line 681
    const/16 v31, 0x0

    .line 682
    .line 683
    const/16 v32, 0xe

    .line 684
    .line 685
    const/16 v29, 0x0

    .line 686
    .line 687
    const/16 v30, 0x0

    .line 688
    .line 689
    move-object/from16 v27, v5

    .line 690
    .line 691
    const/high16 v28, 0x40c00000    # 6.0f

    .line 692
    .line 693
    invoke-static/range {v27 .. v32}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 694
    .line 695
    .line 696
    move-result-object v17

    .line 697
    const/16 v39, 0x0

    .line 698
    .line 699
    const v40, 0x1ffb8

    .line 700
    .line 701
    .line 702
    const-wide/16 v20, 0x0

    .line 703
    .line 704
    const/16 v22, 0x0

    .line 705
    .line 706
    const/16 v24, 0x0

    .line 707
    .line 708
    const-wide/16 v25, 0x0

    .line 709
    .line 710
    const/16 v27, 0x0

    .line 711
    .line 712
    const/16 v28, 0x0

    .line 713
    .line 714
    const-wide/16 v29, 0x0

    .line 715
    .line 716
    const/16 v31, 0x0

    .line 717
    .line 718
    const/16 v32, 0x0

    .line 719
    .line 720
    const/16 v33, 0x0

    .line 721
    .line 722
    const/16 v34, 0x0

    .line 723
    .line 724
    const/16 v35, 0x0

    .line 725
    .line 726
    const/high16 v38, 0x180000

    .line 727
    .line 728
    move-object/from16 v36, v1

    .line 729
    .line 730
    move-wide/from16 v18, v3

    .line 731
    .line 732
    move-object/from16 v37, v8

    .line 733
    .line 734
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v15, v37

    .line 738
    .line 739
    invoke-virtual {v15, v13}, Li85;->r(Z)V

    .line 740
    .line 741
    .line 742
    invoke-interface/range {p2 .. p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    check-cast v1, Ljava/util/List;

    .line 747
    .line 748
    if-nez v1, :cond_14

    .line 749
    .line 750
    sget-object v1, Lb64;->f:Lb64;

    .line 751
    .line 752
    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    :cond_15
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_17

    .line 766
    .line 767
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    move-object v4, v3

    .line 772
    check-cast v4, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 773
    .line 774
    invoke-virtual {v4}, Lcom/novaeditor/model/AnimationPresets$Preset;->getCategory()Lcom/novaeditor/model/AnimationPresets$Category;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-interface/range {v46 .. v46}, Lzqa;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    check-cast v5, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 783
    .line 784
    if-ne v4, v5, :cond_16

    .line 785
    .line 786
    move v4, v13

    .line 787
    goto :goto_11

    .line 788
    :cond_16
    const/4 v4, 0x0

    .line 789
    :goto_11
    if-eqz v4, :cond_15

    .line 790
    .line 791
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    goto :goto_10

    .line 795
    :cond_17
    invoke-static {}, Lcom/novaeditor/model/AnimationPresets$Grupo;->getEntries()Lh84;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    new-instance v7, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    :cond_18
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-eqz v3, :cond_1d

    .line 813
    .line 814
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    move-object v4, v3

    .line 819
    check-cast v4, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 820
    .line 821
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    if-eqz v5, :cond_1a

    .line 826
    .line 827
    :cond_19
    const/4 v4, 0x0

    .line 828
    goto :goto_14

    .line 829
    :cond_1a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    const/4 v8, 0x0

    .line 834
    :cond_1b
    if-ge v8, v5, :cond_19

    .line 835
    .line 836
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    add-int/lit8 v8, v8, 0x1

    .line 841
    .line 842
    check-cast v9, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 843
    .line 844
    invoke-virtual {v9}, Lcom/novaeditor/model/AnimationPresets$Preset;->getGrupo()Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    if-ne v9, v4, :cond_1c

    .line 849
    .line 850
    move v9, v13

    .line 851
    goto :goto_13

    .line 852
    :cond_1c
    const/4 v9, 0x0

    .line 853
    :goto_13
    if-eqz v9, :cond_1b

    .line 854
    .line 855
    move v4, v13

    .line 856
    :goto_14
    if-eqz v4, :cond_18

    .line 857
    .line 858
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    goto :goto_12

    .line 862
    :cond_1d
    invoke-interface/range {v47 .. v47}, Lzqa;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    move-object v5, v1

    .line 867
    check-cast v5, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 868
    .line 869
    if-eqz v5, :cond_1e

    .line 870
    .line 871
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-eqz v1, :cond_1e

    .line 876
    .line 877
    move-object v8, v5

    .line 878
    goto :goto_15

    .line 879
    :cond_1e
    move-object/from16 v8, v42

    .line 880
    .line 881
    :goto_15
    new-instance v3, Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    const/4 v4, 0x0

    .line 891
    :cond_1f
    :goto_16
    if-ge v4, v1, :cond_22

    .line 892
    .line 893
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    add-int/lit8 v4, v4, 0x1

    .line 898
    .line 899
    move-object v9, v5

    .line 900
    check-cast v9, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 901
    .line 902
    if-eqz v8, :cond_21

    .line 903
    .line 904
    invoke-virtual {v9}, Lcom/novaeditor/model/AnimationPresets$Preset;->getGrupo()Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    if-ne v9, v8, :cond_20

    .line 909
    .line 910
    goto :goto_17

    .line 911
    :cond_20
    const/4 v9, 0x0

    .line 912
    goto :goto_18

    .line 913
    :cond_21
    :goto_17
    move v9, v13

    .line 914
    :goto_18
    if-eqz v9, :cond_1f

    .line 915
    .line 916
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    goto :goto_16

    .line 920
    :cond_22
    new-instance v1, Lng5;

    .line 921
    .line 922
    const/high16 v4, 0x430c0000    # 140.0f

    .line 923
    .line 924
    invoke-direct {v1, v4}, Lng5;-><init>(F)V

    .line 925
    .line 926
    .line 927
    new-instance v4, Lbg6;

    .line 928
    .line 929
    invoke-direct {v4, v14, v13}, Lbg6;-><init>(FZ)V

    .line 930
    .line 931
    .line 932
    invoke-static {v4, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 933
    .line 934
    .line 935
    move-result-object v14

    .line 936
    const/high16 v4, 0x41400000    # 12.0f

    .line 937
    .line 938
    const/high16 v5, 0x42200000    # 40.0f

    .line 939
    .line 940
    move/from16 v9, v41

    .line 941
    .line 942
    const/4 v10, 0x2

    .line 943
    invoke-static {v4, v9, v4, v5, v10}, Lvz5;->y(FFFFI)Lk88;

    .line 944
    .line 945
    .line 946
    move-result-object v16

    .line 947
    new-instance v4, Lhc0;

    .line 948
    .line 949
    new-instance v5, Lw8;

    .line 950
    .line 951
    invoke-direct {v5, v10}, Lw8;-><init>(I)V

    .line 952
    .line 953
    .line 954
    const/high16 v9, 0x41000000    # 8.0f

    .line 955
    .line 956
    invoke-direct {v4, v9, v13, v5}, Lhc0;-><init>(FZLic0;)V

    .line 957
    .line 958
    .line 959
    new-instance v5, Lhc0;

    .line 960
    .line 961
    move-object/from16 v17, v1

    .line 962
    .line 963
    new-instance v1, Lw8;

    .line 964
    .line 965
    invoke-direct {v1, v10}, Lw8;-><init>(I)V

    .line 966
    .line 967
    .line 968
    invoke-direct {v5, v9, v13, v1}, Lhc0;-><init>(FZLic0;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v15, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    and-int/lit8 v9, v44, 0xe

    .line 976
    .line 977
    const/4 v10, 0x4

    .line 978
    if-eq v9, v10, :cond_24

    .line 979
    .line 980
    and-int/lit8 v9, v44, 0x8

    .line 981
    .line 982
    if-eqz v9, :cond_23

    .line 983
    .line 984
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v9

    .line 988
    if-eqz v9, :cond_23

    .line 989
    .line 990
    goto :goto_19

    .line 991
    :cond_23
    const/16 v48, 0x0

    .line 992
    .line 993
    goto :goto_1a

    .line 994
    :cond_24
    :goto_19
    move/from16 v48, v13

    .line 995
    .line 996
    :goto_1a
    or-int v1, v1, v48

    .line 997
    .line 998
    move-object/from16 v9, v46

    .line 999
    .line 1000
    invoke-virtual {v15, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v10

    .line 1004
    or-int/2addr v1, v10

    .line 1005
    move-object/from16 v10, v47

    .line 1006
    .line 1007
    invoke-virtual {v15, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v18

    .line 1011
    or-int v1, v1, v18

    .line 1012
    .line 1013
    invoke-virtual {v15, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v18

    .line 1017
    or-int v1, v1, v18

    .line 1018
    .line 1019
    invoke-virtual {v15, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v18

    .line 1023
    or-int v1, v1, v18

    .line 1024
    .line 1025
    if-nez v8, :cond_25

    .line 1026
    .line 1027
    const/16 v18, -0x1

    .line 1028
    .line 1029
    :goto_1b
    move/from16 v13, v18

    .line 1030
    .line 1031
    goto :goto_1c

    .line 1032
    :cond_25
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1033
    .line 1034
    .line 1035
    move-result v18

    .line 1036
    goto :goto_1b

    .line 1037
    :goto_1c
    invoke-virtual {v15, v13}, Li85;->e(I)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v13

    .line 1041
    or-int/2addr v1, v13

    .line 1042
    move-object/from16 v13, p2

    .line 1043
    .line 1044
    invoke-virtual {v15, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v18

    .line 1048
    or-int v1, v1, v18

    .line 1049
    .line 1050
    invoke-virtual {v15, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v18

    .line 1054
    or-int v1, v1, v18

    .line 1055
    .line 1056
    invoke-virtual {v15, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v18

    .line 1060
    or-int v1, v1, v18

    .line 1061
    .line 1062
    invoke-virtual {v15, v0}, Li85;->d(F)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v18

    .line 1066
    or-int v1, v1, v18

    .line 1067
    .line 1068
    move/from16 p2, v0

    .line 1069
    .line 1070
    move-object/from16 v0, v45

    .line 1071
    .line 1072
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v18

    .line 1076
    or-int v1, v1, v18

    .line 1077
    .line 1078
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    if-nez v1, :cond_27

    .line 1083
    .line 1084
    move-object/from16 v1, v49

    .line 1085
    .line 1086
    if-ne v0, v1, :cond_26

    .line 1087
    .line 1088
    goto :goto_1d

    .line 1089
    :cond_26
    move-object v13, v2

    .line 1090
    move-object/from16 v18, v4

    .line 1091
    .line 1092
    move-object/from16 v19, v5

    .line 1093
    .line 1094
    move-object/from16 p2, v14

    .line 1095
    .line 1096
    const/4 v14, 0x1

    .line 1097
    goto :goto_1e

    .line 1098
    :cond_27
    :goto_1d
    new-instance v0, Lg10;

    .line 1099
    .line 1100
    move-object/from16 v18, v4

    .line 1101
    .line 1102
    move-object/from16 v19, v5

    .line 1103
    .line 1104
    move-object v4, v9

    .line 1105
    move-object v5, v10

    .line 1106
    move-object v1, v11

    .line 1107
    move-object v10, v12

    .line 1108
    move-object v9, v13

    .line 1109
    move-object/from16 v13, v43

    .line 1110
    .line 1111
    move-object/from16 v12, v45

    .line 1112
    .line 1113
    move/from16 v11, p2

    .line 1114
    .line 1115
    move-object/from16 p2, v14

    .line 1116
    .line 1117
    const/4 v14, 0x1

    .line 1118
    invoke-direct/range {v0 .. v13}, Lg10;-><init>(Lcom/novaeditor/model/Layer;Lxw3;Ljava/util/ArrayList;Lmn7;Lmn7;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Grupo;Lmn7;Ljava/lang/String;FLjava/util/List;Len8;)V

    .line 1119
    .line 1120
    .line 1121
    move-object v13, v2

    .line 1122
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    :goto_1e
    move-object v9, v0

    .line 1126
    check-cast v9, Lg65;

    .line 1127
    .line 1128
    const v11, 0x1b0c00

    .line 1129
    .line 1130
    .line 1131
    const/16 v12, 0x394

    .line 1132
    .line 1133
    const/4 v2, 0x0

    .line 1134
    const/4 v6, 0x0

    .line 1135
    const/4 v7, 0x0

    .line 1136
    const/4 v8, 0x0

    .line 1137
    move-object/from16 v1, p2

    .line 1138
    .line 1139
    move-object v10, v15

    .line 1140
    move-object/from16 v3, v16

    .line 1141
    .line 1142
    move-object/from16 v0, v17

    .line 1143
    .line 1144
    move-object/from16 v5, v18

    .line 1145
    .line 1146
    move-object/from16 v4, v19

    .line 1147
    .line 1148
    invoke-static/range {v0 .. v12}, Ldv2;->B(Lpg5;Lsf7;Lgh6;Lk88;Ljc0;Lgc0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1149
    .line 1150
    .line 1151
    move-object v8, v10

    .line 1152
    invoke-virtual {v8, v14}, Li85;->r(Z)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_1f

    .line 1156
    :cond_28
    move-object v13, v2

    .line 1157
    const/4 v14, 0x1

    .line 1158
    invoke-virtual {v8}, Li85;->Z()V

    .line 1159
    .line 1160
    .line 1161
    :goto_1f
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    if-eqz v0, :cond_29

    .line 1166
    .line 1167
    new-instance v1, Lap;

    .line 1168
    .line 1169
    move-object/from16 v2, p1

    .line 1170
    .line 1171
    move/from16 v15, p3

    .line 1172
    .line 1173
    invoke-direct {v1, v13, v2, v15, v14}, Lap;-><init>(Lxw3;Lv55;II)V

    .line 1174
    .line 1175
    .line 1176
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 1177
    .line 1178
    :cond_29
    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/novaeditor/model/TextAnimator;ZLsf7;Lv55;Lpw1;I)V
    .locals 34

    .line 1
    move/from16 v7, p2

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v12, p5

    .line 8
    .line 9
    check-cast v12, Li85;

    .line 10
    .line 11
    const v0, 0x3ee03ca7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    and-int/lit8 v1, p6, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_1
    invoke-virtual {v12, v1}, Li85;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    :cond_3
    invoke-virtual {v12, v7}, Li85;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    invoke-virtual {v12, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    const/16 v1, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v1, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v1

    .line 78
    invoke-virtual {v12, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    const/16 v1, 0x4000

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v1, 0x2000

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v1

    .line 90
    and-int/lit16 v1, v0, 0x2493

    .line 91
    .line 92
    const/16 v2, 0x2492

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    if-eq v1, v2, :cond_7

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    goto :goto_6

    .line 99
    :cond_7
    move v1, v4

    .line 100
    :goto_6
    and-int/lit8 v2, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v12, v2, v1}, Li85;->W(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_e

    .line 107
    .line 108
    sget-object v1, Liq1;->a:Lora;

    .line 109
    .line 110
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lgq1;

    .line 115
    .line 116
    iget-wide v10, v2, Lgq1;->q:J

    .line 117
    .line 118
    if-eqz v7, :cond_8

    .line 119
    .line 120
    const v2, 0x7c3d1ee

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lgq1;

    .line 131
    .line 132
    iget-wide v13, v2, Lgq1;->a:J

    .line 133
    .line 134
    invoke-virtual {v12, v4}, Li85;->r(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_8
    const v2, 0x7c3d452

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v4}, Li85;->r(Z)V

    .line 145
    .line 146
    .line 147
    sget-wide v13, Lzo1;->k:J

    .line 148
    .line 149
    :goto_7
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lgq1;

    .line 154
    .line 155
    iget-wide v8, v2, Lgq1;->r:J

    .line 156
    .line 157
    const/high16 v2, 0x41200000    # 10.0f

    .line 158
    .line 159
    invoke-static {v2}, Lz3a;->b(F)Ly3a;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-static {v5, v8, v9, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-eqz v7, :cond_9

    .line 168
    .line 169
    const/high16 v9, 0x40000000    # 2.0f

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_9
    const/4 v9, 0x0

    .line 173
    :goto_8
    invoke-static {v2}, Lz3a;->b(F)Ly3a;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v8, v9, v13, v14, v2}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/4 v8, 0x0

    .line 182
    const/16 v9, 0xf

    .line 183
    .line 184
    invoke-static {v2, v4, v8, v6, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/high16 v8, 0x40c00000    # 6.0f

    .line 189
    .line 190
    invoke-static {v2, v8}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v8, Lff;->x:Loy0;

    .line 195
    .line 196
    sget-object v9, Lkc0;->c:Lfc0;

    .line 197
    .line 198
    const/16 v13, 0x30

    .line 199
    .line 200
    invoke-static {v9, v8, v12, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    iget-wide v14, v12, Li85;->T:J

    .line 205
    .line 206
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-static {v12, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v15, Lhw1;->d:Lff;

    .line 219
    .line 220
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12}, Li85;->j0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v15, v12, Li85;->S:Z

    .line 227
    .line 228
    sget-object v13, Lmf6;->Z:Ld16;

    .line 229
    .line 230
    if-eqz v15, :cond_a

    .line 231
    .line 232
    invoke-virtual {v12, v13}, Li85;->l(Lv55;)V

    .line 233
    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_a
    invoke-virtual {v12}, Li85;->s0()V

    .line 237
    .line 238
    .line 239
    :goto_9
    sget-object v15, Lff;->R:Ltv1;

    .line 240
    .line 241
    invoke-static {v12, v15, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v8, Lff;->Q:Ltv1;

    .line 245
    .line 246
    invoke-static {v12, v8, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    sget-object v14, Lff;->S:Ltv1;

    .line 254
    .line 255
    invoke-static {v12, v14, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 259
    .line 260
    .line 261
    sget-object v9, Lff;->P:Ltv1;

    .line 262
    .line 263
    invoke-static {v12, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v2, Lpf7;->a:Lpf7;

    .line 267
    .line 268
    const/high16 v4, 0x3f800000    # 1.0f

    .line 269
    .line 270
    move/from16 v33, v0

    .line 271
    .line 272
    invoke-static {v2, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const/high16 v4, 0x42500000    # 52.0f

    .line 277
    .line 278
    invoke-static {v0, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lgq1;

    .line 287
    .line 288
    iget-wide v4, v1, Lgq1;->p:J

    .line 289
    .line 290
    const/high16 v1, 0x40e00000    # 7.0f

    .line 291
    .line 292
    invoke-static {v1}, Lz3a;->b(F)Ly3a;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v0, v4, v5, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget-object v1, Lff;->o:Lqy0;

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-static {v1, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-wide v4, v12, Li85;->T:J

    .line 308
    .line 309
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v12, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v12}, Li85;->j0()V

    .line 322
    .line 323
    .line 324
    iget-boolean v3, v12, Li85;->S:Z

    .line 325
    .line 326
    if-eqz v3, :cond_b

    .line 327
    .line 328
    invoke-virtual {v12, v13}, Li85;->l(Lv55;)V

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_b
    invoke-virtual {v12}, Li85;->s0()V

    .line 333
    .line 334
    .line 335
    :goto_a
    invoke-static {v12, v15, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v12, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v4, v12, v14, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v12, v9, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    if-nez p1, :cond_c

    .line 348
    .line 349
    const v0, 0x4491b236

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 353
    .line 354
    .line 355
    sget-object v0, Lypb;->a:Lora;

    .line 356
    .line 357
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lwpb;

    .line 362
    .line 363
    iget-object v0, v0, Lwpb;->h:Lwbb;

    .line 364
    .line 365
    const/16 v31, 0x0

    .line 366
    .line 367
    const v32, 0x1fffa

    .line 368
    .line 369
    .line 370
    const-string v8, "\u2014"

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    move-object/from16 v29, v12

    .line 374
    .line 375
    const-wide/16 v12, 0x0

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    const/4 v15, 0x0

    .line 379
    const/16 v1, 0x30

    .line 380
    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const-wide/16 v17, 0x0

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    const-wide/16 v21, 0x0

    .line 390
    .line 391
    const/16 v23, 0x0

    .line 392
    .line 393
    const/16 v24, 0x0

    .line 394
    .line 395
    const/16 v25, 0x0

    .line 396
    .line 397
    const/16 v26, 0x0

    .line 398
    .line 399
    const/16 v27, 0x0

    .line 400
    .line 401
    const/16 v30, 0x6

    .line 402
    .line 403
    move-object/from16 v28, v0

    .line 404
    .line 405
    const/4 v0, 0x1

    .line 406
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v12, v29

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    invoke-virtual {v12, v4}, Li85;->r(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_c
    const/4 v0, 0x1

    .line 417
    const/16 v1, 0x30

    .line 418
    .line 419
    const v3, 0x4493616d

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v3}, Li85;->f0(I)V

    .line 423
    .line 424
    .line 425
    const/high16 v3, 0x3f800000    # 1.0f

    .line 426
    .line 427
    invoke-static {v2, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    const/high16 v4, 0x42500000    # 52.0f

    .line 432
    .line 433
    invoke-static {v3, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    shr-int/lit8 v4, v33, 0x3

    .line 438
    .line 439
    and-int/lit8 v4, v4, 0xe

    .line 440
    .line 441
    or-int/lit16 v13, v4, 0x180

    .line 442
    .line 443
    move-object/from16 v8, p1

    .line 444
    .line 445
    move-wide v9, v10

    .line 446
    move-object v11, v3

    .line 447
    invoke-static/range {v8 .. v13}, Lor2;->e(Lcom/novaeditor/model/TextAnimator;JLsf7;Lpw1;I)V

    .line 448
    .line 449
    .line 450
    move-wide v10, v9

    .line 451
    const/4 v4, 0x0

    .line 452
    invoke-virtual {v12, v4}, Li85;->r(Z)V

    .line 453
    .line 454
    .line 455
    :goto_b
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 456
    .line 457
    .line 458
    sget-object v3, Lypb;->a:Lora;

    .line 459
    .line 460
    invoke-virtual {v12, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Lwpb;

    .line 465
    .line 466
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 467
    .line 468
    if-eqz v7, :cond_d

    .line 469
    .line 470
    sget-object v4, Lo05;->o:Lo05;

    .line 471
    .line 472
    :goto_c
    move-object v15, v4

    .line 473
    goto :goto_d

    .line 474
    :cond_d
    sget-object v4, Lo05;->m:Lo05;

    .line 475
    .line 476
    goto :goto_c

    .line 477
    :goto_d
    const/16 v21, 0x0

    .line 478
    .line 479
    const/16 v22, 0xd

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    const/high16 v19, 0x40800000    # 4.0f

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    move-object/from16 v17, v2

    .line 488
    .line 489
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    and-int/lit8 v2, v33, 0xe

    .line 494
    .line 495
    or-int/lit8 v30, v2, 0x30

    .line 496
    .line 497
    const/16 v31, 0x6180

    .line 498
    .line 499
    const v32, 0x1afb8

    .line 500
    .line 501
    .line 502
    move-object/from16 v29, v12

    .line 503
    .line 504
    const-wide/16 v12, 0x0

    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    const-wide/16 v17, 0x0

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    const-wide/16 v21, 0x0

    .line 516
    .line 517
    const/16 v23, 0x2

    .line 518
    .line 519
    const/16 v24, 0x0

    .line 520
    .line 521
    const/16 v25, 0x1

    .line 522
    .line 523
    const/16 v26, 0x0

    .line 524
    .line 525
    const/16 v27, 0x0

    .line 526
    .line 527
    move-object/from16 v8, p0

    .line 528
    .line 529
    move-object/from16 v28, v3

    .line 530
    .line 531
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v12, v29

    .line 535
    .line 536
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 537
    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_e
    invoke-virtual {v12}, Li85;->Z()V

    .line 541
    .line 542
    .line 543
    :goto_e
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    if-eqz v8, :cond_f

    .line 548
    .line 549
    new-instance v0, Lm10;

    .line 550
    .line 551
    const/4 v2, 0x0

    .line 552
    move-object/from16 v3, p0

    .line 553
    .line 554
    move-object/from16 v4, p1

    .line 555
    .line 556
    move-object/from16 v5, p3

    .line 557
    .line 558
    move/from16 v1, p6

    .line 559
    .line 560
    invoke-direct/range {v0 .. v7}, Lm10;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 561
    .line 562
    .line 563
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 564
    .line 565
    :cond_f
    return-void
.end method

.method public static final e(ILpw1;Lv55;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v1, 0x138d851b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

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
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    sget-object v5, Lypb;->a:Lora;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lwpb;

    .line 77
    .line 78
    iget-object v5, v5, Lwpb;->n:Lwbb;

    .line 79
    .line 80
    sget-object v11, Lo05;->o:Lo05;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    const v6, 0x6640ca44

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 88
    .line 89
    .line 90
    sget-object v6, Liq1;->a:Lora;

    .line 91
    .line 92
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lgq1;

    .line 97
    .line 98
    iget-wide v8, v6, Lgq1;->q:J

    .line 99
    .line 100
    :goto_4
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_4
    const v6, 0x6640cf6b

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 108
    .line 109
    .line 110
    sget-object v6, Liq1;->a:Lora;

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lgq1;

    .line 117
    .line 118
    iget-wide v8, v6, Lgq1;->s:J

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :goto_5
    if-eqz v2, :cond_5

    .line 122
    .line 123
    const v6, 0x6640e2ce

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 127
    .line 128
    .line 129
    sget-object v6, Liq1;->a:Lora;

    .line 130
    .line 131
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lgq1;

    .line 136
    .line 137
    iget-wide v12, v6, Lgq1;->a:J

    .line 138
    .line 139
    const v6, 0x3e6147ae    # 0.22f

    .line 140
    .line 141
    .line 142
    invoke-static {v12, v13, v6}, Lzo1;->c(JF)J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_5
    const v6, 0x6640e6a6

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 157
    .line 158
    .line 159
    sget-wide v12, Lzo1;->k:J

    .line 160
    .line 161
    :goto_6
    const/high16 v6, 0x41500000    # 13.0f

    .line 162
    .line 163
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    sget-object v14, Lpf7;->a:Lpf7;

    .line 168
    .line 169
    invoke-static {v14, v12, v13, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    const v12, 0x6640fb83

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v12}, Li85;->f0(I)V

    .line 179
    .line 180
    .line 181
    sget-object v12, Liq1;->a:Lora;

    .line 182
    .line 183
    invoke-virtual {v0, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Lgq1;

    .line 188
    .line 189
    iget-wide v12, v12, Lgq1;->j:J

    .line 190
    .line 191
    :goto_7
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_6
    const v12, 0x66410089

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v12}, Li85;->f0(I)V

    .line 199
    .line 200
    .line 201
    sget-object v12, Liq1;->a:Lora;

    .line 202
    .line 203
    invoke-virtual {v0, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Lgq1;

    .line 208
    .line 209
    iget-wide v12, v12, Lgq1;->B:J

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :goto_8
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const/high16 v14, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v10, v14, v12, v13, v6}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const/4 v10, 0x0

    .line 223
    const/16 v12, 0xf

    .line 224
    .line 225
    invoke-static {v6, v7, v10, v3, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const/high16 v7, 0x41300000    # 11.0f

    .line 230
    .line 231
    const/high16 v10, 0x40a00000    # 5.0f

    .line 232
    .line 233
    invoke-static {v6, v7, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    and-int/lit8 v4, v4, 0xe

    .line 238
    .line 239
    const/high16 v7, 0x180000

    .line 240
    .line 241
    or-int v26, v4, v7

    .line 242
    .line 243
    const/16 v27, 0x6000

    .line 244
    .line 245
    const v28, 0x1bfb8

    .line 246
    .line 247
    .line 248
    move-object/from16 v24, v5

    .line 249
    .line 250
    move-object v5, v6

    .line 251
    move-wide v6, v8

    .line 252
    const-wide/16 v8, 0x0

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    const-wide/16 v13, 0x0

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const-wide/16 v17, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x1

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    move-object/from16 v25, v0

    .line 274
    .line 275
    move-object v4, v1

    .line 276
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 277
    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_7
    move-object/from16 v25, v0

    .line 281
    .line 282
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 283
    .line 284
    .line 285
    :goto_9
    invoke-virtual/range {v25 .. v25}, Li85;->v()Lir9;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-eqz v6, :cond_8

    .line 290
    .line 291
    new-instance v0, Lh10;

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    move/from16 v4, p0

    .line 295
    .line 296
    move-object/from16 v1, p3

    .line 297
    .line 298
    invoke-direct/range {v0 .. v5}, Lh10;-><init>(Ljava/lang/String;ZLv55;II)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 302
    .line 303
    :cond_8
    return-void
.end method

.method public static final f(ILpw1;Lv55;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v1, 0x3e3fcc20

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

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
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    sget-object v5, Lypb;->a:Lora;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lwpb;

    .line 77
    .line 78
    iget-object v5, v5, Lwpb;->o:Lwbb;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    const v6, -0x52829fd7

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 86
    .line 87
    .line 88
    sget-object v6, Liq1;->a:Lora;

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lgq1;

    .line 95
    .line 96
    iget-wide v8, v6, Lgq1;->b:J

    .line 97
    .line 98
    :goto_4
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_4
    const v6, -0x52829ab7

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 106
    .line 107
    .line 108
    sget-object v6, Liq1;->a:Lora;

    .line 109
    .line 110
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lgq1;

    .line 115
    .line 116
    iget-wide v8, v6, Lgq1;->q:J

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :goto_5
    if-eqz v2, :cond_5

    .line 120
    .line 121
    const v6, -0x52828b59

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 125
    .line 126
    .line 127
    sget-object v6, Liq1;->a:Lora;

    .line 128
    .line 129
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lgq1;

    .line 134
    .line 135
    iget-wide v10, v6, Lgq1;->a:J

    .line 136
    .line 137
    :goto_6
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_5
    const v6, -0x52828672

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 145
    .line 146
    .line 147
    sget-object v6, Liq1;->a:Lora;

    .line 148
    .line 149
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lgq1;

    .line 154
    .line 155
    iget-wide v10, v6, Lgq1;->r:J

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :goto_7
    const/high16 v6, 0x41000000    # 8.0f

    .line 159
    .line 160
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v12, Lpf7;->a:Lpf7;

    .line 165
    .line 166
    invoke-static {v12, v10, v11, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const/4 v10, 0x0

    .line 171
    const/16 v11, 0xf

    .line 172
    .line 173
    invoke-static {v6, v7, v10, v3, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const/high16 v7, 0x41200000    # 10.0f

    .line 178
    .line 179
    const/high16 v10, 0x40a00000    # 5.0f

    .line 180
    .line 181
    invoke-static {v6, v7, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    and-int/lit8 v26, v4, 0xe

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const v28, 0x1fff8

    .line 190
    .line 191
    .line 192
    move-object/from16 v24, v5

    .line 193
    .line 194
    move-object v5, v6

    .line 195
    move-wide v6, v8

    .line 196
    const-wide/16 v8, 0x0

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const-wide/16 v13, 0x0

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const-wide/16 v17, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    move-object/from16 v25, v0

    .line 219
    .line 220
    move-object v4, v1

    .line 221
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_6
    move-object/from16 v25, v0

    .line 226
    .line 227
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 228
    .line 229
    .line 230
    :goto_8
    invoke-virtual/range {v25 .. v25}, Li85;->v()Lir9;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-eqz v6, :cond_7

    .line 235
    .line 236
    new-instance v0, Lh10;

    .line 237
    .line 238
    const/4 v5, 0x1

    .line 239
    move/from16 v4, p0

    .line 240
    .line 241
    move-object/from16 v1, p3

    .line 242
    .line 243
    invoke-direct/range {v0 .. v5}, Lh10;-><init>(Ljava/lang/String;ZLv55;II)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 247
    .line 248
    :cond_7
    return-void
.end method

.method public static final g(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Grupo;Lg65;Lpw1;I)V
    .locals 18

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Li85;

    .line 12
    .line 13
    const v5, -0x677596cf

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v6

    .line 29
    :goto_0
    or-int v5, p5, v5

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v5, v7

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    const/4 v7, -0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    :goto_2
    invoke-virtual {v0, v7}, Li85;->e(I)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    const/16 v7, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v7, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v5, v7

    .line 63
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/16 v8, 0x800

    .line 68
    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    move v7, v8

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v7, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v5, v7

    .line 76
    and-int/lit16 v7, v5, 0x493

    .line 77
    .line 78
    const/16 v9, 0x492

    .line 79
    .line 80
    const/4 v10, 0x1

    .line 81
    const/4 v11, 0x0

    .line 82
    if-eq v7, v9, :cond_5

    .line 83
    .line 84
    move v7, v10

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move v7, v11

    .line 87
    :goto_5
    and-int/lit8 v9, v5, 0x1

    .line 88
    .line 89
    invoke-virtual {v0, v9, v7}, Li85;->W(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_14

    .line 94
    .line 95
    sget-object v7, Lpf7;->a:Lpf7;

    .line 96
    .line 97
    const/high16 v9, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v7, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0xd

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/high16 v14, 0x41200000    # 10.0f

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v10, v0}, Laub;->G(ILpw1;)Lnaa;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v7, v9, v10, v11}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-instance v9, Lhc0;

    .line 124
    .line 125
    new-instance v12, Lw8;

    .line 126
    .line 127
    invoke-direct {v12, v6}, Lw8;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const/high16 v6, 0x40c00000    # 6.0f

    .line 131
    .line 132
    invoke-direct {v9, v6, v10, v12}, Lhc0;-><init>(FZLic0;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lff;->t:Lpy0;

    .line 136
    .line 137
    const/4 v12, 0x6

    .line 138
    invoke-static {v9, v6, v0, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-wide v12, v0, Li85;->T:J

    .line 143
    .line 144
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static {v0, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    sget-object v13, Lhw1;->d:Lff;

    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Li85;->j0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v13, v0, Li85;->S:Z

    .line 165
    .line 166
    if-eqz v13, :cond_6

    .line 167
    .line 168
    sget-object v13, Lmf6;->Z:Ld16;

    .line 169
    .line 170
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_6
    invoke-virtual {v0}, Li85;->s0()V

    .line 175
    .line 176
    .line 177
    :goto_6
    sget-object v13, Lff;->R:Ltv1;

    .line 178
    .line 179
    invoke-static {v0, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Lff;->Q:Ltv1;

    .line 183
    .line 184
    invoke-static {v0, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget-object v9, Lff;->S:Ltv1;

    .line 192
    .line 193
    invoke-static {v0, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lff;->P:Ltv1;

    .line 200
    .line 201
    invoke-static {v0, v6, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const-string v7, "Todos  {0}"

    .line 217
    .line 218
    invoke-static {v7, v6}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-nez v3, :cond_7

    .line 223
    .line 224
    move v7, v10

    .line 225
    goto :goto_7

    .line 226
    :cond_7
    move v7, v11

    .line 227
    :goto_7
    and-int/lit16 v5, v5, 0x1c00

    .line 228
    .line 229
    if-ne v5, v8, :cond_8

    .line 230
    .line 231
    move v9, v10

    .line 232
    goto :goto_8

    .line 233
    :cond_8
    move v9, v11

    .line 234
    :goto_8
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    sget-object v13, Lnw1;->a:Li91;

    .line 239
    .line 240
    if-nez v9, :cond_9

    .line 241
    .line 242
    if-ne v12, v13, :cond_a

    .line 243
    .line 244
    :cond_9
    new-instance v12, Lz0;

    .line 245
    .line 246
    const/16 v9, 0xe

    .line 247
    .line 248
    invoke-direct {v12, v4, v9}, Lz0;-><init>(Lg65;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_a
    check-cast v12, Lv55;

    .line 255
    .line 256
    invoke-static {v11, v0, v12, v6, v7}, Lx10;->e(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    const v6, -0x7aa5362d    # -1.028738E-35f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    move v7, v11

    .line 270
    :goto_9
    if-ge v7, v6, :cond_13

    .line 271
    .line 272
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    add-int/lit8 v7, v7, 0x1

    .line 277
    .line 278
    check-cast v9, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 279
    .line 280
    invoke-virtual {v9}, Lcom/novaeditor/model/AnimationPresets$Grupo;->getLabel()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_b

    .line 289
    .line 290
    move v15, v11

    .line 291
    goto :goto_b

    .line 292
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    move v10, v11

    .line 297
    move v15, v10

    .line 298
    :goto_a
    if-ge v10, v14, :cond_e

    .line 299
    .line 300
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v16

    .line 304
    add-int/lit8 v10, v10, 0x1

    .line 305
    .line 306
    check-cast v16, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 307
    .line 308
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/AnimationPresets$Preset;->getGrupo()Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    if-ne v11, v9, :cond_c

    .line 313
    .line 314
    add-int/lit8 v15, v15, 0x1

    .line 315
    .line 316
    if-ltz v15, :cond_d

    .line 317
    .line 318
    :cond_c
    const/4 v11, 0x0

    .line 319
    goto :goto_a

    .line 320
    :cond_d
    invoke-static {}, Lto1;->v0()V

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    throw v0

    .line 325
    :cond_e
    :goto_b
    const-string v10, "  "

    .line 326
    .line 327
    invoke-static {v15, v12, v10}, Le75;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    if-ne v3, v9, :cond_f

    .line 332
    .line 333
    const/4 v11, 0x1

    .line 334
    goto :goto_c

    .line 335
    :cond_f
    const/4 v11, 0x0

    .line 336
    :goto_c
    if-ne v5, v8, :cond_10

    .line 337
    .line 338
    const/4 v12, 0x1

    .line 339
    goto :goto_d

    .line 340
    :cond_10
    const/4 v12, 0x0

    .line 341
    :goto_d
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    invoke-virtual {v0, v14}, Li85;->e(I)Z

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    or-int/2addr v12, v14

    .line 350
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    if-nez v12, :cond_11

    .line 355
    .line 356
    if-ne v14, v13, :cond_12

    .line 357
    .line 358
    :cond_11
    new-instance v14, Lb1;

    .line 359
    .line 360
    const/16 v12, 0xb

    .line 361
    .line 362
    invoke-direct {v14, v12, v4, v9}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_12
    check-cast v14, Lv55;

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    invoke-static {v9, v0, v14, v10, v11}, Lx10;->e(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 372
    .line 373
    .line 374
    move v11, v9

    .line 375
    const/4 v10, 0x1

    .line 376
    goto :goto_9

    .line 377
    :cond_13
    move v9, v11

    .line 378
    invoke-virtual {v0, v9}, Li85;->r(Z)V

    .line 379
    .line 380
    .line 381
    const/4 v5, 0x1

    .line 382
    invoke-virtual {v0, v5}, Li85;->r(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_14
    invoke-virtual {v0}, Li85;->Z()V

    .line 387
    .line 388
    .line 389
    :goto_e
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    if-eqz v7, :cond_15

    .line 394
    .line 395
    new-instance v0, Le0;

    .line 396
    .line 397
    const/4 v6, 0x3

    .line 398
    move/from16 v5, p5

    .line 399
    .line 400
    invoke-direct/range {v0 .. v6}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls65;II)V

    .line 401
    .line 402
    .line 403
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 404
    .line 405
    :cond_15
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;FLdl1;IFLg65;Lpw1;I)V
    .locals 36

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v13, p7

    .line 8
    .line 9
    check-cast v13, Li85;

    .line 10
    .line 11
    const v1, -0x7eb2cd4b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v1}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    move-object/from16 v9, p0

    .line 18
    .line 19
    invoke-virtual {v13, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p8, v1

    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v5

    .line 44
    invoke-virtual {v13, v3}, Li85;->d(F)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v5

    .line 56
    invoke-virtual {v13, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v5

    .line 68
    move/from16 v5, p4

    .line 69
    .line 70
    invoke-virtual {v13, v5}, Li85;->e(I)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    const/16 v6, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v6, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v6

    .line 82
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    const/high16 v6, 0x100000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v6, 0x80000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v1, v6

    .line 94
    const v6, 0x92493

    .line 95
    .line 96
    .line 97
    and-int/2addr v6, v1

    .line 98
    const v10, 0x92492

    .line 99
    .line 100
    .line 101
    const/4 v12, 0x1

    .line 102
    if-eq v6, v10, :cond_6

    .line 103
    .line 104
    move v6, v12

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/4 v6, 0x0

    .line 107
    :goto_6
    and-int/lit8 v10, v1, 0x1

    .line 108
    .line 109
    invoke-virtual {v13, v10, v6}, Li85;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_e

    .line 114
    .line 115
    sget-object v6, Lpf7;->a:Lpf7;

    .line 116
    .line 117
    const/high16 v10, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v6, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0xd

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    const/high16 v16, 0x40c00000    # 6.0f

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    sget-object v15, Lff;->u:Lpy0;

    .line 137
    .line 138
    sget-object v11, Lkc0;->a:Lec0;

    .line 139
    .line 140
    const/16 v2, 0x30

    .line 141
    .line 142
    invoke-static {v11, v15, v13, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-wide v7, v13, Li85;->T:J

    .line 147
    .line 148
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v13, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    sget-object v14, Lhw1;->d:Lff;

    .line 161
    .line 162
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13}, Li85;->j0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v14, v13, Li85;->S:Z

    .line 169
    .line 170
    if-eqz v14, :cond_7

    .line 171
    .line 172
    sget-object v14, Lmf6;->Z:Ld16;

    .line 173
    .line 174
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_7
    invoke-virtual {v13}, Li85;->s0()V

    .line 179
    .line 180
    .line 181
    :goto_7
    sget-object v14, Lff;->R:Ltv1;

    .line 182
    .line 183
    invoke-static {v13, v14, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lff;->Q:Ltv1;

    .line 187
    .line 188
    invoke-static {v13, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v7, Lff;->S:Ltv1;

    .line 196
    .line 197
    invoke-static {v13, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 201
    .line 202
    .line 203
    sget-object v2, Lff;->P:Ltv1;

    .line 204
    .line 205
    invoke-static {v13, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Lypb;->a:Lora;

    .line 209
    .line 210
    invoke-virtual {v13, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Lwpb;

    .line 215
    .line 216
    iget-object v7, v7, Lwpb;->n:Lwbb;

    .line 217
    .line 218
    sget-object v8, Liq1;->a:Lora;

    .line 219
    .line 220
    invoke-virtual {v13, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Lgq1;

    .line 225
    .line 226
    iget-wide v14, v11, Lgq1;->s:J

    .line 227
    .line 228
    new-instance v11, Lbg6;

    .line 229
    .line 230
    invoke-direct {v11, v10, v12}, Lbg6;-><init>(FZ)V

    .line 231
    .line 232
    .line 233
    and-int/lit8 v31, v1, 0xe

    .line 234
    .line 235
    const/16 v32, 0x0

    .line 236
    .line 237
    const v33, 0x1fff8

    .line 238
    .line 239
    .line 240
    move-object v10, v11

    .line 241
    move-object/from16 v30, v13

    .line 242
    .line 243
    move-wide/from16 v34, v14

    .line 244
    .line 245
    move v15, v12

    .line 246
    move-wide/from16 v11, v34

    .line 247
    .line 248
    const-wide/16 v13, 0x0

    .line 249
    .line 250
    move/from16 v16, v15

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    move/from16 v17, v16

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    move/from16 v18, v17

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    move/from16 v20, v18

    .line 262
    .line 263
    const-wide/16 v18, 0x0

    .line 264
    .line 265
    move/from16 v21, v20

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    move/from16 v22, v21

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    move/from16 v24, v22

    .line 274
    .line 275
    const-wide/16 v22, 0x0

    .line 276
    .line 277
    move/from16 v25, v24

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    move/from16 v26, v25

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    move/from16 v27, v26

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    move/from16 v28, v27

    .line 290
    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    move/from16 v29, v28

    .line 294
    .line 295
    const/16 v28, 0x0

    .line 296
    .line 297
    move-object/from16 v29, v7

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v13, v30

    .line 304
    .line 305
    invoke-virtual {v13, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lwpb;

    .line 310
    .line 311
    iget-object v2, v2, Lwpb;->n:Lwbb;

    .line 312
    .line 313
    sget-object v16, Lo05;->o:Lo05;

    .line 314
    .line 315
    invoke-virtual {v13, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    check-cast v8, Lgq1;

    .line 320
    .line 321
    iget-wide v11, v8, Lgq1;->q:J

    .line 322
    .line 323
    const/high16 v8, 0x380000

    .line 324
    .line 325
    and-int/2addr v8, v1

    .line 326
    const/high16 v9, 0x100000

    .line 327
    .line 328
    if-ne v8, v9, :cond_8

    .line 329
    .line 330
    const/4 v9, 0x1

    .line 331
    goto :goto_8

    .line 332
    :cond_8
    move v9, v7

    .line 333
    :goto_8
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    sget-object v14, Lnw1;->a:Li91;

    .line 338
    .line 339
    if-nez v9, :cond_a

    .line 340
    .line 341
    if-ne v10, v14, :cond_9

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_9
    move/from16 v9, p5

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_a
    :goto_9
    new-instance v10, Lk10;

    .line 348
    .line 349
    move/from16 v9, p5

    .line 350
    .line 351
    invoke-direct {v10, v0, v9, v7}, Lk10;-><init>(Ljava/lang/Object;FI)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_a
    check-cast v10, Lv55;

    .line 358
    .line 359
    const/16 v15, 0xf

    .line 360
    .line 361
    move/from16 p7, v1

    .line 362
    .line 363
    const/4 v1, 0x0

    .line 364
    invoke-static {v6, v7, v1, v10, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const/high16 v10, 0x40800000    # 4.0f

    .line 369
    .line 370
    const/high16 v15, 0x40000000    # 2.0f

    .line 371
    .line 372
    invoke-static {v1, v10, v15}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    shr-int/lit8 v1, p7, 0x3

    .line 377
    .line 378
    and-int/lit8 v1, v1, 0xe

    .line 379
    .line 380
    const/high16 v15, 0x180000

    .line 381
    .line 382
    or-int v31, v1, v15

    .line 383
    .line 384
    const/16 v32, 0x0

    .line 385
    .line 386
    const v33, 0x1ffb8

    .line 387
    .line 388
    .line 389
    move-object/from16 v30, v13

    .line 390
    .line 391
    move-object v1, v14

    .line 392
    const-wide/16 v13, 0x0

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const-wide/16 v18, 0x0

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const-wide/16 v22, 0x0

    .line 404
    .line 405
    const/16 v24, 0x0

    .line 406
    .line 407
    const/16 v25, 0x0

    .line 408
    .line 409
    const/16 v26, 0x0

    .line 410
    .line 411
    const/16 v27, 0x0

    .line 412
    .line 413
    const/16 v28, 0x0

    .line 414
    .line 415
    move-object/from16 v29, v2

    .line 416
    .line 417
    move-object v9, v4

    .line 418
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v13, v30

    .line 422
    .line 423
    const/4 v15, 0x1

    .line 424
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v4, p3

    .line 428
    .line 429
    iget v2, v4, Ldl1;->f:F

    .line 430
    .line 431
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    iget v9, v4, Ldl1;->i:F

    .line 440
    .line 441
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    invoke-static {v3, v2, v9}, Lfv2;->A(FFF)F

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    const/high16 v9, 0x41f00000    # 30.0f

    .line 454
    .line 455
    invoke-static {v6, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    const/high16 v9, 0x100000

    .line 460
    .line 461
    if-ne v8, v9, :cond_b

    .line 462
    .line 463
    move v11, v15

    .line 464
    goto :goto_b

    .line 465
    :cond_b
    move v11, v7

    .line 466
    :goto_b
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    if-nez v11, :cond_c

    .line 471
    .line 472
    if-ne v7, v1, :cond_d

    .line 473
    .line 474
    :cond_c
    new-instance v7, Ls8;

    .line 475
    .line 476
    const/4 v1, 0x4

    .line 477
    invoke-direct {v7, v0, v1}, Ls8;-><init>(Lg65;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_d
    check-cast v7, Lg65;

    .line 484
    .line 485
    shl-int/lit8 v1, p7, 0x3

    .line 486
    .line 487
    const v8, 0xe000

    .line 488
    .line 489
    .line 490
    and-int/2addr v8, v1

    .line 491
    or-int/lit16 v8, v8, 0x180

    .line 492
    .line 493
    const/high16 v9, 0x70000

    .line 494
    .line 495
    and-int/2addr v1, v9

    .line 496
    or-int v14, v8, v1

    .line 497
    .line 498
    const/16 v15, 0x1c8

    .line 499
    .line 500
    move-object v5, v7

    .line 501
    const/4 v7, 0x0

    .line 502
    const/4 v10, 0x0

    .line 503
    const/4 v11, 0x0

    .line 504
    const/4 v12, 0x0

    .line 505
    move/from16 v9, p4

    .line 506
    .line 507
    move-object v8, v4

    .line 508
    move v4, v2

    .line 509
    invoke-static/range {v4 .. v15}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v30, v13

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_e
    move-object/from16 v30, v13

    .line 516
    .line 517
    invoke-virtual/range {v30 .. v30}, Li85;->Z()V

    .line 518
    .line 519
    .line 520
    :goto_c
    invoke-virtual/range {v30 .. v30}, Li85;->v()Lir9;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    if-eqz v9, :cond_f

    .line 525
    .line 526
    new-instance v0, Ll10;

    .line 527
    .line 528
    move-object/from16 v1, p0

    .line 529
    .line 530
    move-object/from16 v2, p1

    .line 531
    .line 532
    move-object/from16 v4, p3

    .line 533
    .line 534
    move/from16 v5, p4

    .line 535
    .line 536
    move/from16 v6, p5

    .line 537
    .line 538
    move-object/from16 v7, p6

    .line 539
    .line 540
    move/from16 v8, p8

    .line 541
    .line 542
    invoke-direct/range {v0 .. v8}, Ll10;-><init>(Ljava/lang/String;Ljava/lang/String;FLdl1;IFLg65;I)V

    .line 543
    .line 544
    .line 545
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 546
    .line 547
    :cond_f
    return-void
.end method

.method public static final i(Lcom/novaeditor/model/AnimationPresets$Preset;ZLv55;FFFLjava/util/List;Lv55;Lpw1;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v10, p7

    .line 8
    .line 9
    move/from16 v11, p9

    .line 10
    .line 11
    move-object/from16 v1, p8

    .line 12
    .line 13
    check-cast v1, Li85;

    .line 14
    .line 15
    const v2, -0x479b29b2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v11, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    and-int/lit8 v2, v11, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int/2addr v2, v11

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v11

    .line 46
    :goto_2
    and-int/lit8 v3, v11, 0x30

    .line 47
    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1, v9}, Li85;->h(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v2, v3

    .line 62
    :cond_4
    and-int/lit16 v3, v11, 0x180

    .line 63
    .line 64
    if-nez v3, :cond_6

    .line 65
    .line 66
    move-object/from16 v3, p2

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v2, v4

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move-object/from16 v3, p2

    .line 82
    .line 83
    :goto_5
    and-int/lit16 v4, v11, 0xc00

    .line 84
    .line 85
    if-nez v4, :cond_8

    .line 86
    .line 87
    move/from16 v4, p3

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Li85;->d(F)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_7

    .line 94
    .line 95
    const/16 v5, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v5, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v2, v5

    .line 101
    goto :goto_7

    .line 102
    :cond_8
    move/from16 v4, p3

    .line 103
    .line 104
    :goto_7
    and-int/lit16 v5, v11, 0x6000

    .line 105
    .line 106
    if-nez v5, :cond_a

    .line 107
    .line 108
    move/from16 v5, p4

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Li85;->d(F)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_9

    .line 115
    .line 116
    const/16 v6, 0x4000

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_9
    const/16 v6, 0x2000

    .line 120
    .line 121
    :goto_8
    or-int/2addr v2, v6

    .line 122
    goto :goto_9

    .line 123
    :cond_a
    move/from16 v5, p4

    .line 124
    .line 125
    :goto_9
    const/high16 v6, 0x30000

    .line 126
    .line 127
    and-int/2addr v6, v11

    .line 128
    if-nez v6, :cond_c

    .line 129
    .line 130
    move/from16 v6, p5

    .line 131
    .line 132
    invoke-virtual {v1, v6}, Li85;->d(F)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_b

    .line 137
    .line 138
    const/high16 v8, 0x20000

    .line 139
    .line 140
    goto :goto_a

    .line 141
    :cond_b
    const/high16 v8, 0x10000

    .line 142
    .line 143
    :goto_a
    or-int/2addr v2, v8

    .line 144
    goto :goto_b

    .line 145
    :cond_c
    move/from16 v6, p5

    .line 146
    .line 147
    :goto_b
    const/high16 v8, 0x180000

    .line 148
    .line 149
    and-int v13, v11, v8

    .line 150
    .line 151
    if-nez v13, :cond_f

    .line 152
    .line 153
    const/high16 v13, 0x200000

    .line 154
    .line 155
    and-int/2addr v13, v11

    .line 156
    if-nez v13, :cond_d

    .line 157
    .line 158
    invoke-virtual {v1, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    goto :goto_c

    .line 163
    :cond_d
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    :goto_c
    if-eqz v13, :cond_e

    .line 168
    .line 169
    const/high16 v13, 0x100000

    .line 170
    .line 171
    goto :goto_d

    .line 172
    :cond_e
    const/high16 v13, 0x80000

    .line 173
    .line 174
    :goto_d
    or-int/2addr v2, v13

    .line 175
    :cond_f
    const/high16 v13, 0xc00000

    .line 176
    .line 177
    and-int/2addr v13, v11

    .line 178
    if-nez v13, :cond_11

    .line 179
    .line 180
    invoke-virtual {v1, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_10

    .line 185
    .line 186
    const/high16 v13, 0x800000

    .line 187
    .line 188
    goto :goto_e

    .line 189
    :cond_10
    const/high16 v13, 0x400000

    .line 190
    .line 191
    :goto_e
    or-int/2addr v2, v13

    .line 192
    :cond_11
    const v13, 0x492493

    .line 193
    .line 194
    .line 195
    and-int/2addr v13, v2

    .line 196
    const v14, 0x492492

    .line 197
    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    if-eq v13, v14, :cond_12

    .line 201
    .line 202
    const/4 v13, 0x1

    .line 203
    goto :goto_f

    .line 204
    :cond_12
    move v13, v15

    .line 205
    :goto_f
    and-int/lit8 v14, v2, 0x1

    .line 206
    .line 207
    invoke-virtual {v1, v14, v13}, Li85;->W(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_1a

    .line 212
    .line 213
    const/high16 v13, 0x41200000    # 10.0f

    .line 214
    .line 215
    invoke-static {v13}, Lz3a;->b(F)Ly3a;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    sget-object v14, Lpf7;->a:Lpf7;

    .line 220
    .line 221
    move/from16 v16, v8

    .line 222
    .line 223
    const/high16 v8, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v14, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    if-eqz v9, :cond_13

    .line 230
    .line 231
    const v8, 0x3288afc1

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v8}, Li85;->f0(I)V

    .line 235
    .line 236
    .line 237
    sget-object v8, Liq1;->a:Lora;

    .line 238
    .line 239
    invoke-virtual {v1, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Lgq1;

    .line 244
    .line 245
    move/from16 v18, v2

    .line 246
    .line 247
    iget-wide v2, v8, Lgq1;->a:J

    .line 248
    .line 249
    const v8, 0x3e23d70a    # 0.16f

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v3, v8}, Lzo1;->c(JF)J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_10

    .line 260
    :cond_13
    move/from16 v18, v2

    .line 261
    .line 262
    const v2, 0x3288b399

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 269
    .line 270
    .line 271
    sget-wide v2, Lzo1;->k:J

    .line 272
    .line 273
    :goto_10
    invoke-static {v12, v2, v3, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-eqz v9, :cond_14

    .line 278
    .line 279
    const v3, 0x3288c235

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 283
    .line 284
    .line 285
    sget-object v3, Liq1;->a:Lora;

    .line 286
    .line 287
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lgq1;

    .line 292
    .line 293
    iget-wide v3, v3, Lgq1;->a:J

    .line 294
    .line 295
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_11

    .line 299
    :cond_14
    const v3, 0x3288c499

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 306
    .line 307
    .line 308
    sget-wide v3, Lzo1;->k:J

    .line 309
    .line 310
    :goto_11
    const/high16 v12, 0x40000000    # 2.0f

    .line 311
    .line 312
    invoke-static {v2, v12, v3, v4, v13}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const/4 v3, 0x0

    .line 317
    const/16 v4, 0xf

    .line 318
    .line 319
    invoke-static {v2, v15, v3, v10, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const/high16 v3, 0x40a00000    # 5.0f

    .line 324
    .line 325
    invoke-static {v2, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    sget-object v3, Lkc0;->c:Lfc0;

    .line 330
    .line 331
    sget-object v4, Lff;->w:Loy0;

    .line 332
    .line 333
    invoke-static {v3, v4, v1, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    move/from16 v19, v12

    .line 338
    .line 339
    iget-wide v12, v1, Li85;->T:J

    .line 340
    .line 341
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-static {v1, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    sget-object v12, Lhw1;->d:Lff;

    .line 354
    .line 355
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Li85;->j0()V

    .line 359
    .line 360
    .line 361
    iget-boolean v12, v1, Li85;->S:Z

    .line 362
    .line 363
    sget-object v13, Lmf6;->Z:Ld16;

    .line 364
    .line 365
    if-eqz v12, :cond_15

    .line 366
    .line 367
    invoke-virtual {v1, v13}, Li85;->l(Lv55;)V

    .line 368
    .line 369
    .line 370
    goto :goto_12

    .line 371
    :cond_15
    invoke-virtual {v1}, Li85;->s0()V

    .line 372
    .line 373
    .line 374
    :goto_12
    sget-object v12, Lff;->R:Ltv1;

    .line 375
    .line 376
    invoke-static {v1, v12, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Lff;->Q:Ltv1;

    .line 380
    .line 381
    invoke-static {v1, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    sget-object v8, Lff;->S:Ltv1;

    .line 389
    .line 390
    invoke-static {v1, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 394
    .line 395
    .line 396
    sget-object v4, Lff;->P:Ltv1;

    .line 397
    .line 398
    invoke-static {v1, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    const/high16 v2, 0x3f800000    # 1.0f

    .line 402
    .line 403
    invoke-static {v14, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const v2, 0x3fe49249

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v0, v15}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    sget-object v2, Liq1;->a:Lora;

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v20

    .line 420
    move-object/from16 v15, v20

    .line 421
    .line 422
    check-cast v15, Lgq1;

    .line 423
    .line 424
    iget-wide v5, v15, Lgq1;->r:J

    .line 425
    .line 426
    const/high16 v15, 0x40e00000    # 7.0f

    .line 427
    .line 428
    invoke-static {v15}, Lz3a;->b(F)Ly3a;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    invoke-static {v0, v5, v6, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-object v5, Lff;->k:Lqy0;

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    invoke-static {v5, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    iget-wide v6, v1, Li85;->T:J

    .line 444
    .line 445
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v1}, Li85;->j0()V

    .line 458
    .line 459
    .line 460
    iget-boolean v15, v1, Li85;->S:Z

    .line 461
    .line 462
    if-eqz v15, :cond_16

    .line 463
    .line 464
    invoke-virtual {v1, v13}, Li85;->l(Lv55;)V

    .line 465
    .line 466
    .line 467
    goto :goto_13

    .line 468
    :cond_16
    invoke-virtual {v1}, Li85;->s0()V

    .line 469
    .line 470
    .line 471
    :goto_13
    invoke-static {v1, v12, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v1, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v6, v1, v8, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v1, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const/high16 v0, 0x3f800000    # 1.0f

    .line 484
    .line 485
    invoke-static {v14, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    sget v0, Lcom/novaeditor/model/AnimationPresets$Preset;->$stable:I

    .line 490
    .line 491
    or-int v0, v0, v16

    .line 492
    .line 493
    and-int/lit8 v3, v18, 0xe

    .line 494
    .line 495
    or-int/2addr v0, v3

    .line 496
    shr-int/lit8 v3, v18, 0x3

    .line 497
    .line 498
    and-int/lit8 v4, v3, 0x70

    .line 499
    .line 500
    or-int/2addr v0, v4

    .line 501
    and-int/lit16 v4, v3, 0x380

    .line 502
    .line 503
    or-int/2addr v0, v4

    .line 504
    and-int/lit16 v4, v3, 0x1c00

    .line 505
    .line 506
    or-int/2addr v0, v4

    .line 507
    const v4, 0xe000

    .line 508
    .line 509
    .line 510
    and-int/2addr v4, v3

    .line 511
    or-int/2addr v0, v4

    .line 512
    const/high16 v4, 0x70000

    .line 513
    .line 514
    and-int/2addr v3, v4

    .line 515
    or-int v8, v0, v3

    .line 516
    .line 517
    move-object/from16 v0, p0

    .line 518
    .line 519
    move/from16 v3, p4

    .line 520
    .line 521
    move/from16 v4, p5

    .line 522
    .line 523
    move-object/from16 v5, p6

    .line 524
    .line 525
    move-object v7, v1

    .line 526
    move-object v12, v2

    .line 527
    move-object/from16 v1, p2

    .line 528
    .line 529
    move/from16 v2, p3

    .line 530
    .line 531
    invoke-static/range {v0 .. v8}, Lff9;->a(Lcom/novaeditor/model/AnimationPresets$Preset;Lv55;FFFLjava/util/List;Lsf7;Lpw1;I)V

    .line 532
    .line 533
    .line 534
    const/4 v0, 0x1

    .line 535
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getTitulo()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    sget-object v2, Lypb;->a:Lora;

    .line 543
    .line 544
    invoke-virtual {v7, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Lwpb;

    .line 549
    .line 550
    iget-object v3, v3, Lwpb;->n:Lwbb;

    .line 551
    .line 552
    sget-object v4, Lo05;->o:Lo05;

    .line 553
    .line 554
    invoke-virtual {v7, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    check-cast v5, Lgq1;

    .line 559
    .line 560
    iget-wide v5, v5, Lgq1;->q:J

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    const/16 v21, 0x8

    .line 565
    .line 566
    const/high16 v18, 0x40c00000    # 6.0f

    .line 567
    .line 568
    move/from16 v17, v19

    .line 569
    .line 570
    move-object/from16 v16, v14

    .line 571
    .line 572
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    move-object/from16 v8, v16

    .line 577
    .line 578
    const/16 v35, 0x6180

    .line 579
    .line 580
    const v36, 0x1afb8

    .line 581
    .line 582
    .line 583
    const-wide/16 v16, 0x0

    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    const/16 v20, 0x0

    .line 588
    .line 589
    const/4 v14, 0x2

    .line 590
    const-wide/16 v21, 0x0

    .line 591
    .line 592
    const/4 v15, 0x0

    .line 593
    const/16 v23, 0x0

    .line 594
    .line 595
    const/16 v24, 0x0

    .line 596
    .line 597
    const-wide/16 v25, 0x0

    .line 598
    .line 599
    const/16 v27, 0x2

    .line 600
    .line 601
    const/16 v28, 0x0

    .line 602
    .line 603
    const/16 v29, 0x1

    .line 604
    .line 605
    const/16 v30, 0x0

    .line 606
    .line 607
    const/16 v31, 0x0

    .line 608
    .line 609
    const/high16 v34, 0x180000

    .line 610
    .line 611
    move-object/from16 v32, v12

    .line 612
    .line 613
    move-object v12, v1

    .line 614
    move-object/from16 v1, v32

    .line 615
    .line 616
    move-object/from16 v32, v3

    .line 617
    .line 618
    move-object/from16 v33, v7

    .line 619
    .line 620
    move v3, v14

    .line 621
    move/from16 v37, v19

    .line 622
    .line 623
    move-object/from16 v19, v4

    .line 624
    .line 625
    move v4, v15

    .line 626
    move-wide v14, v5

    .line 627
    move/from16 v5, v37

    .line 628
    .line 629
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getSubtitulo()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 637
    .line 638
    .line 639
    move-result v12

    .line 640
    if-nez v12, :cond_17

    .line 641
    .line 642
    move v15, v0

    .line 643
    goto :goto_14

    .line 644
    :cond_17
    move v15, v4

    .line 645
    :goto_14
    if-eqz v15, :cond_18

    .line 646
    .line 647
    const-string v6, " "

    .line 648
    .line 649
    :cond_18
    move-object v12, v6

    .line 650
    invoke-virtual {v7, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Lwpb;

    .line 655
    .line 656
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 657
    .line 658
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->isBounce()Z

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    if-eqz v6, :cond_19

    .line 663
    .line 664
    const v6, 0x1c02f800

    .line 665
    .line 666
    .line 667
    invoke-virtual {v7, v6}, Li85;->f0(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Lgq1;

    .line 675
    .line 676
    iget-wide v13, v1, Lgq1;->j:J

    .line 677
    .line 678
    :goto_15
    invoke-virtual {v7, v4}, Li85;->r(Z)V

    .line 679
    .line 680
    .line 681
    move-wide v14, v13

    .line 682
    goto :goto_16

    .line 683
    :cond_19
    const v6, 0x1c02fd08

    .line 684
    .line 685
    .line 686
    invoke-virtual {v7, v6}, Li85;->f0(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Lgq1;

    .line 694
    .line 695
    iget-wide v13, v1, Lgq1;->s:J

    .line 696
    .line 697
    goto :goto_15

    .line 698
    :goto_16
    const/4 v1, 0x0

    .line 699
    invoke-static {v8, v5, v1, v3}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    const/16 v35, 0x6180

    .line 704
    .line 705
    const v36, 0x1aff8

    .line 706
    .line 707
    .line 708
    const-wide/16 v16, 0x0

    .line 709
    .line 710
    const/16 v18, 0x0

    .line 711
    .line 712
    const/16 v19, 0x0

    .line 713
    .line 714
    const/16 v20, 0x0

    .line 715
    .line 716
    const-wide/16 v21, 0x0

    .line 717
    .line 718
    const/16 v23, 0x0

    .line 719
    .line 720
    const/16 v24, 0x0

    .line 721
    .line 722
    const-wide/16 v25, 0x0

    .line 723
    .line 724
    const/16 v27, 0x2

    .line 725
    .line 726
    const/16 v28, 0x0

    .line 727
    .line 728
    const/16 v29, 0x1

    .line 729
    .line 730
    const/16 v30, 0x0

    .line 731
    .line 732
    const/16 v31, 0x0

    .line 733
    .line 734
    const/16 v34, 0x30

    .line 735
    .line 736
    move-object/from16 v32, v2

    .line 737
    .line 738
    move-object/from16 v33, v7

    .line 739
    .line 740
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 744
    .line 745
    .line 746
    goto :goto_17

    .line 747
    :cond_1a
    move-object v7, v1

    .line 748
    invoke-virtual {v7}, Li85;->Z()V

    .line 749
    .line 750
    .line 751
    :goto_17
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    if-eqz v12, :cond_1b

    .line 756
    .line 757
    new-instance v0, Le10;

    .line 758
    .line 759
    move-object/from16 v1, p0

    .line 760
    .line 761
    move-object/from16 v3, p2

    .line 762
    .line 763
    move/from16 v4, p3

    .line 764
    .line 765
    move/from16 v5, p4

    .line 766
    .line 767
    move/from16 v6, p5

    .line 768
    .line 769
    move-object/from16 v7, p6

    .line 770
    .line 771
    move v2, v9

    .line 772
    move-object v8, v10

    .line 773
    move v9, v11

    .line 774
    invoke-direct/range {v0 .. v9}, Le10;-><init>(Lcom/novaeditor/model/AnimationPresets$Preset;ZLv55;FFFLjava/util/List;Lv55;I)V

    .line 775
    .line 776
    .line 777
    iput-object v0, v12, Lir9;->d:Lk65;

    .line 778
    .line 779
    :cond_1b
    return-void
.end method

.method public static final j(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Li85;

    .line 3
    .line 4
    const p1, 0x246a83d5

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    and-int/lit8 p1, p0, 0x8

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v5, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v5, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p1, 0x2

    .line 32
    :goto_1
    or-int/2addr p1, p0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p1, p0

    .line 35
    :goto_2
    and-int/lit8 v0, p0, 0x30

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v5, p4}, Li85;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v0, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr p1, v0

    .line 51
    :cond_4
    and-int/lit16 v0, p0, 0x180

    .line 52
    .line 53
    if-nez v0, :cond_7

    .line 54
    .line 55
    and-int/lit16 v0, p0, 0x200

    .line 56
    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {v5, p3}, Li85;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    invoke-virtual {v5, p3}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_4
    if-eqz v0, :cond_6

    .line 69
    .line 70
    const/16 v0, 0x100

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    const/16 v0, 0x80

    .line 74
    .line 75
    :goto_5
    or-int/2addr p1, v0

    .line 76
    :cond_7
    and-int/lit16 v0, p1, 0x93

    .line 77
    .line 78
    const/16 v1, 0x92

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    if-eq v0, v1, :cond_8

    .line 82
    .line 83
    move v0, v2

    .line 84
    goto :goto_6

    .line 85
    :cond_8
    const/4 v0, 0x0

    .line 86
    :goto_6
    and-int/2addr p1, v2

    .line 87
    invoke-virtual {v5, p1, v0}, Li85;->W(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_9

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "Texto \u2014 entra por letra"

    .line 98
    .line 99
    sget-object v1, Lemb;->a:Lemb;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lk0;

    .line 106
    .line 107
    const/16 v2, 0x8

    .line 108
    .line 109
    invoke-direct {v1, p1, p2, p4, v2}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    const p1, -0x57d7d6d9

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v1, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/16 v6, 0x6180

    .line 120
    .line 121
    const/16 v7, 0xa

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    const/4 v2, 0x1

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static/range {v0 .. v7}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    invoke-virtual {v5}, Li85;->Z()V

    .line 131
    .line 132
    .line 133
    :goto_7
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    new-instance v0, Ld10;

    .line 140
    .line 141
    invoke-direct {v0, p2, p4, p3, p0}, Ld10;-><init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;I)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 145
    .line 146
    :cond_a
    return-void
.end method

.method public static final k(Lxw3;Lpw1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Li85;

    .line 6
    .line 7
    const v2, -0x60078d88

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v27, p2, v2

    .line 24
    .line 25
    and-int/lit8 v2, v27, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    move v2, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v5

    .line 34
    :goto_1
    and-int/lit8 v3, v27, 0x1

    .line 35
    .line 36
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_14

    .line 41
    .line 42
    sget-object v2, Lpf7;->a:Lpf7;

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v2, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const/4 v14, 0x0

    .line 51
    const/16 v15, 0xd

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/high16 v12, 0x41400000    # 12.0f

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    invoke-static/range {v10 .. v15}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v9}, Lev2;->Q(Lpw1;)Lgq1;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-wide v10, v8, Lgq1;->r:J

    .line 66
    .line 67
    const v8, 0x3f0ccccd    # 0.55f

    .line 68
    .line 69
    .line 70
    invoke-static {v10, v11, v8}, Lzo1;->c(JF)J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    invoke-static {v12}, Lz3a;->b(F)Ly3a;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v7, v10, v11, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const/high16 v8, 0x41000000    # 8.0f

    .line 83
    .line 84
    invoke-static {v7, v12, v8}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget-object v8, Lkc0;->c:Lfc0;

    .line 89
    .line 90
    sget-object v10, Lff;->w:Loy0;

    .line 91
    .line 92
    invoke-static {v8, v10, v9, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget-wide v10, v9, Li85;->T:J

    .line 97
    .line 98
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v9, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-object v12, Lhw1;->d:Lff;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Li85;->j0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v12, v9, Li85;->S:Z

    .line 119
    .line 120
    sget-object v13, Lmf6;->Z:Ld16;

    .line 121
    .line 122
    if-eqz v12, :cond_2

    .line 123
    .line 124
    invoke-virtual {v9, v13}, Li85;->l(Lv55;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {v9}, Li85;->s0()V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object v12, Lff;->R:Ltv1;

    .line 132
    .line 133
    invoke-static {v9, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v8, Lff;->Q:Ltv1;

    .line 137
    .line 138
    invoke-static {v9, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    sget-object v11, Lff;->S:Ltv1;

    .line 146
    .line 147
    invoke-static {v9, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 151
    .line 152
    .line 153
    sget-object v10, Lff;->P:Ltv1;

    .line 154
    .line 155
    invoke-static {v9, v10, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v7, Lemb;->a:Lemb;

    .line 159
    .line 160
    const-string v14, "SEU MOVIMENTO"

    .line 161
    .line 162
    invoke-virtual {v7, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-static {v9}, Lev2;->a0(Lpw1;)Lwpb;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    iget-object v15, v15, Lwpb;->o:Lwbb;

    .line 171
    .line 172
    move-object/from16 v23, v9

    .line 173
    .line 174
    sget-object v9, Lo05;->p:Lo05;

    .line 175
    .line 176
    invoke-static/range {v23 .. v23}, Lev2;->Q(Lpw1;)Lgq1;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-wide v4, v3, Lgq1;->s:J

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const v26, 0x1ffba

    .line 185
    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    move/from16 v19, v6

    .line 189
    .line 190
    move-object/from16 v18, v7

    .line 191
    .line 192
    const-wide/16 v6, 0x0

    .line 193
    .line 194
    move-object/from16 v20, v8

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    move-object/from16 v21, v10

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    move-object/from16 v24, v11

    .line 201
    .line 202
    move-object/from16 v22, v12

    .line 203
    .line 204
    const-wide/16 v11, 0x0

    .line 205
    .line 206
    move-object/from16 v28, v13

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    move-object/from16 v29, v2

    .line 210
    .line 211
    move-object v2, v14

    .line 212
    const/4 v14, 0x0

    .line 213
    move-object/from16 v30, v22

    .line 214
    .line 215
    const/16 v31, 0x4

    .line 216
    .line 217
    move-object/from16 v22, v15

    .line 218
    .line 219
    const-wide/16 v15, 0x0

    .line 220
    .line 221
    const/16 v32, 0x0

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    move-object/from16 v33, v18

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    move/from16 v34, v19

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    move-object/from16 v35, v20

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    move-object/from16 v36, v21

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    move-object/from16 v37, v24

    .line 242
    .line 243
    const/high16 v24, 0x180000

    .line 244
    .line 245
    move-object/from16 v43, v28

    .line 246
    .line 247
    move-object/from16 v42, v29

    .line 248
    .line 249
    move-object/from16 v38, v30

    .line 250
    .line 251
    move-object/from16 v1, v33

    .line 252
    .line 253
    move-object/from16 v39, v35

    .line 254
    .line 255
    move-object/from16 v41, v36

    .line 256
    .line 257
    move-object/from16 v40, v37

    .line 258
    .line 259
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v9, v23

    .line 263
    .line 264
    const-string v2, "Dura\u00e7\u00e3o"

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget-object v3, v0, Lxw3;->z8:Len8;

    .line 271
    .line 272
    iget-object v11, v0, Lxw3;->A8:Len8;

    .line 273
    .line 274
    invoke-virtual {v3}, Len8;->h()F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-static {v3}, Lx10;->l(F)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const-string v4, "\u00d7"

    .line 283
    .line 284
    invoke-static {v3, v4}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-object v4, v0, Lxw3;->z8:Len8;

    .line 289
    .line 290
    invoke-virtual {v4}, Len8;->h()F

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    new-instance v5, Ldl1;

    .line 295
    .line 296
    const/high16 v6, 0x3e800000    # 0.25f

    .line 297
    .line 298
    const/high16 v7, 0x40400000    # 3.0f

    .line 299
    .line 300
    invoke-direct {v5, v6, v7}, Ldl1;-><init>(FF)V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v12, v27, 0xe

    .line 304
    .line 305
    const/4 v13, 0x4

    .line 306
    if-eq v12, v13, :cond_4

    .line 307
    .line 308
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_3

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_3
    const/4 v6, 0x0

    .line 316
    goto :goto_4

    .line 317
    :cond_4
    :goto_3
    const/4 v6, 0x1

    .line 318
    :goto_4
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    sget-object v14, Lnw1;->a:Li91;

    .line 323
    .line 324
    if-nez v6, :cond_5

    .line 325
    .line 326
    if-ne v7, v14, :cond_6

    .line 327
    .line 328
    :cond_5
    new-instance v7, Lt;

    .line 329
    .line 330
    const/16 v6, 0xa

    .line 331
    .line 332
    invoke-direct {v7, v6, v0}, Lt;-><init>(ILxw3;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_6
    move-object v8, v7

    .line 339
    check-cast v8, Lg65;

    .line 340
    .line 341
    const/high16 v10, 0x30000

    .line 342
    .line 343
    const/16 v6, 0x36

    .line 344
    .line 345
    const/high16 v7, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static/range {v2 .. v10}, Lx10;->h(Ljava/lang/String;Ljava/lang/String;FLdl1;IFLg65;Lpw1;I)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v23, v9

    .line 351
    .line 352
    const-string v2, "Mais longo = mais lento, mais curto = mais r\u00e1pido. Mesma curva."

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static/range {v23 .. v23}, Lev2;->a0(Lpw1;)Lwpb;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 363
    .line 364
    invoke-static/range {v23 .. v23}, Lev2;->Q(Lpw1;)Lgq1;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    iget-wide v4, v4, Lgq1;->s:J

    .line 369
    .line 370
    const v6, 0x3f4ccccd    # 0.8f

    .line 371
    .line 372
    .line 373
    invoke-static {v4, v5, v6}, Lzo1;->c(JF)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    const/16 v25, 0x0

    .line 378
    .line 379
    const v26, 0x1fffa

    .line 380
    .line 381
    .line 382
    move-object/from16 v22, v3

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    move v8, v6

    .line 386
    const-wide/16 v6, 0x0

    .line 387
    .line 388
    move v9, v8

    .line 389
    const/4 v8, 0x0

    .line 390
    move v10, v9

    .line 391
    const/4 v9, 0x0

    .line 392
    move v15, v10

    .line 393
    const/4 v10, 0x0

    .line 394
    move-object/from16 v16, v11

    .line 395
    .line 396
    move/from16 v17, v12

    .line 397
    .line 398
    const-wide/16 v11, 0x0

    .line 399
    .line 400
    move/from16 v31, v13

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    move-object/from16 v18, v14

    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    move/from16 v20, v15

    .line 407
    .line 408
    move-object/from16 v19, v16

    .line 409
    .line 410
    const-wide/16 v15, 0x0

    .line 411
    .line 412
    move/from16 v21, v17

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    move-object/from16 v24, v18

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    move-object/from16 v27, v19

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    move/from16 v28, v20

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    move/from16 v29, v21

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    move-object/from16 v30, v24

    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    move/from16 v0, v29

    .line 437
    .line 438
    move-object/from16 v44, v30

    .line 439
    .line 440
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v9, v23

    .line 444
    .line 445
    const-string v2, "Bounce na chegada"

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual/range {v27 .. v27}, Len8;->h()F

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-static {v3}, Lx10;->l(F)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual/range {v27 .. v27}, Len8;->h()F

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    new-instance v5, Ldl1;

    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    const/high16 v7, 0x40000000    # 2.0f

    .line 467
    .line 468
    invoke-direct {v5, v6, v7}, Ldl1;-><init>(FF)V

    .line 469
    .line 470
    .line 471
    const/4 v11, 0x4

    .line 472
    move-object/from16 v12, p0

    .line 473
    .line 474
    if-eq v0, v11, :cond_8

    .line 475
    .line 476
    invoke-virtual {v9, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_7

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_7
    const/4 v6, 0x0

    .line 484
    goto :goto_6

    .line 485
    :cond_8
    :goto_5
    const/4 v6, 0x1

    .line 486
    :goto_6
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    move-object/from16 v13, v44

    .line 491
    .line 492
    if-nez v6, :cond_9

    .line 493
    .line 494
    if-ne v7, v13, :cond_a

    .line 495
    .line 496
    :cond_9
    new-instance v7, Lt;

    .line 497
    .line 498
    const/16 v6, 0xb

    .line 499
    .line 500
    invoke-direct {v7, v6, v12}, Lt;-><init>(ILxw3;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_a
    move-object v8, v7

    .line 507
    check-cast v8, Lg65;

    .line 508
    .line 509
    const/high16 v10, 0x30000

    .line 510
    .line 511
    const/16 v6, 0x27

    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    invoke-static/range {v2 .. v10}, Lx10;->h(Ljava/lang/String;Ljava/lang/String;FLdl1;IFLg65;Lpw1;I)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v23, v9

    .line 518
    .line 519
    const-string v2, "Acrescenta um quique de mola quando a entrada chega. 0 = igual ao original."

    .line 520
    .line 521
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-static/range {v23 .. v23}, Lev2;->a0(Lpw1;)Lwpb;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 530
    .line 531
    invoke-static/range {v23 .. v23}, Lev2;->Q(Lpw1;)Lgq1;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    iget-wide v4, v4, Lgq1;->s:J

    .line 536
    .line 537
    const v15, 0x3f4ccccd    # 0.8f

    .line 538
    .line 539
    .line 540
    invoke-static {v4, v5, v15}, Lzo1;->c(JF)J

    .line 541
    .line 542
    .line 543
    move-result-wide v4

    .line 544
    const/16 v25, 0x0

    .line 545
    .line 546
    const v26, 0x1fffa

    .line 547
    .line 548
    .line 549
    move-object/from16 v22, v3

    .line 550
    .line 551
    const/4 v3, 0x0

    .line 552
    const-wide/16 v6, 0x0

    .line 553
    .line 554
    const/4 v8, 0x0

    .line 555
    const/4 v9, 0x0

    .line 556
    const/4 v10, 0x0

    .line 557
    move/from16 v31, v11

    .line 558
    .line 559
    const-wide/16 v11, 0x0

    .line 560
    .line 561
    move-object/from16 v30, v13

    .line 562
    .line 563
    const/4 v13, 0x0

    .line 564
    const/4 v14, 0x0

    .line 565
    const-wide/16 v15, 0x0

    .line 566
    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    const/16 v20, 0x0

    .line 574
    .line 575
    const/16 v21, 0x0

    .line 576
    .line 577
    const/16 v24, 0x0

    .line 578
    .line 579
    move-object/from16 v33, v1

    .line 580
    .line 581
    move-object/from16 v45, v30

    .line 582
    .line 583
    move/from16 v1, v31

    .line 584
    .line 585
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v9, v23

    .line 589
    .line 590
    move-object/from16 v3, v42

    .line 591
    .line 592
    const/high16 v2, 0x3f800000    # 1.0f

    .line 593
    .line 594
    invoke-static {v3, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    const/4 v14, 0x0

    .line 599
    const/16 v15, 0xd

    .line 600
    .line 601
    const/4 v11, 0x0

    .line 602
    const/high16 v12, 0x40800000    # 4.0f

    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    invoke-static/range {v10 .. v15}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    move-object/from16 v10, p0

    .line 610
    .line 611
    if-eq v0, v1, :cond_c

    .line 612
    .line 613
    invoke-virtual {v9, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-eqz v3, :cond_b

    .line 618
    .line 619
    goto :goto_7

    .line 620
    :cond_b
    const/4 v5, 0x0

    .line 621
    goto :goto_8

    .line 622
    :cond_c
    :goto_7
    const/4 v5, 0x1

    .line 623
    :goto_8
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    move-object/from16 v13, v45

    .line 628
    .line 629
    if-nez v5, :cond_d

    .line 630
    .line 631
    if-ne v3, v13, :cond_e

    .line 632
    .line 633
    :cond_d
    new-instance v3, Lm2;

    .line 634
    .line 635
    const/16 v4, 0x19

    .line 636
    .line 637
    invoke-direct {v3, v4, v10}, Lm2;-><init>(ILxw3;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_e
    check-cast v3, Lv55;

    .line 644
    .line 645
    const/16 v4, 0xf

    .line 646
    .line 647
    const/4 v5, 0x0

    .line 648
    const/4 v6, 0x0

    .line 649
    invoke-static {v2, v6, v5, v3, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    sget-object v3, Lff;->u:Lpy0;

    .line 654
    .line 655
    sget-object v4, Lkc0;->a:Lec0;

    .line 656
    .line 657
    const/16 v5, 0x30

    .line 658
    .line 659
    invoke-static {v4, v3, v9, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    iget-wide v4, v9, Li85;->T:J

    .line 664
    .line 665
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    invoke-static {v9, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v9}, Li85;->j0()V

    .line 678
    .line 679
    .line 680
    iget-boolean v7, v9, Li85;->S:Z

    .line 681
    .line 682
    if-eqz v7, :cond_f

    .line 683
    .line 684
    move-object/from16 v7, v43

    .line 685
    .line 686
    invoke-virtual {v9, v7}, Li85;->l(Lv55;)V

    .line 687
    .line 688
    .line 689
    :goto_9
    move-object/from16 v7, v38

    .line 690
    .line 691
    goto :goto_a

    .line 692
    :cond_f
    invoke-virtual {v9}, Li85;->s0()V

    .line 693
    .line 694
    .line 695
    goto :goto_9

    .line 696
    :goto_a
    invoke-static {v9, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v3, v39

    .line 700
    .line 701
    invoke-static {v9, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v3, v40

    .line 705
    .line 706
    invoke-static {v4, v9, v3, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v3, v41

    .line 710
    .line 711
    invoke-static {v9, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    iget-object v2, v10, Lxw3;->B8:Lin8;

    .line 715
    .line 716
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Ljava/lang/Boolean;

    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-eq v0, v1, :cond_11

    .line 727
    .line 728
    invoke-virtual {v9, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_10

    .line 733
    .line 734
    goto :goto_b

    .line 735
    :cond_10
    move v5, v6

    .line 736
    goto :goto_c

    .line 737
    :cond_11
    :goto_b
    const/4 v5, 0x1

    .line 738
    :goto_c
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-nez v5, :cond_12

    .line 743
    .line 744
    if-ne v0, v13, :cond_13

    .line 745
    .line 746
    :cond_12
    new-instance v0, Lt;

    .line 747
    .line 748
    const/16 v1, 0xc

    .line 749
    .line 750
    invoke-direct {v0, v1, v10}, Lt;-><init>(ILxw3;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_13
    move-object v3, v0

    .line 757
    check-cast v3, Lg65;

    .line 758
    .line 759
    const/4 v8, 0x0

    .line 760
    move-object/from16 v23, v9

    .line 761
    .line 762
    const/16 v9, 0x3c

    .line 763
    .line 764
    const/4 v4, 0x0

    .line 765
    const/4 v5, 0x0

    .line 766
    const/4 v6, 0x0

    .line 767
    move-object/from16 v7, v23

    .line 768
    .line 769
    invoke-static/range {v2 .. v9}, Ld4c;->f(ZLg65;Lsf7;ZLhi1;Lpw1;II)V

    .line 770
    .line 771
    .line 772
    const-string v0, "Motion blur"

    .line 773
    .line 774
    move-object/from16 v1, v33

    .line 775
    .line 776
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-static/range {v23 .. v23}, Lev2;->a0(Lpw1;)Lwpb;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    iget-object v0, v0, Lwpb;->n:Lwbb;

    .line 785
    .line 786
    invoke-static/range {v23 .. v23}, Lev2;->Q(Lpw1;)Lgq1;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    iget-wide v4, v1, Lgq1;->q:J

    .line 791
    .line 792
    const/16 v25, 0x0

    .line 793
    .line 794
    const v26, 0x1fffa

    .line 795
    .line 796
    .line 797
    const/4 v3, 0x0

    .line 798
    const-wide/16 v6, 0x0

    .line 799
    .line 800
    const/4 v8, 0x0

    .line 801
    const/4 v9, 0x0

    .line 802
    const/4 v10, 0x0

    .line 803
    const-wide/16 v11, 0x0

    .line 804
    .line 805
    const/4 v13, 0x0

    .line 806
    const/4 v14, 0x0

    .line 807
    const-wide/16 v15, 0x0

    .line 808
    .line 809
    const/16 v17, 0x0

    .line 810
    .line 811
    const/16 v18, 0x0

    .line 812
    .line 813
    const/16 v19, 0x0

    .line 814
    .line 815
    const/16 v20, 0x0

    .line 816
    .line 817
    const/16 v21, 0x0

    .line 818
    .line 819
    const/16 v24, 0x0

    .line 820
    .line 821
    move-object/from16 v22, v0

    .line 822
    .line 823
    move-object/from16 v0, p0

    .line 824
    .line 825
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v9, v23

    .line 829
    .line 830
    const/4 v1, 0x1

    .line 831
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 835
    .line 836
    .line 837
    goto :goto_d

    .line 838
    :cond_14
    invoke-virtual {v9}, Li85;->Z()V

    .line 839
    .line 840
    .line 841
    :goto_d
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    if-eqz v1, :cond_15

    .line 846
    .line 847
    new-instance v2, Lt4;

    .line 848
    .line 849
    const/16 v3, 0x8

    .line 850
    .line 851
    move/from16 v4, p2

    .line 852
    .line 853
    invoke-direct {v2, v0, v4, v3}, Lt4;-><init>(Lxw3;II)V

    .line 854
    .line 855
    .line 856
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 857
    .line 858
    :cond_15
    return-void
.end method

.method public static final l(F)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v1, v0

    .line 6
    sub-float v1, p0, v1

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x3ba3d70a    # 0.005f

    .line 13
    .line 14
    .line 15
    cmpg-float v1, v1, v2

    .line 16
    .line 17
    if-gez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "%.2f"

    .line 38
    .line 39
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-array v0, v0, [C

    .line 44
    .line 45
    const/16 v1, 0x30

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    aput-char v1, v0, v2

    .line 49
    .line 50
    invoke-static {p0, v0}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
