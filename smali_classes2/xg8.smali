.class public abstract Lxg8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V
    .locals 59

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    sget-object v0, Lff;->P:Ltv1;

    .line 10
    .line 11
    sget-object v5, Lff;->S:Ltv1;

    .line 12
    .line 13
    sget-object v6, Lff;->Q:Ltv1;

    .line 14
    .line 15
    sget-object v7, Lff;->R:Ltv1;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v13, p1

    .line 21
    .line 22
    check-cast v13, Li85;

    .line 23
    .line 24
    const v8, -0x3bfa487d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v13, v8}, Li85;->h0(I)Li85;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v8, v4, 0x6

    .line 31
    .line 32
    if-nez v8, :cond_2

    .line 33
    .line 34
    and-int/lit8 v8, v4, 0x8

    .line 35
    .line 36
    if-nez v8, :cond_0

    .line 37
    .line 38
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    :goto_0
    if-eqz v8, :cond_1

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v8, 0x2

    .line 52
    :goto_1
    or-int/2addr v8, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v8, v4

    .line 55
    :goto_2
    and-int/lit8 v11, v4, 0x30

    .line 56
    .line 57
    if-nez v11, :cond_5

    .line 58
    .line 59
    and-int/lit8 v11, v4, 0x40

    .line 60
    .line 61
    if-nez v11, :cond_3

    .line 62
    .line 63
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    :goto_3
    if-eqz v11, :cond_4

    .line 73
    .line 74
    const/16 v11, 0x20

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v11, 0x10

    .line 78
    .line 79
    :goto_4
    or-int/2addr v8, v11

    .line 80
    :cond_5
    and-int/lit16 v11, v4, 0x180

    .line 81
    .line 82
    if-nez v11, :cond_7

    .line 83
    .line 84
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_6

    .line 89
    .line 90
    const/16 v11, 0x100

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v11, 0x80

    .line 94
    .line 95
    :goto_5
    or-int/2addr v8, v11

    .line 96
    :cond_7
    and-int/lit16 v11, v8, 0x93

    .line 97
    .line 98
    const/16 v9, 0x92

    .line 99
    .line 100
    if-eq v11, v9, :cond_8

    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/4 v9, 0x0

    .line 105
    :goto_6
    and-int/lit8 v11, v8, 0x1

    .line 106
    .line 107
    invoke-virtual {v13, v11, v9}, Li85;->W(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_46

    .line 112
    .line 113
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    instance-of v11, v9, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 121
    .line 122
    const/16 v33, 0x0

    .line 123
    .line 124
    if-eqz v11, :cond_9

    .line 125
    .line 126
    check-cast v9, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 127
    .line 128
    move-object/from16 v34, v9

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_9
    move-object/from16 v34, v33

    .line 132
    .line 133
    :goto_7
    if-nez v34, :cond_a

    .line 134
    .line 135
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-eqz v6, :cond_47

    .line 140
    .line 141
    new-instance v0, Lvj0;

    .line 142
    .line 143
    const/16 v5, 0x15

    .line 144
    .line 145
    invoke-direct/range {v0 .. v5}, Lvj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lv55;II)V

    .line 146
    .line 147
    .line 148
    :goto_8
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 149
    .line 150
    return-void

    .line 151
    :cond_a
    invoke-static {v13}, Lai8;->t(Lpw1;)Ljf2;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Model3D;->getVelocidadeDaAnimacao()Lcom/novaeditor/model/Animated;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-object v11, Lcom/novaeditor/model/ClipesDosModelos;->INSTANCE:Lcom/novaeditor/model/ClipesDosModelos;

    .line 160
    .line 161
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Model3D;->getUri()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/ClipesDosModelos;->de(Ljava/lang/String;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v35

    .line 169
    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->size()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Model3D;->getAnimacao()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-ltz v12, :cond_b

    .line 178
    .line 179
    if-ge v12, v11, :cond_b

    .line 180
    .line 181
    const/16 v19, 0x1

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_b
    const/16 v19, 0x0

    .line 185
    .line 186
    :goto_9
    invoke-virtual {v1, v9}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    invoke-virtual {v1}, Lxw3;->Cb()J

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    invoke-virtual {v9, v11, v12, v14, v15}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    if-eqz v14, :cond_c

    .line 199
    .line 200
    const/4 v14, 0x1

    .line 201
    goto :goto_a

    .line 202
    :cond_c
    const/4 v14, 0x0

    .line 203
    :goto_a
    sget-object v15, Lpf7;->a:Lpf7;

    .line 204
    .line 205
    move-object/from16 v22, v9

    .line 206
    .line 207
    const/high16 v9, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static {v15, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    sget v9, Lai8;->b:F

    .line 214
    .line 215
    invoke-static {v10, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    sget-object v10, Lff;->t:Lpy0;

    .line 220
    .line 221
    move-wide/from16 v25, v11

    .line 222
    .line 223
    sget-object v11, Lkc0;->a:Lec0;

    .line 224
    .line 225
    move/from16 v27, v14

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    invoke-static {v11, v10, v13, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    move-object v12, v10

    .line 233
    move-object/from16 v28, v11

    .line 234
    .line 235
    iget-wide v10, v13, Li85;->T:J

    .line 236
    .line 237
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-static {v13, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    sget-object v29, Lhw1;->d:Lff;

    .line 250
    .line 251
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13}, Li85;->j0()V

    .line 255
    .line 256
    .line 257
    move-object/from16 v29, v12

    .line 258
    .line 259
    iget-boolean v12, v13, Li85;->S:Z

    .line 260
    .line 261
    sget-object v2, Lmf6;->Z:Ld16;

    .line 262
    .line 263
    if-eqz v12, :cond_d

    .line 264
    .line 265
    invoke-virtual {v13, v2}, Li85;->l(Lv55;)V

    .line 266
    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_d
    invoke-virtual {v13}, Li85;->s0()V

    .line 270
    .line 271
    .line 272
    :goto_b
    invoke-static {v13, v7, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v13, v6, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v10, v13, v5, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v13, v0, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget v9, Lai8;->c:F

    .line 285
    .line 286
    invoke-static {v15, v9}, Lnla;->s(Lsf7;F)Lsf7;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    const/high16 v10, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static {v9, v10}, Lnla;->c(Lsf7;F)Lsf7;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    iget-wide v11, v4, Ljf2;->a:J

    .line 297
    .line 298
    sget-object v14, Luz5;->A0:Lbk5;

    .line 299
    .line 300
    invoke-static {v9, v11, v12, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    sget-object v11, Lff;->x:Loy0;

    .line 305
    .line 306
    sget-object v12, Lkc0;->c:Lfc0;

    .line 307
    .line 308
    const/16 v10, 0x30

    .line 309
    .line 310
    invoke-static {v12, v11, v13, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    move-object/from16 v30, v11

    .line 315
    .line 316
    iget-wide v10, v13, Li85;->T:J

    .line 317
    .line 318
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-static {v13, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v13}, Li85;->j0()V

    .line 331
    .line 332
    .line 333
    iget-boolean v12, v13, Li85;->S:Z

    .line 334
    .line 335
    if-eqz v12, :cond_e

    .line 336
    .line 337
    invoke-virtual {v13, v2}, Li85;->l(Lv55;)V

    .line 338
    .line 339
    .line 340
    :goto_c
    move-object/from16 v12, v30

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_e
    invoke-virtual {v13}, Li85;->s0()V

    .line 344
    .line 345
    .line 346
    goto :goto_c

    .line 347
    :goto_d
    invoke-static {v13, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v13, v6, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v10, v13, v5, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v13, v0, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object v9, Lemb;->a:Lemb;

    .line 360
    .line 361
    const-string v10, "Fechar"

    .line 362
    .line 363
    invoke-virtual {v9, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    if-eqz v3, :cond_f

    .line 368
    .line 369
    const/4 v12, 0x1

    .line 370
    goto :goto_e

    .line 371
    :cond_f
    const/4 v12, 0x0

    .line 372
    :goto_e
    and-int/lit16 v11, v8, 0x380

    .line 373
    .line 374
    move/from16 v30, v8

    .line 375
    .line 376
    const/16 v8, 0x100

    .line 377
    .line 378
    if-ne v11, v8, :cond_10

    .line 379
    .line 380
    const/4 v8, 0x1

    .line 381
    goto :goto_f

    .line 382
    :cond_10
    const/4 v8, 0x0

    .line 383
    :goto_f
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    move-object/from16 v21, v9

    .line 388
    .line 389
    sget-object v9, Lnw1;->a:Li91;

    .line 390
    .line 391
    if-nez v8, :cond_12

    .line 392
    .line 393
    if-ne v11, v9, :cond_11

    .line 394
    .line 395
    goto :goto_10

    .line 396
    :cond_11
    const/4 v8, 0x0

    .line 397
    goto :goto_11

    .line 398
    :cond_12
    :goto_10
    new-instance v11, Lwg8;

    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    invoke-direct {v11, v3, v8}, Lwg8;-><init>(Lv55;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :goto_11
    check-cast v11, Lv55;

    .line 408
    .line 409
    new-instance v8, Lac1;

    .line 410
    .line 411
    const/4 v3, 0x3

    .line 412
    invoke-direct {v8, v4, v3}, Lac1;-><init>(Ljf2;I)V

    .line 413
    .line 414
    .line 415
    const v3, -0x258f353a

    .line 416
    .line 417
    .line 418
    invoke-static {v3, v8, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    const/4 v8, 0x1

    .line 423
    const/high16 v17, 0x180000

    .line 424
    .line 425
    const/16 v32, 0x10

    .line 426
    .line 427
    const/16 v18, 0x16

    .line 428
    .line 429
    move-object/from16 v36, v9

    .line 430
    .line 431
    const/4 v9, 0x0

    .line 432
    move/from16 v38, v8

    .line 433
    .line 434
    move-object v8, v10

    .line 435
    move-object/from16 v37, v14

    .line 436
    .line 437
    move-object v14, v11

    .line 438
    const-wide/16 v10, 0x0

    .line 439
    .line 440
    move-object/from16 v16, v13

    .line 441
    .line 442
    const/16 v39, 0x4

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    move-object/from16 v51, v2

    .line 446
    .line 447
    move-object/from16 v44, v5

    .line 448
    .line 449
    move-object/from16 v45, v6

    .line 450
    .line 451
    move-object/from16 v50, v7

    .line 452
    .line 453
    move-object/from16 v46, v15

    .line 454
    .line 455
    move-object/from16 v6, v21

    .line 456
    .line 457
    move-wide/from16 v41, v25

    .line 458
    .line 459
    move-object/from16 v47, v28

    .line 460
    .line 461
    move-object/from16 v43, v29

    .line 462
    .line 463
    move-object/from16 v7, v36

    .line 464
    .line 465
    move-object/from16 v5, v37

    .line 466
    .line 467
    move/from16 v2, v39

    .line 468
    .line 469
    move-object/from16 v39, v0

    .line 470
    .line 471
    move-object v15, v3

    .line 472
    move-object/from16 v3, v22

    .line 473
    .line 474
    move/from16 v0, v27

    .line 475
    .line 476
    move/from16 v37, v30

    .line 477
    .line 478
    invoke-static/range {v8 .. v18}, Lai8;->b(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;Lpw1;II)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v13, v16

    .line 482
    .line 483
    if-eqz v0, :cond_13

    .line 484
    .line 485
    const-string v8, "Tirar o quadro-chave"

    .line 486
    .line 487
    :goto_12
    invoke-virtual {v6, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    goto :goto_13

    .line 492
    :cond_13
    const-string v8, "P\u00f4r quadro-chave"

    .line 493
    .line 494
    goto :goto_12

    .line 495
    :goto_13
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    invoke-virtual {v13, v0}, Li85;->h(Z)Z

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    or-int/2addr v9, v10

    .line 504
    and-int/lit8 v10, v37, 0xe

    .line 505
    .line 506
    if-eq v10, v2, :cond_15

    .line 507
    .line 508
    and-int/lit8 v11, v37, 0x8

    .line 509
    .line 510
    if-eqz v11, :cond_14

    .line 511
    .line 512
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    if-eqz v11, :cond_14

    .line 517
    .line 518
    goto :goto_14

    .line 519
    :cond_14
    const/4 v11, 0x0

    .line 520
    goto :goto_15

    .line 521
    :cond_15
    :goto_14
    const/4 v11, 0x1

    .line 522
    :goto_15
    or-int/2addr v9, v11

    .line 523
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    if-nez v9, :cond_16

    .line 528
    .line 529
    if-ne v11, v7, :cond_17

    .line 530
    .line 531
    :cond_16
    new-instance v11, Loy3;

    .line 532
    .line 533
    const/4 v9, 0x2

    .line 534
    invoke-direct {v11, v3, v0, v1, v9}, Loy3;-><init>(Lcom/novaeditor/model/Animated;ZLxw3;I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_17
    move-object v14, v11

    .line 541
    check-cast v14, Lv55;

    .line 542
    .line 543
    new-instance v9, Lfc1;

    .line 544
    .line 545
    const/4 v11, 0x1

    .line 546
    invoke-direct {v9, v0, v4, v11}, Lfc1;-><init>(ZLjf2;I)V

    .line 547
    .line 548
    .line 549
    const v0, 0x184f0e3d

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v9, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 553
    .line 554
    .line 555
    move-result-object v15

    .line 556
    const/high16 v17, 0x180000

    .line 557
    .line 558
    const/16 v18, 0x16

    .line 559
    .line 560
    const/4 v9, 0x0

    .line 561
    move v0, v10

    .line 562
    const-wide/16 v10, 0x0

    .line 563
    .line 564
    move-object/from16 v29, v13

    .line 565
    .line 566
    const/4 v13, 0x0

    .line 567
    move/from16 v12, v19

    .line 568
    .line 569
    move-object/from16 v16, v29

    .line 570
    .line 571
    invoke-static/range {v8 .. v18}, Lai8;->b(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;Lpw1;II)V

    .line 572
    .line 573
    .line 574
    move/from16 v52, v12

    .line 575
    .line 576
    move-object/from16 v13, v16

    .line 577
    .line 578
    const-string v8, "Curva do quadro-chave"

    .line 579
    .line 580
    invoke-virtual {v6, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    if-eq v0, v2, :cond_19

    .line 589
    .line 590
    and-int/lit8 v9, v37, 0x8

    .line 591
    .line 592
    if-eqz v9, :cond_18

    .line 593
    .line 594
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    if-eqz v9, :cond_18

    .line 599
    .line 600
    goto :goto_16

    .line 601
    :cond_18
    const/4 v10, 0x0

    .line 602
    goto :goto_17

    .line 603
    :cond_19
    :goto_16
    const/4 v10, 0x1

    .line 604
    :goto_17
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    or-int/2addr v9, v10

    .line 609
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    if-nez v9, :cond_1a

    .line 614
    .line 615
    if-ne v10, v7, :cond_1b

    .line 616
    .line 617
    :cond_1a
    new-instance v10, Lxx3;

    .line 618
    .line 619
    const/4 v9, 0x2

    .line 620
    invoke-direct {v10, v1, v3, v9}, Lxx3;-><init>(Lxw3;Lcom/novaeditor/model/Animated;I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_1b
    move-object v14, v10

    .line 627
    check-cast v14, Lv55;

    .line 628
    .line 629
    new-instance v9, Lac1;

    .line 630
    .line 631
    invoke-direct {v9, v4, v2}, Lac1;-><init>(Ljf2;I)V

    .line 632
    .line 633
    .line 634
    const v10, 0x4f8c35fe

    .line 635
    .line 636
    .line 637
    invoke-static {v10, v9, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 638
    .line 639
    .line 640
    move-result-object v15

    .line 641
    const/high16 v17, 0x180000

    .line 642
    .line 643
    const/16 v18, 0x16

    .line 644
    .line 645
    const/4 v9, 0x0

    .line 646
    const-wide/16 v10, 0x0

    .line 647
    .line 648
    move-object/from16 v29, v13

    .line 649
    .line 650
    const/4 v13, 0x0

    .line 651
    move-object/from16 v16, v29

    .line 652
    .line 653
    invoke-static/range {v8 .. v18}, Lai8;->b(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;Lpw1;II)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v13, v16

    .line 657
    .line 658
    const/4 v11, 0x1

    .line 659
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 660
    .line 661
    .line 662
    iget-wide v8, v4, Ljf2;->d:J

    .line 663
    .line 664
    const/4 v10, 0x0

    .line 665
    invoke-static {v8, v9, v13, v10}, Lai8;->i(JLpw1;I)V

    .line 666
    .line 667
    .line 668
    new-instance v8, Lbg6;

    .line 669
    .line 670
    const/high16 v9, 0x3f800000    # 1.0f

    .line 671
    .line 672
    invoke-direct {v8, v9, v11}, Lbg6;-><init>(FZ)V

    .line 673
    .line 674
    .line 675
    invoke-static {v8, v9}, Lnla;->c(Lsf7;F)Lsf7;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    iget-wide v14, v4, Ljf2;->c:J

    .line 680
    .line 681
    invoke-static {v8, v14, v15, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    const/high16 v8, 0x41400000    # 12.0f

    .line 686
    .line 687
    const/high16 v9, 0x41000000    # 8.0f

    .line 688
    .line 689
    invoke-static {v5, v8, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    new-instance v8, Lhc0;

    .line 694
    .line 695
    new-instance v9, Lw8;

    .line 696
    .line 697
    const/4 v12, 0x2

    .line 698
    invoke-direct {v9, v12}, Lw8;-><init>(I)V

    .line 699
    .line 700
    .line 701
    const/high16 v12, 0x40c00000    # 6.0f

    .line 702
    .line 703
    invoke-direct {v8, v12, v11, v9}, Lhc0;-><init>(FZLic0;)V

    .line 704
    .line 705
    .line 706
    sget-object v9, Lff;->w:Loy0;

    .line 707
    .line 708
    const/4 v11, 0x6

    .line 709
    invoke-static {v8, v9, v13, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    iget-wide v14, v13, Li85;->T:J

    .line 714
    .line 715
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 716
    .line 717
    .line 718
    move-result v9

    .line 719
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 720
    .line 721
    .line 722
    move-result-object v12

    .line 723
    invoke-static {v13, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-virtual {v13}, Li85;->j0()V

    .line 728
    .line 729
    .line 730
    iget-boolean v14, v13, Li85;->S:Z

    .line 731
    .line 732
    if-eqz v14, :cond_1c

    .line 733
    .line 734
    move-object/from16 v14, v51

    .line 735
    .line 736
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 737
    .line 738
    .line 739
    :goto_18
    move-object/from16 v15, v50

    .line 740
    .line 741
    goto :goto_19

    .line 742
    :cond_1c
    move-object/from16 v14, v51

    .line 743
    .line 744
    invoke-virtual {v13}, Li85;->s0()V

    .line 745
    .line 746
    .line 747
    goto :goto_18

    .line 748
    :goto_19
    invoke-static {v13, v15, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v8, v45

    .line 752
    .line 753
    invoke-static {v13, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v12, v44

    .line 757
    .line 758
    invoke-static {v9, v13, v12, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v9, v39

    .line 762
    .line 763
    invoke-static {v13, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    const v5, -0xe2dd310

    .line 767
    .line 768
    .line 769
    invoke-virtual {v13, v5}, Li85;->f0(I)V

    .line 770
    .line 771
    .line 772
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    const/16 v39, 0xc

    .line 777
    .line 778
    if-eqz v5, :cond_1e

    .line 779
    .line 780
    const v0, -0xe2eaff1

    .line 781
    .line 782
    .line 783
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v5, v46

    .line 787
    .line 788
    const/high16 v0, 0x3f800000    # 1.0f

    .line 789
    .line 790
    invoke-static {v5, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    const/4 v11, 0x1

    .line 795
    invoke-static {v0, v2, v11}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    sget-object v2, Lff;->o:Lqy0;

    .line 800
    .line 801
    invoke-static {v2, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    iget-wide v10, v13, Li85;->T:J

    .line 806
    .line 807
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v13}, Li85;->j0()V

    .line 820
    .line 821
    .line 822
    iget-boolean v7, v13, Li85;->S:Z

    .line 823
    .line 824
    if-eqz v7, :cond_1d

    .line 825
    .line 826
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 827
    .line 828
    .line 829
    goto :goto_1a

    .line 830
    :cond_1d
    invoke-virtual {v13}, Li85;->s0()V

    .line 831
    .line 832
    .line 833
    :goto_1a
    invoke-static {v13, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v13, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    invoke-static {v3, v13, v12, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 840
    .line 841
    .line 842
    invoke-static {v13, v9, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    const-string v0, "Este modelo n\u00e3o tem anima\u00e7\u00e3o. Modelos .glb com anima\u00e7\u00e3o (esqueleto ou partes que se mexem) mostram os clipes aqui."

    .line 846
    .line 847
    invoke-virtual {v6, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v8

    .line 851
    iget-wide v10, v4, Ljf2;->k:J

    .line 852
    .line 853
    move-object/from16 v29, v13

    .line 854
    .line 855
    invoke-static/range {v39 .. v39}, Lyma;->v(I)J

    .line 856
    .line 857
    .line 858
    move-result-wide v12

    .line 859
    const/16 v31, 0x0

    .line 860
    .line 861
    const v32, 0x3ffea

    .line 862
    .line 863
    .line 864
    const/4 v9, 0x0

    .line 865
    const/4 v14, 0x0

    .line 866
    const/4 v15, 0x0

    .line 867
    const/16 v16, 0x0

    .line 868
    .line 869
    const-wide/16 v17, 0x0

    .line 870
    .line 871
    const/16 v19, 0x0

    .line 872
    .line 873
    const/16 v20, 0x0

    .line 874
    .line 875
    const-wide/16 v21, 0x0

    .line 876
    .line 877
    const/16 v40, 0x0

    .line 878
    .line 879
    const/16 v23, 0x0

    .line 880
    .line 881
    const/16 v24, 0x0

    .line 882
    .line 883
    const/16 v25, 0x0

    .line 884
    .line 885
    const/16 v26, 0x0

    .line 886
    .line 887
    const/16 v27, 0x0

    .line 888
    .line 889
    const/16 v28, 0x0

    .line 890
    .line 891
    const/16 v30, 0x6000

    .line 892
    .line 893
    move/from16 v0, v40

    .line 894
    .line 895
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v13, v29

    .line 899
    .line 900
    const/4 v11, 0x1

    .line 901
    invoke-static {v13, v11, v0, v0}, Lrr0;->t(Li85;ZZZ)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v0, p4

    .line 905
    .line 906
    move-object v2, v1

    .line 907
    goto/16 :goto_3f

    .line 908
    .line 909
    :cond_1e
    move-object/from16 v5, v46

    .line 910
    .line 911
    const v11, -0xe2821f2

    .line 912
    .line 913
    .line 914
    invoke-virtual {v13, v11}, Li85;->f0(I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 918
    .line 919
    .line 920
    const-string v11, "Anima\u00e7\u00e3o"

    .line 921
    .line 922
    invoke-virtual {v6, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v11

    .line 926
    move-object/from16 v45, v8

    .line 927
    .line 928
    move/from16 v23, v10

    .line 929
    .line 930
    move-object v8, v11

    .line 931
    iget-wide v10, v4, Ljf2;->k:J

    .line 932
    .line 933
    const/16 v40, 0xb

    .line 934
    .line 935
    move-object/from16 v44, v12

    .line 936
    .line 937
    move-object/from16 v29, v13

    .line 938
    .line 939
    invoke-static/range {v40 .. v40}, Lyma;->v(I)J

    .line 940
    .line 941
    .line 942
    move-result-wide v12

    .line 943
    const/16 v31, 0x0

    .line 944
    .line 945
    const v32, 0x3ffea

    .line 946
    .line 947
    .line 948
    move-object/from16 v17, v9

    .line 949
    .line 950
    const/4 v9, 0x0

    .line 951
    move-object/from16 v51, v14

    .line 952
    .line 953
    const/4 v14, 0x0

    .line 954
    move-object/from16 v50, v15

    .line 955
    .line 956
    const/4 v15, 0x0

    .line 957
    const/16 v18, 0x6

    .line 958
    .line 959
    const/16 v16, 0x0

    .line 960
    .line 961
    move-object/from16 v19, v17

    .line 962
    .line 963
    move/from16 v20, v18

    .line 964
    .line 965
    const-wide/16 v17, 0x0

    .line 966
    .line 967
    move-object/from16 v21, v19

    .line 968
    .line 969
    const/16 v19, 0x0

    .line 970
    .line 971
    move/from16 v22, v20

    .line 972
    .line 973
    const/16 v20, 0x0

    .line 974
    .line 975
    move-object/from16 v24, v21

    .line 976
    .line 977
    move/from16 v25, v22

    .line 978
    .line 979
    const-wide/16 v21, 0x0

    .line 980
    .line 981
    move/from16 v26, v23

    .line 982
    .line 983
    const/16 v23, 0x0

    .line 984
    .line 985
    move-object/from16 v27, v24

    .line 986
    .line 987
    const/16 v24, 0x0

    .line 988
    .line 989
    move/from16 v28, v25

    .line 990
    .line 991
    const/16 v25, 0x0

    .line 992
    .line 993
    move/from16 v30, v26

    .line 994
    .line 995
    const/16 v26, 0x0

    .line 996
    .line 997
    move-object/from16 v46, v27

    .line 998
    .line 999
    const/16 v27, 0x0

    .line 1000
    .line 1001
    move/from16 v53, v28

    .line 1002
    .line 1003
    const/16 v28, 0x0

    .line 1004
    .line 1005
    move/from16 v54, v30

    .line 1006
    .line 1007
    const/16 v30, 0x6000

    .line 1008
    .line 1009
    move-object/from16 v1, v45

    .line 1010
    .line 1011
    move-object/from16 v45, v3

    .line 1012
    .line 1013
    move-object v3, v1

    .line 1014
    move-object/from16 v1, v44

    .line 1015
    .line 1016
    move-object/from16 v44, v4

    .line 1017
    .line 1018
    move-object v4, v1

    .line 1019
    move-object/from16 v2, v46

    .line 1020
    .line 1021
    move-object/from16 v1, v51

    .line 1022
    .line 1023
    move-object/from16 v46, v7

    .line 1024
    .line 1025
    move-object/from16 v7, v50

    .line 1026
    .line 1027
    move/from16 v50, v0

    .line 1028
    .line 1029
    move/from16 v0, v54

    .line 1030
    .line 1031
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v13, v29

    .line 1035
    .line 1036
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1037
    .line 1038
    invoke-static {v5, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v8

    .line 1042
    const/4 v11, 0x1

    .line 1043
    invoke-static {v11, v13}, Laub;->G(ILpw1;)Lnaa;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    invoke-static {v8, v9, v11, v0}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v8

    .line 1051
    new-instance v9, Lhc0;

    .line 1052
    .line 1053
    new-instance v10, Lw8;

    .line 1054
    .line 1055
    const/4 v12, 0x2

    .line 1056
    invoke-direct {v10, v12}, Lw8;-><init>(I)V

    .line 1057
    .line 1058
    .line 1059
    const/high16 v12, 0x40a00000    # 5.0f

    .line 1060
    .line 1061
    invoke-direct {v9, v12, v11, v10}, Lhc0;-><init>(FZLic0;)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v12, v43

    .line 1065
    .line 1066
    const/4 v10, 0x6

    .line 1067
    invoke-static {v9, v12, v13, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v9

    .line 1071
    iget-wide v11, v13, Li85;->T:J

    .line 1072
    .line 1073
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1074
    .line 1075
    .line 1076
    move-result v11

    .line 1077
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v12

    .line 1081
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    invoke-virtual {v13}, Li85;->j0()V

    .line 1086
    .line 1087
    .line 1088
    iget-boolean v14, v13, Li85;->S:Z

    .line 1089
    .line 1090
    if-eqz v14, :cond_1f

    .line 1091
    .line 1092
    invoke-virtual {v13, v1}, Li85;->l(Lv55;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_1b

    .line 1096
    :cond_1f
    invoke-virtual {v13}, Li85;->s0()V

    .line 1097
    .line 1098
    .line 1099
    :goto_1b
    invoke-static {v13, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v13, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v11, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v13, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    const-string v8, "Parada"

    .line 1112
    .line 1113
    invoke-virtual {v6, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    xor-int/lit8 v8, v52, 0x1

    .line 1118
    .line 1119
    move/from16 v9, v50

    .line 1120
    .line 1121
    const/4 v11, 0x4

    .line 1122
    if-eq v9, v11, :cond_22

    .line 1123
    .line 1124
    and-int/lit8 v11, v37, 0x8

    .line 1125
    .line 1126
    if-eqz v11, :cond_20

    .line 1127
    .line 1128
    move-object/from16 v11, p2

    .line 1129
    .line 1130
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v12

    .line 1134
    if-eqz v12, :cond_21

    .line 1135
    .line 1136
    goto :goto_1c

    .line 1137
    :cond_20
    move-object/from16 v11, p2

    .line 1138
    .line 1139
    :cond_21
    move v12, v0

    .line 1140
    goto :goto_1d

    .line 1141
    :cond_22
    move-object/from16 v11, p2

    .line 1142
    .line 1143
    :goto_1c
    const/4 v12, 0x1

    .line 1144
    :goto_1d
    and-int/lit8 v14, v37, 0x70

    .line 1145
    .line 1146
    const/16 v15, 0x20

    .line 1147
    .line 1148
    if-eq v14, v15, :cond_24

    .line 1149
    .line 1150
    and-int/lit8 v16, v37, 0x40

    .line 1151
    .line 1152
    move-object/from16 v10, p4

    .line 1153
    .line 1154
    if-eqz v16, :cond_23

    .line 1155
    .line 1156
    invoke-virtual {v13, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v17

    .line 1160
    if-eqz v17, :cond_23

    .line 1161
    .line 1162
    goto :goto_1e

    .line 1163
    :cond_23
    move/from16 v17, v0

    .line 1164
    .line 1165
    goto :goto_1f

    .line 1166
    :cond_24
    move-object/from16 v10, p4

    .line 1167
    .line 1168
    :goto_1e
    const/16 v17, 0x1

    .line 1169
    .line 1170
    :goto_1f
    or-int v12, v12, v17

    .line 1171
    .line 1172
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v15

    .line 1176
    if-nez v12, :cond_25

    .line 1177
    .line 1178
    move-object/from16 v12, v46

    .line 1179
    .line 1180
    if-ne v15, v12, :cond_26

    .line 1181
    .line 1182
    goto :goto_20

    .line 1183
    :cond_25
    move-object/from16 v12, v46

    .line 1184
    .line 1185
    :goto_20
    new-instance v15, Lw53;

    .line 1186
    .line 1187
    const/16 v0, 0x14

    .line 1188
    .line 1189
    invoke-direct {v15, v11, v10, v0}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v13, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_26
    check-cast v15, Lv55;

    .line 1196
    .line 1197
    const/4 v0, 0x0

    .line 1198
    invoke-static {v0, v13, v15, v6, v8}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1199
    .line 1200
    .line 1201
    const v0, 0x332062d8

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 1205
    .line 1206
    .line 1207
    invoke-interface/range {v35 .. v35}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    const/4 v6, 0x0

    .line 1212
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v8

    .line 1216
    if-eqz v8, :cond_2f

    .line 1217
    .line 1218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v8

    .line 1222
    add-int/lit8 v15, v6, 0x1

    .line 1223
    .line 1224
    if-ltz v6, :cond_2e

    .line 1225
    .line 1226
    check-cast v8, Ljava/lang/String;

    .line 1227
    .line 1228
    move-object/from16 p1, v0

    .line 1229
    .line 1230
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Model3D;->getAnimacao()I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    if-ne v0, v6, :cond_27

    .line 1235
    .line 1236
    const/4 v0, 0x1

    .line 1237
    :goto_22
    move/from16 v17, v15

    .line 1238
    .line 1239
    const/4 v15, 0x4

    .line 1240
    goto :goto_23

    .line 1241
    :cond_27
    const/4 v0, 0x0

    .line 1242
    goto :goto_22

    .line 1243
    :goto_23
    if-eq v9, v15, :cond_29

    .line 1244
    .line 1245
    and-int/lit8 v15, v37, 0x8

    .line 1246
    .line 1247
    if-eqz v15, :cond_28

    .line 1248
    .line 1249
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v15

    .line 1253
    if-eqz v15, :cond_28

    .line 1254
    .line 1255
    goto :goto_25

    .line 1256
    :cond_28
    const/4 v15, 0x0

    .line 1257
    :goto_24
    move/from16 v50, v9

    .line 1258
    .line 1259
    const/16 v9, 0x20

    .line 1260
    .line 1261
    goto :goto_26

    .line 1262
    :cond_29
    :goto_25
    const/4 v15, 0x1

    .line 1263
    goto :goto_24

    .line 1264
    :goto_26
    if-eq v14, v9, :cond_2b

    .line 1265
    .line 1266
    and-int/lit8 v18, v37, 0x40

    .line 1267
    .line 1268
    if-eqz v18, :cond_2a

    .line 1269
    .line 1270
    invoke-virtual {v13, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v18

    .line 1274
    if-eqz v18, :cond_2a

    .line 1275
    .line 1276
    goto :goto_27

    .line 1277
    :cond_2a
    const/16 v18, 0x0

    .line 1278
    .line 1279
    goto :goto_28

    .line 1280
    :cond_2b
    :goto_27
    const/16 v18, 0x1

    .line 1281
    .line 1282
    :goto_28
    or-int v15, v15, v18

    .line 1283
    .line 1284
    invoke-virtual {v13, v6}, Li85;->e(I)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v18

    .line 1288
    or-int v15, v15, v18

    .line 1289
    .line 1290
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v9

    .line 1294
    if-nez v15, :cond_2d

    .line 1295
    .line 1296
    if-ne v9, v12, :cond_2c

    .line 1297
    .line 1298
    goto :goto_29

    .line 1299
    :cond_2c
    const/4 v15, 0x6

    .line 1300
    goto :goto_2a

    .line 1301
    :cond_2d
    :goto_29
    new-instance v9, Lm67;

    .line 1302
    .line 1303
    const/4 v15, 0x6

    .line 1304
    invoke-direct {v9, v11, v10, v6, v15}, Lm67;-><init>(Lxw3;Lcom/novaeditor/model/Layer;II)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    :goto_2a
    check-cast v9, Lv55;

    .line 1311
    .line 1312
    const/4 v6, 0x0

    .line 1313
    invoke-static {v6, v13, v9, v8, v0}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1314
    .line 1315
    .line 1316
    move-object/from16 v0, p1

    .line 1317
    .line 1318
    move/from16 v6, v17

    .line 1319
    .line 1320
    move/from16 v9, v50

    .line 1321
    .line 1322
    goto :goto_21

    .line 1323
    :cond_2e
    invoke-static {}, Lto1;->w0()V

    .line 1324
    .line 1325
    .line 1326
    throw v33

    .line 1327
    :cond_2f
    move/from16 v50, v9

    .line 1328
    .line 1329
    const/4 v6, 0x0

    .line 1330
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 1331
    .line 1332
    .line 1333
    const/4 v8, 0x1

    .line 1334
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 1335
    .line 1336
    .line 1337
    if-eqz v52, :cond_45

    .line 1338
    .line 1339
    const v0, -0xe1bef4d

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 1343
    .line 1344
    .line 1345
    move-wide/from16 v8, v41

    .line 1346
    .line 1347
    move-object/from16 v0, v45

    .line 1348
    .line 1349
    invoke-virtual {v0, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v6

    .line 1353
    check-cast v6, Ljava/lang/Number;

    .line 1354
    .line 1355
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1356
    .line 1357
    .line 1358
    move-result v6

    .line 1359
    sget-object v8, Lff;->u:Lpy0;

    .line 1360
    .line 1361
    move-object/from16 v9, v47

    .line 1362
    .line 1363
    const/16 v15, 0x30

    .line 1364
    .line 1365
    invoke-static {v9, v8, v13, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v10

    .line 1369
    move-object/from16 p1, v8

    .line 1370
    .line 1371
    move-object/from16 v28, v9

    .line 1372
    .line 1373
    iget-wide v8, v13, Li85;->T:J

    .line 1374
    .line 1375
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1376
    .line 1377
    .line 1378
    move-result v8

    .line 1379
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v9

    .line 1383
    invoke-static {v13, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v15

    .line 1387
    sget-object v16, Lhw1;->d:Lff;

    .line 1388
    .line 1389
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v13}, Li85;->j0()V

    .line 1393
    .line 1394
    .line 1395
    iget-boolean v11, v13, Li85;->S:Z

    .line 1396
    .line 1397
    if-eqz v11, :cond_30

    .line 1398
    .line 1399
    invoke-virtual {v13, v1}, Li85;->l(Lv55;)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_2b

    .line 1403
    :cond_30
    invoke-virtual {v13}, Li85;->s0()V

    .line 1404
    .line 1405
    .line 1406
    :goto_2b
    invoke-static {v13, v7, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v13, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v8, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v13, v2, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    sget-object v8, Lemb;->a:Lemb;

    .line 1419
    .line 1420
    const-string v9, "Velocidade"

    .line 1421
    .line 1422
    invoke-virtual {v8, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v9

    .line 1426
    move-object v11, v8

    .line 1427
    move-object v15, v9

    .line 1428
    move-object/from16 v10, v44

    .line 1429
    .line 1430
    iget-wide v8, v10, Ljf2;->k:J

    .line 1431
    .line 1432
    invoke-static/range {v40 .. v40}, Lyma;->v(I)J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v16

    .line 1436
    move-wide/from16 v18, v8

    .line 1437
    .line 1438
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1439
    .line 1440
    float-to-double v9, v8

    .line 1441
    const-wide/16 v40, 0x0

    .line 1442
    .line 1443
    cmpl-double v9, v9, v40

    .line 1444
    .line 1445
    const-string v33, "invalid weight; must be greater than zero"

    .line 1446
    .line 1447
    if-lez v9, :cond_31

    .line 1448
    .line 1449
    goto :goto_2c

    .line 1450
    :cond_31
    invoke-static/range {v33 .. v33}, Lnw5;->a(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    :goto_2c
    new-instance v9, Lbg6;

    .line 1454
    .line 1455
    const v35, 0x7f7fffff    # Float.MAX_VALUE

    .line 1456
    .line 1457
    .line 1458
    cmpl-float v10, v8, v35

    .line 1459
    .line 1460
    if-lez v10, :cond_32

    .line 1461
    .line 1462
    move/from16 v8, v35

    .line 1463
    .line 1464
    :goto_2d
    const/4 v10, 0x1

    .line 1465
    goto :goto_2e

    .line 1466
    :cond_32
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1467
    .line 1468
    goto :goto_2d

    .line 1469
    :goto_2e
    invoke-direct {v9, v8, v10}, Lbg6;-><init>(FZ)V

    .line 1470
    .line 1471
    .line 1472
    const/16 v48, 0x30

    .line 1473
    .line 1474
    const/16 v31, 0x0

    .line 1475
    .line 1476
    const v32, 0x3ffe8

    .line 1477
    .line 1478
    .line 1479
    move v8, v14

    .line 1480
    const/4 v14, 0x0

    .line 1481
    move v10, v8

    .line 1482
    move-object v8, v15

    .line 1483
    const/4 v15, 0x0

    .line 1484
    move-object/from16 v46, v12

    .line 1485
    .line 1486
    move-object/from16 v29, v13

    .line 1487
    .line 1488
    move-wide/from16 v12, v16

    .line 1489
    .line 1490
    const/16 v16, 0x0

    .line 1491
    .line 1492
    move-object/from16 v21, v11

    .line 1493
    .line 1494
    move-wide/from16 v57, v18

    .line 1495
    .line 1496
    move/from16 v19, v10

    .line 1497
    .line 1498
    move-wide/from16 v10, v57

    .line 1499
    .line 1500
    const-wide/16 v17, 0x0

    .line 1501
    .line 1502
    move/from16 v22, v19

    .line 1503
    .line 1504
    const/16 v19, 0x0

    .line 1505
    .line 1506
    const/16 v49, 0x20

    .line 1507
    .line 1508
    const/16 v20, 0x0

    .line 1509
    .line 1510
    move-object/from16 v24, v21

    .line 1511
    .line 1512
    move/from16 v23, v22

    .line 1513
    .line 1514
    const-wide/16 v21, 0x0

    .line 1515
    .line 1516
    move/from16 v25, v23

    .line 1517
    .line 1518
    const/16 v23, 0x0

    .line 1519
    .line 1520
    move-object/from16 v26, v24

    .line 1521
    .line 1522
    const/16 v24, 0x0

    .line 1523
    .line 1524
    move/from16 v27, v25

    .line 1525
    .line 1526
    const/16 v25, 0x0

    .line 1527
    .line 1528
    move-object/from16 v30, v26

    .line 1529
    .line 1530
    const/16 v26, 0x0

    .line 1531
    .line 1532
    move/from16 v42, v27

    .line 1533
    .line 1534
    const/16 v27, 0x0

    .line 1535
    .line 1536
    move-object/from16 v47, v28

    .line 1537
    .line 1538
    const/16 v28, 0x0

    .line 1539
    .line 1540
    move-object/from16 v43, v30

    .line 1541
    .line 1542
    const/16 v30, 0x6000

    .line 1543
    .line 1544
    move-object/from16 v45, v44

    .line 1545
    .line 1546
    move-object/from16 v44, v4

    .line 1547
    .line 1548
    move-object/from16 v4, v45

    .line 1549
    .line 1550
    move-object/from16 v51, v1

    .line 1551
    .line 1552
    move-object/from16 v45, v2

    .line 1553
    .line 1554
    move/from16 v55, v42

    .line 1555
    .line 1556
    move-object/from16 v56, v43

    .line 1557
    .line 1558
    move-object/from16 v1, v46

    .line 1559
    .line 1560
    move-object/from16 v2, p2

    .line 1561
    .line 1562
    move-object/from16 v42, v3

    .line 1563
    .line 1564
    move/from16 v3, v50

    .line 1565
    .line 1566
    move-object/from16 v50, v7

    .line 1567
    .line 1568
    move-object/from16 v7, p1

    .line 1569
    .line 1570
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v6}, Lai8;->v(F)Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v8

    .line 1577
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v8

    .line 1581
    const-string v9, "{0}\u00d7"

    .line 1582
    .line 1583
    invoke-static {v9, v8}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v8

    .line 1587
    iget-wide v10, v4, Ljf2;->g:J

    .line 1588
    .line 1589
    invoke-static/range {v39 .. v39}, Lyma;->v(I)J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v12

    .line 1593
    const v32, 0x3ffea

    .line 1594
    .line 1595
    .line 1596
    const/4 v9, 0x0

    .line 1597
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1598
    .line 1599
    .line 1600
    move-object/from16 v13, v29

    .line 1601
    .line 1602
    const/4 v11, 0x1

    .line 1603
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 1604
    .line 1605
    .line 1606
    const/4 v8, 0x0

    .line 1607
    const/high16 v9, 0x40800000    # 4.0f

    .line 1608
    .line 1609
    invoke-static {v6, v8, v9}, Lfv2;->A(FFF)F

    .line 1610
    .line 1611
    .line 1612
    move-result v6

    .line 1613
    new-instance v10, Ldl1;

    .line 1614
    .line 1615
    invoke-direct {v10, v8, v9}, Ldl1;-><init>(FF)V

    .line 1616
    .line 1617
    .line 1618
    sget-object v8, Lfma;->a:Lfma;

    .line 1619
    .line 1620
    iget-wide v8, v4, Ljf2;->h:J

    .line 1621
    .line 1622
    const-wide/16 v12, 0x0

    .line 1623
    .line 1624
    const/16 v15, 0x3fc

    .line 1625
    .line 1626
    move-object v14, v10

    .line 1627
    move-wide v10, v8

    .line 1628
    move-object/from16 v16, v14

    .line 1629
    .line 1630
    move-object/from16 v14, v29

    .line 1631
    .line 1632
    invoke-static/range {v8 .. v15}, Lfma;->e(JJJLpw1;I)Ltla;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v15

    .line 1636
    move-object v13, v14

    .line 1637
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1638
    .line 1639
    invoke-static {v5, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v10

    .line 1643
    const/4 v11, 0x4

    .line 1644
    if-eq v3, v11, :cond_34

    .line 1645
    .line 1646
    and-int/lit8 v8, v37, 0x8

    .line 1647
    .line 1648
    if-eqz v8, :cond_33

    .line 1649
    .line 1650
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v8

    .line 1654
    if-eqz v8, :cond_33

    .line 1655
    .line 1656
    goto :goto_2f

    .line 1657
    :cond_33
    const/4 v8, 0x0

    .line 1658
    goto :goto_30

    .line 1659
    :cond_34
    :goto_2f
    const/4 v8, 0x1

    .line 1660
    :goto_30
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v9

    .line 1664
    or-int/2addr v8, v9

    .line 1665
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v9

    .line 1669
    if-nez v8, :cond_35

    .line 1670
    .line 1671
    if-ne v9, v1, :cond_36

    .line 1672
    .line 1673
    :cond_35
    new-instance v9, Lkr1;

    .line 1674
    .line 1675
    const/16 v8, 0x10

    .line 1676
    .line 1677
    invoke-direct {v9, v2, v0, v8}, Lkr1;-><init>(Lxw3;Lcom/novaeditor/model/Animated;I)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    :cond_36
    check-cast v9, Lg65;

    .line 1684
    .line 1685
    const/4 v11, 0x4

    .line 1686
    if-eq v3, v11, :cond_38

    .line 1687
    .line 1688
    and-int/lit8 v0, v37, 0x8

    .line 1689
    .line 1690
    if-eqz v0, :cond_37

    .line 1691
    .line 1692
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v0

    .line 1696
    if-eqz v0, :cond_37

    .line 1697
    .line 1698
    goto :goto_31

    .line 1699
    :cond_37
    const/4 v0, 0x0

    .line 1700
    goto :goto_32

    .line 1701
    :cond_38
    :goto_31
    const/4 v0, 0x1

    .line 1702
    :goto_32
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v8

    .line 1706
    if-nez v0, :cond_39

    .line 1707
    .line 1708
    if-ne v8, v1, :cond_3a

    .line 1709
    .line 1710
    :cond_39
    new-instance v8, Lfd8;

    .line 1711
    .line 1712
    const/16 v0, 0x1a

    .line 1713
    .line 1714
    invoke-direct {v8, v0, v2}, Lfd8;-><init>(ILxw3;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v13, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1718
    .line 1719
    .line 1720
    :cond_3a
    move-object v14, v8

    .line 1721
    check-cast v14, Lv55;

    .line 1722
    .line 1723
    const/16 v18, 0x180

    .line 1724
    .line 1725
    const/16 v19, 0x128

    .line 1726
    .line 1727
    const/4 v11, 0x0

    .line 1728
    move-object/from16 v29, v13

    .line 1729
    .line 1730
    const/4 v13, 0x0

    .line 1731
    move-object/from16 v12, v16

    .line 1732
    .line 1733
    const/16 v16, 0x0

    .line 1734
    .line 1735
    move v8, v6

    .line 1736
    move-object/from16 v17, v29

    .line 1737
    .line 1738
    invoke-static/range {v8 .. v19}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 1739
    .line 1740
    .line 1741
    move-object/from16 v13, v17

    .line 1742
    .line 1743
    move-object/from16 v9, v47

    .line 1744
    .line 1745
    const/16 v12, 0x30

    .line 1746
    .line 1747
    invoke-static {v9, v7, v13, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    iget-wide v6, v13, Li85;->T:J

    .line 1752
    .line 1753
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1754
    .line 1755
    .line 1756
    move-result v6

    .line 1757
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v7

    .line 1761
    invoke-static {v13, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v5

    .line 1765
    invoke-virtual {v13}, Li85;->j0()V

    .line 1766
    .line 1767
    .line 1768
    iget-boolean v8, v13, Li85;->S:Z

    .line 1769
    .line 1770
    if-eqz v8, :cond_3b

    .line 1771
    .line 1772
    move-object/from16 v14, v51

    .line 1773
    .line 1774
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 1775
    .line 1776
    .line 1777
    :goto_33
    move-object/from16 v15, v50

    .line 1778
    .line 1779
    goto :goto_34

    .line 1780
    :cond_3b
    invoke-virtual {v13}, Li85;->s0()V

    .line 1781
    .line 1782
    .line 1783
    goto :goto_33

    .line 1784
    :goto_34
    invoke-static {v13, v15, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    move-object/from16 v8, v42

    .line 1788
    .line 1789
    invoke-static {v13, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    move-object/from16 v12, v44

    .line 1793
    .line 1794
    invoke-static {v6, v13, v12, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1795
    .line 1796
    .line 1797
    move-object/from16 v9, v45

    .line 1798
    .line 1799
    invoke-static {v13, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1800
    .line 1801
    .line 1802
    const-string v0, "Repetir em la\u00e7o"

    .line 1803
    .line 1804
    move-object/from16 v11, v56

    .line 1805
    .line 1806
    invoke-virtual {v11, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v8

    .line 1810
    iget-wide v10, v4, Ljf2;->k:J

    .line 1811
    .line 1812
    invoke-static/range {v39 .. v39}, Lyma;->v(I)J

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v4

    .line 1816
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1817
    .line 1818
    float-to-double v6, v9

    .line 1819
    cmpl-double v0, v6, v40

    .line 1820
    .line 1821
    if-lez v0, :cond_3c

    .line 1822
    .line 1823
    :goto_35
    move/from16 v36, v9

    .line 1824
    .line 1825
    goto :goto_36

    .line 1826
    :cond_3c
    invoke-static/range {v33 .. v33}, Lnw5;->a(Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    goto :goto_35

    .line 1830
    :goto_36
    new-instance v9, Lbg6;

    .line 1831
    .line 1832
    cmpl-float v0, v36, v35

    .line 1833
    .line 1834
    if-lez v0, :cond_3d

    .line 1835
    .line 1836
    move/from16 v0, v35

    .line 1837
    .line 1838
    :goto_37
    const/4 v6, 0x1

    .line 1839
    goto :goto_38

    .line 1840
    :cond_3d
    move/from16 v0, v36

    .line 1841
    .line 1842
    goto :goto_37

    .line 1843
    :goto_38
    invoke-direct {v9, v0, v6}, Lbg6;-><init>(FZ)V

    .line 1844
    .line 1845
    .line 1846
    const/16 v31, 0x0

    .line 1847
    .line 1848
    const v32, 0x3ffe8

    .line 1849
    .line 1850
    .line 1851
    const/4 v14, 0x0

    .line 1852
    const/4 v15, 0x0

    .line 1853
    const/16 v16, 0x0

    .line 1854
    .line 1855
    const-wide/16 v17, 0x0

    .line 1856
    .line 1857
    const/16 v19, 0x0

    .line 1858
    .line 1859
    const/16 v20, 0x0

    .line 1860
    .line 1861
    const-wide/16 v21, 0x0

    .line 1862
    .line 1863
    const/16 v23, 0x0

    .line 1864
    .line 1865
    const/16 v24, 0x0

    .line 1866
    .line 1867
    const/16 v25, 0x0

    .line 1868
    .line 1869
    const/16 v26, 0x0

    .line 1870
    .line 1871
    const/16 v27, 0x0

    .line 1872
    .line 1873
    const/16 v28, 0x0

    .line 1874
    .line 1875
    const/16 v30, 0x6000

    .line 1876
    .line 1877
    move-object/from16 v29, v13

    .line 1878
    .line 1879
    move-wide v12, v4

    .line 1880
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1881
    .line 1882
    .line 1883
    move-object/from16 v13, v29

    .line 1884
    .line 1885
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Model3D;->getRepetirAnimacao()Z

    .line 1886
    .line 1887
    .line 1888
    move-result v8

    .line 1889
    const/4 v11, 0x4

    .line 1890
    if-eq v3, v11, :cond_3f

    .line 1891
    .line 1892
    and-int/lit8 v0, v37, 0x8

    .line 1893
    .line 1894
    if-eqz v0, :cond_3e

    .line 1895
    .line 1896
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v0

    .line 1900
    if-eqz v0, :cond_3e

    .line 1901
    .line 1902
    goto :goto_3a

    .line 1903
    :cond_3e
    const/4 v10, 0x0

    .line 1904
    :goto_39
    move/from16 v0, v55

    .line 1905
    .line 1906
    const/16 v15, 0x20

    .line 1907
    .line 1908
    goto :goto_3b

    .line 1909
    :cond_3f
    :goto_3a
    const/4 v10, 0x1

    .line 1910
    goto :goto_39

    .line 1911
    :goto_3b
    if-eq v0, v15, :cond_42

    .line 1912
    .line 1913
    and-int/lit8 v0, v37, 0x40

    .line 1914
    .line 1915
    if-eqz v0, :cond_40

    .line 1916
    .line 1917
    move-object/from16 v0, p4

    .line 1918
    .line 1919
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v3

    .line 1923
    if-eqz v3, :cond_41

    .line 1924
    .line 1925
    goto :goto_3c

    .line 1926
    :cond_40
    move-object/from16 v0, p4

    .line 1927
    .line 1928
    :cond_41
    const/4 v3, 0x0

    .line 1929
    goto :goto_3d

    .line 1930
    :cond_42
    move-object/from16 v0, p4

    .line 1931
    .line 1932
    :goto_3c
    const/4 v3, 0x1

    .line 1933
    :goto_3d
    or-int/2addr v3, v10

    .line 1934
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v4

    .line 1938
    if-nez v3, :cond_43

    .line 1939
    .line 1940
    if-ne v4, v1, :cond_44

    .line 1941
    .line 1942
    :cond_43
    new-instance v4, Lxj0;

    .line 1943
    .line 1944
    const/16 v1, 0x9

    .line 1945
    .line 1946
    invoke-direct {v4, v2, v0, v1}, Lxj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    :cond_44
    move-object v9, v4

    .line 1953
    check-cast v9, Lg65;

    .line 1954
    .line 1955
    const/4 v14, 0x0

    .line 1956
    const/16 v15, 0x7c

    .line 1957
    .line 1958
    const/4 v10, 0x0

    .line 1959
    const/4 v11, 0x0

    .line 1960
    const/4 v12, 0x0

    .line 1961
    invoke-static/range {v8 .. v15}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 1962
    .line 1963
    .line 1964
    const/4 v11, 0x1

    .line 1965
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 1966
    .line 1967
    .line 1968
    const/4 v10, 0x0

    .line 1969
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 1970
    .line 1971
    .line 1972
    goto :goto_3e

    .line 1973
    :cond_45
    move-object v0, v10

    .line 1974
    move-object v2, v11

    .line 1975
    const/4 v10, 0x0

    .line 1976
    const/4 v11, 0x1

    .line 1977
    const v1, -0xe023332

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 1984
    .line 1985
    .line 1986
    :goto_3e
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 1987
    .line 1988
    .line 1989
    :goto_3f
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 1993
    .line 1994
    .line 1995
    goto :goto_40

    .line 1996
    :cond_46
    move-object v0, v2

    .line 1997
    move-object v2, v1

    .line 1998
    invoke-virtual {v13}, Li85;->Z()V

    .line 1999
    .line 2000
    .line 2001
    :goto_40
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v6

    .line 2005
    if-eqz v6, :cond_47

    .line 2006
    .line 2007
    new-instance v0, Lvj0;

    .line 2008
    .line 2009
    const/16 v5, 0x16

    .line 2010
    .line 2011
    move/from16 v4, p0

    .line 2012
    .line 2013
    move-object/from16 v3, p3

    .line 2014
    .line 2015
    move-object v1, v2

    .line 2016
    move-object/from16 v2, p4

    .line 2017
    .line 2018
    invoke-direct/range {v0 .. v5}, Lvj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lv55;II)V

    .line 2019
    .line 2020
    .line 2021
    goto/16 :goto_8

    .line 2022
    .line 2023
    :cond_47
    return-void
.end method
