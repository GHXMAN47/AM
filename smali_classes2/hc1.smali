.class public abstract Lhc1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Lxw3;Lsf7;Lv55;Liba;Lpw1;II)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p5

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    .line 10
    move-object/from16 v9, p4

    .line 11
    .line 12
    check-cast v9, Li85;

    .line 13
    .line 14
    const v2, -0x1399177e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v2}, Li85;->h0(I)Li85;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, v4, 0x6

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v12, 0x4

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    and-int/lit8 v2, v4, 0x8

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v2, v12

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v3

    .line 44
    :goto_1
    or-int/2addr v2, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v4

    .line 47
    :goto_2
    or-int/lit8 v5, v2, 0x30

    .line 48
    .line 49
    and-int/lit8 v6, p6, 0x4

    .line 50
    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    or-int/lit16 v5, v2, 0x1b0

    .line 54
    .line 55
    :cond_3
    move-object/from16 v2, p2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    and-int/lit16 v2, v4, 0x180

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    move-object/from16 v2, p2

    .line 63
    .line 64
    invoke-virtual {v9, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    const/16 v8, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/16 v8, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v5, v8

    .line 76
    :goto_4
    and-int/lit8 v8, p6, 0x8

    .line 77
    .line 78
    if-eqz v8, :cond_7

    .line 79
    .line 80
    or-int/lit16 v5, v5, 0xc00

    .line 81
    .line 82
    :cond_6
    :goto_5
    move v13, v5

    .line 83
    goto :goto_8

    .line 84
    :cond_7
    and-int/lit16 v10, v4, 0xc00

    .line 85
    .line 86
    if-nez v10, :cond_6

    .line 87
    .line 88
    if-nez p3, :cond_8

    .line 89
    .line 90
    const/4 v10, -0x1

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    :goto_6
    invoke-virtual {v9, v10}, Li85;->e(I)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_9

    .line 101
    .line 102
    const/16 v10, 0x800

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_9
    const/16 v10, 0x400

    .line 106
    .line 107
    :goto_7
    or-int/2addr v5, v10

    .line 108
    goto :goto_5

    .line 109
    :goto_8
    and-int/lit16 v5, v13, 0x493

    .line 110
    .line 111
    const/16 v10, 0x492

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    if-eq v5, v10, :cond_a

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    goto :goto_9

    .line 118
    :cond_a
    move v5, v14

    .line 119
    :goto_9
    and-int/lit8 v10, v13, 0x1

    .line 120
    .line 121
    invoke-virtual {v9, v10, v5}, Li85;->W(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_26

    .line 126
    .line 127
    if-eqz v6, :cond_b

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    :cond_b
    if-eqz v8, :cond_c

    .line 131
    .line 132
    sget-object v5, Liba;->f:Liba;

    .line 133
    .line 134
    move-object/from16 v33, v5

    .line 135
    .line 136
    move v5, v3

    .line 137
    move-object/from16 v3, v33

    .line 138
    .line 139
    goto :goto_a

    .line 140
    :cond_c
    move v5, v3

    .line 141
    move-object/from16 v3, p3

    .line 142
    .line 143
    :goto_a
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 144
    .line 145
    .line 146
    and-int/lit8 v6, v13, 0xe

    .line 147
    .line 148
    if-eq v6, v12, :cond_e

    .line 149
    .line 150
    and-int/lit8 v8, v13, 0x8

    .line 151
    .line 152
    if-eqz v8, :cond_d

    .line 153
    .line 154
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_d

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_d
    move v8, v14

    .line 162
    goto :goto_c

    .line 163
    :cond_e
    :goto_b
    const/4 v8, 0x1

    .line 164
    :goto_c
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    sget-object v11, Lnw1;->a:Li91;

    .line 169
    .line 170
    if-nez v8, :cond_f

    .line 171
    .line 172
    if-ne v10, v11, :cond_10

    .line 173
    .line 174
    :cond_f
    new-instance v10, Lt;

    .line 175
    .line 176
    const/16 v8, 0xf

    .line 177
    .line 178
    invoke-direct {v10, v8, v1}, Lt;-><init>(ILxw3;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_10
    check-cast v10, Lg65;

    .line 185
    .line 186
    sget-object v8, Lxw3;->Companion:Lo83;

    .line 187
    .line 188
    const/16 v16, 0x8

    .line 189
    .line 190
    or-int v8, v16, v6

    .line 191
    .line 192
    invoke-static {v1, v10, v9}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 193
    .line 194
    .line 195
    sget-object v10, Liba;->i:Liba;

    .line 196
    .line 197
    if-ne v3, v10, :cond_11

    .line 198
    .line 199
    const v0, 0x5b9822f3

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 203
    .line 204
    .line 205
    shr-int/lit8 v0, v13, 0x3

    .line 206
    .line 207
    and-int/lit8 v0, v0, 0x70

    .line 208
    .line 209
    or-int/2addr v0, v8

    .line 210
    invoke-static {v1, v2, v9, v0}, Lai8;->m(Lxw3;Lv55;Lpw1;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-eqz v6, :cond_27

    .line 221
    .line 222
    new-instance v0, Ldc;

    .line 223
    .line 224
    move/from16 v5, p6

    .line 225
    .line 226
    invoke-direct/range {v0 .. v5}, Ldc;-><init>(Lxw3;Lv55;Liba;II)V

    .line 227
    .line 228
    .line 229
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 230
    .line 231
    return-void

    .line 232
    :cond_11
    const v4, 0x5b994400

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v1, v0}, Lxw3;->y4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-nez v0, :cond_12

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    :cond_12
    invoke-static {v9}, Lai8;->t(Lpw1;)Ljf2;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-ne v4, v11, :cond_13

    .line 267
    .line 268
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v9, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_13
    check-cast v4, Lmn7;

    .line 278
    .line 279
    invoke-virtual {v1}, Lxw3;->dg()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v1, v8}, Lxw3;->A4(Ljava/util/List;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    sget-object v10, Lpf7;->a:Lpf7;

    .line 288
    .line 289
    const/high16 v12, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static {v10, v12}, Lnla;->e(Lsf7;F)Lsf7;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    sget-object v15, Lkc0;->a:Lec0;

    .line 296
    .line 297
    sget-object v7, Lff;->t:Lpy0;

    .line 298
    .line 299
    invoke-static {v15, v7, v9, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    iget-wide v14, v9, Li85;->T:J

    .line 304
    .line 305
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    invoke-static {v9, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    sget-object v20, Lhw1;->d:Lff;

    .line 318
    .line 319
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9}, Li85;->j0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v12, v9, Li85;->S:Z

    .line 326
    .line 327
    move-object/from16 p3, v3

    .line 328
    .line 329
    sget-object v3, Lmf6;->Z:Ld16;

    .line 330
    .line 331
    if-eqz v12, :cond_14

    .line 332
    .line 333
    invoke-virtual {v9, v3}, Li85;->l(Lv55;)V

    .line 334
    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_14
    invoke-virtual {v9}, Li85;->s0()V

    .line 338
    .line 339
    .line 340
    :goto_d
    sget-object v12, Lff;->R:Ltv1;

    .line 341
    .line 342
    invoke-static {v9, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v7, Lff;->Q:Ltv1;

    .line 346
    .line 347
    invoke-static {v9, v7, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    sget-object v15, Lff;->S:Ltv1;

    .line 355
    .line 356
    invoke-static {v9, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 360
    .line 361
    .line 362
    sget-object v14, Lff;->P:Ltv1;

    .line 363
    .line 364
    invoke-static {v9, v14, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget v5, Lai8;->c:F

    .line 368
    .line 369
    invoke-static {v10, v5}, Lnla;->s(Lsf7;F)Lsf7;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    const/high16 v1, 0x3f800000    # 1.0f

    .line 374
    .line 375
    invoke-static {v5, v1}, Lnla;->c(Lsf7;F)Lsf7;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    move-object/from16 p2, v4

    .line 380
    .line 381
    iget-wide v4, v0, Ljf2;->a:J

    .line 382
    .line 383
    move/from16 v20, v6

    .line 384
    .line 385
    sget-object v6, Luz5;->A0:Lbk5;

    .line 386
    .line 387
    invoke-static {v1, v4, v5, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    sget-object v4, Lff;->x:Loy0;

    .line 392
    .line 393
    sget-object v5, Lkc0;->c:Lfc0;

    .line 394
    .line 395
    const/16 v6, 0x30

    .line 396
    .line 397
    invoke-static {v5, v4, v9, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    move-object v5, v7

    .line 402
    iget-wide v6, v9, Li85;->T:J

    .line 403
    .line 404
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-static {v9, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v9}, Li85;->j0()V

    .line 417
    .line 418
    .line 419
    move-object/from16 v21, v5

    .line 420
    .line 421
    iget-boolean v5, v9, Li85;->S:Z

    .line 422
    .line 423
    if-eqz v5, :cond_15

    .line 424
    .line 425
    invoke-virtual {v9, v3}, Li85;->l(Lv55;)V

    .line 426
    .line 427
    .line 428
    goto :goto_e

    .line 429
    :cond_15
    invoke-virtual {v9}, Li85;->s0()V

    .line 430
    .line 431
    .line 432
    :goto_e
    invoke-static {v9, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v5, v21

    .line 436
    .line 437
    invoke-static {v9, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v6, v9, v15, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v9, v14, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    sget-object v1, Lemb;->a:Lemb;

    .line 447
    .line 448
    const-string v4, "Fechar"

    .line 449
    .line 450
    invoke-virtual {v1, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    if-eqz v2, :cond_16

    .line 455
    .line 456
    const/4 v5, 0x1

    .line 457
    goto :goto_f

    .line 458
    :cond_16
    const/4 v5, 0x0

    .line 459
    :goto_f
    and-int/lit16 v6, v13, 0x380

    .line 460
    .line 461
    const/16 v7, 0x100

    .line 462
    .line 463
    if-ne v6, v7, :cond_17

    .line 464
    .line 465
    const/4 v6, 0x1

    .line 466
    goto :goto_10

    .line 467
    :cond_17
    const/4 v6, 0x0

    .line 468
    :goto_10
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    if-nez v6, :cond_18

    .line 473
    .line 474
    if-ne v7, v11, :cond_19

    .line 475
    .line 476
    :cond_18
    new-instance v7, La21;

    .line 477
    .line 478
    const/4 v6, 0x1

    .line 479
    invoke-direct {v7, v2, v6}, La21;-><init>(Lv55;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_19
    check-cast v7, Lv55;

    .line 486
    .line 487
    new-instance v6, Lac1;

    .line 488
    .line 489
    move-object/from16 v18, v1

    .line 490
    .line 491
    const/4 v1, 0x2

    .line 492
    invoke-direct {v6, v0, v1}, Lac1;-><init>(Ljf2;I)V

    .line 493
    .line 494
    .line 495
    const v1, -0x33ec7221    # -3.8680444E7f

    .line 496
    .line 497
    .line 498
    invoke-static {v1, v6, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    move-object v6, v10

    .line 503
    const/high16 v10, 0x180000

    .line 504
    .line 505
    move-object/from16 v22, v11

    .line 506
    .line 507
    const/16 v11, 0x16

    .line 508
    .line 509
    move-object/from16 v23, v2

    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    move-object/from16 v25, v3

    .line 513
    .line 514
    move/from16 v24, v8

    .line 515
    .line 516
    move-object v8, v1

    .line 517
    move-object v1, v4

    .line 518
    const-wide/16 v3, 0x0

    .line 519
    .line 520
    move-object/from16 v26, v6

    .line 521
    .line 522
    const/4 v6, 0x0

    .line 523
    move-object/from16 v29, p2

    .line 524
    .line 525
    move-object/from16 v28, p3

    .line 526
    .line 527
    move-object/from16 p3, v12

    .line 528
    .line 529
    move/from16 v27, v13

    .line 530
    .line 531
    move-object/from16 p1, v14

    .line 532
    .line 533
    move-object/from16 p2, v15

    .line 534
    .line 535
    move-object/from16 v12, v18

    .line 536
    .line 537
    move/from16 v14, v20

    .line 538
    .line 539
    move-object/from16 v30, v21

    .line 540
    .line 541
    move/from16 v15, v24

    .line 542
    .line 543
    move-object/from16 v32, v25

    .line 544
    .line 545
    move-object/from16 v31, v26

    .line 546
    .line 547
    move-object/from16 v13, p0

    .line 548
    .line 549
    move-object/from16 v18, v0

    .line 550
    .line 551
    move-object/from16 v0, v22

    .line 552
    .line 553
    invoke-static/range {v1 .. v11}, Lai8;->b(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;Lpw1;II)V

    .line 554
    .line 555
    .line 556
    if-eqz v15, :cond_1a

    .line 557
    .line 558
    const-string v1, "Tirar o quadro-chave"

    .line 559
    .line 560
    :goto_11
    invoke-virtual {v12, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const/4 v2, 0x4

    .line 565
    goto :goto_12

    .line 566
    :cond_1a
    const-string v1, "P\u00f4r quadro-chave"

    .line 567
    .line 568
    goto :goto_11

    .line 569
    :goto_12
    if-eq v14, v2, :cond_1c

    .line 570
    .line 571
    and-int/lit8 v2, v27, 0x8

    .line 572
    .line 573
    if-eqz v2, :cond_1b

    .line 574
    .line 575
    invoke-virtual {v9, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-eqz v2, :cond_1b

    .line 580
    .line 581
    goto :goto_13

    .line 582
    :cond_1b
    const/4 v2, 0x0

    .line 583
    goto :goto_14

    .line 584
    :cond_1c
    :goto_13
    const/4 v2, 0x1

    .line 585
    :goto_14
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    if-nez v2, :cond_1d

    .line 590
    .line 591
    if-ne v3, v0, :cond_1e

    .line 592
    .line 593
    :cond_1d
    new-instance v3, Lsv0;

    .line 594
    .line 595
    const/16 v2, 0x12

    .line 596
    .line 597
    invoke-direct {v3, v2, v13}, Lsv0;-><init>(ILxw3;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_1e
    move-object v7, v3

    .line 604
    check-cast v7, Lv55;

    .line 605
    .line 606
    new-instance v2, Lfc1;

    .line 607
    .line 608
    move-object/from16 v3, v18

    .line 609
    .line 610
    const/4 v4, 0x0

    .line 611
    invoke-direct {v2, v15, v3, v4}, Lfc1;-><init>(ZLjf2;I)V

    .line 612
    .line 613
    .line 614
    const v4, -0x4afc778

    .line 615
    .line 616
    .line 617
    invoke-static {v4, v2, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    const/high16 v10, 0x180000

    .line 622
    .line 623
    const/16 v11, 0x1e

    .line 624
    .line 625
    const/4 v2, 0x0

    .line 626
    const-wide/16 v3, 0x0

    .line 627
    .line 628
    const/4 v5, 0x0

    .line 629
    const/4 v6, 0x0

    .line 630
    move-object/from16 v15, v18

    .line 631
    .line 632
    invoke-static/range {v1 .. v11}, Lai8;->b(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;Lpw1;II)V

    .line 633
    .line 634
    .line 635
    const-string v1, "Curva do quadro-chave"

    .line 636
    .line 637
    invoke-virtual {v12, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    const/4 v2, 0x4

    .line 642
    if-eq v14, v2, :cond_20

    .line 643
    .line 644
    and-int/lit8 v2, v27, 0x8

    .line 645
    .line 646
    if-eqz v2, :cond_1f

    .line 647
    .line 648
    invoke-virtual {v9, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_1f

    .line 653
    .line 654
    goto :goto_15

    .line 655
    :cond_1f
    const/4 v2, 0x0

    .line 656
    goto :goto_16

    .line 657
    :cond_20
    :goto_15
    const/4 v2, 0x1

    .line 658
    :goto_16
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    if-nez v2, :cond_21

    .line 663
    .line 664
    if-ne v3, v0, :cond_22

    .line 665
    .line 666
    :cond_21
    new-instance v3, Lsv0;

    .line 667
    .line 668
    const/16 v2, 0xb

    .line 669
    .line 670
    invoke-direct {v3, v2, v13}, Lsv0;-><init>(ILxw3;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :cond_22
    move-object v7, v3

    .line 677
    check-cast v7, Lv55;

    .line 678
    .line 679
    new-instance v2, Lac1;

    .line 680
    .line 681
    const/4 v14, 0x0

    .line 682
    invoke-direct {v2, v15, v14}, Lac1;-><init>(Ljf2;I)V

    .line 683
    .line 684
    .line 685
    const v3, 0x1eb023a7

    .line 686
    .line 687
    .line 688
    invoke-static {v3, v2, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    const/high16 v10, 0x180000

    .line 693
    .line 694
    const/16 v11, 0x1e

    .line 695
    .line 696
    const/4 v2, 0x0

    .line 697
    const-wide/16 v3, 0x0

    .line 698
    .line 699
    const/4 v5, 0x0

    .line 700
    const/4 v6, 0x0

    .line 701
    invoke-static/range {v1 .. v11}, Lai8;->b(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;Lpw1;II)V

    .line 702
    .line 703
    .line 704
    sget-object v1, Lff;->k:Lqy0;

    .line 705
    .line 706
    invoke-static {v1, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    iget-wide v2, v9, Li85;->T:J

    .line 711
    .line 712
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    move-object/from16 v14, v31

    .line 721
    .line 722
    invoke-static {v9, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-virtual {v9}, Li85;->j0()V

    .line 727
    .line 728
    .line 729
    iget-boolean v5, v9, Li85;->S:Z

    .line 730
    .line 731
    if-eqz v5, :cond_23

    .line 732
    .line 733
    move-object/from16 v5, v32

    .line 734
    .line 735
    invoke-virtual {v9, v5}, Li85;->l(Lv55;)V

    .line 736
    .line 737
    .line 738
    :goto_17
    move-object/from16 v5, p3

    .line 739
    .line 740
    goto :goto_18

    .line 741
    :cond_23
    invoke-virtual {v9}, Li85;->s0()V

    .line 742
    .line 743
    .line 744
    goto :goto_17

    .line 745
    :goto_18
    invoke-static {v9, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v5, v30

    .line 749
    .line 750
    invoke-static {v9, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v1, p2

    .line 754
    .line 755
    invoke-static {v2, v9, v1, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v1, p1

    .line 759
    .line 760
    invoke-static {v9, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    const-string v1, "Mais op\u00e7\u00f5es"

    .line 764
    .line 765
    invoke-virtual {v12, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    if-ne v2, v0, :cond_24

    .line 774
    .line 775
    new-instance v2, Llu0;

    .line 776
    .line 777
    const/16 v3, 0x15

    .line 778
    .line 779
    move-object/from16 v12, v29

    .line 780
    .line 781
    invoke-direct {v2, v3, v12}, Llu0;-><init>(ILmn7;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v9, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    goto :goto_19

    .line 788
    :cond_24
    move-object/from16 v12, v29

    .line 789
    .line 790
    :goto_19
    move-object v7, v2

    .line 791
    check-cast v7, Lv55;

    .line 792
    .line 793
    new-instance v2, Lac1;

    .line 794
    .line 795
    const/4 v3, 0x1

    .line 796
    invoke-direct {v2, v15, v3}, Lac1;-><init>(Ljf2;I)V

    .line 797
    .line 798
    .line 799
    const v4, 0x383cffd9

    .line 800
    .line 801
    .line 802
    invoke-static {v4, v2, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    const/high16 v10, 0x1b0000

    .line 807
    .line 808
    const/16 v11, 0x1e

    .line 809
    .line 810
    const/4 v2, 0x0

    .line 811
    move/from16 v17, v3

    .line 812
    .line 813
    const-wide/16 v3, 0x0

    .line 814
    .line 815
    const/4 v5, 0x0

    .line 816
    const/4 v6, 0x0

    .line 817
    invoke-static/range {v1 .. v11}, Lai8;->b(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;Lpw1;II)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    check-cast v1, Ljava/lang/Boolean;

    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    if-ne v2, v0, :cond_25

    .line 835
    .line 836
    new-instance v2, Llu0;

    .line 837
    .line 838
    const/16 v0, 0x16

    .line 839
    .line 840
    invoke-direct {v2, v0, v12}, Llu0;-><init>(ILmn7;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v9, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :cond_25
    check-cast v2, Lv55;

    .line 847
    .line 848
    new-instance v0, Lec1;

    .line 849
    .line 850
    const/4 v4, 0x0

    .line 851
    invoke-direct {v0, v13, v12, v4}, Lec1;-><init>(Lxw3;Lmn7;I)V

    .line 852
    .line 853
    .line 854
    const v3, 0x34012e9d

    .line 855
    .line 856
    .line 857
    invoke-static {v3, v0, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 858
    .line 859
    .line 860
    move-result-object v12

    .line 861
    move-object/from16 v26, v14

    .line 862
    .line 863
    const/16 v14, 0x30

    .line 864
    .line 865
    move-object/from16 v18, v15

    .line 866
    .line 867
    const/16 v15, 0x7fc

    .line 868
    .line 869
    const/4 v3, 0x0

    .line 870
    move/from16 v19, v4

    .line 871
    .line 872
    const-wide/16 v4, 0x0

    .line 873
    .line 874
    const/4 v6, 0x0

    .line 875
    const/4 v7, 0x0

    .line 876
    const/4 v8, 0x0

    .line 877
    move-object v13, v9

    .line 878
    const-wide/16 v9, 0x0

    .line 879
    .line 880
    const/4 v11, 0x0

    .line 881
    move/from16 v0, v17

    .line 882
    .line 883
    invoke-static/range {v1 .. v15}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 884
    .line 885
    .line 886
    move-object v9, v13

    .line 887
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v15, v18

    .line 894
    .line 895
    iget-wide v1, v15, Ljf2;->d:J

    .line 896
    .line 897
    const/4 v4, 0x0

    .line 898
    invoke-static {v1, v2, v9, v4}, Lai8;->i(JLpw1;I)V

    .line 899
    .line 900
    .line 901
    sget-object v1, Lum8;->a:Lora;

    .line 902
    .line 903
    invoke-virtual/range {p0 .. p0}, Lxw3;->dg()Ljava/util/List;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-virtual {v1, v2}, Lora;->a(Ljava/lang/Object;)Lfl9;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    new-instance v2, Lk0;

    .line 912
    .line 913
    const/16 v3, 0x10

    .line 914
    .line 915
    move-object/from16 v13, p0

    .line 916
    .line 917
    move-object/from16 v5, v28

    .line 918
    .line 919
    invoke-direct {v2, v13, v5, v15, v3}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 920
    .line 921
    .line 922
    const v3, -0x29558222

    .line 923
    .line 924
    .line 925
    invoke-static {v3, v2, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    const/16 v3, 0x30

    .line 930
    .line 931
    invoke-static {v1, v2, v9, v3}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 935
    .line 936
    .line 937
    move-object v4, v5

    .line 938
    move-object/from16 v3, v23

    .line 939
    .line 940
    move-object/from16 v2, v26

    .line 941
    .line 942
    goto :goto_1a

    .line 943
    :cond_26
    move-object v13, v1

    .line 944
    invoke-virtual {v9}, Li85;->Z()V

    .line 945
    .line 946
    .line 947
    move-object/from16 v4, p3

    .line 948
    .line 949
    move-object v3, v2

    .line 950
    move-object/from16 v2, p1

    .line 951
    .line 952
    :goto_1a
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 953
    .line 954
    .line 955
    move-result-object v7

    .line 956
    if-eqz v7, :cond_27

    .line 957
    .line 958
    new-instance v0, Lc3;

    .line 959
    .line 960
    move/from16 v5, p5

    .line 961
    .line 962
    move/from16 v6, p6

    .line 963
    .line 964
    move-object v1, v13

    .line 965
    invoke-direct/range {v0 .. v6}, Lc3;-><init>(Lxw3;Lsf7;Lv55;Liba;II)V

    .line 966
    .line 967
    .line 968
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 969
    .line 970
    :cond_27
    return-void
.end method

.method public static final b(Lxw3;Liba;Lsf7;Lpw1;I)V
    .locals 42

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
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Li85;

    .line 10
    .line 11
    const v0, 0x7a113fa0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v5

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {v9, v6}, Li85;->e(I)Z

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
    or-int/2addr v0, v6

    .line 45
    invoke-virtual {v9, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v6

    .line 57
    and-int/lit16 v6, v0, 0x93

    .line 58
    .line 59
    const/16 v8, 0x92

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    const/4 v11, 0x0

    .line 63
    if-eq v6, v8, :cond_3

    .line 64
    .line 65
    move v6, v10

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v6, v11

    .line 68
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v9, v8, v6}, Li85;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_19

    .line 75
    .line 76
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 77
    .line 78
    .line 79
    iget-object v6, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v1, v6}, Lxw3;->y4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :cond_4
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    sget-object v13, Liba;->f:Liba;

    .line 104
    .line 105
    if-ne v2, v13, :cond_5

    .line 106
    .line 107
    move/from16 v29, v10

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move/from16 v29, v11

    .line 111
    .line 112
    :goto_4
    if-nez v29, :cond_7

    .line 113
    .line 114
    sget-object v13, Liba;->j:Liba;

    .line 115
    .line 116
    if-ne v2, v13, :cond_6

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    move/from16 v30, v11

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_7
    :goto_5
    move/from16 v30, v10

    .line 123
    .line 124
    :goto_6
    if-nez v29, :cond_9

    .line 125
    .line 126
    sget-object v13, Liba;->k:Liba;

    .line 127
    .line 128
    if-ne v2, v13, :cond_8

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_8
    move/from16 v31, v11

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_9
    :goto_7
    move/from16 v31, v10

    .line 135
    .line 136
    :goto_8
    invoke-static {v10, v9}, Laub;->G(ILpw1;)Lnaa;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    const/16 v14, 0xe

    .line 141
    .line 142
    invoke-static {v3, v13, v14}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    const/4 v15, 0x0

    .line 147
    const/high16 v4, 0x41400000    # 12.0f

    .line 148
    .line 149
    invoke-static {v13, v4, v15, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    sget-object v15, Lkc0;->c:Lfc0;

    .line 154
    .line 155
    sget-object v4, Lff;->w:Loy0;

    .line 156
    .line 157
    invoke-static {v15, v4, v9, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    move-object/from16 v22, v8

    .line 162
    .line 163
    iget-wide v7, v9, Li85;->T:J

    .line 164
    .line 165
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v9, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    sget-object v16, Lhw1;->d:Lff;

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Li85;->j0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v10, v9, Li85;->S:Z

    .line 186
    .line 187
    if-eqz v10, :cond_a

    .line 188
    .line 189
    sget-object v10, Lmf6;->Z:Ld16;

    .line 190
    .line 191
    invoke-virtual {v9, v10}, Li85;->l(Lv55;)V

    .line 192
    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_a
    invoke-virtual {v9}, Li85;->s0()V

    .line 196
    .line 197
    .line 198
    :goto_9
    sget-object v10, Lff;->R:Ltv1;

    .line 199
    .line 200
    invoke-static {v9, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lff;->Q:Ltv1;

    .line 204
    .line 205
    invoke-static {v9, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    sget-object v7, Lff;->S:Ltv1;

    .line 213
    .line 214
    invoke-static {v9, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 218
    .line 219
    .line 220
    sget-object v4, Lff;->P:Ltv1;

    .line 221
    .line 222
    invoke-static {v9, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eq v4, v5, :cond_c

    .line 230
    .line 231
    const/4 v7, 0x3

    .line 232
    if-eq v4, v7, :cond_b

    .line 233
    .line 234
    const-string v4, "C\u00c2MERA DO PROJETO"

    .line 235
    .line 236
    sget-object v7, Lemb;->a:Lemb;

    .line 237
    .line 238
    invoke-virtual {v7, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    goto :goto_a

    .line 243
    :cond_b
    const-string v4, "HDRI E SKYBOX"

    .line 244
    .line 245
    sget-object v7, Lemb;->a:Lemb;

    .line 246
    .line 247
    invoke-virtual {v7, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    goto :goto_a

    .line 252
    :cond_c
    const-string v4, "OP\u00c7\u00d5ES DE C\u00c2MERA"

    .line 253
    .line 254
    sget-object v7, Lemb;->a:Lemb;

    .line 255
    .line 256
    invoke-virtual {v7, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :goto_a
    sget-object v7, Lypb;->a:Lora;

    .line 261
    .line 262
    invoke-virtual {v9, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Lwpb;

    .line 267
    .line 268
    iget-object v7, v7, Lwpb;->o:Lwbb;

    .line 269
    .line 270
    move v8, v11

    .line 271
    sget-object v11, Lo05;->o:Lo05;

    .line 272
    .line 273
    sget-object v10, Liq1;->a:Lora;

    .line 274
    .line 275
    invoke-virtual {v9, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    check-cast v10, Lgq1;

    .line 280
    .line 281
    move-object/from16 v24, v6

    .line 282
    .line 283
    iget-wide v5, v10, Lgq1;->s:J

    .line 284
    .line 285
    const/high16 v20, 0x40000000    # 2.0f

    .line 286
    .line 287
    const/16 v21, 0x5

    .line 288
    .line 289
    sget-object v16, Lpf7;->a:Lpf7;

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/high16 v18, 0x41400000    # 12.0f

    .line 296
    .line 297
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    move-object/from16 v32, v16

    .line 302
    .line 303
    const/16 v27, 0x0

    .line 304
    .line 305
    const v28, 0x1ffb8

    .line 306
    .line 307
    .line 308
    move/from16 v16, v8

    .line 309
    .line 310
    move-object/from16 v25, v9

    .line 311
    .line 312
    const-wide/16 v8, 0x0

    .line 313
    .line 314
    move-object/from16 v17, v24

    .line 315
    .line 316
    move-object/from16 v24, v7

    .line 317
    .line 318
    move-wide v6, v5

    .line 319
    move-object v5, v10

    .line 320
    const/4 v10, 0x0

    .line 321
    move-object/from16 v18, v12

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    move/from16 v19, v14

    .line 325
    .line 326
    const/16 v20, 0x2

    .line 327
    .line 328
    const-wide/16 v13, 0x0

    .line 329
    .line 330
    const/16 v21, 0x10

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    move/from16 v26, v16

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    move-object/from16 v33, v17

    .line 338
    .line 339
    move-object/from16 v34, v18

    .line 340
    .line 341
    const-wide/16 v17, 0x0

    .line 342
    .line 343
    move/from16 v35, v19

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    move/from16 v36, v20

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    move/from16 v37, v21

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    move-object/from16 v38, v22

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    const/16 v39, 0x1

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    move/from16 v40, v26

    .line 364
    .line 365
    const v26, 0x180030

    .line 366
    .line 367
    .line 368
    move/from16 v41, v0

    .line 369
    .line 370
    move-object/from16 v2, v33

    .line 371
    .line 372
    move-object/from16 v0, v38

    .line 373
    .line 374
    move/from16 v3, v40

    .line 375
    .line 376
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v9, v25

    .line 380
    .line 381
    if-eqz v29, :cond_d

    .line 382
    .line 383
    const v4, -0x386a73d3

    .line 384
    .line 385
    .line 386
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 387
    .line 388
    .line 389
    const-string v4, "Posi\u00e7\u00e3o"

    .line 390
    .line 391
    sget-object v5, Lemb;->a:Lemb;

    .line 392
    .line 393
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    new-instance v5, Lbc1;

    .line 398
    .line 399
    invoke-direct {v5, v2, v0, v1, v3}, Lbc1;-><init>(Lcom/novaeditor/model/Camera;Lcom/novaeditor/model/Project;Lxw3;I)V

    .line 400
    .line 401
    .line 402
    const v6, 0x13d7ae43

    .line 403
    .line 404
    .line 405
    invoke-static {v6, v5, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    const/16 v10, 0x6000

    .line 410
    .line 411
    const/16 v11, 0xe

    .line 412
    .line 413
    const/4 v5, 0x0

    .line 414
    const/4 v6, 0x0

    .line 415
    const/4 v7, 0x0

    .line 416
    invoke-static/range {v4 .. v11}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_d
    const v4, -0x385ebc74

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 430
    .line 431
    .line 432
    :goto_b
    if-eqz v30, :cond_e

    .line 433
    .line 434
    const v4, -0x385372cb

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 438
    .line 439
    .line 440
    const-string v4, "N\u00f3 da c\u00e2mera"

    .line 441
    .line 442
    sget-object v5, Lemb;->a:Lemb;

    .line 443
    .line 444
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    new-instance v5, Lcc1;

    .line 449
    .line 450
    invoke-direct {v5, v2, v1, v3}, Lcc1;-><init>(Lcom/novaeditor/model/Camera;Lxw3;I)V

    .line 451
    .line 452
    .line 453
    const v6, -0x23dc6ac6

    .line 454
    .line 455
    .line 456
    invoke-static {v6, v5, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    const/16 v10, 0x6000

    .line 461
    .line 462
    const/16 v11, 0xe

    .line 463
    .line 464
    const/4 v5, 0x0

    .line 465
    const/4 v6, 0x0

    .line 466
    const/4 v7, 0x0

    .line 467
    invoke-static/range {v4 .. v11}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_e
    const v4, -0x383f6734

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 481
    .line 482
    .line 483
    :goto_c
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    sget-object v5, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 488
    .line 489
    if-ne v4, v5, :cond_10

    .line 490
    .line 491
    const v4, -0x383de718

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 495
    .line 496
    .line 497
    if-eqz v30, :cond_f

    .line 498
    .line 499
    const v4, -0x383d86b4

    .line 500
    .line 501
    .line 502
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 503
    .line 504
    .line 505
    const-string v4, "Ponto de interesse"

    .line 506
    .line 507
    sget-object v5, Lemb;->a:Lemb;

    .line 508
    .line 509
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    new-instance v5, Lbc1;

    .line 514
    .line 515
    const/4 v6, 0x1

    .line 516
    invoke-direct {v5, v2, v0, v1, v6}, Lbc1;-><init>(Lcom/novaeditor/model/Camera;Lcom/novaeditor/model/Project;Lxw3;I)V

    .line 517
    .line 518
    .line 519
    const v6, 0x365a6bd6

    .line 520
    .line 521
    .line 522
    invoke-static {v6, v5, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    const/16 v10, 0x6000

    .line 527
    .line 528
    const/16 v11, 0xe

    .line 529
    .line 530
    const/4 v5, 0x0

    .line 531
    const/4 v6, 0x0

    .line 532
    const/4 v7, 0x0

    .line 533
    invoke-static/range {v4 .. v11}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 537
    .line 538
    .line 539
    goto :goto_d

    .line 540
    :cond_f
    const v4, -0x382feb14

    .line 541
    .line 542
    .line 543
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 547
    .line 548
    .line 549
    :goto_d
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_e

    .line 553
    :cond_10
    const v4, -0x382fc454

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 560
    .line 561
    .line 562
    :goto_e
    if-eqz v29, :cond_11

    .line 563
    .line 564
    const v4, -0x3829a99d

    .line 565
    .line 566
    .line 567
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 568
    .line 569
    .line 570
    const-string v4, "Girar"

    .line 571
    .line 572
    sget-object v5, Lemb;->a:Lemb;

    .line 573
    .line 574
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    new-instance v5, Lcc1;

    .line 579
    .line 580
    const/4 v6, 0x1

    .line 581
    invoke-direct {v5, v2, v1, v6}, Lcc1;-><init>(Lcom/novaeditor/model/Camera;Lxw3;I)V

    .line 582
    .line 583
    .line 584
    const v6, -0x77c49c44

    .line 585
    .line 586
    .line 587
    invoke-static {v6, v5, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    const/16 v10, 0x6000

    .line 592
    .line 593
    const/16 v11, 0xe

    .line 594
    .line 595
    const/4 v5, 0x0

    .line 596
    const/4 v6, 0x0

    .line 597
    const/4 v7, 0x0

    .line 598
    invoke-static/range {v4 .. v11}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_11
    const v4, -0x3808af14

    .line 606
    .line 607
    .line 608
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 612
    .line 613
    .line 614
    :goto_f
    if-eqz v30, :cond_12

    .line 615
    .line 616
    const v4, -0x38058f03

    .line 617
    .line 618
    .line 619
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 620
    .line 621
    .line 622
    const-string v4, "Lente"

    .line 623
    .line 624
    sget-object v5, Lemb;->a:Lemb;

    .line 625
    .line 626
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    new-instance v5, Lbc1;

    .line 631
    .line 632
    const/4 v13, 0x2

    .line 633
    invoke-direct {v5, v2, v0, v1, v13}, Lbc1;-><init>(Lcom/novaeditor/model/Camera;Lcom/novaeditor/model/Project;Lxw3;I)V

    .line 634
    .line 635
    .line 636
    const v2, 0x5e474afd

    .line 637
    .line 638
    .line 639
    invoke-static {v2, v5, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    const/16 v10, 0x6000

    .line 644
    .line 645
    const/16 v11, 0xe

    .line 646
    .line 647
    const/4 v5, 0x0

    .line 648
    const/4 v6, 0x0

    .line 649
    const/4 v7, 0x0

    .line 650
    invoke-static/range {v4 .. v11}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 654
    .line 655
    .line 656
    goto :goto_10

    .line 657
    :cond_12
    const v2, -0x37aeffb4

    .line 658
    .line 659
    .line 660
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 664
    .line 665
    .line 666
    :goto_10
    if-eqz v31, :cond_13

    .line 667
    .line 668
    const v2, -0x37a2ffeb

    .line 669
    .line 670
    .line 671
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 672
    .line 673
    .line 674
    const-string v2, "Skybox 360\u00b0"

    .line 675
    .line 676
    sget-object v4, Lemb;->a:Lemb;

    .line 677
    .line 678
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    new-instance v2, Lbc1;

    .line 683
    .line 684
    move-object/from16 v12, v34

    .line 685
    .line 686
    invoke-direct {v2, v0, v12, v1}, Lbc1;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Camera;Lxw3;)V

    .line 687
    .line 688
    .line 689
    const v0, 0x3453323e

    .line 690
    .line 691
    .line 692
    invoke-static {v0, v2, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    const/16 v10, 0x6000

    .line 697
    .line 698
    const/16 v11, 0xe

    .line 699
    .line 700
    const/4 v5, 0x0

    .line 701
    const/4 v6, 0x0

    .line 702
    const/4 v7, 0x0

    .line 703
    invoke-static/range {v4 .. v11}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 707
    .line 708
    .line 709
    goto :goto_11

    .line 710
    :cond_13
    move-object/from16 v12, v34

    .line 711
    .line 712
    const v0, -0x377254b4

    .line 713
    .line 714
    .line 715
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 719
    .line 720
    .line 721
    :goto_11
    new-instance v0, Lnd;

    .line 722
    .line 723
    const/4 v13, 0x2

    .line 724
    invoke-direct {v0, v13, v3}, Lnd;-><init>(IZ)V

    .line 725
    .line 726
    .line 727
    const/16 v2, 0xe

    .line 728
    .line 729
    and-int/lit8 v4, v41, 0xe

    .line 730
    .line 731
    const/4 v5, 0x4

    .line 732
    if-eq v4, v5, :cond_15

    .line 733
    .line 734
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    if-eqz v4, :cond_14

    .line 739
    .line 740
    goto :goto_12

    .line 741
    :cond_14
    move v10, v3

    .line 742
    goto :goto_13

    .line 743
    :cond_15
    :goto_12
    const/4 v10, 0x1

    .line 744
    :goto_13
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    if-nez v10, :cond_16

    .line 749
    .line 750
    sget-object v5, Lnw1;->a:Li91;

    .line 751
    .line 752
    if-ne v4, v5, :cond_17

    .line 753
    .line 754
    :cond_16
    new-instance v4, Lt;

    .line 755
    .line 756
    const/16 v15, 0x10

    .line 757
    .line 758
    invoke-direct {v4, v15, v1}, Lt;-><init>(ILxw3;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v9, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_17
    check-cast v4, Lg65;

    .line 765
    .line 766
    invoke-static {v0, v4, v9, v3}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    if-eqz v31, :cond_18

    .line 771
    .line 772
    const v4, -0x3766bcd1

    .line 773
    .line 774
    .line 775
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 776
    .line 777
    .line 778
    const-string v4, "HDRI (luz e reflexo)"

    .line 779
    .line 780
    sget-object v5, Lemb;->a:Lemb;

    .line 781
    .line 782
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    new-instance v5, Lk0;

    .line 787
    .line 788
    invoke-direct {v5, v12, v1, v0, v2}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 789
    .line 790
    .line 791
    const v0, 0xa5f197f

    .line 792
    .line 793
    .line 794
    invoke-static {v0, v5, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    const/16 v10, 0x6000

    .line 799
    .line 800
    const/16 v11, 0xe

    .line 801
    .line 802
    const/4 v5, 0x0

    .line 803
    const/4 v6, 0x0

    .line 804
    const/4 v7, 0x0

    .line 805
    invoke-static/range {v4 .. v11}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_14

    .line 812
    :cond_18
    const v0, -0x371a4bb4

    .line 813
    .line 814
    .line 815
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 819
    .line 820
    .line 821
    :goto_14
    const/high16 v0, 0x42200000    # 40.0f

    .line 822
    .line 823
    move-object/from16 v2, v32

    .line 824
    .line 825
    invoke-static {v2, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    const/4 v2, 0x6

    .line 830
    invoke-static {v2, v9, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 831
    .line 832
    .line 833
    const/4 v6, 0x1

    .line 834
    invoke-virtual {v9, v6}, Li85;->r(Z)V

    .line 835
    .line 836
    .line 837
    goto :goto_15

    .line 838
    :cond_19
    invoke-virtual {v9}, Li85;->Z()V

    .line 839
    .line 840
    .line 841
    :goto_15
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    if-eqz v6, :cond_1a

    .line 846
    .line 847
    new-instance v0, Lk0;

    .line 848
    .line 849
    const/16 v5, 0xf

    .line 850
    .line 851
    move-object/from16 v2, p1

    .line 852
    .line 853
    move-object/from16 v3, p2

    .line 854
    .line 855
    move/from16 v4, p4

    .line 856
    .line 857
    invoke-direct/range {v0 .. v5}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 858
    .line 859
    .line 860
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 861
    .line 862
    :cond_1a
    return-void
.end method

.method public static final c(ZLxw3;Lcom/novaeditor/model/Vec3;I)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    if-eq p3, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p3}, Lxw3;->Pb(I)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    if-eqz p3, :cond_2

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    if-eq p3, p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_2
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method
