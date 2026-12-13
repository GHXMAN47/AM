.class public abstract Le44;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Lcom/novaeditor/effects/EffectManifest;Lpw1;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lff;->P:Ltv1;

    .line 6
    .line 7
    sget-object v3, Lff;->S:Ltv1;

    .line 8
    .line 9
    sget-object v4, Lff;->Q:Ltv1;

    .line 10
    .line 11
    sget-object v5, Lff;->R:Ltv1;

    .line 12
    .line 13
    sget-object v6, Lff;->w:Loy0;

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    check-cast v7, Li85;

    .line 18
    .line 19
    const v8, 0x26360b3d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v8}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v1, 0x6

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    if-nez v8, :cond_2

    .line 29
    .line 30
    and-int/lit8 v8, v1, 0x8

    .line 31
    .line 32
    if-nez v8, :cond_0

    .line 33
    .line 34
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    :goto_0
    if-eqz v8, :cond_1

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v8, v9

    .line 48
    :goto_1
    or-int/2addr v8, v1

    .line 49
    move/from16 v32, v8

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move/from16 v32, v1

    .line 53
    .line 54
    :goto_2
    and-int/lit8 v8, v32, 0x3

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    if-eq v8, v9, :cond_3

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v8, v11

    .line 62
    :goto_3
    and-int/lit8 v13, v32, 0x1

    .line 63
    .line 64
    invoke-virtual {v7, v13, v8}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_e

    .line 69
    .line 70
    const/high16 v8, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sget-object v13, Lpf7;->a:Lpf7;

    .line 73
    .line 74
    invoke-static {v13, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const/high16 v14, 0x41000000    # 8.0f

    .line 79
    .line 80
    const/high16 v15, 0x40800000    # 4.0f

    .line 81
    .line 82
    invoke-static {v8, v14, v15}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v14}, Lz3a;->b(F)Ly3a;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    invoke-static {v8, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const-wide v16, 0xff93000aL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    const v12, 0x3eb33333    # 0.35f

    .line 104
    .line 105
    .line 106
    invoke-static {v9, v10, v12}, Lzo1;->c(JF)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    sget-object v12, Luz5;->A0:Lbk5;

    .line 111
    .line 112
    invoke-static {v8, v9, v10, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const/high16 v9, 0x41200000    # 10.0f

    .line 117
    .line 118
    invoke-static {v8, v9}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    sget-object v9, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v9, v10}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desligado(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    sget-object v10, Lnw1;->a:Li91;

    .line 133
    .line 134
    const-wide v17, 0xffffb4a9L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    sget-object v12, Lmf6;->Z:Ld16;

    .line 140
    .line 141
    sget-object v14, Lkc0;->c:Lfc0;

    .line 142
    .line 143
    move-object/from16 v20, v13

    .line 144
    .line 145
    if-eqz v9, :cond_9

    .line 146
    .line 147
    const v9, -0x54d41c2e

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v9}, Li85;->f0(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v14, v6, v7, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget-wide v13, v7, Li85;->T:J

    .line 158
    .line 159
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-static {v7, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    sget-object v21, Lhw1;->d:Lff;

    .line 172
    .line 173
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Li85;->j0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v9, v7, Li85;->S:Z

    .line 180
    .line 181
    if-eqz v9, :cond_4

    .line 182
    .line 183
    invoke-virtual {v7, v12}, Li85;->l(Lv55;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    invoke-virtual {v7}, Li85;->s0()V

    .line 188
    .line 189
    .line 190
    :goto_4
    invoke-static {v7, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7, v4, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v7, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v7, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v2, Lemb;->a:Lemb;

    .line 210
    .line 211
    const-string v3, "Este efeito fechou o app da \u00faltima vez que foi desenhado e ficou desligado."

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v4, Lypb;->a:Lora;

    .line 218
    .line 219
    invoke-virtual {v7, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lwpb;

    .line 224
    .line 225
    iget-object v5, v5, Lwpb;->n:Lwbb;

    .line 226
    .line 227
    move-object v6, v10

    .line 228
    invoke-static/range {v17 .. v18}, Ltbc;->k(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    const/16 v30, 0x0

    .line 233
    .line 234
    const v31, 0x1fffa

    .line 235
    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    move v13, v11

    .line 239
    const-wide/16 v11, 0x0

    .line 240
    .line 241
    move v14, v13

    .line 242
    const/4 v13, 0x0

    .line 243
    move/from16 v17, v14

    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    move/from16 v18, v15

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    move/from16 v21, v17

    .line 250
    .line 251
    const/16 v22, 0x1

    .line 252
    .line 253
    const-wide/16 v16, 0x0

    .line 254
    .line 255
    move/from16 v23, v18

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v24, 0x4

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    move-object/from16 v26, v20

    .line 264
    .line 265
    move/from16 v25, v21

    .line 266
    .line 267
    const-wide/16 v20, 0x0

    .line 268
    .line 269
    move/from16 v27, v22

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    move/from16 v28, v23

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    move/from16 v29, v24

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    move/from16 v33, v25

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    move-object/from16 v34, v26

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    move/from16 v35, v29

    .line 290
    .line 291
    const/16 v29, 0x180

    .line 292
    .line 293
    move-object/from16 v27, v5

    .line 294
    .line 295
    move-object v5, v6

    .line 296
    move-object/from16 v28, v7

    .line 297
    .line 298
    move/from16 v6, v35

    .line 299
    .line 300
    move-object v7, v3

    .line 301
    move/from16 v3, v33

    .line 302
    .line 303
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v7, v28

    .line 307
    .line 308
    const-string v8, "Ligar de novo"

    .line 309
    .line 310
    invoke-virtual {v2, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v7, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lwpb;

    .line 319
    .line 320
    iget-object v4, v4, Lwpb;->m:Lwbb;

    .line 321
    .line 322
    sget-object v8, Liq1;->a:Lora;

    .line 323
    .line 324
    invoke-virtual {v7, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    check-cast v8, Lgq1;

    .line 329
    .line 330
    iget-wide v9, v8, Lgq1;->a:J

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const/16 v18, 0xd

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    const/high16 v15, 0x40c00000    # 6.0f

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    move-object/from16 v13, v34

    .line 342
    .line 343
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-static {v15}, Lz3a;->b(F)Ly3a;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-static {v8, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    and-int/lit8 v11, v32, 0xe

    .line 356
    .line 357
    if-eq v11, v6, :cond_6

    .line 358
    .line 359
    and-int/lit8 v6, v32, 0x8

    .line 360
    .line 361
    if-eqz v6, :cond_5

    .line 362
    .line 363
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_5

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_5
    move v11, v3

    .line 371
    goto :goto_6

    .line 372
    :cond_6
    :goto_5
    const/4 v11, 0x1

    .line 373
    :goto_6
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-nez v11, :cond_7

    .line 378
    .line 379
    if-ne v6, v5, :cond_8

    .line 380
    .line 381
    :cond_7
    new-instance v6, Ljt1;

    .line 382
    .line 383
    const/4 v5, 0x3

    .line 384
    invoke-direct {v6, v0, v5}, Ljt1;-><init>(Lcom/novaeditor/effects/EffectManifest;I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_8
    check-cast v6, Lv55;

    .line 391
    .line 392
    const/16 v5, 0xf

    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    invoke-static {v8, v3, v11, v6, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    const/high16 v6, 0x40000000    # 2.0f

    .line 400
    .line 401
    const/high16 v8, 0x40800000    # 4.0f

    .line 402
    .line 403
    invoke-static {v5, v6, v8}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    const/16 v30, 0x0

    .line 408
    .line 409
    const v31, 0x1fff8

    .line 410
    .line 411
    .line 412
    const-wide/16 v11, 0x0

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    const/4 v14, 0x0

    .line 416
    const/4 v15, 0x0

    .line 417
    const-wide/16 v16, 0x0

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const-wide/16 v20, 0x0

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    const/16 v26, 0x0

    .line 434
    .line 435
    const/16 v29, 0x0

    .line 436
    .line 437
    move-object/from16 v27, v4

    .line 438
    .line 439
    move-object/from16 v28, v7

    .line 440
    .line 441
    move-object v7, v2

    .line 442
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v7, v28

    .line 446
    .line 447
    const/4 v9, 0x1

    .line 448
    invoke-virtual {v7, v9}, Li85;->r(Z)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-eqz v2, :cond_f

    .line 459
    .line 460
    new-instance v4, Lw34;

    .line 461
    .line 462
    invoke-direct {v4, v0, v1, v3}, Lw34;-><init>(Lcom/novaeditor/effects/EffectManifest;II)V

    .line 463
    .line 464
    .line 465
    iput-object v4, v2, Lir9;->d:Lk65;

    .line 466
    .line 467
    return-void

    .line 468
    :cond_9
    move v13, v11

    .line 469
    const/4 v9, 0x1

    .line 470
    const/4 v11, 0x0

    .line 471
    const v15, -0x54c891db

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7, v15}, Li85;->f0(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v13}, Li85;->r(Z)V

    .line 478
    .line 479
    .line 480
    sget-object v15, Lu04;->a:Lu04;

    .line 481
    .line 482
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    sget-object v16, Lu04;->b:Lin8;

    .line 490
    .line 491
    invoke-virtual/range {v16 .. v16}, Lin8;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v16

    .line 495
    move-object/from16 v13, v16

    .line 496
    .line 497
    check-cast v13, Ljava/util/Map;

    .line 498
    .line 499
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    check-cast v13, Ljava/lang/String;

    .line 504
    .line 505
    if-nez v13, :cond_a

    .line 506
    .line 507
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-eqz v2, :cond_f

    .line 512
    .line 513
    new-instance v3, Lw34;

    .line 514
    .line 515
    invoke-direct {v3, v0, v1, v9}, Lw34;-><init>(Lcom/novaeditor/effects/EffectManifest;II)V

    .line 516
    .line 517
    .line 518
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 519
    .line 520
    return-void

    .line 521
    :cond_a
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    invoke-virtual {v7, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    invoke-virtual {v7, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v16

    .line 533
    or-int v15, v15, v16

    .line 534
    .line 535
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    if-nez v15, :cond_b

    .line 540
    .line 541
    if-ne v9, v10, :cond_c

    .line 542
    .line 543
    :cond_b
    sget-object v9, Lcom/novaeditor/effects/ErroDoShader;->INSTANCE:Lcom/novaeditor/effects/ErroDoShader;

    .line 544
    .line 545
    const/16 v10, 0xe

    .line 546
    .line 547
    invoke-static {v0, v11, v11, v10}, Lvq7;->i(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-virtual {v9, v13, v10}, Lcom/novaeditor/effects/ErroDoShader;->problemas(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    new-instance v13, Ll14;

    .line 556
    .line 557
    const/16 v15, 0x14

    .line 558
    .line 559
    invoke-direct {v13, v15}, Ll14;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v9, v10, v13}, Lcom/novaeditor/effects/ErroDoShader;->texto(Ljava/util/List;Lg65;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-virtual {v7, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_c
    check-cast v9, Ljava/lang/String;

    .line 570
    .line 571
    const/4 v13, 0x0

    .line 572
    invoke-static {v14, v6, v7, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    iget-wide v13, v7, Li85;->T:J

    .line 577
    .line 578
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    invoke-static {v7, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    sget-object v14, Lhw1;->d:Lff;

    .line 591
    .line 592
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7}, Li85;->j0()V

    .line 596
    .line 597
    .line 598
    iget-boolean v14, v7, Li85;->S:Z

    .line 599
    .line 600
    if-eqz v14, :cond_d

    .line 601
    .line 602
    invoke-virtual {v7, v12}, Li85;->l(Lv55;)V

    .line 603
    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_d
    invoke-virtual {v7}, Li85;->s0()V

    .line 607
    .line 608
    .line 609
    :goto_7
    invoke-static {v7, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v7, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-static {v7, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v7, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    const-string v2, "O shader deste efeito n\u00e3o compilou nesta placa de v\u00eddeo:"

    .line 629
    .line 630
    sget-object v3, Lemb;->a:Lemb;

    .line 631
    .line 632
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    sget-object v3, Lypb;->a:Lora;

    .line 637
    .line 638
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    check-cast v3, Lwpb;

    .line 643
    .line 644
    iget-object v3, v3, Lwpb;->n:Lwbb;

    .line 645
    .line 646
    invoke-static/range {v17 .. v18}, Ltbc;->k(J)J

    .line 647
    .line 648
    .line 649
    move-result-wide v4

    .line 650
    const/16 v30, 0x0

    .line 651
    .line 652
    const v31, 0x1fffa

    .line 653
    .line 654
    .line 655
    const/4 v8, 0x0

    .line 656
    move-object/from16 v36, v11

    .line 657
    .line 658
    const-wide/16 v11, 0x0

    .line 659
    .line 660
    const/4 v13, 0x0

    .line 661
    const/4 v14, 0x0

    .line 662
    const/4 v15, 0x0

    .line 663
    const/16 v37, 0x1

    .line 664
    .line 665
    const-wide/16 v16, 0x0

    .line 666
    .line 667
    const/16 v18, 0x0

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    const-wide/16 v20, 0x0

    .line 672
    .line 673
    const/16 v22, 0x0

    .line 674
    .line 675
    const/16 v23, 0x0

    .line 676
    .line 677
    const/16 v24, 0x0

    .line 678
    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    const/16 v26, 0x0

    .line 682
    .line 683
    const/16 v29, 0x180

    .line 684
    .line 685
    move-object/from16 v27, v3

    .line 686
    .line 687
    move-object/from16 v28, v7

    .line 688
    .line 689
    const/4 v3, 0x2

    .line 690
    move-object v7, v2

    .line 691
    move-object v2, v9

    .line 692
    move-wide v9, v4

    .line 693
    move-object/from16 v4, v36

    .line 694
    .line 695
    move/from16 v5, v37

    .line 696
    .line 697
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v7, v28

    .line 701
    .line 702
    new-instance v6, Laj2;

    .line 703
    .line 704
    const/4 v8, 0x6

    .line 705
    invoke-direct {v6, v2, v8}, Laj2;-><init>(Ljava/lang/String;I)V

    .line 706
    .line 707
    .line 708
    const v2, 0x38b9ef04

    .line 709
    .line 710
    .line 711
    invoke-static {v2, v6, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    const/16 v6, 0x30

    .line 716
    .line 717
    invoke-static {v4, v2, v7, v6}, Lvt2;->Z(Lsf7;Lqu1;Lpw1;I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v7, v5}, Li85;->r(Z)V

    .line 721
    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_e
    move v3, v9

    .line 725
    invoke-virtual {v7}, Li85;->Z()V

    .line 726
    .line 727
    .line 728
    :goto_8
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    if-eqz v2, :cond_f

    .line 733
    .line 734
    new-instance v4, Lw34;

    .line 735
    .line 736
    invoke-direct {v4, v0, v1, v3}, Lw34;-><init>(Lcom/novaeditor/effects/EffectManifest;II)V

    .line 737
    .line 738
    .line 739
    iput-object v4, v2, Lir9;->d:Lk65;

    .line 740
    .line 741
    :cond_f
    return-void
.end method

.method public static final b(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V
    .locals 25

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Li85;

    .line 8
    .line 9
    const v3, 0x44f9d38f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 16
    .line 17
    const/4 v12, 0x4

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    and-int/lit8 v3, p0, 0x8

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v3, v12

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_1
    or-int v3, p0, v3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v3, p0

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v4, p0, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_5

    .line 46
    .line 47
    and-int/lit8 v4, p0, 0x40

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :goto_3
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_4
    or-int/2addr v3, v4

    .line 68
    :cond_5
    move/from16 v16, v3

    .line 69
    .line 70
    and-int/lit8 v3, v16, 0x13

    .line 71
    .line 72
    const/16 v4, 0x12

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    if-eq v3, v4, :cond_6

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move v3, v6

    .line 80
    :goto_5
    and-int/lit8 v4, v16, 0x1

    .line 81
    .line 82
    invoke-virtual {v14, v4, v3}, Li85;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_32

    .line 87
    .line 88
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Lnw1;->a:Li91;

    .line 93
    .line 94
    if-ne v3, v4, :cond_7

    .line 95
    .line 96
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v14, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    check-cast v3, Lmn7;

    .line 106
    .line 107
    invoke-virtual {v1}, Lxw3;->Lb()Lxd4;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 112
    .line 113
    invoke-virtual {v14, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    instance-of v9, v8, Lcom/novaeditor/NovaApp;

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    if-eqz v9, :cond_8

    .line 127
    .line 128
    check-cast v8, Lcom/novaeditor/NovaApp;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    move-object v8, v10

    .line 132
    :goto_6
    invoke-virtual {v14, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-virtual {v14, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    or-int v9, v9, v17

    .line 141
    .line 142
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-nez v9, :cond_9

    .line 147
    .line 148
    if-ne v5, v4, :cond_b

    .line 149
    .line 150
    :cond_9
    if-eqz v8, :cond_a

    .line 151
    .line 152
    new-instance v5, Luf9;

    .line 153
    .line 154
    invoke-virtual {v8}, Lcom/novaeditor/NovaApp;->e()Lq34;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-direct {v5, v8, v7}, Luf9;-><init>(Lq34;Lxd4;)V

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_a
    move-object v5, v10

    .line 163
    :goto_7
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    move-object/from16 v17, v5

    .line 167
    .line 168
    check-cast v17, Luf9;

    .line 169
    .line 170
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-nez v8, :cond_c

    .line 188
    .line 189
    if-ne v9, v4, :cond_d

    .line 190
    .line 191
    :cond_c
    new-instance v9, Lzn;

    .line 192
    .line 193
    const/16 v8, 0x17

    .line 194
    .line 195
    invoke-direct {v9, v7, v3, v10, v8}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_d
    check-cast v9, Lk65;

    .line 202
    .line 203
    invoke-static {v14, v9, v5}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v5, Lnd;

    .line 207
    .line 208
    invoke-direct {v5, v12}, Lnd;-><init>(I)V

    .line 209
    .line 210
    .line 211
    and-int/lit8 v8, v16, 0xe

    .line 212
    .line 213
    if-eq v8, v12, :cond_f

    .line 214
    .line 215
    and-int/lit8 v9, v16, 0x8

    .line 216
    .line 217
    if-eqz v9, :cond_e

    .line 218
    .line 219
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_e

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_e
    move v9, v6

    .line 227
    goto :goto_9

    .line 228
    :cond_f
    :goto_8
    const/4 v9, 0x1

    .line 229
    :goto_9
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    or-int/2addr v9, v10

    .line 234
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    if-nez v9, :cond_10

    .line 239
    .line 240
    if-ne v10, v4, :cond_11

    .line 241
    .line 242
    :cond_10
    new-instance v10, Lu34;

    .line 243
    .line 244
    invoke-direct {v10, v1, v7, v6}, Lu34;-><init>(Lxw3;Lxd4;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_11
    check-cast v10, Lg65;

    .line 251
    .line 252
    invoke-static {v5, v10, v14, v6}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    const/16 v23, 0xb

    .line 259
    .line 260
    sget-object v18, Lpf7;->a:Lpf7;

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const/high16 v21, 0x40c00000    # 6.0f

    .line 267
    .line 268
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    sget-object v10, Lff;->k:Lqy0;

    .line 273
    .line 274
    invoke-static {v10, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    move-object/from16 v19, v7

    .line 279
    .line 280
    iget-wide v6, v14, Li85;->T:J

    .line 281
    .line 282
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v14, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    sget-object v20, Lhw1;->d:Lff;

    .line 295
    .line 296
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14}, Li85;->j0()V

    .line 300
    .line 301
    .line 302
    iget-boolean v11, v14, Li85;->S:Z

    .line 303
    .line 304
    if-eqz v11, :cond_12

    .line 305
    .line 306
    sget-object v11, Lmf6;->Z:Ld16;

    .line 307
    .line 308
    invoke-virtual {v14, v11}, Li85;->l(Lv55;)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_12
    invoke-virtual {v14}, Li85;->s0()V

    .line 313
    .line 314
    .line 315
    :goto_a
    sget-object v11, Lff;->R:Ltv1;

    .line 316
    .line 317
    invoke-static {v14, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sget-object v10, Lff;->Q:Ltv1;

    .line 321
    .line 322
    invoke-static {v14, v10, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    sget-object v7, Lff;->S:Ltv1;

    .line 330
    .line 331
    invoke-static {v14, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 335
    .line 336
    .line 337
    sget-object v6, Lff;->P:Ltv1;

    .line 338
    .line 339
    invoke-static {v14, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const-string v6, "Presets"

    .line 343
    .line 344
    sget-object v7, Lemb;->a:Lemb;

    .line 345
    .line 346
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    if-ne v7, v4, :cond_13

    .line 355
    .line 356
    new-instance v7, Lf04;

    .line 357
    .line 358
    const/16 v9, 0x14

    .line 359
    .line 360
    invoke-direct {v7, v9, v3}, Lf04;-><init>(ILmn7;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v14, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_13
    check-cast v7, Lv55;

    .line 367
    .line 368
    const/16 v9, 0x6000

    .line 369
    .line 370
    const/16 v10, 0xe

    .line 371
    .line 372
    move-object v11, v4

    .line 373
    const/4 v4, 0x0

    .line 374
    move-object/from16 v21, v5

    .line 375
    .line 376
    const/4 v5, 0x0

    .line 377
    move-object/from16 v22, v3

    .line 378
    .line 379
    move-object v3, v6

    .line 380
    const/4 v6, 0x0

    .line 381
    move v13, v8

    .line 382
    move-object v15, v11

    .line 383
    move-object v8, v14

    .line 384
    move-object/from16 v24, v21

    .line 385
    .line 386
    move-object/from16 v14, v22

    .line 387
    .line 388
    const/4 v11, 0x1

    .line 389
    invoke-static/range {v3 .. v10}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v11}, Li85;->r(Z)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_31

    .line 406
    .line 407
    const v3, -0x3358758b    # -8.7839656E7f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Lxw3;->Ab()Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-ne v3, v15, :cond_14

    .line 422
    .line 423
    new-instance v3, Lf04;

    .line 424
    .line 425
    const/16 v4, 0x15

    .line 426
    .line 427
    invoke-direct {v3, v4, v14}, Lf04;-><init>(ILmn7;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_14
    move-object v6, v3

    .line 434
    check-cast v6, Lv55;

    .line 435
    .line 436
    if-eq v13, v12, :cond_16

    .line 437
    .line 438
    and-int/lit8 v3, v16, 0x8

    .line 439
    .line 440
    if-eqz v3, :cond_15

    .line 441
    .line 442
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-eqz v3, :cond_15

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_15
    const/4 v3, 0x0

    .line 450
    goto :goto_c

    .line 451
    :cond_16
    :goto_b
    move v3, v11

    .line 452
    :goto_c
    and-int/lit8 v4, v16, 0x70

    .line 453
    .line 454
    const/16 v7, 0x20

    .line 455
    .line 456
    if-eq v4, v7, :cond_18

    .line 457
    .line 458
    and-int/lit8 v7, v16, 0x40

    .line 459
    .line 460
    if-eqz v7, :cond_17

    .line 461
    .line 462
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-eqz v7, :cond_17

    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_17
    const/4 v7, 0x0

    .line 470
    goto :goto_e

    .line 471
    :cond_18
    :goto_d
    move v7, v11

    .line 472
    :goto_e
    or-int/2addr v3, v7

    .line 473
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    if-nez v3, :cond_19

    .line 478
    .line 479
    if-ne v7, v15, :cond_1a

    .line 480
    .line 481
    :cond_19
    new-instance v7, Lk01;

    .line 482
    .line 483
    const/16 v3, 0x10

    .line 484
    .line 485
    invoke-direct {v7, v1, v2, v14, v3}, Lk01;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lmn7;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_1a
    check-cast v7, Lv55;

    .line 492
    .line 493
    if-eq v13, v12, :cond_1c

    .line 494
    .line 495
    and-int/lit8 v3, v16, 0x8

    .line 496
    .line 497
    if-eqz v3, :cond_1b

    .line 498
    .line 499
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_1b

    .line 504
    .line 505
    goto :goto_10

    .line 506
    :cond_1b
    const/4 v3, 0x0

    .line 507
    :goto_f
    const/16 v9, 0x20

    .line 508
    .line 509
    goto :goto_11

    .line 510
    :cond_1c
    :goto_10
    move v3, v11

    .line 511
    goto :goto_f

    .line 512
    :goto_11
    if-eq v4, v9, :cond_1e

    .line 513
    .line 514
    and-int/lit8 v9, v16, 0x40

    .line 515
    .line 516
    if-eqz v9, :cond_1d

    .line 517
    .line 518
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    if-eqz v9, :cond_1d

    .line 523
    .line 524
    goto :goto_12

    .line 525
    :cond_1d
    const/4 v9, 0x0

    .line 526
    goto :goto_13

    .line 527
    :cond_1e
    :goto_12
    move v9, v11

    .line 528
    :goto_13
    or-int/2addr v3, v9

    .line 529
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    if-nez v3, :cond_1f

    .line 534
    .line 535
    if-ne v9, v15, :cond_20

    .line 536
    .line 537
    :cond_1f
    new-instance v9, Lk01;

    .line 538
    .line 539
    const/16 v3, 0x11

    .line 540
    .line 541
    invoke-direct {v9, v1, v2, v14, v3}, Lk01;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lmn7;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v8, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_20
    check-cast v9, Lv55;

    .line 548
    .line 549
    if-eq v13, v12, :cond_22

    .line 550
    .line 551
    and-int/lit8 v3, v16, 0x8

    .line 552
    .line 553
    if-eqz v3, :cond_21

    .line 554
    .line 555
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_21

    .line 560
    .line 561
    goto :goto_15

    .line 562
    :cond_21
    const/4 v3, 0x0

    .line 563
    :goto_14
    const/16 v10, 0x20

    .line 564
    .line 565
    goto :goto_16

    .line 566
    :cond_22
    :goto_15
    move v3, v11

    .line 567
    goto :goto_14

    .line 568
    :goto_16
    if-eq v4, v10, :cond_24

    .line 569
    .line 570
    and-int/lit8 v4, v16, 0x40

    .line 571
    .line 572
    if-eqz v4, :cond_23

    .line 573
    .line 574
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-eqz v4, :cond_23

    .line 579
    .line 580
    goto :goto_17

    .line 581
    :cond_23
    const/4 v4, 0x0

    .line 582
    goto :goto_18

    .line 583
    :cond_24
    :goto_17
    move v4, v11

    .line 584
    :goto_18
    or-int/2addr v3, v4

    .line 585
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    if-nez v3, :cond_25

    .line 590
    .line 591
    if-ne v4, v15, :cond_26

    .line 592
    .line 593
    :cond_25
    new-instance v4, Lpu0;

    .line 594
    .line 595
    const/4 v3, 0x2

    .line 596
    invoke-direct {v4, v1, v2, v14, v3}, Lpu0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lmn7;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_26
    check-cast v4, Lg65;

    .line 603
    .line 604
    if-eq v13, v12, :cond_28

    .line 605
    .line 606
    and-int/lit8 v3, v16, 0x8

    .line 607
    .line 608
    if-eqz v3, :cond_27

    .line 609
    .line 610
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_27

    .line 615
    .line 616
    goto :goto_19

    .line 617
    :cond_27
    const/4 v3, 0x0

    .line 618
    goto :goto_1a

    .line 619
    :cond_28
    :goto_19
    move v3, v11

    .line 620
    :goto_1a
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    if-nez v3, :cond_29

    .line 625
    .line 626
    if-ne v10, v15, :cond_2a

    .line 627
    .line 628
    :cond_29
    new-instance v10, Lay3;

    .line 629
    .line 630
    const/16 v3, 0x9

    .line 631
    .line 632
    invoke-direct {v10, v3, v1}, Lay3;-><init>(ILxw3;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v8, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_2a
    check-cast v10, Lg65;

    .line 639
    .line 640
    move-object/from16 v3, v24

    .line 641
    .line 642
    invoke-virtual {v8, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v18

    .line 646
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    if-nez v18, :cond_2c

    .line 651
    .line 652
    if-ne v11, v15, :cond_2b

    .line 653
    .line 654
    goto :goto_1b

    .line 655
    :cond_2b
    const/4 v12, 0x0

    .line 656
    goto :goto_1c

    .line 657
    :cond_2c
    :goto_1b
    new-instance v11, Lv34;

    .line 658
    .line 659
    const/4 v12, 0x0

    .line 660
    invoke-direct {v11, v3, v14, v12}, Lv34;-><init>(Lb47;Lmn7;I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v8, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :goto_1c
    check-cast v11, Lv55;

    .line 667
    .line 668
    invoke-virtual {v1}, Lxw3;->l8()Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    const/4 v14, 0x4

    .line 677
    if-eq v13, v14, :cond_2e

    .line 678
    .line 679
    and-int/lit8 v13, v16, 0x8

    .line 680
    .line 681
    if-eqz v13, :cond_2d

    .line 682
    .line 683
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v13

    .line 687
    if-eqz v13, :cond_2d

    .line 688
    .line 689
    goto :goto_1d

    .line 690
    :cond_2d
    move v13, v12

    .line 691
    goto :goto_1e

    .line 692
    :cond_2e
    :goto_1d
    const/4 v13, 0x1

    .line 693
    :goto_1e
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v14

    .line 697
    if-nez v13, :cond_2f

    .line 698
    .line 699
    if-ne v14, v15, :cond_30

    .line 700
    .line 701
    :cond_2f
    new-instance v14, Lay3;

    .line 702
    .line 703
    const/16 v13, 0xa

    .line 704
    .line 705
    invoke-direct {v14, v13, v1}, Lay3;-><init>(ILxw3;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v8, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_30
    move-object v13, v14

    .line 712
    check-cast v13, Lg65;

    .line 713
    .line 714
    sget v14, Luf9;->c:I

    .line 715
    .line 716
    shl-int/lit8 v14, v14, 0x3

    .line 717
    .line 718
    const/16 v15, 0xc08

    .line 719
    .line 720
    or-int/2addr v15, v14

    .line 721
    move-object v14, v8

    .line 722
    move-object v8, v9

    .line 723
    move v0, v12

    .line 724
    move-object v12, v3

    .line 725
    move-object v9, v4

    .line 726
    move-object/from16 v4, v17

    .line 727
    .line 728
    move-object/from16 v3, v19

    .line 729
    .line 730
    invoke-static/range {v3 .. v15}, Ldv2;->t(Lxd4;Lt05;ZLv55;Lv55;Lv55;Lg65;Lg65;Lv55;Ljava/lang/Boolean;Lg65;Lpw1;I)V

    .line 731
    .line 732
    .line 733
    move-object v8, v14

    .line 734
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 735
    .line 736
    .line 737
    goto :goto_1f

    .line 738
    :cond_31
    const/4 v0, 0x0

    .line 739
    const v3, -0x334888cd    # -9.6188824E7f

    .line 740
    .line 741
    .line 742
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_1f

    .line 749
    :cond_32
    move-object v8, v14

    .line 750
    invoke-virtual {v8}, Li85;->Z()V

    .line 751
    .line 752
    .line 753
    :goto_1f
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    if-eqz v0, :cond_33

    .line 758
    .line 759
    new-instance v3, Lwj0;

    .line 760
    .line 761
    const/4 v4, 0x5

    .line 762
    move/from16 v5, p0

    .line 763
    .line 764
    invoke-direct {v3, v1, v2, v5, v4}, Lwj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;II)V

    .line 765
    .line 766
    .line 767
    iput-object v3, v0, Lir9;->d:Lk65;

    .line 768
    .line 769
    :cond_33
    return-void
.end method

.method public static final c(ILpw1;Lxw3;Lv55;Lsf7;Lcom/novaeditor/model/Layer;)V
    .locals 21

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    sget-object v0, Lnw1;->a:Li91;

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    check-cast v3, Li85;

    .line 12
    .line 13
    const v4, -0x7686d8dd    # -2.9990687E-33f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v5, 0x6

    .line 20
    .line 21
    const/4 v13, 0x4

    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    and-int/lit8 v4, v5, 0x8

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    :goto_0
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v13

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x2

    .line 42
    :goto_1
    or-int/2addr v4, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v5

    .line 45
    :goto_2
    and-int/lit8 v6, v5, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_5

    .line 48
    .line 49
    and-int/lit8 v6, v5, 0x40

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v3, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    :goto_3
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v4, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v5, 0x180

    .line 71
    .line 72
    move-object/from16 v14, p4

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    invoke-virtual {v3, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const/16 v6, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v6, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v4, v6

    .line 88
    :cond_7
    and-int/lit16 v6, v5, 0xc00

    .line 89
    .line 90
    move-object/from16 v15, p3

    .line 91
    .line 92
    if-nez v6, :cond_9

    .line 93
    .line 94
    invoke-virtual {v3, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    const/16 v6, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v6, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v4, v6

    .line 106
    :cond_9
    and-int/lit16 v6, v4, 0x493

    .line 107
    .line 108
    const/16 v7, 0x492

    .line 109
    .line 110
    const/16 v16, 0x1

    .line 111
    .line 112
    if-eq v6, v7, :cond_a

    .line 113
    .line 114
    move/from16 v6, v16

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_a
    const/4 v6, 0x0

    .line 118
    :goto_7
    and-int/lit8 v7, v4, 0x1

    .line 119
    .line 120
    invoke-virtual {v3, v7, v6}, Li85;->W(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_39

    .line 125
    .line 126
    sget-boolean v6, Lqx5;->X:Z

    .line 127
    .line 128
    if-eqz v6, :cond_b

    .line 129
    .line 130
    invoke-virtual {v1}, Lxw3;->Xg()V

    .line 131
    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_b
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 135
    .line 136
    .line 137
    :goto_8
    iget-object v6, v1, Lxw3;->ma:Lin8;

    .line 138
    .line 139
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Ljava/lang/String;

    .line 144
    .line 145
    sget-object v7, Lprb;->a:Lprb;

    .line 146
    .line 147
    and-int/lit8 v8, v4, 0xe

    .line 148
    .line 149
    if-eq v8, v13, :cond_d

    .line 150
    .line 151
    and-int/lit8 v9, v4, 0x8

    .line 152
    .line 153
    if-eqz v9, :cond_c

    .line 154
    .line 155
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_c

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_c
    const/4 v9, 0x0

    .line 163
    goto :goto_a

    .line 164
    :cond_d
    :goto_9
    move/from16 v9, v16

    .line 165
    .line 166
    :goto_a
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    const/16 v11, 0x8

    .line 171
    .line 172
    if-nez v9, :cond_e

    .line 173
    .line 174
    if-ne v10, v0, :cond_f

    .line 175
    .line 176
    :cond_e
    new-instance v10, Lay3;

    .line 177
    .line 178
    invoke-direct {v10, v11, v1}, Lay3;-><init>(ILxw3;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_f
    check-cast v10, Lg65;

    .line 185
    .line 186
    invoke-static {v7, v10, v3}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v3, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    const/4 v10, 0x0

    .line 202
    if-nez v7, :cond_10

    .line 203
    .line 204
    if-ne v9, v0, :cond_11

    .line 205
    .line 206
    :cond_10
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v3, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_11
    check-cast v9, Lmn7;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v3, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    move-object/from16 p1, v10

    .line 224
    .line 225
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    if-nez v7, :cond_12

    .line 230
    .line 231
    if-ne v10, v0, :cond_13

    .line 232
    .line 233
    :cond_12
    invoke-static/range {p1 .. p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v3, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_13
    check-cast v10, Lmn7;

    .line 241
    .line 242
    iget-object v7, v1, Lxw3;->ka:Lin8;

    .line 243
    .line 244
    invoke-virtual {v7}, Lin8;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v17

    .line 254
    if-eq v8, v13, :cond_15

    .line 255
    .line 256
    and-int/lit8 v18, v4, 0x8

    .line 257
    .line 258
    if-eqz v18, :cond_14

    .line 259
    .line 260
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v18

    .line 264
    if-eqz v18, :cond_14

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_14
    const/16 v18, 0x0

    .line 268
    .line 269
    goto :goto_c

    .line 270
    :cond_15
    :goto_b
    move/from16 v18, v16

    .line 271
    .line 272
    :goto_c
    or-int v17, v17, v18

    .line 273
    .line 274
    invoke-virtual {v3, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v18

    .line 278
    or-int v17, v17, v18

    .line 279
    .line 280
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    if-nez v17, :cond_16

    .line 285
    .line 286
    if-ne v11, v0, :cond_17

    .line 287
    .line 288
    :cond_16
    move-object v11, v6

    .line 289
    goto :goto_d

    .line 290
    :cond_17
    move v12, v8

    .line 291
    move-object/from16 v19, v10

    .line 292
    .line 293
    const/16 v18, 0x8

    .line 294
    .line 295
    move-object/from16 v10, p1

    .line 296
    .line 297
    move-object v8, v1

    .line 298
    move-object v1, v6

    .line 299
    goto :goto_e

    .line 300
    :goto_d
    new-instance v6, Lb44;

    .line 301
    .line 302
    move-object/from16 v17, v11

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    move v12, v8

    .line 306
    move-object/from16 v19, v10

    .line 307
    .line 308
    const/16 v18, 0x8

    .line 309
    .line 310
    move-object/from16 v10, p1

    .line 311
    .line 312
    move-object v8, v1

    .line 313
    move-object/from16 v1, v17

    .line 314
    .line 315
    invoke-direct/range {v6 .. v11}, Lb44;-><init>(Ljava/lang/String;Lxw3;Lmn7;Li62;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move-object v11, v6

    .line 322
    :goto_e
    check-cast v11, Lk65;

    .line 323
    .line 324
    invoke-static {v3, v11, v7}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object v6, v8, Lxw3;->Cb:Lin8;

    .line 328
    .line 329
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    move-object v7, v6

    .line 334
    check-cast v7, Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v3, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    invoke-virtual {v3, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    or-int/2addr v6, v11

    .line 345
    if-eq v12, v13, :cond_19

    .line 346
    .line 347
    and-int/lit8 v11, v4, 0x8

    .line 348
    .line 349
    if-eqz v11, :cond_18

    .line 350
    .line 351
    invoke-virtual {v3, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-eqz v11, :cond_18

    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_18
    const/4 v11, 0x0

    .line 359
    goto :goto_10

    .line 360
    :cond_19
    :goto_f
    move/from16 v11, v16

    .line 361
    .line 362
    :goto_10
    or-int/2addr v6, v11

    .line 363
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    if-nez v6, :cond_1b

    .line 368
    .line 369
    if-ne v11, v0, :cond_1a

    .line 370
    .line 371
    goto :goto_11

    .line 372
    :cond_1a
    move-object/from16 v17, v10

    .line 373
    .line 374
    goto :goto_12

    .line 375
    :cond_1b
    :goto_11
    new-instance v6, Lb44;

    .line 376
    .line 377
    const/4 v11, 0x1

    .line 378
    invoke-direct/range {v6 .. v11}, Lb44;-><init>(Ljava/lang/String;Lxw3;Lmn7;Li62;I)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v17, v10

    .line 382
    .line 383
    invoke-virtual {v3, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    move-object v11, v6

    .line 387
    :goto_12
    check-cast v11, Lk65;

    .line 388
    .line 389
    invoke-static {v3, v11, v7}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v6, v8, Lxw3;->Db:Lin8;

    .line 393
    .line 394
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    move-object v7, v6

    .line 399
    check-cast v7, Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v3, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    move-object/from16 v10, v19

    .line 406
    .line 407
    invoke-virtual {v3, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    or-int/2addr v6, v11

    .line 412
    if-eq v12, v13, :cond_1d

    .line 413
    .line 414
    and-int/lit8 v11, v4, 0x8

    .line 415
    .line 416
    if-eqz v11, :cond_1c

    .line 417
    .line 418
    invoke-virtual {v3, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    if-eqz v11, :cond_1c

    .line 423
    .line 424
    goto :goto_13

    .line 425
    :cond_1c
    const/4 v11, 0x0

    .line 426
    goto :goto_14

    .line 427
    :cond_1d
    :goto_13
    move/from16 v11, v16

    .line 428
    .line 429
    :goto_14
    or-int/2addr v6, v11

    .line 430
    invoke-virtual {v3, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    or-int/2addr v6, v11

    .line 435
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    if-nez v6, :cond_1f

    .line 440
    .line 441
    if-ne v11, v0, :cond_1e

    .line 442
    .line 443
    goto :goto_15

    .line 444
    :cond_1e
    move v2, v12

    .line 445
    goto :goto_16

    .line 446
    :cond_1f
    :goto_15
    new-instance v6, Lil;

    .line 447
    .line 448
    const/4 v11, 0x0

    .line 449
    move/from16 v19, v12

    .line 450
    .line 451
    const/16 v12, 0xf

    .line 452
    .line 453
    move-object v2, v10

    .line 454
    move-object v10, v9

    .line 455
    move-object v9, v2

    .line 456
    move/from16 v2, v19

    .line 457
    .line 458
    invoke-direct/range {v6 .. v12}, Lil;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lmn7;Li62;I)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v20, v10

    .line 462
    .line 463
    move-object v10, v9

    .line 464
    move-object/from16 v9, v20

    .line 465
    .line 466
    invoke-virtual {v3, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    move-object v11, v6

    .line 470
    :goto_16
    check-cast v11, Lk65;

    .line 471
    .line 472
    invoke-static {v3, v11, v7}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_21

    .line 488
    .line 489
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    move-object v11, v7

    .line 494
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 495
    .line 496
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    invoke-static {v11, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    if-eqz v11, :cond_20

    .line 505
    .line 506
    goto :goto_17

    .line 507
    :cond_21
    move-object/from16 v7, v17

    .line 508
    .line 509
    :goto_17
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 510
    .line 511
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Ljava/lang/String;

    .line 516
    .line 517
    if-eqz v1, :cond_24

    .line 518
    .line 519
    sget-object v6, Lc24;->f:Ljava/util/List;

    .line 520
    .line 521
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    if-eqz v11, :cond_23

    .line 530
    .line 531
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    move-object v12, v11

    .line 536
    check-cast v12, Lx7b;

    .line 537
    .line 538
    iget-object v12, v12, Lx7b;->a:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v12

    .line 544
    if-eqz v12, :cond_22

    .line 545
    .line 546
    goto :goto_18

    .line 547
    :cond_23
    move-object/from16 v11, v17

    .line 548
    .line 549
    :goto_18
    move-object v1, v11

    .line 550
    check-cast v1, Lx7b;

    .line 551
    .line 552
    goto :goto_19

    .line 553
    :cond_24
    move-object/from16 v1, v17

    .line 554
    .line 555
    :goto_19
    const v6, 0xe000

    .line 556
    .line 557
    .line 558
    if-eqz v7, :cond_29

    .line 559
    .line 560
    const v1, -0x16284f97

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3, v1}, Li85;->f0(I)V

    .line 564
    .line 565
    .line 566
    if-eq v2, v13, :cond_26

    .line 567
    .line 568
    and-int/lit8 v1, v4, 0x8

    .line 569
    .line 570
    if-eqz v1, :cond_25

    .line 571
    .line 572
    invoke-virtual {v3, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_25

    .line 577
    .line 578
    goto :goto_1a

    .line 579
    :cond_25
    const/16 v16, 0x0

    .line 580
    .line 581
    :cond_26
    :goto_1a
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    if-nez v16, :cond_27

    .line 586
    .line 587
    if-ne v1, v0, :cond_28

    .line 588
    .line 589
    :cond_27
    new-instance v1, Lxs3;

    .line 590
    .line 591
    const/16 v0, 0xe

    .line 592
    .line 593
    invoke-direct {v1, v0, v8}, Lxs3;-><init>(ILxw3;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_28
    move-object v9, v1

    .line 600
    check-cast v9, Lv55;

    .line 601
    .line 602
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 603
    .line 604
    or-int v0, v18, v2

    .line 605
    .line 606
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 607
    .line 608
    shl-int/lit8 v1, v1, 0x3

    .line 609
    .line 610
    or-int/2addr v0, v1

    .line 611
    and-int/lit8 v1, v4, 0x70

    .line 612
    .line 613
    or-int/2addr v0, v1

    .line 614
    sget v1, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 615
    .line 616
    shl-int/lit8 v1, v1, 0x6

    .line 617
    .line 618
    or-int/2addr v0, v1

    .line 619
    shl-int/lit8 v1, v4, 0x6

    .line 620
    .line 621
    and-int/2addr v1, v6

    .line 622
    or-int v12, v0, v1

    .line 623
    .line 624
    move-object v11, v3

    .line 625
    move-object v6, v8

    .line 626
    move-object v10, v14

    .line 627
    move-object v8, v7

    .line 628
    move-object/from16 v7, p5

    .line 629
    .line 630
    invoke-static/range {v6 .. v12}, Le44;->k(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lv55;Lsf7;Lpw1;I)V

    .line 631
    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    invoke-virtual {v11, v7}, Li85;->r(Z)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    if-eqz v7, :cond_3a

    .line 642
    .line 643
    new-instance v0, Lr34;

    .line 644
    .line 645
    const/4 v6, 0x2

    .line 646
    move-object/from16 v1, p2

    .line 647
    .line 648
    move-object/from16 v3, p4

    .line 649
    .line 650
    move-object/from16 v2, p5

    .line 651
    .line 652
    move-object v4, v15

    .line 653
    invoke-direct/range {v0 .. v6}, Lr34;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lv55;II)V

    .line 654
    .line 655
    .line 656
    :goto_1b
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 657
    .line 658
    return-void

    .line 659
    :cond_29
    move-object v11, v3

    .line 660
    const/4 v7, 0x0

    .line 661
    const v3, -0x1624b421

    .line 662
    .line 663
    .line 664
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v11, v7}, Li85;->r(Z)V

    .line 668
    .line 669
    .line 670
    if-eqz v1, :cond_2c

    .line 671
    .line 672
    const v3, -0x16241a38

    .line 673
    .line 674
    .line 675
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v11, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    if-nez v3, :cond_2a

    .line 687
    .line 688
    if-ne v5, v0, :cond_2b

    .line 689
    .line 690
    :cond_2a
    new-instance v5, Lf04;

    .line 691
    .line 692
    const/16 v0, 0x18

    .line 693
    .line 694
    invoke-direct {v5, v0, v9}, Lf04;-><init>(ILmn7;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_2b
    move-object v3, v5

    .line 701
    check-cast v3, Lv55;

    .line 702
    .line 703
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 704
    .line 705
    or-int v0, v18, v2

    .line 706
    .line 707
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 708
    .line 709
    shl-int/lit8 v2, v2, 0x3

    .line 710
    .line 711
    or-int/2addr v0, v2

    .line 712
    and-int/lit8 v2, v4, 0x70

    .line 713
    .line 714
    or-int/2addr v0, v2

    .line 715
    shl-int/lit8 v2, v4, 0x6

    .line 716
    .line 717
    and-int/2addr v2, v6

    .line 718
    or-int v6, v0, v2

    .line 719
    .line 720
    move-object/from16 v0, p2

    .line 721
    .line 722
    move-object/from16 v4, p4

    .line 723
    .line 724
    move-object v2, v1

    .line 725
    move-object v5, v11

    .line 726
    move-object/from16 v1, p5

    .line 727
    .line 728
    invoke-static/range {v0 .. v6}, Le44;->l(Lxw3;Lcom/novaeditor/model/Layer;Lx7b;Lv55;Lsf7;Lpw1;I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v11, v7}, Li85;->r(Z)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    if-eqz v7, :cond_3a

    .line 739
    .line 740
    new-instance v0, Lr34;

    .line 741
    .line 742
    const/4 v6, 0x3

    .line 743
    move/from16 v5, p0

    .line 744
    .line 745
    move-object/from16 v1, p2

    .line 746
    .line 747
    move-object/from16 v4, p3

    .line 748
    .line 749
    move-object/from16 v3, p4

    .line 750
    .line 751
    move-object/from16 v2, p5

    .line 752
    .line 753
    invoke-direct/range {v0 .. v6}, Lr34;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lv55;II)V

    .line 754
    .line 755
    .line 756
    goto :goto_1b

    .line 757
    :cond_2c
    move-object/from16 v8, p2

    .line 758
    .line 759
    move-object/from16 v1, p5

    .line 760
    .line 761
    const v3, -0x16207b01

    .line 762
    .line 763
    .line 764
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v11, v7}, Li85;->r(Z)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    check-cast v3, Ljava/lang/String;

    .line 775
    .line 776
    if-eqz v3, :cond_2d

    .line 777
    .line 778
    invoke-static {v3}, Lqj0;->g(Ljava/lang/String;)Lkj0;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    goto :goto_1c

    .line 783
    :cond_2d
    move-object/from16 v3, v17

    .line 784
    .line 785
    :goto_1c
    if-eqz v3, :cond_30

    .line 786
    .line 787
    iget-object v5, v3, Lkj0;->a:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v8, v1, v5}, Lxw3;->Bj(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Z

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    if-eqz v5, :cond_30

    .line 794
    .line 795
    const v5, -0x161e3374

    .line 796
    .line 797
    .line 798
    invoke-virtual {v11, v5}, Li85;->f0(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v11, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    if-nez v5, :cond_2e

    .line 810
    .line 811
    if-ne v9, v0, :cond_2f

    .line 812
    .line 813
    :cond_2e
    new-instance v9, Lf04;

    .line 814
    .line 815
    const/16 v0, 0x19

    .line 816
    .line 817
    invoke-direct {v9, v0, v10}, Lf04;-><init>(ILmn7;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v11, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_2f
    check-cast v9, Lv55;

    .line 824
    .line 825
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 826
    .line 827
    or-int v0, v18, v2

    .line 828
    .line 829
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 830
    .line 831
    shl-int/lit8 v2, v2, 0x3

    .line 832
    .line 833
    or-int/2addr v0, v2

    .line 834
    and-int/lit8 v2, v4, 0x70

    .line 835
    .line 836
    or-int/2addr v0, v2

    .line 837
    or-int/lit16 v0, v0, 0x200

    .line 838
    .line 839
    shl-int/lit8 v2, v4, 0x6

    .line 840
    .line 841
    and-int/2addr v2, v6

    .line 842
    or-int v6, v0, v2

    .line 843
    .line 844
    move-object/from16 v4, p4

    .line 845
    .line 846
    move-object v2, v3

    .line 847
    move-object v0, v8

    .line 848
    move-object v3, v9

    .line 849
    move-object v5, v11

    .line 850
    invoke-static/range {v0 .. v6}, Lqj0;->e(Lxw3;Lcom/novaeditor/model/Layer;Lkj0;Lv55;Lsf7;Lpw1;I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v11, v7}, Li85;->r(Z)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    if-eqz v7, :cond_3a

    .line 861
    .line 862
    new-instance v0, Lr34;

    .line 863
    .line 864
    const/4 v6, 0x4

    .line 865
    move/from16 v5, p0

    .line 866
    .line 867
    move-object/from16 v1, p2

    .line 868
    .line 869
    move-object/from16 v4, p3

    .line 870
    .line 871
    move-object/from16 v3, p4

    .line 872
    .line 873
    move-object/from16 v2, p5

    .line 874
    .line 875
    invoke-direct/range {v0 .. v6}, Lr34;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lv55;II)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_1b

    .line 879
    .line 880
    :cond_30
    const v1, -0x161aa341

    .line 881
    .line 882
    .line 883
    invoke-virtual {v11, v1}, Li85;->f0(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v11, v7}, Li85;->r(Z)V

    .line 887
    .line 888
    .line 889
    if-eq v2, v13, :cond_32

    .line 890
    .line 891
    and-int/lit8 v1, v4, 0x8

    .line 892
    .line 893
    if-eqz v1, :cond_31

    .line 894
    .line 895
    invoke-virtual {v11, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-eqz v1, :cond_31

    .line 900
    .line 901
    goto :goto_1d

    .line 902
    :cond_31
    move/from16 v16, v7

    .line 903
    .line 904
    :cond_32
    :goto_1d
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    if-nez v16, :cond_33

    .line 909
    .line 910
    if-ne v1, v0, :cond_34

    .line 911
    .line 912
    :cond_33
    new-instance v1, Lay3;

    .line 913
    .line 914
    const/16 v3, 0xb

    .line 915
    .line 916
    invoke-direct {v1, v3, v8}, Lay3;-><init>(ILxw3;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v11, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    :cond_34
    check-cast v1, Lg65;

    .line 923
    .line 924
    invoke-virtual {v11, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    if-nez v3, :cond_35

    .line 933
    .line 934
    if-ne v5, v0, :cond_36

    .line 935
    .line 936
    :cond_35
    new-instance v5, Lf53;

    .line 937
    .line 938
    const/16 v3, 0x14

    .line 939
    .line 940
    invoke-direct {v5, v3, v9}, Lf53;-><init>(ILmn7;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    :cond_36
    move-object v3, v5

    .line 947
    check-cast v3, Lg65;

    .line 948
    .line 949
    invoke-virtual {v11, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    if-nez v5, :cond_37

    .line 958
    .line 959
    if-ne v6, v0, :cond_38

    .line 960
    .line 961
    :cond_37
    new-instance v6, Lf53;

    .line 962
    .line 963
    const/16 v0, 0x15

    .line 964
    .line 965
    invoke-direct {v6, v0, v10}, Lf53;-><init>(ILmn7;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v11, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    :cond_38
    check-cast v6, Lg65;

    .line 972
    .line 973
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 974
    .line 975
    or-int v0, v18, v2

    .line 976
    .line 977
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 978
    .line 979
    shl-int/lit8 v2, v2, 0x3

    .line 980
    .line 981
    or-int/2addr v0, v2

    .line 982
    and-int/lit8 v2, v4, 0x70

    .line 983
    .line 984
    or-int/2addr v0, v2

    .line 985
    shl-int/lit8 v2, v4, 0x6

    .line 986
    .line 987
    const/high16 v5, 0x70000

    .line 988
    .line 989
    and-int/2addr v2, v5

    .line 990
    or-int/2addr v0, v2

    .line 991
    shl-int/lit8 v2, v4, 0xc

    .line 992
    .line 993
    const/high16 v4, 0x380000

    .line 994
    .line 995
    and-int/2addr v2, v4

    .line 996
    or-int/2addr v0, v2

    .line 997
    move-object v2, v8

    .line 998
    move v8, v0

    .line 999
    move-object v0, v2

    .line 1000
    move-object/from16 v5, p3

    .line 1001
    .line 1002
    move-object v2, v1

    .line 1003
    move-object v4, v6

    .line 1004
    move-object v7, v11

    .line 1005
    move-object/from16 v6, p4

    .line 1006
    .line 1007
    move-object/from16 v1, p5

    .line 1008
    .line 1009
    invoke-static/range {v0 .. v8}, Le44;->i(Lxw3;Lcom/novaeditor/model/Layer;Lg65;Lg65;Lg65;Lv55;Lsf7;Lpw1;I)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_1e

    .line 1013
    :cond_39
    move-object v11, v3

    .line 1014
    invoke-virtual {v11}, Li85;->Z()V

    .line 1015
    .line 1016
    .line 1017
    :goto_1e
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v7

    .line 1021
    if-eqz v7, :cond_3a

    .line 1022
    .line 1023
    new-instance v0, Lr34;

    .line 1024
    .line 1025
    const/4 v6, 0x1

    .line 1026
    move/from16 v5, p0

    .line 1027
    .line 1028
    move-object/from16 v1, p2

    .line 1029
    .line 1030
    move-object/from16 v4, p3

    .line 1031
    .line 1032
    move-object/from16 v3, p4

    .line 1033
    .line 1034
    move-object/from16 v2, p5

    .line 1035
    .line 1036
    invoke-direct/range {v0 .. v6}, Lr34;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lv55;II)V

    .line 1037
    .line 1038
    .line 1039
    goto/16 :goto_1b

    .line 1040
    .line 1041
    :cond_3a
    return-void
.end method

.method public static final d(IILv55;Lg65;Lpw1;I)V
    .locals 23

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    check-cast v4, Li85;

    .line 12
    .line 13
    const v5, -0xd8e2e56

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v1, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    move/from16 v5, p0

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Li85;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v6

    .line 35
    :goto_0
    or-int/2addr v7, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v5, p0

    .line 38
    .line 39
    move v7, v1

    .line 40
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 41
    .line 42
    if-nez v8, :cond_3

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Li85;->e(I)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v7, v8

    .line 56
    :cond_3
    and-int/lit16 v8, v1, 0x180

    .line 57
    .line 58
    if-nez v8, :cond_5

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v7, v8

    .line 72
    :cond_5
    and-int/lit16 v8, v1, 0xc00

    .line 73
    .line 74
    if-nez v8, :cond_7

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_6

    .line 81
    .line 82
    const/16 v8, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v8, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v7, v8

    .line 88
    :cond_7
    and-int/lit16 v8, v7, 0x493

    .line 89
    .line 90
    const/16 v9, 0x492

    .line 91
    .line 92
    if-eq v8, v9, :cond_8

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    const/4 v8, 0x0

    .line 97
    :goto_5
    and-int/lit8 v9, v7, 0x1

    .line 98
    .line 99
    invoke-virtual {v4, v9, v8}, Li85;->W(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_a

    .line 104
    .line 105
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    sget-object v9, Lnw1;->a:Li91;

    .line 110
    .line 111
    if-ne v8, v9, :cond_9

    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v4, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    check-cast v8, Lmn7;

    .line 125
    .line 126
    new-instance v9, Lnh2;

    .line 127
    .line 128
    invoke-direct {v9, v0, v3, v8}, Lnh2;-><init>(Lg65;Lv55;Lmn7;)V

    .line 129
    .line 130
    .line 131
    const v10, -0x5e16db9e

    .line 132
    .line 133
    .line 134
    invoke-static {v10, v9, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    new-instance v10, Li4;

    .line 139
    .line 140
    const/16 v11, 0xe

    .line 141
    .line 142
    invoke-direct {v10, v3, v11}, Li4;-><init>(Lv55;I)V

    .line 143
    .line 144
    .line 145
    const v12, 0x27b262a0

    .line 146
    .line 147
    .line 148
    invoke-static {v12, v10, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    sget-object v12, Li28;->l:Lqu1;

    .line 153
    .line 154
    new-instance v13, Ln4;

    .line 155
    .line 156
    invoke-direct {v13, v2, v8, v6}, Ln4;-><init>(ILjava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    const v6, -0xf9fc003

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v13, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    shr-int/lit8 v7, v7, 0x6

    .line 167
    .line 168
    and-int/2addr v7, v11

    .line 169
    const v8, 0x1b0c30

    .line 170
    .line 171
    .line 172
    or-int v21, v7, v8

    .line 173
    .line 174
    const/16 v22, 0x3f94

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    move-object/from16 v20, v4

    .line 179
    .line 180
    move-object v4, v9

    .line 181
    move-object v9, v6

    .line 182
    move-object v6, v10

    .line 183
    const/4 v10, 0x0

    .line 184
    move-object v8, v12

    .line 185
    const-wide/16 v11, 0x0

    .line 186
    .line 187
    const-wide/16 v13, 0x0

    .line 188
    .line 189
    const-wide/16 v15, 0x0

    .line 190
    .line 191
    const-wide/16 v17, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    invoke-static/range {v3 .. v22}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_a
    move-object/from16 v20, v4

    .line 200
    .line 201
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 202
    .line 203
    .line 204
    :goto_6
    invoke-virtual/range {v20 .. v20}, Li85;->v()Lir9;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-eqz v6, :cond_b

    .line 209
    .line 210
    new-instance v0, La44;

    .line 211
    .line 212
    move-object/from16 v3, p2

    .line 213
    .line 214
    move-object/from16 v4, p3

    .line 215
    .line 216
    move v5, v1

    .line 217
    move/from16 v1, p0

    .line 218
    .line 219
    invoke-direct/range {v0 .. v5}, La44;-><init>(IILv55;Lg65;I)V

    .line 220
    .line 221
    .line 222
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 223
    .line 224
    :cond_b
    return-void
.end method

.method public static final e(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lpw1;I)V
    .locals 41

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
    move/from16 v6, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v15, p3

    .line 16
    .line 17
    check-cast v15, Li85;

    .line 18
    .line 19
    const v0, -0x74a37401

    .line 20
    .line 21
    .line 22
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v6, 0x6

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 v0, v6, 0x8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v4

    .line 48
    :goto_1
    or-int/2addr v0, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v6

    .line 51
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    and-int/lit8 v7, v6, 0x40

    .line 56
    .line 57
    if-nez v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    :goto_3
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/16 v7, 0x20

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v7, 0x10

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v7

    .line 76
    :cond_5
    and-int/lit16 v7, v6, 0x180

    .line 77
    .line 78
    if-nez v7, :cond_8

    .line 79
    .line 80
    and-int/lit16 v7, v6, 0x200

    .line 81
    .line 82
    if-nez v7, :cond_6

    .line 83
    .line 84
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    invoke-virtual {v15, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    :goto_5
    if-eqz v7, :cond_7

    .line 94
    .line 95
    const/16 v7, 0x100

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v7, 0x80

    .line 99
    .line 100
    :goto_6
    or-int/2addr v0, v7

    .line 101
    :cond_8
    and-int/lit16 v7, v0, 0x93

    .line 102
    .line 103
    const/16 v10, 0x92

    .line 104
    .line 105
    const/4 v12, 0x1

    .line 106
    if-eq v7, v10, :cond_9

    .line 107
    .line 108
    move v7, v12

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/4 v7, 0x0

    .line 111
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 112
    .line 113
    invoke-virtual {v15, v10, v7}, Li85;->W(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_18

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const/4 v10, 0x0

    .line 124
    if-eqz v7, :cond_b

    .line 125
    .line 126
    invoke-static {v7}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-nez v13, :cond_a

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    move-object v7, v10

    .line 134
    :goto_8
    if-nez v7, :cond_c

    .line 135
    .line 136
    :cond_b
    const-string v7, "Efeito desconhecido"

    .line 137
    .line 138
    sget-object v13, Lemb;->a:Lemb;

    .line 139
    .line 140
    invoke-virtual {v13, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :cond_c
    sget-object v13, Lcom/novaeditor/effects/ParecidoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/ParecidoDoEfeito;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v13, v14}, Lcom/novaeditor/effects/ParecidoDoEfeito;->para(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    if-eqz v13, :cond_d

    .line 155
    .line 156
    iget-object v10, v1, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 157
    .line 158
    invoke-virtual {v10, v13}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    :cond_d
    sget-object v13, Lpf7;->a:Lpf7;

    .line 163
    .line 164
    const/high16 v14, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v13, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    const/high16 v14, 0x41800000    # 16.0f

    .line 171
    .line 172
    const/high16 v8, 0x41900000    # 18.0f

    .line 173
    .line 174
    invoke-static {v13, v14, v8}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    sget-object v13, Lff;->x:Loy0;

    .line 179
    .line 180
    new-instance v14, Lhc0;

    .line 181
    .line 182
    new-instance v9, Lw8;

    .line 183
    .line 184
    invoke-direct {v9, v4}, Lw8;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/high16 v4, 0x41200000    # 10.0f

    .line 188
    .line 189
    invoke-direct {v14, v4, v12, v9}, Lhc0;-><init>(FZLic0;)V

    .line 190
    .line 191
    .line 192
    const/16 v4, 0x36

    .line 193
    .line 194
    invoke-static {v14, v13, v15, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-wide v13, v15, Li85;->T:J

    .line 199
    .line 200
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-static {v15, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v14, Lhw1;->d:Lff;

    .line 213
    .line 214
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15}, Li85;->j0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v14, v15, Li85;->S:Z

    .line 221
    .line 222
    if-eqz v14, :cond_e

    .line 223
    .line 224
    sget-object v14, Lmf6;->Z:Ld16;

    .line 225
    .line 226
    invoke-virtual {v15, v14}, Li85;->l(Lv55;)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_e
    invoke-virtual {v15}, Li85;->s0()V

    .line 231
    .line 232
    .line 233
    :goto_9
    sget-object v14, Lff;->R:Ltv1;

    .line 234
    .line 235
    invoke-static {v15, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v4, Lff;->Q:Ltv1;

    .line 239
    .line 240
    invoke-static {v15, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    sget-object v9, Lff;->S:Ltv1;

    .line 248
    .line 249
    invoke-static {v15, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 253
    .line 254
    .line 255
    sget-object v4, Lff;->P:Ltv1;

    .line 256
    .line 257
    invoke-static {v15, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v4, Lypb;->a:Lora;

    .line 261
    .line 262
    invoke-virtual {v15, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Lwpb;

    .line 267
    .line 268
    iget-object v8, v8, Lwpb;->i:Lwbb;

    .line 269
    .line 270
    sget-object v9, Liq1;->a:Lora;

    .line 271
    .line 272
    invoke-virtual {v15, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    check-cast v13, Lgq1;

    .line 277
    .line 278
    iget-wide v13, v13, Lgq1;->q:J

    .line 279
    .line 280
    new-instance v11, Ll7b;

    .line 281
    .line 282
    const/4 v5, 0x3

    .line 283
    invoke-direct {v11, v5}, Ll7b;-><init>(I)V

    .line 284
    .line 285
    .line 286
    const/16 v30, 0x0

    .line 287
    .line 288
    const v31, 0x1fbfa

    .line 289
    .line 290
    .line 291
    move-object/from16 v27, v8

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    move-object/from16 v19, v11

    .line 295
    .line 296
    move/from16 v18, v12

    .line 297
    .line 298
    const-wide/16 v11, 0x0

    .line 299
    .line 300
    move-object/from16 v20, v9

    .line 301
    .line 302
    move-wide/from16 v39, v13

    .line 303
    .line 304
    move-object v14, v10

    .line 305
    move-wide/from16 v9, v39

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    move-object/from16 v21, v14

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    move-object/from16 v28, v15

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    const/16 v22, 0x100

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    const-wide/16 v16, 0x0

    .line 319
    .line 320
    move/from16 v24, v18

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    move-object/from16 v26, v20

    .line 325
    .line 326
    move-object/from16 v25, v21

    .line 327
    .line 328
    const-wide/16 v20, 0x0

    .line 329
    .line 330
    move/from16 v29, v22

    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    move/from16 v32, v23

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    move/from16 v33, v24

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    move-object/from16 v34, v25

    .line 343
    .line 344
    const/16 v25, 0x0

    .line 345
    .line 346
    move-object/from16 v35, v26

    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    move/from16 v36, v29

    .line 351
    .line 352
    const/16 v29, 0x0

    .line 353
    .line 354
    move-object/from16 v37, v34

    .line 355
    .line 356
    move-object/from16 v5, v35

    .line 357
    .line 358
    const/16 v6, 0x20

    .line 359
    .line 360
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v15, v28

    .line 364
    .line 365
    sget-object v7, Lemb;->a:Lemb;

    .line 366
    .line 367
    const-string v8, "O Nova ainda n\u00e3o tem este efeito. Ele veio no projeto e ficou na camada, mas n\u00e3o desenha nada."

    .line 368
    .line 369
    invoke-virtual {v7, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v15, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    check-cast v9, Lwpb;

    .line 378
    .line 379
    iget-object v9, v9, Lwpb;->l:Lwbb;

    .line 380
    .line 381
    invoke-virtual {v15, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    check-cast v10, Lgq1;

    .line 386
    .line 387
    iget-wide v10, v10, Lgq1;->s:J

    .line 388
    .line 389
    const v12, 0x3f4ccccd    # 0.8f

    .line 390
    .line 391
    .line 392
    invoke-static {v10, v11, v12}, Lzo1;->c(JF)J

    .line 393
    .line 394
    .line 395
    move-result-wide v10

    .line 396
    new-instance v12, Ll7b;

    .line 397
    .line 398
    const/4 v13, 0x3

    .line 399
    invoke-direct {v12, v13}, Ll7b;-><init>(I)V

    .line 400
    .line 401
    .line 402
    move-object v14, v7

    .line 403
    move-object v7, v8

    .line 404
    const/4 v8, 0x0

    .line 405
    move-object/from16 v27, v9

    .line 406
    .line 407
    move-wide v9, v10

    .line 408
    move-object/from16 v19, v12

    .line 409
    .line 410
    const-wide/16 v11, 0x0

    .line 411
    .line 412
    move/from16 v16, v13

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    move-object/from16 v17, v14

    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    const/4 v15, 0x0

    .line 419
    move/from16 v20, v16

    .line 420
    .line 421
    move-object/from16 v18, v17

    .line 422
    .line 423
    const-wide/16 v16, 0x0

    .line 424
    .line 425
    move-object/from16 v21, v18

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    move/from16 v23, v20

    .line 430
    .line 431
    move-object/from16 v22, v21

    .line 432
    .line 433
    const-wide/16 v20, 0x0

    .line 434
    .line 435
    move-object/from16 v24, v22

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    move/from16 v25, v23

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    move-object/from16 v26, v24

    .line 444
    .line 445
    const/16 v24, 0x0

    .line 446
    .line 447
    move/from16 v29, v25

    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    move-object/from16 v32, v26

    .line 452
    .line 453
    const/16 v26, 0x0

    .line 454
    .line 455
    move/from16 v33, v29

    .line 456
    .line 457
    const/16 v29, 0x0

    .line 458
    .line 459
    move-object/from16 v38, v32

    .line 460
    .line 461
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v15, v28

    .line 465
    .line 466
    move-object/from16 v14, v37

    .line 467
    .line 468
    if-eqz v14, :cond_17

    .line 469
    .line 470
    const v7, 0x7755b6d

    .line 471
    .line 472
    .line 473
    invoke-virtual {v15, v7}, Li85;->f0(I)V

    .line 474
    .line 475
    .line 476
    and-int/lit8 v7, v0, 0xe

    .line 477
    .line 478
    const/4 v8, 0x4

    .line 479
    if-eq v7, v8, :cond_10

    .line 480
    .line 481
    and-int/lit8 v7, v0, 0x8

    .line 482
    .line 483
    if-eqz v7, :cond_f

    .line 484
    .line 485
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-eqz v7, :cond_f

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_f
    const/4 v11, 0x0

    .line 493
    goto :goto_b

    .line 494
    :cond_10
    :goto_a
    const/4 v11, 0x1

    .line 495
    :goto_b
    and-int/lit8 v7, v0, 0x70

    .line 496
    .line 497
    if-eq v7, v6, :cond_12

    .line 498
    .line 499
    and-int/lit8 v6, v0, 0x40

    .line 500
    .line 501
    if-eqz v6, :cond_11

    .line 502
    .line 503
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    if-eqz v6, :cond_11

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_11
    const/4 v6, 0x0

    .line 511
    goto :goto_d

    .line 512
    :cond_12
    :goto_c
    const/4 v6, 0x1

    .line 513
    :goto_d
    or-int/2addr v6, v11

    .line 514
    and-int/lit16 v7, v0, 0x380

    .line 515
    .line 516
    const/16 v8, 0x100

    .line 517
    .line 518
    if-eq v7, v8, :cond_14

    .line 519
    .line 520
    and-int/lit16 v0, v0, 0x200

    .line 521
    .line 522
    if-eqz v0, :cond_13

    .line 523
    .line 524
    invoke-virtual {v15, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_13

    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_13
    const/4 v11, 0x0

    .line 532
    goto :goto_f

    .line 533
    :cond_14
    :goto_e
    const/4 v11, 0x1

    .line 534
    :goto_f
    or-int v0, v6, v11

    .line 535
    .line 536
    invoke-virtual {v15, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    or-int/2addr v0, v6

    .line 541
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    if-nez v0, :cond_16

    .line 546
    .line 547
    sget-object v0, Lnw1;->a:Li91;

    .line 548
    .line 549
    if-ne v6, v0, :cond_15

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_15
    move-object/from16 v20, v5

    .line 553
    .line 554
    move-object v0, v6

    .line 555
    move-object v6, v4

    .line 556
    goto :goto_11

    .line 557
    :cond_16
    :goto_10
    new-instance v0, Lr82;

    .line 558
    .line 559
    move-object/from16 v20, v5

    .line 560
    .line 561
    const/4 v5, 0x1

    .line 562
    move-object v6, v4

    .line 563
    move-object v4, v14

    .line 564
    invoke-direct/range {v0 .. v5}, Lr82;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :goto_11
    move-object v7, v0

    .line 571
    check-cast v7, Lv55;

    .line 572
    .line 573
    new-instance v0, Lo1;

    .line 574
    .line 575
    const/16 v2, 0xd

    .line 576
    .line 577
    invoke-direct {v0, v2, v14, v1}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    const v2, 0x2b32337c

    .line 581
    .line 582
    .line 583
    invoke-static {v2, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 584
    .line 585
    .line 586
    move-result-object v14

    .line 587
    const/high16 v16, 0x30000000

    .line 588
    .line 589
    const/16 v17, 0x1fe

    .line 590
    .line 591
    const/4 v8, 0x0

    .line 592
    const/4 v9, 0x0

    .line 593
    const/4 v10, 0x0

    .line 594
    const/4 v11, 0x0

    .line 595
    const/4 v12, 0x0

    .line 596
    const/4 v13, 0x0

    .line 597
    move-object/from16 v5, v20

    .line 598
    .line 599
    move/from16 v0, v33

    .line 600
    .line 601
    invoke-static/range {v7 .. v17}, Lwec;->f(Lv55;Lsf7;ZLoia;Ll61;Lq61;Lk88;Lqu1;Lpw1;II)V

    .line 602
    .line 603
    .line 604
    const-string v2, "Os valores do efeito original n\u00e3o v\u00eam junto: ajuste a cor e a toler\u00e2ncia depois de trocar."

    .line 605
    .line 606
    move-object/from16 v14, v38

    .line 607
    .line 608
    invoke-virtual {v14, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-virtual {v15, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Lwpb;

    .line 617
    .line 618
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 619
    .line 620
    invoke-virtual {v15, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Lgq1;

    .line 625
    .line 626
    iget-wide v3, v3, Lgq1;->s:J

    .line 627
    .line 628
    const v5, 0x3f266666    # 0.65f

    .line 629
    .line 630
    .line 631
    invoke-static {v3, v4, v5}, Lzo1;->c(JF)J

    .line 632
    .line 633
    .line 634
    move-result-wide v9

    .line 635
    new-instance v3, Ll7b;

    .line 636
    .line 637
    invoke-direct {v3, v0}, Ll7b;-><init>(I)V

    .line 638
    .line 639
    .line 640
    const/16 v30, 0x0

    .line 641
    .line 642
    const v31, 0x1fbfa

    .line 643
    .line 644
    .line 645
    const-wide/16 v11, 0x0

    .line 646
    .line 647
    const/4 v14, 0x0

    .line 648
    move-object/from16 v28, v15

    .line 649
    .line 650
    const/4 v15, 0x0

    .line 651
    const-wide/16 v16, 0x0

    .line 652
    .line 653
    const/16 v18, 0x0

    .line 654
    .line 655
    const-wide/16 v20, 0x0

    .line 656
    .line 657
    const/16 v22, 0x0

    .line 658
    .line 659
    const/16 v23, 0x0

    .line 660
    .line 661
    const/16 v24, 0x0

    .line 662
    .line 663
    const/16 v25, 0x0

    .line 664
    .line 665
    const/16 v26, 0x0

    .line 666
    .line 667
    const/16 v29, 0x0

    .line 668
    .line 669
    move-object/from16 v27, v2

    .line 670
    .line 671
    move-object/from16 v19, v3

    .line 672
    .line 673
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v15, v28

    .line 677
    .line 678
    const/4 v0, 0x0

    .line 679
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 680
    .line 681
    .line 682
    :goto_12
    const/4 v0, 0x1

    .line 683
    goto :goto_13

    .line 684
    :cond_17
    const/4 v0, 0x0

    .line 685
    const v2, 0x77eeaf9

    .line 686
    .line 687
    .line 688
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 692
    .line 693
    .line 694
    goto :goto_12

    .line 695
    :goto_13
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 696
    .line 697
    .line 698
    goto :goto_14

    .line 699
    :cond_18
    invoke-virtual {v15}, Li85;->Z()V

    .line 700
    .line 701
    .line 702
    :goto_14
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    if-eqz v6, :cond_19

    .line 707
    .line 708
    new-instance v0, Lr14;

    .line 709
    .line 710
    const/4 v5, 0x1

    .line 711
    move-object/from16 v2, p1

    .line 712
    .line 713
    move-object/from16 v3, p2

    .line 714
    .line 715
    move/from16 v4, p4

    .line 716
    .line 717
    invoke-direct/range {v0 .. v5}, Lr14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 718
    .line 719
    .line 720
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 721
    .line 722
    :cond_19
    return-void
.end method

.method public static final f(ILpw1;Lxw3;Lv55;Lsf7;Lcom/novaeditor/model/Layer;)V
    .locals 11

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p1, Li85;

    .line 7
    .line 8
    const v0, -0x6ae671c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p0, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    and-int/lit8 v0, p0, 0x8

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x2

    .line 36
    :goto_1
    or-int/2addr v0, p0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, p0

    .line 39
    :goto_2
    and-int/lit8 v3, p0, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_5

    .line 42
    .line 43
    and-int/lit8 v3, p0, 0x40

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {p1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_3
    if-eqz v3, :cond_4

    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_4
    or-int/2addr v0, v3

    .line 64
    :cond_5
    or-int/lit16 v0, v0, 0x180

    .line 65
    .line 66
    and-int/lit16 v3, p0, 0xc00

    .line 67
    .line 68
    if-nez v3, :cond_7

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Li85;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    const/16 v4, 0x800

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_6
    const/16 v4, 0x400

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v4

    .line 82
    :cond_7
    and-int/lit16 v4, v0, 0x493

    .line 83
    .line 84
    const/16 v5, 0x492

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x1

    .line 88
    if-eq v4, v5, :cond_8

    .line 89
    .line 90
    move v4, v7

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    move v4, v6

    .line 93
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {p1, v5, v4}, Li85;->W(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_a

    .line 100
    .line 101
    sget-object v4, Lkc0;->c:Lfc0;

    .line 102
    .line 103
    sget-object v5, Lff;->w:Loy0;

    .line 104
    .line 105
    invoke-static {v4, v5, p1, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-wide v5, p1, Li85;->T:J

    .line 110
    .line 111
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {p1}, Li85;->m()Lv09;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v8, Lpf7;->a:Lpf7;

    .line 120
    .line 121
    invoke-static {p1, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sget-object v10, Lhw1;->d:Lff;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Li85;->j0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v10, p1, Li85;->S:Z

    .line 134
    .line 135
    if-eqz v10, :cond_9

    .line 136
    .line 137
    sget-object v10, Lmf6;->Z:Ld16;

    .line 138
    .line 139
    invoke-virtual {p1, v10}, Li85;->l(Lv55;)V

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_9
    invoke-virtual {p1}, Li85;->s0()V

    .line 144
    .line 145
    .line 146
    :goto_7
    sget-object v10, Lff;->R:Ltv1;

    .line 147
    .line 148
    invoke-static {p1, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lff;->Q:Ltv1;

    .line 152
    .line 153
    invoke-static {p1, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v5, Lff;->S:Ltv1;

    .line 161
    .line 162
    invoke-static {p1, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lmla;->o(Lpw1;)V

    .line 166
    .line 167
    .line 168
    sget-object v4, Lff;->P:Ltv1;

    .line 169
    .line 170
    const/high16 v5, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {p1, v9, v4, v5, v7}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 177
    .line 178
    and-int/lit8 v5, v0, 0xe

    .line 179
    .line 180
    const/16 v6, 0x8

    .line 181
    .line 182
    or-int/2addr v5, v6

    .line 183
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 184
    .line 185
    shl-int/lit8 v6, v6, 0x3

    .line 186
    .line 187
    or-int/2addr v5, v6

    .line 188
    and-int/lit8 v6, v0, 0x70

    .line 189
    .line 190
    or-int/2addr v5, v6

    .line 191
    and-int/lit16 v0, v0, 0x1c00

    .line 192
    .line 193
    or-int/2addr v0, v5

    .line 194
    move-object v1, p1

    .line 195
    move-object v3, p3

    .line 196
    move-object v5, v2

    .line 197
    move-object v2, p2

    .line 198
    invoke-static/range {v0 .. v5}, Le44;->c(ILpw1;Lxw3;Lv55;Lsf7;Lcom/novaeditor/model/Layer;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 202
    .line 203
    .line 204
    move-object v3, v8

    .line 205
    goto :goto_8

    .line 206
    :cond_a
    move-object v1, p1

    .line 207
    invoke-virtual {v1}, Li85;->Z()V

    .line 208
    .line 209
    .line 210
    move-object v3, p4

    .line 211
    :goto_8
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_b

    .line 216
    .line 217
    new-instance v0, Lr34;

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    move v5, p0

    .line 221
    move-object v1, p2

    .line 222
    move-object v4, p3

    .line 223
    move-object/from16 v2, p5

    .line 224
    .line 225
    invoke-direct/range {v0 .. v6}, Lr34;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lv55;II)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 229
    .line 230
    :cond_b
    return-void
.end method

.method public static final g(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILv55;ZFLv55;Lg65;Lv55;Lsf7;Lpw1;I)V
    .locals 39

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-object/from16 v11, p10

    .line 18
    .line 19
    move-object/from16 v12, p11

    .line 20
    .line 21
    move/from16 v13, p13

    .line 22
    .line 23
    move-object/from16 v14, p12

    .line 24
    .line 25
    check-cast v14, Li85;

    .line 26
    .line 27
    const v0, -0x6135a1d0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v14, v0}, Li85;->h0(I)Li85;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v0, v13, 0x6

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    and-int/lit8 v0, v13, 0x8

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v14, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v0, 0x2

    .line 55
    :goto_1
    or-int/2addr v0, v13

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v0, v13

    .line 58
    :goto_2
    and-int/lit8 v5, v13, 0x30

    .line 59
    .line 60
    const/16 v16, 0x10

    .line 61
    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    and-int/lit8 v5, v13, 0x40

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    :goto_3
    if-eqz v5, :cond_4

    .line 78
    .line 79
    const/16 v5, 0x20

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move/from16 v5, v16

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    :cond_5
    and-int/lit16 v5, v13, 0x180

    .line 86
    .line 87
    if-nez v5, :cond_8

    .line 88
    .line 89
    and-int/lit16 v5, v13, 0x200

    .line 90
    .line 91
    if-nez v5, :cond_6

    .line 92
    .line 93
    invoke-virtual {v14, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    invoke-virtual {v14, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    :goto_5
    if-eqz v5, :cond_7

    .line 103
    .line 104
    const/16 v5, 0x100

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const/16 v5, 0x80

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v5

    .line 110
    :cond_8
    and-int/lit16 v5, v13, 0xc00

    .line 111
    .line 112
    if-nez v5, :cond_a

    .line 113
    .line 114
    invoke-virtual {v14, v4}, Li85;->e(I)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_9

    .line 119
    .line 120
    const/16 v5, 0x800

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_9
    const/16 v5, 0x400

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v5

    .line 126
    :cond_a
    and-int/lit16 v5, v13, 0x6000

    .line 127
    .line 128
    if-nez v5, :cond_c

    .line 129
    .line 130
    move/from16 v5, p4

    .line 131
    .line 132
    invoke-virtual {v14, v5}, Li85;->e(I)Z

    .line 133
    .line 134
    .line 135
    move-result v20

    .line 136
    if-eqz v20, :cond_b

    .line 137
    .line 138
    const/16 v20, 0x4000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_b
    const/16 v20, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int v0, v0, v20

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    move/from16 v5, p4

    .line 147
    .line 148
    :goto_9
    const/high16 v20, 0x30000

    .line 149
    .line 150
    and-int v20, v13, v20

    .line 151
    .line 152
    move-object/from16 v15, p5

    .line 153
    .line 154
    if-nez v20, :cond_e

    .line 155
    .line 156
    invoke-virtual {v14, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v21

    .line 160
    if-eqz v21, :cond_d

    .line 161
    .line 162
    const/high16 v21, 0x20000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_d
    const/high16 v21, 0x10000

    .line 166
    .line 167
    :goto_a
    or-int v0, v0, v21

    .line 168
    .line 169
    :cond_e
    const/high16 v21, 0x180000

    .line 170
    .line 171
    and-int v21, v13, v21

    .line 172
    .line 173
    if-nez v21, :cond_10

    .line 174
    .line 175
    invoke-virtual {v14, v7}, Li85;->h(Z)Z

    .line 176
    .line 177
    .line 178
    move-result v21

    .line 179
    if-eqz v21, :cond_f

    .line 180
    .line 181
    const/high16 v21, 0x100000

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_f
    const/high16 v21, 0x80000

    .line 185
    .line 186
    :goto_b
    or-int v0, v0, v21

    .line 187
    .line 188
    :cond_10
    const/high16 v21, 0xc00000

    .line 189
    .line 190
    and-int v21, v13, v21

    .line 191
    .line 192
    if-nez v21, :cond_12

    .line 193
    .line 194
    invoke-virtual {v14, v8}, Li85;->d(F)Z

    .line 195
    .line 196
    .line 197
    move-result v21

    .line 198
    if-eqz v21, :cond_11

    .line 199
    .line 200
    const/high16 v21, 0x800000

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_11
    const/high16 v21, 0x400000

    .line 204
    .line 205
    :goto_c
    or-int v0, v0, v21

    .line 206
    .line 207
    :cond_12
    const/high16 v21, 0x6000000

    .line 208
    .line 209
    and-int v21, p13, v21

    .line 210
    .line 211
    if-nez v21, :cond_14

    .line 212
    .line 213
    invoke-virtual {v14, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v21

    .line 217
    if-eqz v21, :cond_13

    .line 218
    .line 219
    const/high16 v21, 0x4000000

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_13
    const/high16 v21, 0x2000000

    .line 223
    .line 224
    :goto_d
    or-int v0, v0, v21

    .line 225
    .line 226
    :cond_14
    const/high16 v21, 0x30000000

    .line 227
    .line 228
    and-int v21, p13, v21

    .line 229
    .line 230
    if-nez v21, :cond_16

    .line 231
    .line 232
    invoke-virtual {v14, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v21

    .line 236
    if-eqz v21, :cond_15

    .line 237
    .line 238
    const/high16 v21, 0x20000000

    .line 239
    .line 240
    goto :goto_e

    .line 241
    :cond_15
    const/high16 v21, 0x10000000

    .line 242
    .line 243
    :goto_e
    or-int v0, v0, v21

    .line 244
    .line 245
    :cond_16
    invoke-virtual {v14, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v21

    .line 249
    if-eqz v21, :cond_17

    .line 250
    .line 251
    const/16 v18, 0x4

    .line 252
    .line 253
    goto :goto_f

    .line 254
    :cond_17
    const/16 v18, 0x2

    .line 255
    .line 256
    :goto_f
    invoke-virtual {v14, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v21

    .line 260
    if-eqz v21, :cond_18

    .line 261
    .line 262
    const/16 v16, 0x20

    .line 263
    .line 264
    :cond_18
    or-int v16, v18, v16

    .line 265
    .line 266
    const v18, 0x12492493

    .line 267
    .line 268
    .line 269
    and-int v1, v0, v18

    .line 270
    .line 271
    const v13, 0x12492492

    .line 272
    .line 273
    .line 274
    if-ne v1, v13, :cond_1a

    .line 275
    .line 276
    and-int/lit8 v1, v16, 0x13

    .line 277
    .line 278
    const/16 v13, 0x12

    .line 279
    .line 280
    if-eq v1, v13, :cond_19

    .line 281
    .line 282
    goto :goto_10

    .line 283
    :cond_19
    const/4 v1, 0x0

    .line 284
    goto :goto_11

    .line 285
    :cond_1a
    :goto_10
    const/4 v1, 0x1

    .line 286
    :goto_11
    and-int/lit8 v13, v0, 0x1

    .line 287
    .line 288
    invoke-virtual {v14, v13, v1}, Li85;->W(IZ)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_40

    .line 293
    .line 294
    invoke-virtual {v3}, Lxw3;->kb()I

    .line 295
    .line 296
    .line 297
    iget-object v1, v3, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 298
    .line 299
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-virtual {v1, v13}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    sget-object v1, Ljx1;->l:Lora;

    .line 308
    .line 309
    invoke-virtual {v14, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    move-object/from16 v24, v1

    .line 314
    .line 315
    check-cast v24, Lxh5;

    .line 316
    .line 317
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    sget-object v6, Lnw1;->a:Li91;

    .line 322
    .line 323
    if-ne v1, v6, :cond_1b

    .line 324
    .line 325
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_1b
    check-cast v1, Lmn7;

    .line 335
    .line 336
    invoke-static {v9, v14}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    invoke-static {v10, v14}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-static {v11, v14}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    check-cast v16, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v16

    .line 358
    if-eqz v16, :cond_25

    .line 359
    .line 360
    const v4, -0x6020db82

    .line 361
    .line 362
    .line 363
    invoke-virtual {v14, v4}, Li85;->f0(I)V

    .line 364
    .line 365
    .line 366
    add-int/lit8 v16, p3, 0x1

    .line 367
    .line 368
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-ne v4, v6, :cond_1c

    .line 373
    .line 374
    new-instance v4, Lf04;

    .line 375
    .line 376
    const/16 v5, 0x16

    .line 377
    .line 378
    invoke-direct {v4, v5, v1}, Lf04;-><init>(ILmn7;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v14, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_1c
    move-object/from16 v23, v4

    .line 385
    .line 386
    check-cast v23, Lv55;

    .line 387
    .line 388
    and-int/lit8 v4, v0, 0xe

    .line 389
    .line 390
    const/4 v5, 0x4

    .line 391
    if-eq v4, v5, :cond_1e

    .line 392
    .line 393
    and-int/lit8 v4, v0, 0x8

    .line 394
    .line 395
    if-eqz v4, :cond_1d

    .line 396
    .line 397
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_1d

    .line 402
    .line 403
    goto :goto_12

    .line 404
    :cond_1d
    const/4 v4, 0x0

    .line 405
    goto :goto_13

    .line 406
    :cond_1e
    :goto_12
    const/4 v4, 0x1

    .line 407
    :goto_13
    and-int/lit8 v5, v0, 0x70

    .line 408
    .line 409
    const/16 v11, 0x20

    .line 410
    .line 411
    if-eq v5, v11, :cond_20

    .line 412
    .line 413
    and-int/lit8 v5, v0, 0x40

    .line 414
    .line 415
    if-eqz v5, :cond_1f

    .line 416
    .line 417
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_1f

    .line 422
    .line 423
    goto :goto_14

    .line 424
    :cond_1f
    const/4 v5, 0x0

    .line 425
    goto :goto_15

    .line 426
    :cond_20
    :goto_14
    const/4 v5, 0x1

    .line 427
    :goto_15
    or-int/2addr v4, v5

    .line 428
    and-int/lit16 v5, v0, 0x1c00

    .line 429
    .line 430
    const/16 v11, 0x800

    .line 431
    .line 432
    if-ne v5, v11, :cond_21

    .line 433
    .line 434
    const/4 v5, 0x1

    .line 435
    goto :goto_16

    .line 436
    :cond_21
    const/4 v5, 0x0

    .line 437
    :goto_16
    or-int/2addr v4, v5

    .line 438
    const v5, 0xe000

    .line 439
    .line 440
    .line 441
    and-int/2addr v5, v0

    .line 442
    const/16 v11, 0x4000

    .line 443
    .line 444
    if-ne v5, v11, :cond_22

    .line 445
    .line 446
    const/4 v5, 0x1

    .line 447
    goto :goto_17

    .line 448
    :cond_22
    const/4 v5, 0x0

    .line 449
    :goto_17
    or-int/2addr v4, v5

    .line 450
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    if-nez v4, :cond_23

    .line 455
    .line 456
    if-ne v5, v6, :cond_24

    .line 457
    .line 458
    :cond_23
    move v4, v0

    .line 459
    goto :goto_18

    .line 460
    :cond_24
    move v11, v0

    .line 461
    move-object v4, v1

    .line 462
    move-object/from16 p12, v9

    .line 463
    .line 464
    move-object/from16 v20, v15

    .line 465
    .line 466
    move-object/from16 v9, v24

    .line 467
    .line 468
    const/high16 v15, 0x100000

    .line 469
    .line 470
    const/16 v29, 0x4

    .line 471
    .line 472
    goto :goto_19

    .line 473
    :goto_18
    new-instance v0, Lx34;

    .line 474
    .line 475
    move-object v5, v2

    .line 476
    move v11, v4

    .line 477
    move-object/from16 p12, v9

    .line 478
    .line 479
    move-object/from16 v20, v15

    .line 480
    .line 481
    move-object/from16 v9, v24

    .line 482
    .line 483
    const/high16 v15, 0x100000

    .line 484
    .line 485
    const/16 v29, 0x4

    .line 486
    .line 487
    move/from16 v2, p4

    .line 488
    .line 489
    move-object v4, v1

    .line 490
    move/from16 v1, p3

    .line 491
    .line 492
    invoke-direct/range {v0 .. v5}, Lx34;-><init>(IILxw3;Lmn7;Lcom/novaeditor/model/Layer;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object v5, v0

    .line 499
    :goto_19
    move-object v3, v5

    .line 500
    check-cast v3, Lg65;

    .line 501
    .line 502
    shr-int/lit8 v0, v11, 0x9

    .line 503
    .line 504
    and-int/lit8 v0, v0, 0x70

    .line 505
    .line 506
    or-int/lit16 v5, v0, 0x180

    .line 507
    .line 508
    move-object v0, v14

    .line 509
    move-object v14, v4

    .line 510
    move-object v4, v0

    .line 511
    move/from16 v1, p4

    .line 512
    .line 513
    move/from16 v0, v16

    .line 514
    .line 515
    move-object/from16 v2, v23

    .line 516
    .line 517
    invoke-static/range {v0 .. v5}, Le44;->d(IILv55;Lg65;Lpw1;I)V

    .line 518
    .line 519
    .line 520
    const/4 v0, 0x0

    .line 521
    invoke-virtual {v4, v0}, Li85;->r(Z)V

    .line 522
    .line 523
    .line 524
    goto :goto_1a

    .line 525
    :cond_25
    move v11, v0

    .line 526
    move-object/from16 p12, v9

    .line 527
    .line 528
    move-object v4, v14

    .line 529
    move-object/from16 v20, v15

    .line 530
    .line 531
    move-object/from16 v9, v24

    .line 532
    .line 533
    const/4 v0, 0x0

    .line 534
    const/high16 v15, 0x100000

    .line 535
    .line 536
    const/16 v29, 0x4

    .line 537
    .line 538
    move-object v14, v1

    .line 539
    const v1, -0x601bdf2e

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v0}, Li85;->r(Z)V

    .line 546
    .line 547
    .line 548
    :goto_1a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 549
    .line 550
    invoke-static {v12, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const/high16 v2, 0x40400000    # 3.0f

    .line 555
    .line 556
    const/4 v3, 0x0

    .line 557
    const/4 v5, 0x1

    .line 558
    invoke-static {v1, v3, v2, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const/high16 v2, 0x1c00000

    .line 563
    .line 564
    and-int/2addr v2, v11

    .line 565
    const/high16 v5, 0x800000

    .line 566
    .line 567
    if-ne v2, v5, :cond_26

    .line 568
    .line 569
    const/4 v2, 0x1

    .line 570
    goto :goto_1b

    .line 571
    :cond_26
    const/4 v2, 0x0

    .line 572
    :goto_1b
    const/high16 v5, 0x380000

    .line 573
    .line 574
    and-int/2addr v5, v11

    .line 575
    if-ne v5, v15, :cond_27

    .line 576
    .line 577
    const/4 v5, 0x1

    .line 578
    goto :goto_1c

    .line 579
    :cond_27
    const/4 v5, 0x0

    .line 580
    :goto_1c
    or-int/2addr v2, v5

    .line 581
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    if-nez v2, :cond_28

    .line 586
    .line 587
    if-ne v5, v6, :cond_29

    .line 588
    .line 589
    :cond_28
    new-instance v5, Ldn;

    .line 590
    .line 591
    invoke-direct {v5, v8, v7}, Ldn;-><init>(FZ)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_29
    check-cast v5, Lg65;

    .line 598
    .line 599
    invoke-static {v1, v5}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    if-eqz v7, :cond_2a

    .line 604
    .line 605
    move v3, v0

    .line 606
    :cond_2a
    new-instance v2, Lu5c;

    .line 607
    .line 608
    invoke-direct {v2, v3}, Lu5c;-><init>(F)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v1, v2}, Lsf7;->d(Lsf7;)Lsf7;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    const/high16 v2, 0x41300000    # 11.0f

    .line 616
    .line 617
    invoke-static {v2}, Lz3a;->b(F)Ly3a;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-static {v1, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    const v3, 0x3ee66666    # 0.45f

    .line 626
    .line 627
    .line 628
    if-eqz v7, :cond_2b

    .line 629
    .line 630
    const v5, -0x600f5ecb

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v5}, Li85;->f0(I)V

    .line 634
    .line 635
    .line 636
    sget-object v5, Liq1;->a:Lora;

    .line 637
    .line 638
    invoke-virtual {v4, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Lgq1;

    .line 643
    .line 644
    move-object/from16 v16, v1

    .line 645
    .line 646
    iget-wide v0, v5, Lgq1;->a:J

    .line 647
    .line 648
    const v5, 0x3e6147ae    # 0.22f

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v1, v5}, Lzo1;->c(JF)J

    .line 652
    .line 653
    .line 654
    move-result-wide v0

    .line 655
    const/4 v5, 0x0

    .line 656
    invoke-virtual {v4, v5}, Li85;->r(Z)V

    .line 657
    .line 658
    .line 659
    goto :goto_1d

    .line 660
    :cond_2b
    move-object/from16 v16, v1

    .line 661
    .line 662
    const/4 v5, 0x0

    .line 663
    const v0, -0x600dde52

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 667
    .line 668
    .line 669
    sget-object v0, Liq1;->a:Lora;

    .line 670
    .line 671
    invoke-virtual {v4, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lgq1;

    .line 676
    .line 677
    iget-wide v0, v0, Lgq1;->r:J

    .line 678
    .line 679
    invoke-static {v0, v1, v3}, Lzo1;->c(JF)J

    .line 680
    .line 681
    .line 682
    move-result-wide v0

    .line 683
    invoke-virtual {v4, v5}, Li85;->r(Z)V

    .line 684
    .line 685
    .line 686
    :goto_1d
    sget-object v5, Luz5;->A0:Lbk5;

    .line 687
    .line 688
    move-object/from16 v15, v16

    .line 689
    .line 690
    invoke-static {v15, v0, v1, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 691
    .line 692
    .line 693
    move-result-object v21

    .line 694
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    if-ne v0, v6, :cond_2c

    .line 699
    .line 700
    new-instance v0, Lf04;

    .line 701
    .line 702
    const/16 v1, 0x17

    .line 703
    .line 704
    invoke-direct {v0, v1, v14}, Lf04;-><init>(ILmn7;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_2c
    move-object/from16 v26, v0

    .line 711
    .line 712
    check-cast v26, Lv55;

    .line 713
    .line 714
    const/16 v28, 0xdf

    .line 715
    .line 716
    const/16 v22, 0x0

    .line 717
    .line 718
    const/16 v23, 0x0

    .line 719
    .line 720
    const/16 v24, 0x0

    .line 721
    .line 722
    const/16 v25, 0x0

    .line 723
    .line 724
    move-object/from16 v27, p5

    .line 725
    .line 726
    invoke-static/range {v21 .. v28}, Lxl2;->i(Lsf7;ZLjava/lang/String;Ljava/lang/String;Lv55;Lv55;Lv55;I)Lsf7;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const/high16 v1, 0x41400000    # 12.0f

    .line 731
    .line 732
    invoke-static {v0, v1, v2}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    sget-object v1, Lff;->u:Lpy0;

    .line 737
    .line 738
    sget-object v5, Lkc0;->a:Lec0;

    .line 739
    .line 740
    const/16 v14, 0x30

    .line 741
    .line 742
    invoke-static {v5, v1, v4, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    iget-wide v14, v4, Li85;->T:J

    .line 747
    .line 748
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 753
    .line 754
    .line 755
    move-result-object v14

    .line 756
    invoke-static {v4, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    sget-object v15, Lhw1;->d:Lff;

    .line 761
    .line 762
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4}, Li85;->j0()V

    .line 766
    .line 767
    .line 768
    iget-boolean v15, v4, Li85;->S:Z

    .line 769
    .line 770
    if-eqz v15, :cond_2d

    .line 771
    .line 772
    sget-object v15, Lmf6;->Z:Ld16;

    .line 773
    .line 774
    invoke-virtual {v4, v15}, Li85;->l(Lv55;)V

    .line 775
    .line 776
    .line 777
    goto :goto_1e

    .line 778
    :cond_2d
    invoke-virtual {v4}, Li85;->s0()V

    .line 779
    .line 780
    .line 781
    :goto_1e
    sget-object v15, Lff;->R:Ltv1;

    .line 782
    .line 783
    invoke-static {v4, v15, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    sget-object v1, Lff;->Q:Ltv1;

    .line 787
    .line 788
    invoke-static {v4, v1, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    sget-object v5, Lff;->S:Ltv1;

    .line 796
    .line 797
    invoke-static {v4, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 801
    .line 802
    .line 803
    sget-object v1, Lff;->P:Ltv1;

    .line 804
    .line 805
    invoke-static {v4, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    if-eqz v13, :cond_2f

    .line 809
    .line 810
    invoke-virtual/range {p0 .. p0}, Lxw3;->h9()Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    invoke-virtual {v13, v0}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    if-nez v0, :cond_2e

    .line 819
    .line 820
    goto :goto_20

    .line 821
    :cond_2e
    :goto_1f
    move-object v14, v0

    .line 822
    goto :goto_21

    .line 823
    :cond_2f
    :goto_20
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    if-nez v0, :cond_2e

    .line 828
    .line 829
    const-string v0, "Efeito desconhecido"

    .line 830
    .line 831
    sget-object v1, Lemb;->a:Lemb;

    .line 832
    .line 833
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    goto :goto_1f

    .line 838
    :goto_21
    sget-object v0, Lypb;->a:Lora;

    .line 839
    .line 840
    invoke-virtual {v4, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Lwpb;

    .line 845
    .line 846
    iget-object v0, v0, Lwpb;->m:Lwbb;

    .line 847
    .line 848
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    if-eqz v1, :cond_30

    .line 853
    .line 854
    const v1, 0x63174913

    .line 855
    .line 856
    .line 857
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 858
    .line 859
    .line 860
    sget-object v1, Liq1;->a:Lora;

    .line 861
    .line 862
    invoke-virtual {v4, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    check-cast v1, Lgq1;

    .line 867
    .line 868
    iget-wide v2, v1, Lgq1;->q:J

    .line 869
    .line 870
    const/4 v1, 0x0

    .line 871
    invoke-virtual {v4, v1}, Li85;->r(Z)V

    .line 872
    .line 873
    .line 874
    goto :goto_22

    .line 875
    :cond_30
    const/4 v1, 0x0

    .line 876
    const v2, 0x63186738

    .line 877
    .line 878
    .line 879
    invoke-virtual {v4, v2}, Li85;->f0(I)V

    .line 880
    .line 881
    .line 882
    sget-object v2, Liq1;->a:Lora;

    .line 883
    .line 884
    invoke-virtual {v4, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Lgq1;

    .line 889
    .line 890
    iget-wide v2, v2, Lgq1;->s:J

    .line 891
    .line 892
    const v15, 0x3f0ccccd    # 0.55f

    .line 893
    .line 894
    .line 895
    invoke-static {v2, v3, v15}, Lzo1;->c(JF)J

    .line 896
    .line 897
    .line 898
    move-result-wide v2

    .line 899
    invoke-virtual {v4, v1}, Li85;->r(Z)V

    .line 900
    .line 901
    .line 902
    :goto_22
    new-instance v15, Lbg6;

    .line 903
    .line 904
    const/high16 v1, 0x3f800000    # 1.0f

    .line 905
    .line 906
    const/4 v5, 0x1

    .line 907
    invoke-direct {v15, v1, v5}, Lbg6;-><init>(FZ)V

    .line 908
    .line 909
    .line 910
    const/16 v37, 0x6180

    .line 911
    .line 912
    const v38, 0x1aff8

    .line 913
    .line 914
    .line 915
    const/16 v1, 0x100

    .line 916
    .line 917
    const-wide/16 v18, 0x0

    .line 918
    .line 919
    move-object/from16 v25, v20

    .line 920
    .line 921
    const/16 v20, 0x0

    .line 922
    .line 923
    const/16 v21, 0x0

    .line 924
    .line 925
    const/16 v22, 0x0

    .line 926
    .line 927
    const-wide/16 v23, 0x0

    .line 928
    .line 929
    move-object/from16 v5, v25

    .line 930
    .line 931
    const/16 v25, 0x0

    .line 932
    .line 933
    const/16 v26, 0x0

    .line 934
    .line 935
    const-wide/16 v27, 0x0

    .line 936
    .line 937
    move/from16 v16, v29

    .line 938
    .line 939
    const/16 v29, 0x2

    .line 940
    .line 941
    const/16 v30, 0x0

    .line 942
    .line 943
    const/16 v31, 0x1

    .line 944
    .line 945
    const/16 v32, 0x0

    .line 946
    .line 947
    const/16 v33, 0x0

    .line 948
    .line 949
    const/16 v36, 0x0

    .line 950
    .line 951
    move-object/from16 v34, v0

    .line 952
    .line 953
    move-object/from16 v35, v4

    .line 954
    .line 955
    move/from16 v4, v16

    .line 956
    .line 957
    const/16 v0, 0x20

    .line 958
    .line 959
    move-wide/from16 v16, v2

    .line 960
    .line 961
    move-object/from16 v3, p0

    .line 962
    .line 963
    move-object/from16 v2, p1

    .line 964
    .line 965
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v14, v35

    .line 969
    .line 970
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 971
    .line 972
    .line 973
    move-result v15

    .line 974
    if-eqz v15, :cond_31

    .line 975
    .line 976
    invoke-static {}, Lz2c;->p()Ljr5;

    .line 977
    .line 978
    .line 979
    move-result-object v15

    .line 980
    goto :goto_23

    .line 981
    :cond_31
    invoke-static {}, Ldla;->j()Ljr5;

    .line 982
    .line 983
    .line 984
    move-result-object v15

    .line 985
    :goto_23
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 986
    .line 987
    .line 988
    move-result v16

    .line 989
    if-eqz v16, :cond_32

    .line 990
    .line 991
    const-string v13, "Esconder efeito"

    .line 992
    .line 993
    sget-object v1, Lemb;->a:Lemb;

    .line 994
    .line 995
    invoke-virtual {v1, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    goto :goto_24

    .line 1000
    :cond_32
    const-string v1, "Mostrar efeito"

    .line 1001
    .line 1002
    sget-object v13, Lemb;->a:Lemb;

    .line 1003
    .line 1004
    invoke-virtual {v13, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    :goto_24
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v13

    .line 1012
    if-eqz v13, :cond_33

    .line 1013
    .line 1014
    const v13, 0x6320bad5

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v14, v13}, Li85;->f0(I)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v13, Liq1;->a:Lora;

    .line 1021
    .line 1022
    invoke-virtual {v14, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v13

    .line 1026
    check-cast v13, Lgq1;

    .line 1027
    .line 1028
    move-object/from16 v18, v1

    .line 1029
    .line 1030
    iget-wide v0, v13, Lgq1;->a:J

    .line 1031
    .line 1032
    const/4 v13, 0x0

    .line 1033
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_25

    .line 1037
    :cond_33
    move-object/from16 v18, v1

    .line 1038
    .line 1039
    const/4 v13, 0x0

    .line 1040
    const v0, 0x6321d178

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1044
    .line 1045
    .line 1046
    sget-object v0, Liq1;->a:Lora;

    .line 1047
    .line 1048
    invoke-virtual {v14, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Lgq1;

    .line 1053
    .line 1054
    iget-wide v0, v0, Lgq1;->s:J

    .line 1055
    .line 1056
    const v4, 0x3ee66666    # 0.45f

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v0, v1, v4}, Lzo1;->c(JF)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v0

    .line 1063
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 1064
    .line 1065
    .line 1066
    :goto_25
    and-int/lit8 v4, v11, 0xe

    .line 1067
    .line 1068
    const/4 v13, 0x4

    .line 1069
    if-eq v4, v13, :cond_35

    .line 1070
    .line 1071
    and-int/lit8 v4, v11, 0x8

    .line 1072
    .line 1073
    if-eqz v4, :cond_34

    .line 1074
    .line 1075
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    if-eqz v4, :cond_34

    .line 1080
    .line 1081
    goto :goto_26

    .line 1082
    :cond_34
    const/4 v4, 0x0

    .line 1083
    goto :goto_27

    .line 1084
    :cond_35
    :goto_26
    const/4 v4, 0x1

    .line 1085
    :goto_27
    and-int/lit8 v13, v11, 0x70

    .line 1086
    .line 1087
    move-wide/from16 v20, v0

    .line 1088
    .line 1089
    const/16 v0, 0x20

    .line 1090
    .line 1091
    if-eq v13, v0, :cond_37

    .line 1092
    .line 1093
    and-int/lit8 v0, v11, 0x40

    .line 1094
    .line 1095
    if-eqz v0, :cond_36

    .line 1096
    .line 1097
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-eqz v0, :cond_36

    .line 1102
    .line 1103
    goto :goto_28

    .line 1104
    :cond_36
    const/4 v0, 0x0

    .line 1105
    goto :goto_29

    .line 1106
    :cond_37
    :goto_28
    const/4 v0, 0x1

    .line 1107
    :goto_29
    or-int/2addr v0, v4

    .line 1108
    and-int/lit16 v1, v11, 0x380

    .line 1109
    .line 1110
    const/16 v4, 0x100

    .line 1111
    .line 1112
    if-eq v1, v4, :cond_3a

    .line 1113
    .line 1114
    and-int/lit16 v1, v11, 0x200

    .line 1115
    .line 1116
    if-eqz v1, :cond_38

    .line 1117
    .line 1118
    move-object/from16 v1, p2

    .line 1119
    .line 1120
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    if-eqz v4, :cond_39

    .line 1125
    .line 1126
    goto :goto_2a

    .line 1127
    :cond_38
    move-object/from16 v1, p2

    .line 1128
    .line 1129
    :cond_39
    const/4 v4, 0x0

    .line 1130
    goto :goto_2b

    .line 1131
    :cond_3a
    move-object/from16 v1, p2

    .line 1132
    .line 1133
    :goto_2a
    const/4 v4, 0x1

    .line 1134
    :goto_2b
    or-int/2addr v0, v4

    .line 1135
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    if-nez v0, :cond_3b

    .line 1140
    .line 1141
    if-ne v4, v6, :cond_3c

    .line 1142
    .line 1143
    :cond_3b
    new-instance v4, Lwu0;

    .line 1144
    .line 1145
    const/4 v0, 0x5

    .line 1146
    invoke-direct {v4, v3, v2, v1, v0}, Lwu0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v14, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_3c
    check-cast v4, Lv55;

    .line 1153
    .line 1154
    const/16 v0, 0xf

    .line 1155
    .line 1156
    sget-object v11, Lpf7;->a:Lpf7;

    .line 1157
    .line 1158
    const/4 v13, 0x0

    .line 1159
    const/4 v1, 0x0

    .line 1160
    invoke-static {v11, v1, v13, v4, v0}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    const/high16 v1, 0x41300000    # 11.0f

    .line 1165
    .line 1166
    invoke-static {v0, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    const/high16 v1, 0x41b00000    # 22.0f

    .line 1171
    .line 1172
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v16

    .line 1176
    move-object/from16 v19, v14

    .line 1177
    .line 1178
    move-object v14, v15

    .line 1179
    move-object/from16 v15, v18

    .line 1180
    .line 1181
    move-wide/from16 v17, v20

    .line 1182
    .line 1183
    const/16 v20, 0x0

    .line 1184
    .line 1185
    const/16 v21, 0x0

    .line 1186
    .line 1187
    invoke-static/range {v14 .. v21}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v4, v19

    .line 1191
    .line 1192
    sget-object v0, Lbv2;->f:Ljr5;

    .line 1193
    .line 1194
    const/high16 v13, 0x41100000    # 9.0f

    .line 1195
    .line 1196
    if-eqz v0, :cond_3d

    .line 1197
    .line 1198
    :goto_2c
    move-object v14, v0

    .line 1199
    goto :goto_2d

    .line 1200
    :cond_3d
    new-instance v14, Lir5;

    .line 1201
    .line 1202
    const/16 v22, 0x0

    .line 1203
    .line 1204
    const/16 v24, 0x60

    .line 1205
    .line 1206
    const-string v15, "Filled.DragHandle"

    .line 1207
    .line 1208
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1209
    .line 1210
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1211
    .line 1212
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1213
    .line 1214
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1215
    .line 1216
    const-wide/16 v20, 0x0

    .line 1217
    .line 1218
    const/16 v23, 0x0

    .line 1219
    .line 1220
    invoke-direct/range {v14 .. v24}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1221
    .line 1222
    .line 1223
    sget v0, Lzub;->a:I

    .line 1224
    .line 1225
    new-instance v0, Lroa;

    .line 1226
    .line 1227
    sget-wide v1, Lzo1;->b:J

    .line 1228
    .line 1229
    invoke-direct {v0, v1, v2}, Lroa;-><init>(J)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v1, Lxu8;

    .line 1233
    .line 1234
    invoke-direct {v1}, Lxu8;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1238
    .line 1239
    invoke-virtual {v1, v2, v13}, Lxu8;->j(FF)V

    .line 1240
    .line 1241
    .line 1242
    const/high16 v2, 0x40800000    # 4.0f

    .line 1243
    .line 1244
    invoke-virtual {v1, v2}, Lxu8;->f(F)V

    .line 1245
    .line 1246
    .line 1247
    const/high16 v15, 0x40000000    # 2.0f

    .line 1248
    .line 1249
    invoke-virtual {v1, v15}, Lxu8;->p(F)V

    .line 1250
    .line 1251
    .line 1252
    const/high16 v15, 0x41800000    # 16.0f

    .line 1253
    .line 1254
    invoke-virtual {v1, v15}, Lxu8;->g(F)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1, v13}, Lxu8;->o(F)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1}, Lxu8;->c()V

    .line 1261
    .line 1262
    .line 1263
    const/high16 v13, 0x41700000    # 15.0f

    .line 1264
    .line 1265
    invoke-virtual {v1, v2, v13}, Lxu8;->j(FF)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v1, v15}, Lxu8;->g(F)V

    .line 1269
    .line 1270
    .line 1271
    const/high16 v15, -0x40000000    # -2.0f

    .line 1272
    .line 1273
    invoke-virtual {v1, v15}, Lxu8;->p(F)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v1, v2}, Lxu8;->f(F)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1, v13}, Lxu8;->o(F)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v1}, Lxu8;->c()V

    .line 1283
    .line 1284
    .line 1285
    iget-object v15, v1, Lxu8;->a:Ljava/util/ArrayList;

    .line 1286
    .line 1287
    const/16 v23, 0x3800

    .line 1288
    .line 1289
    const/16 v16, 0x0

    .line 1290
    .line 1291
    const/16 v18, 0x0

    .line 1292
    .line 1293
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1294
    .line 1295
    const/16 v20, 0x0

    .line 1296
    .line 1297
    const/16 v21, 0x2

    .line 1298
    .line 1299
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1300
    .line 1301
    move-object/from16 v17, v0

    .line 1302
    .line 1303
    invoke-static/range {v14 .. v23}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v14}, Lir5;->c()Ljr5;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    sput-object v0, Lbv2;->f:Ljr5;

    .line 1311
    .line 1312
    goto :goto_2c

    .line 1313
    :goto_2d
    const-string v0, "Arraste para reordenar"

    .line 1314
    .line 1315
    sget-object v1, Lemb;->a:Lemb;

    .line 1316
    .line 1317
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v15

    .line 1321
    sget-object v0, Liq1;->a:Lora;

    .line 1322
    .line 1323
    invoke-virtual {v4, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    check-cast v0, Lgq1;

    .line 1328
    .line 1329
    iget-wide v0, v0, Lgq1;->s:J

    .line 1330
    .line 1331
    const v2, 0x3f333333    # 0.7f

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v0, v1, v2}, Lzo1;->c(JF)J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v17

    .line 1338
    const/high16 v0, 0x41100000    # 9.0f

    .line 1339
    .line 1340
    invoke-static {v11, v0}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    const/high16 v1, 0x41b00000    # 22.0f

    .line 1345
    .line 1346
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    invoke-virtual {v4, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v2

    .line 1358
    invoke-virtual {v4, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v11

    .line 1362
    or-int/2addr v2, v11

    .line 1363
    invoke-virtual {v4, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v11

    .line 1367
    or-int/2addr v2, v11

    .line 1368
    move-object/from16 v11, p12

    .line 1369
    .line 1370
    invoke-virtual {v4, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v13

    .line 1374
    or-int/2addr v2, v13

    .line 1375
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v13

    .line 1379
    if-nez v2, :cond_3e

    .line 1380
    .line 1381
    if-ne v13, v6, :cond_3f

    .line 1382
    .line 1383
    :cond_3e
    new-instance v23, Lor1;

    .line 1384
    .line 1385
    const/16 v28, 0x3

    .line 1386
    .line 1387
    move-object/from16 v25, v5

    .line 1388
    .line 1389
    move-object/from16 v24, v9

    .line 1390
    .line 1391
    move-object/from16 v26, v10

    .line 1392
    .line 1393
    move-object/from16 v27, v11

    .line 1394
    .line 1395
    invoke-direct/range {v23 .. v28}, Lor1;-><init>(Ljava/lang/Object;Lmn7;Lmn7;Lmn7;I)V

    .line 1396
    .line 1397
    .line 1398
    move-object/from16 v13, v23

    .line 1399
    .line 1400
    invoke-virtual {v4, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    :cond_3f
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1404
    .line 1405
    invoke-static {v0, v1, v13}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v16

    .line 1409
    const/16 v20, 0x0

    .line 1410
    .line 1411
    const/16 v21, 0x0

    .line 1412
    .line 1413
    move-object/from16 v19, v4

    .line 1414
    .line 1415
    invoke-static/range {v14 .. v21}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1416
    .line 1417
    .line 1418
    const/4 v5, 0x1

    .line 1419
    invoke-virtual {v4, v5}, Li85;->r(Z)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_2e

    .line 1423
    :cond_40
    move-object v4, v14

    .line 1424
    invoke-virtual {v4}, Li85;->Z()V

    .line 1425
    .line 1426
    .line 1427
    :goto_2e
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v14

    .line 1431
    if-eqz v14, :cond_41

    .line 1432
    .line 1433
    new-instance v0, Ly34;

    .line 1434
    .line 1435
    move-object/from16 v2, p1

    .line 1436
    .line 1437
    move/from16 v4, p3

    .line 1438
    .line 1439
    move/from16 v5, p4

    .line 1440
    .line 1441
    move-object/from16 v6, p5

    .line 1442
    .line 1443
    move-object/from16 v9, p8

    .line 1444
    .line 1445
    move-object/from16 v10, p9

    .line 1446
    .line 1447
    move-object/from16 v11, p10

    .line 1448
    .line 1449
    move/from16 v13, p13

    .line 1450
    .line 1451
    move-object v1, v3

    .line 1452
    move-object/from16 v3, p2

    .line 1453
    .line 1454
    invoke-direct/range {v0 .. v13}, Ly34;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILv55;ZFLv55;Lg65;Lv55;Lsf7;I)V

    .line 1455
    .line 1456
    .line 1457
    iput-object v0, v14, Lir9;->d:Lk65;

    .line 1458
    .line 1459
    :cond_41
    return-void
.end method

.method public static final h(Lx7b;ZLv55;Lpw1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    check-cast v9, Li85;

    .line 8
    .line 9
    const v0, 0x57ff6f5f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    move/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Li85;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v12, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v6

    .line 63
    :goto_3
    and-int/2addr v0, v12

    .line 64
    invoke-virtual {v9, v0, v4}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    sget-object v0, Lpf7;->a:Lpf7;

    .line 71
    .line 72
    const/high16 v13, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v0, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/high16 v5, 0x40400000    # 3.0f

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-static {v4, v7, v5, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/high16 v5, 0x41300000    # 11.0f

    .line 86
    .line 87
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v4, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v14, Liq1;->a:Lora;

    .line 96
    .line 97
    invoke-virtual {v9, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lgq1;

    .line 102
    .line 103
    iget-wide v7, v7, Lgq1;->r:J

    .line 104
    .line 105
    const v10, 0x3ee66666    # 0.45f

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v8, v10}, Lzo1;->c(JF)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    sget-object v10, Luz5;->A0:Lbk5;

    .line 113
    .line 114
    invoke-static {v4, v7, v8, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/4 v7, 0x0

    .line 119
    const/16 v8, 0xf

    .line 120
    .line 121
    invoke-static {v4, v6, v7, v3, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/high16 v6, 0x41400000    # 12.0f

    .line 126
    .line 127
    invoke-static {v4, v6, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v5, Lff;->u:Lpy0;

    .line 132
    .line 133
    sget-object v6, Lkc0;->a:Lec0;

    .line 134
    .line 135
    const/16 v7, 0x30

    .line 136
    .line 137
    invoke-static {v6, v5, v9, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-wide v6, v9, Li85;->T:J

    .line 142
    .line 143
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v9, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v8, Lhw1;->d:Lff;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Li85;->j0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v8, v9, Li85;->S:Z

    .line 164
    .line 165
    if-eqz v8, :cond_4

    .line 166
    .line 167
    sget-object v8, Lmf6;->Z:Ld16;

    .line 168
    .line 169
    invoke-virtual {v9, v8}, Li85;->l(Lv55;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    invoke-virtual {v9}, Li85;->s0()V

    .line 174
    .line 175
    .line 176
    :goto_4
    sget-object v8, Lff;->R:Ltv1;

    .line 177
    .line 178
    invoke-static {v9, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lff;->Q:Ltv1;

    .line 182
    .line 183
    invoke-static {v9, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v6, Lff;->S:Ltv1;

    .line 191
    .line 192
    invoke-static {v9, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Lff;->P:Ltv1;

    .line 199
    .line 200
    invoke-static {v9, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v4, v1, Lx7b;->b:Ljr5;

    .line 204
    .line 205
    invoke-virtual {v9, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lgq1;

    .line 210
    .line 211
    iget-wide v7, v5, Lgq1;->s:J

    .line 212
    .line 213
    const/high16 v5, 0x41900000    # 18.0f

    .line 214
    .line 215
    invoke-static {v0, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const/16 v10, 0x1b0

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v5, 0x0

    .line 223
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p0 .. p1}, Lx7b;->a(Z)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    sget-object v0, Lypb;->a:Lora;

    .line 231
    .line 232
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lwpb;

    .line 237
    .line 238
    iget-object v0, v0, Lwpb;->m:Lwbb;

    .line 239
    .line 240
    invoke-virtual {v9, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lgq1;

    .line 245
    .line 246
    iget-wide v6, v5, Lgq1;->q:J

    .line 247
    .line 248
    new-instance v14, Lbg6;

    .line 249
    .line 250
    invoke-direct {v14, v13, v12}, Lbg6;-><init>(FZ)V

    .line 251
    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0xe

    .line 256
    .line 257
    const/high16 v15, 0x41200000    # 10.0f

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const/16 v27, 0x6180

    .line 268
    .line 269
    const v28, 0x1aff8

    .line 270
    .line 271
    .line 272
    move-object/from16 v25, v9

    .line 273
    .line 274
    const-wide/16 v8, 0x0

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    move v13, v12

    .line 279
    const/4 v12, 0x0

    .line 280
    move v15, v13

    .line 281
    const-wide/16 v13, 0x0

    .line 282
    .line 283
    move/from16 v16, v15

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    move/from16 v17, v16

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    move/from16 v19, v17

    .line 291
    .line 292
    const-wide/16 v17, 0x0

    .line 293
    .line 294
    move/from16 v20, v19

    .line 295
    .line 296
    const/16 v19, 0x2

    .line 297
    .line 298
    move/from16 v21, v20

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    move/from16 v22, v21

    .line 303
    .line 304
    const/16 v21, 0x1

    .line 305
    .line 306
    move/from16 v23, v22

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    move/from16 v24, v23

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v26, 0x0

    .line 315
    .line 316
    move/from16 v29, v24

    .line 317
    .line 318
    move-object/from16 v24, v0

    .line 319
    .line 320
    move/from16 v0, v29

    .line 321
    .line 322
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v9, v25

    .line 326
    .line 327
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_5
    invoke-virtual {v9}, Li85;->Z()V

    .line 332
    .line 333
    .line 334
    :goto_5
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-eqz v6, :cond_6

    .line 339
    .line 340
    new-instance v0, Lxm;

    .line 341
    .line 342
    const/4 v5, 0x5

    .line 343
    move/from16 v4, p4

    .line 344
    .line 345
    invoke-direct/range {v0 .. v5}, Lxm;-><init>(Ljava/lang/Object;ZLv55;II)V

    .line 346
    .line 347
    .line 348
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 349
    .line 350
    :cond_6
    return-void
.end method

.method public static final i(Lxw3;Lcom/novaeditor/model/Layer;Lg65;Lg65;Lg65;Lv55;Lsf7;Lpw1;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v12, p5

    .line 6
    .line 7
    move-object/from16 v13, p6

    .line 8
    .line 9
    move/from16 v14, p8

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    check-cast v9, Li85;

    .line 14
    .line 15
    const v1, 0x3dc774b0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v1}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v14, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    and-int/lit8 v1, v14, 0x8

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v9, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x2

    .line 43
    :goto_1
    or-int/2addr v1, v14

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v14

    .line 46
    :goto_2
    and-int/lit8 v4, v14, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_5

    .line 49
    .line 50
    and-int/lit8 v4, v14, 0x40

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v9, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    :goto_3
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v4, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v1, v4

    .line 71
    :cond_5
    and-int/lit16 v4, v14, 0x180

    .line 72
    .line 73
    move-object/from16 v8, p2

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-virtual {v9, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    const/16 v4, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v4, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v1, v4

    .line 89
    :cond_7
    and-int/lit16 v4, v14, 0xc00

    .line 90
    .line 91
    if-nez v4, :cond_9

    .line 92
    .line 93
    move-object/from16 v4, p3

    .line 94
    .line 95
    invoke-virtual {v9, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_8

    .line 100
    .line 101
    const/16 v11, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v11, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v1, v11

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move-object/from16 v4, p3

    .line 109
    .line 110
    :goto_7
    and-int/lit16 v11, v14, 0x6000

    .line 111
    .line 112
    if-nez v11, :cond_b

    .line 113
    .line 114
    move-object/from16 v11, p4

    .line 115
    .line 116
    invoke-virtual {v9, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_a

    .line 121
    .line 122
    const/16 v16, 0x4000

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_a
    const/16 v16, 0x2000

    .line 126
    .line 127
    :goto_8
    or-int v1, v1, v16

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_b
    move-object/from16 v11, p4

    .line 131
    .line 132
    :goto_9
    const/high16 v16, 0x30000

    .line 133
    .line 134
    and-int v16, v14, v16

    .line 135
    .line 136
    if-nez v16, :cond_d

    .line 137
    .line 138
    invoke-virtual {v9, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_c

    .line 143
    .line 144
    const/high16 v16, 0x20000

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_c
    const/high16 v16, 0x10000

    .line 148
    .line 149
    :goto_a
    or-int v1, v1, v16

    .line 150
    .line 151
    :cond_d
    const/high16 v16, 0x180000

    .line 152
    .line 153
    and-int v16, v14, v16

    .line 154
    .line 155
    if-nez v16, :cond_f

    .line 156
    .line 157
    invoke-virtual {v9, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_e

    .line 162
    .line 163
    const/high16 v16, 0x100000

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_e
    const/high16 v16, 0x80000

    .line 167
    .line 168
    :goto_b
    or-int v1, v1, v16

    .line 169
    .line 170
    :cond_f
    const v16, 0x92493

    .line 171
    .line 172
    .line 173
    and-int v15, v1, v16

    .line 174
    .line 175
    const v6, 0x92492

    .line 176
    .line 177
    .line 178
    if-eq v15, v6, :cond_10

    .line 179
    .line 180
    const/4 v6, 0x1

    .line 181
    goto :goto_c

    .line 182
    :cond_10
    const/4 v6, 0x0

    .line 183
    :goto_c
    and-int/lit8 v15, v1, 0x1

    .line 184
    .line 185
    invoke-virtual {v9, v15, v6}, Li85;->W(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_35

    .line 190
    .line 191
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v6}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    instance-of v5, v15, Lcom/novaeditor/model/LayerContent$Text;

    .line 207
    .line 208
    if-eqz v5, :cond_11

    .line 209
    .line 210
    check-cast v15, Lcom/novaeditor/model/LayerContent$Text;

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_11
    const/4 v15, 0x0

    .line 214
    :goto_d
    if-eqz v15, :cond_13

    .line 215
    .line 216
    sget-object v5, Lc24;->f:Ljava/util/List;

    .line 217
    .line 218
    new-instance v10, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    :cond_12
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    if-eqz v16, :cond_14

    .line 232
    .line 233
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object v3, v2

    .line 238
    check-cast v3, Lx7b;

    .line 239
    .line 240
    iget-object v3, v3, Lx7b;->e:Lg65;

    .line 241
    .line 242
    invoke-interface {v3, v15}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_12

    .line 253
    .line 254
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_13
    const/4 v10, 0x0

    .line 259
    :cond_14
    if-nez v10, :cond_15

    .line 260
    .line 261
    sget-object v10, Lb64;->f:Lb64;

    .line 262
    .line 263
    :cond_15
    sget-object v2, Lqj0;->a:Ljava/util/List;

    .line 264
    .line 265
    invoke-static {v7}, Lxw3;->Nk(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {p0 .. p1}, Lxw3;->L6(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object v3, v2

    .line 273
    new-instance v2, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    :cond_16
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_17

    .line 287
    .line 288
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 293
    .line 294
    invoke-virtual {v5}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v5}, Lqj0;->g(Ljava/lang/String;)Lkj0;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    if-eqz v5, :cond_16

    .line 303
    .line 304
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_f

    .line 308
    :cond_17
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 313
    .line 314
    const/high16 v5, 0x3f800000    # 1.0f

    .line 315
    .line 316
    invoke-static {v13, v5}, Lnla;->e(Lsf7;F)Lsf7;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    sget-object v5, Lff;->k:Lqy0;

    .line 321
    .line 322
    move/from16 v41, v3

    .line 323
    .line 324
    const/4 v3, 0x0

    .line 325
    invoke-static {v5, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iget-wide v3, v9, Li85;->T:J

    .line 330
    .line 331
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v9, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    sget-object v16, Lhw1;->d:Lff;

    .line 344
    .line 345
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9}, Li85;->j0()V

    .line 349
    .line 350
    .line 351
    move/from16 v16, v3

    .line 352
    .line 353
    iget-boolean v3, v9, Li85;->S:Z

    .line 354
    .line 355
    move/from16 v17, v3

    .line 356
    .line 357
    sget-object v3, Lmf6;->Z:Ld16;

    .line 358
    .line 359
    if-eqz v17, :cond_18

    .line 360
    .line 361
    invoke-virtual {v9, v3}, Li85;->l(Lv55;)V

    .line 362
    .line 363
    .line 364
    goto :goto_10

    .line 365
    :cond_18
    invoke-virtual {v9}, Li85;->s0()V

    .line 366
    .line 367
    .line 368
    :goto_10
    sget-object v8, Lff;->R:Ltv1;

    .line 369
    .line 370
    invoke-static {v9, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v5, Lff;->Q:Ltv1;

    .line 374
    .line 375
    invoke-static {v9, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    sget-object v11, Lff;->S:Ltv1;

    .line 383
    .line 384
    invoke-static {v9, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 388
    .line 389
    .line 390
    sget-object v4, Lff;->P:Ltv1;

    .line 391
    .line 392
    invoke-static {v9, v4, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object v15, Lpf7;->a:Lpf7;

    .line 396
    .line 397
    const/high16 v13, 0x3f800000    # 1.0f

    .line 398
    .line 399
    invoke-static {v15, v13}, Lnla;->e(Lsf7;F)Lsf7;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    sget-object v13, Lkc0;->c:Lfc0;

    .line 404
    .line 405
    move-object/from16 v42, v6

    .line 406
    .line 407
    sget-object v6, Lff;->w:Loy0;

    .line 408
    .line 409
    move-object/from16 v43, v2

    .line 410
    .line 411
    const/4 v2, 0x0

    .line 412
    invoke-static {v13, v6, v9, v2}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    move v13, v1

    .line 417
    iget-wide v1, v9, Li85;->T:J

    .line 418
    .line 419
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v9, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    invoke-virtual {v9}, Li85;->j0()V

    .line 432
    .line 433
    .line 434
    move/from16 v44, v13

    .line 435
    .line 436
    iget-boolean v13, v9, Li85;->S:Z

    .line 437
    .line 438
    if-eqz v13, :cond_19

    .line 439
    .line 440
    invoke-virtual {v9, v3}, Li85;->l(Lv55;)V

    .line 441
    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_19
    invoke-virtual {v9}, Li85;->s0()V

    .line 445
    .line 446
    .line 447
    :goto_11
    invoke-static {v9, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v9, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v9, v11, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v9, v4, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    const v1, 0x5cb049ab

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 463
    .line 464
    .line 465
    const/high16 v13, 0x3f800000    # 1.0f

    .line 466
    .line 467
    invoke-static {v15, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const/high16 v2, 0x41000000    # 8.0f

    .line 472
    .line 473
    const/high16 v6, 0x40c00000    # 6.0f

    .line 474
    .line 475
    invoke-static {v1, v2, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    sget-object v2, Lff;->u:Lpy0;

    .line 480
    .line 481
    sget-object v13, Lkc0;->a:Lec0;

    .line 482
    .line 483
    const/16 v14, 0x30

    .line 484
    .line 485
    invoke-static {v13, v2, v9, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    iget-wide v13, v9, Li85;->T:J

    .line 490
    .line 491
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    invoke-static {v9, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v9}, Li85;->j0()V

    .line 504
    .line 505
    .line 506
    iget-boolean v6, v9, Li85;->S:Z

    .line 507
    .line 508
    if-eqz v6, :cond_1a

    .line 509
    .line 510
    invoke-virtual {v9, v3}, Li85;->l(Lv55;)V

    .line 511
    .line 512
    .line 513
    goto :goto_12

    .line 514
    :cond_1a
    invoke-virtual {v9}, Li85;->s0()V

    .line 515
    .line 516
    .line 517
    :goto_12
    invoke-static {v9, v8, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v9, v5, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v13, v9, v11, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v9, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    sget-object v2, Lemb;->a:Lemb;

    .line 534
    .line 535
    const-string v3, "Fechar os efeitos"

    .line 536
    .line 537
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v16

    .line 541
    sget-object v3, Liq1;->a:Lora;

    .line 542
    .line 543
    invoke-virtual {v9, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Lgq1;

    .line 548
    .line 549
    iget-wide v4, v4, Lgq1;->q:J

    .line 550
    .line 551
    const/16 v6, 0xf

    .line 552
    .line 553
    const/4 v8, 0x0

    .line 554
    const/4 v11, 0x0

    .line 555
    invoke-static {v15, v11, v8, v12, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    const/high16 v8, 0x40c00000    # 6.0f

    .line 560
    .line 561
    invoke-static {v6, v8}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    const/high16 v11, 0x41a00000    # 20.0f

    .line 566
    .line 567
    invoke-static {v6, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 568
    .line 569
    .line 570
    move-result-object v17

    .line 571
    const/16 v21, 0x0

    .line 572
    .line 573
    const/16 v22, 0x0

    .line 574
    .line 575
    move-wide/from16 v18, v4

    .line 576
    .line 577
    move-object/from16 v20, v9

    .line 578
    .line 579
    move-object v13, v15

    .line 580
    move-object v15, v1

    .line 581
    const/16 v1, 0x4000

    .line 582
    .line 583
    invoke-static/range {v15 .. v22}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Lxw3;->h9()Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-eqz v4, :cond_1b

    .line 591
    .line 592
    const-string v4, "Effects"

    .line 593
    .line 594
    :goto_13
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    move-object v15, v4

    .line 599
    goto :goto_14

    .line 600
    :cond_1b
    const-string v4, "Efeitos"

    .line 601
    .line 602
    goto :goto_13

    .line 603
    :goto_14
    sget-object v4, Lypb;->a:Lora;

    .line 604
    .line 605
    invoke-virtual {v9, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    check-cast v4, Lwpb;

    .line 610
    .line 611
    iget-object v4, v4, Lwpb;->m:Lwbb;

    .line 612
    .line 613
    sget-object v22, Lo05;->o:Lo05;

    .line 614
    .line 615
    invoke-virtual {v9, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Lgq1;

    .line 620
    .line 621
    iget-wide v5, v3, Lgq1;->q:J

    .line 622
    .line 623
    new-instance v3, Lbg6;

    .line 624
    .line 625
    const/high16 v11, 0x3f800000    # 1.0f

    .line 626
    .line 627
    const/4 v14, 0x1

    .line 628
    invoke-direct {v3, v11, v14}, Lbg6;-><init>(FZ)V

    .line 629
    .line 630
    .line 631
    const/16 v20, 0x0

    .line 632
    .line 633
    const/16 v21, 0xe

    .line 634
    .line 635
    const/16 v18, 0x0

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    move-object/from16 v16, v3

    .line 640
    .line 641
    move/from16 v17, v8

    .line 642
    .line 643
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 644
    .line 645
    .line 646
    move-result-object v16

    .line 647
    const/16 v38, 0x0

    .line 648
    .line 649
    const v39, 0x1ffb8

    .line 650
    .line 651
    .line 652
    const-wide/16 v19, 0x0

    .line 653
    .line 654
    const/16 v21, 0x0

    .line 655
    .line 656
    const/16 v23, 0x0

    .line 657
    .line 658
    const-wide/16 v24, 0x0

    .line 659
    .line 660
    const/16 v26, 0x0

    .line 661
    .line 662
    const/16 v27, 0x0

    .line 663
    .line 664
    const-wide/16 v28, 0x0

    .line 665
    .line 666
    const/16 v30, 0x0

    .line 667
    .line 668
    const/16 v31, 0x0

    .line 669
    .line 670
    const/16 v32, 0x0

    .line 671
    .line 672
    const/16 v33, 0x0

    .line 673
    .line 674
    const/16 v34, 0x0

    .line 675
    .line 676
    const/high16 v37, 0x180000

    .line 677
    .line 678
    move-object/from16 v35, v4

    .line 679
    .line 680
    move-wide/from16 v17, v5

    .line 681
    .line 682
    move-object/from16 v36, v9

    .line 683
    .line 684
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 685
    .line 686
    .line 687
    const/16 v14, 0x8

    .line 688
    .line 689
    if-nez v41, :cond_1c

    .line 690
    .line 691
    const v3, -0x1e99a3b0

    .line 692
    .line 693
    .line 694
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 695
    .line 696
    .line 697
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 698
    .line 699
    and-int/lit8 v3, v44, 0xe

    .line 700
    .line 701
    or-int/2addr v3, v14

    .line 702
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 703
    .line 704
    shl-int/lit8 v4, v4, 0x3

    .line 705
    .line 706
    or-int/2addr v3, v4

    .line 707
    and-int/lit8 v4, v44, 0x70

    .line 708
    .line 709
    or-int/2addr v3, v4

    .line 710
    invoke-static {v3, v9, v0, v7}, Le44;->b(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V

    .line 711
    .line 712
    .line 713
    const/4 v11, 0x0

    .line 714
    :goto_15
    invoke-virtual {v9, v11}, Li85;->r(Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_16

    .line 718
    :cond_1c
    const/4 v11, 0x0

    .line 719
    const v3, 0x4b65a5d2    # 1.5050194E7f

    .line 720
    .line 721
    .line 722
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 723
    .line 724
    .line 725
    goto :goto_15

    .line 726
    :goto_16
    const-string v3, "+ Efeito"

    .line 727
    .line 728
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v15

    .line 732
    and-int/lit8 v3, v44, 0xe

    .line 733
    .line 734
    const/4 v4, 0x4

    .line 735
    if-eq v3, v4, :cond_1e

    .line 736
    .line 737
    and-int/lit8 v4, v44, 0x8

    .line 738
    .line 739
    if-eqz v4, :cond_1d

    .line 740
    .line 741
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-eqz v4, :cond_1d

    .line 746
    .line 747
    goto :goto_17

    .line 748
    :cond_1d
    const/4 v4, 0x0

    .line 749
    goto :goto_18

    .line 750
    :cond_1e
    :goto_17
    const/4 v4, 0x1

    .line 751
    :goto_18
    and-int/lit8 v5, v44, 0x70

    .line 752
    .line 753
    const/16 v6, 0x20

    .line 754
    .line 755
    if-eq v5, v6, :cond_20

    .line 756
    .line 757
    and-int/lit8 v6, v44, 0x40

    .line 758
    .line 759
    if-eqz v6, :cond_1f

    .line 760
    .line 761
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    if-eqz v6, :cond_1f

    .line 766
    .line 767
    goto :goto_19

    .line 768
    :cond_1f
    const/4 v6, 0x0

    .line 769
    goto :goto_1a

    .line 770
    :cond_20
    :goto_19
    const/4 v6, 0x1

    .line 771
    :goto_1a
    or-int/2addr v4, v6

    .line 772
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    sget-object v8, Lnw1;->a:Li91;

    .line 777
    .line 778
    if-nez v4, :cond_22

    .line 779
    .line 780
    if-ne v6, v8, :cond_21

    .line 781
    .line 782
    goto :goto_1b

    .line 783
    :cond_21
    const/4 v4, 0x1

    .line 784
    goto :goto_1c

    .line 785
    :cond_22
    :goto_1b
    new-instance v6, Lw53;

    .line 786
    .line 787
    const/4 v4, 0x1

    .line 788
    invoke-direct {v6, v0, v7, v4}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :goto_1c
    move-object/from16 v19, v6

    .line 795
    .line 796
    check-cast v19, Lv55;

    .line 797
    .line 798
    const/16 v21, 0x180

    .line 799
    .line 800
    const/16 v22, 0xa

    .line 801
    .line 802
    const/16 v16, 0x0

    .line 803
    .line 804
    const/16 v17, 0x1

    .line 805
    .line 806
    const/16 v18, 0x0

    .line 807
    .line 808
    move-object/from16 v20, v9

    .line 809
    .line 810
    invoke-static/range {v15 .. v22}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v15, v20

    .line 814
    .line 815
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 816
    .line 817
    .line 818
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    if-eqz v6, :cond_24

    .line 823
    .line 824
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    if-eqz v6, :cond_24

    .line 829
    .line 830
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->isEmpty()Z

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    if-eqz v6, :cond_24

    .line 835
    .line 836
    const v1, 0x5cc89fd1

    .line 837
    .line 838
    .line 839
    invoke-virtual {v15, v1}, Li85;->f0(I)V

    .line 840
    .line 841
    .line 842
    if-eqz v41, :cond_23

    .line 843
    .line 844
    const-string v1, "Efeitos de \u00e1udio para esta faixa.\n\nToque em \u201c+ Efeito\u201d e escolha a categoria \u201c\u00c1udio\u201d para come\u00e7ar."

    .line 845
    .line 846
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    :goto_1d
    const/4 v8, 0x0

    .line 851
    const/4 v11, 0x0

    .line 852
    goto :goto_1e

    .line 853
    :cond_23
    const-string v1, "Os efeitos rodam em cadeia, de cima para baixo,\nsobre o que a camada desenhou.\n\nToque em \u201c+ Efeito\u201d para come\u00e7ar."

    .line 854
    .line 855
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    goto :goto_1d

    .line 860
    :goto_1e
    invoke-static {v1, v8, v15, v11}, Lfv2;->c(Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 867
    .line 868
    .line 869
    move/from16 v16, v3

    .line 870
    .line 871
    move/from16 v17, v5

    .line 872
    .line 873
    move v12, v11

    .line 874
    move/from16 p7, v14

    .line 875
    .line 876
    move-object v9, v15

    .line 877
    move v14, v4

    .line 878
    goto/16 :goto_28

    .line 879
    .line 880
    :cond_24
    const/4 v11, 0x0

    .line 881
    const v2, 0x5ccf9e6e

    .line 882
    .line 883
    .line 884
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 888
    .line 889
    .line 890
    sget-object v2, Ljx1;->h:Lora;

    .line 891
    .line 892
    invoke-virtual {v15, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    check-cast v2, Lkr2;

    .line 897
    .line 898
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v9

    .line 906
    if-nez v6, :cond_25

    .line 907
    .line 908
    if-ne v9, v8, :cond_26

    .line 909
    .line 910
    :cond_25
    const/high16 v6, 0x42380000    # 46.0f

    .line 911
    .line 912
    invoke-interface {v2, v6}, Lkr2;->l0(F)F

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 917
    .line 918
    .line 919
    move-result-object v9

    .line 920
    invoke-virtual {v15, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    :cond_26
    check-cast v9, Ljava/lang/Number;

    .line 924
    .line 925
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v6

    .line 937
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v9

    .line 941
    if-nez v6, :cond_27

    .line 942
    .line 943
    if-ne v9, v8, :cond_28

    .line 944
    .line 945
    :cond_27
    const/16 v40, 0x0

    .line 946
    .line 947
    invoke-static/range {v40 .. v40}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 948
    .line 949
    .line 950
    move-result-object v9

    .line 951
    invoke-virtual {v15, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    :cond_28
    check-cast v9, Lmn7;

    .line 955
    .line 956
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    const/4 v11, 0x0

    .line 969
    if-nez v6, :cond_29

    .line 970
    .line 971
    if-ne v4, v8, :cond_2a

    .line 972
    .line 973
    :cond_29
    invoke-static {v11, v15}, Lvt;->h(FLi85;)Len8;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    :cond_2a
    check-cast v4, Len8;

    .line 978
    .line 979
    const/high16 v6, 0x3f800000    # 1.0f

    .line 980
    .line 981
    invoke-static {v13, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    move/from16 p7, v14

    .line 986
    .line 987
    const/high16 v14, 0x41200000    # 10.0f

    .line 988
    .line 989
    const/4 v1, 0x2

    .line 990
    invoke-static {v6, v14, v11, v1}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 991
    .line 992
    .line 993
    move-result-object v14

    .line 994
    invoke-virtual {v15, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    const/4 v6, 0x4

    .line 999
    if-eq v3, v6, :cond_2c

    .line 1000
    .line 1001
    and-int/lit8 v6, v44, 0x8

    .line 1002
    .line 1003
    if-eqz v6, :cond_2b

    .line 1004
    .line 1005
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    if-eqz v6, :cond_2b

    .line 1010
    .line 1011
    goto :goto_1f

    .line 1012
    :cond_2b
    const/4 v6, 0x0

    .line 1013
    goto :goto_20

    .line 1014
    :cond_2c
    :goto_1f
    const/4 v6, 0x1

    .line 1015
    :goto_20
    or-int/2addr v1, v6

    .line 1016
    move/from16 v6, v44

    .line 1017
    .line 1018
    and-int/lit16 v11, v6, 0x1c00

    .line 1019
    .line 1020
    const/16 v0, 0x800

    .line 1021
    .line 1022
    if-ne v11, v0, :cond_2d

    .line 1023
    .line 1024
    const/4 v0, 0x1

    .line 1025
    goto :goto_21

    .line 1026
    :cond_2d
    const/4 v0, 0x0

    .line 1027
    :goto_21
    or-int/2addr v0, v1

    .line 1028
    move-object/from16 v1, v43

    .line 1029
    .line 1030
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v11

    .line 1034
    or-int/2addr v0, v11

    .line 1035
    const v11, 0xe000

    .line 1036
    .line 1037
    .line 1038
    and-int/2addr v11, v6

    .line 1039
    move/from16 v17, v0

    .line 1040
    .line 1041
    const/16 v0, 0x4000

    .line 1042
    .line 1043
    if-ne v11, v0, :cond_2e

    .line 1044
    .line 1045
    const/4 v0, 0x1

    .line 1046
    goto :goto_22

    .line 1047
    :cond_2e
    const/4 v0, 0x0

    .line 1048
    :goto_22
    or-int v0, v17, v0

    .line 1049
    .line 1050
    move-object/from16 v11, v42

    .line 1051
    .line 1052
    invoke-virtual {v15, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v16

    .line 1056
    or-int v0, v0, v16

    .line 1057
    .line 1058
    move/from16 v16, v0

    .line 1059
    .line 1060
    const/16 v0, 0x20

    .line 1061
    .line 1062
    if-eq v5, v0, :cond_30

    .line 1063
    .line 1064
    and-int/lit8 v0, v6, 0x40

    .line 1065
    .line 1066
    if-eqz v0, :cond_2f

    .line 1067
    .line 1068
    invoke-virtual {v15, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-eqz v0, :cond_2f

    .line 1073
    .line 1074
    goto :goto_23

    .line 1075
    :cond_2f
    const/4 v0, 0x0

    .line 1076
    goto :goto_24

    .line 1077
    :cond_30
    :goto_23
    const/4 v0, 0x1

    .line 1078
    :goto_24
    or-int v0, v16, v0

    .line 1079
    .line 1080
    and-int/lit16 v6, v6, 0x380

    .line 1081
    .line 1082
    move/from16 v16, v0

    .line 1083
    .line 1084
    const/16 v0, 0x100

    .line 1085
    .line 1086
    if-ne v6, v0, :cond_31

    .line 1087
    .line 1088
    const/4 v0, 0x1

    .line 1089
    goto :goto_25

    .line 1090
    :cond_31
    const/4 v0, 0x0

    .line 1091
    :goto_25
    or-int v0, v16, v0

    .line 1092
    .line 1093
    invoke-virtual {v15, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v6

    .line 1097
    or-int/2addr v0, v6

    .line 1098
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v6

    .line 1102
    or-int/2addr v0, v6

    .line 1103
    invoke-virtual {v15, v2}, Li85;->d(F)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v6

    .line 1107
    or-int/2addr v0, v6

    .line 1108
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    if-nez v0, :cond_33

    .line 1113
    .line 1114
    if-ne v6, v8, :cond_32

    .line 1115
    .line 1116
    goto :goto_26

    .line 1117
    :cond_32
    move/from16 v16, v3

    .line 1118
    .line 1119
    move/from16 v17, v5

    .line 1120
    .line 1121
    move-object/from16 v42, v11

    .line 1122
    .line 1123
    const/4 v12, 0x0

    .line 1124
    goto :goto_27

    .line 1125
    :cond_33
    :goto_26
    new-instance v0, Ls34;

    .line 1126
    .line 1127
    move-object/from16 v8, p2

    .line 1128
    .line 1129
    move-object/from16 v6, p4

    .line 1130
    .line 1131
    move/from16 v16, v3

    .line 1132
    .line 1133
    move/from16 v17, v5

    .line 1134
    .line 1135
    move-object v3, v11

    .line 1136
    const/4 v12, 0x0

    .line 1137
    move-object/from16 v5, p3

    .line 1138
    .line 1139
    move v11, v2

    .line 1140
    move-object v2, v1

    .line 1141
    move-object v1, v10

    .line 1142
    move-object v10, v4

    .line 1143
    move-object/from16 v4, p0

    .line 1144
    .line 1145
    invoke-direct/range {v0 .. v11}, Ls34;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lxw3;Lg65;Lg65;Lcom/novaeditor/model/Layer;Lg65;Lmn7;Len8;F)V

    .line 1146
    .line 1147
    .line 1148
    move-object/from16 v42, v3

    .line 1149
    .line 1150
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    move-object v6, v0

    .line 1154
    :goto_27
    move-object v8, v6

    .line 1155
    check-cast v8, Lg65;

    .line 1156
    .line 1157
    const/4 v10, 0x6

    .line 1158
    const/16 v11, 0x1fe

    .line 1159
    .line 1160
    const/4 v1, 0x0

    .line 1161
    const/4 v2, 0x0

    .line 1162
    const/4 v3, 0x0

    .line 1163
    const/4 v4, 0x0

    .line 1164
    const/4 v5, 0x0

    .line 1165
    const/4 v6, 0x0

    .line 1166
    const/4 v7, 0x0

    .line 1167
    move-object v0, v14

    .line 1168
    move-object v9, v15

    .line 1169
    invoke-static/range {v0 .. v11}, Lbv2;->t(Lsf7;Loj6;Lk88;Ljc0;Lgq;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 1173
    .line 1174
    .line 1175
    const/4 v14, 0x1

    .line 1176
    :goto_28
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 1177
    .line 1178
    .line 1179
    if-nez v41, :cond_34

    .line 1180
    .line 1181
    const v0, -0x7937600

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-interface/range {v42 .. v42}, Ljava/util/Collection;->isEmpty()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    xor-int/lit8 v2, v0, 0x1

    .line 1192
    .line 1193
    sget-object v0, Lff;->q:Lqy0;

    .line 1194
    .line 1195
    sget-object v1, Lb41;->a:Lb41;

    .line 1196
    .line 1197
    invoke-virtual {v1, v13, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    const/high16 v7, 0x41400000    # 12.0f

    .line 1202
    .line 1203
    const/4 v8, 0x6

    .line 1204
    const/high16 v4, 0x41600000    # 14.0f

    .line 1205
    .line 1206
    const/4 v5, 0x0

    .line 1207
    const/4 v6, 0x0

    .line 1208
    invoke-static/range {v3 .. v8}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 1213
    .line 1214
    or-int v0, p7, v16

    .line 1215
    .line 1216
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1217
    .line 1218
    shl-int/lit8 v1, v1, 0x3

    .line 1219
    .line 1220
    or-int/2addr v0, v1

    .line 1221
    or-int v5, v0, v17

    .line 1222
    .line 1223
    move-object/from16 v0, p0

    .line 1224
    .line 1225
    move-object/from16 v1, p1

    .line 1226
    .line 1227
    move-object v4, v9

    .line 1228
    invoke-static/range {v0 .. v5}, Le44;->j(Lxw3;Lcom/novaeditor/model/Layer;ZLsf7;Lpw1;I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 1232
    .line 1233
    .line 1234
    :goto_29
    const/4 v14, 0x1

    .line 1235
    goto :goto_2a

    .line 1236
    :cond_34
    const v0, -0x78fd308

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_29

    .line 1246
    :goto_2a
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_2b

    .line 1250
    :cond_35
    invoke-virtual {v9}, Li85;->Z()V

    .line 1251
    .line 1252
    .line 1253
    :goto_2b
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v9

    .line 1257
    if-eqz v9, :cond_36

    .line 1258
    .line 1259
    new-instance v0, Lx3;

    .line 1260
    .line 1261
    move-object/from16 v1, p0

    .line 1262
    .line 1263
    move-object/from16 v2, p1

    .line 1264
    .line 1265
    move-object/from16 v3, p2

    .line 1266
    .line 1267
    move-object/from16 v4, p3

    .line 1268
    .line 1269
    move-object/from16 v5, p4

    .line 1270
    .line 1271
    move-object/from16 v6, p5

    .line 1272
    .line 1273
    move-object/from16 v7, p6

    .line 1274
    .line 1275
    move/from16 v8, p8

    .line 1276
    .line 1277
    invoke-direct/range {v0 .. v8}, Lx3;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lg65;Lg65;Lg65;Lv55;Lsf7;I)V

    .line 1278
    .line 1279
    .line 1280
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 1281
    .line 1282
    :cond_36
    return-void
.end method

.method public static final j(Lxw3;Lcom/novaeditor/model/Layer;ZLsf7;Lpw1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    check-cast v12, Li85;

    .line 12
    .line 13
    const v0, 0x1f6f8835

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v7, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v7

    .line 44
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_5

    .line 47
    .line 48
    and-int/lit8 v3, v7, 0x40

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v12, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_3
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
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
    and-int/lit16 v3, v7, 0x180

    .line 70
    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    move/from16 v3, p2

    .line 74
    .line 75
    invoke-virtual {v12, v3}, Li85;->h(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    const/16 v4, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v4, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v4

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    move/from16 v3, p2

    .line 89
    .line 90
    :goto_6
    and-int/lit16 v4, v7, 0xc00

    .line 91
    .line 92
    if-nez v4, :cond_9

    .line 93
    .line 94
    invoke-virtual {v12, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    const/16 v4, 0x800

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_8
    const/16 v4, 0x400

    .line 104
    .line 105
    :goto_7
    or-int/2addr v0, v4

    .line 106
    :cond_9
    and-int/lit16 v4, v0, 0x493

    .line 107
    .line 108
    const/16 v5, 0x492

    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    const/4 v9, 0x0

    .line 112
    if-eq v4, v5, :cond_a

    .line 113
    .line 114
    move v4, v8

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    move v4, v9

    .line 117
    :goto_8
    and-int/lit8 v5, v0, 0x1

    .line 118
    .line 119
    invoke-virtual {v12, v5, v4}, Li85;->W(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_13

    .line 124
    .line 125
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v5, Lnw1;->a:Li91;

    .line 130
    .line 131
    if-ne v4, v5, :cond_b

    .line 132
    .line 133
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v12, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    check-cast v4, Lmn7;

    .line 143
    .line 144
    sget-object v10, Lff;->k:Lqy0;

    .line 145
    .line 146
    invoke-static {v10, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    iget-wide v13, v12, Li85;->T:J

    .line 151
    .line 152
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-static {v12, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    sget-object v15, Lhw1;->d:Lff;

    .line 165
    .line 166
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12}, Li85;->j0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v15, v12, Li85;->S:Z

    .line 173
    .line 174
    if-eqz v15, :cond_c

    .line 175
    .line 176
    sget-object v15, Lmf6;->Z:Ld16;

    .line 177
    .line 178
    invoke-virtual {v12, v15}, Li85;->l(Lv55;)V

    .line 179
    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_c
    invoke-virtual {v12}, Li85;->s0()V

    .line 183
    .line 184
    .line 185
    :goto_9
    sget-object v15, Lff;->R:Ltv1;

    .line 186
    .line 187
    invoke-static {v12, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v10, Lff;->Q:Ltv1;

    .line 191
    .line 192
    invoke-static {v12, v10, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    sget-object v11, Lff;->S:Ltv1;

    .line 200
    .line 201
    invoke-static {v12, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 205
    .line 206
    .line 207
    sget-object v10, Lff;->P:Ltv1;

    .line 208
    .line 209
    invoke-static {v12, v10, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move v10, v8

    .line 213
    invoke-static {}, Lds2;->N()Ljr5;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    const-string v11, "Mais op\u00e7\u00f5es"

    .line 218
    .line 219
    sget-object v13, Lemb;->a:Lemb;

    .line 220
    .line 221
    invoke-virtual {v13, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    sget-object v13, Liq1;->a:Lora;

    .line 226
    .line 227
    invoke-virtual {v12, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    check-cast v14, Lgq1;

    .line 232
    .line 233
    iget-wide v14, v14, Lgq1;->q:J

    .line 234
    .line 235
    sget-object v10, Lpf7;->a:Lpf7;

    .line 236
    .line 237
    sget-object v9, Lz3a;->a:Ly3a;

    .line 238
    .line 239
    invoke-static {v10, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v12, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    check-cast v10, Lgq1;

    .line 248
    .line 249
    iget-wide v2, v10, Lgq1;->r:J

    .line 250
    .line 251
    sget-object v10, Luz5;->A0:Lbk5;

    .line 252
    .line 253
    invoke-static {v9, v2, v3, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-ne v3, v5, :cond_d

    .line 262
    .line 263
    new-instance v3, Lf04;

    .line 264
    .line 265
    const/16 v9, 0x12

    .line 266
    .line 267
    invoke-direct {v3, v9, v4}, Lf04;-><init>(ILmn7;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    check-cast v3, Lv55;

    .line 274
    .line 275
    const/16 v9, 0xf

    .line 276
    .line 277
    const/4 v10, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    invoke-static {v2, v13, v10, v3, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/high16 v3, 0x41200000    # 10.0f

    .line 284
    .line 285
    invoke-static {v2, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/high16 v3, 0x41c00000    # 24.0f

    .line 290
    .line 291
    invoke-static {v2, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    move-object v9, v11

    .line 296
    move/from16 v16, v13

    .line 297
    .line 298
    move-object v13, v12

    .line 299
    move-wide v11, v14

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    move/from16 v3, v16

    .line 303
    .line 304
    const/4 v2, 0x1

    .line 305
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 306
    .line 307
    .line 308
    iget-object v8, v1, Lxw3;->pa:Lin8;

    .line 309
    .line 310
    invoke-virtual {v8}, Lin8;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Lba3;

    .line 315
    .line 316
    if-nez v8, :cond_e

    .line 317
    .line 318
    const v0, 0x42d0de7e

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13, v3}, Li85;->r(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_e
    const v9, 0x42d0de7f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v9}, Li85;->f0(I)V

    .line 332
    .line 333
    .line 334
    sget-object v9, Lxw3;->Companion:Lo83;

    .line 335
    .line 336
    and-int/lit8 v0, v0, 0xe

    .line 337
    .line 338
    const/16 v9, 0x8

    .line 339
    .line 340
    or-int/2addr v0, v9

    .line 341
    sget v9, Lba3;->e:I

    .line 342
    .line 343
    shl-int/lit8 v9, v9, 0x3

    .line 344
    .line 345
    or-int/2addr v0, v9

    .line 346
    invoke-static {v1, v8, v13, v0}, Lug1;->g(Lxw3;Lba3;Lpw1;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v3}, Li85;->r(Z)V

    .line 350
    .line 351
    .line 352
    :goto_a
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_12

    .line 363
    .line 364
    const v0, 0x42d425eb

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Ljx1;->h:Lora;

    .line 371
    .line 372
    invoke-virtual {v13, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lkr2;

    .line 377
    .line 378
    const/high16 v8, 0x41000000    # 8.0f

    .line 379
    .line 380
    invoke-interface {v0, v8}, Lkr2;->y0(F)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lux1;

    .line 385
    .line 386
    invoke-virtual {v13, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    check-cast v8, Landroid/content/res/Configuration;

    .line 391
    .line 392
    iget v8, v8, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 393
    .line 394
    int-to-float v8, v8

    .line 395
    invoke-virtual {v13, v0}, Li85;->e(I)Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    if-nez v9, :cond_f

    .line 404
    .line 405
    if-ne v10, v5, :cond_10

    .line 406
    .line 407
    :cond_f
    new-instance v10, Luc;

    .line 408
    .line 409
    invoke-direct {v10, v0}, Luc;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_10
    check-cast v10, Luc;

    .line 416
    .line 417
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-ne v0, v5, :cond_11

    .line 422
    .line 423
    new-instance v0, Lf04;

    .line 424
    .line 425
    const/16 v5, 0x13

    .line 426
    .line 427
    invoke-direct {v0, v5, v4}, Lf04;-><init>(ILmn7;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_11
    move-object v9, v0

    .line 434
    check-cast v9, Lv55;

    .line 435
    .line 436
    move-object v5, v4

    .line 437
    move v4, v8

    .line 438
    move-object v8, v10

    .line 439
    new-instance v10, Lq89;

    .line 440
    .line 441
    const/16 v0, 0x1e

    .line 442
    .line 443
    invoke-direct {v10, v0, v2}, Lq89;-><init>(IZ)V

    .line 444
    .line 445
    .line 446
    new-instance v0, Ld04;

    .line 447
    .line 448
    move v15, v2

    .line 449
    move/from16 v16, v3

    .line 450
    .line 451
    move/from16 v2, p2

    .line 452
    .line 453
    move-object v3, v1

    .line 454
    move-object/from16 v1, p1

    .line 455
    .line 456
    invoke-direct/range {v0 .. v5}, Ld04;-><init>(Lcom/novaeditor/model/Layer;ZLxw3;FLmn7;)V

    .line 457
    .line 458
    .line 459
    const v1, 0x29c32a74

    .line 460
    .line 461
    .line 462
    invoke-static {v1, v0, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    move-object v12, v13

    .line 467
    const/16 v13, 0xdb0

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    move/from16 v3, v16

    .line 471
    .line 472
    invoke-static/range {v8 .. v14}, Lzx;->a(Lp89;Lv55;Lq89;Lqu1;Lpw1;II)V

    .line 473
    .line 474
    .line 475
    move-object v13, v12

    .line 476
    invoke-virtual {v13, v3}, Li85;->r(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_12
    move v15, v2

    .line 481
    const v0, 0x4300aac7    # 128.6671f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v13, v3}, Li85;->r(Z)V

    .line 488
    .line 489
    .line 490
    :goto_b
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_13
    move-object v13, v12

    .line 495
    invoke-virtual {v13}, Li85;->Z()V

    .line 496
    .line 497
    .line 498
    :goto_c
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    if-eqz v8, :cond_14

    .line 503
    .line 504
    new-instance v0, Lt2;

    .line 505
    .line 506
    const/4 v6, 0x7

    .line 507
    move-object/from16 v1, p0

    .line 508
    .line 509
    move-object/from16 v2, p1

    .line 510
    .line 511
    move/from16 v3, p2

    .line 512
    .line 513
    move-object/from16 v4, p3

    .line 514
    .line 515
    move v5, v7

    .line 516
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLsf7;II)V

    .line 517
    .line 518
    .line 519
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 520
    .line 521
    :cond_14
    return-void
.end method

.method public static final k(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lv55;Lsf7;Lpw1;I)V
    .locals 16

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
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v12, p5

    .line 14
    .line 15
    check-cast v12, Li85;

    .line 16
    .line 17
    const v0, 0x2ca9a1a3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v6, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v6, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v6

    .line 48
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_5

    .line 51
    .line 52
    and-int/lit8 v7, v6, 0x40

    .line 53
    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v12, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_3
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v7, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v6, 0x180

    .line 74
    .line 75
    if-nez v7, :cond_8

    .line 76
    .line 77
    and-int/lit16 v7, v6, 0x200

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    :goto_5
    if-eqz v7, :cond_7

    .line 91
    .line 92
    const/16 v7, 0x100

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v7, 0x80

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v7

    .line 98
    :cond_8
    and-int/lit16 v7, v6, 0xc00

    .line 99
    .line 100
    if-nez v7, :cond_a

    .line 101
    .line 102
    invoke-virtual {v12, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_9

    .line 107
    .line 108
    const/16 v7, 0x800

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_9
    const/16 v7, 0x400

    .line 112
    .line 113
    :goto_7
    or-int/2addr v0, v7

    .line 114
    :cond_a
    and-int/lit16 v7, v6, 0x6000

    .line 115
    .line 116
    if-nez v7, :cond_c

    .line 117
    .line 118
    invoke-virtual {v12, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_b

    .line 123
    .line 124
    const/16 v7, 0x4000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/16 v7, 0x2000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v0, v7

    .line 130
    :cond_c
    and-int/lit16 v7, v0, 0x2493

    .line 131
    .line 132
    const/16 v8, 0x2492

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    if-eq v7, v8, :cond_d

    .line 136
    .line 137
    const/4 v7, 0x1

    .line 138
    goto :goto_9

    .line 139
    :cond_d
    move v7, v15

    .line 140
    :goto_9
    and-int/lit8 v8, v0, 0x1

    .line 141
    .line 142
    invoke-virtual {v12, v8, v7}, Li85;->W(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_12

    .line 147
    .line 148
    iget-object v7, v1, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v7, v8}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    sget-object v10, Lnw1;->a:Li91;

    .line 163
    .line 164
    if-ne v8, v10, :cond_e

    .line 165
    .line 166
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-static {v8}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v12, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_e
    check-cast v8, Lmn7;

    .line 176
    .line 177
    if-nez v7, :cond_10

    .line 178
    .line 179
    const v7, 0x7035c92b

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    .line 183
    .line 184
    .line 185
    const/high16 v7, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-static {v5, v7}, Lnla;->e(Lsf7;F)Lsf7;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    sget-object v8, Lkc0;->c:Lfc0;

    .line 192
    .line 193
    sget-object v10, Lff;->w:Loy0;

    .line 194
    .line 195
    invoke-static {v8, v10, v12, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iget-wide v10, v12, Li85;->T:J

    .line 200
    .line 201
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v12, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    sget-object v13, Lhw1;->d:Lff;

    .line 214
    .line 215
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12}, Li85;->j0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v13, v12, Li85;->S:Z

    .line 222
    .line 223
    if-eqz v13, :cond_f

    .line 224
    .line 225
    sget-object v13, Lmf6;->Z:Ld16;

    .line 226
    .line 227
    invoke-virtual {v12, v13}, Li85;->l(Lv55;)V

    .line 228
    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_f
    invoke-virtual {v12}, Li85;->s0()V

    .line 232
    .line 233
    .line 234
    :goto_a
    sget-object v13, Lff;->R:Ltv1;

    .line 235
    .line 236
    invoke-static {v12, v13, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v8, Lff;->Q:Ltv1;

    .line 240
    .line 241
    invoke-static {v12, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    sget-object v10, Lff;->S:Ltv1;

    .line 249
    .line 250
    invoke-static {v12, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 254
    .line 255
    .line 256
    sget-object v8, Lff;->P:Ltv1;

    .line 257
    .line 258
    invoke-static {v12, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    const-string v8, "Voltar \u00e0 lista de efeitos"

    .line 266
    .line 267
    sget-object v10, Lemb;->a:Lemb;

    .line 268
    .line 269
    invoke-virtual {v10, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    sget-object v10, Liq1;->a:Lora;

    .line 274
    .line 275
    invoke-virtual {v12, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    check-cast v10, Lgq1;

    .line 280
    .line 281
    iget-wide v10, v10, Lgq1;->q:J

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const/16 v14, 0xf

    .line 285
    .line 286
    sget-object v9, Lpf7;->a:Lpf7;

    .line 287
    .line 288
    invoke-static {v9, v15, v13, v4, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    const/high16 v13, 0x41400000    # 12.0f

    .line 293
    .line 294
    invoke-static {v9, v13}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    const/high16 v13, 0x41980000    # 19.0f

    .line 299
    .line 300
    invoke-static {v9, v13}, Lnla;->o(Lsf7;F)Lsf7;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v14, 0x0

    .line 306
    const/4 v15, 0x1

    .line 307
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 308
    .line 309
    .line 310
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 311
    .line 312
    and-int/lit8 v7, v0, 0xe

    .line 313
    .line 314
    const/16 v8, 0x8

    .line 315
    .line 316
    or-int/2addr v7, v8

    .line 317
    sget v8, Lcom/novaeditor/model/Layer;->$stable:I

    .line 318
    .line 319
    shl-int/lit8 v8, v8, 0x3

    .line 320
    .line 321
    or-int/2addr v7, v8

    .line 322
    and-int/lit8 v8, v0, 0x70

    .line 323
    .line 324
    or-int/2addr v7, v8

    .line 325
    sget v8, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 326
    .line 327
    shl-int/lit8 v8, v8, 0x6

    .line 328
    .line 329
    or-int/2addr v7, v8

    .line 330
    and-int/lit16 v0, v0, 0x380

    .line 331
    .line 332
    or-int/2addr v0, v7

    .line 333
    invoke-static {v1, v2, v3, v12, v0}, Le44;->e(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lpw1;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 337
    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    invoke-virtual {v12, v9}, Li85;->r(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    if-eqz v8, :cond_13

    .line 348
    .line 349
    new-instance v0, Lt34;

    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    invoke-direct/range {v0 .. v7}, Lt34;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lv55;Lsf7;II)V

    .line 353
    .line 354
    .line 355
    :goto_b
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 356
    .line 357
    return-void

    .line 358
    :cond_10
    move v9, v15

    .line 359
    const v2, 0x703ca5ff

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v9}, Li85;->r(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-ne v2, v10, :cond_11

    .line 373
    .line 374
    new-instance v2, Lf04;

    .line 375
    .line 376
    const/16 v3, 0x11

    .line 377
    .line 378
    invoke-direct {v2, v3, v8}, Lf04;-><init>(ILmn7;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_11
    move-object v5, v2

    .line 385
    check-cast v5, Lv55;

    .line 386
    .line 387
    new-instance v2, Lnh2;

    .line 388
    .line 389
    const/16 v3, 0xa

    .line 390
    .line 391
    invoke-direct {v2, v7, v8, v1, v3}, Lnh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    const v3, 0x2460b23a

    .line 395
    .line 396
    .line 397
    invoke-static {v3, v2, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 402
    .line 403
    const v2, 0x1b0008

    .line 404
    .line 405
    .line 406
    and-int/lit8 v3, v0, 0xe

    .line 407
    .line 408
    or-int/2addr v2, v3

    .line 409
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 410
    .line 411
    shl-int/lit8 v3, v3, 0x3

    .line 412
    .line 413
    or-int/2addr v2, v3

    .line 414
    and-int/lit8 v3, v0, 0x70

    .line 415
    .line 416
    or-int/2addr v2, v3

    .line 417
    sget v3, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 418
    .line 419
    shl-int/lit8 v3, v3, 0x6

    .line 420
    .line 421
    or-int/2addr v2, v3

    .line 422
    and-int/lit16 v3, v0, 0x380

    .line 423
    .line 424
    or-int/2addr v2, v3

    .line 425
    sget v3, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 426
    .line 427
    shl-int/lit8 v3, v3, 0x9

    .line 428
    .line 429
    or-int/2addr v2, v3

    .line 430
    shl-int/lit8 v3, v0, 0x3

    .line 431
    .line 432
    const v4, 0xe000

    .line 433
    .line 434
    .line 435
    and-int/2addr v3, v4

    .line 436
    or-int/2addr v2, v3

    .line 437
    const/high16 v3, 0x1c00000

    .line 438
    .line 439
    shl-int/lit8 v0, v0, 0x9

    .line 440
    .line 441
    and-int/2addr v0, v3

    .line 442
    or-int v9, v2, v0

    .line 443
    .line 444
    move-object/from16 v2, p2

    .line 445
    .line 446
    move-object/from16 v4, p3

    .line 447
    .line 448
    move-object v0, v1

    .line 449
    move-object v3, v7

    .line 450
    move-object v8, v12

    .line 451
    move-object/from16 v1, p1

    .line 452
    .line 453
    move-object/from16 v7, p4

    .line 454
    .line 455
    invoke-static/range {v0 .. v9}, Lbz3;->h(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lv55;Lv55;Lqu1;Lsf7;Lpw1;I)V

    .line 456
    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_12
    invoke-virtual {v12}, Li85;->Z()V

    .line 460
    .line 461
    .line 462
    :goto_c
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    if-eqz v8, :cond_13

    .line 467
    .line 468
    new-instance v0, Lt34;

    .line 469
    .line 470
    const/4 v7, 0x1

    .line 471
    move-object/from16 v1, p0

    .line 472
    .line 473
    move-object/from16 v2, p1

    .line 474
    .line 475
    move-object/from16 v3, p2

    .line 476
    .line 477
    move-object/from16 v4, p3

    .line 478
    .line 479
    move-object/from16 v5, p4

    .line 480
    .line 481
    move/from16 v6, p6

    .line 482
    .line 483
    invoke-direct/range {v0 .. v7}, Lt34;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lv55;Lsf7;II)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_b

    .line 487
    .line 488
    :cond_13
    return-void
.end method

.method public static final l(Lxw3;Lcom/novaeditor/model/Layer;Lx7b;Lv55;Lsf7;Lpw1;I)V
    .locals 44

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
    move-object/from16 v6, p4

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object/from16 v13, p5

    .line 23
    .line 24
    check-cast v13, Li85;

    .line 25
    .line 26
    const v0, -0x2999f246

    .line 27
    .line 28
    .line 29
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, v7, 0x6

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    and-int/lit8 v0, v7, 0x8

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_0
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v0, 0x2

    .line 54
    :goto_1
    or-int/2addr v0, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v0, v7

    .line 57
    :goto_2
    and-int/lit8 v9, v7, 0x30

    .line 58
    .line 59
    if-nez v9, :cond_5

    .line 60
    .line 61
    and-int/lit8 v9, v7, 0x40

    .line 62
    .line 63
    if-nez v9, :cond_3

    .line 64
    .line 65
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    :goto_3
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const/16 v9, 0x20

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v9, 0x10

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v9

    .line 82
    :cond_5
    and-int/lit16 v9, v7, 0x180

    .line 83
    .line 84
    if-nez v9, :cond_8

    .line 85
    .line 86
    and-int/lit16 v9, v7, 0x200

    .line 87
    .line 88
    if-nez v9, :cond_6

    .line 89
    .line 90
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    :goto_5
    if-eqz v9, :cond_7

    .line 100
    .line 101
    const/16 v9, 0x100

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    const/16 v9, 0x80

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v9

    .line 107
    :cond_8
    and-int/lit16 v9, v7, 0xc00

    .line 108
    .line 109
    if-nez v9, :cond_a

    .line 110
    .line 111
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_9

    .line 116
    .line 117
    const/16 v9, 0x800

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    const/16 v9, 0x400

    .line 121
    .line 122
    :goto_7
    or-int/2addr v0, v9

    .line 123
    :cond_a
    and-int/lit16 v9, v7, 0x6000

    .line 124
    .line 125
    if-nez v9, :cond_c

    .line 126
    .line 127
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_b

    .line 132
    .line 133
    const/16 v9, 0x4000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_b
    const/16 v9, 0x2000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v0, v9

    .line 139
    :cond_c
    and-int/lit16 v9, v0, 0x2493

    .line 140
    .line 141
    const/16 v14, 0x2492

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    if-eq v9, v14, :cond_d

    .line 145
    .line 146
    const/4 v9, 0x1

    .line 147
    goto :goto_9

    .line 148
    :cond_d
    move v9, v5

    .line 149
    :goto_9
    and-int/lit8 v14, v0, 0x1

    .line 150
    .line 151
    invoke-virtual {v13, v14, v9}, Li85;->W(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_21

    .line 156
    .line 157
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    instance-of v14, v9, Lcom/novaeditor/model/LayerContent$Text;

    .line 165
    .line 166
    move/from16 v16, v14

    .line 167
    .line 168
    if-eqz v16, :cond_e

    .line 169
    .line 170
    check-cast v9, Lcom/novaeditor/model/LayerContent$Text;

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_e
    const/4 v9, 0x0

    .line 174
    :goto_a
    const/high16 v15, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v6, v15}, Lnla;->e(Lsf7;F)Lsf7;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    sget-object v14, Lff;->w:Loy0;

    .line 181
    .line 182
    sget-object v15, Lkc0;->c:Lfc0;

    .line 183
    .line 184
    invoke-static {v15, v14, v13, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iget-wide v11, v13, Li85;->T:J

    .line 189
    .line 190
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    sget-object v23, Lhw1;->d:Lff;

    .line 203
    .line 204
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13}, Li85;->j0()V

    .line 208
    .line 209
    .line 210
    iget-boolean v5, v13, Li85;->S:Z

    .line 211
    .line 212
    move-object/from16 v23, v14

    .line 213
    .line 214
    sget-object v14, Lmf6;->Z:Ld16;

    .line 215
    .line 216
    if-eqz v5, :cond_f

    .line 217
    .line 218
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 219
    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_f
    invoke-virtual {v13}, Li85;->s0()V

    .line 223
    .line 224
    .line 225
    :goto_b
    sget-object v5, Lff;->R:Ltv1;

    .line 226
    .line 227
    invoke-static {v13, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v10, Lff;->Q:Ltv1;

    .line 231
    .line 232
    invoke-static {v13, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    sget-object v12, Lff;->S:Ltv1;

    .line 240
    .line 241
    invoke-static {v13, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 245
    .line 246
    .line 247
    sget-object v11, Lff;->P:Ltv1;

    .line 248
    .line 249
    invoke-static {v13, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const v8, -0x798c3707

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 256
    .line 257
    .line 258
    sget-object v8, Lpf7;->a:Lpf7;

    .line 259
    .line 260
    const/high16 v6, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v8, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    const/high16 v6, 0x41000000    # 8.0f

    .line 267
    .line 268
    move-object/from16 v24, v15

    .line 269
    .line 270
    const/high16 v15, 0x40c00000    # 6.0f

    .line 271
    .line 272
    invoke-static {v7, v6, v15}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    sget-object v7, Lff;->u:Lpy0;

    .line 277
    .line 278
    sget-object v15, Lkc0;->a:Lec0;

    .line 279
    .line 280
    move-object/from16 v26, v9

    .line 281
    .line 282
    const/16 v9, 0x30

    .line 283
    .line 284
    invoke-static {v15, v7, v13, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    move/from16 v34, v0

    .line 289
    .line 290
    iget-wide v0, v13, Li85;->T:J

    .line 291
    .line 292
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v13, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v13}, Li85;->j0()V

    .line 305
    .line 306
    .line 307
    iget-boolean v9, v13, Li85;->S:Z

    .line 308
    .line 309
    if-eqz v9, :cond_10

    .line 310
    .line 311
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 312
    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_10
    invoke-virtual {v13}, Li85;->s0()V

    .line 316
    .line 317
    .line 318
    :goto_c
    invoke-static {v13, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v13, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v13, v12, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v13, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v1, Lemb;->a:Lemb;

    .line 335
    .line 336
    const-string v6, "Voltar \u00e0 lista de efeitos"

    .line 337
    .line 338
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    sget-object v6, Liq1;->a:Lora;

    .line 343
    .line 344
    invoke-virtual {v13, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Lgq1;

    .line 349
    .line 350
    move-object/from16 v27, v9

    .line 351
    .line 352
    move-object v15, v10

    .line 353
    iget-wide v9, v7, Lgq1;->q:J

    .line 354
    .line 355
    const/16 v7, 0xf

    .line 356
    .line 357
    move-object/from16 v28, v0

    .line 358
    .line 359
    move-object/from16 v33, v5

    .line 360
    .line 361
    move-object/from16 v18, v14

    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    invoke-static {v8, v14, v0, v4, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    const/high16 v0, 0x40c00000    # 6.0f

    .line 370
    .line 371
    invoke-static {v5, v0}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    const/high16 v7, 0x41980000    # 19.0f

    .line 376
    .line 377
    invoke-static {v5, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    move/from16 v25, v14

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    move-object/from16 v30, v15

    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    move-object/from16 v42, v8

    .line 388
    .line 389
    move-object/from16 v38, v11

    .line 390
    .line 391
    move-object/from16 v37, v12

    .line 392
    .line 393
    move-object/from16 v41, v18

    .line 394
    .line 395
    move-object/from16 v35, v23

    .line 396
    .line 397
    move-object/from16 v40, v24

    .line 398
    .line 399
    move/from16 v39, v25

    .line 400
    .line 401
    move-object/from16 v8, v28

    .line 402
    .line 403
    move-object/from16 v36, v30

    .line 404
    .line 405
    const/high16 v7, 0x3f800000    # 1.0f

    .line 406
    .line 407
    move/from16 v25, v0

    .line 408
    .line 409
    move-wide v11, v9

    .line 410
    move-object/from16 v9, v27

    .line 411
    .line 412
    const/4 v0, 0x1

    .line 413
    move-object v10, v5

    .line 414
    move-object/from16 v5, v26

    .line 415
    .line 416
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {p0 .. p0}, Lxw3;->h9()Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    invoke-virtual {v3, v8}, Lx7b;->a(Z)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    sget-object v9, Lypb;->a:Lora;

    .line 428
    .line 429
    invoke-virtual {v13, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    check-cast v9, Lwpb;

    .line 434
    .line 435
    iget-object v9, v9, Lwpb;->m:Lwbb;

    .line 436
    .line 437
    sget-object v15, Lo05;->o:Lo05;

    .line 438
    .line 439
    invoke-virtual {v13, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    check-cast v10, Lgq1;

    .line 444
    .line 445
    iget-wide v10, v10, Lgq1;->q:J

    .line 446
    .line 447
    new-instance v12, Lbg6;

    .line 448
    .line 449
    invoke-direct {v12, v7, v0}, Lbg6;-><init>(FZ)V

    .line 450
    .line 451
    .line 452
    const/16 v28, 0x0

    .line 453
    .line 454
    const/16 v29, 0xe

    .line 455
    .line 456
    const/16 v26, 0x0

    .line 457
    .line 458
    const/16 v27, 0x0

    .line 459
    .line 460
    move-object/from16 v24, v12

    .line 461
    .line 462
    invoke-static/range {v24 .. v29}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    const/16 v31, 0x6180

    .line 467
    .line 468
    const v32, 0x1afb8

    .line 469
    .line 470
    .line 471
    move-object/from16 v28, v9

    .line 472
    .line 473
    move-object v9, v12

    .line 474
    move-object/from16 v29, v13

    .line 475
    .line 476
    const-wide/16 v12, 0x0

    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    const-wide/16 v17, 0x0

    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const-wide/16 v21, 0x0

    .line 488
    .line 489
    const/16 v23, 0x2

    .line 490
    .line 491
    const/16 v24, 0x0

    .line 492
    .line 493
    move/from16 v26, v25

    .line 494
    .line 495
    const/16 v25, 0x1

    .line 496
    .line 497
    move/from16 v27, v26

    .line 498
    .line 499
    const/16 v26, 0x0

    .line 500
    .line 501
    move/from16 v30, v27

    .line 502
    .line 503
    const/16 v27, 0x0

    .line 504
    .line 505
    move/from16 v43, v30

    .line 506
    .line 507
    const/high16 v30, 0x180000

    .line 508
    .line 509
    move/from16 v7, v43

    .line 510
    .line 511
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v13, v29

    .line 515
    .line 516
    invoke-static {}, Lsq2;->y()Ljr5;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    const-string v9, "Remover"

    .line 521
    .line 522
    invoke-virtual {v1, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-virtual {v13, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Lgq1;

    .line 531
    .line 532
    iget-wide v11, v1, Lgq1;->w:J

    .line 533
    .line 534
    and-int/lit8 v1, v34, 0xe

    .line 535
    .line 536
    const/4 v10, 0x4

    .line 537
    if-eq v1, v10, :cond_13

    .line 538
    .line 539
    and-int/lit8 v1, v34, 0x8

    .line 540
    .line 541
    if-eqz v1, :cond_11

    .line 542
    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    if-eqz v10, :cond_12

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_11
    move-object/from16 v1, p0

    .line 553
    .line 554
    :cond_12
    move/from16 v15, v39

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_13
    move-object/from16 v1, p0

    .line 558
    .line 559
    :goto_d
    move v15, v0

    .line 560
    :goto_e
    and-int/lit8 v10, v34, 0x70

    .line 561
    .line 562
    const/16 v14, 0x20

    .line 563
    .line 564
    if-eq v10, v14, :cond_15

    .line 565
    .line 566
    and-int/lit8 v10, v34, 0x40

    .line 567
    .line 568
    if-eqz v10, :cond_14

    .line 569
    .line 570
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    if-eqz v10, :cond_14

    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_14
    move/from16 v10, v39

    .line 578
    .line 579
    goto :goto_10

    .line 580
    :cond_15
    :goto_f
    move v10, v0

    .line 581
    :goto_10
    or-int/2addr v10, v15

    .line 582
    move/from16 v14, v34

    .line 583
    .line 584
    and-int/lit16 v15, v14, 0x380

    .line 585
    .line 586
    const/16 v0, 0x100

    .line 587
    .line 588
    if-eq v15, v0, :cond_17

    .line 589
    .line 590
    and-int/lit16 v0, v14, 0x200

    .line 591
    .line 592
    if-eqz v0, :cond_16

    .line 593
    .line 594
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_16

    .line 599
    .line 600
    goto :goto_11

    .line 601
    :cond_16
    move/from16 v15, v39

    .line 602
    .line 603
    goto :goto_12

    .line 604
    :cond_17
    :goto_11
    const/4 v15, 0x1

    .line 605
    :goto_12
    or-int v0, v10, v15

    .line 606
    .line 607
    and-int/lit16 v10, v14, 0x1c00

    .line 608
    .line 609
    const/16 v15, 0x800

    .line 610
    .line 611
    if-ne v10, v15, :cond_18

    .line 612
    .line 613
    const/4 v15, 0x1

    .line 614
    goto :goto_13

    .line 615
    :cond_18
    move/from16 v15, v39

    .line 616
    .line 617
    :goto_13
    or-int/2addr v0, v15

    .line 618
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    if-nez v0, :cond_1a

    .line 623
    .line 624
    sget-object v0, Lnw1;->a:Li91;

    .line 625
    .line 626
    if-ne v10, v0, :cond_19

    .line 627
    .line 628
    goto :goto_14

    .line 629
    :cond_19
    move-object/from16 v26, v5

    .line 630
    .line 631
    move-object v0, v10

    .line 632
    move/from16 v34, v14

    .line 633
    .line 634
    move/from16 v10, v39

    .line 635
    .line 636
    const/16 v16, 0x1

    .line 637
    .line 638
    goto :goto_15

    .line 639
    :cond_1a
    :goto_14
    new-instance v0, Ln3;

    .line 640
    .line 641
    const/16 v1, 0x1a

    .line 642
    .line 643
    move-object/from16 v26, v5

    .line 644
    .line 645
    move/from16 v34, v14

    .line 646
    .line 647
    move/from16 v10, v39

    .line 648
    .line 649
    const/16 v16, 0x1

    .line 650
    .line 651
    move-object v5, v4

    .line 652
    move-object v4, v3

    .line 653
    move-object v3, v2

    .line 654
    move-object/from16 v2, p0

    .line 655
    .line 656
    invoke-direct/range {v0 .. v5}, Ln3;-><init>(ILxw3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    move-object v1, v2

    .line 660
    move-object v3, v4

    .line 661
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :goto_15
    check-cast v0, Lv55;

    .line 665
    .line 666
    move-object/from16 v5, v42

    .line 667
    .line 668
    const/16 v2, 0xf

    .line 669
    .line 670
    const/4 v4, 0x0

    .line 671
    invoke-static {v5, v10, v4, v0, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0, v7}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const/high16 v2, 0x41980000    # 19.0f

    .line 680
    .line 681
    invoke-static {v0, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const/4 v14, 0x0

    .line 686
    const/4 v15, 0x0

    .line 687
    move v7, v10

    .line 688
    move/from16 v4, v16

    .line 689
    .line 690
    move-object/from16 v2, v33

    .line 691
    .line 692
    move-object v10, v0

    .line 693
    move-object/from16 v0, v26

    .line 694
    .line 695
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v13, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    check-cast v6, Lgq1;

    .line 706
    .line 707
    iget-wide v10, v6, Lgq1;->B:J

    .line 708
    .line 709
    move-object/from16 v29, v13

    .line 710
    .line 711
    const/4 v13, 0x0

    .line 712
    const/4 v14, 0x3

    .line 713
    const/4 v8, 0x0

    .line 714
    const/4 v9, 0x0

    .line 715
    move-object/from16 v12, v29

    .line 716
    .line 717
    invoke-static/range {v8 .. v14}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 718
    .line 719
    .line 720
    move-object v13, v12

    .line 721
    if-nez v0, :cond_1b

    .line 722
    .line 723
    :goto_16
    invoke-virtual {v13, v7}, Li85;->r(Z)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_1a

    .line 727
    .line 728
    :cond_1b
    const/high16 v6, 0x3f800000    # 1.0f

    .line 729
    .line 730
    invoke-static {v5, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-static {v4, v13}, Laub;->G(ILpw1;)Lnaa;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    const/16 v8, 0xe

    .line 739
    .line 740
    invoke-static {v5, v6, v8}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    const/high16 v6, 0x41400000    # 12.0f

    .line 745
    .line 746
    const/4 v8, 0x0

    .line 747
    const/4 v9, 0x2

    .line 748
    invoke-static {v5, v6, v8, v9}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    move-object/from16 v6, v35

    .line 753
    .line 754
    move-object/from16 v8, v40

    .line 755
    .line 756
    invoke-static {v8, v6, v13, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    iget-wide v8, v13, Li85;->T:J

    .line 761
    .line 762
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    invoke-static {v13, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-virtual {v13}, Li85;->j0()V

    .line 775
    .line 776
    .line 777
    iget-boolean v10, v13, Li85;->S:Z

    .line 778
    .line 779
    if-eqz v10, :cond_1c

    .line 780
    .line 781
    move-object/from16 v10, v41

    .line 782
    .line 783
    invoke-virtual {v13, v10}, Li85;->l(Lv55;)V

    .line 784
    .line 785
    .line 786
    goto :goto_17

    .line 787
    :cond_1c
    invoke-virtual {v13}, Li85;->s0()V

    .line 788
    .line 789
    .line 790
    :goto_17
    invoke-static {v13, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v15, v36

    .line 794
    .line 795
    invoke-static {v13, v15, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v2, v37

    .line 799
    .line 800
    invoke-static {v8, v13, v2, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v2, v38

    .line 804
    .line 805
    invoke-static {v13, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    iget-object v2, v3, Lx7b;->a:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    sparse-switch v5, :sswitch_data_0

    .line 815
    .line 816
    .line 817
    goto/16 :goto_18

    .line 818
    .line 819
    :sswitch_0
    const-string v5, "nota-de-resgate"

    .line 820
    .line 821
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-nez v2, :cond_1d

    .line 826
    .line 827
    goto/16 :goto_18

    .line 828
    .line 829
    :cond_1d
    const v2, -0x4d8cbfe7

    .line 830
    .line 831
    .line 832
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    sget v5, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 840
    .line 841
    shl-int/lit8 v5, v5, 0x3

    .line 842
    .line 843
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 844
    .line 845
    or-int/lit16 v5, v5, 0x200

    .line 846
    .line 847
    shl-int/lit8 v6, v34, 0x6

    .line 848
    .line 849
    and-int/lit16 v6, v6, 0x380

    .line 850
    .line 851
    or-int/2addr v5, v6

    .line 852
    invoke-static {v5, v13, v1, v0, v2}, Lhe6;->o(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v13, v7}, Li85;->r(Z)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_19

    .line 859
    .line 860
    :sswitch_1
    const-string v5, "contador"

    .line 861
    .line 862
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-nez v2, :cond_1e

    .line 867
    .line 868
    goto :goto_18

    .line 869
    :cond_1e
    const v2, -0x4d8cb5ac

    .line 870
    .line 871
    .line 872
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    sget v5, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 880
    .line 881
    shl-int/lit8 v5, v5, 0x3

    .line 882
    .line 883
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 884
    .line 885
    or-int/lit16 v5, v5, 0x200

    .line 886
    .line 887
    shl-int/lit8 v6, v34, 0x6

    .line 888
    .line 889
    and-int/lit16 v6, v6, 0x380

    .line 890
    .line 891
    or-int/2addr v5, v6

    .line 892
    invoke-static {v5, v13, v1, v0, v2}, Lhe6;->f(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v13, v7}, Li85;->r(Z)V

    .line 896
    .line 897
    .line 898
    goto :goto_19

    .line 899
    :sswitch_2
    const-string v5, "arco-iris"

    .line 900
    .line 901
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-nez v2, :cond_1f

    .line 906
    .line 907
    goto :goto_18

    .line 908
    :cond_1f
    const v2, -0x4d8ca04c

    .line 909
    .line 910
    .line 911
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    sget v5, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 919
    .line 920
    shl-int/lit8 v5, v5, 0x3

    .line 921
    .line 922
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 923
    .line 924
    or-int/lit16 v5, v5, 0x200

    .line 925
    .line 926
    shl-int/lit8 v6, v34, 0x6

    .line 927
    .line 928
    and-int/lit16 v6, v6, 0x380

    .line 929
    .line 930
    or-int/2addr v5, v6

    .line 931
    invoke-static {v5, v13, v1, v0, v2}, Lhe6;->b(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v13, v7}, Li85;->r(Z)V

    .line 935
    .line 936
    .line 937
    goto :goto_19

    .line 938
    :sswitch_3
    const-string v5, "animacao-de-entrada"

    .line 939
    .line 940
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-nez v2, :cond_20

    .line 945
    .line 946
    :goto_18
    const v0, -0x64068644

    .line 947
    .line 948
    .line 949
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v13, v7}, Li85;->r(Z)V

    .line 953
    .line 954
    .line 955
    goto :goto_19

    .line 956
    :cond_20
    const v2, -0x4d8caaa7

    .line 957
    .line 958
    .line 959
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    sget v5, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 967
    .line 968
    shl-int/lit8 v5, v5, 0x3

    .line 969
    .line 970
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 971
    .line 972
    or-int/lit16 v5, v5, 0x200

    .line 973
    .line 974
    shl-int/lit8 v6, v34, 0x6

    .line 975
    .line 976
    and-int/lit16 v6, v6, 0x380

    .line 977
    .line 978
    or-int/2addr v5, v6

    .line 979
    invoke-static {v5, v13, v1, v0, v2}, Lhe6;->z(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v13, v7}, Li85;->r(Z)V

    .line 983
    .line 984
    .line 985
    :goto_19
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 986
    .line 987
    .line 988
    goto/16 :goto_16

    .line 989
    .line 990
    :goto_1a
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 991
    .line 992
    .line 993
    goto :goto_1b

    .line 994
    :cond_21
    invoke-virtual {v13}, Li85;->Z()V

    .line 995
    .line 996
    .line 997
    :goto_1b
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 998
    .line 999
    .line 1000
    move-result-object v8

    .line 1001
    if-eqz v8, :cond_22

    .line 1002
    .line 1003
    new-instance v0, Ll1;

    .line 1004
    .line 1005
    const/16 v7, 0xb

    .line 1006
    .line 1007
    move-object/from16 v2, p1

    .line 1008
    .line 1009
    move-object/from16 v4, p3

    .line 1010
    .line 1011
    move-object/from16 v5, p4

    .line 1012
    .line 1013
    move/from16 v6, p6

    .line 1014
    .line 1015
    invoke-direct/range {v0 .. v7}, Ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv55;Ljava/lang/Object;II)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 1019
    .line 1020
    :cond_22
    return-void

    .line 1021
    :sswitch_data_0
    .sparse-switch
        -0x64cb2f09 -> :sswitch_3
        -0x5aad887d -> :sswitch_2
        -0x21d29c88 -> :sswitch_1
        0x24fdaf5e -> :sswitch_0
    .end sparse-switch
.end method
