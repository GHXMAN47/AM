.class public abstract Lpv0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Lxw3;Lpw1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Li85;

    .line 6
    .line 7
    const v1, -0x629b2120

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p2, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    and-int/lit8 v1, p2, 0x8

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_1
    or-int v1, p2, v1

    .line 37
    .line 38
    move/from16 v33, v1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v33, p2

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v1, v33, 0x3

    .line 44
    .line 45
    if-eq v1, v2, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v1, 0x0

    .line 50
    :goto_3
    and-int/lit8 v6, v33, 0x1

    .line 51
    .line 52
    invoke-virtual {v13, v6, v1}, Li85;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_32

    .line 57
    .line 58
    invoke-virtual {v0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v8, Lnw1;->a:Li91;

    .line 67
    .line 68
    if-ne v6, v8, :cond_4

    .line 69
    .line 70
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    check-cast v6, Lmn7;

    .line 80
    .line 81
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-ne v9, v8, :cond_5

    .line 86
    .line 87
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    check-cast v9, Lmn7;

    .line 97
    .line 98
    sget-object v10, Lpf7;->a:Lpf7;

    .line 99
    .line 100
    const/high16 v11, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v10, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-static {}, Ldla;->f()Lro4;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    if-eqz v14, :cond_6

    .line 111
    .line 112
    const-string v15, "barraAzul"

    .line 113
    .line 114
    invoke-virtual {v14, v15}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    if-eqz v14, :cond_6

    .line 119
    .line 120
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    const/high16 v14, 0x41c00000    # 24.0f

    .line 126
    .line 127
    :goto_4
    invoke-static {v12, v14}, Lnla;->i(Lsf7;F)Lsf7;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-static {}, Lif2;->b()J

    .line 132
    .line 133
    .line 134
    move-result-wide v14

    .line 135
    sget-object v2, Luz5;->A0:Lbk5;

    .line 136
    .line 137
    invoke-static {v12, v14, v15, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    sget-object v14, Lff;->u:Lpy0;

    .line 142
    .line 143
    sget-object v15, Lkc0;->a:Lec0;

    .line 144
    .line 145
    const/16 v3, 0x30

    .line 146
    .line 147
    invoke-static {v15, v14, v13, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    iget-wide v3, v13, Li85;->T:J

    .line 152
    .line 153
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v13, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    sget-object v17, Lhw1;->d:Lff;

    .line 166
    .line 167
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13}, Li85;->j0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v5, v13, Li85;->S:Z

    .line 174
    .line 175
    move-object/from16 v17, v9

    .line 176
    .line 177
    sget-object v9, Lmf6;->Z:Ld16;

    .line 178
    .line 179
    if-eqz v5, :cond_7

    .line 180
    .line 181
    invoke-virtual {v13, v9}, Li85;->l(Lv55;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    invoke-virtual {v13}, Li85;->s0()V

    .line 186
    .line 187
    .line 188
    :goto_5
    sget-object v5, Lff;->R:Ltv1;

    .line 189
    .line 190
    invoke-static {v13, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v11, Lff;->Q:Ltv1;

    .line 194
    .line 195
    invoke-static {v13, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    sget-object v4, Lff;->S:Ltv1;

    .line 203
    .line 204
    invoke-static {v13, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 208
    .line 209
    .line 210
    sget-object v3, Lff;->P:Ltv1;

    .line 211
    .line 212
    invoke-static {v13, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v12, Ln77;->R:Ljr5;

    .line 216
    .line 217
    if-eqz v12, :cond_8

    .line 218
    .line 219
    move-object/from16 v29, v9

    .line 220
    .line 221
    move-object/from16 v28, v10

    .line 222
    .line 223
    move-object/from16 v30, v11

    .line 224
    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :cond_8
    new-instance v18, Lir5;

    .line 228
    .line 229
    const/16 v26, 0x0

    .line 230
    .line 231
    const/16 v28, 0x60

    .line 232
    .line 233
    const-string v19, "Filled.AccountTree"

    .line 234
    .line 235
    const/high16 v20, 0x41c00000    # 24.0f

    .line 236
    .line 237
    const/high16 v21, 0x41c00000    # 24.0f

    .line 238
    .line 239
    const/high16 v22, 0x41c00000    # 24.0f

    .line 240
    .line 241
    const/high16 v23, 0x41c00000    # 24.0f

    .line 242
    .line 243
    const-wide/16 v24, 0x0

    .line 244
    .line 245
    const/16 v27, 0x0

    .line 246
    .line 247
    invoke-direct/range {v18 .. v28}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 248
    .line 249
    .line 250
    sget v12, Lzub;->a:I

    .line 251
    .line 252
    new-instance v12, Lroa;

    .line 253
    .line 254
    move-object/from16 v29, v9

    .line 255
    .line 256
    move-object/from16 v28, v10

    .line 257
    .line 258
    sget-wide v9, Lzo1;->b:J

    .line 259
    .line 260
    invoke-direct {v12, v9, v10}, Lroa;-><init>(J)V

    .line 261
    .line 262
    .line 263
    new-instance v9, Lxu8;

    .line 264
    .line 265
    invoke-direct {v9}, Lxu8;-><init>()V

    .line 266
    .line 267
    .line 268
    const/high16 v10, 0x41b00000    # 22.0f

    .line 269
    .line 270
    move-object/from16 v30, v11

    .line 271
    .line 272
    const/high16 v11, 0x41300000    # 11.0f

    .line 273
    .line 274
    invoke-virtual {v9, v10, v11}, Lxu8;->j(FF)V

    .line 275
    .line 276
    .line 277
    const/high16 v10, 0x40400000    # 3.0f

    .line 278
    .line 279
    invoke-virtual {v9, v10}, Lxu8;->o(F)V

    .line 280
    .line 281
    .line 282
    const/high16 v11, -0x3f200000    # -7.0f

    .line 283
    .line 284
    invoke-virtual {v9, v11}, Lxu8;->g(F)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v10}, Lxu8;->p(F)V

    .line 288
    .line 289
    .line 290
    const/high16 v11, 0x41100000    # 9.0f

    .line 291
    .line 292
    invoke-virtual {v9, v11}, Lxu8;->f(F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v10}, Lxu8;->o(F)V

    .line 296
    .line 297
    .line 298
    const/high16 v11, 0x40000000    # 2.0f

    .line 299
    .line 300
    invoke-virtual {v9, v11}, Lxu8;->f(F)V

    .line 301
    .line 302
    .line 303
    const/high16 v10, 0x41000000    # 8.0f

    .line 304
    .line 305
    invoke-virtual {v9, v10}, Lxu8;->p(F)V

    .line 306
    .line 307
    .line 308
    const/high16 v11, 0x40e00000    # 7.0f

    .line 309
    .line 310
    invoke-virtual {v9, v11}, Lxu8;->g(F)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v10}, Lxu8;->o(F)V

    .line 314
    .line 315
    .line 316
    const/high16 v10, 0x40000000    # 2.0f

    .line 317
    .line 318
    invoke-virtual {v9, v10}, Lxu8;->g(F)V

    .line 319
    .line 320
    .line 321
    const/high16 v10, 0x41200000    # 10.0f

    .line 322
    .line 323
    invoke-virtual {v9, v10}, Lxu8;->p(F)V

    .line 324
    .line 325
    .line 326
    const/high16 v10, 0x40800000    # 4.0f

    .line 327
    .line 328
    invoke-virtual {v9, v10}, Lxu8;->g(F)V

    .line 329
    .line 330
    .line 331
    const/high16 v10, 0x40400000    # 3.0f

    .line 332
    .line 333
    invoke-virtual {v9, v10}, Lxu8;->p(F)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9, v11}, Lxu8;->g(F)V

    .line 337
    .line 338
    .line 339
    const/high16 v11, -0x3f000000    # -8.0f

    .line 340
    .line 341
    invoke-virtual {v9, v11}, Lxu8;->p(F)V

    .line 342
    .line 343
    .line 344
    const/high16 v11, -0x3f200000    # -7.0f

    .line 345
    .line 346
    invoke-virtual {v9, v11}, Lxu8;->g(F)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v10}, Lxu8;->p(F)V

    .line 350
    .line 351
    .line 352
    const/high16 v11, -0x40000000    # -2.0f

    .line 353
    .line 354
    invoke-virtual {v9, v11}, Lxu8;->g(F)V

    .line 355
    .line 356
    .line 357
    const/high16 v11, 0x41000000    # 8.0f

    .line 358
    .line 359
    invoke-virtual {v9, v11}, Lxu8;->o(F)V

    .line 360
    .line 361
    .line 362
    const/high16 v11, 0x40000000    # 2.0f

    .line 363
    .line 364
    invoke-virtual {v9, v11}, Lxu8;->g(F)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9, v10}, Lxu8;->p(F)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9}, Lxu8;->c()V

    .line 371
    .line 372
    .line 373
    iget-object v9, v9, Lxu8;->a:Ljava/util/ArrayList;

    .line 374
    .line 375
    const/16 v27, 0x3800

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    const/high16 v23, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    const/16 v25, 0x2

    .line 386
    .line 387
    const/high16 v26, 0x3f800000    # 1.0f

    .line 388
    .line 389
    move-object/from16 v19, v9

    .line 390
    .line 391
    move-object/from16 v21, v12

    .line 392
    .line 393
    invoke-static/range {v18 .. v27}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v18 .. v18}, Lir5;->c()Ljr5;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    sput-object v12, Ln77;->R:Ljr5;

    .line 401
    .line 402
    :goto_6
    sget-object v9, Lemb;->a:Lemb;

    .line 403
    .line 404
    const-string v10, "Camadas"

    .line 405
    .line 406
    invoke-virtual {v9, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    move-object/from16 v18, v9

    .line 415
    .line 416
    const/16 v9, 0x13

    .line 417
    .line 418
    if-ne v11, v8, :cond_9

    .line 419
    .line 420
    new-instance v11, Lx40;

    .line 421
    .line 422
    invoke-direct {v11, v9}, Lx40;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_9
    check-cast v11, Lv55;

    .line 429
    .line 430
    move/from16 v19, v9

    .line 431
    .line 432
    const/high16 v9, 0x30000

    .line 433
    .line 434
    move-object/from16 v20, v17

    .line 435
    .line 436
    move-object/from16 v17, v10

    .line 437
    .line 438
    const/16 v10, 0x1c

    .line 439
    .line 440
    move-object/from16 v21, v8

    .line 441
    .line 442
    const/4 v8, 0x0

    .line 443
    move-object/from16 v22, v14

    .line 444
    .line 445
    move-object/from16 v23, v15

    .line 446
    .line 447
    move-object v14, v11

    .line 448
    move-object v15, v12

    .line 449
    const-wide/16 v11, 0x0

    .line 450
    .line 451
    const/high16 v24, 0x3f800000    # 1.0f

    .line 452
    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    move-object/from16 v37, v6

    .line 456
    .line 457
    move-object/from16 v40, v18

    .line 458
    .line 459
    move-object/from16 v41, v21

    .line 460
    .line 461
    move-object/from16 v38, v22

    .line 462
    .line 463
    move-object/from16 v42, v23

    .line 464
    .line 465
    move/from16 v6, v24

    .line 466
    .line 467
    move-object/from16 v7, v28

    .line 468
    .line 469
    move-object/from16 v43, v29

    .line 470
    .line 471
    move-object/from16 v39, v30

    .line 472
    .line 473
    invoke-static/range {v8 .. v17}, Lpv0;->e(FIIJLpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 477
    .line 478
    .line 479
    const-string v19, "invalid weight; must be greater than zero"

    .line 480
    .line 481
    const-wide/16 v21, 0x0

    .line 482
    .line 483
    const/16 v23, 0xd

    .line 484
    .line 485
    if-nez v1, :cond_c

    .line 486
    .line 487
    const v2, 0x2e6a307e

    .line 488
    .line 489
    .line 490
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 491
    .line 492
    .line 493
    iget-object v2, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 494
    .line 495
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    invoke-static {}, Lif2;->c()J

    .line 504
    .line 505
    .line 506
    move-result-wide v10

    .line 507
    move-object/from16 v29, v13

    .line 508
    .line 509
    invoke-static/range {v23 .. v23}, Lyma;->v(I)J

    .line 510
    .line 511
    .line 512
    move-result-wide v12

    .line 513
    float-to-double v2, v6

    .line 514
    cmpl-double v2, v2, v21

    .line 515
    .line 516
    if-lez v2, :cond_a

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_a
    invoke-static/range {v19 .. v19}, Lnw5;->a(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :goto_7
    new-instance v9, Lbg6;

    .line 523
    .line 524
    cmpl-float v2, v6, v18

    .line 525
    .line 526
    if-lez v2, :cond_b

    .line 527
    .line 528
    move/from16 v6, v18

    .line 529
    .line 530
    :cond_b
    const/4 v2, 0x1

    .line 531
    invoke-direct {v9, v6, v2}, Lbg6;-><init>(FZ)V

    .line 532
    .line 533
    .line 534
    const/16 v31, 0x6180

    .line 535
    .line 536
    const v32, 0x3afe8

    .line 537
    .line 538
    .line 539
    const/4 v14, 0x0

    .line 540
    const/4 v15, 0x0

    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    const-wide/16 v17, 0x0

    .line 544
    .line 545
    const/16 v19, 0x0

    .line 546
    .line 547
    const/16 v20, 0x0

    .line 548
    .line 549
    const-wide/16 v21, 0x0

    .line 550
    .line 551
    const/16 v23, 0x2

    .line 552
    .line 553
    const/16 v24, 0x0

    .line 554
    .line 555
    const/16 v25, 0x1

    .line 556
    .line 557
    const/16 v26, 0x0

    .line 558
    .line 559
    const/16 v27, 0x0

    .line 560
    .line 561
    const/16 v28, 0x0

    .line 562
    .line 563
    const/16 v30, 0x6000

    .line 564
    .line 565
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v13, v29

    .line 569
    .line 570
    const/4 v3, 0x0

    .line 571
    invoke-virtual {v13, v3}, Li85;->r(Z)V

    .line 572
    .line 573
    .line 574
    move v5, v2

    .line 575
    move-object/from16 v6, v37

    .line 576
    .line 577
    move-object/from16 v2, v40

    .line 578
    .line 579
    move-object/from16 v4, v41

    .line 580
    .line 581
    goto/16 :goto_1b

    .line 582
    .line 583
    :cond_c
    const/16 v36, 0x1

    .line 584
    .line 585
    const v8, 0x2e6f2721

    .line 586
    .line 587
    .line 588
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    if-eqz v8, :cond_d

    .line 596
    .line 597
    invoke-static {}, Lz2c;->p()Ljr5;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    :goto_8
    move-object v15, v8

    .line 602
    goto :goto_9

    .line 603
    :cond_d
    invoke-static {}, Ldla;->j()Ljr5;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    goto :goto_8

    .line 608
    :goto_9
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    if-eqz v8, :cond_e

    .line 613
    .line 614
    const-string v8, "Ocultar"

    .line 615
    .line 616
    move-object/from16 v9, v40

    .line 617
    .line 618
    :goto_a
    invoke-virtual {v9, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    move-object/from16 v17, v8

    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_e
    move-object/from16 v9, v40

    .line 626
    .line 627
    const-string v8, "Mostrar"

    .line 628
    .line 629
    goto :goto_a

    .line 630
    :goto_b
    and-int/lit8 v8, v33, 0xe

    .line 631
    .line 632
    const/4 v10, 0x4

    .line 633
    if-eq v8, v10, :cond_10

    .line 634
    .line 635
    and-int/lit8 v10, v33, 0x8

    .line 636
    .line 637
    if-eqz v10, :cond_f

    .line 638
    .line 639
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    if-eqz v10, :cond_f

    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_f
    const/4 v10, 0x0

    .line 647
    goto :goto_d

    .line 648
    :cond_10
    :goto_c
    move/from16 v10, v36

    .line 649
    .line 650
    :goto_d
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v11

    .line 654
    or-int/2addr v10, v11

    .line 655
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    if-nez v10, :cond_11

    .line 660
    .line 661
    move-object/from16 v10, v41

    .line 662
    .line 663
    if-ne v11, v10, :cond_12

    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_11
    move-object/from16 v10, v41

    .line 667
    .line 668
    :goto_e
    new-instance v11, Lyj0;

    .line 669
    .line 670
    const/16 v12, 0x13

    .line 671
    .line 672
    invoke-direct {v11, v0, v1, v12}, Lyj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_12
    move-object v14, v11

    .line 679
    check-cast v14, Lv55;

    .line 680
    .line 681
    move-object/from16 v40, v9

    .line 682
    .line 683
    const/4 v9, 0x0

    .line 684
    move-object/from16 v41, v10

    .line 685
    .line 686
    const/16 v10, 0x1c

    .line 687
    .line 688
    move v11, v8

    .line 689
    const/4 v8, 0x0

    .line 690
    move/from16 v16, v11

    .line 691
    .line 692
    const-wide/16 v11, 0x0

    .line 693
    .line 694
    move/from16 v24, v16

    .line 695
    .line 696
    const/16 v16, 0x0

    .line 697
    .line 698
    move/from16 v6, v24

    .line 699
    .line 700
    move-object/from16 v24, v2

    .line 701
    .line 702
    move v2, v6

    .line 703
    move-object/from16 v26, v3

    .line 704
    .line 705
    move-object/from16 v6, v40

    .line 706
    .line 707
    move-object/from16 v3, v41

    .line 708
    .line 709
    invoke-static/range {v8 .. v17}, Lpv0;->e(FIIJLpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0}, Lxw3;->x8()Ljava/util/Set;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    if-eqz v8, :cond_13

    .line 725
    .line 726
    invoke-static {}, Lvt2;->z0()Ljr5;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    :goto_f
    move-object v15, v8

    .line 731
    goto :goto_10

    .line 732
    :cond_13
    invoke-static {}, Ldv2;->r0()Ljr5;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    goto :goto_f

    .line 737
    :goto_10
    const-string v8, "Solo"

    .line 738
    .line 739
    invoke-virtual {v6, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v17

    .line 743
    const/4 v10, 0x4

    .line 744
    if-eq v2, v10, :cond_15

    .line 745
    .line 746
    and-int/lit8 v8, v33, 0x8

    .line 747
    .line 748
    if-eqz v8, :cond_14

    .line 749
    .line 750
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v8

    .line 754
    if-eqz v8, :cond_14

    .line 755
    .line 756
    goto :goto_11

    .line 757
    :cond_14
    const/4 v8, 0x0

    .line 758
    goto :goto_12

    .line 759
    :cond_15
    :goto_11
    move/from16 v8, v36

    .line 760
    .line 761
    :goto_12
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    or-int/2addr v8, v9

    .line 766
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    if-nez v8, :cond_16

    .line 771
    .line 772
    if-ne v9, v3, :cond_17

    .line 773
    .line 774
    :cond_16
    new-instance v9, Lyj0;

    .line 775
    .line 776
    const/16 v8, 0x14

    .line 777
    .line 778
    invoke-direct {v9, v0, v1, v8}, Lyj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :cond_17
    move-object v14, v9

    .line 785
    check-cast v14, Lv55;

    .line 786
    .line 787
    const/4 v9, 0x0

    .line 788
    const/16 v10, 0x1c

    .line 789
    .line 790
    const/4 v8, 0x0

    .line 791
    const-wide/16 v11, 0x0

    .line 792
    .line 793
    const/16 v16, 0x0

    .line 794
    .line 795
    invoke-static/range {v8 .. v17}, Lpv0;->e(FIIJLpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    sget-object v8, Lff;->k:Lqy0;

    .line 799
    .line 800
    const/4 v9, 0x0

    .line 801
    invoke-static {v8, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    iget-wide v10, v13, Li85;->T:J

    .line 806
    .line 807
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 808
    .line 809
    .line 810
    move-result v10

    .line 811
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    invoke-static {v13, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 816
    .line 817
    .line 818
    move-result-object v12

    .line 819
    invoke-virtual {v13}, Li85;->j0()V

    .line 820
    .line 821
    .line 822
    iget-boolean v14, v13, Li85;->S:Z

    .line 823
    .line 824
    if-eqz v14, :cond_18

    .line 825
    .line 826
    move-object/from16 v14, v43

    .line 827
    .line 828
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 829
    .line 830
    .line 831
    goto :goto_13

    .line 832
    :cond_18
    move-object/from16 v14, v43

    .line 833
    .line 834
    invoke-virtual {v13}, Li85;->s0()V

    .line 835
    .line 836
    .line 837
    :goto_13
    invoke-static {v13, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v8, v39

    .line 841
    .line 842
    invoke-static {v13, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v10, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v10, v26

    .line 849
    .line 850
    invoke-static {v13, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    invoke-static {}, Ltt2;->O()Ljr5;

    .line 854
    .line 855
    .line 856
    move-result-object v15

    .line 857
    const-string v11, "Menu da camada"

    .line 858
    .line 859
    invoke-virtual {v6, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v17

    .line 863
    invoke-interface/range {v20 .. v20}, Lzqa;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v11

    .line 867
    check-cast v11, Ljava/lang/Boolean;

    .line 868
    .line 869
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 870
    .line 871
    .line 872
    move-result v11

    .line 873
    if-eqz v11, :cond_19

    .line 874
    .line 875
    const-wide v11, 0xffc8c8c8L

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    invoke-static {v11, v12}, Ltbc;->k(J)J

    .line 881
    .line 882
    .line 883
    move-result-wide v11

    .line 884
    const-string v9, "borda"

    .line 885
    .line 886
    invoke-static {v11, v12, v9}, Ldla;->c(JLjava/lang/String;)J

    .line 887
    .line 888
    .line 889
    move-result-wide v11

    .line 890
    const v9, 0x3fd9999a    # 1.7f

    .line 891
    .line 892
    .line 893
    move-object/from16 v0, v24

    .line 894
    .line 895
    invoke-static {v7, v9, v11, v12, v0}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    move-object/from16 v16, v0

    .line 900
    .line 901
    goto :goto_14

    .line 902
    :cond_19
    move-object/from16 v16, v7

    .line 903
    .line 904
    :goto_14
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    const/4 v9, 0x3

    .line 909
    if-ne v0, v3, :cond_1a

    .line 910
    .line 911
    new-instance v0, Llu0;

    .line 912
    .line 913
    move-object/from16 v11, v20

    .line 914
    .line 915
    invoke-direct {v0, v9, v11}, Llu0;-><init>(ILmn7;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    goto :goto_15

    .line 922
    :cond_1a
    move-object/from16 v11, v20

    .line 923
    .line 924
    :goto_15
    check-cast v0, Lv55;

    .line 925
    .line 926
    move v12, v9

    .line 927
    const/high16 v9, 0x30000

    .line 928
    .line 929
    move-object/from16 v26, v10

    .line 930
    .line 931
    const/16 v10, 0xc

    .line 932
    .line 933
    move-object/from16 v30, v8

    .line 934
    .line 935
    const/4 v8, 0x0

    .line 936
    move-object/from16 v20, v11

    .line 937
    .line 938
    move/from16 v24, v12

    .line 939
    .line 940
    const-wide/16 v11, 0x0

    .line 941
    .line 942
    move-object/from16 v28, v7

    .line 943
    .line 944
    move-object v7, v14

    .line 945
    const/16 v35, 0x0

    .line 946
    .line 947
    move-object v14, v0

    .line 948
    move-object/from16 v0, v20

    .line 949
    .line 950
    invoke-static/range {v8 .. v17}, Lpv0;->e(FIIJLpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v8

    .line 957
    check-cast v8, Ljava/lang/Boolean;

    .line 958
    .line 959
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v9

    .line 967
    if-ne v9, v3, :cond_1b

    .line 968
    .line 969
    new-instance v9, Llu0;

    .line 970
    .line 971
    const/4 v10, 0x4

    .line 972
    invoke-direct {v9, v10, v0}, Llu0;-><init>(ILmn7;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    goto :goto_16

    .line 979
    :cond_1b
    const/4 v10, 0x4

    .line 980
    :goto_16
    check-cast v9, Lv55;

    .line 981
    .line 982
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    if-ne v0, v3, :cond_1c

    .line 987
    .line 988
    new-instance v0, Llu0;

    .line 989
    .line 990
    const/4 v11, 0x5

    .line 991
    move-object/from16 v12, v37

    .line 992
    .line 993
    invoke-direct {v0, v11, v12}, Llu0;-><init>(ILmn7;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    goto :goto_17

    .line 1000
    :cond_1c
    move-object/from16 v12, v37

    .line 1001
    .line 1002
    :goto_17
    check-cast v0, Lv55;

    .line 1003
    .line 1004
    sget-object v11, Lxw3;->Companion:Lo83;

    .line 1005
    .line 1006
    const/16 v11, 0x6c08

    .line 1007
    .line 1008
    or-int/2addr v2, v11

    .line 1009
    sget v11, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1010
    .line 1011
    shl-int/lit8 v11, v11, 0x3

    .line 1012
    .line 1013
    or-int/2addr v2, v11

    .line 1014
    move-object v11, v4

    .line 1015
    move-object v10, v5

    .line 1016
    move-object v5, v13

    .line 1017
    move/from16 v15, v36

    .line 1018
    .line 1019
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1020
    .line 1021
    move-object v4, v0

    .line 1022
    move-object v13, v6

    .line 1023
    move-object/from16 v0, p0

    .line 1024
    .line 1025
    move v6, v2

    .line 1026
    move v2, v8

    .line 1027
    move-object v8, v3

    .line 1028
    move-object v3, v9

    .line 1029
    move-object v9, v12

    .line 1030
    move-object/from16 v12, v26

    .line 1031
    .line 1032
    invoke-static/range {v0 .. v6}, Lbb7;->c(Lxw3;Lcom/novaeditor/model/Layer;ZLv55;Lv55;Lpw1;I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v5, v15}, Li85;->r(Z)V

    .line 1036
    .line 1037
    .line 1038
    float-to-double v2, v14

    .line 1039
    cmpl-double v2, v2, v21

    .line 1040
    .line 1041
    if-lez v2, :cond_1d

    .line 1042
    .line 1043
    goto :goto_18

    .line 1044
    :cond_1d
    invoke-static/range {v19 .. v19}, Lnw5;->a(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    :goto_18
    new-instance v2, Lbg6;

    .line 1048
    .line 1049
    cmpl-float v3, v14, v18

    .line 1050
    .line 1051
    if-lez v3, :cond_1e

    .line 1052
    .line 1053
    move/from16 v3, v18

    .line 1054
    .line 1055
    goto :goto_19

    .line 1056
    :cond_1e
    move v3, v14

    .line 1057
    :goto_19
    invoke-direct {v2, v3, v15}, Lbg6;-><init>(FZ)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v2, v14}, Lnla;->c(Lsf7;F)Lsf7;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    if-ne v3, v8, :cond_1f

    .line 1069
    .line 1070
    new-instance v3, Llu0;

    .line 1071
    .line 1072
    const/4 v4, 0x6

    .line 1073
    invoke-direct {v3, v4, v9}, Llu0;-><init>(ILmn7;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_1f
    check-cast v3, Lv55;

    .line 1080
    .line 1081
    const/16 v4, 0xf

    .line 1082
    .line 1083
    const/4 v6, 0x0

    .line 1084
    const/4 v14, 0x0

    .line 1085
    invoke-static {v2, v14, v6, v3, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v16

    .line 1089
    const/16 v20, 0x0

    .line 1090
    .line 1091
    const/16 v21, 0xe

    .line 1092
    .line 1093
    const/high16 v17, 0x40c00000    # 6.0f

    .line 1094
    .line 1095
    const/16 v18, 0x0

    .line 1096
    .line 1097
    const/16 v19, 0x0

    .line 1098
    .line 1099
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    move-object/from16 v3, v38

    .line 1104
    .line 1105
    move-object/from16 v6, v42

    .line 1106
    .line 1107
    const/16 v4, 0x30

    .line 1108
    .line 1109
    invoke-static {v6, v3, v5, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    iget-wide v14, v5, Li85;->T:J

    .line 1114
    .line 1115
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1116
    .line 1117
    .line 1118
    move-result v6

    .line 1119
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v14

    .line 1123
    invoke-static {v5, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-virtual {v5}, Li85;->j0()V

    .line 1128
    .line 1129
    .line 1130
    iget-boolean v15, v5, Li85;->S:Z

    .line 1131
    .line 1132
    if-eqz v15, :cond_20

    .line 1133
    .line 1134
    invoke-virtual {v5, v7}, Li85;->l(Lv55;)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_1a

    .line 1138
    :cond_20
    invoke-virtual {v5}, Li85;->s0()V

    .line 1139
    .line 1140
    .line 1141
    :goto_1a
    invoke-static {v5, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v3, v30

    .line 1145
    .line 1146
    invoke-static {v5, v3, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v6, v5, v11, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v5, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v41, v8

    .line 1156
    .line 1157
    invoke-static {}, Lcq2;->z()Ljr5;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    const-string v2, "Renomear"

    .line 1162
    .line 1163
    invoke-virtual {v13, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    invoke-static {}, Lif2;->c()J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v11

    .line 1171
    const/high16 v3, 0x41800000    # 16.0f

    .line 1172
    .line 1173
    move-object/from16 v7, v28

    .line 1174
    .line 1175
    invoke-static {v7, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v10

    .line 1179
    const/16 v14, 0x180

    .line 1180
    .line 1181
    const/4 v15, 0x0

    .line 1182
    move-object v6, v9

    .line 1183
    move-object/from16 v4, v41

    .line 1184
    .line 1185
    const/4 v3, 0x0

    .line 1186
    move-object v9, v2

    .line 1187
    move-object v2, v13

    .line 1188
    move-object v13, v5

    .line 1189
    const/4 v5, 0x1

    .line 1190
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1191
    .line 1192
    .line 1193
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1194
    .line 1195
    invoke-static {v7, v8}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v7

    .line 1199
    invoke-static {v13, v7}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v8

    .line 1206
    invoke-static {}, Lif2;->c()J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v10

    .line 1210
    invoke-static/range {v23 .. v23}, Lyma;->v(I)J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v14

    .line 1214
    const/16 v31, 0x6180

    .line 1215
    .line 1216
    const v32, 0x3afea

    .line 1217
    .line 1218
    .line 1219
    const/4 v9, 0x0

    .line 1220
    move-object/from16 v29, v13

    .line 1221
    .line 1222
    move-wide v12, v14

    .line 1223
    const/4 v14, 0x0

    .line 1224
    const/4 v15, 0x0

    .line 1225
    const/16 v16, 0x0

    .line 1226
    .line 1227
    const-wide/16 v17, 0x0

    .line 1228
    .line 1229
    const/16 v19, 0x0

    .line 1230
    .line 1231
    const/16 v20, 0x0

    .line 1232
    .line 1233
    const-wide/16 v21, 0x0

    .line 1234
    .line 1235
    const/16 v23, 0x2

    .line 1236
    .line 1237
    const/16 v24, 0x0

    .line 1238
    .line 1239
    const/16 v25, 0x1

    .line 1240
    .line 1241
    const/16 v26, 0x0

    .line 1242
    .line 1243
    const/16 v27, 0x0

    .line 1244
    .line 1245
    const/16 v28, 0x0

    .line 1246
    .line 1247
    const/16 v30, 0x6000

    .line 1248
    .line 1249
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1250
    .line 1251
    .line 1252
    move-object/from16 v13, v29

    .line 1253
    .line 1254
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v13, v3}, Li85;->r(Z)V

    .line 1258
    .line 1259
    .line 1260
    :goto_1b
    invoke-static {}, Ldla;->i()Ljr5;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v15

    .line 1264
    invoke-virtual {v0}, Lxw3;->Gb()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v7

    .line 1268
    if-eqz v7, :cond_21

    .line 1269
    .line 1270
    const-string v8, "Desfazer: {0}"

    .line 1271
    .line 1272
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v7

    .line 1276
    invoke-static {v8, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v7

    .line 1280
    :goto_1c
    move-object/from16 v17, v7

    .line 1281
    .line 1282
    goto :goto_1d

    .line 1283
    :cond_21
    const-string v7, "Desfazer"

    .line 1284
    .line 1285
    invoke-virtual {v2, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v7

    .line 1289
    goto :goto_1c

    .line 1290
    :goto_1d
    invoke-virtual {v0}, Lxw3;->C8()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v7

    .line 1294
    const-wide v18, 0xff8a9098L

    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    const-string v8, "apagadoNoAzul"

    .line 1300
    .line 1301
    if-eqz v7, :cond_22

    .line 1302
    .line 1303
    invoke-static {}, Lif2;->c()J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v9

    .line 1307
    :goto_1e
    move-wide v11, v9

    .line 1308
    goto :goto_1f

    .line 1309
    :cond_22
    invoke-static/range {v18 .. v19}, Ltbc;->k(J)J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v9

    .line 1313
    invoke-static {v9, v10, v8}, Ldla;->c(JLjava/lang/String;)J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v9

    .line 1317
    goto :goto_1e

    .line 1318
    :goto_1f
    and-int/lit8 v7, v33, 0xe

    .line 1319
    .line 1320
    const/4 v9, 0x4

    .line 1321
    if-eq v7, v9, :cond_24

    .line 1322
    .line 1323
    and-int/lit8 v10, v33, 0x8

    .line 1324
    .line 1325
    if-eqz v10, :cond_23

    .line 1326
    .line 1327
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v10

    .line 1331
    if-eqz v10, :cond_23

    .line 1332
    .line 1333
    goto :goto_20

    .line 1334
    :cond_23
    move v10, v3

    .line 1335
    goto :goto_21

    .line 1336
    :cond_24
    :goto_20
    move v10, v5

    .line 1337
    :goto_21
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v14

    .line 1341
    if-nez v10, :cond_25

    .line 1342
    .line 1343
    if-ne v14, v4, :cond_26

    .line 1344
    .line 1345
    :cond_25
    new-instance v14, Lku0;

    .line 1346
    .line 1347
    const/16 v10, 0xb

    .line 1348
    .line 1349
    invoke-direct {v14, v10, v0}, Lku0;-><init>(ILxw3;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_26
    check-cast v14, Lv55;

    .line 1356
    .line 1357
    move/from16 v34, v9

    .line 1358
    .line 1359
    const/4 v9, 0x0

    .line 1360
    const/16 v10, 0x14

    .line 1361
    .line 1362
    move-object/from16 v16, v8

    .line 1363
    .line 1364
    const/4 v8, 0x0

    .line 1365
    move-object/from16 v20, v16

    .line 1366
    .line 1367
    const/16 v16, 0x0

    .line 1368
    .line 1369
    move-object/from16 v3, v20

    .line 1370
    .line 1371
    move/from16 v5, v34

    .line 1372
    .line 1373
    invoke-static/range {v8 .. v17}, Lpv0;->e(FIIJLpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-static {}, Lor2;->F()Ljr5;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v15

    .line 1380
    const-string v8, "Refazer"

    .line 1381
    .line 1382
    invoke-virtual {v2, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v17

    .line 1386
    invoke-virtual {v0}, Lxw3;->B8()Z

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    if-eqz v2, :cond_27

    .line 1391
    .line 1392
    invoke-static {}, Lif2;->c()J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v2

    .line 1396
    :goto_22
    move-wide v11, v2

    .line 1397
    goto :goto_23

    .line 1398
    :cond_27
    invoke-static/range {v18 .. v19}, Ltbc;->k(J)J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v8

    .line 1402
    invoke-static {v8, v9, v3}, Ldla;->c(JLjava/lang/String;)J

    .line 1403
    .line 1404
    .line 1405
    move-result-wide v2

    .line 1406
    goto :goto_22

    .line 1407
    :goto_23
    if-eq v7, v5, :cond_29

    .line 1408
    .line 1409
    and-int/lit8 v2, v33, 0x8

    .line 1410
    .line 1411
    if-eqz v2, :cond_28

    .line 1412
    .line 1413
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    if-eqz v2, :cond_28

    .line 1418
    .line 1419
    goto :goto_24

    .line 1420
    :cond_28
    const/4 v2, 0x0

    .line 1421
    goto :goto_25

    .line 1422
    :cond_29
    :goto_24
    const/4 v2, 0x1

    .line 1423
    :goto_25
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    if-nez v2, :cond_2a

    .line 1428
    .line 1429
    if-ne v3, v4, :cond_2b

    .line 1430
    .line 1431
    :cond_2a
    new-instance v3, Lku0;

    .line 1432
    .line 1433
    const/16 v2, 0xc

    .line 1434
    .line 1435
    invoke-direct {v3, v2, v0}, Lku0;-><init>(ILxw3;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_2b
    move-object v14, v3

    .line 1442
    check-cast v14, Lv55;

    .line 1443
    .line 1444
    const/4 v9, 0x0

    .line 1445
    const/16 v10, 0x14

    .line 1446
    .line 1447
    const/4 v8, 0x0

    .line 1448
    const/16 v16, 0x0

    .line 1449
    .line 1450
    invoke-static/range {v8 .. v17}, Lpv0;->e(FIIJLpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    const/4 v15, 0x1

    .line 1454
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    check-cast v2, Ljava/lang/Boolean;

    .line 1462
    .line 1463
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    if-eqz v2, :cond_31

    .line 1468
    .line 1469
    if-eqz v1, :cond_31

    .line 1470
    .line 1471
    const v2, 0x1d9f3aab

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    if-ne v3, v4, :cond_2c

    .line 1486
    .line 1487
    new-instance v3, Llu0;

    .line 1488
    .line 1489
    const/4 v8, 0x7

    .line 1490
    invoke-direct {v3, v8, v6}, Llu0;-><init>(ILmn7;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    :cond_2c
    check-cast v3, Lv55;

    .line 1497
    .line 1498
    if-eq v7, v5, :cond_2e

    .line 1499
    .line 1500
    and-int/lit8 v5, v33, 0x8

    .line 1501
    .line 1502
    if-eqz v5, :cond_2d

    .line 1503
    .line 1504
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    if-eqz v5, :cond_2d

    .line 1509
    .line 1510
    goto :goto_26

    .line 1511
    :cond_2d
    const/4 v5, 0x0

    .line 1512
    goto :goto_27

    .line 1513
    :cond_2e
    :goto_26
    const/4 v5, 0x1

    .line 1514
    :goto_27
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v6

    .line 1518
    or-int/2addr v5, v6

    .line 1519
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v6

    .line 1523
    if-nez v5, :cond_2f

    .line 1524
    .line 1525
    if-ne v6, v4, :cond_30

    .line 1526
    .line 1527
    :cond_2f
    new-instance v6, Lxj0;

    .line 1528
    .line 1529
    const/4 v15, 0x1

    .line 1530
    invoke-direct {v6, v0, v1, v15}, Lxj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    :cond_30
    check-cast v6, Lg65;

    .line 1537
    .line 1538
    const/16 v4, 0x30

    .line 1539
    .line 1540
    invoke-static {v4, v13, v3, v6, v2}, Lpv0;->l(ILpw1;Lv55;Lg65;Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    const/4 v3, 0x0

    .line 1544
    invoke-virtual {v13, v3}, Li85;->r(Z)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_28

    .line 1548
    :cond_31
    const/4 v3, 0x0

    .line 1549
    const v1, 0x1da0f962

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v13, v3}, Li85;->r(Z)V

    .line 1556
    .line 1557
    .line 1558
    goto :goto_28

    .line 1559
    :cond_32
    const/4 v3, 0x0

    .line 1560
    invoke-virtual {v13}, Li85;->Z()V

    .line 1561
    .line 1562
    .line 1563
    :goto_28
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    if-eqz v1, :cond_33

    .line 1568
    .line 1569
    new-instance v2, Lj3;

    .line 1570
    .line 1571
    move/from16 v7, p2

    .line 1572
    .line 1573
    const/4 v4, 0x2

    .line 1574
    invoke-direct {v2, v7, v4, v0, v3}, Lj3;-><init>(IILxw3;Z)V

    .line 1575
    .line 1576
    .line 1577
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 1578
    .line 1579
    :cond_33
    return-void
.end method

.method public static final b(Lv55;Lqu1;Lpw1;I)V
    .locals 9

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, -0x1094facb

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v1, v2, :cond_4

    .line 48
    .line 49
    move v1, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v3

    .line 52
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p2, v2, v1}, Li85;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    sget-object v1, Lpf7;->a:Lpf7;

    .line 61
    .line 62
    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v1, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {}, Ldla;->f()Lro4;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v5, "barraBranca"

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/high16 v2, 0x41e00000    # 28.0f

    .line 88
    .line 89
    :goto_4
    invoke-static {v1, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-wide v6, 0xffe0e0e0L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    invoke-static {v6, v7, v5}, Ldla;->c(JLjava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    new-instance v2, Lzo1;

    .line 107
    .line 108
    invoke-direct {v2, v5, v6}, Lzo1;-><init>(J)V

    .line 109
    .line 110
    .line 111
    const-wide v5, 0xfff0f0f0L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    const-string v7, "barraBrancaFim"

    .line 121
    .line 122
    invoke-static {v5, v6, v7}, Ldla;->c(JLjava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    new-instance v7, Lzo1;

    .line 127
    .line 128
    invoke-direct {v7, v5, v6}, Lzo1;-><init>(J)V

    .line 129
    .line 130
    .line 131
    filled-new-array {v2, v7}, [Lzo1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/4 v5, 0x0

    .line 140
    const/16 v6, 0xe

    .line 141
    .line 142
    invoke-static {v2, v5, v5, v6}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v7, 0x6

    .line 148
    invoke-static {v1, v2, v5, v7}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/16 v2, 0xf

    .line 153
    .line 154
    invoke-static {v1, v3, v5, p0, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v2, Lff;->u:Lpy0;

    .line 159
    .line 160
    const/16 v5, 0x36

    .line 161
    .line 162
    sget-object v7, Lkc0;->d:Lh8b;

    .line 163
    .line 164
    invoke-static {v7, v2, p2, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-wide v7, p2, Li85;->T:J

    .line 169
    .line 170
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {p2}, Li85;->m()Lv09;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {p2, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v8, Lhw1;->d:Lff;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Li85;->j0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v8, p2, Li85;->S:Z

    .line 191
    .line 192
    if-eqz v8, :cond_6

    .line 193
    .line 194
    sget-object v8, Lmf6;->Z:Ld16;

    .line 195
    .line 196
    invoke-virtual {p2, v8}, Li85;->l(Lv55;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    invoke-virtual {p2}, Li85;->s0()V

    .line 201
    .line 202
    .line 203
    :goto_5
    sget-object v8, Lff;->R:Ltv1;

    .line 204
    .line 205
    invoke-static {p2, v8, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Lff;->Q:Ltv1;

    .line 209
    .line 210
    invoke-static {p2, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v5, Lff;->S:Ltv1;

    .line 218
    .line 219
    invoke-static {p2, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {p2}, Lmla;->o(Lpw1;)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Lff;->P:Ltv1;

    .line 226
    .line 227
    invoke-static {p2, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    shr-int/lit8 v0, v0, 0x3

    .line 231
    .line 232
    and-int/2addr v0, v6

    .line 233
    invoke-static {v0, p1, p2, v4}, Lus1;->t(ILqu1;Li85;Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_7
    invoke-virtual {p2}, Li85;->Z()V

    .line 238
    .line 239
    .line 240
    :goto_6
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    if-eqz p2, :cond_8

    .line 245
    .line 246
    new-instance v0, Lzu0;

    .line 247
    .line 248
    invoke-direct {v0, p0, p1, p3, v3}, Lzu0;-><init>(Lv55;Lqu1;II)V

    .line 249
    .line 250
    .line 251
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 252
    .line 253
    :cond_8
    return-void
.end method

.method public static final c(Lxw3;Lv55;Lsf7;Lpw1;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p3, Li85;

    .line 5
    .line 6
    const v0, 0x5c4844b4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Li85;->h0(I)Li85;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    invoke-virtual {p3, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    or-int/lit16 v0, v0, 0x180

    .line 35
    .line 36
    and-int/lit16 v1, v0, 0x93

    .line 37
    .line 38
    const/16 v2, 0x92

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v3

    .line 47
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 48
    .line 49
    invoke-virtual {p3, v2, v1}, Li85;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/high16 p2, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sget-object v1, Lpf7;->a:Lpf7;

    .line 58
    .line 59
    invoke-static {v1, p2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object v2, Lkc0;->c:Lfc0;

    .line 64
    .line 65
    sget-object v5, Lff;->w:Loy0;

    .line 66
    .line 67
    invoke-static {v2, v5, p3, v3}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-wide v5, p3, Li85;->T:J

    .line 72
    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p3}, Li85;->m()Lv09;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {p3, p2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sget-object v6, Lhw1;->d:Lff;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Li85;->j0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v6, p3, Li85;->S:Z

    .line 94
    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    sget-object v6, Lmf6;->Z:Ld16;

    .line 98
    .line 99
    invoke-virtual {p3, v6}, Li85;->l(Lv55;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual {p3}, Li85;->s0()V

    .line 104
    .line 105
    .line 106
    :goto_3
    sget-object v6, Lff;->R:Ltv1;

    .line 107
    .line 108
    invoke-static {p3, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lff;->Q:Ltv1;

    .line 112
    .line 113
    invoke-static {p3, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v3, Lff;->S:Ltv1;

    .line 121
    .line 122
    invoke-static {p3, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p3}, Lmla;->o(Lpw1;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lff;->P:Ltv1;

    .line 129
    .line 130
    invoke-static {p3, v2, p2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p2, Lxw3;->Companion:Lo83;

    .line 134
    .line 135
    and-int/lit8 p2, v0, 0xe

    .line 136
    .line 137
    const/16 v2, 0x8

    .line 138
    .line 139
    or-int/2addr p2, v2

    .line 140
    invoke-static {p0, p3, p2}, Lpv0;->a(Lxw3;Lpw1;I)V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v0, v0, 0x70

    .line 144
    .line 145
    or-int/2addr p2, v0

    .line 146
    invoke-static {p0, p1, p3, p2}, Lpv0;->d(Lxw3;Lv55;Lpw1;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v4}, Li85;->r(Z)V

    .line 150
    .line 151
    .line 152
    move-object v8, v1

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    invoke-virtual {p3}, Li85;->Z()V

    .line 155
    .line 156
    .line 157
    move-object v8, p2

    .line 158
    :goto_4
    invoke-virtual {p3}, Li85;->v()Lir9;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-eqz p2, :cond_5

    .line 163
    .line 164
    new-instance v5, Lju0;

    .line 165
    .line 166
    const/4 v10, 0x1

    .line 167
    move-object v6, p0

    .line 168
    move-object v7, p1

    .line 169
    move v9, p4

    .line 170
    invoke-direct/range {v5 .. v10}, Lju0;-><init>(Lxw3;Lv55;Lsf7;II)V

    .line 171
    .line 172
    .line 173
    iput-object v5, p2, Lir9;->d:Lk65;

    .line 174
    .line 175
    :cond_5
    return-void
.end method

.method public static final d(Lxw3;Lv55;Lpw1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Li85;

    .line 8
    .line 9
    const v0, -0x797e06cb

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p3, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, p3, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int v0, p3, v0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v0, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v5, p3, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {v12, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v5

    .line 58
    :cond_4
    and-int/lit8 v5, v0, 0x13

    .line 59
    .line 60
    const/16 v7, 0x12

    .line 61
    .line 62
    if-eq v5, v7, :cond_5

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    const/4 v5, 0x0

    .line 67
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v12, v7, v5}, Li85;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_16

    .line 74
    .line 75
    invoke-virtual {v1}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {}, Ldla;->f()Lro4;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    const-string v10, "quadrado"

    .line 86
    .line 87
    invoke-virtual {v7, v10}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/high16 v7, 0x42300000    # 44.0f

    .line 99
    .line 100
    :goto_5
    sget-object v10, Lpf7;->a:Lpf7;

    .line 101
    .line 102
    const/high16 v11, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v10, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-static {}, Ldla;->f()Lro4;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    if-eqz v14, :cond_7

    .line 113
    .line 114
    const-string v9, "fileira"

    .line 115
    .line 116
    invoke-virtual {v14, v9}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-eqz v9, :cond_7

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    const/high16 v9, 0x42500000    # 52.0f

    .line 128
    .line 129
    :goto_6
    invoke-static {v13, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-nez v5, :cond_8

    .line 134
    .line 135
    const-wide v13, 0xff505050L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-static {v13, v14}, Ltbc;->k(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    const-string v15, "fileiraComRaiz"

    .line 145
    .line 146
    invoke-static {v13, v14, v15}, Ldla;->c(JLjava/lang/String;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v13

    .line 150
    goto :goto_7

    .line 151
    :cond_8
    const-wide v13, 0xff080808L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    invoke-static {v13, v14}, Ltbc;->k(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    const-string v15, "fileiraComCamada"

    .line 161
    .line 162
    invoke-static {v13, v14, v15}, Ldla;->c(JLjava/lang/String;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    :goto_7
    sget-object v15, Luz5;->A0:Lbk5;

    .line 167
    .line 168
    invoke-static {v9, v13, v14, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    sget-object v13, Lff;->u:Lpy0;

    .line 173
    .line 174
    sget-object v14, Lkc0;->a:Lec0;

    .line 175
    .line 176
    const/16 v2, 0x30

    .line 177
    .line 178
    invoke-static {v14, v13, v12, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget-wide v3, v12, Li85;->T:J

    .line 183
    .line 184
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v12, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    sget-object v14, Lhw1;->d:Lff;

    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12}, Li85;->j0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v14, v12, Li85;->S:Z

    .line 205
    .line 206
    sget-object v8, Lmf6;->Z:Ld16;

    .line 207
    .line 208
    if-eqz v14, :cond_9

    .line 209
    .line 210
    invoke-virtual {v12, v8}, Li85;->l(Lv55;)V

    .line 211
    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_9
    invoke-virtual {v12}, Li85;->s0()V

    .line 215
    .line 216
    .line 217
    :goto_8
    sget-object v14, Lff;->R:Ltv1;

    .line 218
    .line 219
    invoke-static {v12, v14, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lff;->Q:Ltv1;

    .line 223
    .line 224
    invoke-static {v12, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget-object v4, Lff;->S:Ltv1;

    .line 232
    .line 233
    invoke-static {v12, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lff;->P:Ltv1;

    .line 240
    .line 241
    invoke-static {v12, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v10, v11}, Lnla;->c(Lsf7;F)Lsf7;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-static {}, Ldla;->f()Lro4;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    move/from16 v20, v0

    .line 253
    .line 254
    const-string v0, "colunaDaFileira"

    .line 255
    .line 256
    if-eqz v11, :cond_a

    .line 257
    .line 258
    invoke-virtual {v11, v0}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    if-eqz v11, :cond_a

    .line 263
    .line 264
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    goto :goto_9

    .line 269
    :cond_a
    const/high16 v11, 0x41e00000    # 28.0f

    .line 270
    .line 271
    :goto_9
    invoke-static {v9, v11}, Lnla;->s(Lsf7;F)Lsf7;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-static {}, Lns7;->a()Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_b

    .line 280
    .line 281
    const-wide v21, 0xff909090L

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    move v11, v7

    .line 287
    invoke-static/range {v21 .. v22}, Ltbc;->k(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    const-string v0, "colunaDaFileiraAberta"

    .line 292
    .line 293
    invoke-static {v6, v7, v0}, Ldla;->c(JLjava/lang/String;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    goto :goto_a

    .line 298
    :cond_b
    move v11, v7

    .line 299
    const-wide v6, 0xff303030L

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v6

    .line 308
    invoke-static {v6, v7, v0}, Ldla;->c(JLjava/lang/String;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    :goto_a
    invoke-static {v9, v6, v7, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    sget-object v15, Lnw1;->a:Li91;

    .line 321
    .line 322
    if-ne v6, v15, :cond_c

    .line 323
    .line 324
    new-instance v6, Lx40;

    .line 325
    .line 326
    const/16 v7, 0x14

    .line 327
    .line 328
    invoke-direct {v6, v7}, Lx40;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    check-cast v6, Lv55;

    .line 335
    .line 336
    const/16 v7, 0xf

    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    move/from16 v21, v11

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    invoke-static {v0, v11, v9, v6, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v6, Lff;->x:Loy0;

    .line 347
    .line 348
    sget-object v7, Lkc0;->d:Lh8b;

    .line 349
    .line 350
    const/16 v9, 0x36

    .line 351
    .line 352
    invoke-static {v7, v6, v12, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    move-object v7, v10

    .line 357
    iget-wide v9, v12, Li85;->T:J

    .line 358
    .line 359
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-static {v12, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v12}, Li85;->j0()V

    .line 372
    .line 373
    .line 374
    iget-boolean v11, v12, Li85;->S:Z

    .line 375
    .line 376
    if-eqz v11, :cond_d

    .line 377
    .line 378
    invoke-virtual {v12, v8}, Li85;->l(Lv55;)V

    .line 379
    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_d
    invoke-virtual {v12}, Li85;->s0()V

    .line 383
    .line 384
    .line 385
    :goto_b
    invoke-static {v12, v14, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v12, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v9, v12, v4, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v12, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    sget-object v0, Ldna;->f:Ljr5;

    .line 398
    .line 399
    const/high16 v2, 0x41600000    # 14.0f

    .line 400
    .line 401
    if-eqz v0, :cond_e

    .line 402
    .line 403
    goto/16 :goto_c

    .line 404
    .line 405
    :cond_e
    new-instance v22, Lir5;

    .line 406
    .line 407
    const/16 v30, 0x0

    .line 408
    .line 409
    const/16 v32, 0x60

    .line 410
    .line 411
    const-string v23, "AutoMirrored.Filled.ViewList"

    .line 412
    .line 413
    const/high16 v24, 0x41c00000    # 24.0f

    .line 414
    .line 415
    const/high16 v25, 0x41c00000    # 24.0f

    .line 416
    .line 417
    const/high16 v26, 0x41c00000    # 24.0f

    .line 418
    .line 419
    const/high16 v27, 0x41c00000    # 24.0f

    .line 420
    .line 421
    const-wide/16 v28, 0x0

    .line 422
    .line 423
    const/16 v31, 0x1

    .line 424
    .line 425
    invoke-direct/range {v22 .. v32}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 426
    .line 427
    .line 428
    sget v0, Lzub;->a:I

    .line 429
    .line 430
    new-instance v0, Lroa;

    .line 431
    .line 432
    sget-wide v3, Lzo1;->b:J

    .line 433
    .line 434
    invoke-direct {v0, v3, v4}, Lroa;-><init>(J)V

    .line 435
    .line 436
    .line 437
    new-instance v3, Lxu8;

    .line 438
    .line 439
    invoke-direct {v3}, Lxu8;-><init>()V

    .line 440
    .line 441
    .line 442
    const/high16 v4, 0x40400000    # 3.0f

    .line 443
    .line 444
    invoke-virtual {v3, v4, v2}, Lxu8;->j(FF)V

    .line 445
    .line 446
    .line 447
    const/high16 v6, 0x40800000    # 4.0f

    .line 448
    .line 449
    invoke-virtual {v3, v6}, Lxu8;->g(F)V

    .line 450
    .line 451
    .line 452
    const/high16 v8, -0x3f800000    # -4.0f

    .line 453
    .line 454
    invoke-virtual {v3, v8}, Lxu8;->p(F)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v4}, Lxu8;->f(F)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v2}, Lxu8;->o(F)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Lxu8;->c()V

    .line 464
    .line 465
    .line 466
    const/high16 v9, 0x41980000    # 19.0f

    .line 467
    .line 468
    invoke-virtual {v3, v4, v9}, Lxu8;->j(FF)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v6}, Lxu8;->g(F)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v8}, Lxu8;->p(F)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v4}, Lxu8;->f(F)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v9}, Lxu8;->o(F)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Lxu8;->c()V

    .line 484
    .line 485
    .line 486
    const/high16 v10, 0x41100000    # 9.0f

    .line 487
    .line 488
    invoke-virtual {v3, v4, v10}, Lxu8;->j(FF)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v6}, Lxu8;->g(F)V

    .line 492
    .line 493
    .line 494
    const/high16 v11, 0x40a00000    # 5.0f

    .line 495
    .line 496
    invoke-virtual {v3, v11}, Lxu8;->o(F)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v4}, Lxu8;->f(F)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v10}, Lxu8;->o(F)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Lxu8;->c()V

    .line 506
    .line 507
    .line 508
    const/high16 v4, 0x41000000    # 8.0f

    .line 509
    .line 510
    invoke-virtual {v3, v4, v2}, Lxu8;->j(FF)V

    .line 511
    .line 512
    .line 513
    const/high16 v10, 0x41500000    # 13.0f

    .line 514
    .line 515
    invoke-virtual {v3, v10}, Lxu8;->g(F)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v8}, Lxu8;->p(F)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v4}, Lxu8;->f(F)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v2}, Lxu8;->o(F)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3}, Lxu8;->c()V

    .line 528
    .line 529
    .line 530
    invoke-static {v3, v4, v9, v10, v8}, Le75;->C(Lxu8;FFFF)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, v4}, Lxu8;->f(F)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3, v9}, Lxu8;->o(F)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3}, Lxu8;->c()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v4, v11}, Lxu8;->j(FF)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v6}, Lxu8;->p(F)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v10}, Lxu8;->g(F)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v11}, Lxu8;->o(F)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v4}, Lxu8;->f(F)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3}, Lxu8;->c()V

    .line 558
    .line 559
    .line 560
    iget-object v3, v3, Lxu8;->a:Ljava/util/ArrayList;

    .line 561
    .line 562
    const/16 v31, 0x3800

    .line 563
    .line 564
    const/16 v24, 0x0

    .line 565
    .line 566
    const/16 v26, 0x0

    .line 567
    .line 568
    const/high16 v27, 0x3f800000    # 1.0f

    .line 569
    .line 570
    const/16 v28, 0x0

    .line 571
    .line 572
    const/16 v29, 0x2

    .line 573
    .line 574
    const/high16 v30, 0x3f800000    # 1.0f

    .line 575
    .line 576
    move-object/from16 v25, v0

    .line 577
    .line 578
    move-object/from16 v23, v3

    .line 579
    .line 580
    invoke-static/range {v22 .. v31}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v22 .. v22}, Lir5;->c()Ljr5;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    sput-object v0, Ldna;->f:Ljr5;

    .line 588
    .line 589
    :goto_c
    const-string v3, "Linha do tempo"

    .line 590
    .line 591
    sget-object v4, Lemb;->a:Lemb;

    .line 592
    .line 593
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    const-wide v3, 0xfff0f0f0L

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    invoke-static {v3, v4}, Ltbc;->k(J)J

    .line 603
    .line 604
    .line 605
    move-result-wide v9

    .line 606
    const-string v6, "texto"

    .line 607
    .line 608
    invoke-static {v9, v10, v6}, Ldla;->c(JLjava/lang/String;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v10

    .line 612
    const/high16 v9, 0x41800000    # 16.0f

    .line 613
    .line 614
    invoke-static {v7, v9}, Lnla;->o(Lsf7;F)Lsf7;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    move-object v14, v13

    .line 619
    const/16 v13, 0x180

    .line 620
    .line 621
    move-object/from16 v22, v14

    .line 622
    .line 623
    const/4 v14, 0x0

    .line 624
    move-object/from16 v19, v7

    .line 625
    .line 626
    move-object v7, v0

    .line 627
    move-object/from16 v0, v19

    .line 628
    .line 629
    move-wide/from16 v23, v3

    .line 630
    .line 631
    move/from16 v3, v21

    .line 632
    .line 633
    const/4 v4, 0x1

    .line 634
    const/16 v19, 0x0

    .line 635
    .line 636
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 637
    .line 638
    .line 639
    invoke-static {}, Lns7;->a()Z

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    if-eqz v7, :cond_f

    .line 644
    .line 645
    invoke-static {}, Lfv2;->b0()Ljr5;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    goto :goto_d

    .line 650
    :cond_f
    invoke-static {}, Lbv2;->Y()Ljr5;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    :goto_d
    invoke-static/range {v23 .. v24}, Ltbc;->k(J)J

    .line 655
    .line 656
    .line 657
    move-result-wide v8

    .line 658
    invoke-static {v8, v9, v6}, Ldla;->c(JLjava/lang/String;)J

    .line 659
    .line 660
    .line 661
    move-result-wide v10

    .line 662
    invoke-static {v0, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    const/16 v13, 0x1b0

    .line 667
    .line 668
    const/4 v14, 0x0

    .line 669
    const/4 v8, 0x0

    .line 670
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12, v4}, Li85;->r(Z)V

    .line 674
    .line 675
    .line 676
    new-instance v0, Lbg6;

    .line 677
    .line 678
    const/high16 v2, 0x3f800000    # 1.0f

    .line 679
    .line 680
    invoke-direct {v0, v2, v4}, Lbg6;-><init>(FZ)V

    .line 681
    .line 682
    .line 683
    invoke-static {v0, v2}, Lnla;->c(Lsf7;F)Lsf7;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    invoke-static {}, Ldla;->f()Lro4;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-eqz v0, :cond_10

    .line 692
    .line 693
    const-string v2, "vaoDosQuadrados"

    .line 694
    .line 695
    invoke-virtual {v0, v2}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    if-eqz v0, :cond_10

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    goto :goto_e

    .line 706
    :cond_10
    const/high16 v0, 0x40c00000    # 6.0f

    .line 707
    .line 708
    :goto_e
    new-instance v10, Lhc0;

    .line 709
    .line 710
    new-instance v2, Lw8;

    .line 711
    .line 712
    const/4 v6, 0x2

    .line 713
    invoke-direct {v2, v6}, Lw8;-><init>(I)V

    .line 714
    .line 715
    .line 716
    invoke-direct {v10, v0, v4, v2}, Lhc0;-><init>(FZLic0;)V

    .line 717
    .line 718
    .line 719
    const v0, 0x40966666    # 4.7f

    .line 720
    .line 721
    .line 722
    const/4 v2, 0x0

    .line 723
    invoke-static {v0, v2, v6}, Lvz5;->w(FFI)Lk88;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    invoke-virtual {v12, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    invoke-virtual {v12, v3}, Li85;->d(F)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    or-int/2addr v0, v2

    .line 736
    and-int/lit8 v2, v20, 0xe

    .line 737
    .line 738
    const/4 v6, 0x4

    .line 739
    if-eq v2, v6, :cond_12

    .line 740
    .line 741
    and-int/lit8 v2, v20, 0x8

    .line 742
    .line 743
    if-eqz v2, :cond_11

    .line 744
    .line 745
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_11

    .line 750
    .line 751
    goto :goto_f

    .line 752
    :cond_11
    move/from16 v8, v19

    .line 753
    .line 754
    goto :goto_10

    .line 755
    :cond_12
    :goto_f
    move v8, v4

    .line 756
    :goto_10
    or-int/2addr v0, v8

    .line 757
    and-int/lit8 v2, v20, 0x70

    .line 758
    .line 759
    const/16 v6, 0x20

    .line 760
    .line 761
    if-ne v2, v6, :cond_13

    .line 762
    .line 763
    move v8, v4

    .line 764
    goto :goto_11

    .line 765
    :cond_13
    move/from16 v8, v19

    .line 766
    .line 767
    :goto_11
    or-int/2addr v0, v8

    .line 768
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    if-nez v0, :cond_15

    .line 773
    .line 774
    if-ne v2, v15, :cond_14

    .line 775
    .line 776
    goto :goto_12

    .line 777
    :cond_14
    move v6, v4

    .line 778
    move-object/from16 v4, p1

    .line 779
    .line 780
    goto :goto_13

    .line 781
    :cond_15
    :goto_12
    new-instance v0, Lbv0;

    .line 782
    .line 783
    move-object v2, v5

    .line 784
    const/4 v5, 0x0

    .line 785
    move v6, v4

    .line 786
    move-object/from16 v4, p1

    .line 787
    .line 788
    invoke-direct/range {v0 .. v5}, Lbv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    move-object v2, v0

    .line 795
    :goto_13
    move-object v15, v2

    .line 796
    check-cast v15, Lg65;

    .line 797
    .line 798
    const v17, 0x30180

    .line 799
    .line 800
    .line 801
    const/16 v18, 0x1ca

    .line 802
    .line 803
    const/4 v8, 0x0

    .line 804
    move-object/from16 v16, v12

    .line 805
    .line 806
    const/4 v12, 0x0

    .line 807
    const/4 v13, 0x0

    .line 808
    const/4 v14, 0x0

    .line 809
    move-object/from16 v11, v22

    .line 810
    .line 811
    invoke-static/range {v7 .. v18}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v12, v16

    .line 815
    .line 816
    invoke-virtual {v12, v6}, Li85;->r(Z)V

    .line 817
    .line 818
    .line 819
    goto :goto_14

    .line 820
    :cond_16
    invoke-virtual {v12}, Li85;->Z()V

    .line 821
    .line 822
    .line 823
    :goto_14
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    if-eqz v0, :cond_17

    .line 828
    .line 829
    new-instance v2, Lap;

    .line 830
    .line 831
    const/4 v3, 0x7

    .line 832
    move/from16 v6, p3

    .line 833
    .line 834
    invoke-direct {v2, v1, v4, v6, v3}, Lap;-><init>(Lxw3;Lv55;II)V

    .line 835
    .line 836
    .line 837
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 838
    .line 839
    :cond_17
    return-void
.end method

.method public static final e(FIIJLpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V
    .locals 18

    .line 1
    move/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    check-cast v5, Li85;

    .line 6
    .line 7
    const v0, 0x1b557784

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v8, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move-object/from16 v0, p7

    .line 18
    .line 19
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v0, p7

    .line 31
    .line 32
    move v1, v8

    .line 33
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    move-object/from16 v2, p9

    .line 38
    .line 39
    invoke-virtual {v5, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v2, p9

    .line 53
    .line 54
    :goto_3
    and-int/lit8 v3, p2, 0x4

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    or-int/lit16 v1, v1, 0x180

    .line 59
    .line 60
    :cond_4
    move/from16 v4, p0

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 64
    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    move/from16 v4, p0

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Li85;->d(F)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v6

    .line 81
    :goto_5
    and-int/lit16 v6, v8, 0xc00

    .line 82
    .line 83
    if-nez v6, :cond_9

    .line 84
    .line 85
    and-int/lit8 v6, p2, 0x8

    .line 86
    .line 87
    if-nez v6, :cond_7

    .line 88
    .line 89
    move-wide/from16 v6, p3

    .line 90
    .line 91
    invoke-virtual {v5, v6, v7}, Li85;->f(J)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_8

    .line 96
    .line 97
    const/16 v9, 0x800

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_7
    move-wide/from16 v6, p3

    .line 101
    .line 102
    :cond_8
    const/16 v9, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v1, v9

    .line 105
    goto :goto_7

    .line 106
    :cond_9
    move-wide/from16 v6, p3

    .line 107
    .line 108
    :goto_7
    and-int/lit8 v9, p2, 0x10

    .line 109
    .line 110
    if-eqz v9, :cond_b

    .line 111
    .line 112
    or-int/lit16 v1, v1, 0x6000

    .line 113
    .line 114
    :cond_a
    move-object/from16 v10, p8

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_b
    and-int/lit16 v10, v8, 0x6000

    .line 118
    .line 119
    if-nez v10, :cond_a

    .line 120
    .line 121
    move-object/from16 v10, p8

    .line 122
    .line 123
    invoke-virtual {v5, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_c

    .line 128
    .line 129
    const/16 v11, 0x4000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_c
    const/16 v11, 0x2000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v1, v11

    .line 135
    :goto_9
    and-int/lit8 v11, p2, 0x20

    .line 136
    .line 137
    const/high16 v12, 0x30000

    .line 138
    .line 139
    if-eqz v11, :cond_e

    .line 140
    .line 141
    or-int/2addr v1, v12

    .line 142
    :cond_d
    move-object/from16 v12, p6

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_e
    and-int/2addr v12, v8

    .line 146
    if-nez v12, :cond_d

    .line 147
    .line 148
    move-object/from16 v12, p6

    .line 149
    .line 150
    invoke-virtual {v5, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_f

    .line 155
    .line 156
    const/high16 v13, 0x20000

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_f
    const/high16 v13, 0x10000

    .line 160
    .line 161
    :goto_a
    or-int/2addr v1, v13

    .line 162
    :goto_b
    const v13, 0x12493

    .line 163
    .line 164
    .line 165
    and-int/2addr v13, v1

    .line 166
    const v14, 0x12492

    .line 167
    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    if-eq v13, v14, :cond_10

    .line 171
    .line 172
    const/4 v6, 0x1

    .line 173
    goto :goto_c

    .line 174
    :cond_10
    move v6, v15

    .line 175
    :goto_c
    and-int/lit8 v13, v1, 0x1

    .line 176
    .line 177
    invoke-virtual {v5, v13, v6}, Li85;->W(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_1a

    .line 182
    .line 183
    invoke-virtual {v5}, Li85;->b0()V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v6, v8, 0x1

    .line 187
    .line 188
    sget-object v13, Lpf7;->a:Lpf7;

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    if-eqz v6, :cond_13

    .line 192
    .line 193
    invoke-virtual {v5}, Li85;->C()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_11

    .line 198
    .line 199
    goto :goto_d

    .line 200
    :cond_11
    invoke-virtual {v5}, Li85;->Z()V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v3, p2, 0x8

    .line 204
    .line 205
    if-eqz v3, :cond_12

    .line 206
    .line 207
    and-int/lit16 v1, v1, -0x1c01

    .line 208
    .line 209
    :cond_12
    move v8, v4

    .line 210
    move-wide/from16 v3, p3

    .line 211
    .line 212
    goto :goto_10

    .line 213
    :cond_13
    :goto_d
    if-eqz v3, :cond_14

    .line 214
    .line 215
    const/high16 v3, 0x41900000    # 18.0f

    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_14
    move v3, v4

    .line 219
    :goto_e
    and-int/lit8 v4, p2, 0x8

    .line 220
    .line 221
    if-eqz v4, :cond_15

    .line 222
    .line 223
    const-wide v16, 0xfff0f0f0L

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    const-string v4, "texto"

    .line 233
    .line 234
    invoke-static {v7, v8, v4}, Ldla;->c(JLjava/lang/String;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v6

    .line 238
    and-int/lit16 v1, v1, -0x1c01

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_15
    move-wide/from16 v6, p3

    .line 242
    .line 243
    :goto_f
    if-eqz v9, :cond_16

    .line 244
    .line 245
    move-object v10, v13

    .line 246
    :cond_16
    move v8, v3

    .line 247
    move-wide v3, v6

    .line 248
    if-eqz v11, :cond_17

    .line 249
    .line 250
    move-object v12, v14

    .line 251
    :cond_17
    :goto_10
    invoke-virtual {v5}, Li85;->s()V

    .line 252
    .line 253
    .line 254
    const/high16 v6, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v10, v6}, Lnla;->c(Lsf7;F)Lsf7;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    const/high16 v7, 0x42100000    # 36.0f

    .line 261
    .line 262
    invoke-static {v6, v7}, Lnla;->s(Lsf7;F)Lsf7;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-eqz v12, :cond_18

    .line 267
    .line 268
    const/16 v7, 0xf

    .line 269
    .line 270
    invoke-static {v13, v15, v14, v12, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    goto :goto_11

    .line 275
    :cond_18
    move-object v7, v13

    .line 276
    :goto_11
    invoke-interface {v6, v7}, Lsf7;->d(Lsf7;)Lsf7;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    sget-object v7, Lff;->o:Lqy0;

    .line 281
    .line 282
    invoke-static {v7, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    iget-wide v14, v5, Li85;->T:J

    .line 287
    .line 288
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-static {v5, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    sget-object v14, Lhw1;->d:Lff;

    .line 301
    .line 302
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Li85;->j0()V

    .line 306
    .line 307
    .line 308
    iget-boolean v14, v5, Li85;->S:Z

    .line 309
    .line 310
    if-eqz v14, :cond_19

    .line 311
    .line 312
    sget-object v14, Lmf6;->Z:Ld16;

    .line 313
    .line 314
    invoke-virtual {v5, v14}, Li85;->l(Lv55;)V

    .line 315
    .line 316
    .line 317
    goto :goto_12

    .line 318
    :cond_19
    invoke-virtual {v5}, Li85;->s0()V

    .line 319
    .line 320
    .line 321
    :goto_12
    sget-object v14, Lff;->R:Ltv1;

    .line 322
    .line 323
    invoke-static {v5, v14, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v7, Lff;->Q:Ltv1;

    .line 327
    .line 328
    invoke-static {v5, v7, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    sget-object v9, Lff;->S:Ltv1;

    .line 336
    .line 337
    invoke-static {v5, v9, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 341
    .line 342
    .line 343
    sget-object v7, Lff;->P:Ltv1;

    .line 344
    .line 345
    invoke-static {v5, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v13, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    and-int/lit16 v1, v1, 0x1c7e

    .line 353
    .line 354
    const/4 v7, 0x0

    .line 355
    move-object v9, v6

    .line 356
    move v6, v1

    .line 357
    move-object v1, v2

    .line 358
    move-object v2, v9

    .line 359
    const/4 v9, 0x1

    .line 360
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 364
    .line 365
    .line 366
    move-object v0, v5

    .line 367
    move-wide v4, v3

    .line 368
    move v3, v8

    .line 369
    :goto_13
    move-object v6, v10

    .line 370
    move-object v7, v12

    .line 371
    goto :goto_14

    .line 372
    :cond_1a
    invoke-virtual {v5}, Li85;->Z()V

    .line 373
    .line 374
    .line 375
    move v3, v4

    .line 376
    move-object v0, v5

    .line 377
    move-wide/from16 v4, p3

    .line 378
    .line 379
    goto :goto_13

    .line 380
    :goto_14
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    if-eqz v10, :cond_1b

    .line 385
    .line 386
    new-instance v0, Lfv0;

    .line 387
    .line 388
    move/from16 v8, p1

    .line 389
    .line 390
    move/from16 v9, p2

    .line 391
    .line 392
    move-object/from16 v1, p7

    .line 393
    .line 394
    move-object/from16 v2, p9

    .line 395
    .line 396
    invoke-direct/range {v0 .. v9}, Lfv0;-><init>(Ljr5;Ljava/lang/String;FJLsf7;Lv55;II)V

    .line 397
    .line 398
    .line 399
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 400
    .line 401
    :cond_1b
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Li85;

    .line 6
    .line 7
    const v1, -0x23488704

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    or-int v2, p4, v2

    .line 26
    .line 27
    and-int/lit8 v5, p4, 0x30

    .line 28
    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    move-object/from16 v5, p1

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object/from16 v5, p1

    .line 47
    .line 48
    :goto_2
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
    or-int/2addr v2, v6

    .line 60
    and-int/lit16 v6, v2, 0x93

    .line 61
    .line 62
    const/16 v7, 0x92

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x1

    .line 66
    if-eq v6, v7, :cond_4

    .line 67
    .line 68
    move v6, v9

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v6, v8

    .line 71
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 72
    .line 73
    invoke-virtual {v0, v7, v6}, Li85;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    sget-object v6, Lpf7;->a:Lpf7;

    .line 80
    .line 81
    const/high16 v7, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v6, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {}, Ldla;->f()Lro4;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    const-string v12, "linha"

    .line 92
    .line 93
    if-eqz v11, :cond_5

    .line 94
    .line 95
    invoke-virtual {v11, v12}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    if-eqz v11, :cond_5

    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/high16 v11, 0x42100000    # 36.0f

    .line 107
    .line 108
    :goto_5
    invoke-static {v10, v11}, Lnla;->i(Lsf7;F)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const-wide v13, 0xff202020L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-static {v13, v14}, Ltbc;->k(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    invoke-static {v13, v14, v12}, Ldla;->c(JLjava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    sget-object v13, Luz5;->A0:Lbk5;

    .line 126
    .line 127
    invoke-static {v10, v11, v12, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    const/4 v11, 0x0

    .line 132
    const/16 v12, 0xf

    .line 133
    .line 134
    invoke-static {v10, v8, v11, v3, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const/high16 v10, 0x40800000    # 4.0f

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-static {v8, v10, v11, v4}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget-object v8, Lff;->u:Lpy0;

    .line 146
    .line 147
    sget-object v10, Lkc0;->a:Lec0;

    .line 148
    .line 149
    const/16 v11, 0x30

    .line 150
    .line 151
    invoke-static {v10, v8, v0, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iget-wide v10, v0, Li85;->T:J

    .line 156
    .line 157
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-static {v0, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v12, Lhw1;->d:Lff;

    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Li85;->j0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v12, v0, Li85;->S:Z

    .line 178
    .line 179
    if-eqz v12, :cond_6

    .line 180
    .line 181
    sget-object v12, Lmf6;->Z:Ld16;

    .line 182
    .line 183
    invoke-virtual {v0, v12}, Li85;->l(Lv55;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_6
    invoke-virtual {v0}, Li85;->s0()V

    .line 188
    .line 189
    .line 190
    :goto_6
    sget-object v12, Lff;->R:Ltv1;

    .line 191
    .line 192
    invoke-static {v0, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v8, Lff;->Q:Ltv1;

    .line 196
    .line 197
    invoke-static {v0, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    sget-object v10, Lff;->S:Ltv1;

    .line 205
    .line 206
    invoke-static {v0, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 210
    .line 211
    .line 212
    sget-object v8, Lff;->P:Ltv1;

    .line 213
    .line 214
    invoke-static {v0, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const-wide v10, 0xfff0f0f0L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    const-string v4, "texto"

    .line 227
    .line 228
    invoke-static {v10, v11, v4}, Ldla;->c(JLjava/lang/String;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v10

    .line 232
    const/16 v29, 0xe

    .line 233
    .line 234
    invoke-static/range {v29 .. v29}, Lyma;->v(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v12

    .line 238
    new-instance v5, Lbg6;

    .line 239
    .line 240
    invoke-direct {v5, v7, v9}, Lbg6;-><init>(FZ)V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v4, v2, 0xe

    .line 244
    .line 245
    or-int/lit16 v4, v4, 0x6000

    .line 246
    .line 247
    const/16 v27, 0x6180

    .line 248
    .line 249
    const v28, 0x3afe8

    .line 250
    .line 251
    .line 252
    move-object v8, v6

    .line 253
    move-wide v6, v10

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    move-object v14, v8

    .line 257
    move-wide/from16 v30, v12

    .line 258
    .line 259
    move v13, v9

    .line 260
    move-wide/from16 v8, v30

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    move v15, v13

    .line 264
    move-object/from16 v16, v14

    .line 265
    .line 266
    const-wide/16 v13, 0x0

    .line 267
    .line 268
    move/from16 v17, v15

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    move-object/from16 v18, v16

    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    move/from16 v19, v17

    .line 276
    .line 277
    move-object/from16 v20, v18

    .line 278
    .line 279
    const-wide/16 v17, 0x0

    .line 280
    .line 281
    move/from16 v21, v19

    .line 282
    .line 283
    const/16 v19, 0x2

    .line 284
    .line 285
    move-object/from16 v22, v20

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    move/from16 v23, v21

    .line 290
    .line 291
    const/16 v21, 0x1

    .line 292
    .line 293
    move-object/from16 v24, v22

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    move/from16 v25, v23

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    move-object/from16 v26, v24

    .line 302
    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    move/from16 v30, v25

    .line 306
    .line 307
    move-object/from16 v25, v0

    .line 308
    .line 309
    move/from16 v0, v30

    .line 310
    .line 311
    move/from16 v30, v4

    .line 312
    .line 313
    move-object v4, v1

    .line 314
    move-object/from16 v1, v26

    .line 315
    .line 316
    move/from16 v26, v30

    .line 317
    .line 318
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 319
    .line 320
    .line 321
    const-wide v4, 0xffb0b0b0L

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v4

    .line 330
    const-string v6, "valor"

    .line 331
    .line 332
    invoke-static {v4, v5, v6}, Ldla;->c(JLjava/lang/String;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    invoke-static/range {v29 .. v29}, Lyma;->v(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v8

    .line 340
    const/4 v14, 0x0

    .line 341
    const/16 v15, 0xb

    .line 342
    .line 343
    const/4 v11, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    const/high16 v13, 0x42400000    # 48.0f

    .line 346
    .line 347
    move-object v10, v1

    .line 348
    invoke-static/range {v10 .. v15}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    shr-int/lit8 v1, v2, 0x3

    .line 353
    .line 354
    and-int/lit8 v1, v1, 0xe

    .line 355
    .line 356
    or-int/lit16 v1, v1, 0x6030

    .line 357
    .line 358
    const/16 v27, 0x6000

    .line 359
    .line 360
    const v28, 0x3bfe8

    .line 361
    .line 362
    .line 363
    const/4 v10, 0x0

    .line 364
    const/4 v11, 0x0

    .line 365
    const/4 v12, 0x0

    .line 366
    const-wide/16 v13, 0x0

    .line 367
    .line 368
    const/4 v15, 0x0

    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    move-object/from16 v4, p1

    .line 372
    .line 373
    move/from16 v26, v1

    .line 374
    .line 375
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v1, v25

    .line 379
    .line 380
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_7
    move-object v1, v0

    .line 385
    invoke-virtual {v1}, Li85;->Z()V

    .line 386
    .line 387
    .line 388
    :goto_7
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    if-eqz v7, :cond_8

    .line 393
    .line 394
    new-instance v0, Lgv0;

    .line 395
    .line 396
    const/4 v5, 0x0

    .line 397
    const/4 v6, 0x0

    .line 398
    move-object/from16 v1, p0

    .line 399
    .line 400
    move-object/from16 v2, p1

    .line 401
    .line 402
    move/from16 v4, p4

    .line 403
    .line 404
    invoke-direct/range {v0 .. v6}, Lgv0;-><init>(Ljava/lang/String;Ljava/lang/String;Lv55;IIB)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 408
    .line 409
    :cond_8
    return-void
.end method

.method public static final g(Lxw3;Lg65;Lv55;Lsf7;Lpw1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    sget-object v0, Lff;->P:Ltv1;

    .line 10
    .line 11
    sget-object v3, Lff;->S:Ltv1;

    .line 12
    .line 13
    sget-object v4, Lff;->Q:Ltv1;

    .line 14
    .line 15
    sget-object v5, Lff;->R:Ltv1;

    .line 16
    .line 17
    sget-object v6, Luz5;->A0:Lbk5;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 v9, p4

    .line 26
    .line 27
    check-cast v9, Li85;

    .line 28
    .line 29
    const v10, -0x20aab4a3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v10}, Li85;->h0(I)Li85;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-eqz v10, :cond_0

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v10, 0x2

    .line 44
    :goto_0
    or-int v10, p5, v10

    .line 45
    .line 46
    invoke-virtual {v9, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    if-eqz v13, :cond_1

    .line 51
    .line 52
    const/16 v13, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v13, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v10, v13

    .line 58
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-eqz v13, :cond_2

    .line 63
    .line 64
    const/16 v13, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v13, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v10, v13

    .line 70
    invoke-virtual {v9, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    if-eqz v13, :cond_3

    .line 75
    .line 76
    const/16 v13, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v13, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v10, v13

    .line 82
    and-int/lit16 v13, v10, 0x493

    .line 83
    .line 84
    const/16 v12, 0x492

    .line 85
    .line 86
    move/from16 v16, v10

    .line 87
    .line 88
    if-eq v13, v12, :cond_4

    .line 89
    .line 90
    const/4 v12, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/4 v12, 0x0

    .line 93
    :goto_4
    and-int/lit8 v13, v16, 0x1

    .line 94
    .line 95
    invoke-virtual {v9, v13, v12}, Li85;->W(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_27

    .line 100
    .line 101
    invoke-static {}, Lns7;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    sget-object v13, Lpf7;->a:Lpf7;

    .line 106
    .line 107
    sget-object v15, Lmf6;->Z:Ld16;

    .line 108
    .line 109
    const-wide v19, 0xff101010L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    const-string v14, "fundo"

    .line 115
    .line 116
    if-eqz v12, :cond_6

    .line 117
    .line 118
    const v12, -0x792fe93a

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v12}, Li85;->f0(I)V

    .line 122
    .line 123
    .line 124
    invoke-static/range {v19 .. v20}, Ltbc;->k(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    invoke-static {v10, v11, v14}, Ldla;->c(JLjava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    invoke-static {v8, v10, v11, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    sget-object v10, Lff;->k:Lqy0;

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    invoke-static {v10, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    move-object v11, v13

    .line 144
    iget-wide v12, v9, Li85;->T:J

    .line 145
    .line 146
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-static {v9, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object v14, Lhw1;->d:Lff;

    .line 159
    .line 160
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Li85;->j0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v14, v9, Li85;->S:Z

    .line 167
    .line 168
    if-eqz v14, :cond_5

    .line 169
    .line 170
    invoke-virtual {v9, v15}, Li85;->l(Lv55;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    invoke-virtual {v9}, Li85;->s0()V

    .line 175
    .line 176
    .line 177
    :goto_5
    invoke-static {v9, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v9, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v9, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9, v0, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static {v11, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 203
    .line 204
    and-int/lit8 v3, v16, 0xe

    .line 205
    .line 206
    const/16 v4, 0x38

    .line 207
    .line 208
    or-int/2addr v3, v4

    .line 209
    shl-int/lit8 v4, v16, 0x9

    .line 210
    .line 211
    const v5, 0xe000

    .line 212
    .line 213
    .line 214
    and-int/2addr v4, v5

    .line 215
    or-int v5, v3, v4

    .line 216
    .line 217
    const/16 v6, 0xc

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    move-object v3, v1

    .line 221
    move-object v1, v0

    .line 222
    move-object v0, v3

    .line 223
    move-object/from16 v3, p1

    .line 224
    .line 225
    move-object v4, v9

    .line 226
    invoke-static/range {v0 .. v6}, Ltib;->p(Lxw3;Lsf7;FLg65;Lpw1;II)V

    .line 227
    .line 228
    .line 229
    move-object v1, v4

    .line 230
    const/4 v12, 0x1

    .line 231
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 232
    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    invoke-virtual {v1, v2}, Li85;->r(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    if-eqz v9, :cond_28

    .line 243
    .line 244
    new-instance v0, Lyu0;

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    move-object/from16 v1, p0

    .line 248
    .line 249
    move-object/from16 v2, p1

    .line 250
    .line 251
    move/from16 v5, p5

    .line 252
    .line 253
    move-object v3, v7

    .line 254
    move-object v4, v8

    .line 255
    invoke-direct/range {v0 .. v6}, Lyu0;-><init>(Lxw3;Lg65;Lv55;Lsf7;II)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 259
    .line 260
    return-void

    .line 261
    :cond_6
    move-object v7, v1

    .line 262
    move-object v1, v9

    .line 263
    move-object v11, v13

    .line 264
    const/4 v2, 0x0

    .line 265
    const v9, -0x792ca41b

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v9}, Li85;->f0(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v2}, Li85;->r(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-static/range {v19 .. v20}, Ltbc;->k(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v12

    .line 282
    invoke-static {v12, v13, v14}, Ldla;->c(JLjava/lang/String;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v12

    .line 286
    invoke-static {v8, v12, v13, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const/4 v12, 0x1

    .line 291
    invoke-static {v12, v1}, Laub;->G(ILpw1;)Lnaa;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    const/16 v13, 0xe

    .line 296
    .line 297
    invoke-static {v6, v10, v13}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    sget-object v10, Lkc0;->c:Lfc0;

    .line 302
    .line 303
    sget-object v14, Lff;->w:Loy0;

    .line 304
    .line 305
    invoke-static {v10, v14, v1, v2}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    iget-wide v12, v1, Li85;->T:J

    .line 310
    .line 311
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    invoke-static {v1, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    sget-object v20, Lhw1;->d:Lff;

    .line 324
    .line 325
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Li85;->j0()V

    .line 329
    .line 330
    .line 331
    iget-boolean v2, v1, Li85;->S:Z

    .line 332
    .line 333
    if-eqz v2, :cond_7

    .line 334
    .line 335
    invoke-virtual {v1, v15}, Li85;->l(Lv55;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_7
    invoke-virtual {v1}, Li85;->s0()V

    .line 340
    .line 341
    .line 342
    :goto_6
    invoke-static {v1, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v0, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const v0, 0x2458e24a

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 365
    .line 366
    .line 367
    const/high16 v6, 0x40c00000    # 6.0f

    .line 368
    .line 369
    const/16 v0, 0x30

    .line 370
    .line 371
    if-nez v9, :cond_8

    .line 372
    .line 373
    const v2, 0x24577f1e

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 377
    .line 378
    .line 379
    const-string v2, "Configura\u00e7\u00f5es do projeto"

    .line 380
    .line 381
    sget-object v3, Lemb;->a:Lemb;

    .line 382
    .line 383
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {}, Ltt2;->S()Ljr5;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v3}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    new-instance v4, Lt4;

    .line 396
    .line 397
    const/16 v10, 0x10

    .line 398
    .line 399
    invoke-direct {v4, v10, v7}, Lt4;-><init>(ILxw3;)V

    .line 400
    .line 401
    .line 402
    const v5, -0x2acf9d4d

    .line 403
    .line 404
    .line 405
    invoke-static {v5, v4, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    const v17, 0x6000d80

    .line 410
    .line 411
    .line 412
    const/16 v18, 0xf0

    .line 413
    .line 414
    const/4 v9, 0x1

    .line 415
    const/4 v10, 0x0

    .line 416
    move-object v4, v11

    .line 417
    const/4 v11, 0x0

    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v5, 0x1

    .line 421
    const/4 v14, 0x0

    .line 422
    move-object v7, v2

    .line 423
    move-object v8, v3

    .line 424
    move-object v3, v4

    .line 425
    move/from16 v19, v16

    .line 426
    .line 427
    const/16 v4, 0xe

    .line 428
    .line 429
    move-object/from16 v2, p2

    .line 430
    .line 431
    move-object/from16 v16, v1

    .line 432
    .line 433
    move v1, v5

    .line 434
    const/4 v5, 0x0

    .line 435
    invoke-static/range {v7 .. v18}, Lpv0;->m(Ljava/lang/String;Ljava/util/List;ZLv55;Lrk8;Lrk8;Lv55;ZLqu1;Lpw1;II)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v7, v16

    .line 439
    .line 440
    invoke-static {v3, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-static {v7, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 445
    .line 446
    .line 447
    sget-object v3, Lj31;->i:Lqu1;

    .line 448
    .line 449
    shr-int/lit8 v6, v19, 0x6

    .line 450
    .line 451
    and-int/2addr v4, v6

    .line 452
    or-int/2addr v0, v4

    .line 453
    invoke-static {v2, v3, v7, v0}, Lpv0;->b(Lv55;Lqu1;Lpw1;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7, v5}, Li85;->r(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v5}, Li85;->r(Z)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v2, p1

    .line 463
    .line 464
    move v12, v1

    .line 465
    goto/16 :goto_12

    .line 466
    .line 467
    :cond_8
    move-object/from16 v2, p2

    .line 468
    .line 469
    move-object v7, v1

    .line 470
    move-object v3, v11

    .line 471
    move/from16 v19, v16

    .line 472
    .line 473
    const/4 v1, 0x1

    .line 474
    const/4 v5, 0x0

    .line 475
    const/16 v10, 0x10

    .line 476
    .line 477
    const v4, 0x2469489b

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v4}, Li85;->f0(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7, v5}, Li85;->r(Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {p0 .. p0}, Lxw3;->Xg()V

    .line 487
    .line 488
    .line 489
    sget-object v4, Ljba;->a:Lgoa;

    .line 490
    .line 491
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    sget-object v8, Ljba;->a:Lgoa;

    .line 499
    .line 500
    invoke-virtual {v8, v4}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Ljava/lang/String;

    .line 505
    .line 506
    const-string v8, "transformar"

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    if-nez v4, :cond_9

    .line 511
    .line 512
    move-object v11, v8

    .line 513
    goto :goto_7

    .line 514
    :cond_9
    const-string v11, "-"

    .line 515
    .line 516
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    if-nez v11, :cond_a

    .line 521
    .line 522
    move-object v11, v4

    .line 523
    goto :goto_7

    .line 524
    :cond_a
    move-object/from16 v11, v20

    .line 525
    .line 526
    :goto_7
    sget-object v4, Ljba;->d:Lin8;

    .line 527
    .line 528
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    check-cast v4, Ljava/lang/String;

    .line 533
    .line 534
    invoke-static {v11, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    sget-object v13, Ljba;->c:Lgoa;

    .line 539
    .line 540
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    invoke-virtual {v13, v14}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v13

    .line 548
    check-cast v13, Ljava/lang/Boolean;

    .line 549
    .line 550
    if-eqz v13, :cond_b

    .line 551
    .line 552
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    goto :goto_8

    .line 557
    :cond_b
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    invoke-virtual {v13}, Lcom/novaeditor/model/Transform;->getUsesDepth()Z

    .line 562
    .line 563
    .line 564
    move-result v13

    .line 565
    :goto_8
    sget-object v14, Lemb;->a:Lemb;

    .line 566
    .line 567
    const-string v15, "Transformar"

    .line 568
    .line 569
    invoke-virtual {v14, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v15

    .line 573
    invoke-static {}, Lqo2;->V()Ljr5;

    .line 574
    .line 575
    .line 576
    move-result-object v16

    .line 577
    invoke-static/range {v16 .. v16}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v16

    .line 581
    invoke-virtual {v7, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v21

    .line 585
    invoke-virtual {v7, v12}, Li85;->h(Z)Z

    .line 586
    .line 587
    .line 588
    move-result v22

    .line 589
    or-int v21, v21, v22

    .line 590
    .line 591
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    move-object/from16 v23, v11

    .line 596
    .line 597
    sget-object v11, Lnw1;->a:Li91;

    .line 598
    .line 599
    if-nez v21, :cond_c

    .line 600
    .line 601
    if-ne v0, v11, :cond_d

    .line 602
    .line 603
    :cond_c
    new-instance v0, Ljv0;

    .line 604
    .line 605
    invoke-direct {v0, v9, v12, v5}, Ljv0;-><init>(Lcom/novaeditor/model/Layer;ZI)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v7, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_d
    move-object/from16 v21, v0

    .line 612
    .line 613
    check-cast v21, Lv55;

    .line 614
    .line 615
    invoke-static {}, Lana;->x()Ljr5;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-virtual {v7, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v24

    .line 627
    invoke-virtual {v7, v13}, Li85;->h(Z)Z

    .line 628
    .line 629
    .line 630
    move-result v25

    .line 631
    or-int v24, v24, v25

    .line 632
    .line 633
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    if-nez v24, :cond_e

    .line 638
    .line 639
    if-ne v6, v11, :cond_f

    .line 640
    .line 641
    :cond_e
    new-instance v6, Ljv0;

    .line 642
    .line 643
    invoke-direct {v6, v9, v13, v1}, Ljv0;-><init>(Lcom/novaeditor/model/Layer;ZI)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_f
    check-cast v6, Lv55;

    .line 650
    .line 651
    new-instance v13, Lrk8;

    .line 652
    .line 653
    invoke-direct {v13, v5, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    move-object v5, v9

    .line 657
    move v9, v12

    .line 658
    new-instance v12, Lrk8;

    .line 659
    .line 660
    invoke-direct {v12, v0, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    if-nez v0, :cond_10

    .line 672
    .line 673
    if-ne v6, v11, :cond_11

    .line 674
    .line 675
    :cond_10
    new-instance v6, Lm90;

    .line 676
    .line 677
    const/4 v0, 0x2

    .line 678
    invoke-direct {v6, v4, v0}, Lm90;-><init>(Ljava/lang/String;I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v7, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_11
    move-object v13, v6

    .line 685
    check-cast v13, Lv55;

    .line 686
    .line 687
    invoke-static {v4, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    new-instance v0, Le0;

    .line 692
    .line 693
    move v8, v1

    .line 694
    move-object v1, v4

    .line 695
    move-object v4, v5

    .line 696
    const/4 v5, 0x6

    .line 697
    move-object/from16 v2, p0

    .line 698
    .line 699
    move-object v8, v3

    .line 700
    move-object/from16 v3, p1

    .line 701
    .line 702
    invoke-direct/range {v0 .. v5}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v29, v3

    .line 706
    .line 707
    move-object v3, v0

    .line 708
    move-object v0, v1

    .line 709
    move-object v1, v2

    .line 710
    move-object/from16 v2, v29

    .line 711
    .line 712
    const v5, 0x1c6ac26e

    .line 713
    .line 714
    .line 715
    invoke-static {v5, v3, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    const/high16 v17, 0x6000000

    .line 720
    .line 721
    const/16 v5, 0x20

    .line 722
    .line 723
    const/16 v18, 0x10

    .line 724
    .line 725
    move-object/from16 v22, v11

    .line 726
    .line 727
    const/4 v11, 0x0

    .line 728
    move v10, v6

    .line 729
    move v6, v5

    .line 730
    move-object v5, v14

    .line 731
    move v14, v10

    .line 732
    move-object/from16 v26, v8

    .line 733
    .line 734
    move-object/from16 v8, v16

    .line 735
    .line 736
    move-object/from16 v10, v21

    .line 737
    .line 738
    move-object/from16 v28, v22

    .line 739
    .line 740
    move-object/from16 v16, v7

    .line 741
    .line 742
    move-object v7, v15

    .line 743
    move-object v15, v3

    .line 744
    move-object/from16 v3, v23

    .line 745
    .line 746
    invoke-static/range {v7 .. v18}, Lpv0;->m(Ljava/lang/String;Ljava/util/List;ZLv55;Lrk8;Lrk8;Lv55;ZLqu1;Lpw1;II)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v7, v16

    .line 750
    .line 751
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 756
    .line 757
    if-eqz v9, :cond_12

    .line 758
    .line 759
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 760
    .line 761
    goto :goto_9

    .line 762
    :cond_12
    move-object/from16 v8, v20

    .line 763
    .line 764
    :goto_9
    if-eqz v8, :cond_13

    .line 765
    .line 766
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 767
    .line 768
    .line 769
    move-result-object v20

    .line 770
    :cond_13
    move-object/from16 v8, v20

    .line 771
    .line 772
    sget-object v9, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 773
    .line 774
    if-eq v8, v9, :cond_14

    .line 775
    .line 776
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    instance-of v8, v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 781
    .line 782
    if-eqz v8, :cond_15

    .line 783
    .line 784
    :cond_14
    const/4 v8, 0x0

    .line 785
    goto :goto_a

    .line 786
    :cond_15
    const v5, 0x2481babb

    .line 787
    .line 788
    .line 789
    invoke-virtual {v7, v5}, Li85;->f0(I)V

    .line 790
    .line 791
    .line 792
    const/4 v8, 0x0

    .line 793
    invoke-virtual {v7, v8}, Li85;->r(Z)V

    .line 794
    .line 795
    .line 796
    move v2, v8

    .line 797
    move-object/from16 v5, v28

    .line 798
    .line 799
    move-object v8, v7

    .line 800
    goto :goto_d

    .line 801
    :goto_a
    const v9, 0x247de335

    .line 802
    .line 803
    .line 804
    invoke-virtual {v7, v9}, Li85;->f0(I)V

    .line 805
    .line 806
    .line 807
    const-string v9, "\u00c1udio"

    .line 808
    .line 809
    invoke-virtual {v5, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-static {}, Lbma;->g()Ljr5;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    invoke-static {v9}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    and-int/lit8 v10, v19, 0x70

    .line 822
    .line 823
    if-ne v10, v6, :cond_16

    .line 824
    .line 825
    const/4 v10, 0x1

    .line 826
    goto :goto_b

    .line 827
    :cond_16
    move v10, v8

    .line 828
    :goto_b
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v11

    .line 832
    if-nez v10, :cond_17

    .line 833
    .line 834
    move-object/from16 v10, v28

    .line 835
    .line 836
    if-ne v11, v10, :cond_18

    .line 837
    .line 838
    goto :goto_c

    .line 839
    :cond_17
    move-object/from16 v10, v28

    .line 840
    .line 841
    :goto_c
    new-instance v11, Lz0;

    .line 842
    .line 843
    const/16 v12, 0x10

    .line 844
    .line 845
    invoke-direct {v11, v2, v12}, Lz0;-><init>(Lg65;I)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v7, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :cond_18
    check-cast v11, Lv55;

    .line 852
    .line 853
    sget-object v15, Lj31;->j:Lqu1;

    .line 854
    .line 855
    const v17, 0x6000180

    .line 856
    .line 857
    .line 858
    const/16 v18, 0xf0

    .line 859
    .line 860
    move/from16 v22, v8

    .line 861
    .line 862
    move-object v8, v9

    .line 863
    const/4 v9, 0x0

    .line 864
    move-object/from16 v28, v10

    .line 865
    .line 866
    move-object v10, v11

    .line 867
    const/4 v11, 0x0

    .line 868
    const/4 v12, 0x0

    .line 869
    const/4 v13, 0x0

    .line 870
    const/4 v14, 0x0

    .line 871
    move-object/from16 v16, v7

    .line 872
    .line 873
    move/from16 v2, v22

    .line 874
    .line 875
    move-object v7, v5

    .line 876
    move-object/from16 v5, v28

    .line 877
    .line 878
    invoke-static/range {v7 .. v18}, Lpv0;->m(Ljava/lang/String;Ljava/util/List;ZLv55;Lrk8;Lrk8;Lv55;ZLqu1;Lpw1;II)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v8, v16

    .line 882
    .line 883
    invoke-virtual {v8, v2}, Li85;->r(Z)V

    .line 884
    .line 885
    .line 886
    :goto_d
    const v7, 0x96f915d

    .line 887
    .line 888
    .line 889
    invoke-virtual {v8, v7}, Li85;->f0(I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 897
    .line 898
    .line 899
    move-result-object v20

    .line 900
    :goto_e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 901
    .line 902
    .line 903
    move-result v7

    .line 904
    if-eqz v7, :cond_23

    .line 905
    .line 906
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 911
    .line 912
    iget-object v9, v1, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 913
    .line 914
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    invoke-virtual {v9, v10}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    if-eqz v9, :cond_19

    .line 923
    .line 924
    invoke-virtual {v1}, Lxw3;->h9()Z

    .line 925
    .line 926
    .line 927
    move-result v10

    .line 928
    invoke-virtual {v9, v10}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v10

    .line 932
    if-nez v10, :cond_1a

    .line 933
    .line 934
    :cond_19
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v10

    .line 938
    if-nez v10, :cond_1a

    .line 939
    .line 940
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v10

    .line 944
    const/16 v11, 0x2e

    .line 945
    .line 946
    invoke-static {v10, v11, v10}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v10

    .line 950
    :cond_1a
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v11

    .line 954
    invoke-static {v3, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v11

    .line 958
    invoke-static {}, Lj31;->o()Ljr5;

    .line 959
    .line 960
    .line 961
    move-result-object v12

    .line 962
    invoke-static {v12}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v12

    .line 966
    invoke-virtual {v8, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v13

    .line 970
    invoke-virtual {v8, v11}, Li85;->h(Z)Z

    .line 971
    .line 972
    .line 973
    move-result v14

    .line 974
    or-int/2addr v13, v14

    .line 975
    invoke-virtual {v8, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v14

    .line 979
    or-int/2addr v13, v14

    .line 980
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v14

    .line 984
    if-nez v13, :cond_1b

    .line 985
    .line 986
    if-ne v14, v5, :cond_1c

    .line 987
    .line 988
    :cond_1b
    new-instance v14, Lvu0;

    .line 989
    .line 990
    invoke-direct {v14, v4, v11, v7, v2}, Lvu0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v8, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    :cond_1c
    check-cast v14, Lv55;

    .line 997
    .line 998
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 999
    .line 1000
    .line 1001
    move-result v13

    .line 1002
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v13

    .line 1006
    and-int/lit8 v15, v19, 0xe

    .line 1007
    .line 1008
    move-object/from16 p4, v12

    .line 1009
    .line 1010
    const/4 v12, 0x4

    .line 1011
    if-eq v15, v12, :cond_1e

    .line 1012
    .line 1013
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v15

    .line 1017
    if-eqz v15, :cond_1d

    .line 1018
    .line 1019
    goto :goto_f

    .line 1020
    :cond_1d
    move v15, v2

    .line 1021
    goto :goto_10

    .line 1022
    :cond_1e
    :goto_f
    const/4 v15, 0x1

    .line 1023
    :goto_10
    invoke-virtual {v8, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v16

    .line 1027
    or-int v15, v15, v16

    .line 1028
    .line 1029
    invoke-virtual {v8, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v16

    .line 1033
    or-int v15, v15, v16

    .line 1034
    .line 1035
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    if-nez v15, :cond_1f

    .line 1040
    .line 1041
    if-ne v6, v5, :cond_20

    .line 1042
    .line 1043
    :cond_1f
    new-instance v6, Lwu0;

    .line 1044
    .line 1045
    invoke-direct {v6, v1, v4, v7, v2}, Lwu0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v8, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_20
    check-cast v6, Lv55;

    .line 1052
    .line 1053
    move-object v15, v9

    .line 1054
    move v9, v11

    .line 1055
    new-instance v11, Lrk8;

    .line 1056
    .line 1057
    invoke-direct {v11, v13, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v6

    .line 1064
    invoke-virtual {v8, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v13

    .line 1068
    or-int/2addr v6, v13

    .line 1069
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v13

    .line 1073
    if-nez v6, :cond_21

    .line 1074
    .line 1075
    if-ne v13, v5, :cond_22

    .line 1076
    .line 1077
    :cond_21
    new-instance v13, Lb1;

    .line 1078
    .line 1079
    const/16 v6, 0x19

    .line 1080
    .line 1081
    invoke-direct {v13, v6, v0, v7}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v8, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_22
    check-cast v13, Lv55;

    .line 1088
    .line 1089
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    invoke-static {v0, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v16

    .line 1097
    move-object v1, v0

    .line 1098
    new-instance v0, Le40;

    .line 1099
    .line 1100
    move/from16 v22, v2

    .line 1101
    .line 1102
    move-object v2, v7

    .line 1103
    const/4 v7, 0x1

    .line 1104
    const/16 v18, 0x20

    .line 1105
    .line 1106
    const/high16 v25, 0x40c00000    # 6.0f

    .line 1107
    .line 1108
    move-object/from16 v6, p1

    .line 1109
    .line 1110
    move-object/from16 v23, v3

    .line 1111
    .line 1112
    move-object/from16 v28, v5

    .line 1113
    .line 1114
    move-object v5, v15

    .line 1115
    move-object/from16 v3, p0

    .line 1116
    .line 1117
    invoke-direct/range {v0 .. v7}, Le40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1118
    .line 1119
    .line 1120
    move-object v2, v6

    .line 1121
    const v3, -0x244b9574

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v3, v0, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v15

    .line 1128
    const/high16 v17, 0x6000000

    .line 1129
    .line 1130
    move/from16 v5, v18

    .line 1131
    .line 1132
    const/16 v18, 0x20

    .line 1133
    .line 1134
    move/from16 v27, v12

    .line 1135
    .line 1136
    const/4 v12, 0x0

    .line 1137
    move-object v7, v10

    .line 1138
    move-object v10, v14

    .line 1139
    move/from16 v14, v16

    .line 1140
    .line 1141
    move/from16 v6, v22

    .line 1142
    .line 1143
    move/from16 v0, v25

    .line 1144
    .line 1145
    move-object/from16 v3, v28

    .line 1146
    .line 1147
    move-object/from16 v16, v8

    .line 1148
    .line 1149
    move-object/from16 v8, p4

    .line 1150
    .line 1151
    invoke-static/range {v7 .. v18}, Lpv0;->m(Ljava/lang/String;Ljava/util/List;ZLv55;Lrk8;Lrk8;Lv55;ZLqu1;Lpw1;II)V

    .line 1152
    .line 1153
    .line 1154
    move-object v0, v1

    .line 1155
    move v2, v6

    .line 1156
    move-object/from16 v8, v16

    .line 1157
    .line 1158
    move-object/from16 v1, p0

    .line 1159
    .line 1160
    move v6, v5

    .line 1161
    move-object v5, v3

    .line 1162
    move-object/from16 v3, v23

    .line 1163
    .line 1164
    goto/16 :goto_e

    .line 1165
    .line 1166
    :cond_23
    move-object v3, v5

    .line 1167
    move v5, v6

    .line 1168
    move-object v7, v8

    .line 1169
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1170
    .line 1171
    move v6, v2

    .line 1172
    move-object/from16 v2, p1

    .line 1173
    .line 1174
    invoke-virtual {v7, v6}, Li85;->r(Z)V

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v11, v26

    .line 1178
    .line 1179
    invoke-static {v11, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    invoke-static {v7, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1184
    .line 1185
    .line 1186
    and-int/lit8 v0, v19, 0x70

    .line 1187
    .line 1188
    if-ne v0, v5, :cond_24

    .line 1189
    .line 1190
    const/4 v10, 0x1

    .line 1191
    goto :goto_11

    .line 1192
    :cond_24
    move v10, v6

    .line 1193
    :goto_11
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    if-nez v10, :cond_25

    .line 1198
    .line 1199
    if-ne v0, v3, :cond_26

    .line 1200
    .line 1201
    :cond_25
    new-instance v0, Lz0;

    .line 1202
    .line 1203
    const/16 v1, 0x12

    .line 1204
    .line 1205
    invoke-direct {v0, v2, v1}, Lz0;-><init>(Lg65;I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v7, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    :cond_26
    check-cast v0, Lv55;

    .line 1212
    .line 1213
    sget-object v1, Lj31;->k:Lqu1;

    .line 1214
    .line 1215
    const/16 v3, 0x30

    .line 1216
    .line 1217
    invoke-static {v0, v1, v7, v3}, Lpv0;->b(Lv55;Lqu1;Lpw1;I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v7, v6}, Li85;->r(Z)V

    .line 1221
    .line 1222
    .line 1223
    const/4 v12, 0x1

    .line 1224
    :goto_12
    invoke-virtual {v7, v12}, Li85;->r(Z)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_13

    .line 1228
    :cond_27
    move-object v7, v9

    .line 1229
    invoke-virtual {v7}, Li85;->Z()V

    .line 1230
    .line 1231
    .line 1232
    :goto_13
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v7

    .line 1236
    if-eqz v7, :cond_28

    .line 1237
    .line 1238
    new-instance v0, Lyu0;

    .line 1239
    .line 1240
    const/4 v6, 0x1

    .line 1241
    move-object/from16 v1, p0

    .line 1242
    .line 1243
    move-object/from16 v3, p2

    .line 1244
    .line 1245
    move-object/from16 v4, p3

    .line 1246
    .line 1247
    move/from16 v5, p5

    .line 1248
    .line 1249
    invoke-direct/range {v0 .. v6}, Lyu0;-><init>(Lxw3;Lg65;Lv55;Lsf7;II)V

    .line 1250
    .line 1251
    .line 1252
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 1253
    .line 1254
    :cond_28
    return-void
.end method

.method public static final h(Lxw3;Lv55;Lsf7;Lpw1;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v6, p3

    .line 5
    check-cast v6, Li85;

    .line 6
    .line 7
    const v0, 0x15c6f588

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    invoke-virtual {v6, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    or-int/lit16 v0, v0, 0x180

    .line 37
    .line 38
    and-int/lit16 v3, v0, 0x93

    .line 39
    .line 40
    const/16 v4, 0x92

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_2
    and-int/2addr v0, v7

    .line 50
    invoke-virtual {v6, v0, v3}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    iget-object v0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/novaeditor/model/Marker;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    sub-long/2addr v8, v10

    .line 100
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    const-wide/32 v10, 0x7a120

    .line 105
    .line 106
    .line 107
    cmp-long v4, v8, v10

    .line 108
    .line 109
    if-gtz v4, :cond_4

    .line 110
    .line 111
    move v5, v7

    .line 112
    :cond_5
    :goto_3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 113
    .line 114
    sget-object v9, Lpf7;->a:Lpf7;

    .line 115
    .line 116
    invoke-static {v9, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {}, Ldla;->f()Lro4;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    const-string v7, "pe"

    .line 127
    .line 128
    invoke-virtual {v4, v7}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    const/high16 v4, 0x42400000    # 48.0f

    .line 140
    .line 141
    :goto_4
    invoke-static {v3, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-wide v7, 0xff101010L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    const-string v4, "fundo"

    .line 155
    .line 156
    invoke-static {v7, v8, v4}, Ldla;->c(JLjava/lang/String;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    sget-object v4, Luz5;->A0:Lbk5;

    .line 161
    .line 162
    invoke-static {v3, v7, v8, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    new-instance v4, Luu0;

    .line 167
    .line 168
    invoke-direct {v4, p0, p1, v0, v5}, Luu0;-><init>(Lxw3;Lv55;Lcom/novaeditor/model/Project;Z)V

    .line 169
    .line 170
    .line 171
    const v0, 0x13e2d472

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v4, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const/16 v7, 0xc00

    .line 179
    .line 180
    const/4 v8, 0x6

    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-static/range {v3 .. v8}, Luz5;->c(Lsf7;Lhq;Lqu1;Lpw1;II)V

    .line 183
    .line 184
    .line 185
    move-object v3, v9

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    invoke-virtual {v6}, Li85;->Z()V

    .line 188
    .line 189
    .line 190
    move-object v3, p2

    .line 191
    :goto_5
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    new-instance v0, Lju0;

    .line 198
    .line 199
    const/4 v5, 0x2

    .line 200
    move-object v1, p0

    .line 201
    move-object v2, p1

    .line 202
    move/from16 v4, p4

    .line 203
    .line 204
    invoke-direct/range {v0 .. v5}, Lju0;-><init>(Lxw3;Lv55;Lsf7;II)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 208
    .line 209
    :cond_8
    return-void
.end method

.method public static final i(FFLjr5;Ljava/lang/String;FLv55;Li85;II)V
    .locals 8

    .line 1
    and-int/lit8 p7, p8, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/high16 p4, 0x41d00000    # 26.0f

    .line 6
    .line 7
    :cond_0
    mul-float/2addr p0, p1

    .line 8
    const/high16 p1, 0x41b00000    # 22.0f

    .line 9
    .line 10
    sub-float/2addr p0, p1

    .line 11
    const/4 p1, 0x2

    .line 12
    sget-object p7, Lpf7;->a:Lpf7;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p7, p0, v0, p1}, Lkv;->R(Lsf7;FFI)Lsf7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/high16 p1, 0x42300000    # 44.0f

    .line 20
    .line 21
    invoke-static {p0, p1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {p0, p1}, Lnla;->c(Lsf7;F)Lsf7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x0

    .line 32
    const/16 v0, 0xf

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p0, v1, p1, p5, v0}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lff;->o:Lqy0;

    .line 40
    .line 41
    invoke-static {p1, v1}, Lx31;->d(Lhq;Z)Ln87;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-wide v0, p6, Li85;->T:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    invoke-virtual {p6}, Li85;->m()Lv09;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p6, p0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object v1, Lhw1;->d:Lff;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p6}, Li85;->j0()V

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p6, Li85;->S:Z

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    sget-object v1, Lmf6;->Z:Ld16;

    .line 72
    .line 73
    invoke-virtual {p6, v1}, Li85;->l(Lv55;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p6}, Li85;->s0()V

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object v1, Lff;->R:Ltv1;

    .line 81
    .line 82
    invoke-static {p6, v1, p1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lff;->Q:Ltv1;

    .line 86
    .line 87
    invoke-static {p6, p1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p5, Lff;->S:Ltv1;

    .line 95
    .line 96
    invoke-static {p6, p5, p1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p6}, Lmla;->o(Lpw1;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lff;->P:Ltv1;

    .line 103
    .line 104
    invoke-static {p6, p1, p0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-wide p0, 0xfff0f0f0L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {p0, p1}, Ltbc;->k(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    const-string p5, "texto"

    .line 117
    .line 118
    invoke-static {p0, p1, p5}, Ldla;->c(JLjava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-static {p7, p4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v0, p2

    .line 129
    move-object v1, p3

    .line 130
    move-object v5, p6

    .line 131
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x1

    .line 135
    invoke-virtual {p6, p0}, Li85;->r(Z)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public static final j(Ljava/lang/String;JZFZLv55;Lpw1;II)V
    .locals 34

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    check-cast v0, Li85;

    .line 14
    .line 15
    const v1, -0x77743070

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    move-object/from16 v9, p0

    .line 22
    .line 23
    invoke-virtual {v0, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v8

    .line 33
    invoke-virtual {v0, v2, v3}, Li85;->f(J)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v6

    .line 45
    and-int/lit16 v6, v8, 0x180

    .line 46
    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Li85;->h(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v6

    .line 61
    :cond_3
    invoke-virtual {v0, v5}, Li85;->d(F)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v6

    .line 73
    and-int/lit8 v6, p9, 0x10

    .line 74
    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    or-int/lit16 v1, v1, 0x6000

    .line 78
    .line 79
    move/from16 v10, p5

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move/from16 v10, p5

    .line 83
    .line 84
    invoke-virtual {v0, v10}, Li85;->h(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_6

    .line 89
    .line 90
    const/16 v11, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v11, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v1, v11

    .line 96
    :goto_5
    invoke-virtual {v0, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_7

    .line 101
    .line 102
    const/high16 v11, 0x20000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    const/high16 v11, 0x10000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v1, v11

    .line 108
    const v11, 0x12493

    .line 109
    .line 110
    .line 111
    and-int/2addr v11, v1

    .line 112
    const v12, 0x12492

    .line 113
    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    if-eq v11, v12, :cond_8

    .line 117
    .line 118
    const/4 v11, 0x1

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    move v11, v13

    .line 121
    :goto_7
    and-int/lit8 v12, v1, 0x1

    .line 122
    .line 123
    invoke-virtual {v0, v12, v11}, Li85;->W(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_e

    .line 128
    .line 129
    if-eqz v6, :cond_9

    .line 130
    .line 131
    move v6, v13

    .line 132
    goto :goto_8

    .line 133
    :cond_9
    move v6, v10

    .line 134
    :goto_8
    sget-object v10, Lpf7;->a:Lpf7;

    .line 135
    .line 136
    invoke-static {v10, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    sget-object v12, Luz5;->A0:Lbk5;

    .line 141
    .line 142
    invoke-static {v11, v2, v3, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    const-wide v15, 0xfff0f0f0L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    const-string v14, "texto"

    .line 152
    .line 153
    move v3, v1

    .line 154
    if-eqz v4, :cond_a

    .line 155
    .line 156
    invoke-static/range {v15 .. v16}, Ltbc;->k(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    invoke-static {v1, v2, v14}, Ldla;->c(JLjava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    move-wide/from16 v17, v15

    .line 165
    .line 166
    const v15, 0x3fd9999a    # 1.7f

    .line 167
    .line 168
    .line 169
    invoke-static {v10, v15, v1, v2, v12}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    goto :goto_9

    .line 174
    :cond_a
    move-wide/from16 v17, v15

    .line 175
    .line 176
    :goto_9
    invoke-interface {v11, v10}, Lsf7;->d(Lsf7;)Lsf7;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/4 v2, 0x0

    .line 181
    const/16 v10, 0xf

    .line 182
    .line 183
    invoke-static {v1, v13, v2, v7, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/high16 v2, 0x40000000    # 2.0f

    .line 188
    .line 189
    invoke-static {v1, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v2, Lff;->o:Lqy0;

    .line 194
    .line 195
    invoke-static {v2, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-wide v10, v0, Li85;->T:J

    .line 200
    .line 201
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v0, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v12, Lhw1;->d:Lff;

    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Li85;->j0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v12, v0, Li85;->S:Z

    .line 222
    .line 223
    if-eqz v12, :cond_b

    .line 224
    .line 225
    sget-object v12, Lmf6;->Z:Ld16;

    .line 226
    .line 227
    invoke-virtual {v0, v12}, Li85;->l(Lv55;)V

    .line 228
    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_b
    invoke-virtual {v0}, Li85;->s0()V

    .line 232
    .line 233
    .line 234
    :goto_a
    sget-object v12, Lff;->R:Ltv1;

    .line 235
    .line 236
    invoke-static {v0, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v2, Lff;->Q:Ltv1;

    .line 240
    .line 241
    invoke-static {v0, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v10, Lff;->S:Ltv1;

    .line 249
    .line 250
    invoke-static {v0, v10, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 254
    .line 255
    .line 256
    sget-object v2, Lff;->P:Ltv1;

    .line 257
    .line 258
    invoke-static {v0, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static/range {v17 .. v18}, Ltbc;->k(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    invoke-static {v1, v2, v14}, Ldla;->c(JLjava/lang/String;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    if-eqz v6, :cond_c

    .line 270
    .line 271
    const v10, 0x3ee66666    # 0.45f

    .line 272
    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_c
    const/high16 v10, 0x3f800000    # 1.0f

    .line 276
    .line 277
    :goto_b
    invoke-static {v1, v2, v10}, Lzo1;->c(JF)J

    .line 278
    .line 279
    .line 280
    move-result-wide v11

    .line 281
    const/16 v1, 0xb

    .line 282
    .line 283
    invoke-static {v1}, Lyma;->v(I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v13

    .line 287
    if-eqz v4, :cond_d

    .line 288
    .line 289
    sget-object v1, Lo05;->p:Lo05;

    .line 290
    .line 291
    :goto_c
    move-object/from16 v16, v1

    .line 292
    .line 293
    goto :goto_d

    .line 294
    :cond_d
    sget-object v1, Lo05;->m:Lo05;

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :goto_d
    const/16 v1, 0xc

    .line 298
    .line 299
    invoke-static {v1}, Lyma;->v(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v22

    .line 303
    new-instance v1, Ll7b;

    .line 304
    .line 305
    const/4 v2, 0x3

    .line 306
    invoke-direct {v1, v2}, Ll7b;-><init>(I)V

    .line 307
    .line 308
    .line 309
    and-int/lit8 v2, v3, 0xe

    .line 310
    .line 311
    or-int/lit16 v2, v2, 0x6000

    .line 312
    .line 313
    const/16 v32, 0x61b0

    .line 314
    .line 315
    const v33, 0x3a3aa

    .line 316
    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    const/4 v15, 0x0

    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const-wide/16 v18, 0x0

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    const/16 v24, 0x2

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    const/16 v26, 0x2

    .line 331
    .line 332
    const/16 v27, 0x0

    .line 333
    .line 334
    const/16 v28, 0x0

    .line 335
    .line 336
    const/16 v29, 0x0

    .line 337
    .line 338
    move-object/from16 v30, v0

    .line 339
    .line 340
    move-object/from16 v21, v1

    .line 341
    .line 342
    move/from16 v31, v2

    .line 343
    .line 344
    const/4 v0, 0x1

    .line 345
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v1, v30

    .line 349
    .line 350
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_e
    move-object v1, v0

    .line 355
    invoke-virtual {v1}, Li85;->Z()V

    .line 356
    .line 357
    .line 358
    move v6, v10

    .line 359
    :goto_e
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    if-eqz v10, :cond_f

    .line 364
    .line 365
    new-instance v0, Liv0;

    .line 366
    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    move-wide/from16 v2, p1

    .line 370
    .line 371
    move/from16 v9, p9

    .line 372
    .line 373
    invoke-direct/range {v0 .. v9}, Liv0;-><init>(Ljava/lang/String;JZFZLv55;II)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 377
    .line 378
    :cond_f
    return-void
.end method

.method public static final k(Lxw3;Lsf7;Lpw1;I)V
    .locals 38

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Li85;

    .line 8
    .line 9
    const v1, 0xaa23e4b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p3, v1

    .line 25
    .line 26
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v10, v1, v2

    .line 38
    .line 39
    and-int/lit8 v1, v10, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_2
    and-int/lit8 v3, v10, 0x1

    .line 49
    .line 50
    invoke-virtual {v6, v3, v1}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_17

    .line 55
    .line 56
    iget-object v1, v11, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-virtual {v14}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const-wide/16 v7, 0x1

    .line 67
    .line 68
    cmp-long v1, v3, v7

    .line 69
    .line 70
    if-gez v1, :cond_3

    .line 71
    .line 72
    move-wide v3, v7

    .line 73
    :cond_3
    invoke-virtual {v11}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lif2;->a(Lcom/novaeditor/model/Layer;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    const-wide v15, 0xff282828L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    move/from16 v17, v10

    .line 87
    .line 88
    invoke-static/range {v15 .. v16}, Ltbc;->k(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    const-string v1, "faixaDoCursor"

    .line 93
    .line 94
    invoke-static {v9, v10, v1}, Ldla;->c(JLjava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    move-wide v15, v3

    .line 99
    invoke-static {}, Lif2;->c()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    const-wide v18, 0xffa0a0a0L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static/range {v18 .. v19}, Ltbc;->k(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    const-string v12, "cursor"

    .line 113
    .line 114
    invoke-static {v2, v3, v12}, Ldla;->c(JLjava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    const-wide v20, 0xffc0c0c0L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    move-object/from16 v19, v14

    .line 124
    .line 125
    invoke-static/range {v20 .. v21}, Ltbc;->k(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    const-string v12, "marcador"

    .line 130
    .line 131
    invoke-static {v13, v14, v12}, Ldla;->c(JLjava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v13

    .line 135
    move-wide/from16 v20, v2

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    const/4 v12, 0x0

    .line 139
    invoke-static {v12, v6, v12, v2}, Lila;->m(ILpw1;II)Lkbb;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {}, Ldla;->f()Lro4;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    const/high16 v1, 0x40400000    # 3.0f

    .line 161
    .line 162
    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v0, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-static {}, Ldla;->f()Lro4;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    const-string v0, "regua"

    .line 175
    .line 176
    invoke-virtual {v2, v0}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    const/high16 v0, 0x42300000    # 44.0f

    .line 188
    .line 189
    :goto_4
    invoke-static {v12, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v2, Lkc0;->a:Lec0;

    .line 194
    .line 195
    sget-object v12, Lff;->t:Lpy0;

    .line 196
    .line 197
    move/from16 v22, v1

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    invoke-static {v2, v12, v6, v1}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object v1, v3

    .line 205
    move-wide/from16 v23, v4

    .line 206
    .line 207
    iget-wide v3, v6, Li85;->T:J

    .line 208
    .line 209
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v6, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v5, Lhw1;->d:Lff;

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Li85;->j0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v5, v6, Li85;->S:Z

    .line 230
    .line 231
    sget-object v12, Lmf6;->Z:Ld16;

    .line 232
    .line 233
    if-eqz v5, :cond_6

    .line 234
    .line 235
    invoke-virtual {v6, v12}, Li85;->l(Lv55;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_6
    invoke-virtual {v6}, Li85;->s0()V

    .line 240
    .line 241
    .line 242
    :goto_5
    sget-object v5, Lff;->R:Ltv1;

    .line 243
    .line 244
    invoke-static {v6, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v2, Lff;->Q:Ltv1;

    .line 248
    .line 249
    invoke-static {v6, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget-object v4, Lff;->S:Ltv1;

    .line 257
    .line 258
    invoke-static {v6, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 262
    .line 263
    .line 264
    sget-object v3, Lff;->P:Ltv1;

    .line 265
    .line 266
    invoke-static {v6, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lpf7;->a:Lpf7;

    .line 270
    .line 271
    move-object/from16 v25, v1

    .line 272
    .line 273
    move-wide/from16 v26, v7

    .line 274
    .line 275
    const/high16 v1, 0x3f800000    # 1.0f

    .line 276
    .line 277
    invoke-static {v0, v1}, Lnla;->c(Lsf7;F)Lsf7;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {}, Ldla;->f()Lro4;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    if-eqz v8, :cond_7

    .line 286
    .line 287
    const-string v1, "colunaDaFileira"

    .line 288
    .line 289
    invoke-virtual {v8, v1}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_7

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    goto :goto_6

    .line 300
    :cond_7
    const/high16 v1, 0x41e00000    # 28.0f

    .line 301
    .line 302
    :goto_6
    invoke-static {v7, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-wide v7, 0xff202020L

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v7

    .line 315
    move-wide/from16 v28, v15

    .line 316
    .line 317
    const-string v15, "botaoDaRegua"

    .line 318
    .line 319
    invoke-static {v7, v8, v15}, Ldla;->c(JLjava/lang/String;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    sget-object v15, Luz5;->A0:Lbk5;

    .line 324
    .line 325
    invoke-static {v1, v7, v8, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    sget-object v15, Lnw1;->a:Li91;

    .line 334
    .line 335
    if-ne v7, v15, :cond_8

    .line 336
    .line 337
    new-instance v7, Lx40;

    .line 338
    .line 339
    const/16 v8, 0x12

    .line 340
    .line 341
    invoke-direct {v7, v8}, Lx40;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_8
    check-cast v7, Lv55;

    .line 348
    .line 349
    const/16 v8, 0xf

    .line 350
    .line 351
    move-wide/from16 v30, v13

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    invoke-static {v1, v14, v13, v7, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    sget-object v7, Lff;->o:Lqy0;

    .line 360
    .line 361
    invoke-static {v7, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    iget-wide v13, v6, Li85;->T:J

    .line 366
    .line 367
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v6}, Li85;->j0()V

    .line 380
    .line 381
    .line 382
    iget-boolean v14, v6, Li85;->S:Z

    .line 383
    .line 384
    if-eqz v14, :cond_9

    .line 385
    .line 386
    invoke-virtual {v6, v12}, Li85;->l(Lv55;)V

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_9
    invoke-virtual {v6}, Li85;->s0()V

    .line 391
    .line 392
    .line 393
    :goto_7
    invoke-static {v6, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v6, v2, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v8, v6, v4, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v6, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {}, Lns7;->a()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_a

    .line 410
    .line 411
    invoke-static {}, Lbv2;->Y()Ljr5;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    goto :goto_8

    .line 416
    :cond_a
    invoke-static {}, Lfv2;->b0()Ljr5;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    :goto_8
    const-string v2, "Linha do tempo"

    .line 421
    .line 422
    sget-object v3, Lemb;->a:Lemb;

    .line 423
    .line 424
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const/high16 v3, 0x41a00000    # 20.0f

    .line 429
    .line 430
    invoke-static {v0, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    const/16 v7, 0x180

    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    move-wide/from16 v34, v20

    .line 438
    .line 439
    move-wide/from16 v4, v23

    .line 440
    .line 441
    move-object/from16 v0, v25

    .line 442
    .line 443
    move-wide/from16 v32, v26

    .line 444
    .line 445
    move-wide/from16 v13, v28

    .line 446
    .line 447
    const/high16 v12, 0x3f800000    # 1.0f

    .line 448
    .line 449
    invoke-static/range {v1 .. v8}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 450
    .line 451
    .line 452
    move-object v1, v6

    .line 453
    const/4 v2, 0x1

    .line 454
    invoke-virtual {v1, v2}, Li85;->r(Z)V

    .line 455
    .line 456
    .line 457
    new-instance v3, Lbg6;

    .line 458
    .line 459
    invoke-direct {v3, v12, v2}, Lbg6;-><init>(FZ)V

    .line 460
    .line 461
    .line 462
    move v6, v12

    .line 463
    move/from16 v2, v22

    .line 464
    .line 465
    invoke-static {v3, v6}, Lnla;->c(Lsf7;F)Lsf7;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    and-int/lit8 v7, v17, 0xe

    .line 474
    .line 475
    const/4 v8, 0x4

    .line 476
    if-eq v7, v8, :cond_c

    .line 477
    .line 478
    invoke-virtual {v1, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    if-eqz v8, :cond_b

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_b
    const/16 v20, 0x0

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_c
    :goto_9
    const/16 v20, 0x1

    .line 489
    .line 490
    :goto_a
    invoke-virtual {v1, v13, v14}, Li85;->f(J)Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    or-int v8, v20, v8

    .line 495
    .line 496
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    if-nez v8, :cond_e

    .line 501
    .line 502
    if-ne v12, v15, :cond_d

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_d
    const/4 v8, 0x0

    .line 506
    goto :goto_c

    .line 507
    :cond_e
    :goto_b
    new-instance v12, Lov0;

    .line 508
    .line 509
    const/4 v8, 0x0

    .line 510
    invoke-direct {v12, v11, v13, v14, v8}, Lov0;-><init>(Ljava/lang/Object;JI)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :goto_c
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 517
    .line 518
    invoke-static {v3, v6, v12}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    const/4 v12, 0x4

    .line 527
    if-eq v7, v12, :cond_10

    .line 528
    .line 529
    invoke-virtual {v1, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    if-eqz v12, :cond_f

    .line 534
    .line 535
    goto :goto_d

    .line 536
    :cond_f
    move v12, v8

    .line 537
    goto :goto_e

    .line 538
    :cond_10
    :goto_d
    const/4 v12, 0x1

    .line 539
    :goto_e
    invoke-virtual {v1, v13, v14}, Li85;->f(J)Z

    .line 540
    .line 541
    .line 542
    move-result v16

    .line 543
    or-int v12, v12, v16

    .line 544
    .line 545
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    if-nez v12, :cond_12

    .line 550
    .line 551
    if-ne v8, v15, :cond_11

    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_11
    const/4 v12, 0x1

    .line 555
    goto :goto_10

    .line 556
    :cond_12
    :goto_f
    new-instance v8, Lov0;

    .line 557
    .line 558
    const/4 v12, 0x1

    .line 559
    invoke-direct {v8, v11, v13, v14, v12}, Lov0;-><init>(Ljava/lang/Object;JI)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :goto_10
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 566
    .line 567
    invoke-static {v3, v6, v8}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v1, v2}, Li85;->d(F)Z

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    invoke-virtual {v1, v9, v10}, Li85;->f(J)Z

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    or-int/2addr v6, v8

    .line 580
    move-wide/from16 v28, v13

    .line 581
    .line 582
    move-wide/from16 v12, v32

    .line 583
    .line 584
    invoke-virtual {v1, v12, v13}, Li85;->f(J)Z

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    or-int/2addr v6, v8

    .line 589
    move/from16 v22, v2

    .line 590
    .line 591
    move-object v8, v3

    .line 592
    move-wide/from16 v2, v28

    .line 593
    .line 594
    invoke-virtual {v1, v2, v3}, Li85;->f(J)Z

    .line 595
    .line 596
    .line 597
    move-result v14

    .line 598
    or-int/2addr v6, v14

    .line 599
    invoke-virtual {v1, v4, v5}, Li85;->f(J)Z

    .line 600
    .line 601
    .line 602
    move-result v14

    .line 603
    or-int/2addr v6, v14

    .line 604
    move-object/from16 v14, v19

    .line 605
    .line 606
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v16

    .line 610
    or-int v6, v6, v16

    .line 611
    .line 612
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v16

    .line 616
    or-int v6, v6, v16

    .line 617
    .line 618
    move-wide/from16 v2, v30

    .line 619
    .line 620
    invoke-virtual {v1, v2, v3}, Li85;->f(J)Z

    .line 621
    .line 622
    .line 623
    move-result v16

    .line 624
    or-int v6, v6, v16

    .line 625
    .line 626
    move-object/from16 v25, v0

    .line 627
    .line 628
    const/4 v0, 0x4

    .line 629
    if-eq v7, v0, :cond_14

    .line 630
    .line 631
    invoke-virtual {v1, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_13

    .line 636
    .line 637
    goto :goto_11

    .line 638
    :cond_13
    const/4 v0, 0x0

    .line 639
    goto :goto_12

    .line 640
    :cond_14
    :goto_11
    const/4 v0, 0x1

    .line 641
    :goto_12
    or-int/2addr v0, v6

    .line 642
    move-wide/from16 v6, v34

    .line 643
    .line 644
    invoke-virtual {v1, v6, v7}, Li85;->f(J)Z

    .line 645
    .line 646
    .line 647
    move-result v16

    .line 648
    or-int v0, v0, v16

    .line 649
    .line 650
    move/from16 p2, v0

    .line 651
    .line 652
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-nez p2, :cond_16

    .line 657
    .line 658
    if-ne v0, v15, :cond_15

    .line 659
    .line 660
    goto :goto_13

    .line 661
    :cond_15
    move-object/from16 v37, v8

    .line 662
    .line 663
    goto :goto_14

    .line 664
    :cond_16
    :goto_13
    new-instance v0, Lxu0;

    .line 665
    .line 666
    move-object/from16 v36, v1

    .line 667
    .line 668
    move-wide v15, v2

    .line 669
    move-object/from16 v37, v8

    .line 670
    .line 671
    move-wide v2, v9

    .line 672
    move-object v10, v14

    .line 673
    move/from16 v1, v22

    .line 674
    .line 675
    move-object/from16 v14, v25

    .line 676
    .line 677
    move-wide v8, v4

    .line 678
    move-wide v4, v12

    .line 679
    move-wide v12, v6

    .line 680
    move-wide/from16 v6, v28

    .line 681
    .line 682
    invoke-direct/range {v0 .. v16}, Lxu0;-><init>(FJJJJLcom/novaeditor/model/Project;Lxw3;JLkbb;J)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v1, v36

    .line 686
    .line 687
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :goto_14
    check-cast v0, Lg65;

    .line 691
    .line 692
    move-object/from16 v8, v37

    .line 693
    .line 694
    const/4 v12, 0x0

    .line 695
    invoke-static {v12, v1, v0, v8}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 696
    .line 697
    .line 698
    const/4 v12, 0x1

    .line 699
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 700
    .line 701
    .line 702
    goto :goto_15

    .line 703
    :cond_17
    move-object v1, v6

    .line 704
    const/4 v12, 0x1

    .line 705
    invoke-virtual {v1}, Li85;->Z()V

    .line 706
    .line 707
    .line 708
    :goto_15
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-eqz v0, :cond_18

    .line 713
    .line 714
    new-instance v1, Lft0;

    .line 715
    .line 716
    move-object/from16 v2, p1

    .line 717
    .line 718
    move/from16 v3, p3

    .line 719
    .line 720
    invoke-direct {v1, v11, v2, v3, v12}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 721
    .line 722
    .line 723
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 724
    .line 725
    :cond_18
    return-void
.end method

.method public static final l(ILpw1;Lv55;Lg65;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, 0x15e02afc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Li85;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x100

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
    const/16 v5, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    and-int/lit16 v5, v4, 0x93

    .line 42
    .line 43
    const/16 v7, 0x92

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    move v5, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v8

    .line 52
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 53
    .line 54
    invoke-virtual {v2, v7, v5}, Li85;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_7

    .line 59
    .line 60
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v7, Lnw1;->a:Li91;

    .line 65
    .line 66
    if-ne v5, v7, :cond_3

    .line 67
    .line 68
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast v5, Lmn7;

    .line 76
    .line 77
    and-int/lit16 v4, v4, 0x380

    .line 78
    .line 79
    if-ne v4, v6, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v9, v8

    .line 83
    :goto_3
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-nez v9, :cond_5

    .line 88
    .line 89
    if-ne v4, v7, :cond_6

    .line 90
    .line 91
    :cond_5
    new-instance v4, Lcv0;

    .line 92
    .line 93
    invoke-direct {v4, v1, v0, v5, v8}, Lcv0;-><init>(Lg65;Lv55;Lmn7;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    check-cast v4, Lv55;

    .line 100
    .line 101
    const-wide v6, 0xff202020L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    const-string v9, "linha"

    .line 111
    .line 112
    invoke-static {v6, v7, v9}, Ldla;->c(JLjava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    new-instance v9, Li4;

    .line 117
    .line 118
    const/4 v10, 0x6

    .line 119
    invoke-direct {v9, v4, v10}, Li4;-><init>(Lv55;I)V

    .line 120
    .line 121
    .line 122
    const v10, -0x6821fabc

    .line 123
    .line 124
    .line 125
    invoke-static {v10, v9, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    new-instance v10, Li4;

    .line 130
    .line 131
    const/4 v11, 0x7

    .line 132
    invoke-direct {v10, v0, v11}, Li4;-><init>(Lv55;I)V

    .line 133
    .line 134
    .line 135
    const v11, 0x313a5846

    .line 136
    .line 137
    .line 138
    invoke-static {v11, v10, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    sget-object v11, Lj31;->h:Lqu1;

    .line 143
    .line 144
    new-instance v12, Ldv0;

    .line 145
    .line 146
    invoke-direct {v12, v4, v5, v8}, Ldv0;-><init>(Lv55;Lmn7;I)V

    .line 147
    .line 148
    .line 149
    const v4, 0x1744d4c9

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v12, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const v18, 0x1b0c36

    .line 157
    .line 158
    .line 159
    const/16 v19, 0x3e94

    .line 160
    .line 161
    move-object/from16 v17, v2

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    move-object v1, v9

    .line 165
    move-wide v8, v6

    .line 166
    move-object v6, v4

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    move-object v3, v10

    .line 170
    move-object v5, v11

    .line 171
    const-wide/16 v10, 0x0

    .line 172
    .line 173
    const-wide/16 v12, 0x0

    .line 174
    .line 175
    const-wide/16 v14, 0x0

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    invoke-static/range {v0 .. v19}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    move-object/from16 v17, v2

    .line 184
    .line 185
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 186
    .line 187
    .line 188
    :goto_4
    invoke-virtual/range {v17 .. v17}, Li85;->v()Lir9;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_8

    .line 193
    .line 194
    new-instance v0, Lev0;

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    move/from16 v4, p0

    .line 198
    .line 199
    move-object/from16 v2, p2

    .line 200
    .line 201
    move-object/from16 v3, p3

    .line 202
    .line 203
    move-object/from16 v1, p4

    .line 204
    .line 205
    invoke-direct/range {v0 .. v5}, Lev0;-><init>(Ljava/lang/String;Lv55;Lg65;II)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 209
    .line 210
    :cond_8
    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/util/List;ZLv55;Lrk8;Lrk8;Lv55;ZLqu1;Lpw1;II)V
    .locals 39

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    sget-object v0, Luz5;->A0:Lbk5;

    .line 12
    .line 13
    move-object/from16 v1, p9

    .line 14
    .line 15
    check-cast v1, Li85;

    .line 16
    .line 17
    const v5, -0x6ba48e5e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v5}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    move-object/from16 v12, p0

    .line 24
    .line 25
    invoke-virtual {v1, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int/2addr v5, v10

    .line 35
    invoke-virtual {v1, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v5, v6

    .line 47
    and-int/lit16 v6, v10, 0x180

    .line 48
    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Li85;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v5, v6

    .line 63
    :cond_3
    and-int/lit16 v6, v10, 0xc00

    .line 64
    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v6, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v5, v6

    .line 79
    :cond_5
    and-int/lit8 v6, v11, 0x10

    .line 80
    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    or-int/lit16 v5, v5, 0x6000

    .line 84
    .line 85
    move-object/from16 v7, p4

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    move-object/from16 v7, p4

    .line 89
    .line 90
    invoke-virtual {v1, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_7

    .line 95
    .line 96
    const/16 v8, 0x4000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    const/16 v8, 0x2000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v5, v8

    .line 102
    :goto_5
    and-int/lit8 v8, v11, 0x20

    .line 103
    .line 104
    if-eqz v8, :cond_8

    .line 105
    .line 106
    const/high16 v9, 0x30000

    .line 107
    .line 108
    or-int/2addr v5, v9

    .line 109
    move-object/from16 v9, p5

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_8
    move-object/from16 v9, p5

    .line 113
    .line 114
    invoke-virtual {v1, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_9

    .line 119
    .line 120
    const/high16 v13, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_9
    const/high16 v13, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v5, v13

    .line 126
    :goto_7
    and-int/lit8 v13, v11, 0x40

    .line 127
    .line 128
    if-eqz v13, :cond_a

    .line 129
    .line 130
    const/high16 v14, 0x180000

    .line 131
    .line 132
    or-int/2addr v5, v14

    .line 133
    move-object/from16 v14, p6

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_a
    move-object/from16 v14, p6

    .line 137
    .line 138
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eqz v15, :cond_b

    .line 143
    .line 144
    const/high16 v15, 0x100000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_b
    const/high16 v15, 0x80000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v5, v15

    .line 150
    :goto_9
    and-int/lit16 v15, v11, 0x80

    .line 151
    .line 152
    if-eqz v15, :cond_c

    .line 153
    .line 154
    const/high16 v16, 0xc00000

    .line 155
    .line 156
    or-int v5, v5, v16

    .line 157
    .line 158
    move/from16 v3, p7

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_c
    move/from16 v3, p7

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Li85;->h(Z)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_d

    .line 168
    .line 169
    const/high16 v16, 0x800000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_d
    const/high16 v16, 0x400000

    .line 173
    .line 174
    :goto_a
    or-int v5, v5, v16

    .line 175
    .line 176
    :goto_b
    const v16, 0x2492493

    .line 177
    .line 178
    .line 179
    and-int v3, v5, v16

    .line 180
    .line 181
    move/from16 p9, v5

    .line 182
    .line 183
    const v5, 0x2492492

    .line 184
    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    if-eq v3, v5, :cond_e

    .line 188
    .line 189
    const/4 v3, 0x1

    .line 190
    goto :goto_c

    .line 191
    :cond_e
    move v3, v12

    .line 192
    :goto_c
    and-int/lit8 v5, p9, 0x1

    .line 193
    .line 194
    invoke-virtual {v1, v5, v3}, Li85;->W(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_26

    .line 199
    .line 200
    if-eqz v6, :cond_f

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    :cond_f
    if-eqz v8, :cond_10

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    :cond_10
    if-eqz v13, :cond_11

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    goto :goto_d

    .line 210
    :cond_11
    move-object v5, v14

    .line 211
    :goto_d
    if-eqz v15, :cond_12

    .line 212
    .line 213
    move v6, v12

    .line 214
    goto :goto_e

    .line 215
    :cond_12
    move/from16 v6, p7

    .line 216
    .line 217
    :goto_e
    sget-object v8, Lpf7;->a:Lpf7;

    .line 218
    .line 219
    const/high16 v13, 0x3f800000    # 1.0f

    .line 220
    .line 221
    const-wide v37, 0xff606870L

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    const-string v14, "azul"

    .line 227
    .line 228
    if-eqz p2, :cond_13

    .line 229
    .line 230
    invoke-static/range {v37 .. v38}, Ltbc;->k(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    invoke-static {v3, v4, v14}, Ldla;->c(JLjava/lang/String;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    invoke-static {v8, v13, v3, v4, v0}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    goto :goto_f

    .line 243
    :cond_13
    move-object v3, v8

    .line 244
    :goto_f
    invoke-static {v8, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 245
    .line 246
    .line 247
    move-result-object v23

    .line 248
    const/high16 v27, 0x40000000    # 2.0f

    .line 249
    .line 250
    const/16 v28, 0x7

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/16 v26, 0x0

    .line 257
    .line 258
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-interface {v4, v3}, Lsf7;->d(Lsf7;)Lsf7;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    sget-object v4, Lkc0;->c:Lfc0;

    .line 267
    .line 268
    sget-object v15, Lff;->w:Loy0;

    .line 269
    .line 270
    invoke-static {v4, v15, v1, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    iget-wide v12, v1, Li85;->T:J

    .line 275
    .line 276
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-static {v1, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    sget-object v17, Lhw1;->d:Lff;

    .line 289
    .line 290
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Li85;->j0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v15, v1, Li85;->S:Z

    .line 297
    .line 298
    move-object/from16 p6, v5

    .line 299
    .line 300
    sget-object v5, Lmf6;->Z:Ld16;

    .line 301
    .line 302
    if-eqz v15, :cond_14

    .line 303
    .line 304
    invoke-virtual {v1, v5}, Li85;->l(Lv55;)V

    .line 305
    .line 306
    .line 307
    goto :goto_10

    .line 308
    :cond_14
    invoke-virtual {v1}, Li85;->s0()V

    .line 309
    .line 310
    .line 311
    :goto_10
    sget-object v15, Lff;->R:Ltv1;

    .line 312
    .line 313
    invoke-static {v1, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v4, Lff;->Q:Ltv1;

    .line 317
    .line 318
    invoke-static {v1, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    sget-object v13, Lff;->S:Ltv1;

    .line 326
    .line 327
    invoke-static {v1, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 331
    .line 332
    .line 333
    sget-object v12, Lff;->P:Ltv1;

    .line 334
    .line 335
    invoke-static {v1, v12, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    move/from16 p4, v6

    .line 339
    .line 340
    const/high16 v3, 0x3f800000    # 1.0f

    .line 341
    .line 342
    invoke-static {v8, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    const/high16 v17, 0x42000000    # 32.0f

    .line 347
    .line 348
    const-string v3, "cabecalho"

    .line 349
    .line 350
    if-eqz p2, :cond_16

    .line 351
    .line 352
    invoke-static {}, Ldla;->f()Lro4;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    if-eqz v10, :cond_15

    .line 357
    .line 358
    invoke-virtual {v10, v3}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    if-eqz v10, :cond_15

    .line 363
    .line 364
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 365
    .line 366
    .line 367
    move-result v17

    .line 368
    :cond_15
    :goto_11
    move/from16 v10, v17

    .line 369
    .line 370
    goto :goto_12

    .line 371
    :cond_16
    invoke-static {}, Ldla;->f()Lro4;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    if-eqz v10, :cond_15

    .line 376
    .line 377
    const-string v11, "secaoFechada"

    .line 378
    .line 379
    invoke-virtual {v10, v11}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    if-eqz v10, :cond_15

    .line 384
    .line 385
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 386
    .line 387
    .line 388
    move-result v17

    .line 389
    goto :goto_11

    .line 390
    :goto_12
    invoke-static {v6, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    const-wide v10, 0xff484848L

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 400
    .line 401
    .line 402
    move-result-wide v10

    .line 403
    invoke-static {v10, v11, v3}, Ldla;->c(JLjava/lang/String;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v10

    .line 407
    invoke-static {v6, v10, v11, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-eqz p3, :cond_17

    .line 412
    .line 413
    const/16 v6, 0xf

    .line 414
    .line 415
    move-object/from16 v10, p3

    .line 416
    .line 417
    move-object/from16 p5, v14

    .line 418
    .line 419
    const/4 v11, 0x0

    .line 420
    const/4 v14, 0x0

    .line 421
    invoke-static {v8, v14, v11, v10, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    goto :goto_13

    .line 426
    :cond_17
    move-object/from16 v10, p3

    .line 427
    .line 428
    move-object/from16 p5, v14

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v14, 0x0

    .line 432
    move-object v6, v8

    .line 433
    :goto_13
    invoke-interface {v3, v6}, Lsf7;->d(Lsf7;)Lsf7;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    sget-object v6, Lff;->u:Lpy0;

    .line 438
    .line 439
    sget-object v11, Lkc0;->a:Lec0;

    .line 440
    .line 441
    const/16 v14, 0x30

    .line 442
    .line 443
    invoke-static {v11, v6, v1, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    iget-wide v10, v1, Li85;->T:J

    .line 448
    .line 449
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    invoke-static {v1, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v1}, Li85;->j0()V

    .line 462
    .line 463
    .line 464
    iget-boolean v14, v1, Li85;->S:Z

    .line 465
    .line 466
    if-eqz v14, :cond_18

    .line 467
    .line 468
    invoke-virtual {v1, v5}, Li85;->l(Lv55;)V

    .line 469
    .line 470
    .line 471
    goto :goto_14

    .line 472
    :cond_18
    invoke-virtual {v1}, Li85;->s0()V

    .line 473
    .line 474
    .line 475
    :goto_14
    invoke-static {v1, v15, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v10, v1, v13, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 482
    .line 483
    .line 484
    const v4, 0x31437bdc

    .line 485
    .line 486
    .line 487
    invoke-static {v1, v3, v12, v4, v2}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-eqz v4, :cond_19

    .line 496
    .line 497
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    move-object/from16 v19, v4

    .line 502
    .line 503
    check-cast v19, Ljr5;

    .line 504
    .line 505
    shl-int/lit8 v4, p9, 0x3

    .line 506
    .line 507
    and-int/lit8 v4, v4, 0x70

    .line 508
    .line 509
    or-int/lit16 v13, v4, 0x180

    .line 510
    .line 511
    const/16 v14, 0x38

    .line 512
    .line 513
    const/high16 v12, 0x41900000    # 18.0f

    .line 514
    .line 515
    const/4 v4, 0x1

    .line 516
    const-wide/16 v15, 0x0

    .line 517
    .line 518
    const/high16 v5, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/16 v18, 0x0

    .line 521
    .line 522
    const/16 v20, 0x0

    .line 523
    .line 524
    const/4 v6, 0x0

    .line 525
    move-object/from16 v21, p0

    .line 526
    .line 527
    move-object/from16 v17, v1

    .line 528
    .line 529
    move-object/from16 v1, p5

    .line 530
    .line 531
    invoke-static/range {v12 .. v21}, Lpv0;->e(FIIJLpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v1, v17

    .line 535
    .line 536
    goto :goto_15

    .line 537
    :cond_19
    move-object v10, v1

    .line 538
    const/4 v4, 0x1

    .line 539
    const/high16 v5, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/4 v6, 0x0

    .line 542
    move-object/from16 v1, p5

    .line 543
    .line 544
    invoke-virtual {v10, v6}, Li85;->r(Z)V

    .line 545
    .line 546
    .line 547
    const-wide v23, 0xfff0f0f0L

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    const-string v3, "texto"

    .line 553
    .line 554
    if-nez v9, :cond_1a

    .line 555
    .line 556
    const v11, -0x8d2c336

    .line 557
    .line 558
    .line 559
    invoke-virtual {v10, v11}, Li85;->f0(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v10, v6}, Li85;->r(Z)V

    .line 563
    .line 564
    .line 565
    goto :goto_19

    .line 566
    :cond_1a
    const v11, -0x8d2c335

    .line 567
    .line 568
    .line 569
    invoke-virtual {v10, v11}, Li85;->f0(I)V

    .line 570
    .line 571
    .line 572
    iget-object v11, v9, Lrk8;->f:Ljava/lang/Object;

    .line 573
    .line 574
    move-object/from16 v19, v11

    .line 575
    .line 576
    check-cast v19, Ljr5;

    .line 577
    .line 578
    iget-object v11, v9, Lrk8;->i:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v11, Lrk8;

    .line 581
    .line 582
    iget-object v12, v11, Lrk8;->f:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v12, Ljava/lang/Boolean;

    .line 585
    .line 586
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 587
    .line 588
    .line 589
    move-result v12

    .line 590
    iget-object v11, v11, Lrk8;->i:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v11, Lv55;

    .line 593
    .line 594
    const-string v13, "3D"

    .line 595
    .line 596
    sget-object v14, Lemb;->a:Lemb;

    .line 597
    .line 598
    invoke-virtual {v14, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v21

    .line 602
    if-eqz v12, :cond_1b

    .line 603
    .line 604
    const-wide v12, 0xffb0b0b0L

    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    invoke-static {v12, v13}, Ltbc;->k(J)J

    .line 610
    .line 611
    .line 612
    move-result-wide v12

    .line 613
    const-string v14, "valor"

    .line 614
    .line 615
    invoke-static {v12, v13, v14}, Ldla;->c(JLjava/lang/String;)J

    .line 616
    .line 617
    .line 618
    move-result-wide v12

    .line 619
    :goto_16
    move-wide v15, v12

    .line 620
    goto :goto_17

    .line 621
    :cond_1b
    invoke-static/range {v23 .. v24}, Ltbc;->k(J)J

    .line 622
    .line 623
    .line 624
    move-result-wide v12

    .line 625
    invoke-static {v12, v13, v3}, Ldla;->c(JLjava/lang/String;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v12

    .line 629
    goto :goto_16

    .line 630
    :goto_17
    if-eqz p2, :cond_1c

    .line 631
    .line 632
    move-object/from16 v18, v11

    .line 633
    .line 634
    goto :goto_18

    .line 635
    :cond_1c
    const/16 v18, 0x0

    .line 636
    .line 637
    :goto_18
    const/16 v13, 0x180

    .line 638
    .line 639
    const/16 v14, 0x10

    .line 640
    .line 641
    const/high16 v12, 0x41880000    # 17.0f

    .line 642
    .line 643
    const/16 v20, 0x0

    .line 644
    .line 645
    move-object/from16 v17, v10

    .line 646
    .line 647
    invoke-static/range {v12 .. v21}, Lpv0;->e(FIIJLpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v10, v6}, Li85;->r(Z)V

    .line 651
    .line 652
    .line 653
    :goto_19
    if-nez v7, :cond_1d

    .line 654
    .line 655
    const v11, -0x8ccef94

    .line 656
    .line 657
    .line 658
    invoke-virtual {v10, v11}, Li85;->f0(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v10, v6}, Li85;->r(Z)V

    .line 662
    .line 663
    .line 664
    goto :goto_1e

    .line 665
    :cond_1d
    const v11, -0x8ccef93

    .line 666
    .line 667
    .line 668
    invoke-virtual {v10, v11}, Li85;->f0(I)V

    .line 669
    .line 670
    .line 671
    iget-object v11, v7, Lrk8;->f:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v11, Ljava/lang/Boolean;

    .line 674
    .line 675
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    iget-object v12, v7, Lrk8;->i:Ljava/lang/Object;

    .line 680
    .line 681
    move-object/from16 v18, v12

    .line 682
    .line 683
    check-cast v18, Lv55;

    .line 684
    .line 685
    if-eqz v11, :cond_1e

    .line 686
    .line 687
    invoke-static {}, Lz2c;->p()Ljr5;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    :goto_1a
    move-object/from16 v19, v12

    .line 692
    .line 693
    goto :goto_1b

    .line 694
    :cond_1e
    invoke-static {}, Ldla;->j()Ljr5;

    .line 695
    .line 696
    .line 697
    move-result-object v12

    .line 698
    goto :goto_1a

    .line 699
    :goto_1b
    if-eqz v11, :cond_1f

    .line 700
    .line 701
    const-string v11, "Desligar efeito"

    .line 702
    .line 703
    :goto_1c
    sget-object v12, Lemb;->a:Lemb;

    .line 704
    .line 705
    invoke-virtual {v12, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    move-object/from16 v21, v11

    .line 710
    .line 711
    goto :goto_1d

    .line 712
    :cond_1f
    const-string v11, "Ligar efeito"

    .line 713
    .line 714
    goto :goto_1c

    .line 715
    :goto_1d
    const/16 v13, 0x180

    .line 716
    .line 717
    const/16 v14, 0x18

    .line 718
    .line 719
    const/high16 v12, 0x41800000    # 16.0f

    .line 720
    .line 721
    const-wide/16 v15, 0x0

    .line 722
    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    move-object/from16 v17, v10

    .line 726
    .line 727
    invoke-static/range {v12 .. v21}, Lpv0;->e(FIIJLpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v10, v6}, Li85;->r(Z)V

    .line 731
    .line 732
    .line 733
    :goto_1e
    invoke-static/range {v23 .. v24}, Ltbc;->k(J)J

    .line 734
    .line 735
    .line 736
    move-result-wide v11

    .line 737
    invoke-static {v11, v12, v3}, Ldla;->c(JLjava/lang/String;)J

    .line 738
    .line 739
    .line 740
    move-result-wide v14

    .line 741
    const/16 v3, 0xe

    .line 742
    .line 743
    invoke-static {v3}, Lyma;->v(I)J

    .line 744
    .line 745
    .line 746
    move-result-wide v16

    .line 747
    if-eqz p2, :cond_20

    .line 748
    .line 749
    sget-object v3, Lo05;->p:Lo05;

    .line 750
    .line 751
    :goto_1f
    move-object/from16 v19, v3

    .line 752
    .line 753
    goto :goto_20

    .line 754
    :cond_20
    sget-object v3, Lo05;->m:Lo05;

    .line 755
    .line 756
    goto :goto_1f

    .line 757
    :goto_20
    new-instance v13, Lbg6;

    .line 758
    .line 759
    invoke-direct {v13, v5, v4}, Lbg6;-><init>(FZ)V

    .line 760
    .line 761
    .line 762
    new-instance v3, Ll7b;

    .line 763
    .line 764
    const/4 v11, 0x3

    .line 765
    invoke-direct {v3, v11}, Ll7b;-><init>(I)V

    .line 766
    .line 767
    .line 768
    and-int/lit8 v12, p9, 0xe

    .line 769
    .line 770
    or-int/lit16 v12, v12, 0x6000

    .line 771
    .line 772
    const/16 v35, 0x6180

    .line 773
    .line 774
    const v36, 0x3aba8

    .line 775
    .line 776
    .line 777
    const/16 v18, 0x0

    .line 778
    .line 779
    const/16 v20, 0x0

    .line 780
    .line 781
    const-wide/16 v21, 0x0

    .line 782
    .line 783
    const/16 v23, 0x0

    .line 784
    .line 785
    const-wide/16 v25, 0x0

    .line 786
    .line 787
    const/16 v27, 0x2

    .line 788
    .line 789
    const/16 v28, 0x0

    .line 790
    .line 791
    const/16 v29, 0x1

    .line 792
    .line 793
    const/16 v30, 0x0

    .line 794
    .line 795
    const/16 v31, 0x0

    .line 796
    .line 797
    const/16 v32, 0x0

    .line 798
    .line 799
    move-object/from16 v24, v3

    .line 800
    .line 801
    move-object/from16 v33, v10

    .line 802
    .line 803
    move/from16 v34, v12

    .line 804
    .line 805
    move-object/from16 v12, p0

    .line 806
    .line 807
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 808
    .line 809
    .line 810
    if-eqz p6, :cond_22

    .line 811
    .line 812
    if-eqz p2, :cond_22

    .line 813
    .line 814
    const v3, -0x8c16e55

    .line 815
    .line 816
    .line 817
    invoke-virtual {v10, v3}, Li85;->f0(I)V

    .line 818
    .line 819
    .line 820
    invoke-static {}, Ltt2;->O()Ljr5;

    .line 821
    .line 822
    .line 823
    move-result-object v19

    .line 824
    const-string v3, "Menu"

    .line 825
    .line 826
    sget-object v12, Lemb;->a:Lemb;

    .line 827
    .line 828
    invoke-virtual {v12, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v21

    .line 832
    if-eqz p4, :cond_21

    .line 833
    .line 834
    invoke-static/range {v37 .. v38}, Ltbc;->k(J)J

    .line 835
    .line 836
    .line 837
    move-result-wide v12

    .line 838
    invoke-static {v12, v13, v1}, Ldla;->c(JLjava/lang/String;)J

    .line 839
    .line 840
    .line 841
    move-result-wide v12

    .line 842
    invoke-static {v8, v5, v12, v13, v0}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    :cond_21
    move-object/from16 v20, v8

    .line 847
    .line 848
    const/high16 v0, 0x70000

    .line 849
    .line 850
    shr-int/lit8 v1, p9, 0x3

    .line 851
    .line 852
    and-int v13, v1, v0

    .line 853
    .line 854
    const/16 v14, 0xc

    .line 855
    .line 856
    const/4 v12, 0x0

    .line 857
    const-wide/16 v15, 0x0

    .line 858
    .line 859
    move-object/from16 v18, p6

    .line 860
    .line 861
    move-object/from16 v17, v10

    .line 862
    .line 863
    invoke-static/range {v12 .. v21}, Lpv0;->e(FIIJLpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v10, v6}, Li85;->r(Z)V

    .line 867
    .line 868
    .line 869
    goto :goto_23

    .line 870
    :cond_22
    move-object/from16 v18, p6

    .line 871
    .line 872
    const v0, -0x8bd4531

    .line 873
    .line 874
    .line 875
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v7, :cond_23

    .line 883
    .line 884
    move v12, v4

    .line 885
    goto :goto_21

    .line 886
    :cond_23
    move v12, v6

    .line 887
    :goto_21
    add-int/2addr v0, v12

    .line 888
    if-eqz v9, :cond_24

    .line 889
    .line 890
    move v12, v4

    .line 891
    goto :goto_22

    .line 892
    :cond_24
    move v12, v6

    .line 893
    :goto_22
    add-int/2addr v0, v12

    .line 894
    mul-int/lit8 v0, v0, 0x24

    .line 895
    .line 896
    int-to-float v0, v0

    .line 897
    new-instance v1, Liy2;

    .line 898
    .line 899
    invoke-direct {v1, v0}, Liy2;-><init>(F)V

    .line 900
    .line 901
    .line 902
    new-instance v0, Liy2;

    .line 903
    .line 904
    const/high16 v3, 0x42100000    # 36.0f

    .line 905
    .line 906
    invoke-direct {v0, v3}, Liy2;-><init>(F)V

    .line 907
    .line 908
    .line 909
    invoke-static {v1, v0}, Lfv2;->y(Liy2;Liy2;)Ljava/lang/Comparable;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Liy2;

    .line 914
    .line 915
    iget v0, v0, Liy2;->f:F

    .line 916
    .line 917
    invoke-static {v8, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {v10, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v10, v6}, Li85;->r(Z)V

    .line 925
    .line 926
    .line 927
    :goto_23
    invoke-virtual {v10, v4}, Li85;->r(Z)V

    .line 928
    .line 929
    .line 930
    if-eqz p2, :cond_25

    .line 931
    .line 932
    const v0, -0x630cb0a

    .line 933
    .line 934
    .line 935
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 936
    .line 937
    .line 938
    const/4 v0, 0x6

    .line 939
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    move-object/from16 v1, p8

    .line 944
    .line 945
    invoke-virtual {v1, v10, v0}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    :goto_24
    invoke-virtual {v10, v6}, Li85;->r(Z)V

    .line 949
    .line 950
    .line 951
    goto :goto_25

    .line 952
    :cond_25
    move-object/from16 v1, p8

    .line 953
    .line 954
    const v0, 0x40178f56

    .line 955
    .line 956
    .line 957
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 958
    .line 959
    .line 960
    goto :goto_24

    .line 961
    :goto_25
    invoke-virtual {v10, v4}, Li85;->r(Z)V

    .line 962
    .line 963
    .line 964
    move/from16 v8, p4

    .line 965
    .line 966
    move-object v5, v7

    .line 967
    move-object/from16 v7, v18

    .line 968
    .line 969
    :goto_26
    move-object v6, v9

    .line 970
    goto :goto_27

    .line 971
    :cond_26
    move-object v10, v1

    .line 972
    move-object/from16 v1, p8

    .line 973
    .line 974
    invoke-virtual {v10}, Li85;->Z()V

    .line 975
    .line 976
    .line 977
    move/from16 v8, p7

    .line 978
    .line 979
    move-object v5, v7

    .line 980
    move-object v7, v14

    .line 981
    goto :goto_26

    .line 982
    :goto_27
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 983
    .line 984
    .line 985
    move-result-object v12

    .line 986
    if-eqz v12, :cond_27

    .line 987
    .line 988
    new-instance v0, Lav0;

    .line 989
    .line 990
    move/from16 v3, p2

    .line 991
    .line 992
    move-object/from16 v4, p3

    .line 993
    .line 994
    move/from16 v10, p10

    .line 995
    .line 996
    move/from16 v11, p11

    .line 997
    .line 998
    move-object v9, v1

    .line 999
    move-object/from16 v1, p0

    .line 1000
    .line 1001
    invoke-direct/range {v0 .. v11}, Lav0;-><init>(Ljava/lang/String;Ljava/util/List;ZLv55;Lrk8;Lrk8;Lv55;ZLqu1;II)V

    .line 1002
    .line 1003
    .line 1004
    iput-object v0, v12, Lir9;->d:Lk65;

    .line 1005
    .line 1006
    :cond_27
    return-void
.end method

.method public static final n(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    long-to-int v0, v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_0
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    cmp-long v3, p0, v1

    .line 20
    .line 21
    if-gez v3, :cond_1

    .line 22
    .line 23
    move-wide p0, v1

    .line 24
    :cond_1
    invoke-virtual {p2, p0, p1}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    rem-int p1, p0, v0

    .line 29
    .line 30
    div-int/2addr p0, v0

    .line 31
    div-int/lit16 p2, p0, 0xe10

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    div-int/lit8 v0, p0, 0x3c

    .line 38
    .line 39
    rem-int/lit8 v0, v0, 0x3c

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    rem-int/lit8 p0, p0, 0x3c

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 p1, 0x4

    .line 60
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "%d:%02d:%02d:%02d"

    .line 65
    .line 66
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
