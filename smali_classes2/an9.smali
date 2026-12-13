.class public abstract Lan9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Lxw3;Lcom/novaeditor/model/PuppetState;Lcom/novaeditor/model/FisicaDoPuppet;ZLg65;Lpw1;I)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move/from16 v13, p6

    .line 12
    .line 13
    sget-object v14, Lff;->P:Ltv1;

    .line 14
    .line 15
    sget-object v15, Lff;->S:Ltv1;

    .line 16
    .line 17
    sget-object v9, Lff;->Q:Ltv1;

    .line 18
    .line 19
    sget-object v1, Lff;->R:Ltv1;

    .line 20
    .line 21
    sget-object v2, Lff;->t:Lpy0;

    .line 22
    .line 23
    move-object/from16 v7, p5

    .line 24
    .line 25
    check-cast v7, Li85;

    .line 26
    .line 27
    const v4, -0x3d6762f8

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v4}, Li85;->h0(I)Li85;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v4, v13, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    and-int/lit8 v4, v13, 0x8

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_0
    if-eqz v4, :cond_1

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v4, 0x2

    .line 55
    :goto_1
    or-int/2addr v4, v13

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v4, v13

    .line 58
    :goto_2
    and-int/lit8 v8, v13, 0x30

    .line 59
    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    and-int/lit8 v8, v13, 0x40

    .line 63
    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    invoke-virtual {v7, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v7, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    :goto_3
    if-eqz v8, :cond_4

    .line 76
    .line 77
    const/16 v8, 0x20

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v8, 0x10

    .line 81
    .line 82
    :goto_4
    or-int/2addr v4, v8

    .line 83
    :cond_5
    and-int/lit16 v8, v13, 0x180

    .line 84
    .line 85
    move/from16 v16, v4

    .line 86
    .line 87
    if-nez v8, :cond_8

    .line 88
    .line 89
    and-int/lit16 v8, v13, 0x200

    .line 90
    .line 91
    if-nez v8, :cond_6

    .line 92
    .line 93
    invoke-virtual {v7, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    invoke-virtual {v7, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    :goto_5
    if-eqz v8, :cond_7

    .line 103
    .line 104
    const/16 v8, 0x100

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const/16 v8, 0x80

    .line 108
    .line 109
    :goto_6
    or-int v8, v16, v8

    .line 110
    .line 111
    move/from16 v16, v8

    .line 112
    .line 113
    :cond_8
    and-int/lit16 v8, v13, 0xc00

    .line 114
    .line 115
    if-nez v8, :cond_a

    .line 116
    .line 117
    invoke-virtual {v7, v3}, Li85;->h(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_9

    .line 122
    .line 123
    const/16 v8, 0x800

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const/16 v8, 0x400

    .line 127
    .line 128
    :goto_7
    or-int v16, v16, v8

    .line 129
    .line 130
    :cond_a
    and-int/lit16 v8, v13, 0x6000

    .line 131
    .line 132
    if-nez v8, :cond_c

    .line 133
    .line 134
    invoke-virtual {v7, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_b

    .line 139
    .line 140
    const/16 v8, 0x4000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_b
    const/16 v8, 0x2000

    .line 144
    .line 145
    :goto_8
    or-int v16, v16, v8

    .line 146
    .line 147
    :cond_c
    move/from16 v8, v16

    .line 148
    .line 149
    and-int/lit16 v6, v8, 0x2493

    .line 150
    .line 151
    const/16 v4, 0x2492

    .line 152
    .line 153
    if-eq v6, v4, :cond_d

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    goto :goto_9

    .line 157
    :cond_d
    const/4 v4, 0x0

    .line 158
    :goto_9
    and-int/lit8 v6, v8, 0x1

    .line 159
    .line 160
    invoke-virtual {v7, v6, v4}, Li85;->W(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_6b

    .line 165
    .line 166
    sget-object v4, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getDO_APP$cp()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_f

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    move-object/from16 v16, v6

    .line 190
    .line 191
    check-cast v16, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getPredefinicao()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v5, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_e

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_e
    move/from16 v3, p3

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_f
    const/4 v6, 0x0

    .line 212
    :goto_b
    check-cast v6, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 213
    .line 214
    if-nez v6, :cond_12

    .line 215
    .line 216
    iget-object v3, v0, Lxw3;->a6:Lin8;

    .line 217
    .line 218
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_11

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move-object v5, v4

    .line 239
    check-cast v5, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 240
    .line 241
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getPredefinicao()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_10

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_11
    const/4 v4, 0x0

    .line 257
    :goto_c
    move-object v6, v4

    .line 258
    check-cast v6, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 259
    .line 260
    if-nez v6, :cond_12

    .line 261
    .line 262
    sget-object v3, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getCABELO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    :cond_12
    move-object/from16 v31, v6

    .line 272
    .line 273
    const-string v3, "PREDEFINI\u00c7\u00c3O"

    .line 274
    .line 275
    sget-object v4, Lemb;->a:Lemb;

    .line 276
    .line 277
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v3, v7}, Lan9;->d(Ljava/lang/String;Lpw1;)V

    .line 282
    .line 283
    .line 284
    sget-object v3, Lpf7;->a:Lpf7;

    .line 285
    .line 286
    const/high16 v4, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-static {v3, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const/4 v6, 0x1

    .line 293
    invoke-static {v6, v7}, Laub;->G(ILpw1;)Lnaa;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const/4 v10, 0x0

    .line 298
    invoke-static {v5, v4, v6, v10}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    new-instance v5, Lhc0;

    .line 303
    .line 304
    new-instance v10, Lw8;

    .line 305
    .line 306
    const/4 v6, 0x2

    .line 307
    invoke-direct {v10, v6}, Lw8;-><init>(I)V

    .line 308
    .line 309
    .line 310
    const/high16 v6, 0x41000000    # 8.0f

    .line 311
    .line 312
    const/4 v13, 0x1

    .line 313
    invoke-direct {v5, v6, v13, v10}, Lhc0;-><init>(FZLic0;)V

    .line 314
    .line 315
    .line 316
    sget-object v10, Lff;->u:Lpy0;

    .line 317
    .line 318
    const/16 v13, 0x36

    .line 319
    .line 320
    invoke-static {v5, v10, v7, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    iget-wide v12, v7, Li85;->T:J

    .line 325
    .line 326
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-static {v7, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    sget-object v13, Lhw1;->d:Lff;

    .line 339
    .line 340
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7}, Li85;->j0()V

    .line 344
    .line 345
    .line 346
    iget-boolean v13, v7, Li85;->S:Z

    .line 347
    .line 348
    sget-object v6, Lmf6;->Z:Ld16;

    .line 349
    .line 350
    if-eqz v13, :cond_13

    .line 351
    .line 352
    invoke-virtual {v7, v6}, Li85;->l(Lv55;)V

    .line 353
    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_13
    invoke-virtual {v7}, Li85;->s0()V

    .line 357
    .line 358
    .line 359
    :goto_d
    invoke-static {v7, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v7, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v10, v7, v15, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v7, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const v4, -0x393b3416

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v4}, Li85;->f0(I)V

    .line 375
    .line 376
    .line 377
    sget-object v4, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getDO_APP$cp()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    sget-object v10, Lnw1;->a:Li91;

    .line 395
    .line 396
    if-eqz v5, :cond_1a

    .line 397
    .line 398
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 403
    .line 404
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getNome()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    invoke-static {v12}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v16

    .line 412
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getPredefinicao()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    invoke-static {v12, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v18

    .line 424
    and-int/lit8 v12, v8, 0xe

    .line 425
    .line 426
    const/4 v13, 0x4

    .line 427
    if-eq v12, v13, :cond_15

    .line 428
    .line 429
    and-int/lit8 v12, v8, 0x8

    .line 430
    .line 431
    if-eqz v12, :cond_14

    .line 432
    .line 433
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    if-eqz v12, :cond_14

    .line 438
    .line 439
    goto :goto_f

    .line 440
    :cond_14
    const/4 v12, 0x0

    .line 441
    goto :goto_10

    .line 442
    :cond_15
    :goto_f
    const/4 v12, 0x1

    .line 443
    :goto_10
    and-int/lit16 v13, v8, 0x380

    .line 444
    .line 445
    move-object/from16 v34, v4

    .line 446
    .line 447
    const/16 v4, 0x100

    .line 448
    .line 449
    if-eq v13, v4, :cond_17

    .line 450
    .line 451
    and-int/lit16 v4, v8, 0x200

    .line 452
    .line 453
    if-eqz v4, :cond_16

    .line 454
    .line 455
    invoke-virtual {v7, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_16

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_16
    const/4 v4, 0x0

    .line 463
    goto :goto_12

    .line 464
    :cond_17
    :goto_11
    const/4 v4, 0x1

    .line 465
    :goto_12
    or-int/2addr v4, v12

    .line 466
    invoke-virtual {v7, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    or-int/2addr v4, v12

    .line 471
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    if-nez v4, :cond_19

    .line 476
    .line 477
    if-ne v12, v10, :cond_18

    .line 478
    .line 479
    goto :goto_13

    .line 480
    :cond_18
    const/4 v4, 0x0

    .line 481
    goto :goto_14

    .line 482
    :cond_19
    :goto_13
    new-instance v12, Lym9;

    .line 483
    .line 484
    const/4 v4, 0x0

    .line 485
    invoke-direct {v12, v0, v11, v5, v4}, Lym9;-><init>(Lxw3;Lcom/novaeditor/model/FisicaDoPuppet;Lcom/novaeditor/model/PredefinicaoDaFisica;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :goto_14
    move-object/from16 v20, v12

    .line 492
    .line 493
    check-cast v20, Lv55;

    .line 494
    .line 495
    const/16 v22, 0x0

    .line 496
    .line 497
    const/16 v23, 0xa

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    move-object/from16 v21, v7

    .line 504
    .line 505
    invoke-static/range {v16 .. v23}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v4, v34

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_1a
    const/4 v4, 0x0

    .line 512
    invoke-virtual {v7, v4}, Li85;->r(Z)V

    .line 513
    .line 514
    .line 515
    const v4, -0x393b14ee

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v4}, Li85;->f0(I)V

    .line 519
    .line 520
    .line 521
    iget-object v4, v0, Lxw3;->a6:Lin8;

    .line 522
    .line 523
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Ljava/util/List;

    .line 528
    .line 529
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-eqz v5, :cond_25

    .line 538
    .line 539
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    check-cast v5, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 544
    .line 545
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getNome()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v16

    .line 549
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getPredefinicao()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    invoke-static {v12, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v18

    .line 561
    and-int/lit8 v12, v8, 0xe

    .line 562
    .line 563
    const/4 v13, 0x4

    .line 564
    if-eq v12, v13, :cond_1c

    .line 565
    .line 566
    and-int/lit8 v13, v8, 0x8

    .line 567
    .line 568
    if-eqz v13, :cond_1b

    .line 569
    .line 570
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v13

    .line 574
    if-eqz v13, :cond_1b

    .line 575
    .line 576
    goto :goto_16

    .line 577
    :cond_1b
    const/4 v13, 0x0

    .line 578
    goto :goto_17

    .line 579
    :cond_1c
    :goto_16
    const/4 v13, 0x1

    .line 580
    :goto_17
    move-object/from16 v34, v4

    .line 581
    .line 582
    and-int/lit16 v4, v8, 0x380

    .line 583
    .line 584
    move/from16 v17, v13

    .line 585
    .line 586
    const/16 v13, 0x100

    .line 587
    .line 588
    if-eq v4, v13, :cond_1e

    .line 589
    .line 590
    and-int/lit16 v4, v8, 0x200

    .line 591
    .line 592
    if-eqz v4, :cond_1d

    .line 593
    .line 594
    invoke-virtual {v7, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-eqz v4, :cond_1d

    .line 599
    .line 600
    goto :goto_18

    .line 601
    :cond_1d
    const/4 v4, 0x0

    .line 602
    goto :goto_19

    .line 603
    :cond_1e
    :goto_18
    const/4 v4, 0x1

    .line 604
    :goto_19
    or-int v4, v17, v4

    .line 605
    .line 606
    invoke-virtual {v7, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v13

    .line 610
    or-int/2addr v4, v13

    .line 611
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    if-nez v4, :cond_1f

    .line 616
    .line 617
    if-ne v13, v10, :cond_20

    .line 618
    .line 619
    :cond_1f
    new-instance v13, Lym9;

    .line 620
    .line 621
    const/4 v4, 0x1

    .line 622
    invoke-direct {v13, v0, v11, v5, v4}, Lym9;-><init>(Lxw3;Lcom/novaeditor/model/FisicaDoPuppet;Lcom/novaeditor/model/PredefinicaoDaFisica;I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_20
    move-object/from16 v20, v13

    .line 629
    .line 630
    check-cast v20, Lv55;

    .line 631
    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    const/16 v23, 0xa

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    const/16 v19, 0x0

    .line 639
    .line 640
    move-object/from16 v21, v7

    .line 641
    .line 642
    invoke-static/range {v16 .. v23}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 643
    .line 644
    .line 645
    invoke-static {}, Le;->x()Ljr5;

    .line 646
    .line 647
    .line 648
    move-result-object v16

    .line 649
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getNome()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    const-string v13, "Apagar {0}"

    .line 658
    .line 659
    invoke-static {v13, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v17

    .line 663
    sget-object v4, Liq1;->a:Lora;

    .line 664
    .line 665
    invoke-virtual {v7, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Lgq1;

    .line 670
    .line 671
    move-object/from16 v41, v14

    .line 672
    .line 673
    iget-wide v13, v4, Lgq1;->s:J

    .line 674
    .line 675
    const/4 v4, 0x4

    .line 676
    if-eq v12, v4, :cond_22

    .line 677
    .line 678
    and-int/lit8 v4, v8, 0x8

    .line 679
    .line 680
    if-eqz v4, :cond_21

    .line 681
    .line 682
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-eqz v4, :cond_21

    .line 687
    .line 688
    goto :goto_1a

    .line 689
    :cond_21
    const/4 v4, 0x0

    .line 690
    goto :goto_1b

    .line 691
    :cond_22
    :goto_1a
    const/4 v4, 0x1

    .line 692
    :goto_1b
    invoke-virtual {v7, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v12

    .line 696
    or-int/2addr v4, v12

    .line 697
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v12

    .line 701
    if-nez v4, :cond_23

    .line 702
    .line 703
    if-ne v12, v10, :cond_24

    .line 704
    .line 705
    :cond_23
    new-instance v12, Lah8;

    .line 706
    .line 707
    const/16 v4, 0x16

    .line 708
    .line 709
    invoke-direct {v12, v4, v0, v5}, Lah8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v7, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_24
    check-cast v12, Lv55;

    .line 716
    .line 717
    const/16 v4, 0xf

    .line 718
    .line 719
    move-object/from16 v21, v7

    .line 720
    .line 721
    const/4 v5, 0x0

    .line 722
    const/4 v7, 0x0

    .line 723
    invoke-static {v3, v7, v5, v12, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    const/high16 v5, 0x40000000    # 2.0f

    .line 728
    .line 729
    invoke-static {v4, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    const/high16 v5, 0x41700000    # 15.0f

    .line 734
    .line 735
    invoke-static {v4, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 736
    .line 737
    .line 738
    move-result-object v18

    .line 739
    const/16 v22, 0x0

    .line 740
    .line 741
    const/16 v23, 0x0

    .line 742
    .line 743
    move-wide/from16 v19, v13

    .line 744
    .line 745
    invoke-static/range {v16 .. v23}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v7, v21

    .line 749
    .line 750
    move-object/from16 v4, v34

    .line 751
    .line 752
    move-object/from16 v14, v41

    .line 753
    .line 754
    goto/16 :goto_15

    .line 755
    .line 756
    :cond_25
    move-object v4, v7

    .line 757
    move-object/from16 v41, v14

    .line 758
    .line 759
    const/4 v7, 0x0

    .line 760
    invoke-virtual {v4, v7}, Li85;->r(Z)V

    .line 761
    .line 762
    .line 763
    const/4 v13, 0x1

    .line 764
    invoke-virtual {v4, v13}, Li85;->r(Z)V

    .line 765
    .line 766
    .line 767
    const-string v5, "ALFINETES"

    .line 768
    .line 769
    sget-object v7, Lemb;->a:Lemb;

    .line 770
    .line 771
    invoke-virtual {v7, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-static {v5, v4}, Lan9;->d(Ljava/lang/String;Lpw1;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    const/16 v7, 0xa

    .line 783
    .line 784
    invoke-static {v5, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    invoke-static {v7}, Lk57;->b0(I)I

    .line 789
    .line 790
    .line 791
    move-result v7

    .line 792
    const/16 v12, 0x10

    .line 793
    .line 794
    if-ge v7, v12, :cond_26

    .line 795
    .line 796
    goto :goto_1c

    .line 797
    :cond_26
    move v12, v7

    .line 798
    :goto_1c
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 799
    .line 800
    invoke-direct {v7, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v12

    .line 811
    if-eqz v12, :cond_27

    .line 812
    .line 813
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    move-object v13, v12

    .line 818
    check-cast v13, Lcom/novaeditor/model/PuppetPin;

    .line 819
    .line 820
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v13

    .line 824
    invoke-interface {v7, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    goto :goto_1d

    .line 828
    :cond_27
    const/high16 v12, 0x3f800000    # 1.0f

    .line 829
    .line 830
    invoke-static {v3, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    const/4 v13, 0x1

    .line 835
    invoke-static {v13, v4}, Laub;->G(ILpw1;)Lnaa;

    .line 836
    .line 837
    .line 838
    move-result-object v14

    .line 839
    const/4 v12, 0x0

    .line 840
    invoke-static {v5, v14, v13, v12}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    new-instance v12, Lhc0;

    .line 845
    .line 846
    new-instance v14, Lw8;

    .line 847
    .line 848
    move-object/from16 v24, v3

    .line 849
    .line 850
    const/4 v3, 0x2

    .line 851
    invoke-direct {v14, v3}, Lw8;-><init>(I)V

    .line 852
    .line 853
    .line 854
    const/high16 v3, 0x41000000    # 8.0f

    .line 855
    .line 856
    invoke-direct {v12, v3, v13, v14}, Lhc0;-><init>(FZLic0;)V

    .line 857
    .line 858
    .line 859
    const/4 v13, 0x6

    .line 860
    invoke-static {v12, v2, v4, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    iget-wide v13, v4, Li85;->T:J

    .line 865
    .line 866
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 867
    .line 868
    .line 869
    move-result v13

    .line 870
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 871
    .line 872
    .line 873
    move-result-object v14

    .line 874
    invoke-static {v4, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    sget-object v16, Lhw1;->d:Lff;

    .line 879
    .line 880
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v4}, Li85;->j0()V

    .line 884
    .line 885
    .line 886
    iget-boolean v12, v4, Li85;->S:Z

    .line 887
    .line 888
    if-eqz v12, :cond_28

    .line 889
    .line 890
    invoke-virtual {v4, v6}, Li85;->l(Lv55;)V

    .line 891
    .line 892
    .line 893
    goto :goto_1e

    .line 894
    :cond_28
    invoke-virtual {v4}, Li85;->s0()V

    .line 895
    .line 896
    .line 897
    :goto_1e
    invoke-static {v4, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v4, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    invoke-static {v13, v4, v15, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v13, v41

    .line 907
    .line 908
    invoke-static {v4, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    const v3, 0x61363e33

    .line 912
    .line 913
    .line 914
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getPinos()Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    const/4 v5, 0x0

    .line 926
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 927
    .line 928
    .line 929
    move-result v12

    .line 930
    if-eqz v12, :cond_34

    .line 931
    .line 932
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v12

    .line 936
    add-int/lit8 v35, v5, 0x1

    .line 937
    .line 938
    if-ltz v5, :cond_33

    .line 939
    .line 940
    check-cast v12, Ljava/lang/String;

    .line 941
    .line 942
    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v16

    .line 946
    check-cast v16, Lcom/novaeditor/model/PuppetPin;

    .line 947
    .line 948
    if-nez v16, :cond_29

    .line 949
    .line 950
    move-object/from16 v36, v3

    .line 951
    .line 952
    const/16 v5, 0x100

    .line 953
    .line 954
    goto/16 :goto_27

    .line 955
    .line 956
    :cond_29
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/FisicaDoPuppet;->ehFixo(Ljava/lang/String;)Z

    .line 957
    .line 958
    .line 959
    move-result v18

    .line 960
    if-nez v5, :cond_2a

    .line 961
    .line 962
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v16

    .line 966
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v14

    .line 970
    move-object/from16 v36, v3

    .line 971
    .line 972
    const-string v3, "{0} \u00b7 raiz"

    .line 973
    .line 974
    invoke-static {v3, v14}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    :goto_20
    move-object/from16 v16, v3

    .line 979
    .line 980
    goto :goto_21

    .line 981
    :cond_2a
    move-object/from16 v36, v3

    .line 982
    .line 983
    if-eqz v18, :cond_2b

    .line 984
    .line 985
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    const-string v14, "{0} \u00b7 fixo"

    .line 994
    .line 995
    invoke-static {v14, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    goto :goto_20

    .line 1000
    :cond_2b
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    const-string v14, "{0} \u00b7 solto"

    .line 1009
    .line 1010
    invoke-static {v14, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    goto :goto_20

    .line 1015
    :goto_21
    if-lez v5, :cond_2c

    .line 1016
    .line 1017
    const/16 v19, 0x1

    .line 1018
    .line 1019
    goto :goto_22

    .line 1020
    :cond_2c
    const/16 v19, 0x0

    .line 1021
    .line 1022
    :goto_22
    and-int/lit8 v3, v8, 0xe

    .line 1023
    .line 1024
    const/4 v5, 0x4

    .line 1025
    if-eq v3, v5, :cond_2e

    .line 1026
    .line 1027
    and-int/lit8 v3, v8, 0x8

    .line 1028
    .line 1029
    if-eqz v3, :cond_2d

    .line 1030
    .line 1031
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    if-eqz v3, :cond_2d

    .line 1036
    .line 1037
    goto :goto_23

    .line 1038
    :cond_2d
    const/4 v3, 0x0

    .line 1039
    goto :goto_24

    .line 1040
    :cond_2e
    :goto_23
    const/4 v3, 0x1

    .line 1041
    :goto_24
    and-int/lit16 v14, v8, 0x380

    .line 1042
    .line 1043
    const/16 v5, 0x100

    .line 1044
    .line 1045
    if-eq v14, v5, :cond_30

    .line 1046
    .line 1047
    and-int/lit16 v14, v8, 0x200

    .line 1048
    .line 1049
    if-eqz v14, :cond_2f

    .line 1050
    .line 1051
    invoke-virtual {v4, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v14

    .line 1055
    if-eqz v14, :cond_2f

    .line 1056
    .line 1057
    goto :goto_25

    .line 1058
    :cond_2f
    const/4 v14, 0x0

    .line 1059
    goto :goto_26

    .line 1060
    :cond_30
    :goto_25
    const/4 v14, 0x1

    .line 1061
    :goto_26
    or-int/2addr v3, v14

    .line 1062
    invoke-virtual {v4, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v14

    .line 1066
    or-int/2addr v3, v14

    .line 1067
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v14

    .line 1071
    if-nez v3, :cond_31

    .line 1072
    .line 1073
    if-ne v14, v10, :cond_32

    .line 1074
    .line 1075
    :cond_31
    new-instance v14, Lek8;

    .line 1076
    .line 1077
    const/16 v3, 0xd

    .line 1078
    .line 1079
    invoke-direct {v14, v3, v0, v11, v12}, Lek8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v4, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_32
    move-object/from16 v20, v14

    .line 1086
    .line 1087
    check-cast v20, Lv55;

    .line 1088
    .line 1089
    const/16 v22, 0x0

    .line 1090
    .line 1091
    const/16 v23, 0x2

    .line 1092
    .line 1093
    const/16 v17, 0x0

    .line 1094
    .line 1095
    move-object/from16 v21, v4

    .line 1096
    .line 1097
    invoke-static/range {v16 .. v23}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1098
    .line 1099
    .line 1100
    :goto_27
    move/from16 v5, v35

    .line 1101
    .line 1102
    move-object/from16 v3, v36

    .line 1103
    .line 1104
    goto/16 :goto_1f

    .line 1105
    .line 1106
    :cond_33
    invoke-static {}, Lto1;->w0()V

    .line 1107
    .line 1108
    .line 1109
    const/16 v30, 0x0

    .line 1110
    .line 1111
    throw v30

    .line 1112
    :cond_34
    const/16 v5, 0x100

    .line 1113
    .line 1114
    const/4 v7, 0x0

    .line 1115
    invoke-virtual {v4, v7}, Li85;->r(Z)V

    .line 1116
    .line 1117
    .line 1118
    const/4 v3, 0x1

    .line 1119
    invoke-virtual {v4, v3}, Li85;->r(Z)V

    .line 1120
    .line 1121
    .line 1122
    sget-object v14, Lemb;->a:Lemb;

    .line 1123
    .line 1124
    const-string v12, "Fixo segue os quadros-chave dele. Solto \u00e9 levado pela f\u00edsica e acompanha o fixo de cima sozinho \u2014 n\u00e3o precisa animar. Uma capa presa nos dois ombros: deixe o primeiro e o \u00faltimo fixos."

    .line 1125
    .line 1126
    invoke-virtual {v14, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v12

    .line 1130
    invoke-static {v12, v4}, Lan9;->b(Ljava/lang/String;Lpw1;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v12, Lhc0;

    .line 1134
    .line 1135
    new-instance v5, Lw8;

    .line 1136
    .line 1137
    const/4 v7, 0x2

    .line 1138
    invoke-direct {v5, v7}, Lw8;-><init>(I)V

    .line 1139
    .line 1140
    .line 1141
    const/high16 v7, 0x41000000    # 8.0f

    .line 1142
    .line 1143
    invoke-direct {v12, v7, v3, v5}, Lhc0;-><init>(FZLic0;)V

    .line 1144
    .line 1145
    .line 1146
    const/4 v5, 0x6

    .line 1147
    invoke-static {v12, v2, v4, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v12

    .line 1151
    move/from16 v28, v8

    .line 1152
    .line 1153
    move-object v5, v12

    .line 1154
    iget-wide v7, v4, Li85;->T:J

    .line 1155
    .line 1156
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1157
    .line 1158
    .line 1159
    move-result v7

    .line 1160
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v8

    .line 1164
    move-object/from16 v3, v24

    .line 1165
    .line 1166
    invoke-static {v4, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v12

    .line 1170
    sget-object v16, Lhw1;->d:Lff;

    .line 1171
    .line 1172
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v4}, Li85;->j0()V

    .line 1176
    .line 1177
    .line 1178
    iget-boolean v0, v4, Li85;->S:Z

    .line 1179
    .line 1180
    if-eqz v0, :cond_35

    .line 1181
    .line 1182
    invoke-virtual {v4, v6}, Li85;->l(Lv55;)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_28

    .line 1186
    :cond_35
    invoke-virtual {v4}, Li85;->s0()V

    .line 1187
    .line 1188
    .line 1189
    :goto_28
    invoke-static {v4, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v4, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v7, v4, v15, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v4, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    const-string v0, "Simples"

    .line 1202
    .line 1203
    invoke-virtual {v14, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v16

    .line 1207
    xor-int/lit8 v18, p3, 0x1

    .line 1208
    .line 1209
    const v0, 0xe000

    .line 1210
    .line 1211
    .line 1212
    and-int v0, v28, v0

    .line 1213
    .line 1214
    const/16 v5, 0x4000

    .line 1215
    .line 1216
    if-ne v0, v5, :cond_36

    .line 1217
    .line 1218
    const/4 v5, 0x1

    .line 1219
    goto :goto_29

    .line 1220
    :cond_36
    const/4 v5, 0x0

    .line 1221
    :goto_29
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v7

    .line 1225
    if-nez v5, :cond_38

    .line 1226
    .line 1227
    if-ne v7, v10, :cond_37

    .line 1228
    .line 1229
    goto :goto_2a

    .line 1230
    :cond_37
    move-object/from16 v12, p4

    .line 1231
    .line 1232
    goto :goto_2b

    .line 1233
    :cond_38
    :goto_2a
    new-instance v7, Lwh8;

    .line 1234
    .line 1235
    move-object/from16 v12, p4

    .line 1236
    .line 1237
    const/16 v5, 0xd

    .line 1238
    .line 1239
    invoke-direct {v7, v12, v5}, Lwh8;-><init>(Lg65;I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v4, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    :goto_2b
    move-object/from16 v20, v7

    .line 1246
    .line 1247
    check-cast v20, Lv55;

    .line 1248
    .line 1249
    const/16 v22, 0x0

    .line 1250
    .line 1251
    const/16 v23, 0xa

    .line 1252
    .line 1253
    const/16 v17, 0x0

    .line 1254
    .line 1255
    const/16 v19, 0x0

    .line 1256
    .line 1257
    move-object/from16 v21, v4

    .line 1258
    .line 1259
    invoke-static/range {v16 .. v23}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v7, v21

    .line 1263
    .line 1264
    const-string v4, "Avan\u00e7ado"

    .line 1265
    .line 1266
    invoke-virtual {v14, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    const/16 v5, 0x4000

    .line 1271
    .line 1272
    if-ne v0, v5, :cond_39

    .line 1273
    .line 1274
    const/4 v0, 0x1

    .line 1275
    goto :goto_2c

    .line 1276
    :cond_39
    const/4 v0, 0x0

    .line 1277
    :goto_2c
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    if-nez v0, :cond_3a

    .line 1282
    .line 1283
    if-ne v5, v10, :cond_3b

    .line 1284
    .line 1285
    :cond_3a
    new-instance v5, Lwh8;

    .line 1286
    .line 1287
    const/16 v0, 0xe

    .line 1288
    .line 1289
    invoke-direct {v5, v12, v0}, Lwh8;-><init>(Lg65;I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v7, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    :cond_3b
    check-cast v5, Lv55;

    .line 1296
    .line 1297
    shr-int/lit8 v0, v28, 0x3

    .line 1298
    .line 1299
    and-int/lit16 v0, v0, 0x380

    .line 1300
    .line 1301
    const/16 v8, 0xa

    .line 1302
    .line 1303
    move-object/from16 v16, v2

    .line 1304
    .line 1305
    const/4 v2, 0x0

    .line 1306
    move-object/from16 v17, v1

    .line 1307
    .line 1308
    move-object v1, v4

    .line 1309
    const/4 v4, 0x0

    .line 1310
    move-object/from16 v45, v3

    .line 1311
    .line 1312
    move-object/from16 v46, v6

    .line 1313
    .line 1314
    move-object v6, v7

    .line 1315
    move-object/from16 v43, v16

    .line 1316
    .line 1317
    move-object/from16 v42, v17

    .line 1318
    .line 1319
    move/from16 v44, v28

    .line 1320
    .line 1321
    move/from16 v3, p3

    .line 1322
    .line 1323
    move v7, v0

    .line 1324
    const/4 v0, 0x1

    .line 1325
    invoke-static/range {v1 .. v8}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1326
    .line 1327
    .line 1328
    move-object v7, v6

    .line 1329
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 1330
    .line 1331
    .line 1332
    const-string v1, "Intensidade (%)"

    .line 1333
    .line 1334
    invoke-virtual {v14, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1343
    .line 1344
    const/4 v4, 0x3

    .line 1345
    shl-int/2addr v3, v4

    .line 1346
    or-int/lit16 v8, v3, 0x6d80

    .line 1347
    .line 1348
    move-object v5, v9

    .line 1349
    const/16 v9, 0x60

    .line 1350
    .line 1351
    move v6, v3

    .line 1352
    const/4 v3, 0x0

    .line 1353
    move/from16 v16, v4

    .line 1354
    .line 1355
    const/high16 v4, 0x43480000    # 200.0f

    .line 1356
    .line 1357
    move-object/from16 v17, v5

    .line 1358
    .line 1359
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1360
    .line 1361
    move/from16 v18, v6

    .line 1362
    .line 1363
    const/4 v6, 0x0

    .line 1364
    move-object/from16 p5, v13

    .line 1365
    .line 1366
    move-object/from16 v47, v15

    .line 1367
    .line 1368
    move-object/from16 v12, v17

    .line 1369
    .line 1370
    move/from16 v13, v18

    .line 1371
    .line 1372
    move v15, v0

    .line 1373
    move-object/from16 v0, p0

    .line 1374
    .line 1375
    invoke-static/range {v0 .. v9}, Lan9;->c(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLpw1;II)V

    .line 1376
    .line 1377
    .line 1378
    const-string v0, "Rigidez"

    .line 1379
    .line 1380
    invoke-virtual {v14, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getRigidez()Lcom/novaeditor/model/Animated;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRigidez()F

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    or-int/lit16 v8, v13, 0xd80

    .line 1393
    .line 1394
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1395
    .line 1396
    move-object/from16 v0, p0

    .line 1397
    .line 1398
    invoke-static/range {v0 .. v9}, Lan9;->c(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLpw1;II)V

    .line 1399
    .line 1400
    .line 1401
    const-string v0, "Vento"

    .line 1402
    .line 1403
    invoke-virtual {v14, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getVento()Lcom/novaeditor/model/Animated;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getVento()F

    .line 1412
    .line 1413
    .line 1414
    move-result v5

    .line 1415
    const/high16 v4, 0x44fa0000    # 2000.0f

    .line 1416
    .line 1417
    move-object/from16 v0, p0

    .line 1418
    .line 1419
    invoke-static/range {v0 .. v9}, Lan9;->c(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLpw1;II)V

    .line 1420
    .line 1421
    .line 1422
    move/from16 v16, v8

    .line 1423
    .line 1424
    const-string v0, "Dire\u00e7\u00e3o do vento"

    .line 1425
    .line 1426
    invoke-virtual {v14, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getDirecaoDoVento()Lcom/novaeditor/model/Animated;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getDirecaoDoVento()F

    .line 1435
    .line 1436
    .line 1437
    move-result v5

    .line 1438
    const v0, 0x180c00

    .line 1439
    .line 1440
    .line 1441
    or-int v8, v13, v0

    .line 1442
    .line 1443
    const/16 v9, 0x20

    .line 1444
    .line 1445
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 1446
    .line 1447
    const/high16 v4, 0x43340000    # 180.0f

    .line 1448
    .line 1449
    move-object/from16 v0, p0

    .line 1450
    .line 1451
    invoke-static/range {v0 .. v9}, Lan9;->c(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLpw1;II)V

    .line 1452
    .line 1453
    .line 1454
    if-eqz p3, :cond_5d

    .line 1455
    .line 1456
    const v0, 0x5e09ca79

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v7, v0}, Li85;->f0(I)V

    .line 1460
    .line 1461
    .line 1462
    const-string v0, "MOVIMENTO"

    .line 1463
    .line 1464
    invoke-virtual {v14, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    invoke-static {v0, v7}, Lan9;->d(Ljava/lang/String;Lpw1;)V

    .line 1469
    .line 1470
    .line 1471
    const-string v0, "Amortecimento"

    .line 1472
    .line 1473
    invoke-virtual {v14, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getAmortecimento()Lcom/novaeditor/model/Animated;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getAmortecimento()F

    .line 1482
    .line 1483
    .line 1484
    move-result v5

    .line 1485
    const/4 v6, 0x0

    .line 1486
    const/16 v9, 0x60

    .line 1487
    .line 1488
    const/4 v3, 0x0

    .line 1489
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1490
    .line 1491
    move-object/from16 v0, p0

    .line 1492
    .line 1493
    move/from16 v8, v16

    .line 1494
    .line 1495
    invoke-static/range {v0 .. v9}, Lan9;->c(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLpw1;II)V

    .line 1496
    .line 1497
    .line 1498
    const-string v0, "Massa"

    .line 1499
    .line 1500
    invoke-virtual {v14, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getMassa()Lcom/novaeditor/model/Animated;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getMassa()F

    .line 1509
    .line 1510
    .line 1511
    move-result v5

    .line 1512
    const v0, 0x30d80

    .line 1513
    .line 1514
    .line 1515
    or-int v8, v13, v0

    .line 1516
    .line 1517
    const/16 v9, 0x40

    .line 1518
    .line 1519
    const v3, 0x3dcccccd    # 0.1f

    .line 1520
    .line 1521
    .line 1522
    const/high16 v4, 0x41200000    # 10.0f

    .line 1523
    .line 1524
    const v6, 0x3dcccccd    # 0.1f

    .line 1525
    .line 1526
    .line 1527
    move-object/from16 v0, p0

    .line 1528
    .line 1529
    invoke-static/range {v0 .. v9}, Lan9;->c(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLpw1;II)V

    .line 1530
    .line 1531
    .line 1532
    move v13, v8

    .line 1533
    const-string v0, "Ponta solta"

    .line 1534
    .line 1535
    invoke-virtual {v14, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getPontaSolta()Lcom/novaeditor/model/Animated;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getPontaSolta()F

    .line 1544
    .line 1545
    .line 1546
    move-result v5

    .line 1547
    const/4 v6, 0x0

    .line 1548
    const/16 v9, 0x60

    .line 1549
    .line 1550
    const/4 v3, 0x0

    .line 1551
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1552
    .line 1553
    move-object/from16 v0, p0

    .line 1554
    .line 1555
    move/from16 v8, v16

    .line 1556
    .line 1557
    invoke-static/range {v0 .. v9}, Lan9;->c(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLpw1;II)V

    .line 1558
    .line 1559
    .line 1560
    const-string v0, "Afrouxa a mola da raiz at\u00e9 a ponta: a ponta atrasa e continua balan\u00e7ando depois que a raiz para."

    .line 1561
    .line 1562
    invoke-virtual {v14, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    invoke-static {v0, v7}, Lan9;->b(Ljava/lang/String;Lpw1;)V

    .line 1567
    .line 1568
    .line 1569
    const-string v0, "Elasticidade"

    .line 1570
    .line 1571
    invoke-virtual {v14, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getElasticidade()Lcom/novaeditor/model/Animated;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getElasticidade()F

    .line 1580
    .line 1581
    .line 1582
    move-result v5

    .line 1583
    move-object/from16 v0, p0

    .line 1584
    .line 1585
    invoke-static/range {v0 .. v9}, Lan9;->c(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLpw1;II)V

    .line 1586
    .line 1587
    .line 1588
    const-string v0, "Gravidade"

    .line 1589
    .line 1590
    invoke-virtual {v14, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getGravidade()Lcom/novaeditor/model/Animated;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v2

    .line 1598
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getGravidade()F

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    const/high16 v6, 0x41200000    # 10.0f

    .line 1603
    .line 1604
    const/16 v9, 0x40

    .line 1605
    .line 1606
    const v4, 0x459c4000    # 5000.0f

    .line 1607
    .line 1608
    .line 1609
    move-object/from16 v0, p0

    .line 1610
    .line 1611
    move v8, v13

    .line 1612
    invoke-static/range {v0 .. v9}, Lan9;->c(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLpw1;II)V

    .line 1613
    .line 1614
    .line 1615
    const-string v0, "MUNDO"

    .line 1616
    .line 1617
    invoke-virtual {v14, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    invoke-static {v0, v7}, Lan9;->d(Ljava/lang/String;Lpw1;)V

    .line 1622
    .line 1623
    .line 1624
    const-string v0, "In\u00e9rcia (%)"

    .line 1625
    .line 1626
    invoke-virtual {v14, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getInercia()Lcom/novaeditor/model/Animated;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getInercia()F

    .line 1635
    .line 1636
    .line 1637
    move-result v5

    .line 1638
    const/4 v6, 0x0

    .line 1639
    const/16 v9, 0x60

    .line 1640
    .line 1641
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1642
    .line 1643
    move-object/from16 v0, p0

    .line 1644
    .line 1645
    move/from16 v8, v16

    .line 1646
    .line 1647
    invoke-static/range {v0 .. v9}, Lan9;->c(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLpw1;II)V

    .line 1648
    .line 1649
    .line 1650
    const-string v0, "Quanto o movimento da camada empurra a mecha. Pendure o cabelo numa camada-m\u00e3e (a cabe\u00e7a): quando ela anda, gira ou para de repente, o cabelo reage sozinho."

    .line 1651
    .line 1652
    invoke-virtual {v14, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    invoke-static {v0, v7}, Lan9;->b(Ljava/lang/String;Lpw1;)V

    .line 1657
    .line 1658
    .line 1659
    const-string v0, "Rajada"

    .line 1660
    .line 1661
    invoke-virtual {v14, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getRajada()Lcom/novaeditor/model/Animated;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRajada()F

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    move-object/from16 v0, p0

    .line 1674
    .line 1675
    invoke-static/range {v0 .. v9}, Lan9;->c(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLpw1;II)V

    .line 1676
    .line 1677
    .line 1678
    const-string v0, "Ritmo do vento"

    .line 1679
    .line 1680
    invoke-virtual {v14, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getRitmoDoVento()Lcom/novaeditor/model/Animated;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRitmoDoVento()F

    .line 1689
    .line 1690
    .line 1691
    move-result v5

    .line 1692
    const v6, 0x3d4ccccd    # 0.05f

    .line 1693
    .line 1694
    .line 1695
    const/16 v9, 0x40

    .line 1696
    .line 1697
    const v3, 0x3d4ccccd    # 0.05f

    .line 1698
    .line 1699
    .line 1700
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1701
    .line 1702
    move-object/from16 v0, p0

    .line 1703
    .line 1704
    move v8, v13

    .line 1705
    invoke-static/range {v0 .. v9}, Lan9;->c(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLpw1;II)V

    .line 1706
    .line 1707
    .line 1708
    const-string v1, "SIMULA\u00c7\u00c3O"

    .line 1709
    .line 1710
    invoke-virtual {v14, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    invoke-static {v1, v7}, Lan9;->d(Ljava/lang/String;Lpw1;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getVelocidade()F

    .line 1718
    .line 1719
    .line 1720
    move-result v1

    .line 1721
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v1

    .line 1725
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v1

    .line 1729
    invoke-static {v1, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    const-string v2, "%.2f"

    .line 1734
    .line 1735
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    const-string v2, "Velocidade \u00b7 {0}\u00d7"

    .line 1744
    .line 1745
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v16

    .line 1749
    sget-object v1, Lypb;->a:Lora;

    .line 1750
    .line 1751
    invoke-virtual {v7, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v2

    .line 1755
    check-cast v2, Lwpb;

    .line 1756
    .line 1757
    iget-object v2, v2, Lwpb;->l:Lwbb;

    .line 1758
    .line 1759
    sget-object v3, Liq1;->a:Lora;

    .line 1760
    .line 1761
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v4

    .line 1765
    check-cast v4, Lgq1;

    .line 1766
    .line 1767
    iget-wide v4, v4, Lgq1;->q:J

    .line 1768
    .line 1769
    const/16 v39, 0x0

    .line 1770
    .line 1771
    const v40, 0x1fffa

    .line 1772
    .line 1773
    .line 1774
    const/16 v17, 0x0

    .line 1775
    .line 1776
    const-wide/16 v20, 0x0

    .line 1777
    .line 1778
    const/16 v22, 0x0

    .line 1779
    .line 1780
    const/16 v23, 0x0

    .line 1781
    .line 1782
    const/16 v24, 0x0

    .line 1783
    .line 1784
    const-wide/16 v25, 0x0

    .line 1785
    .line 1786
    const/16 v27, 0x0

    .line 1787
    .line 1788
    const/16 v28, 0x0

    .line 1789
    .line 1790
    const-wide/16 v29, 0x0

    .line 1791
    .line 1792
    const/16 v31, 0x0

    .line 1793
    .line 1794
    const/16 v32, 0x0

    .line 1795
    .line 1796
    const/16 v33, 0x0

    .line 1797
    .line 1798
    const/16 v34, 0x0

    .line 1799
    .line 1800
    const/16 v35, 0x0

    .line 1801
    .line 1802
    const/16 v38, 0x0

    .line 1803
    .line 1804
    move-object/from16 v36, v2

    .line 1805
    .line 1806
    move-wide/from16 v18, v4

    .line 1807
    .line 1808
    move-object/from16 v37, v7

    .line 1809
    .line 1810
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getVelocidade()F

    .line 1814
    .line 1815
    .line 1816
    move-result v16

    .line 1817
    new-instance v2, Ldl1;

    .line 1818
    .line 1819
    const v4, 0x3dcccccd    # 0.1f

    .line 1820
    .line 1821
    .line 1822
    const/high16 v5, 0x40800000    # 4.0f

    .line 1823
    .line 1824
    invoke-direct {v2, v4, v5}, Ldl1;-><init>(FF)V

    .line 1825
    .line 1826
    .line 1827
    move/from16 v4, v44

    .line 1828
    .line 1829
    and-int/lit8 v5, v4, 0xe

    .line 1830
    .line 1831
    const/4 v13, 0x4

    .line 1832
    if-eq v5, v13, :cond_3d

    .line 1833
    .line 1834
    and-int/lit8 v6, v4, 0x8

    .line 1835
    .line 1836
    if-eqz v6, :cond_3c

    .line 1837
    .line 1838
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v6

    .line 1842
    if-eqz v6, :cond_3c

    .line 1843
    .line 1844
    goto :goto_2d

    .line 1845
    :cond_3c
    const/4 v6, 0x0

    .line 1846
    goto :goto_2e

    .line 1847
    :cond_3d
    :goto_2d
    move v6, v15

    .line 1848
    :goto_2e
    and-int/lit16 v8, v4, 0x380

    .line 1849
    .line 1850
    const/16 v9, 0x100

    .line 1851
    .line 1852
    if-eq v8, v9, :cond_3f

    .line 1853
    .line 1854
    and-int/lit16 v9, v4, 0x200

    .line 1855
    .line 1856
    if-eqz v9, :cond_3e

    .line 1857
    .line 1858
    invoke-virtual {v7, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v9

    .line 1862
    if-eqz v9, :cond_3e

    .line 1863
    .line 1864
    goto :goto_2f

    .line 1865
    :cond_3e
    const/4 v9, 0x0

    .line 1866
    goto :goto_30

    .line 1867
    :cond_3f
    :goto_2f
    move v9, v15

    .line 1868
    :goto_30
    or-int/2addr v6, v9

    .line 1869
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v9

    .line 1873
    if-nez v6, :cond_40

    .line 1874
    .line 1875
    if-ne v9, v10, :cond_41

    .line 1876
    .line 1877
    :cond_40
    new-instance v9, Lwm9;

    .line 1878
    .line 1879
    invoke-direct {v9, v0, v11, v15}, Lwm9;-><init>(Lxw3;Lcom/novaeditor/model/FisicaDoPuppet;I)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v7, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    :cond_41
    move-object/from16 v17, v9

    .line 1886
    .line 1887
    check-cast v17, Lg65;

    .line 1888
    .line 1889
    if-eq v5, v13, :cond_43

    .line 1890
    .line 1891
    and-int/lit8 v6, v4, 0x8

    .line 1892
    .line 1893
    if-eqz v6, :cond_42

    .line 1894
    .line 1895
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v6

    .line 1899
    if-eqz v6, :cond_42

    .line 1900
    .line 1901
    goto :goto_31

    .line 1902
    :cond_42
    const/4 v6, 0x0

    .line 1903
    goto :goto_32

    .line 1904
    :cond_43
    :goto_31
    move v6, v15

    .line 1905
    :goto_32
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v9

    .line 1909
    if-nez v6, :cond_44

    .line 1910
    .line 1911
    if-ne v9, v10, :cond_45

    .line 1912
    .line 1913
    :cond_44
    new-instance v9, Leg9;

    .line 1914
    .line 1915
    const/16 v6, 0x12

    .line 1916
    .line 1917
    invoke-direct {v9, v6, v0}, Leg9;-><init>(ILxw3;)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v7, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    :cond_45
    move-object/from16 v22, v9

    .line 1924
    .line 1925
    check-cast v22, Lv55;

    .line 1926
    .line 1927
    const/16 v26, 0x0

    .line 1928
    .line 1929
    const/16 v27, 0x1ac

    .line 1930
    .line 1931
    const/16 v18, 0x0

    .line 1932
    .line 1933
    const/16 v19, 0x0

    .line 1934
    .line 1935
    const/16 v21, 0x0

    .line 1936
    .line 1937
    const/16 v23, 0x0

    .line 1938
    .line 1939
    const/16 v24, 0x0

    .line 1940
    .line 1941
    move-object/from16 v20, v2

    .line 1942
    .line 1943
    move-object/from16 v25, v7

    .line 1944
    .line 1945
    invoke-static/range {v16 .. v27}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getLaco()F

    .line 1949
    .line 1950
    .line 1951
    move-result v2

    .line 1952
    const/4 v6, 0x0

    .line 1953
    cmpl-float v2, v2, v6

    .line 1954
    .line 1955
    if-lez v2, :cond_46

    .line 1956
    .line 1957
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getLaco()F

    .line 1958
    .line 1959
    .line 1960
    move-result v2

    .line 1961
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v2

    .line 1965
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v2

    .line 1969
    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v2

    .line 1973
    const-string v9, "%.1f"

    .line 1974
    .line 1975
    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v2

    .line 1983
    const-string v9, "La\u00e7o \u00b7 repete a cada {0} s"

    .line 1984
    .line 1985
    invoke-static {v9, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v2

    .line 1989
    :goto_33
    move-object/from16 v16, v2

    .line 1990
    .line 1991
    goto :goto_34

    .line 1992
    :cond_46
    const-string v2, "La\u00e7o \u00b7 desligado"

    .line 1993
    .line 1994
    invoke-virtual {v14, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    goto :goto_33

    .line 1999
    :goto_34
    invoke-virtual {v7, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v2

    .line 2003
    check-cast v2, Lwpb;

    .line 2004
    .line 2005
    iget-object v2, v2, Lwpb;->l:Lwbb;

    .line 2006
    .line 2007
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v9

    .line 2011
    check-cast v9, Lgq1;

    .line 2012
    .line 2013
    move-object/from16 v44, v14

    .line 2014
    .line 2015
    iget-wide v13, v9, Lgq1;->q:J

    .line 2016
    .line 2017
    const/16 v39, 0x0

    .line 2018
    .line 2019
    const v40, 0x1fffa

    .line 2020
    .line 2021
    .line 2022
    const/16 v17, 0x0

    .line 2023
    .line 2024
    const-wide/16 v20, 0x0

    .line 2025
    .line 2026
    const/16 v22, 0x0

    .line 2027
    .line 2028
    const/16 v23, 0x0

    .line 2029
    .line 2030
    const/16 v24, 0x0

    .line 2031
    .line 2032
    const-wide/16 v25, 0x0

    .line 2033
    .line 2034
    const/16 v27, 0x0

    .line 2035
    .line 2036
    const/16 v28, 0x0

    .line 2037
    .line 2038
    const-wide/16 v29, 0x0

    .line 2039
    .line 2040
    const/16 v31, 0x0

    .line 2041
    .line 2042
    const/16 v32, 0x0

    .line 2043
    .line 2044
    const/16 v33, 0x0

    .line 2045
    .line 2046
    const/16 v34, 0x0

    .line 2047
    .line 2048
    const/16 v35, 0x0

    .line 2049
    .line 2050
    const/16 v38, 0x0

    .line 2051
    .line 2052
    move-object/from16 v36, v2

    .line 2053
    .line 2054
    move-object/from16 v37, v7

    .line 2055
    .line 2056
    move-wide/from16 v18, v13

    .line 2057
    .line 2058
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getLaco()F

    .line 2062
    .line 2063
    .line 2064
    move-result v16

    .line 2065
    new-instance v2, Ldl1;

    .line 2066
    .line 2067
    const/high16 v9, 0x41a00000    # 20.0f

    .line 2068
    .line 2069
    invoke-direct {v2, v6, v9}, Ldl1;-><init>(FF)V

    .line 2070
    .line 2071
    .line 2072
    const/4 v13, 0x4

    .line 2073
    if-eq v5, v13, :cond_48

    .line 2074
    .line 2075
    and-int/lit8 v6, v4, 0x8

    .line 2076
    .line 2077
    if-eqz v6, :cond_47

    .line 2078
    .line 2079
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v6

    .line 2083
    if-eqz v6, :cond_47

    .line 2084
    .line 2085
    goto :goto_36

    .line 2086
    :cond_47
    const/4 v6, 0x0

    .line 2087
    :goto_35
    const/16 v9, 0x100

    .line 2088
    .line 2089
    goto :goto_37

    .line 2090
    :cond_48
    :goto_36
    move v6, v15

    .line 2091
    goto :goto_35

    .line 2092
    :goto_37
    if-eq v8, v9, :cond_4a

    .line 2093
    .line 2094
    and-int/lit16 v9, v4, 0x200

    .line 2095
    .line 2096
    if-eqz v9, :cond_49

    .line 2097
    .line 2098
    invoke-virtual {v7, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v9

    .line 2102
    if-eqz v9, :cond_49

    .line 2103
    .line 2104
    goto :goto_38

    .line 2105
    :cond_49
    const/4 v9, 0x0

    .line 2106
    goto :goto_39

    .line 2107
    :cond_4a
    :goto_38
    move v9, v15

    .line 2108
    :goto_39
    or-int/2addr v6, v9

    .line 2109
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v9

    .line 2113
    if-nez v6, :cond_4c

    .line 2114
    .line 2115
    if-ne v9, v10, :cond_4b

    .line 2116
    .line 2117
    goto :goto_3a

    .line 2118
    :cond_4b
    const/4 v6, 0x2

    .line 2119
    goto :goto_3b

    .line 2120
    :cond_4c
    :goto_3a
    new-instance v9, Lwm9;

    .line 2121
    .line 2122
    const/4 v6, 0x2

    .line 2123
    invoke-direct {v9, v0, v11, v6}, Lwm9;-><init>(Lxw3;Lcom/novaeditor/model/FisicaDoPuppet;I)V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v7, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 2127
    .line 2128
    .line 2129
    :goto_3b
    move-object/from16 v17, v9

    .line 2130
    .line 2131
    check-cast v17, Lg65;

    .line 2132
    .line 2133
    const/4 v13, 0x4

    .line 2134
    if-eq v5, v13, :cond_4e

    .line 2135
    .line 2136
    and-int/lit8 v9, v4, 0x8

    .line 2137
    .line 2138
    if-eqz v9, :cond_4d

    .line 2139
    .line 2140
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2141
    .line 2142
    .line 2143
    move-result v9

    .line 2144
    if-eqz v9, :cond_4d

    .line 2145
    .line 2146
    goto :goto_3c

    .line 2147
    :cond_4d
    const/4 v9, 0x0

    .line 2148
    goto :goto_3d

    .line 2149
    :cond_4e
    :goto_3c
    move v9, v15

    .line 2150
    :goto_3d
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v13

    .line 2154
    if-nez v9, :cond_4f

    .line 2155
    .line 2156
    if-ne v13, v10, :cond_50

    .line 2157
    .line 2158
    :cond_4f
    new-instance v13, Leg9;

    .line 2159
    .line 2160
    const/16 v9, 0x13

    .line 2161
    .line 2162
    invoke-direct {v13, v9, v0}, Leg9;-><init>(ILxw3;)V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v7, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 2166
    .line 2167
    .line 2168
    :cond_50
    move-object/from16 v22, v13

    .line 2169
    .line 2170
    check-cast v22, Lv55;

    .line 2171
    .line 2172
    const/16 v26, 0x0

    .line 2173
    .line 2174
    const/16 v27, 0x1ac

    .line 2175
    .line 2176
    const/16 v18, 0x0

    .line 2177
    .line 2178
    const/16 v19, 0x0

    .line 2179
    .line 2180
    const/16 v21, 0x0

    .line 2181
    .line 2182
    const/16 v23, 0x0

    .line 2183
    .line 2184
    const/16 v24, 0x0

    .line 2185
    .line 2186
    move-object/from16 v20, v2

    .line 2187
    .line 2188
    move-object/from16 v25, v7

    .line 2189
    .line 2190
    invoke-static/range {v16 .. v27}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 2191
    .line 2192
    .line 2193
    const-string v2, "Emenda o fim no come\u00e7o sem pulo. Fica perfeito quando o vento e a anima\u00e7\u00e3o dos fixos tamb\u00e9m se repetem nesse tempo. Para a f\u00edsica durar s\u00f3 um trecho, ponha quadros-chave na Intensidade."

    .line 2194
    .line 2195
    move-object/from16 v9, v44

    .line 2196
    .line 2197
    invoke-virtual {v9, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v2

    .line 2201
    invoke-static {v2, v7}, Lan9;->b(Ljava/lang/String;Lpw1;)V

    .line 2202
    .line 2203
    .line 2204
    const-string v2, "Qualidade"

    .line 2205
    .line 2206
    invoke-virtual {v9, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v16

    .line 2210
    invoke-virtual {v7, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v1

    .line 2214
    check-cast v1, Lwpb;

    .line 2215
    .line 2216
    iget-object v1, v1, Lwpb;->l:Lwbb;

    .line 2217
    .line 2218
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v2

    .line 2222
    check-cast v2, Lgq1;

    .line 2223
    .line 2224
    iget-wide v2, v2, Lgq1;->q:J

    .line 2225
    .line 2226
    const/16 v39, 0x0

    .line 2227
    .line 2228
    const v40, 0x1fffa

    .line 2229
    .line 2230
    .line 2231
    const/16 v17, 0x0

    .line 2232
    .line 2233
    const-wide/16 v20, 0x0

    .line 2234
    .line 2235
    const/16 v22, 0x0

    .line 2236
    .line 2237
    const-wide/16 v25, 0x0

    .line 2238
    .line 2239
    const/16 v27, 0x0

    .line 2240
    .line 2241
    const/16 v28, 0x0

    .line 2242
    .line 2243
    const-wide/16 v29, 0x0

    .line 2244
    .line 2245
    const/16 v31, 0x0

    .line 2246
    .line 2247
    const/16 v32, 0x0

    .line 2248
    .line 2249
    const/16 v33, 0x0

    .line 2250
    .line 2251
    const/16 v34, 0x0

    .line 2252
    .line 2253
    const/16 v35, 0x0

    .line 2254
    .line 2255
    const/16 v38, 0x0

    .line 2256
    .line 2257
    move-object/from16 v36, v1

    .line 2258
    .line 2259
    move-wide/from16 v18, v2

    .line 2260
    .line 2261
    move-object/from16 v37, v7

    .line 2262
    .line 2263
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2264
    .line 2265
    .line 2266
    new-instance v1, Lhc0;

    .line 2267
    .line 2268
    new-instance v2, Lw8;

    .line 2269
    .line 2270
    invoke-direct {v2, v6}, Lw8;-><init>(I)V

    .line 2271
    .line 2272
    .line 2273
    const/high16 v3, 0x41000000    # 8.0f

    .line 2274
    .line 2275
    invoke-direct {v1, v3, v15, v2}, Lhc0;-><init>(FZLic0;)V

    .line 2276
    .line 2277
    .line 2278
    move-object/from16 v2, v43

    .line 2279
    .line 2280
    const/4 v9, 0x6

    .line 2281
    invoke-static {v1, v2, v7, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v1

    .line 2285
    iget-wide v13, v7, Li85;->T:J

    .line 2286
    .line 2287
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2288
    .line 2289
    .line 2290
    move-result v9

    .line 2291
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v13

    .line 2295
    move-object/from16 v14, v45

    .line 2296
    .line 2297
    invoke-static {v7, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v3

    .line 2301
    invoke-virtual {v7}, Li85;->j0()V

    .line 2302
    .line 2303
    .line 2304
    iget-boolean v6, v7, Li85;->S:Z

    .line 2305
    .line 2306
    if-eqz v6, :cond_51

    .line 2307
    .line 2308
    move-object/from16 v6, v46

    .line 2309
    .line 2310
    invoke-virtual {v7, v6}, Li85;->l(Lv55;)V

    .line 2311
    .line 2312
    .line 2313
    :goto_3e
    move-object/from16 v15, v42

    .line 2314
    .line 2315
    goto :goto_3f

    .line 2316
    :cond_51
    move-object/from16 v6, v46

    .line 2317
    .line 2318
    invoke-virtual {v7}, Li85;->s0()V

    .line 2319
    .line 2320
    .line 2321
    goto :goto_3e

    .line 2322
    :goto_3f
    invoke-static {v7, v15, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2323
    .line 2324
    .line 2325
    invoke-static {v7, v12, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2326
    .line 2327
    .line 2328
    move-object/from16 v1, v47

    .line 2329
    .line 2330
    invoke-static {v9, v7, v1, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2331
    .line 2332
    .line 2333
    move-object/from16 v13, p5

    .line 2334
    .line 2335
    invoke-static {v7, v13, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2336
    .line 2337
    .line 2338
    const v3, -0x54e3bad3

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual {v7, v3}, Li85;->f0(I)V

    .line 2342
    .line 2343
    .line 2344
    invoke-static {}, Lcom/novaeditor/model/QualidadeDaFisica;->getEntries()Lh84;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v3

    .line 2348
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v3

    .line 2352
    :goto_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2353
    .line 2354
    .line 2355
    move-result v9

    .line 2356
    if-eqz v9, :cond_5c

    .line 2357
    .line 2358
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v9

    .line 2362
    check-cast v9, Lcom/novaeditor/model/QualidadeDaFisica;

    .line 2363
    .line 2364
    sget-object v16, Lzm9;->a:[I

    .line 2365
    .line 2366
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2367
    .line 2368
    .line 2369
    move-result v17

    .line 2370
    move-object/from16 p5, v3

    .line 2371
    .line 2372
    aget v3, v16, v17

    .line 2373
    .line 2374
    move-object/from16 v24, v13

    .line 2375
    .line 2376
    const/4 v13, 0x1

    .line 2377
    if-eq v3, v13, :cond_54

    .line 2378
    .line 2379
    const/4 v13, 0x2

    .line 2380
    if-eq v3, v13, :cond_53

    .line 2381
    .line 2382
    const/4 v13, 0x3

    .line 2383
    if-ne v3, v13, :cond_52

    .line 2384
    .line 2385
    const-string v3, "Alta"

    .line 2386
    .line 2387
    sget-object v13, Lemb;->a:Lemb;

    .line 2388
    .line 2389
    invoke-virtual {v13, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v3

    .line 2393
    :goto_41
    move-object/from16 v16, v3

    .line 2394
    .line 2395
    goto :goto_42

    .line 2396
    :cond_52
    invoke-static {}, Ljs2;->e()V

    .line 2397
    .line 2398
    .line 2399
    return-void

    .line 2400
    :cond_53
    const-string v3, "Normal"

    .line 2401
    .line 2402
    sget-object v13, Lemb;->a:Lemb;

    .line 2403
    .line 2404
    invoke-virtual {v13, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v3

    .line 2408
    goto :goto_41

    .line 2409
    :cond_54
    const-string v3, "Leve"

    .line 2410
    .line 2411
    sget-object v13, Lemb;->a:Lemb;

    .line 2412
    .line 2413
    invoke-virtual {v13, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v3

    .line 2417
    goto :goto_41

    .line 2418
    :goto_42
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getQualidade()Lcom/novaeditor/model/QualidadeDaFisica;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v3

    .line 2422
    if-ne v3, v9, :cond_55

    .line 2423
    .line 2424
    const/16 v18, 0x1

    .line 2425
    .line 2426
    :goto_43
    const/4 v13, 0x4

    .line 2427
    goto :goto_44

    .line 2428
    :cond_55
    const/16 v18, 0x0

    .line 2429
    .line 2430
    goto :goto_43

    .line 2431
    :goto_44
    if-eq v5, v13, :cond_57

    .line 2432
    .line 2433
    and-int/lit8 v3, v4, 0x8

    .line 2434
    .line 2435
    if-eqz v3, :cond_56

    .line 2436
    .line 2437
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2438
    .line 2439
    .line 2440
    move-result v3

    .line 2441
    if-eqz v3, :cond_56

    .line 2442
    .line 2443
    goto :goto_46

    .line 2444
    :cond_56
    const/4 v3, 0x0

    .line 2445
    :goto_45
    const/16 v13, 0x100

    .line 2446
    .line 2447
    goto :goto_47

    .line 2448
    :cond_57
    :goto_46
    const/4 v3, 0x1

    .line 2449
    goto :goto_45

    .line 2450
    :goto_47
    if-eq v8, v13, :cond_59

    .line 2451
    .line 2452
    and-int/lit16 v13, v4, 0x200

    .line 2453
    .line 2454
    if-eqz v13, :cond_58

    .line 2455
    .line 2456
    invoke-virtual {v7, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 2457
    .line 2458
    .line 2459
    move-result v13

    .line 2460
    if-eqz v13, :cond_58

    .line 2461
    .line 2462
    goto :goto_48

    .line 2463
    :cond_58
    const/4 v13, 0x0

    .line 2464
    goto :goto_49

    .line 2465
    :cond_59
    :goto_48
    const/4 v13, 0x1

    .line 2466
    :goto_49
    or-int/2addr v3, v13

    .line 2467
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2468
    .line 2469
    .line 2470
    move-result v13

    .line 2471
    invoke-virtual {v7, v13}, Li85;->e(I)Z

    .line 2472
    .line 2473
    .line 2474
    move-result v13

    .line 2475
    or-int/2addr v3, v13

    .line 2476
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v13

    .line 2480
    if-nez v3, :cond_5a

    .line 2481
    .line 2482
    if-ne v13, v10, :cond_5b

    .line 2483
    .line 2484
    :cond_5a
    new-instance v13, Lek8;

    .line 2485
    .line 2486
    const/16 v3, 0xc

    .line 2487
    .line 2488
    invoke-direct {v13, v0, v11, v9, v3}, Lek8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2489
    .line 2490
    .line 2491
    invoke-virtual {v7, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 2492
    .line 2493
    .line 2494
    :cond_5b
    move-object/from16 v20, v13

    .line 2495
    .line 2496
    check-cast v20, Lv55;

    .line 2497
    .line 2498
    const/16 v22, 0x0

    .line 2499
    .line 2500
    const/16 v23, 0xa

    .line 2501
    .line 2502
    const/16 v17, 0x0

    .line 2503
    .line 2504
    const/16 v19, 0x0

    .line 2505
    .line 2506
    move-object/from16 v21, v7

    .line 2507
    .line 2508
    invoke-static/range {v16 .. v23}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 2509
    .line 2510
    .line 2511
    move-object/from16 v3, p5

    .line 2512
    .line 2513
    move-object/from16 v13, v24

    .line 2514
    .line 2515
    goto/16 :goto_40

    .line 2516
    .line 2517
    :cond_5c
    move-object/from16 v24, v13

    .line 2518
    .line 2519
    const/4 v3, 0x0

    .line 2520
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 2521
    .line 2522
    .line 2523
    const/4 v13, 0x1

    .line 2524
    invoke-virtual {v7, v13}, Li85;->r(Z)V

    .line 2525
    .line 2526
    .line 2527
    const-string v5, "Leve \u00e9 mais r\u00e1pida em celular simples; Alta segura melhor o fio esticado e a mola dura."

    .line 2528
    .line 2529
    sget-object v8, Lemb;->a:Lemb;

    .line 2530
    .line 2531
    invoke-virtual {v8, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v5

    .line 2535
    invoke-static {v5, v7}, Lan9;->b(Ljava/lang/String;Lpw1;)V

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 2539
    .line 2540
    .line 2541
    :goto_4a
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2542
    .line 2543
    goto :goto_4b

    .line 2544
    :cond_5d
    const/4 v3, 0x0

    .line 2545
    move-object/from16 v0, p0

    .line 2546
    .line 2547
    move-object/from16 v24, p5

    .line 2548
    .line 2549
    move-object/from16 v15, v42

    .line 2550
    .line 2551
    move-object/from16 v2, v43

    .line 2552
    .line 2553
    move/from16 v4, v44

    .line 2554
    .line 2555
    move-object/from16 v14, v45

    .line 2556
    .line 2557
    move-object/from16 v6, v46

    .line 2558
    .line 2559
    move-object/from16 v1, v47

    .line 2560
    .line 2561
    const v5, 0x5e38429a

    .line 2562
    .line 2563
    .line 2564
    invoke-virtual {v7, v5}, Li85;->f0(I)V

    .line 2565
    .line 2566
    .line 2567
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 2568
    .line 2569
    .line 2570
    goto :goto_4a

    .line 2571
    :goto_4b
    invoke-static {v14, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v5

    .line 2575
    const/4 v13, 0x1

    .line 2576
    invoke-static {v13, v7}, Laub;->G(ILpw1;)Lnaa;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v8

    .line 2580
    invoke-static {v5, v8, v13, v3}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v5

    .line 2584
    new-instance v8, Lhc0;

    .line 2585
    .line 2586
    new-instance v9, Lw8;

    .line 2587
    .line 2588
    const/4 v14, 0x2

    .line 2589
    invoke-direct {v9, v14}, Lw8;-><init>(I)V

    .line 2590
    .line 2591
    .line 2592
    const/high16 v14, 0x41000000    # 8.0f

    .line 2593
    .line 2594
    invoke-direct {v8, v14, v13, v9}, Lhc0;-><init>(FZLic0;)V

    .line 2595
    .line 2596
    .line 2597
    const/4 v9, 0x6

    .line 2598
    invoke-static {v8, v2, v7, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v2

    .line 2602
    iget-wide v8, v7, Li85;->T:J

    .line 2603
    .line 2604
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2605
    .line 2606
    .line 2607
    move-result v8

    .line 2608
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v9

    .line 2612
    invoke-static {v7, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v5

    .line 2616
    sget-object v13, Lhw1;->d:Lff;

    .line 2617
    .line 2618
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2619
    .line 2620
    .line 2621
    invoke-virtual {v7}, Li85;->j0()V

    .line 2622
    .line 2623
    .line 2624
    iget-boolean v13, v7, Li85;->S:Z

    .line 2625
    .line 2626
    if-eqz v13, :cond_5e

    .line 2627
    .line 2628
    invoke-virtual {v7, v6}, Li85;->l(Lv55;)V

    .line 2629
    .line 2630
    .line 2631
    goto :goto_4c

    .line 2632
    :cond_5e
    invoke-virtual {v7}, Li85;->s0()V

    .line 2633
    .line 2634
    .line 2635
    :goto_4c
    invoke-static {v7, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2636
    .line 2637
    .line 2638
    invoke-static {v7, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2639
    .line 2640
    .line 2641
    invoke-static {v8, v7, v1, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2642
    .line 2643
    .line 2644
    move-object/from16 v13, v24

    .line 2645
    .line 2646
    invoke-static {v7, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2647
    .line 2648
    .line 2649
    sget-object v1, Lemb;->a:Lemb;

    .line 2650
    .line 2651
    const-string v2, "Salvar como predefini\u00e7\u00e3o"

    .line 2652
    .line 2653
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v16

    .line 2657
    and-int/lit8 v2, v4, 0xe

    .line 2658
    .line 2659
    const/4 v13, 0x4

    .line 2660
    if-eq v2, v13, :cond_60

    .line 2661
    .line 2662
    and-int/lit8 v5, v4, 0x8

    .line 2663
    .line 2664
    if-eqz v5, :cond_5f

    .line 2665
    .line 2666
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2667
    .line 2668
    .line 2669
    move-result v5

    .line 2670
    if-eqz v5, :cond_5f

    .line 2671
    .line 2672
    goto :goto_4d

    .line 2673
    :cond_5f
    move v5, v3

    .line 2674
    goto :goto_4e

    .line 2675
    :cond_60
    :goto_4d
    const/4 v5, 0x1

    .line 2676
    :goto_4e
    and-int/lit16 v6, v4, 0x380

    .line 2677
    .line 2678
    const/16 v9, 0x100

    .line 2679
    .line 2680
    if-eq v6, v9, :cond_62

    .line 2681
    .line 2682
    and-int/lit16 v8, v4, 0x200

    .line 2683
    .line 2684
    if-eqz v8, :cond_61

    .line 2685
    .line 2686
    invoke-virtual {v7, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 2687
    .line 2688
    .line 2689
    move-result v8

    .line 2690
    if-eqz v8, :cond_61

    .line 2691
    .line 2692
    goto :goto_4f

    .line 2693
    :cond_61
    move v8, v3

    .line 2694
    goto :goto_50

    .line 2695
    :cond_62
    :goto_4f
    const/4 v8, 0x1

    .line 2696
    :goto_50
    or-int/2addr v5, v8

    .line 2697
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v8

    .line 2701
    if-nez v5, :cond_63

    .line 2702
    .line 2703
    if-ne v8, v10, :cond_64

    .line 2704
    .line 2705
    :cond_63
    new-instance v8, Lxm9;

    .line 2706
    .line 2707
    const/4 v13, 0x1

    .line 2708
    invoke-direct {v8, v0, v11, v13}, Lxm9;-><init>(Lxw3;Lcom/novaeditor/model/FisicaDoPuppet;I)V

    .line 2709
    .line 2710
    .line 2711
    invoke-virtual {v7, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2712
    .line 2713
    .line 2714
    :cond_64
    move-object/from16 v20, v8

    .line 2715
    .line 2716
    check-cast v20, Lv55;

    .line 2717
    .line 2718
    const/16 v22, 0x0

    .line 2719
    .line 2720
    const/16 v23, 0xe

    .line 2721
    .line 2722
    const/16 v17, 0x0

    .line 2723
    .line 2724
    const/16 v18, 0x0

    .line 2725
    .line 2726
    const/16 v19, 0x0

    .line 2727
    .line 2728
    move-object/from16 v21, v7

    .line 2729
    .line 2730
    invoke-static/range {v16 .. v23}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 2731
    .line 2732
    .line 2733
    const-string v5, "Converter em quadros-chave"

    .line 2734
    .line 2735
    invoke-virtual {v1, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v16

    .line 2739
    const/4 v13, 0x4

    .line 2740
    if-eq v2, v13, :cond_66

    .line 2741
    .line 2742
    and-int/lit8 v2, v4, 0x8

    .line 2743
    .line 2744
    if-eqz v2, :cond_65

    .line 2745
    .line 2746
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2747
    .line 2748
    .line 2749
    move-result v2

    .line 2750
    if-eqz v2, :cond_65

    .line 2751
    .line 2752
    goto :goto_52

    .line 2753
    :cond_65
    move v5, v3

    .line 2754
    :goto_51
    const/16 v9, 0x100

    .line 2755
    .line 2756
    goto :goto_53

    .line 2757
    :cond_66
    :goto_52
    const/4 v5, 0x1

    .line 2758
    goto :goto_51

    .line 2759
    :goto_53
    if-eq v6, v9, :cond_67

    .line 2760
    .line 2761
    and-int/lit16 v2, v4, 0x200

    .line 2762
    .line 2763
    if-eqz v2, :cond_68

    .line 2764
    .line 2765
    invoke-virtual {v7, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 2766
    .line 2767
    .line 2768
    move-result v2

    .line 2769
    if-eqz v2, :cond_68

    .line 2770
    .line 2771
    :cond_67
    const/4 v3, 0x1

    .line 2772
    :cond_68
    or-int v2, v5, v3

    .line 2773
    .line 2774
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v3

    .line 2778
    if-nez v2, :cond_69

    .line 2779
    .line 2780
    if-ne v3, v10, :cond_6a

    .line 2781
    .line 2782
    :cond_69
    new-instance v3, Lxm9;

    .line 2783
    .line 2784
    const/4 v6, 0x2

    .line 2785
    invoke-direct {v3, v0, v11, v6}, Lxm9;-><init>(Lxw3;Lcom/novaeditor/model/FisicaDoPuppet;I)V

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v7, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2789
    .line 2790
    .line 2791
    :cond_6a
    move-object/from16 v20, v3

    .line 2792
    .line 2793
    check-cast v20, Lv55;

    .line 2794
    .line 2795
    const/16 v22, 0x0

    .line 2796
    .line 2797
    const/16 v23, 0xe

    .line 2798
    .line 2799
    const/16 v17, 0x0

    .line 2800
    .line 2801
    const/16 v18, 0x0

    .line 2802
    .line 2803
    const/16 v19, 0x0

    .line 2804
    .line 2805
    move-object/from16 v21, v7

    .line 2806
    .line 2807
    invoke-static/range {v16 .. v23}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 2808
    .line 2809
    .line 2810
    const/4 v13, 0x1

    .line 2811
    invoke-virtual {v7, v13}, Li85;->r(Z)V

    .line 2812
    .line 2813
    .line 2814
    const-string v2, "Converter p\u00f5e um quadro-chave por quadro nos alfinetes soltos, para ajustar \u00e0 m\u00e3o, e tira a f\u00edsica. Desfazer volta como estava."

    .line 2815
    .line 2816
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v1

    .line 2820
    invoke-static {v1, v7}, Lan9;->b(Ljava/lang/String;Lpw1;)V

    .line 2821
    .line 2822
    .line 2823
    goto :goto_54

    .line 2824
    :cond_6b
    invoke-virtual {v7}, Li85;->Z()V

    .line 2825
    .line 2826
    .line 2827
    :goto_54
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v8

    .line 2831
    if-eqz v8, :cond_6c

    .line 2832
    .line 2833
    new-instance v0, Lm10;

    .line 2834
    .line 2835
    const/16 v7, 0x12

    .line 2836
    .line 2837
    move-object/from16 v1, p0

    .line 2838
    .line 2839
    move-object/from16 v2, p1

    .line 2840
    .line 2841
    move/from16 v4, p3

    .line 2842
    .line 2843
    move-object/from16 v5, p4

    .line 2844
    .line 2845
    move/from16 v6, p6

    .line 2846
    .line 2847
    move-object v3, v11

    .line 2848
    invoke-direct/range {v0 .. v7}, Lm10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLs65;II)V

    .line 2849
    .line 2850
    .line 2851
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 2852
    .line 2853
    :cond_6c
    return-void
.end method

.method public static final b(Ljava/lang/String;Lpw1;)V
    .locals 27

    .line 1
    sget-object v0, Lypb;->a:Lora;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li85;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lwpb;

    .line 12
    .line 13
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 14
    .line 15
    sget-object v2, Liq1;->a:Lora;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lgq1;

    .line 22
    .line 23
    iget-wide v4, v1, Lgq1;->s:J

    .line 24
    .line 25
    const/16 v25, 0x0

    .line 26
    .line 27
    const v26, 0x1fffa

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const-wide/16 v11, 0x0

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const-wide/16 v15, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v24, 0x0

    .line 53
    .line 54
    move-object/from16 v2, p0

    .line 55
    .line 56
    move-object/from16 v23, p1

    .line 57
    .line 58
    move-object/from16 v22, v0

    .line 59
    .line 60
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final c(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLpw1;II)V
    .locals 19

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, p9, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    move v6, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v6, p6

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, p9, 0x40

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v1, "number"

    .line 18
    .line 19
    :goto_1
    move-object v9, v1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const-string v1, "angle"

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :goto_2
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    and-int/lit8 v1, v0, 0xe

    .line 37
    .line 38
    const/high16 v2, 0x30000

    .line 39
    .line 40
    or-int/2addr v1, v2

    .line 41
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    or-int/2addr v1, v2

    .line 46
    and-int/lit8 v2, v0, 0x70

    .line 47
    .line 48
    or-int/2addr v1, v2

    .line 49
    and-int/lit16 v2, v0, 0x380

    .line 50
    .line 51
    or-int/2addr v1, v2

    .line 52
    and-int/lit16 v2, v0, 0x1c00

    .line 53
    .line 54
    or-int/2addr v1, v2

    .line 55
    shr-int/lit8 v2, v0, 0x3

    .line 56
    .line 57
    const v3, 0xe000

    .line 58
    .line 59
    .line 60
    and-int/2addr v2, v3

    .line 61
    or-int/2addr v1, v2

    .line 62
    shl-int/lit8 v2, v0, 0x3

    .line 63
    .line 64
    const/high16 v3, 0x1c00000

    .line 65
    .line 66
    and-int/2addr v2, v3

    .line 67
    or-int/2addr v1, v2

    .line 68
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 69
    .line 70
    const/high16 v2, 0x8000000

    .line 71
    .line 72
    or-int/2addr v1, v2

    .line 73
    shl-int/lit8 v0, v0, 0xf

    .line 74
    .line 75
    const/high16 v2, 0x70000000

    .line 76
    .line 77
    and-int/2addr v0, v2

    .line 78
    or-int v16, v1, v0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x1c00

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    move-object/from16 v10, p0

    .line 89
    .line 90
    move-object/from16 v2, p1

    .line 91
    .line 92
    move-object/from16 v3, p2

    .line 93
    .line 94
    move/from16 v4, p3

    .line 95
    .line 96
    move/from16 v5, p4

    .line 97
    .line 98
    move-object/from16 v15, p7

    .line 99
    .line 100
    invoke-static/range {v2 .. v18}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static final d(Ljava/lang/String;Lpw1;)V
    .locals 27

    .line 1
    sget-object v0, Lypb;->a:Lora;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li85;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lwpb;

    .line 12
    .line 13
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 14
    .line 15
    sget-object v9, Lo05;->o:Lo05;

    .line 16
    .line 17
    sget-object v2, Liq1;->a:Lora;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lgq1;

    .line 24
    .line 25
    iget-wide v4, v1, Lgq1;->a:J

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const/16 v15, 0xd

    .line 29
    .line 30
    sget-object v10, Lpf7;->a:Lpf7;

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/high16 v12, 0x40800000    # 4.0f

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    invoke-static/range {v10 .. v15}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v25, 0x0

    .line 41
    .line 42
    const v26, 0x1ffb8

    .line 43
    .line 44
    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const-wide/16 v11, 0x0

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const-wide/16 v15, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const v24, 0x180030

    .line 66
    .line 67
    .line 68
    move-object/from16 v2, p0

    .line 69
    .line 70
    move-object/from16 v23, p1

    .line 71
    .line 72
    move-object/from16 v22, v0

    .line 73
    .line 74
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final e(Lxw3;Lpw1;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v9, p1

    .line 5
    check-cast v9, Li85;

    .line 6
    .line 7
    const p1, -0x7e5ea16f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, p1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/2addr p1, v3

    .line 34
    invoke-virtual {v9, p1, v0}, Li85;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_9

    .line 39
    .line 40
    invoke-virtual {p0}, Lxw3;->Wa()Lcom/novaeditor/model/PuppetState;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_a

    .line 51
    .line 52
    new-instance v0, Lbi8;

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    invoke-direct {v0, p0, p2, v1}, Lbi8;-><init>(Lxw3;II)V

    .line 57
    .line 58
    .line 59
    :goto_2
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_a

    .line 73
    .line 74
    new-instance v0, Lbi8;

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-direct {v0, p0, p2, v1}, Lbi8;-><init>(Lxw3;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 83
    .line 84
    .line 85
    new-array p1, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lnw1;->a:Li91;

    .line 92
    .line 93
    if-ne v0, v1, :cond_4

    .line 94
    .line 95
    new-instance v0, Lab9;

    .line 96
    .line 97
    const/16 v3, 0x19

    .line 98
    .line 99
    invoke-direct {v0, v3}, Lab9;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v0, Lv55;

    .line 106
    .line 107
    const/16 v3, 0x30

    .line 108
    .line 109
    invoke-static {p1, v0, v9, v3}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    move-object v7, p1

    .line 114
    check-cast v7, Lmn7;

    .line 115
    .line 116
    new-array p1, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v1, :cond_5

    .line 123
    .line 124
    new-instance v0, Lab9;

    .line 125
    .line 126
    const/16 v1, 0x1b

    .line 127
    .line 128
    invoke-direct {v0, v1}, Lab9;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    check-cast v0, Lv55;

    .line 135
    .line 136
    invoke-static {p1, v0, v9, v3}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    move-object v8, p1

    .line 141
    check-cast v8, Lmn7;

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v1, v0

    .line 162
    check-cast v1, Lcom/novaeditor/model/PuppetPin;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p0}, Lxw3;->Ya()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    const/4 v0, 0x0

    .line 180
    :goto_3
    check-cast v0, Lcom/novaeditor/model/PuppetPin;

    .line 181
    .line 182
    if-nez v0, :cond_8

    .line 183
    .line 184
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lso1;->G1(Ljava/util/List;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    move-object v0, p1

    .line 193
    check-cast v0, Lcom/novaeditor/model/PuppetPin;

    .line 194
    .line 195
    :cond_8
    move-object v5, v0

    .line 196
    sget-object p1, Lpf7;->a:Lpf7;

    .line 197
    .line 198
    const/high16 v0, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {p1, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object p1, Liq1;->a:Lora;

    .line 205
    .line 206
    invoke-virtual {v9, p1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lgq1;

    .line 211
    .line 212
    iget-wide v1, p1, Lgq1;->p:J

    .line 213
    .line 214
    const/high16 p1, 0x41800000    # 16.0f

    .line 215
    .line 216
    const/16 v3, 0xc

    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    invoke-static {p1, p1, v4, v4, v3}, Lz3a;->d(FFFFI)Ly3a;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    new-instance v3, Lrh8;

    .line 224
    .line 225
    move-object v4, p0

    .line 226
    invoke-direct/range {v3 .. v8}, Lrh8;-><init>(Lxw3;Lcom/novaeditor/model/PuppetPin;Lcom/novaeditor/model/PuppetState;Lmn7;Lmn7;)V

    .line 227
    .line 228
    .line 229
    const v4, -0x72d3c7aa

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v3, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const v10, 0xc36006

    .line 237
    .line 238
    .line 239
    const/16 v11, 0x48

    .line 240
    .line 241
    const-wide/16 v4, 0x0

    .line 242
    .line 243
    const/high16 v6, 0x40400000    # 3.0f

    .line 244
    .line 245
    const/high16 v7, 0x41400000    # 12.0f

    .line 246
    .line 247
    move-wide v2, v1

    .line 248
    move-object v1, p1

    .line 249
    invoke-static/range {v0 .. v11}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    invoke-virtual {v9}, Li85;->Z()V

    .line 254
    .line 255
    .line 256
    :goto_4
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_a

    .line 261
    .line 262
    new-instance v0, Lbi8;

    .line 263
    .line 264
    const/16 v1, 0xa

    .line 265
    .line 266
    invoke-direct {v0, p0, p2, v1}, Lbi8;-><init>(Lxw3;II)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :cond_a
    return-void
.end method

.method public static final f(Lxw3;Lcom/novaeditor/model/PuppetState;ILjava/lang/String;Lg65;Lpw1;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move/from16 v10, p6

    .line 12
    .line 13
    move-object/from16 v5, p5

    .line 14
    .line 15
    check-cast v5, Li85;

    .line 16
    .line 17
    const v2, -0x35401580    # -6288704.0f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v2}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v10, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    and-int/lit8 v2, v10, 0x8

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x2

    .line 45
    :goto_1
    or-int/2addr v2, v10

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v10

    .line 48
    :goto_2
    and-int/lit8 v6, v10, 0x30

    .line 49
    .line 50
    if-nez v6, :cond_5

    .line 51
    .line 52
    and-int/lit8 v6, v10, 0x40

    .line 53
    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    :goto_3
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v6, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v2, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v10, 0x180

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    invoke-virtual {v5, v7}, Li85;->e(I)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    const/16 v6, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v6, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v2, v6

    .line 89
    :cond_7
    and-int/lit16 v6, v10, 0xc00

    .line 90
    .line 91
    if-nez v6, :cond_9

    .line 92
    .line 93
    invoke-virtual {v5, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_8

    .line 98
    .line 99
    const/16 v6, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v6, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v2, v6

    .line 105
    :cond_9
    and-int/lit16 v6, v10, 0x6000

    .line 106
    .line 107
    if-nez v6, :cond_b

    .line 108
    .line 109
    invoke-virtual {v5, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_a

    .line 114
    .line 115
    const/16 v6, 0x4000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/16 v6, 0x2000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v2, v6

    .line 121
    :cond_b
    and-int/lit16 v6, v2, 0x2493

    .line 122
    .line 123
    const/16 v12, 0x2492

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    if-eq v6, v12, :cond_c

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    move v6, v14

    .line 131
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 132
    .line 133
    invoke-virtual {v5, v12, v6}, Li85;->W(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_25

    .line 138
    .line 139
    new-array v6, v14, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    sget-object v15, Lnw1;->a:Li91;

    .line 146
    .line 147
    if-ne v12, v15, :cond_d

    .line 148
    .line 149
    new-instance v12, Lab9;

    .line 150
    .line 151
    const/16 v11, 0x1a

    .line 152
    .line 153
    invoke-direct {v12, v11}, Lab9;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_d
    check-cast v12, Lv55;

    .line 160
    .line 161
    const/16 v11, 0x30

    .line 162
    .line 163
    invoke-static {v6, v12, v5, v11}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lmn7;

    .line 168
    .line 169
    sget-object v12, Lemb;->a:Lemb;

    .line 170
    .line 171
    const-string v11, "F\u00cdSICA"

    .line 172
    .line 173
    invoke-virtual {v12, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    sget-object v3, Lypb;->a:Lora;

    .line 178
    .line 179
    invoke-virtual {v5, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    move-object/from16 v13, v17

    .line 184
    .line 185
    check-cast v13, Lwpb;

    .line 186
    .line 187
    iget-object v13, v13, Lwpb;->o:Lwbb;

    .line 188
    .line 189
    const/16 v17, 0x1

    .line 190
    .line 191
    sget-object v18, Lo05;->o:Lo05;

    .line 192
    .line 193
    sget-object v4, Liq1;->a:Lora;

    .line 194
    .line 195
    invoke-virtual {v5, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    move-object/from16 v14, v19

    .line 200
    .line 201
    check-cast v14, Lgq1;

    .line 202
    .line 203
    move/from16 v38, v2

    .line 204
    .line 205
    iget-wide v1, v14, Lgq1;->a:J

    .line 206
    .line 207
    const/16 v25, 0x0

    .line 208
    .line 209
    const/16 v26, 0xd

    .line 210
    .line 211
    sget-object v21, Lpf7;->a:Lpf7;

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/high16 v23, 0x40c00000    # 6.0f

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    move-object/from16 v39, v21

    .line 224
    .line 225
    const/16 v34, 0x0

    .line 226
    .line 227
    const v35, 0x1ffb8

    .line 228
    .line 229
    .line 230
    move-object/from16 v21, v15

    .line 231
    .line 232
    const/16 v19, 0x30

    .line 233
    .line 234
    const-wide/16 v15, 0x0

    .line 235
    .line 236
    move/from16 v22, v17

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    move/from16 v23, v19

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    move-object/from16 v24, v21

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    const-wide/16 v20, 0x0

    .line 249
    .line 250
    move/from16 v26, v22

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    move/from16 v27, v23

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    move-object/from16 v28, v24

    .line 259
    .line 260
    move/from16 v29, v25

    .line 261
    .line 262
    const-wide/16 v24, 0x0

    .line 263
    .line 264
    move/from16 v30, v26

    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    move/from16 v31, v27

    .line 269
    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    move-object/from16 v32, v28

    .line 273
    .line 274
    const/16 v28, 0x0

    .line 275
    .line 276
    move/from16 v33, v29

    .line 277
    .line 278
    const/16 v29, 0x0

    .line 279
    .line 280
    move/from16 v40, v30

    .line 281
    .line 282
    const/16 v30, 0x0

    .line 283
    .line 284
    move/from16 v41, v33

    .line 285
    .line 286
    const v33, 0x180030

    .line 287
    .line 288
    .line 289
    move-object/from16 v31, v13

    .line 290
    .line 291
    move-object/from16 v44, v32

    .line 292
    .line 293
    move-object/from16 v32, v5

    .line 294
    .line 295
    move/from16 v5, v41

    .line 296
    .line 297
    move-wide/from16 v45, v1

    .line 298
    .line 299
    move-object v2, v12

    .line 300
    move-object v12, v14

    .line 301
    move-object/from16 v1, v44

    .line 302
    .line 303
    move-wide/from16 v13, v45

    .line 304
    .line 305
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v11, v32

    .line 309
    .line 310
    const-string v12, "Cabelo, roupa e fita que reagem sozinhos: a ponta continua balan\u00e7ando depois que a cabe\u00e7a para, cai com a gravidade e voa com o vento. Ponha os alfinetes da raiz at\u00e9 a ponta e crie a f\u00edsica."

    .line 311
    .line 312
    invoke-virtual {v2, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-virtual {v11, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lwpb;

    .line 321
    .line 322
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 323
    .line 324
    invoke-virtual {v11, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lgq1;

    .line 329
    .line 330
    iget-wide v13, v4, Lgq1;->s:J

    .line 331
    .line 332
    const v35, 0x1fffa

    .line 333
    .line 334
    .line 335
    move-object v11, v12

    .line 336
    const/4 v12, 0x0

    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    const/16 v33, 0x0

    .line 340
    .line 341
    move-object/from16 v31, v3

    .line 342
    .line 343
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v11, v32

    .line 347
    .line 348
    const/4 v3, 0x2

    .line 349
    if-lt v7, v3, :cond_e

    .line 350
    .line 351
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const-string v4, "Criar f\u00edsica com {0} alfinetes"

    .line 360
    .line 361
    invoke-static {v4, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    goto :goto_9

    .line 366
    :cond_e
    const-string v4, "Criar f\u00edsica"

    .line 367
    .line 368
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :goto_9
    if-lt v7, v3, :cond_f

    .line 373
    .line 374
    const/4 v13, 0x1

    .line 375
    goto :goto_a

    .line 376
    :cond_f
    move v13, v5

    .line 377
    :goto_a
    and-int/lit8 v3, v38, 0xe

    .line 378
    .line 379
    const/4 v4, 0x4

    .line 380
    if-eq v3, v4, :cond_11

    .line 381
    .line 382
    and-int/lit8 v4, v38, 0x8

    .line 383
    .line 384
    if-eqz v4, :cond_10

    .line 385
    .line 386
    invoke-virtual {v11, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_10

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_10
    move v4, v5

    .line 394
    goto :goto_c

    .line 395
    :cond_11
    :goto_b
    const/4 v4, 0x1

    .line 396
    :goto_c
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    if-nez v4, :cond_12

    .line 401
    .line 402
    if-ne v12, v1, :cond_13

    .line 403
    .line 404
    :cond_12
    new-instance v12, Leg9;

    .line 405
    .line 406
    const/16 v4, 0x11

    .line 407
    .line 408
    invoke-direct {v12, v4, v0}, Leg9;-><init>(ILxw3;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_13
    move-object v15, v12

    .line 415
    check-cast v15, Lv55;

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v18, 0xa

    .line 420
    .line 421
    const/4 v12, 0x0

    .line 422
    const/4 v14, 0x0

    .line 423
    move-object/from16 v16, v11

    .line 424
    .line 425
    move-object v11, v2

    .line 426
    invoke-static/range {v11 .. v18}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v11, v16

    .line 430
    .line 431
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v37

    .line 439
    :goto_d
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_24

    .line 444
    .line 445
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-static {v8, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    const/high16 v12, 0x3f800000    # 1.0f

    .line 460
    .line 461
    move-object/from16 v13, v39

    .line 462
    .line 463
    invoke-static {v13, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    if-eqz v4, :cond_14

    .line 468
    .line 469
    const v15, 0x412cc8a8

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v15}, Li85;->f0(I)V

    .line 473
    .line 474
    .line 475
    sget-object v15, Liq1;->a:Lora;

    .line 476
    .line 477
    invoke-virtual {v11, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    check-cast v15, Lgq1;

    .line 482
    .line 483
    move-object/from16 v21, v13

    .line 484
    .line 485
    iget-wide v12, v15, Lgq1;->a:J

    .line 486
    .line 487
    const v15, 0x3e3851ec    # 0.18f

    .line 488
    .line 489
    .line 490
    invoke-static {v12, v13, v15}, Lzo1;->c(JF)J

    .line 491
    .line 492
    .line 493
    move-result-wide v12

    .line 494
    invoke-virtual {v11, v5}, Li85;->r(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_14
    move-object/from16 v21, v13

    .line 499
    .line 500
    const v12, 0x412cd367

    .line 501
    .line 502
    .line 503
    invoke-virtual {v11, v12}, Li85;->f0(I)V

    .line 504
    .line 505
    .line 506
    sget-object v12, Liq1;->a:Lora;

    .line 507
    .line 508
    invoke-virtual {v11, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    check-cast v12, Lgq1;

    .line 513
    .line 514
    iget-wide v12, v12, Lgq1;->r:J

    .line 515
    .line 516
    const v15, 0x3ecccccd    # 0.4f

    .line 517
    .line 518
    .line 519
    invoke-static {v12, v13, v15}, Lzo1;->c(JF)J

    .line 520
    .line 521
    .line 522
    move-result-wide v12

    .line 523
    invoke-virtual {v11, v5}, Li85;->r(Z)V

    .line 524
    .line 525
    .line 526
    :goto_e
    const/high16 v15, 0x41200000    # 10.0f

    .line 527
    .line 528
    invoke-static {v15}, Lz3a;->b(F)Ly3a;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    invoke-static {v14, v12, v13, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    const v13, 0xe000

    .line 537
    .line 538
    .line 539
    and-int v13, v38, v13

    .line 540
    .line 541
    const/16 v14, 0x4000

    .line 542
    .line 543
    if-ne v13, v14, :cond_15

    .line 544
    .line 545
    const/4 v13, 0x1

    .line 546
    goto :goto_f

    .line 547
    :cond_15
    move v13, v5

    .line 548
    :goto_f
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v15

    .line 552
    or-int/2addr v13, v15

    .line 553
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v15

    .line 557
    if-nez v13, :cond_16

    .line 558
    .line 559
    if-ne v15, v1, :cond_17

    .line 560
    .line 561
    :cond_16
    new-instance v15, Lah8;

    .line 562
    .line 563
    const/16 v13, 0x15

    .line 564
    .line 565
    invoke-direct {v15, v13, v9, v2}, Lah8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v11, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_17
    check-cast v15, Lv55;

    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    move/from16 p5, v4

    .line 575
    .line 576
    const/16 v4, 0xf

    .line 577
    .line 578
    invoke-static {v12, v5, v13, v15, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    const/high16 v15, 0x41400000    # 12.0f

    .line 583
    .line 584
    const/high16 v13, 0x40a00000    # 5.0f

    .line 585
    .line 586
    invoke-static {v12, v15, v13}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    sget-object v13, Lff;->u:Lpy0;

    .line 591
    .line 592
    sget-object v15, Lkc0;->a:Lec0;

    .line 593
    .line 594
    const/16 v4, 0x30

    .line 595
    .line 596
    invoke-static {v15, v13, v11, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    iget-wide v14, v11, Li85;->T:J

    .line 601
    .line 602
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    invoke-static {v11, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    sget-object v19, Lhw1;->d:Lff;

    .line 615
    .line 616
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v11}, Li85;->j0()V

    .line 620
    .line 621
    .line 622
    iget-boolean v4, v11, Li85;->S:Z

    .line 623
    .line 624
    if-eqz v4, :cond_18

    .line 625
    .line 626
    sget-object v4, Lmf6;->Z:Ld16;

    .line 627
    .line 628
    invoke-virtual {v11, v4}, Li85;->l(Lv55;)V

    .line 629
    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_18
    invoke-virtual {v11}, Li85;->s0()V

    .line 633
    .line 634
    .line 635
    :goto_10
    sget-object v4, Lff;->R:Ltv1;

    .line 636
    .line 637
    invoke-static {v11, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    sget-object v4, Lff;->Q:Ltv1;

    .line 641
    .line 642
    invoke-static {v11, v4, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    sget-object v13, Lff;->S:Ltv1;

    .line 650
    .line 651
    invoke-static {v11, v13, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 655
    .line 656
    .line 657
    sget-object v4, Lff;->P:Ltv1;

    .line 658
    .line 659
    invoke-static {v11, v4, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2}, Lcom/novaeditor/model/FisicaDoPuppet;->getNome()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-virtual {v2}, Lcom/novaeditor/model/FisicaDoPuppet;->getPinos()Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 671
    .line 672
    .line 673
    move-result v12

    .line 674
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v12

    .line 678
    filled-new-array {v4, v12}, [Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    const-string v12, "{0} \u00b7 {1} alfinetes"

    .line 683
    .line 684
    invoke-static {v12, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    sget-object v12, Lypb;->a:Lora;

    .line 689
    .line 690
    invoke-virtual {v11, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    check-cast v12, Lwpb;

    .line 695
    .line 696
    iget-object v12, v12, Lwpb;->n:Lwbb;

    .line 697
    .line 698
    sget-object v13, Liq1;->a:Lora;

    .line 699
    .line 700
    invoke-virtual {v11, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v14

    .line 704
    check-cast v14, Lgq1;

    .line 705
    .line 706
    iget-wide v14, v14, Lgq1;->q:J

    .line 707
    .line 708
    move-object/from16 v31, v12

    .line 709
    .line 710
    new-instance v12, Lbg6;

    .line 711
    .line 712
    move-object/from16 v16, v4

    .line 713
    .line 714
    const/4 v4, 0x1

    .line 715
    const/high16 v5, 0x3f800000    # 1.0f

    .line 716
    .line 717
    invoke-direct {v12, v5, v4}, Lbg6;-><init>(FZ)V

    .line 718
    .line 719
    .line 720
    const/16 v34, 0x0

    .line 721
    .line 722
    const v35, 0x1fff8

    .line 723
    .line 724
    .line 725
    move-object/from16 v32, v11

    .line 726
    .line 727
    move-object v4, v13

    .line 728
    move-wide v13, v14

    .line 729
    move-object/from16 v11, v16

    .line 730
    .line 731
    const-wide/16 v15, 0x0

    .line 732
    .line 733
    const/4 v5, 0x0

    .line 734
    const/16 v17, 0x0

    .line 735
    .line 736
    const/16 v19, 0x4000

    .line 737
    .line 738
    const/16 v18, 0x0

    .line 739
    .line 740
    move/from16 v20, v19

    .line 741
    .line 742
    const/16 v19, 0x0

    .line 743
    .line 744
    move/from16 v23, v20

    .line 745
    .line 746
    move-object/from16 v22, v21

    .line 747
    .line 748
    const-wide/16 v20, 0x0

    .line 749
    .line 750
    move-object/from16 v24, v22

    .line 751
    .line 752
    const/16 v22, 0x0

    .line 753
    .line 754
    move/from16 v25, v23

    .line 755
    .line 756
    const/16 v23, 0x0

    .line 757
    .line 758
    move-object/from16 v26, v24

    .line 759
    .line 760
    move/from16 v27, v25

    .line 761
    .line 762
    const-wide/16 v24, 0x0

    .line 763
    .line 764
    move-object/from16 v28, v26

    .line 765
    .line 766
    const/16 v26, 0x0

    .line 767
    .line 768
    move/from16 v29, v27

    .line 769
    .line 770
    const/16 v27, 0x0

    .line 771
    .line 772
    move-object/from16 v30, v28

    .line 773
    .line 774
    const/16 v28, 0x0

    .line 775
    .line 776
    move/from16 v33, v29

    .line 777
    .line 778
    const/16 v29, 0x0

    .line 779
    .line 780
    move-object/from16 v42, v30

    .line 781
    .line 782
    const/16 v30, 0x0

    .line 783
    .line 784
    move/from16 v43, v33

    .line 785
    .line 786
    const/16 v33, 0x0

    .line 787
    .line 788
    move-object/from16 v7, v42

    .line 789
    .line 790
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v11, v32

    .line 794
    .line 795
    invoke-virtual {v2}, Lcom/novaeditor/model/FisicaDoPuppet;->getLigado()Z

    .line 796
    .line 797
    .line 798
    move-result v12

    .line 799
    const/4 v13, 0x4

    .line 800
    if-eq v3, v13, :cond_1a

    .line 801
    .line 802
    and-int/lit8 v13, v38, 0x8

    .line 803
    .line 804
    if-eqz v13, :cond_19

    .line 805
    .line 806
    invoke-virtual {v11, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v13

    .line 810
    if-eqz v13, :cond_19

    .line 811
    .line 812
    goto :goto_11

    .line 813
    :cond_19
    const/4 v13, 0x0

    .line 814
    goto :goto_12

    .line 815
    :cond_1a
    :goto_11
    const/4 v13, 0x1

    .line 816
    :goto_12
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v14

    .line 820
    or-int/2addr v13, v14

    .line 821
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v14

    .line 825
    if-nez v13, :cond_1b

    .line 826
    .line 827
    if-ne v14, v1, :cond_1c

    .line 828
    .line 829
    :cond_1b
    new-instance v14, Lwm9;

    .line 830
    .line 831
    const/4 v13, 0x0

    .line 832
    invoke-direct {v14, v0, v2, v13}, Lwm9;-><init>(Lxw3;Lcom/novaeditor/model/FisicaDoPuppet;I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v11, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_1c
    check-cast v14, Lg65;

    .line 839
    .line 840
    const/16 v17, 0x0

    .line 841
    .line 842
    const/16 v18, 0x7c

    .line 843
    .line 844
    const/4 v13, 0x0

    .line 845
    move-object/from16 v32, v11

    .line 846
    .line 847
    move v11, v12

    .line 848
    move-object v12, v14

    .line 849
    const/4 v14, 0x0

    .line 850
    const/4 v15, 0x0

    .line 851
    move-object/from16 v16, v32

    .line 852
    .line 853
    invoke-static/range {v11 .. v18}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v11, v16

    .line 857
    .line 858
    invoke-static {}, Ltq2;->S()Ljr5;

    .line 859
    .line 860
    .line 861
    move-result-object v12

    .line 862
    const-string v13, "Remover f\u00edsica"

    .line 863
    .line 864
    sget-object v14, Lemb;->a:Lemb;

    .line 865
    .line 866
    invoke-virtual {v14, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v13

    .line 870
    invoke-virtual {v11, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    check-cast v4, Lgq1;

    .line 875
    .line 876
    iget-wide v14, v4, Lgq1;->w:J

    .line 877
    .line 878
    const/4 v4, 0x4

    .line 879
    if-eq v3, v4, :cond_1e

    .line 880
    .line 881
    and-int/lit8 v16, v38, 0x8

    .line 882
    .line 883
    if-eqz v16, :cond_1d

    .line 884
    .line 885
    invoke-virtual {v11, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v16

    .line 889
    if-eqz v16, :cond_1d

    .line 890
    .line 891
    goto :goto_13

    .line 892
    :cond_1d
    const/16 v16, 0x0

    .line 893
    .line 894
    goto :goto_14

    .line 895
    :cond_1e
    :goto_13
    const/16 v16, 0x1

    .line 896
    .line 897
    :goto_14
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v17

    .line 901
    or-int v16, v16, v17

    .line 902
    .line 903
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    if-nez v16, :cond_20

    .line 908
    .line 909
    if-ne v4, v1, :cond_1f

    .line 910
    .line 911
    goto :goto_15

    .line 912
    :cond_1f
    const/4 v5, 0x0

    .line 913
    goto :goto_16

    .line 914
    :cond_20
    :goto_15
    new-instance v4, Lxm9;

    .line 915
    .line 916
    const/4 v5, 0x0

    .line 917
    invoke-direct {v4, v0, v2, v5}, Lxm9;-><init>(Lxw3;Lcom/novaeditor/model/FisicaDoPuppet;I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v11, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    :goto_16
    check-cast v4, Lv55;

    .line 924
    .line 925
    move-object/from16 v19, v2

    .line 926
    .line 927
    const/16 v0, 0xf

    .line 928
    .line 929
    const/4 v2, 0x0

    .line 930
    invoke-static {v7, v5, v2, v4, v0}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    const/high16 v2, 0x40800000    # 4.0f

    .line 935
    .line 936
    invoke-static {v0, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    const/high16 v2, 0x41880000    # 17.0f

    .line 941
    .line 942
    invoke-static {v0, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    const/16 v17, 0x0

    .line 947
    .line 948
    const/16 v18, 0x0

    .line 949
    .line 950
    move-object/from16 v16, v11

    .line 951
    .line 952
    move-object v11, v12

    .line 953
    move-object v12, v13

    .line 954
    move-object v13, v0

    .line 955
    invoke-static/range {v11 .. v18}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v11, v16

    .line 959
    .line 960
    const/4 v4, 0x1

    .line 961
    invoke-virtual {v11, v4}, Li85;->r(Z)V

    .line 962
    .line 963
    .line 964
    if-eqz p5, :cond_23

    .line 965
    .line 966
    const v0, -0x1b813a93

    .line 967
    .line 968
    .line 969
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Ljava/lang/Boolean;

    .line 977
    .line 978
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    invoke-virtual {v11, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v12

    .line 990
    if-nez v2, :cond_21

    .line 991
    .line 992
    if-ne v12, v1, :cond_22

    .line 993
    .line 994
    :cond_21
    new-instance v12, Lcg8;

    .line 995
    .line 996
    const/16 v2, 0x19

    .line 997
    .line 998
    invoke-direct {v12, v2, v6}, Lcg8;-><init>(ILmn7;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v11, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_22
    check-cast v12, Lg65;

    .line 1005
    .line 1006
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 1007
    .line 1008
    const/16 v2, 0x8

    .line 1009
    .line 1010
    or-int/2addr v2, v3

    .line 1011
    sget v13, Lcom/novaeditor/model/PuppetState;->$stable:I

    .line 1012
    .line 1013
    shl-int/lit8 v13, v13, 0x3

    .line 1014
    .line 1015
    or-int/2addr v2, v13

    .line 1016
    and-int/lit8 v13, v38, 0x70

    .line 1017
    .line 1018
    or-int/2addr v2, v13

    .line 1019
    sget v13, Lcom/novaeditor/model/FisicaDoPuppet;->$stable:I

    .line 1020
    .line 1021
    shl-int/lit8 v13, v13, 0x6

    .line 1022
    .line 1023
    or-int/2addr v2, v13

    .line 1024
    move-object/from16 v28, v1

    .line 1025
    .line 1026
    move/from16 v40, v4

    .line 1027
    .line 1028
    move v13, v5

    .line 1029
    move-object v5, v11

    .line 1030
    move-object v4, v12

    .line 1031
    const/16 v36, 0x4

    .line 1032
    .line 1033
    const/16 v41, 0x30

    .line 1034
    .line 1035
    move-object/from16 v1, p1

    .line 1036
    .line 1037
    move v12, v3

    .line 1038
    move-object v11, v6

    .line 1039
    move v3, v0

    .line 1040
    move v6, v2

    .line 1041
    move-object/from16 v2, v19

    .line 1042
    .line 1043
    move-object/from16 v0, p0

    .line 1044
    .line 1045
    invoke-static/range {v0 .. v6}, Lan9;->a(Lxw3;Lcom/novaeditor/model/PuppetState;Lcom/novaeditor/model/FisicaDoPuppet;ZLg65;Lpw1;I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v5, v13}, Li85;->r(Z)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_17

    .line 1052
    :cond_23
    move-object/from16 v28, v1

    .line 1053
    .line 1054
    move v12, v3

    .line 1055
    move/from16 v40, v4

    .line 1056
    .line 1057
    move v13, v5

    .line 1058
    move-object v5, v11

    .line 1059
    const/16 v36, 0x4

    .line 1060
    .line 1061
    const/16 v41, 0x30

    .line 1062
    .line 1063
    move-object v11, v6

    .line 1064
    const v0, -0x1b7fd233

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v5, v13}, Li85;->r(Z)V

    .line 1071
    .line 1072
    .line 1073
    :goto_17
    move-object/from16 v0, p0

    .line 1074
    .line 1075
    move-object/from16 v39, v7

    .line 1076
    .line 1077
    move-object v6, v11

    .line 1078
    move v3, v12

    .line 1079
    move-object/from16 v1, v28

    .line 1080
    .line 1081
    move/from16 v7, p2

    .line 1082
    .line 1083
    move-object v11, v5

    .line 1084
    move v5, v13

    .line 1085
    goto/16 :goto_d

    .line 1086
    .line 1087
    :cond_24
    move-object v5, v11

    .line 1088
    goto :goto_18

    .line 1089
    :cond_25
    invoke-virtual {v5}, Li85;->Z()V

    .line 1090
    .line 1091
    .line 1092
    :goto_18
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    if-eqz v7, :cond_26

    .line 1097
    .line 1098
    new-instance v0, Lc3;

    .line 1099
    .line 1100
    move-object/from16 v1, p0

    .line 1101
    .line 1102
    move-object/from16 v2, p1

    .line 1103
    .line 1104
    move/from16 v3, p2

    .line 1105
    .line 1106
    move-object v4, v8

    .line 1107
    move-object v5, v9

    .line 1108
    move v6, v10

    .line 1109
    invoke-direct/range {v0 .. v6}, Lc3;-><init>(Lxw3;Lcom/novaeditor/model/PuppetState;ILjava/lang/String;Lg65;I)V

    .line 1110
    .line 1111
    .line 1112
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 1113
    .line 1114
    :cond_26
    return-void
.end method

.method public static final g(Lxw3;Lcom/novaeditor/model/PuppetState;Ljava/lang/String;Lg65;Lpw1;I)V
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move/from16 v12, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v6, p4

    .line 18
    .line 19
    check-cast v6, Li85;

    .line 20
    .line 21
    const v1, 0x5a88c722

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v1}, Li85;->h0(I)Li85;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v1, v12, 0x6

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x4

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    and-int/lit8 v1, v12, 0x8

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    if-eqz v1, :cond_1

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v2

    .line 51
    :goto_1
    or-int/2addr v1, v12

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v1, v12

    .line 54
    :goto_2
    and-int/lit8 v4, v12, 0x30

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    and-int/lit8 v4, v12, 0x40

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v6, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v6, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_3
    if-eqz v4, :cond_4

    .line 72
    .line 73
    const/16 v4, 0x20

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v4, 0x10

    .line 77
    .line 78
    :goto_4
    or-int/2addr v1, v4

    .line 79
    :cond_5
    and-int/lit16 v4, v12, 0x180

    .line 80
    .line 81
    if-nez v4, :cond_7

    .line 82
    .line 83
    invoke-virtual {v6, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    const/16 v4, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v4, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v4

    .line 95
    :cond_7
    and-int/lit16 v4, v12, 0xc00

    .line 96
    .line 97
    if-nez v4, :cond_9

    .line 98
    .line 99
    invoke-virtual {v6, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_8

    .line 104
    .line 105
    const/16 v4, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v4, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v1, v4

    .line 111
    :cond_9
    and-int/lit16 v4, v1, 0x493

    .line 112
    .line 113
    const/16 v8, 0x492

    .line 114
    .line 115
    if-eq v4, v8, :cond_a

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    goto :goto_7

    .line 119
    :cond_a
    const/4 v4, 0x0

    .line 120
    :goto_7
    and-int/lit8 v8, v1, 0x1

    .line 121
    .line 122
    invoke-virtual {v6, v8, v4}, Li85;->W(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_28

    .line 127
    .line 128
    sget-object v4, Lemb;->a:Lemb;

    .line 129
    .line 130
    const-string v8, "BALAN\u00c7O"

    .line 131
    .line 132
    invoke-virtual {v4, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    sget-object v15, Lypb;->a:Lora;

    .line 137
    .line 138
    invoke-virtual {v6, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    move-object/from16 v7, v16

    .line 143
    .line 144
    check-cast v7, Lwpb;

    .line 145
    .line 146
    iget-object v7, v7, Lwpb;->o:Lwbb;

    .line 147
    .line 148
    sget-object v20, Lo05;->o:Lo05;

    .line 149
    .line 150
    sget-object v5, Liq1;->a:Lora;

    .line 151
    .line 152
    invoke-virtual {v6, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    move-object/from16 v13, v16

    .line 157
    .line 158
    check-cast v13, Lgq1;

    .line 159
    .line 160
    move-object/from16 v18, v15

    .line 161
    .line 162
    iget-wide v14, v13, Lgq1;->a:J

    .line 163
    .line 164
    const/16 v25, 0x0

    .line 165
    .line 166
    const/16 v26, 0xd

    .line 167
    .line 168
    sget-object v21, Lpf7;->a:Lpf7;

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const/high16 v23, 0x40c00000    # 6.0f

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    move-object/from16 v39, v21

    .line 181
    .line 182
    const/16 v36, 0x0

    .line 183
    .line 184
    const v37, 0x1ffb8

    .line 185
    .line 186
    .line 187
    move-object/from16 v19, v18

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const-wide/16 v17, 0x0

    .line 192
    .line 193
    move-object/from16 v22, v19

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    move/from16 v23, v21

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    move-object/from16 v24, v22

    .line 202
    .line 203
    move/from16 v25, v23

    .line 204
    .line 205
    const-wide/16 v22, 0x0

    .line 206
    .line 207
    move-object/from16 v26, v24

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    move/from16 v27, v25

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    move-object/from16 v28, v26

    .line 216
    .line 217
    move/from16 v29, v27

    .line 218
    .line 219
    const-wide/16 v26, 0x0

    .line 220
    .line 221
    move-object/from16 v30, v28

    .line 222
    .line 223
    const/16 v28, 0x0

    .line 224
    .line 225
    move/from16 v31, v29

    .line 226
    .line 227
    const/16 v29, 0x0

    .line 228
    .line 229
    move-object/from16 v32, v30

    .line 230
    .line 231
    const/16 v30, 0x0

    .line 232
    .line 233
    move/from16 v33, v31

    .line 234
    .line 235
    const/16 v31, 0x0

    .line 236
    .line 237
    move-object/from16 v34, v32

    .line 238
    .line 239
    const/16 v32, 0x0

    .line 240
    .line 241
    const v35, 0x180030

    .line 242
    .line 243
    .line 244
    move-object/from16 v16, v34

    .line 245
    .line 246
    move-object/from16 v34, v6

    .line 247
    .line 248
    move/from16 v6, v33

    .line 249
    .line 250
    move-object/from16 v33, v7

    .line 251
    .line 252
    move-object/from16 v7, v16

    .line 253
    .line 254
    move-wide v15, v14

    .line 255
    move-object v14, v13

    .line 256
    move-object v13, v8

    .line 257
    const/4 v8, 0x1

    .line 258
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v13, v34

    .line 262
    .line 263
    invoke-virtual {v0}, Lxw3;->mf()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    const-string v15, "Faz a mecha balan\u00e7ar sozinha, como o AutoSway do After Effects: ponha os alfinetes da raiz at\u00e9 a ponta e crie o balan\u00e7o. Para outra mecha, ponha os alfinetes dela e crie outro."

    .line 272
    .line 273
    invoke-virtual {v4, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-virtual {v13, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Lwpb;

    .line 282
    .line 283
    iget-object v7, v7, Lwpb;->o:Lwbb;

    .line 284
    .line 285
    invoke-virtual {v13, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Lgq1;

    .line 290
    .line 291
    move-object/from16 v33, v7

    .line 292
    .line 293
    iget-wide v6, v5, Lgq1;->s:J

    .line 294
    .line 295
    const v37, 0x1fffa

    .line 296
    .line 297
    .line 298
    move v5, v14

    .line 299
    const/4 v14, 0x0

    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/16 v35, 0x0

    .line 303
    .line 304
    move-object v13, v15

    .line 305
    move-wide v15, v6

    .line 306
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v6, v34

    .line 310
    .line 311
    if-lt v5, v2, :cond_b

    .line 312
    .line 313
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    const-string v7, "Criar balan\u00e7o com {0} alfinetes"

    .line 322
    .line 323
    invoke-static {v7, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    goto :goto_8

    .line 328
    :cond_b
    const-string v7, "Criar balan\u00e7o"

    .line 329
    .line 330
    invoke-virtual {v4, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    :goto_8
    if-lt v5, v2, :cond_c

    .line 335
    .line 336
    move v13, v8

    .line 337
    goto :goto_9

    .line 338
    :cond_c
    const/4 v13, 0x0

    .line 339
    :goto_9
    and-int/lit8 v14, v1, 0xe

    .line 340
    .line 341
    if-eq v14, v3, :cond_e

    .line 342
    .line 343
    and-int/lit8 v2, v1, 0x8

    .line 344
    .line 345
    if-eqz v2, :cond_d

    .line 346
    .line 347
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_d

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_d
    const/4 v2, 0x0

    .line 355
    goto :goto_b

    .line 356
    :cond_e
    :goto_a
    move v2, v8

    .line 357
    :goto_b
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    sget-object v15, Lnw1;->a:Li91;

    .line 362
    .line 363
    if-nez v2, :cond_f

    .line 364
    .line 365
    if-ne v5, v15, :cond_10

    .line 366
    .line 367
    :cond_f
    new-instance v5, Leg9;

    .line 368
    .line 369
    const/16 v2, 0x10

    .line 370
    .line 371
    invoke-direct {v5, v2, v0}, Leg9;-><init>(ILxw3;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_10
    check-cast v5, Lv55;

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    move/from16 v16, v8

    .line 381
    .line 382
    const/16 v8, 0xa

    .line 383
    .line 384
    const/4 v2, 0x0

    .line 385
    move/from16 v17, v1

    .line 386
    .line 387
    move-object v1, v4

    .line 388
    const/4 v4, 0x0

    .line 389
    move v3, v13

    .line 390
    move/from16 v13, v17

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    invoke-static/range {v1 .. v8}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v38

    .line 404
    :goto_c
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_29

    .line 409
    .line 410
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/novaeditor/model/BalancoDoPuppet;->getId()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {v10, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v40

    .line 424
    const/high16 v2, 0x3f800000    # 1.0f

    .line 425
    .line 426
    move-object/from16 v3, v39

    .line 427
    .line 428
    invoke-static {v3, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    if-eqz v40, :cond_11

    .line 433
    .line 434
    const v5, 0x5720d667

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6, v5}, Li85;->f0(I)V

    .line 438
    .line 439
    .line 440
    sget-object v5, Liq1;->a:Lora;

    .line 441
    .line 442
    invoke-virtual {v6, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Lgq1;

    .line 447
    .line 448
    iget-wide v7, v5, Lgq1;->a:J

    .line 449
    .line 450
    const v5, 0x3e3851ec    # 0.18f

    .line 451
    .line 452
    .line 453
    invoke-static {v7, v8, v5}, Lzo1;->c(JF)J

    .line 454
    .line 455
    .line 456
    move-result-wide v7

    .line 457
    invoke-virtual {v6, v9}, Li85;->r(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_11
    const v5, 0x5720e126

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, v5}, Li85;->f0(I)V

    .line 465
    .line 466
    .line 467
    sget-object v5, Liq1;->a:Lora;

    .line 468
    .line 469
    invoke-virtual {v6, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    check-cast v5, Lgq1;

    .line 474
    .line 475
    iget-wide v7, v5, Lgq1;->r:J

    .line 476
    .line 477
    const v5, 0x3ecccccd    # 0.4f

    .line 478
    .line 479
    .line 480
    invoke-static {v7, v8, v5}, Lzo1;->c(JF)J

    .line 481
    .line 482
    .line 483
    move-result-wide v7

    .line 484
    invoke-virtual {v6, v9}, Li85;->r(Z)V

    .line 485
    .line 486
    .line 487
    :goto_d
    const/high16 v5, 0x41200000    # 10.0f

    .line 488
    .line 489
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-static {v4, v7, v8, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    and-int/lit16 v5, v13, 0x1c00

    .line 498
    .line 499
    const/16 v7, 0x800

    .line 500
    .line 501
    if-ne v5, v7, :cond_12

    .line 502
    .line 503
    const/4 v5, 0x1

    .line 504
    goto :goto_e

    .line 505
    :cond_12
    move v5, v9

    .line 506
    :goto_e
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    or-int/2addr v5, v8

    .line 511
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    if-nez v5, :cond_13

    .line 516
    .line 517
    if-ne v8, v15, :cond_14

    .line 518
    .line 519
    :cond_13
    new-instance v8, Lah8;

    .line 520
    .line 521
    const/16 v5, 0x13

    .line 522
    .line 523
    invoke-direct {v8, v5, v11, v1}, Lah8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_14
    check-cast v8, Lv55;

    .line 530
    .line 531
    const/4 v5, 0x0

    .line 532
    move-object/from16 v39, v3

    .line 533
    .line 534
    const/16 v3, 0xf

    .line 535
    .line 536
    invoke-static {v4, v9, v5, v8, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    const/high16 v8, 0x41400000    # 12.0f

    .line 541
    .line 542
    const/high16 v3, 0x40a00000    # 5.0f

    .line 543
    .line 544
    invoke-static {v4, v8, v3}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    sget-object v4, Lff;->u:Lpy0;

    .line 549
    .line 550
    sget-object v8, Lkc0;->a:Lec0;

    .line 551
    .line 552
    const/16 v5, 0x30

    .line 553
    .line 554
    invoke-static {v8, v4, v6, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    iget-wide v9, v6, Li85;->T:J

    .line 559
    .line 560
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-static {v6, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    sget-object v16, Lhw1;->d:Lff;

    .line 573
    .line 574
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6}, Li85;->j0()V

    .line 578
    .line 579
    .line 580
    iget-boolean v5, v6, Li85;->S:Z

    .line 581
    .line 582
    move-object/from16 v44, v4

    .line 583
    .line 584
    sget-object v4, Lmf6;->Z:Ld16;

    .line 585
    .line 586
    if-eqz v5, :cond_15

    .line 587
    .line 588
    invoke-virtual {v6, v4}, Li85;->l(Lv55;)V

    .line 589
    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_15
    invoke-virtual {v6}, Li85;->s0()V

    .line 593
    .line 594
    .line 595
    :goto_f
    sget-object v5, Lff;->R:Ltv1;

    .line 596
    .line 597
    invoke-static {v6, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    sget-object v7, Lff;->Q:Ltv1;

    .line 601
    .line 602
    invoke-static {v6, v7, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    sget-object v10, Lff;->S:Ltv1;

    .line 610
    .line 611
    invoke-static {v6, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 615
    .line 616
    .line 617
    sget-object v9, Lff;->P:Ltv1;

    .line 618
    .line 619
    invoke-static {v6, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Lcom/novaeditor/model/BalancoDoPuppet;->getNome()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v1}, Lcom/novaeditor/model/BalancoDoPuppet;->getPinos()Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v16

    .line 630
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 631
    .line 632
    .line 633
    move-result v16

    .line 634
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const-string v3, "{0} \u00b7 {1} alfinetes"

    .line 643
    .line 644
    invoke-static {v3, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    sget-object v3, Lypb;->a:Lora;

    .line 649
    .line 650
    invoke-virtual {v6, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v16

    .line 654
    move-object/from16 v17, v2

    .line 655
    .line 656
    move-object/from16 v2, v16

    .line 657
    .line 658
    check-cast v2, Lwpb;

    .line 659
    .line 660
    iget-object v2, v2, Lwpb;->n:Lwbb;

    .line 661
    .line 662
    move-object/from16 v46, v3

    .line 663
    .line 664
    sget-object v3, Liq1;->a:Lora;

    .line 665
    .line 666
    invoke-virtual {v6, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v16

    .line 670
    move-object/from16 v33, v2

    .line 671
    .line 672
    move-object/from16 v2, v16

    .line 673
    .line 674
    check-cast v2, Lgq1;

    .line 675
    .line 676
    move-object/from16 v47, v3

    .line 677
    .line 678
    iget-wide v2, v2, Lgq1;->q:J

    .line 679
    .line 680
    move-wide/from16 v18, v2

    .line 681
    .line 682
    move-object/from16 v45, v4

    .line 683
    .line 684
    const/high16 v2, 0x3f800000    # 1.0f

    .line 685
    .line 686
    float-to-double v3, v2

    .line 687
    const-wide/16 v48, 0x0

    .line 688
    .line 689
    cmpl-double v3, v3, v48

    .line 690
    .line 691
    const-string v50, "invalid weight; must be greater than zero"

    .line 692
    .line 693
    if-lez v3, :cond_16

    .line 694
    .line 695
    :goto_10
    move v3, v14

    .line 696
    goto :goto_11

    .line 697
    :cond_16
    invoke-static/range {v50 .. v50}, Lnw5;->a(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    goto :goto_10

    .line 701
    :goto_11
    new-instance v14, Lbg6;

    .line 702
    .line 703
    const v51, 0x7f7fffff    # Float.MAX_VALUE

    .line 704
    .line 705
    .line 706
    cmpl-float v4, v2, v51

    .line 707
    .line 708
    if-lez v4, :cond_17

    .line 709
    .line 710
    move/from16 v4, v51

    .line 711
    .line 712
    :goto_12
    move/from16 v16, v3

    .line 713
    .line 714
    const/4 v3, 0x1

    .line 715
    goto :goto_13

    .line 716
    :cond_17
    move v4, v2

    .line 717
    goto :goto_12

    .line 718
    :goto_13
    invoke-direct {v14, v4, v3}, Lbg6;-><init>(FZ)V

    .line 719
    .line 720
    .line 721
    const/16 v36, 0x0

    .line 722
    .line 723
    const v37, 0x1fff8

    .line 724
    .line 725
    .line 726
    move v4, v13

    .line 727
    move-object/from16 v20, v15

    .line 728
    .line 729
    move-object/from16 v13, v17

    .line 730
    .line 731
    move-wide/from16 v58, v18

    .line 732
    .line 733
    move/from16 v19, v16

    .line 734
    .line 735
    move-wide/from16 v15, v58

    .line 736
    .line 737
    const-wide/16 v17, 0x0

    .line 738
    .line 739
    move/from16 v21, v19

    .line 740
    .line 741
    const/16 v19, 0x0

    .line 742
    .line 743
    move-object/from16 v22, v20

    .line 744
    .line 745
    const/16 v20, 0x0

    .line 746
    .line 747
    move/from16 v23, v21

    .line 748
    .line 749
    const/16 v21, 0x0

    .line 750
    .line 751
    move-object/from16 v25, v22

    .line 752
    .line 753
    move/from16 v24, v23

    .line 754
    .line 755
    const-wide/16 v22, 0x0

    .line 756
    .line 757
    move/from16 v26, v24

    .line 758
    .line 759
    const/16 v24, 0x0

    .line 760
    .line 761
    move-object/from16 v27, v25

    .line 762
    .line 763
    const/16 v25, 0x0

    .line 764
    .line 765
    move/from16 v28, v26

    .line 766
    .line 767
    move-object/from16 v29, v27

    .line 768
    .line 769
    const-wide/16 v26, 0x0

    .line 770
    .line 771
    move/from16 v30, v28

    .line 772
    .line 773
    const/16 v28, 0x0

    .line 774
    .line 775
    move-object/from16 v31, v29

    .line 776
    .line 777
    const/16 v29, 0x0

    .line 778
    .line 779
    move/from16 v32, v30

    .line 780
    .line 781
    const/16 v30, 0x0

    .line 782
    .line 783
    move-object/from16 v34, v31

    .line 784
    .line 785
    const/16 v31, 0x0

    .line 786
    .line 787
    move/from16 v35, v32

    .line 788
    .line 789
    const/16 v32, 0x0

    .line 790
    .line 791
    move/from16 v42, v35

    .line 792
    .line 793
    const/16 v35, 0x0

    .line 794
    .line 795
    move/from16 v58, v42

    .line 796
    .line 797
    move/from16 v42, v4

    .line 798
    .line 799
    move/from16 v4, v58

    .line 800
    .line 801
    move-object/from16 v58, v34

    .line 802
    .line 803
    move-object/from16 v34, v6

    .line 804
    .line 805
    move-object/from16 v6, v58

    .line 806
    .line 807
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v13, v34

    .line 811
    .line 812
    invoke-virtual {v1}, Lcom/novaeditor/model/BalancoDoPuppet;->getLigado()Z

    .line 813
    .line 814
    .line 815
    move-result v14

    .line 816
    const/4 v15, 0x4

    .line 817
    if-eq v4, v15, :cond_19

    .line 818
    .line 819
    and-int/lit8 v16, v42, 0x8

    .line 820
    .line 821
    if-eqz v16, :cond_18

    .line 822
    .line 823
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v16

    .line 827
    if-eqz v16, :cond_18

    .line 828
    .line 829
    goto :goto_14

    .line 830
    :cond_18
    const/16 v16, 0x0

    .line 831
    .line 832
    goto :goto_15

    .line 833
    :cond_19
    :goto_14
    move/from16 v16, v3

    .line 834
    .line 835
    :goto_15
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v17

    .line 839
    or-int v16, v16, v17

    .line 840
    .line 841
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    if-nez v16, :cond_1a

    .line 846
    .line 847
    if-ne v2, v6, :cond_1b

    .line 848
    .line 849
    :cond_1a
    new-instance v2, Lvm9;

    .line 850
    .line 851
    const/4 v3, 0x0

    .line 852
    invoke-direct {v2, v0, v1, v3}, Lvm9;-><init>(Lxw3;Lcom/novaeditor/model/BalancoDoPuppet;I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :cond_1b
    check-cast v2, Lg65;

    .line 859
    .line 860
    move-object v3, v7

    .line 861
    const/4 v7, 0x0

    .line 862
    move-object/from16 v18, v8

    .line 863
    .line 864
    const/16 v8, 0x7c

    .line 865
    .line 866
    move-object/from16 v19, v3

    .line 867
    .line 868
    const/4 v3, 0x0

    .line 869
    move/from16 v26, v4

    .line 870
    .line 871
    const/4 v4, 0x0

    .line 872
    move-object/from16 v20, v5

    .line 873
    .line 874
    const/4 v5, 0x0

    .line 875
    move-object v11, v6

    .line 876
    move-object/from16 p4, v9

    .line 877
    .line 878
    move-object v6, v13

    .line 879
    move-object/from16 v56, v18

    .line 880
    .line 881
    move-object/from16 v54, v19

    .line 882
    .line 883
    move-object/from16 v53, v20

    .line 884
    .line 885
    move-object/from16 v9, v39

    .line 886
    .line 887
    move-object/from16 v52, v44

    .line 888
    .line 889
    move-object/from16 v57, v45

    .line 890
    .line 891
    move-object/from16 v55, v46

    .line 892
    .line 893
    move-object/from16 v15, v47

    .line 894
    .line 895
    const/4 v12, 0x0

    .line 896
    const/16 v43, 0x800

    .line 897
    .line 898
    move-object v13, v1

    .line 899
    move v1, v14

    .line 900
    move/from16 v14, v26

    .line 901
    .line 902
    invoke-static/range {v1 .. v8}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 903
    .line 904
    .line 905
    invoke-static {}, Ltq2;->S()Ljr5;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    const-string v2, "Remover balan\u00e7o"

    .line 910
    .line 911
    sget-object v3, Lemb;->a:Lemb;

    .line 912
    .line 913
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-virtual {v6, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    check-cast v3, Lgq1;

    .line 922
    .line 923
    iget-wide v4, v3, Lgq1;->w:J

    .line 924
    .line 925
    const/4 v3, 0x4

    .line 926
    if-eq v14, v3, :cond_1d

    .line 927
    .line 928
    and-int/lit8 v7, v42, 0x8

    .line 929
    .line 930
    if-eqz v7, :cond_1c

    .line 931
    .line 932
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v7

    .line 936
    if-eqz v7, :cond_1c

    .line 937
    .line 938
    goto :goto_16

    .line 939
    :cond_1c
    const/4 v7, 0x0

    .line 940
    goto :goto_17

    .line 941
    :cond_1d
    :goto_16
    const/4 v7, 0x1

    .line 942
    :goto_17
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v8

    .line 946
    or-int/2addr v7, v8

    .line 947
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v8

    .line 951
    if-nez v7, :cond_1e

    .line 952
    .line 953
    if-ne v8, v11, :cond_1f

    .line 954
    .line 955
    :cond_1e
    new-instance v8, Lah8;

    .line 956
    .line 957
    const/16 v7, 0x14

    .line 958
    .line 959
    invoke-direct {v8, v7, v0, v13}, Lah8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :cond_1f
    check-cast v8, Lv55;

    .line 966
    .line 967
    const/4 v3, 0x0

    .line 968
    const/16 v7, 0xf

    .line 969
    .line 970
    invoke-static {v9, v3, v12, v8, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    const/high16 v3, 0x40800000    # 4.0f

    .line 975
    .line 976
    invoke-static {v7, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    const/high16 v7, 0x41880000    # 17.0f

    .line 981
    .line 982
    invoke-static {v3, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    const/4 v7, 0x0

    .line 987
    const/4 v8, 0x0

    .line 988
    const/16 v41, 0x4

    .line 989
    .line 990
    invoke-static/range {v1 .. v8}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 991
    .line 992
    .line 993
    const/4 v12, 0x1

    .line 994
    invoke-virtual {v6, v12}, Li85;->r(Z)V

    .line 995
    .line 996
    .line 997
    if-eqz v40, :cond_27

    .line 998
    .line 999
    const v1, -0x72f27383

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getDistancia()Lcom/novaeditor/model/Animated;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1010
    .line 1011
    shl-int/lit8 v1, v1, 0x3

    .line 1012
    .line 1013
    or-int/lit16 v7, v1, 0x6d86

    .line 1014
    .line 1015
    const/16 v8, 0x20

    .line 1016
    .line 1017
    move v3, v1

    .line 1018
    const-string v1, "Sway distance"

    .line 1019
    .line 1020
    move v4, v3

    .line 1021
    const/4 v3, 0x0

    .line 1022
    move v5, v4

    .line 1023
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 1024
    .line 1025
    move/from16 v16, v5

    .line 1026
    .line 1027
    const/high16 v5, 0x43480000    # 200.0f

    .line 1028
    .line 1029
    move/from16 v12, v16

    .line 1030
    .line 1031
    invoke-static/range {v0 .. v8}, Lan9;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getArredondamento()Lcom/novaeditor/model/Animated;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    const/high16 v5, 0x41f00000    # 30.0f

    .line 1039
    .line 1040
    const-string v1, "Sway roundness"

    .line 1041
    .line 1042
    const/high16 v4, 0x43960000    # 300.0f

    .line 1043
    .line 1044
    move-object/from16 v0, p0

    .line 1045
    .line 1046
    invoke-static/range {v0 .. v8}, Lan9;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getVelocidade()Lcom/novaeditor/model/Animated;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    const/high16 v5, 0x43490000    # 201.0f

    .line 1054
    .line 1055
    const-string v1, "Sway speed"

    .line 1056
    .line 1057
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 1058
    .line 1059
    invoke-static/range {v0 .. v8}, Lan9;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getDecaimento()Lcom/novaeditor/model/Animated;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    const/4 v5, 0x0

    .line 1067
    const-string v1, "Sway decay"

    .line 1068
    .line 1069
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 1070
    .line 1071
    invoke-static/range {v0 .. v8}, Lan9;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1072
    .line 1073
    .line 1074
    move/from16 v16, v7

    .line 1075
    .line 1076
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getDefasagem()Lcom/novaeditor/model/Animated;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    or-int/lit16 v7, v12, 0x6c06

    .line 1081
    .line 1082
    const-string v1, "Offset"

    .line 1083
    .line 1084
    const/high16 v3, -0x3d380000    # -100.0f

    .line 1085
    .line 1086
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1087
    .line 1088
    invoke-static/range {v0 .. v8}, Lan9;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1089
    .line 1090
    .line 1091
    move/from16 v17, v7

    .line 1092
    .line 1093
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getAtraso()Lcom/novaeditor/model/Animated;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    const/high16 v5, 0x44070000    # 540.0f

    .line 1098
    .line 1099
    const-string v1, "Lag factor"

    .line 1100
    .line 1101
    const/4 v3, 0x0

    .line 1102
    const/high16 v4, 0x44fa0000    # 2000.0f

    .line 1103
    .line 1104
    move/from16 v7, v16

    .line 1105
    .line 1106
    invoke-static/range {v0 .. v8}, Lan9;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getCurva()Lcom/novaeditor/model/Animated;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    const/4 v5, 0x0

    .line 1114
    const-string v1, "Curve adjustment"

    .line 1115
    .line 1116
    const/high16 v3, -0x3c060000    # -500.0f

    .line 1117
    .line 1118
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 1119
    .line 1120
    move/from16 v7, v17

    .line 1121
    .line 1122
    invoke-static/range {v0 .. v8}, Lan9;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getRotacao()Lcom/novaeditor/model/Animated;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    const-string v1, "Rotation (all)"

    .line 1130
    .line 1131
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 1132
    .line 1133
    const/high16 v4, 0x43340000    # 180.0f

    .line 1134
    .line 1135
    invoke-static/range {v0 .. v8}, Lan9;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getEscalaX()Lcom/novaeditor/model/Animated;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    const-string v1, "Scale X"

    .line 1143
    .line 1144
    const/4 v3, 0x0

    .line 1145
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 1146
    .line 1147
    move/from16 v7, v16

    .line 1148
    .line 1149
    invoke-static/range {v0 .. v8}, Lan9;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getEscalaY()Lcom/novaeditor/model/Animated;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    const-string v1, "Scale Y"

    .line 1157
    .line 1158
    invoke-static/range {v0 .. v8}, Lan9;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1159
    .line 1160
    .line 1161
    move-object v8, v0

    .line 1162
    move/from16 v39, v7

    .line 1163
    .line 1164
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1165
    .line 1166
    invoke-static {v9, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    move-object/from16 v1, v52

    .line 1171
    .line 1172
    move-object/from16 v3, v56

    .line 1173
    .line 1174
    const/16 v2, 0x30

    .line 1175
    .line 1176
    invoke-static {v3, v1, v6, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    iget-wide v2, v6, Li85;->T:J

    .line 1181
    .line 1182
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    invoke-static {v6, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-virtual {v6}, Li85;->j0()V

    .line 1195
    .line 1196
    .line 1197
    iget-boolean v4, v6, Li85;->S:Z

    .line 1198
    .line 1199
    if-eqz v4, :cond_20

    .line 1200
    .line 1201
    move-object/from16 v4, v57

    .line 1202
    .line 1203
    invoke-virtual {v6, v4}, Li85;->l(Lv55;)V

    .line 1204
    .line 1205
    .line 1206
    :goto_18
    move-object/from16 v4, v53

    .line 1207
    .line 1208
    goto :goto_19

    .line 1209
    :cond_20
    invoke-virtual {v6}, Li85;->s0()V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_18

    .line 1213
    :goto_19
    invoke-static {v6, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    move-object/from16 v1, v54

    .line 1217
    .line 1218
    invoke-static {v6, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v2, v6, v10, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v1, p4

    .line 1225
    .line 1226
    invoke-static {v6, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v0, v55

    .line 1230
    .line 1231
    invoke-virtual {v6, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    check-cast v0, Lwpb;

    .line 1236
    .line 1237
    iget-object v0, v0, Lwpb;->l:Lwbb;

    .line 1238
    .line 1239
    invoke-virtual {v6, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    check-cast v1, Lgq1;

    .line 1244
    .line 1245
    iget-wide v1, v1, Lgq1;->q:J

    .line 1246
    .line 1247
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1248
    .line 1249
    float-to-double v4, v3

    .line 1250
    cmpl-double v4, v4, v48

    .line 1251
    .line 1252
    if-lez v4, :cond_21

    .line 1253
    .line 1254
    :goto_1a
    move/from16 v26, v14

    .line 1255
    .line 1256
    goto :goto_1b

    .line 1257
    :cond_21
    invoke-static/range {v50 .. v50}, Lnw5;->a(Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_1a

    .line 1261
    :goto_1b
    new-instance v14, Lbg6;

    .line 1262
    .line 1263
    cmpl-float v4, v3, v51

    .line 1264
    .line 1265
    if-lez v4, :cond_22

    .line 1266
    .line 1267
    move/from16 v3, v51

    .line 1268
    .line 1269
    :cond_22
    const/4 v4, 0x1

    .line 1270
    invoke-direct {v14, v3, v4}, Lbg6;-><init>(FZ)V

    .line 1271
    .line 1272
    .line 1273
    const/16 v36, 0x0

    .line 1274
    .line 1275
    const v37, 0x1fff8

    .line 1276
    .line 1277
    .line 1278
    move-object v3, v13

    .line 1279
    const-string v13, "Curves into straight line"

    .line 1280
    .line 1281
    const-wide/16 v17, 0x0

    .line 1282
    .line 1283
    const/16 v19, 0x0

    .line 1284
    .line 1285
    const/16 v20, 0x0

    .line 1286
    .line 1287
    const/16 v21, 0x0

    .line 1288
    .line 1289
    const-wide/16 v22, 0x0

    .line 1290
    .line 1291
    const/16 v24, 0x0

    .line 1292
    .line 1293
    const/16 v25, 0x0

    .line 1294
    .line 1295
    move/from16 v28, v26

    .line 1296
    .line 1297
    const-wide/16 v26, 0x0

    .line 1298
    .line 1299
    move/from16 v30, v28

    .line 1300
    .line 1301
    const/16 v28, 0x0

    .line 1302
    .line 1303
    const/16 v29, 0x0

    .line 1304
    .line 1305
    move/from16 v32, v30

    .line 1306
    .line 1307
    const/16 v30, 0x0

    .line 1308
    .line 1309
    const/16 v31, 0x0

    .line 1310
    .line 1311
    move/from16 v35, v32

    .line 1312
    .line 1313
    const/16 v32, 0x0

    .line 1314
    .line 1315
    move/from16 v4, v35

    .line 1316
    .line 1317
    const/16 v35, 0x6

    .line 1318
    .line 1319
    move-object/from16 v33, v0

    .line 1320
    .line 1321
    move-wide v15, v1

    .line 1322
    move-object v0, v3

    .line 1323
    move v10, v4

    .line 1324
    move-object/from16 v34, v6

    .line 1325
    .line 1326
    move/from16 v1, v41

    .line 1327
    .line 1328
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v0}, Lcom/novaeditor/model/BalancoDoPuppet;->getReto()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v2

    .line 1335
    if-eq v10, v1, :cond_24

    .line 1336
    .line 1337
    and-int/lit8 v3, v42, 0x8

    .line 1338
    .line 1339
    if-eqz v3, :cond_23

    .line 1340
    .line 1341
    invoke-virtual {v6, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    if-eqz v3, :cond_23

    .line 1346
    .line 1347
    goto :goto_1c

    .line 1348
    :cond_23
    const/4 v13, 0x0

    .line 1349
    goto :goto_1d

    .line 1350
    :cond_24
    :goto_1c
    const/4 v13, 0x1

    .line 1351
    :goto_1d
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v3

    .line 1355
    or-int/2addr v3, v13

    .line 1356
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    if-nez v3, :cond_26

    .line 1361
    .line 1362
    if-ne v4, v11, :cond_25

    .line 1363
    .line 1364
    goto :goto_1e

    .line 1365
    :cond_25
    const/4 v13, 0x1

    .line 1366
    goto :goto_1f

    .line 1367
    :cond_26
    :goto_1e
    new-instance v4, Lvm9;

    .line 1368
    .line 1369
    const/4 v13, 0x1

    .line 1370
    invoke-direct {v4, v8, v0, v13}, Lvm9;-><init>(Lxw3;Lcom/novaeditor/model/BalancoDoPuppet;I)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v6, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    :goto_1f
    check-cast v4, Lg65;

    .line 1377
    .line 1378
    move-object/from16 v34, v6

    .line 1379
    .line 1380
    const/4 v6, 0x0

    .line 1381
    const/16 v7, 0x7c

    .line 1382
    .line 1383
    move-object v3, v0

    .line 1384
    move v0, v2

    .line 1385
    const/4 v2, 0x0

    .line 1386
    move-object v5, v3

    .line 1387
    const/4 v3, 0x0

    .line 1388
    move/from16 v41, v1

    .line 1389
    .line 1390
    move-object v1, v4

    .line 1391
    const/4 v4, 0x0

    .line 1392
    move-object v14, v5

    .line 1393
    move-object/from16 v5, v34

    .line 1394
    .line 1395
    invoke-static/range {v0 .. v7}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 1396
    .line 1397
    .line 1398
    move-object v6, v5

    .line 1399
    invoke-virtual {v6, v13}, Li85;->r(Z)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v14}, Lcom/novaeditor/model/BalancoDoPuppet;->getVento()Lcom/novaeditor/model/Animated;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    const/high16 v5, 0x41200000    # 10.0f

    .line 1407
    .line 1408
    const/16 v8, 0x20

    .line 1409
    .line 1410
    const-string v1, "Wind strength"

    .line 1411
    .line 1412
    const/4 v3, 0x0

    .line 1413
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 1414
    .line 1415
    move-object/from16 v0, p0

    .line 1416
    .line 1417
    move/from16 v7, v39

    .line 1418
    .line 1419
    invoke-static/range {v0 .. v8}, Lan9;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v14}, Lcom/novaeditor/model/BalancoDoPuppet;->getIntervaloDoVento()Lcom/novaeditor/model/Animated;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1427
    .line 1428
    const-string v1, "Wind interval"

    .line 1429
    .line 1430
    invoke-static/range {v0 .. v8}, Lan9;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v14}, Lcom/novaeditor/model/BalancoDoPuppet;->getCicloDoVento()Lcom/novaeditor/model/Animated;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    const v0, 0x36d86

    .line 1438
    .line 1439
    .line 1440
    or-int v7, v12, v0

    .line 1441
    .line 1442
    const/4 v8, 0x0

    .line 1443
    const-string v1, "Wind loop period (s)"

    .line 1444
    .line 1445
    const v3, 0x3dcccccd    # 0.1f

    .line 1446
    .line 1447
    .line 1448
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1449
    .line 1450
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1451
    .line 1452
    move-object/from16 v0, p0

    .line 1453
    .line 1454
    invoke-static/range {v0 .. v8}, Lan9;->h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V

    .line 1455
    .line 1456
    .line 1457
    const/4 v3, 0x0

    .line 1458
    invoke-virtual {v6, v3}, Li85;->r(Z)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_20

    .line 1462
    :cond_27
    move v13, v12

    .line 1463
    move v10, v14

    .line 1464
    const/4 v3, 0x0

    .line 1465
    const v0, -0x72d2c352

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v6, v3}, Li85;->r(Z)V

    .line 1472
    .line 1473
    .line 1474
    :goto_20
    move-object/from16 v0, p0

    .line 1475
    .line 1476
    move/from16 v12, p5

    .line 1477
    .line 1478
    move-object/from16 v39, v9

    .line 1479
    .line 1480
    move v14, v10

    .line 1481
    move-object v15, v11

    .line 1482
    move/from16 v13, v42

    .line 1483
    .line 1484
    move-object/from16 v10, p2

    .line 1485
    .line 1486
    move-object/from16 v11, p3

    .line 1487
    .line 1488
    move v9, v3

    .line 1489
    goto/16 :goto_c

    .line 1490
    .line 1491
    :cond_28
    invoke-virtual {v6}, Li85;->Z()V

    .line 1492
    .line 1493
    .line 1494
    :cond_29
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v7

    .line 1498
    if-eqz v7, :cond_2a

    .line 1499
    .line 1500
    new-instance v0, Ljc;

    .line 1501
    .line 1502
    const/16 v6, 0x13

    .line 1503
    .line 1504
    move-object/from16 v1, p0

    .line 1505
    .line 1506
    move-object/from16 v2, p1

    .line 1507
    .line 1508
    move-object/from16 v3, p2

    .line 1509
    .line 1510
    move-object/from16 v4, p3

    .line 1511
    .line 1512
    move/from16 v5, p5

    .line 1513
    .line 1514
    invoke-direct/range {v0 .. v6}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 1515
    .line 1516
    .line 1517
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 1518
    .line 1519
    :cond_2a
    return-void
.end method

.method public static final h(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLpw1;II)V
    .locals 19

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit8 v1, p8, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    :goto_0
    move v6, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const v1, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    and-int/lit8 v1, v0, 0xe

    .line 28
    .line 29
    const/high16 v2, 0xc30000

    .line 30
    .line 31
    or-int/2addr v1, v2

    .line 32
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 33
    .line 34
    shl-int/lit8 v2, v2, 0x3

    .line 35
    .line 36
    or-int/2addr v1, v2

    .line 37
    and-int/lit8 v2, v0, 0x70

    .line 38
    .line 39
    or-int/2addr v1, v2

    .line 40
    and-int/lit16 v2, v0, 0x380

    .line 41
    .line 42
    or-int/2addr v1, v2

    .line 43
    and-int/lit16 v2, v0, 0x1c00

    .line 44
    .line 45
    or-int/2addr v1, v2

    .line 46
    shr-int/lit8 v2, v0, 0x3

    .line 47
    .line 48
    const v3, 0xe000

    .line 49
    .line 50
    .line 51
    and-int/2addr v2, v3

    .line 52
    or-int/2addr v1, v2

    .line 53
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 54
    .line 55
    const/high16 v2, 0x8000000

    .line 56
    .line 57
    or-int/2addr v1, v2

    .line 58
    shl-int/lit8 v0, v0, 0xf

    .line 59
    .line 60
    const/high16 v2, 0x70000000

    .line 61
    .line 62
    and-int/2addr v0, v2

    .line 63
    or-int v16, v1, v0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x1c00

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const-string v9, "number"

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    move-object/from16 v10, p0

    .line 76
    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    move-object/from16 v3, p2

    .line 80
    .line 81
    move/from16 v4, p3

    .line 82
    .line 83
    move/from16 v5, p4

    .line 84
    .line 85
    move-object/from16 v15, p6

    .line 86
    .line 87
    invoke-static/range {v2 .. v18}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
