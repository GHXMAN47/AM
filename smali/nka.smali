.class public abstract Lnka;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5;


# direct methods
.method public static final a(Lxw3;Ljava/lang/String;Ljava/lang/String;Lpw1;I)V
    .locals 49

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
    move/from16 v4, p4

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
    sget-object v8, Lff;->u:Lpy0;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object/from16 v14, p3

    .line 23
    .line 24
    check-cast v14, Li85;

    .line 25
    .line 26
    const v9, 0x252bb42b

    .line 27
    .line 28
    .line 29
    invoke-virtual {v14, v9}, Li85;->h0(I)Li85;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    const/4 v11, 0x2

    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    const/4 v9, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v9, v11

    .line 42
    :goto_0
    or-int/2addr v9, v4

    .line 43
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-eqz v12, :cond_1

    .line 48
    .line 49
    const/16 v12, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v12, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v9, v12

    .line 55
    and-int/lit16 v12, v4, 0x180

    .line 56
    .line 57
    if-nez v12, :cond_3

    .line 58
    .line 59
    invoke-virtual {v14, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-eqz v12, :cond_2

    .line 64
    .line 65
    const/16 v12, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v12, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v9, v12

    .line 71
    :cond_3
    and-int/lit16 v12, v9, 0x93

    .line 72
    .line 73
    const/16 v10, 0x92

    .line 74
    .line 75
    if-eq v12, v10, :cond_4

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/4 v10, 0x0

    .line 80
    :goto_3
    and-int/lit8 v12, v9, 0x1

    .line 81
    .line 82
    invoke-virtual {v14, v12, v10}, Li85;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_24

    .line 87
    .line 88
    sget-object v10, Lmy6;->a:Ldt9;

    .line 89
    .line 90
    invoke-static {v2}, Lmy6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-eqz v10, :cond_5

    .line 95
    .line 96
    invoke-static {v10}, Lmy6;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const/4 v10, 0x0

    .line 102
    :goto_4
    iget-object v12, v1, Lxw3;->n9:Lin8;

    .line 103
    .line 104
    invoke-virtual {v12}, Lin8;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Lt93;

    .line 109
    .line 110
    if-eqz v12, :cond_6

    .line 111
    .line 112
    iget-object v13, v12, Lt93;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v13, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_6

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const/4 v12, 0x0

    .line 122
    :goto_5
    sget-object v10, Liq1;->a:Lora;

    .line 123
    .line 124
    invoke-virtual {v14, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lgq1;

    .line 129
    .line 130
    new-instance v13, Lhc0;

    .line 131
    .line 132
    new-instance v15, Lw8;

    .line 133
    .line 134
    invoke-direct {v15, v11}, Lw8;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const/high16 v4, 0x41000000    # 8.0f

    .line 138
    .line 139
    const/4 v11, 0x1

    .line 140
    invoke-direct {v13, v4, v11, v15}, Lhc0;-><init>(FZLic0;)V

    .line 141
    .line 142
    .line 143
    sget-object v15, Lff;->w:Loy0;

    .line 144
    .line 145
    const/4 v4, 0x6

    .line 146
    invoke-static {v13, v15, v14, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    move-object v15, v12

    .line 151
    iget-wide v11, v14, Li85;->T:J

    .line 152
    .line 153
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    sget-object v4, Lpf7;->a:Lpf7;

    .line 162
    .line 163
    move/from16 v22, v9

    .line 164
    .line 165
    invoke-static {v14, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget-object v23, Lhw1;->d:Lff;

    .line 170
    .line 171
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14}, Li85;->j0()V

    .line 175
    .line 176
    .line 177
    move-object/from16 v23, v15

    .line 178
    .line 179
    iget-boolean v15, v14, Li85;->S:Z

    .line 180
    .line 181
    move/from16 v24, v15

    .line 182
    .line 183
    sget-object v15, Lmf6;->Z:Ld16;

    .line 184
    .line 185
    if-eqz v24, :cond_7

    .line 186
    .line 187
    invoke-virtual {v14, v15}, Li85;->l(Lv55;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_7
    invoke-virtual {v14}, Li85;->s0()V

    .line 192
    .line 193
    .line 194
    :goto_6
    invoke-static {v14, v7, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v14, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v11, v14, v5, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v14, v0, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v9, Lkc0;->a:Lec0;

    .line 207
    .line 208
    const/16 v11, 0x30

    .line 209
    .line 210
    invoke-static {v9, v8, v14, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    iget-wide v11, v14, Li85;->T:J

    .line 215
    .line 216
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-static {v14, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-virtual {v14}, Li85;->j0()V

    .line 229
    .line 230
    .line 231
    move-object/from16 v36, v8

    .line 232
    .line 233
    iget-boolean v8, v14, Li85;->S:Z

    .line 234
    .line 235
    if-eqz v8, :cond_8

    .line 236
    .line 237
    invoke-virtual {v14, v15}, Li85;->l(Lv55;)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_8
    invoke-virtual {v14}, Li85;->s0()V

    .line 242
    .line 243
    .line 244
    :goto_7
    invoke-static {v14, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v14, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v11, v14, v5, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v14, v0, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lsl2;->D()Ljr5;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    iget-wide v12, v10, Lgq1;->s:J

    .line 261
    .line 262
    iget-wide v2, v10, Lgq1;->a:J

    .line 263
    .line 264
    const/high16 v8, 0x41800000    # 16.0f

    .line 265
    .line 266
    invoke-static {v4, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    move-object/from16 v24, v15

    .line 271
    .line 272
    const/16 v15, 0x1b0

    .line 273
    .line 274
    const/16 v25, 0x100

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    move-object/from16 v26, v10

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    move-wide/from16 v42, v2

    .line 282
    .line 283
    move/from16 v38, v22

    .line 284
    .line 285
    move-object/from16 v1, v24

    .line 286
    .line 287
    move-object/from16 v8, v26

    .line 288
    .line 289
    const/4 v2, 0x2

    .line 290
    const/4 v3, 0x1

    .line 291
    move-object/from16 v22, v4

    .line 292
    .line 293
    move-object/from16 v4, v23

    .line 294
    .line 295
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 296
    .line 297
    .line 298
    const-string v9, "Miniatura (thumbnail)"

    .line 299
    .line 300
    sget-object v10, Lemb;->a:Lemb;

    .line 301
    .line 302
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    if-eqz v4, :cond_9

    .line 307
    .line 308
    iget-object v10, v4, Lt93;->d:Ljava/lang/String;

    .line 309
    .line 310
    if-eqz v10, :cond_9

    .line 311
    .line 312
    const-string v11, " \u00b7 "

    .line 313
    .line 314
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    goto :goto_8

    .line 319
    :cond_9
    const-string v10, ""

    .line 320
    .line 321
    :goto_8
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    sget-object v10, Lypb;->a:Lora;

    .line 326
    .line 327
    invoke-virtual {v14, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    check-cast v10, Lwpb;

    .line 332
    .line 333
    iget-object v10, v10, Lwpb;->m:Lwbb;

    .line 334
    .line 335
    sget-object v16, Lo05;->o:Lo05;

    .line 336
    .line 337
    iget-wide v11, v8, Lgq1;->q:J

    .line 338
    .line 339
    const/16 v26, 0x0

    .line 340
    .line 341
    const/16 v27, 0xe

    .line 342
    .line 343
    const/high16 v23, 0x40c00000    # 6.0f

    .line 344
    .line 345
    const/16 v24, 0x0

    .line 346
    .line 347
    const/16 v25, 0x0

    .line 348
    .line 349
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    const/16 v32, 0x0

    .line 354
    .line 355
    const v33, 0x1ffb8

    .line 356
    .line 357
    .line 358
    move-object/from16 v29, v10

    .line 359
    .line 360
    move-object v10, v13

    .line 361
    move-object/from16 v30, v14

    .line 362
    .line 363
    const-wide/16 v13, 0x0

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const-wide/16 v18, 0x0

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    move-object/from16 v24, v22

    .line 375
    .line 376
    const-wide/16 v22, 0x0

    .line 377
    .line 378
    move-object/from16 v25, v24

    .line 379
    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    move-object/from16 v26, v25

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    move-object/from16 v27, v26

    .line 387
    .line 388
    const/16 v26, 0x0

    .line 389
    .line 390
    move-object/from16 v28, v27

    .line 391
    .line 392
    const/16 v27, 0x0

    .line 393
    .line 394
    move-object/from16 v31, v28

    .line 395
    .line 396
    const/16 v28, 0x0

    .line 397
    .line 398
    move-object/from16 v44, v31

    .line 399
    .line 400
    const v31, 0x180030

    .line 401
    .line 402
    .line 403
    move-object/from16 v45, v44

    .line 404
    .line 405
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v14, v30

    .line 409
    .line 410
    invoke-virtual {v14, v3}, Li85;->r(Z)V

    .line 411
    .line 412
    .line 413
    new-instance v9, Lhc0;

    .line 414
    .line 415
    new-instance v10, Lw8;

    .line 416
    .line 417
    invoke-direct {v10, v2}, Lw8;-><init>(I)V

    .line 418
    .line 419
    .line 420
    const/high16 v11, 0x41000000    # 8.0f

    .line 421
    .line 422
    invoke-direct {v9, v11, v3, v10}, Lhc0;-><init>(FZLic0;)V

    .line 423
    .line 424
    .line 425
    sget-object v10, Lff;->t:Lpy0;

    .line 426
    .line 427
    const/4 v12, 0x6

    .line 428
    invoke-static {v9, v10, v14, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    iget-wide v12, v14, Li85;->T:J

    .line 433
    .line 434
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    move-object/from16 v13, v45

    .line 443
    .line 444
    invoke-static {v14, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    invoke-virtual {v14}, Li85;->j0()V

    .line 449
    .line 450
    .line 451
    iget-boolean v11, v14, Li85;->S:Z

    .line 452
    .line 453
    if-eqz v11, :cond_a

    .line 454
    .line 455
    invoke-virtual {v14, v1}, Li85;->l(Lv55;)V

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_a
    invoke-virtual {v14}, Li85;->s0()V

    .line 460
    .line 461
    .line 462
    :goto_9
    invoke-static {v14, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v14, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v10, v14, v5, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v14, v0, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    const v9, 0xee3b104

    .line 475
    .line 476
    .line 477
    invoke-virtual {v14, v9}, Li85;->f0(I)V

    .line 478
    .line 479
    .line 480
    sget-object v9, Lt83;->k:Li84;

    .line 481
    .line 482
    invoke-static {v9, v9}, Lw38;->e(Li84;Li84;)Lx6;

    .line 483
    .line 484
    .line 485
    move-result-object v35

    .line 486
    :goto_a
    invoke-virtual/range {v35 .. v35}, Lx6;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    if-eqz v9, :cond_21

    .line 491
    .line 492
    invoke-virtual/range {v35 .. v35}, Lx6;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    check-cast v9, Lt83;

    .line 497
    .line 498
    if-eqz v4, :cond_b

    .line 499
    .line 500
    iget-object v12, v4, Lt93;->b:Lt83;

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_b
    const/4 v12, 0x0

    .line 504
    :goto_b
    if-ne v12, v9, :cond_c

    .line 505
    .line 506
    move v15, v3

    .line 507
    goto :goto_c

    .line 508
    :cond_c
    const/4 v15, 0x0

    .line 509
    :goto_c
    if-eqz v4, :cond_d

    .line 510
    .line 511
    iget-object v10, v4, Lt93;->c:Ljava/util/Set;

    .line 512
    .line 513
    if-eqz v10, :cond_d

    .line 514
    .line 515
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    if-ne v10, v3, :cond_d

    .line 520
    .line 521
    move/from16 v20, v3

    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_d
    const/16 v20, 0x0

    .line 525
    .line 526
    :goto_d
    const/high16 v10, 0x41400000    # 12.0f

    .line 527
    .line 528
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    new-instance v11, Lbg6;

    .line 533
    .line 534
    const/high16 v12, 0x3f800000    # 1.0f

    .line 535
    .line 536
    invoke-direct {v11, v12, v3}, Lbg6;-><init>(FZ)V

    .line 537
    .line 538
    .line 539
    const/high16 v3, 0x42300000    # 44.0f

    .line 540
    .line 541
    const/4 v12, 0x0

    .line 542
    invoke-static {v11, v3, v12, v2}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-static {v3, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    if-eqz v20, :cond_e

    .line 551
    .line 552
    const v11, 0x3e23d70a    # 0.16f

    .line 553
    .line 554
    .line 555
    move-object/from16 v22, v13

    .line 556
    .line 557
    move-wide/from16 v12, v42

    .line 558
    .line 559
    invoke-static {v12, v13, v11}, Lzo1;->c(JF)J

    .line 560
    .line 561
    .line 562
    move-result-wide v17

    .line 563
    move-wide/from16 v47, v17

    .line 564
    .line 565
    move-object/from16 v17, v3

    .line 566
    .line 567
    move-wide/from16 v2, v47

    .line 568
    .line 569
    goto :goto_e

    .line 570
    :cond_e
    move-object v11, v3

    .line 571
    move-object/from16 v22, v13

    .line 572
    .line 573
    move-wide/from16 v12, v42

    .line 574
    .line 575
    iget-wide v2, v8, Lgq1;->r:J

    .line 576
    .line 577
    move-object/from16 v17, v11

    .line 578
    .line 579
    const v11, 0x3f19999a    # 0.6f

    .line 580
    .line 581
    .line 582
    invoke-static {v2, v3, v11}, Lzo1;->c(JF)J

    .line 583
    .line 584
    .line 585
    move-result-wide v2

    .line 586
    :goto_e
    sget-object v11, Luz5;->A0:Lbk5;

    .line 587
    .line 588
    move-wide/from16 v18, v12

    .line 589
    .line 590
    move-object/from16 v12, v17

    .line 591
    .line 592
    invoke-static {v12, v2, v3, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    if-eqz v20, :cond_f

    .line 597
    .line 598
    move-wide/from16 v11, v18

    .line 599
    .line 600
    :goto_f
    const/high16 v3, 0x3f800000    # 1.0f

    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_f
    sget-wide v11, Lzo1;->k:J

    .line 604
    .line 605
    goto :goto_f

    .line 606
    :goto_10
    invoke-static {v2, v3, v11, v12, v10}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    if-eqz v4, :cond_10

    .line 611
    .line 612
    iget-object v12, v4, Lt93;->b:Lt83;

    .line 613
    .line 614
    goto :goto_11

    .line 615
    :cond_10
    const/4 v12, 0x0

    .line 616
    :goto_11
    if-nez v12, :cond_12

    .line 617
    .line 618
    if-eqz v20, :cond_11

    .line 619
    .line 620
    sget-object v3, Lt83;->i:Lt83;

    .line 621
    .line 622
    if-eq v9, v3, :cond_12

    .line 623
    .line 624
    :cond_11
    const/4 v3, 0x1

    .line 625
    goto :goto_12

    .line 626
    :cond_12
    const/4 v3, 0x0

    .line 627
    :goto_12
    and-int/lit8 v10, v38, 0xe

    .line 628
    .line 629
    const/4 v11, 0x4

    .line 630
    if-eq v10, v11, :cond_14

    .line 631
    .line 632
    move-object/from16 v10, p0

    .line 633
    .line 634
    invoke-virtual {v14, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    if-eqz v12, :cond_13

    .line 639
    .line 640
    goto :goto_13

    .line 641
    :cond_13
    const/4 v12, 0x0

    .line 642
    goto :goto_14

    .line 643
    :cond_14
    move-object/from16 v10, p0

    .line 644
    .line 645
    :goto_13
    const/4 v12, 0x1

    .line 646
    :goto_14
    and-int/lit8 v13, v38, 0x70

    .line 647
    .line 648
    const/16 v11, 0x20

    .line 649
    .line 650
    if-ne v13, v11, :cond_15

    .line 651
    .line 652
    const/4 v13, 0x1

    .line 653
    goto :goto_15

    .line 654
    :cond_15
    const/4 v13, 0x0

    .line 655
    :goto_15
    or-int/2addr v12, v13

    .line 656
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 657
    .line 658
    .line 659
    move-result v13

    .line 660
    invoke-virtual {v14, v13}, Li85;->e(I)Z

    .line 661
    .line 662
    .line 663
    move-result v13

    .line 664
    or-int/2addr v12, v13

    .line 665
    move/from16 v13, v38

    .line 666
    .line 667
    and-int/lit16 v11, v13, 0x380

    .line 668
    .line 669
    move/from16 v16, v12

    .line 670
    .line 671
    const/16 v12, 0x100

    .line 672
    .line 673
    if-ne v11, v12, :cond_16

    .line 674
    .line 675
    const/4 v11, 0x1

    .line 676
    goto :goto_16

    .line 677
    :cond_16
    const/4 v11, 0x0

    .line 678
    :goto_16
    or-int v11, v16, v11

    .line 679
    .line 680
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    if-nez v11, :cond_18

    .line 685
    .line 686
    sget-object v11, Lnw1;->a:Li91;

    .line 687
    .line 688
    if-ne v12, v11, :cond_17

    .line 689
    .line 690
    goto :goto_17

    .line 691
    :cond_17
    move-object/from16 v11, p1

    .line 692
    .line 693
    move/from16 v38, v13

    .line 694
    .line 695
    move-object/from16 v13, p2

    .line 696
    .line 697
    goto :goto_18

    .line 698
    :cond_18
    :goto_17
    new-instance v12, Lo69;

    .line 699
    .line 700
    move-object/from16 v11, p1

    .line 701
    .line 702
    move/from16 v38, v13

    .line 703
    .line 704
    move-object/from16 v13, p2

    .line 705
    .line 706
    invoke-direct {v12, v10, v11, v9, v13}, Lo69;-><init>(Lxw3;Ljava/lang/String;Lt83;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v14, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :goto_18
    check-cast v12, Lv55;

    .line 713
    .line 714
    move-object/from16 v17, v9

    .line 715
    .line 716
    const/16 v9, 0xe

    .line 717
    .line 718
    const/4 v10, 0x0

    .line 719
    invoke-static {v2, v3, v10, v12, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    const/high16 v3, 0x41200000    # 10.0f

    .line 724
    .line 725
    invoke-static {v2, v3, v3}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    sget-object v3, Lkc0;->d:Lh8b;

    .line 730
    .line 731
    const/16 v9, 0x36

    .line 732
    .line 733
    move-object/from16 v12, v36

    .line 734
    .line 735
    invoke-static {v3, v12, v14, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    iget-wide v10, v14, Li85;->T:J

    .line 740
    .line 741
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 742
    .line 743
    .line 744
    move-result v9

    .line 745
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 746
    .line 747
    .line 748
    move-result-object v10

    .line 749
    invoke-static {v14, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    sget-object v11, Lhw1;->d:Lff;

    .line 754
    .line 755
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v14}, Li85;->j0()V

    .line 759
    .line 760
    .line 761
    iget-boolean v11, v14, Li85;->S:Z

    .line 762
    .line 763
    if-eqz v11, :cond_19

    .line 764
    .line 765
    invoke-virtual {v14, v1}, Li85;->l(Lv55;)V

    .line 766
    .line 767
    .line 768
    goto :goto_19

    .line 769
    :cond_19
    invoke-virtual {v14}, Li85;->s0()V

    .line 770
    .line 771
    .line 772
    :goto_19
    invoke-static {v14, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v14, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v9, v14, v5, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v14, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    if-eqz v15, :cond_1a

    .line 785
    .line 786
    const v2, -0x3ddf69b0

    .line 787
    .line 788
    .line 789
    invoke-virtual {v14, v2}, Li85;->f0(I)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v2, v22

    .line 793
    .line 794
    const/high16 v3, 0x41800000    # 16.0f

    .line 795
    .line 796
    invoke-static {v2, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    move-wide/from16 v10, v18

    .line 801
    .line 802
    const/16 v18, 0x186

    .line 803
    .line 804
    const/16 v19, 0x3a

    .line 805
    .line 806
    move-wide/from16 v21, v10

    .line 807
    .line 808
    const-wide/16 v10, 0x0

    .line 809
    .line 810
    move-object/from16 v36, v12

    .line 811
    .line 812
    const/high16 v12, 0x40000000    # 2.0f

    .line 813
    .line 814
    move-object/from16 v30, v14

    .line 815
    .line 816
    const-wide/16 v13, 0x0

    .line 817
    .line 818
    const/4 v15, 0x0

    .line 819
    const/16 v39, 0x100

    .line 820
    .line 821
    const/16 v16, 0x0

    .line 822
    .line 823
    move-object v3, v2

    .line 824
    move-object/from16 v2, v17

    .line 825
    .line 826
    move-object/from16 v17, v30

    .line 827
    .line 828
    move/from16 v34, v39

    .line 829
    .line 830
    const/16 v41, 0x20

    .line 831
    .line 832
    const/16 v43, 0x4

    .line 833
    .line 834
    const/16 v45, 0x0

    .line 835
    .line 836
    move-wide/from16 v39, v21

    .line 837
    .line 838
    const/high16 v22, 0x41000000    # 8.0f

    .line 839
    .line 840
    invoke-static/range {v9 .. v19}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v14, v17

    .line 844
    .line 845
    const/4 v9, 0x0

    .line 846
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v37, v0

    .line 850
    .line 851
    move v0, v9

    .line 852
    goto/16 :goto_1a

    .line 853
    .line 854
    :cond_1a
    move-object/from16 v36, v12

    .line 855
    .line 856
    move-object/from16 v2, v17

    .line 857
    .line 858
    move-wide/from16 v39, v18

    .line 859
    .line 860
    move-object/from16 v3, v22

    .line 861
    .line 862
    const/4 v9, 0x0

    .line 863
    const/high16 v22, 0x41000000    # 8.0f

    .line 864
    .line 865
    const/16 v34, 0x100

    .line 866
    .line 867
    const/16 v41, 0x20

    .line 868
    .line 869
    const/16 v43, 0x4

    .line 870
    .line 871
    const/16 v45, 0x0

    .line 872
    .line 873
    const/high16 v10, 0x41900000    # 18.0f

    .line 874
    .line 875
    if-eqz v20, :cond_1b

    .line 876
    .line 877
    const v11, -0x7e0c16ea

    .line 878
    .line 879
    .line 880
    invoke-virtual {v14, v11}, Li85;->f0(I)V

    .line 881
    .line 882
    .line 883
    move/from16 v17, v9

    .line 884
    .line 885
    invoke-static {}, Leq9;->F()Ljr5;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    iget-wide v12, v8, Lgq1;->a:J

    .line 890
    .line 891
    invoke-static {v3, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 892
    .line 893
    .line 894
    move-result-object v11

    .line 895
    const/16 v15, 0x1b0

    .line 896
    .line 897
    const/16 v16, 0x0

    .line 898
    .line 899
    const/4 v10, 0x0

    .line 900
    move-object/from16 v37, v0

    .line 901
    .line 902
    move/from16 v0, v17

    .line 903
    .line 904
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 908
    .line 909
    .line 910
    goto :goto_1a

    .line 911
    :cond_1b
    move-object/from16 v37, v0

    .line 912
    .line 913
    move v0, v9

    .line 914
    sget-object v9, Lt83;->f:Lt83;

    .line 915
    .line 916
    if-ne v2, v9, :cond_1c

    .line 917
    .line 918
    const v9, -0x7e08cdad

    .line 919
    .line 920
    .line 921
    invoke-virtual {v14, v9}, Li85;->f0(I)V

    .line 922
    .line 923
    .line 924
    invoke-static {}, Lrq2;->B()Ljr5;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    iget-wide v12, v8, Lgq1;->q:J

    .line 929
    .line 930
    invoke-static {v3, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 931
    .line 932
    .line 933
    move-result-object v11

    .line 934
    const/16 v15, 0x1b0

    .line 935
    .line 936
    const/16 v16, 0x0

    .line 937
    .line 938
    const/4 v10, 0x0

    .line 939
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 943
    .line 944
    .line 945
    goto :goto_1a

    .line 946
    :cond_1c
    const v9, -0x7e06a72f

    .line 947
    .line 948
    .line 949
    invoke-virtual {v14, v9}, Li85;->f0(I)V

    .line 950
    .line 951
    .line 952
    invoke-static {}, Lds2;->H()Ljr5;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    iget-wide v12, v8, Lgq1;->q:J

    .line 957
    .line 958
    invoke-static {v3, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 959
    .line 960
    .line 961
    move-result-object v11

    .line 962
    const/16 v15, 0x1b0

    .line 963
    .line 964
    const/16 v16, 0x0

    .line 965
    .line 966
    const/4 v10, 0x0

    .line 967
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 971
    .line 972
    .line 973
    :goto_1a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-eqz v2, :cond_1f

    .line 978
    .line 979
    const/4 v11, 0x1

    .line 980
    if-ne v2, v11, :cond_1e

    .line 981
    .line 982
    if-eqz v20, :cond_1d

    .line 983
    .line 984
    const-string v2, "Na galeria \u2713"

    .line 985
    .line 986
    :goto_1b
    sget-object v9, Lemb;->a:Lemb;

    .line 987
    .line 988
    invoke-virtual {v9, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    :goto_1c
    move-object v9, v2

    .line 993
    goto :goto_1e

    .line 994
    :cond_1d
    const-string v2, "Na galeria"

    .line 995
    .line 996
    goto :goto_1b

    .line 997
    :cond_1e
    invoke-static {}, Ljs2;->e()V

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :cond_1f
    if-eqz v20, :cond_20

    .line 1002
    .line 1003
    const-string v2, "Na timeline \u2713"

    .line 1004
    .line 1005
    :goto_1d
    sget-object v9, Lemb;->a:Lemb;

    .line 1006
    .line 1007
    invoke-virtual {v9, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    goto :goto_1c

    .line 1012
    :cond_20
    const-string v2, "Na timeline"

    .line 1013
    .line 1014
    goto :goto_1d

    .line 1015
    :goto_1e
    sget-object v2, Lypb;->a:Lora;

    .line 1016
    .line 1017
    invoke-virtual {v14, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    check-cast v2, Lwpb;

    .line 1022
    .line 1023
    iget-object v2, v2, Lwpb;->m:Lwbb;

    .line 1024
    .line 1025
    iget-wide v11, v8, Lgq1;->q:J

    .line 1026
    .line 1027
    const/16 v25, 0x0

    .line 1028
    .line 1029
    const/16 v26, 0xe

    .line 1030
    .line 1031
    const/16 v23, 0x0

    .line 1032
    .line 1033
    const/16 v24, 0x0

    .line 1034
    .line 1035
    move-object/from16 v21, v3

    .line 1036
    .line 1037
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v10

    .line 1041
    move/from16 v46, v22

    .line 1042
    .line 1043
    const/16 v32, 0x6000

    .line 1044
    .line 1045
    const v33, 0x1bff8

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v30, v14

    .line 1049
    .line 1050
    const-wide/16 v13, 0x0

    .line 1051
    .line 1052
    const/4 v15, 0x0

    .line 1053
    const/16 v16, 0x0

    .line 1054
    .line 1055
    const/16 v17, 0x0

    .line 1056
    .line 1057
    const-wide/16 v18, 0x0

    .line 1058
    .line 1059
    const/16 v20, 0x0

    .line 1060
    .line 1061
    const/16 v21, 0x0

    .line 1062
    .line 1063
    const-wide/16 v22, 0x0

    .line 1064
    .line 1065
    const/16 v24, 0x0

    .line 1066
    .line 1067
    const/16 v25, 0x0

    .line 1068
    .line 1069
    const/16 v26, 0x1

    .line 1070
    .line 1071
    const/16 v27, 0x0

    .line 1072
    .line 1073
    const/16 v28, 0x0

    .line 1074
    .line 1075
    const/16 v31, 0x30

    .line 1076
    .line 1077
    move-object/from16 v29, v2

    .line 1078
    .line 1079
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v14, v30

    .line 1083
    .line 1084
    const/4 v11, 0x1

    .line 1085
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 1086
    .line 1087
    .line 1088
    move-object v13, v3

    .line 1089
    move v3, v11

    .line 1090
    move-object/from16 v0, v37

    .line 1091
    .line 1092
    move-wide/from16 v42, v39

    .line 1093
    .line 1094
    const/4 v2, 0x2

    .line 1095
    goto/16 :goto_a

    .line 1096
    .line 1097
    :cond_21
    move v11, v3

    .line 1098
    const/4 v0, 0x0

    .line 1099
    const/16 v45, 0x0

    .line 1100
    .line 1101
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 1105
    .line 1106
    .line 1107
    if-eqz v4, :cond_22

    .line 1108
    .line 1109
    iget-object v12, v4, Lt93;->e:Ljava/lang/String;

    .line 1110
    .line 1111
    move-object v9, v12

    .line 1112
    goto :goto_1f

    .line 1113
    :cond_22
    move-object/from16 v9, v45

    .line 1114
    .line 1115
    :goto_1f
    if-nez v9, :cond_23

    .line 1116
    .line 1117
    const v1, 0x6950c89a

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 1124
    .line 1125
    .line 1126
    :goto_20
    const/4 v11, 0x1

    .line 1127
    goto :goto_21

    .line 1128
    :cond_23
    const v1, 0x6950c89b

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v1, Lypb;->a:Lora;

    .line 1135
    .line 1136
    invoke-virtual {v14, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    check-cast v1, Lwpb;

    .line 1141
    .line 1142
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 1143
    .line 1144
    iget-wide v11, v8, Lgq1;->w:J

    .line 1145
    .line 1146
    const/16 v32, 0x0

    .line 1147
    .line 1148
    const v33, 0x1fffa

    .line 1149
    .line 1150
    .line 1151
    const/4 v10, 0x0

    .line 1152
    move-object/from16 v30, v14

    .line 1153
    .line 1154
    const-wide/16 v13, 0x0

    .line 1155
    .line 1156
    const/4 v15, 0x0

    .line 1157
    const/16 v16, 0x0

    .line 1158
    .line 1159
    const/16 v17, 0x0

    .line 1160
    .line 1161
    const-wide/16 v18, 0x0

    .line 1162
    .line 1163
    const/16 v20, 0x0

    .line 1164
    .line 1165
    const/16 v21, 0x0

    .line 1166
    .line 1167
    const-wide/16 v22, 0x0

    .line 1168
    .line 1169
    const/16 v24, 0x0

    .line 1170
    .line 1171
    const/16 v25, 0x0

    .line 1172
    .line 1173
    const/16 v26, 0x0

    .line 1174
    .line 1175
    const/16 v27, 0x0

    .line 1176
    .line 1177
    const/16 v28, 0x0

    .line 1178
    .line 1179
    const/16 v31, 0x0

    .line 1180
    .line 1181
    move-object/from16 v29, v1

    .line 1182
    .line 1183
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v14, v30

    .line 1187
    .line 1188
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_20

    .line 1192
    :goto_21
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_22

    .line 1196
    :cond_24
    invoke-virtual {v14}, Li85;->Z()V

    .line 1197
    .line 1198
    .line 1199
    :goto_22
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    if-eqz v6, :cond_25

    .line 1204
    .line 1205
    new-instance v0, La6a;

    .line 1206
    .line 1207
    const/16 v5, 0xb

    .line 1208
    .line 1209
    move-object/from16 v1, p0

    .line 1210
    .line 1211
    move-object/from16 v2, p1

    .line 1212
    .line 1213
    move-object/from16 v3, p2

    .line 1214
    .line 1215
    move/from16 v4, p4

    .line 1216
    .line 1217
    invoke-direct/range {v0 .. v5}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1218
    .line 1219
    .line 1220
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 1221
    .line 1222
    :cond_25
    return-void
.end method

.method public static final b(Ljava/lang/String;Lqu1;Lpw1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Li85;

    .line 6
    .line 7
    const v2, -0x4d7c4d6f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int v2, p3, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x13

    .line 26
    .line 27
    const/16 v5, 0x12

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v4, v5, :cond_1

    .line 31
    .line 32
    move v4, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v5, v4}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    sget-object v4, Lypb;->a:Lora;

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lwpb;

    .line 50
    .line 51
    iget-object v4, v4, Lwpb;->h:Lwbb;

    .line 52
    .line 53
    sget-object v7, Lo05;->p:Lo05;

    .line 54
    .line 55
    sget-object v5, Liq1;->a:Lora;

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lgq1;

    .line 62
    .line 63
    iget-wide v8, v8, Lgq1;->q:J

    .line 64
    .line 65
    const/high16 v14, 0x41000000    # 8.0f

    .line 66
    .line 67
    const/4 v15, 0x5

    .line 68
    sget-object v10, Lpf7;->a:Lpf7;

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    const/high16 v12, 0x41900000    # 18.0f

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-static/range {v10 .. v15}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    move/from16 v25, v12

    .line 79
    .line 80
    const v12, 0x180030

    .line 81
    .line 82
    .line 83
    and-int/lit8 v2, v2, 0xe

    .line 84
    .line 85
    or-int v22, v2, v12

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const v24, 0x1ffb8

    .line 90
    .line 91
    .line 92
    move-object/from16 v20, v4

    .line 93
    .line 94
    move-object v2, v5

    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    move v12, v6

    .line 98
    const/4 v6, 0x0

    .line 99
    move v13, v3

    .line 100
    move-wide/from16 v32, v8

    .line 101
    .line 102
    move-object v9, v2

    .line 103
    move-wide/from16 v2, v32

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    move-object v14, v9

    .line 107
    move-object v15, v10

    .line 108
    const-wide/16 v9, 0x0

    .line 109
    .line 110
    move-object/from16 v21, v1

    .line 111
    .line 112
    move-object v1, v11

    .line 113
    const/4 v11, 0x0

    .line 114
    move/from16 v16, v12

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    move/from16 v18, v13

    .line 118
    .line 119
    move-object/from16 v17, v14

    .line 120
    .line 121
    const-wide/16 v13, 0x0

    .line 122
    .line 123
    move-object/from16 v19, v15

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    move/from16 v26, v16

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    move-object/from16 v27, v17

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    move/from16 v28, v18

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    move-object/from16 v29, v19

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    move-object/from16 v30, v27

    .line 143
    .line 144
    move-object/from16 v31, v29

    .line 145
    .line 146
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v1, v21

    .line 150
    .line 151
    const/high16 v2, 0x3f800000    # 1.0f

    .line 152
    .line 153
    move-object/from16 v10, v31

    .line 154
    .line 155
    invoke-static {v10, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static/range {v25 .. v25}, Lz3a;->b(F)Ly3a;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object/from16 v14, v30

    .line 168
    .line 169
    invoke-virtual {v1, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lgq1;

    .line 174
    .line 175
    iget-wide v3, v3, Lgq1;->p:J

    .line 176
    .line 177
    sget-object v5, Luz5;->A0:Lbk5;

    .line 178
    .line 179
    invoke-static {v2, v3, v4, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/high16 v3, 0x41400000    # 12.0f

    .line 184
    .line 185
    invoke-static {v2, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v3, Lhc0;

    .line 190
    .line 191
    new-instance v4, Lw8;

    .line 192
    .line 193
    const/4 v13, 0x2

    .line 194
    invoke-direct {v4, v13}, Lw8;-><init>(I)V

    .line 195
    .line 196
    .line 197
    const/high16 v5, 0x40c00000    # 6.0f

    .line 198
    .line 199
    const/4 v12, 0x1

    .line 200
    invoke-direct {v3, v5, v12, v4}, Lhc0;-><init>(FZLic0;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lff;->w:Loy0;

    .line 204
    .line 205
    const/4 v5, 0x6

    .line 206
    invoke-static {v3, v4, v1, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-wide v6, v1, Li85;->T:J

    .line 211
    .line 212
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {v1, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget-object v7, Lhw1;->d:Lff;

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Li85;->j0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v7, v1, Li85;->S:Z

    .line 233
    .line 234
    if-eqz v7, :cond_2

    .line 235
    .line 236
    sget-object v7, Lmf6;->Z:Ld16;

    .line 237
    .line 238
    invoke-virtual {v1, v7}, Li85;->l(Lv55;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    invoke-virtual {v1}, Li85;->s0()V

    .line 243
    .line 244
    .line 245
    :goto_2
    sget-object v7, Lff;->R:Ltv1;

    .line 246
    .line 247
    invoke-static {v1, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v3, Lff;->Q:Ltv1;

    .line 251
    .line 252
    invoke-static {v1, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    sget-object v4, Lff;->S:Ltv1;

    .line 260
    .line 261
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 265
    .line 266
    .line 267
    sget-object v3, Lff;->P:Ltv1;

    .line 268
    .line 269
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v2, p1

    .line 273
    .line 274
    invoke-static {v5, v2, v1, v12}, Lus1;->t(ILqu1;Li85;Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_3
    move-object/from16 v2, p1

    .line 279
    .line 280
    invoke-virtual {v1}, Li85;->Z()V

    .line 281
    .line 282
    .line 283
    :goto_3
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-eqz v1, :cond_4

    .line 288
    .line 289
    new-instance v3, Lfv9;

    .line 290
    .line 291
    const/16 v4, 0x15

    .line 292
    .line 293
    move/from16 v5, p3

    .line 294
    .line 295
    invoke-direct {v3, v0, v2, v5, v4}, Lfv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 296
    .line 297
    .line 298
    iput-object v3, v1, Lir9;->d:Lk65;

    .line 299
    .line 300
    :cond_4
    return-void
.end method

.method public static final c(Lxw3;Lhy6;Lpw1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    check-cast v15, Li85;

    .line 8
    .line 9
    const v0, 0x3e67c625

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int v0, p3, v0

    .line 25
    .line 26
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    and-int/lit8 v4, v0, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v15, v6, v4}, Li85;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1e

    .line 57
    .line 58
    iget-wide v9, v2, Lhy6;->e:J

    .line 59
    .line 60
    const-wide/16 v11, 0x1

    .line 61
    .line 62
    cmp-long v4, v9, v11

    .line 63
    .line 64
    if-gez v4, :cond_3

    .line 65
    .line 66
    move-wide v9, v11

    .line 67
    :cond_3
    and-int/lit8 v0, v0, 0x70

    .line 68
    .line 69
    if-eq v0, v5, :cond_4

    .line 70
    .line 71
    move v4, v7

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v4, v8

    .line 74
    :goto_3
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-wide/16 v11, 0x0

    .line 79
    .line 80
    sget-object v13, Lnw1;->a:Li91;

    .line 81
    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    if-ne v6, v13, :cond_6

    .line 85
    .line 86
    :cond_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    move-object/from16 v21, v6

    .line 98
    .line 99
    check-cast v21, Lmn7;

    .line 100
    .line 101
    if-eq v0, v5, :cond_7

    .line 102
    .line 103
    move v4, v7

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    move v4, v8

    .line 106
    :goto_4
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-nez v4, :cond_8

    .line 111
    .line 112
    if-ne v6, v13, :cond_a

    .line 113
    .line 114
    :cond_8
    const-wide/32 v16, 0xaba9500

    .line 115
    .line 116
    .line 117
    cmp-long v4, v9, v16

    .line 118
    .line 119
    if-gtz v4, :cond_9

    .line 120
    .line 121
    move-wide/from16 v16, v9

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_9
    const-wide/32 v16, 0x3938700

    .line 125
    .line 126
    .line 127
    :goto_5
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_a
    move-object/from16 v20, v6

    .line 139
    .line 140
    check-cast v20, Lmn7;

    .line 141
    .line 142
    if-eq v0, v5, :cond_b

    .line 143
    .line 144
    move v4, v7

    .line 145
    goto :goto_6

    .line 146
    :cond_b
    move v4, v8

    .line 147
    :goto_6
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    if-nez v4, :cond_c

    .line 154
    .line 155
    if-ne v6, v13, :cond_d

    .line 156
    .line 157
    :cond_c
    invoke-static/range {v16 .. v16}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_d
    move-object/from16 v22, v6

    .line 165
    .line 166
    check-cast v22, Lmn7;

    .line 167
    .line 168
    if-eq v0, v5, :cond_e

    .line 169
    .line 170
    move v4, v7

    .line 171
    goto :goto_7

    .line 172
    :cond_e
    move v4, v8

    .line 173
    :goto_7
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-nez v4, :cond_f

    .line 178
    .line 179
    if-ne v6, v13, :cond_10

    .line 180
    .line 181
    :cond_f
    sget-object v4, Ljy6;->i:Ljy6;

    .line 182
    .line 183
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_10
    check-cast v6, Lmn7;

    .line 191
    .line 192
    if-eq v0, v5, :cond_11

    .line 193
    .line 194
    move v0, v7

    .line 195
    goto :goto_8

    .line 196
    :cond_11
    move v0, v8

    .line 197
    :goto_8
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-nez v0, :cond_12

    .line 202
    .line 203
    if-ne v4, v13, :cond_13

    .line 204
    .line 205
    :cond_12
    invoke-static/range {v16 .. v16}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_13
    move-object/from16 v23, v4

    .line 213
    .line 214
    check-cast v23, Lmn7;

    .line 215
    .line 216
    sget-object v0, Lmy6;->a:Ldt9;

    .line 217
    .line 218
    invoke-interface/range {v21 .. v21}, Lzqa;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    invoke-interface/range {v20 .. v20}, Lzqa;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v16

    .line 238
    const-wide/32 v18, 0xc350

    .line 239
    .line 240
    .line 241
    cmp-long v0, v4, v18

    .line 242
    .line 243
    if-gtz v0, :cond_14

    .line 244
    .line 245
    sub-long v4, v9, v18

    .line 246
    .line 247
    cmp-long v0, v16, v4

    .line 248
    .line 249
    if-ltz v0, :cond_14

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_14
    move v8, v7

    .line 253
    :goto_9
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljy6;

    .line 258
    .line 259
    invoke-static {v2, v0}, Lmy6;->n(Lhy6;Ljy6;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_16

    .line 264
    .line 265
    if-eqz v8, :cond_15

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_16

    .line 276
    .line 277
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Liy6;

    .line 282
    .line 283
    move-object/from16 v16, v4

    .line 284
    .line 285
    iget-wide v3, v5, Liy6;->e:J

    .line 286
    .line 287
    add-long/2addr v11, v3

    .line 288
    move-object/from16 v4, v16

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_15
    invoke-interface/range {v20 .. v20}, Lzqa;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v3

    .line 301
    invoke-static {v9, v10, v3, v4, v0}, Lmy6;->e(JJLjava/util/List;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    move-wide v11, v3

    .line 306
    :cond_16
    sget-object v3, Lpf7;->a:Lpf7;

    .line 307
    .line 308
    const/high16 v4, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v3, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    sget-object v3, Liq1;->a:Lora;

    .line 315
    .line 316
    invoke-virtual {v15, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lgq1;

    .line 321
    .line 322
    iget-wide v3, v3, Lgq1;->n:J

    .line 323
    .line 324
    move-object v5, v13

    .line 325
    move-wide v12, v11

    .line 326
    move-object v11, v0

    .line 327
    new-instance v0, Le4b;

    .line 328
    .line 329
    move-wide/from16 v17, v3

    .line 330
    .line 331
    move-object/from16 v19, v5

    .line 332
    .line 333
    move v14, v7

    .line 334
    move-wide v3, v9

    .line 335
    move-object/from16 v7, v20

    .line 336
    .line 337
    move-object/from16 v5, v22

    .line 338
    .line 339
    move-object/from16 v9, v23

    .line 340
    .line 341
    move-object v10, v6

    .line 342
    move-object/from16 v6, v21

    .line 343
    .line 344
    invoke-direct/range {v0 .. v13}, Le4b;-><init>(Lxw3;Lhy6;JLmn7;Lmn7;Lmn7;ZLmn7;Lmn7;Ljava/util/List;J)V

    .line 345
    .line 346
    .line 347
    move-object v12, v1

    .line 348
    move-object v13, v2

    .line 349
    const v1, 0x79779e80

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    const v10, 0xc00006

    .line 357
    .line 358
    .line 359
    const/16 v11, 0x7a

    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    move-wide v2, v3

    .line 363
    const-wide/16 v4, 0x0

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    const/4 v7, 0x0

    .line 367
    move-wide/from16 v24, v2

    .line 368
    .line 369
    move-object v9, v15

    .line 370
    move-object/from16 v0, v16

    .line 371
    .line 372
    move-wide/from16 v2, v17

    .line 373
    .line 374
    move-object/from16 v15, v21

    .line 375
    .line 376
    move-object/from16 v26, v22

    .line 377
    .line 378
    invoke-static/range {v0 .. v11}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 379
    .line 380
    .line 381
    move-object v5, v9

    .line 382
    invoke-interface/range {v23 .. v23}, Lzqa;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ljava/lang/Boolean;

    .line 387
    .line 388
    if-nez v0, :cond_17

    .line 389
    .line 390
    const v0, 0x2f1a0c7b

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v14}, Li85;->r(Z)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_10

    .line 400
    .line 401
    :cond_17
    const v1, 0x2f1a0c7c

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_18

    .line 412
    .line 413
    const-string v1, "Come\u00e7o do trecho"

    .line 414
    .line 415
    :goto_b
    sget-object v2, Lemb;->a:Lemb;

    .line 416
    .line 417
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    goto :goto_c

    .line 422
    :cond_18
    const-string v1, "Fim do trecho"

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :goto_c
    if-eqz v0, :cond_19

    .line 426
    .line 427
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Ljava/lang/Number;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 434
    .line 435
    .line 436
    move-result-wide v2

    .line 437
    :goto_d
    move-object/from16 v9, v23

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_19
    invoke-interface/range {v20 .. v20}, Lzqa;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Ljava/lang/Number;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 447
    .line 448
    .line 449
    move-result-wide v2

    .line 450
    goto :goto_d

    .line 451
    :goto_e
    invoke-virtual {v5, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    if-nez v4, :cond_1a

    .line 460
    .line 461
    move-object/from16 v4, v19

    .line 462
    .line 463
    if-ne v6, v4, :cond_1b

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_1a
    move-object/from16 v4, v19

    .line 467
    .line 468
    :goto_f
    new-instance v6, Lb4b;

    .line 469
    .line 470
    const/4 v7, 0x2

    .line 471
    invoke-direct {v6, v7, v9}, Lb4b;-><init>(ILmn7;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_1b
    check-cast v6, Lv55;

    .line 478
    .line 479
    invoke-virtual {v5, v0}, Li85;->h(Z)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    invoke-virtual {v5, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    or-int/2addr v7, v8

    .line 488
    move-object/from16 v8, v20

    .line 489
    .line 490
    invoke-virtual {v5, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    or-int/2addr v7, v10

    .line 495
    move-wide/from16 v10, v24

    .line 496
    .line 497
    invoke-virtual {v5, v10, v11}, Li85;->f(J)Z

    .line 498
    .line 499
    .line 500
    move-result v16

    .line 501
    or-int v7, v7, v16

    .line 502
    .line 503
    move-object/from16 v14, v26

    .line 504
    .line 505
    invoke-virtual {v5, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v16

    .line 509
    or-int v7, v7, v16

    .line 510
    .line 511
    invoke-virtual {v5, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v16

    .line 515
    or-int v7, v7, v16

    .line 516
    .line 517
    move/from16 v17, v0

    .line 518
    .line 519
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-nez v7, :cond_1c

    .line 524
    .line 525
    if-ne v0, v4, :cond_1d

    .line 526
    .line 527
    :cond_1c
    new-instance v16, Llr1;

    .line 528
    .line 529
    move-object/from16 v20, v8

    .line 530
    .line 531
    move-object/from16 v23, v9

    .line 532
    .line 533
    move-wide/from16 v18, v10

    .line 534
    .line 535
    move-object/from16 v22, v14

    .line 536
    .line 537
    move-object/from16 v21, v15

    .line 538
    .line 539
    invoke-direct/range {v16 .. v23}, Llr1;-><init>(ZJLmn7;Lmn7;Lmn7;Lmn7;)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v0, v16

    .line 543
    .line 544
    invoke-virtual {v5, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_1d
    move-object v4, v0

    .line 548
    check-cast v4, Lg65;

    .line 549
    .line 550
    move-object v0, v1

    .line 551
    move-wide v1, v2

    .line 552
    move-object v3, v6

    .line 553
    const/4 v6, 0x0

    .line 554
    invoke-static/range {v0 .. v6}, Lnka;->e(Ljava/lang/String;JLv55;Lg65;Lpw1;I)V

    .line 555
    .line 556
    .line 557
    const/4 v14, 0x0

    .line 558
    invoke-virtual {v5, v14}, Li85;->r(Z)V

    .line 559
    .line 560
    .line 561
    goto :goto_10

    .line 562
    :cond_1e
    move-object v12, v1

    .line 563
    move-object v13, v2

    .line 564
    move-object v5, v15

    .line 565
    invoke-virtual {v5}, Li85;->Z()V

    .line 566
    .line 567
    .line 568
    :goto_10
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-eqz v0, :cond_1f

    .line 573
    .line 574
    new-instance v1, Ld4b;

    .line 575
    .line 576
    move/from16 v14, p3

    .line 577
    .line 578
    invoke-direct {v1, v12, v13, v14}, Ld4b;-><init>(Lxw3;Lhy6;I)V

    .line 579
    .line 580
    .line 581
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 582
    .line 583
    :cond_1f
    return-void
.end method

.method public static final d(JLmn7;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p2, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final e(Ljava/lang/String;JLv55;Lg65;Lpw1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    check-cast v5, Li85;

    .line 12
    .line 13
    const v6, -0x129dc51e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v6}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v6, 0x2

    .line 28
    :goto_0
    or-int v6, p6, v6

    .line 29
    .line 30
    invoke-virtual {v5, v2, v3}, Li85;->f(J)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v6, v7

    .line 42
    invoke-virtual {v5, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v6, v7

    .line 54
    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v6, v7

    .line 66
    and-int/lit16 v7, v6, 0x493

    .line 67
    .line 68
    const/16 v8, 0x492

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    if-eq v7, v8, :cond_4

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v7, v9

    .line 76
    :goto_4
    and-int/lit8 v8, v6, 0x1

    .line 77
    .line 78
    invoke-virtual {v5, v8, v7}, Li85;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget-object v8, Lnw1;->a:Li91;

    .line 89
    .line 90
    if-ne v7, v8, :cond_5

    .line 91
    .line 92
    sget-object v7, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 93
    .line 94
    invoke-virtual {v7, v2, v3}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v5, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    check-cast v7, Lmn7;

    .line 106
    .line 107
    sget-object v8, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 108
    .line 109
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v8, v10}, Lcom/novaeditor/model/RecorteDeVideo;->lerTempo(Ljava/lang/String;)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    new-instance v10, Lfv9;

    .line 120
    .line 121
    const/16 v11, 0x13

    .line 122
    .line 123
    invoke-direct {v10, v11, v8, v0}, Lfv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const v11, 0x2cd53f2a

    .line 127
    .line 128
    .line 129
    invoke-static {v11, v10, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    new-instance v11, Luj8;

    .line 134
    .line 135
    const/4 v12, 0x6

    .line 136
    invoke-direct {v11, v4, v12, v9}, Luj8;-><init>(Lv55;IB)V

    .line 137
    .line 138
    .line 139
    const v9, 0x6033c8ac

    .line 140
    .line 141
    .line 142
    invoke-static {v9, v11, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    new-instance v11, Lm0b;

    .line 147
    .line 148
    const/4 v13, 0x3

    .line 149
    invoke-direct {v11, v1, v13}, Lm0b;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    const v13, -0x6c6dadd2

    .line 153
    .line 154
    .line 155
    invoke-static {v13, v11, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    new-instance v13, Lfv9;

    .line 160
    .line 161
    const/16 v14, 0x14

    .line 162
    .line 163
    invoke-direct {v13, v14, v8, v7}, Lfv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const v7, -0x52be6911

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v13, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    shr-int/2addr v6, v12

    .line 174
    and-int/lit8 v6, v6, 0xe

    .line 175
    .line 176
    const v8, 0x1b0c30

    .line 177
    .line 178
    .line 179
    or-int v22, v6, v8

    .line 180
    .line 181
    const/16 v23, 0x3f94

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    move-object/from16 v21, v5

    .line 186
    .line 187
    move-object v5, v10

    .line 188
    move-object v10, v7

    .line 189
    move-object v7, v9

    .line 190
    move-object v9, v11

    .line 191
    const/4 v11, 0x0

    .line 192
    const-wide/16 v12, 0x0

    .line 193
    .line 194
    const-wide/16 v14, 0x0

    .line 195
    .line 196
    const-wide/16 v16, 0x0

    .line 197
    .line 198
    const-wide/16 v18, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    invoke-static/range {v4 .. v23}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_6
    move-object/from16 v21, v5

    .line 207
    .line 208
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 209
    .line 210
    .line 211
    :goto_5
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    if-eqz v8, :cond_7

    .line 216
    .line 217
    new-instance v0, Let0;

    .line 218
    .line 219
    const/4 v7, 0x3

    .line 220
    move-object/from16 v4, p3

    .line 221
    .line 222
    move-object/from16 v5, p4

    .line 223
    .line 224
    move/from16 v6, p6

    .line 225
    .line 226
    invoke-direct/range {v0 .. v7}, Let0;-><init>(Ljava/lang/Object;JLv55;Lg65;II)V

    .line 227
    .line 228
    .line 229
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 230
    .line 231
    :cond_7
    return-void
.end method

.method public static final f(Ljava/util/List;Lg65;Lg65;Lg65;Lpw1;I)V
    .locals 15

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    check-cast v7, Li85;

    .line 4
    .line 5
    const v0, -0x5a2c4bf4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p1

    .line 12
    .line 13
    invoke-virtual {v7, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    move-object/from16 v14, p3

    .line 27
    .line 28
    invoke-virtual {v7, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x800

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x400

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    and-int/lit16 v1, v0, 0x493

    .line 41
    .line 42
    const/16 v2, 0x492

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_2
    and-int/2addr v0, v3

    .line 51
    invoke-virtual {v7, v0, v1}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    new-instance v0, Lhc0;

    .line 58
    .line 59
    new-instance v1, Lw8;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v1, v2}, Lw8;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/high16 v4, 0x40c00000    # 6.0f

    .line 66
    .line 67
    invoke-direct {v0, v4, v3, v1}, Lhc0;-><init>(FZLic0;)V

    .line 68
    .line 69
    .line 70
    new-instance v8, Lhc0;

    .line 71
    .line 72
    new-instance v1, Lw8;

    .line 73
    .line 74
    invoke-direct {v1, v2}, Lw8;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v8, v4, v3, v1}, Lhc0;-><init>(FZLic0;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lp1b;

    .line 81
    .line 82
    const/4 v6, 0x7

    .line 83
    move-object v2, p0

    .line 84
    move-object/from16 v4, p2

    .line 85
    .line 86
    move-object v3, v12

    .line 87
    move-object v5, v14

    .line 88
    invoke-direct/range {v1 .. v6}, Lp1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    const v2, -0x5b2bee8f

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    move-object v2, v8

    .line 99
    const v8, 0x1801b0

    .line 100
    .line 101
    .line 102
    const/16 v9, 0x39

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    const/4 v0, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static/range {v0 .. v9}, Lcq2;->h(Lsf7;Lgc0;Ljc0;Lpy0;IILqu1;Lpw1;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v7}, Li85;->Z()V

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    new-instance v8, Ldh7;

    .line 123
    .line 124
    const/16 v10, 0x19

    .line 125
    .line 126
    move-object v11, p0

    .line 127
    move-object/from16 v12, p1

    .line 128
    .line 129
    move-object/from16 v13, p2

    .line 130
    .line 131
    move-object/from16 v14, p3

    .line 132
    .line 133
    move/from16 v9, p5

    .line 134
    .line 135
    invoke-direct/range {v8 .. v14}, Ldh7;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput-object v8, v0, Lir9;->d:Lk65;

    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLv55;Lpw1;I)V
    .locals 32

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v1, -0x6f59015b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p6, v2

    .line 28
    .line 29
    move-object/from16 v6, p1

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v7

    .line 43
    move-object/from16 v7, p2

    .line 44
    .line 45
    invoke-virtual {v0, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v8

    .line 57
    invoke-virtual {v0, v4}, Li85;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    const/16 v8, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v8, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v8

    .line 69
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    const/16 v8, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v8, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v8

    .line 81
    and-int/lit16 v8, v2, 0x2493

    .line 82
    .line 83
    const/16 v9, 0x2492

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    const/4 v11, 0x0

    .line 87
    if-eq v8, v9, :cond_5

    .line 88
    .line 89
    move v8, v10

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v8, v11

    .line 92
    :goto_5
    and-int/lit8 v9, v2, 0x1

    .line 93
    .line 94
    invoke-virtual {v0, v9, v8}, Li85;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_a

    .line 99
    .line 100
    const/high16 v8, 0x41600000    # 14.0f

    .line 101
    .line 102
    invoke-static {v8}, Lz3a;->b(F)Ly3a;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v12, Lpf7;->a:Lpf7;

    .line 107
    .line 108
    const/high16 v13, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v12, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    const/high16 v14, 0x42500000    # 52.0f

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    invoke-static {v12, v14, v15, v3}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    const v12, 0x2e21478

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v12}, Li85;->f0(I)V

    .line 131
    .line 132
    .line 133
    sget-object v12, Liq1;->a:Lora;

    .line 134
    .line 135
    invoke-virtual {v0, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Lgq1;

    .line 140
    .line 141
    iget-wide v14, v12, Lgq1;->a:J

    .line 142
    .line 143
    const v12, 0x3e0f5c29    # 0.14f

    .line 144
    .line 145
    .line 146
    :goto_6
    invoke-static {v14, v15, v12}, Lzo1;->c(JF)J

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    invoke-virtual {v0, v11}, Li85;->r(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_6
    const v12, 0x2e21cb8

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v12}, Li85;->f0(I)V

    .line 158
    .line 159
    .line 160
    sget-object v12, Liq1;->a:Lora;

    .line 161
    .line 162
    invoke-virtual {v0, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Lgq1;

    .line 167
    .line 168
    iget-wide v14, v12, Lgq1;->r:J

    .line 169
    .line 170
    const v12, 0x3ee66666    # 0.45f

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :goto_7
    sget-object v12, Luz5;->A0:Lbk5;

    .line 175
    .line 176
    invoke-static {v3, v14, v15, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v4, :cond_7

    .line 181
    .line 182
    const v12, 0x2e2276c

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v12}, Li85;->f0(I)V

    .line 186
    .line 187
    .line 188
    sget-object v12, Liq1;->a:Lora;

    .line 189
    .line 190
    invoke-virtual {v0, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Lgq1;

    .line 195
    .line 196
    iget-wide v14, v12, Lgq1;->a:J

    .line 197
    .line 198
    invoke-virtual {v0, v11}, Li85;->r(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_7
    const v12, 0x2e229d0

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v12}, Li85;->f0(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v11}, Li85;->r(Z)V

    .line 209
    .line 210
    .line 211
    sget-wide v14, Lzo1;->k:J

    .line 212
    .line 213
    :goto_8
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 214
    .line 215
    invoke-static {v3, v12, v14, v15, v9}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const/4 v9, 0x0

    .line 220
    const/16 v12, 0xf

    .line 221
    .line 222
    invoke-static {v3, v11, v9, v5, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const/high16 v9, 0x41200000    # 10.0f

    .line 227
    .line 228
    invoke-static {v3, v8, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget-object v8, Lff;->u:Lpy0;

    .line 233
    .line 234
    sget-object v9, Lkc0;->a:Lec0;

    .line 235
    .line 236
    const/16 v12, 0x30

    .line 237
    .line 238
    invoke-static {v9, v8, v0, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    iget-wide v14, v0, Li85;->T:J

    .line 243
    .line 244
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-static {v0, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget-object v14, Lhw1;->d:Lff;

    .line 257
    .line 258
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Li85;->j0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v14, v0, Li85;->S:Z

    .line 265
    .line 266
    sget-object v15, Lmf6;->Z:Ld16;

    .line 267
    .line 268
    if-eqz v14, :cond_8

    .line 269
    .line 270
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_8
    invoke-virtual {v0}, Li85;->s0()V

    .line 275
    .line 276
    .line 277
    :goto_9
    sget-object v14, Lff;->R:Ltv1;

    .line 278
    .line 279
    invoke-static {v0, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v8, Lff;->Q:Ltv1;

    .line 283
    .line 284
    invoke-static {v0, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    sget-object v12, Lff;->S:Ltv1;

    .line 292
    .line 293
    invoke-static {v0, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 297
    .line 298
    .line 299
    sget-object v9, Lff;->P:Ltv1;

    .line 300
    .line 301
    invoke-static {v0, v3, v9, v13, v10}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    sget-object v13, Lkc0;->c:Lfc0;

    .line 306
    .line 307
    sget-object v10, Lff;->w:Loy0;

    .line 308
    .line 309
    invoke-static {v13, v10, v0, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    move/from16 v31, v2

    .line 314
    .line 315
    iget-wide v1, v0, Li85;->T:J

    .line 316
    .line 317
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v0, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v0}, Li85;->j0()V

    .line 330
    .line 331
    .line 332
    iget-boolean v11, v0, Li85;->S:Z

    .line 333
    .line 334
    if-eqz v11, :cond_9

    .line 335
    .line 336
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_9
    invoke-virtual {v0}, Li85;->s0()V

    .line 341
    .line 342
    .line 343
    :goto_a
    invoke-static {v0, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v8, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v0, v12, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Lypb;->a:Lora;

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lwpb;

    .line 362
    .line 363
    iget-object v2, v2, Lwpb;->m:Lwbb;

    .line 364
    .line 365
    sget-object v13, Lo05;->p:Lo05;

    .line 366
    .line 367
    sget-object v3, Liq1;->a:Lora;

    .line 368
    .line 369
    invoke-virtual {v0, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    check-cast v8, Lgq1;

    .line 374
    .line 375
    iget-wide v8, v8, Lgq1;->q:J

    .line 376
    .line 377
    and-int/lit8 v10, v31, 0xe

    .line 378
    .line 379
    const/high16 v11, 0x180000

    .line 380
    .line 381
    or-int v28, v10, v11

    .line 382
    .line 383
    const/16 v29, 0x0

    .line 384
    .line 385
    const v30, 0x1ffba

    .line 386
    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    const-wide/16 v10, 0x0

    .line 390
    .line 391
    const/4 v12, 0x0

    .line 392
    const/4 v14, 0x0

    .line 393
    const-wide/16 v15, 0x0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    const-wide/16 v19, 0x0

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    const/16 v24, 0x0

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    move-object/from16 v6, p0

    .line 412
    .line 413
    move-object/from16 v27, v0

    .line 414
    .line 415
    move-object/from16 v26, v2

    .line 416
    .line 417
    const/4 v0, 0x1

    .line 418
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v2, v27

    .line 422
    .line 423
    invoke-virtual {v2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    check-cast v6, Lwpb;

    .line 428
    .line 429
    iget-object v6, v6, Lwpb;->o:Lwbb;

    .line 430
    .line 431
    invoke-virtual {v2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    check-cast v7, Lgq1;

    .line 436
    .line 437
    iget-wide v8, v7, Lgq1;->s:J

    .line 438
    .line 439
    shr-int/lit8 v7, v31, 0x3

    .line 440
    .line 441
    and-int/lit8 v28, v7, 0xe

    .line 442
    .line 443
    const v30, 0x1fffa

    .line 444
    .line 445
    .line 446
    const/4 v7, 0x0

    .line 447
    const/4 v13, 0x0

    .line 448
    move-object/from16 v26, v6

    .line 449
    .line 450
    move-object/from16 v6, p1

    .line 451
    .line 452
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v0}, Li85;->r(Z)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Lwpb;

    .line 463
    .line 464
    iget-object v1, v1, Lwpb;->n:Lwbb;

    .line 465
    .line 466
    invoke-virtual {v2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Lgq1;

    .line 471
    .line 472
    iget-wide v8, v3, Lgq1;->q:J

    .line 473
    .line 474
    shr-int/lit8 v3, v31, 0x6

    .line 475
    .line 476
    and-int/lit8 v28, v3, 0xe

    .line 477
    .line 478
    move-object/from16 v6, p2

    .line 479
    .line 480
    move-object/from16 v26, v1

    .line 481
    .line 482
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v0}, Li85;->r(Z)V

    .line 486
    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_a
    move-object v2, v0

    .line 490
    invoke-virtual {v2}, Li85;->Z()V

    .line 491
    .line 492
    .line 493
    :goto_b
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    if-eqz v8, :cond_b

    .line 498
    .line 499
    new-instance v0, Lr2;

    .line 500
    .line 501
    const/16 v7, 0x13

    .line 502
    .line 503
    move-object/from16 v1, p0

    .line 504
    .line 505
    move-object/from16 v2, p1

    .line 506
    .line 507
    move-object/from16 v3, p2

    .line 508
    .line 509
    move/from16 v6, p6

    .line 510
    .line 511
    invoke-direct/range {v0 .. v7}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLs65;II)V

    .line 512
    .line 513
    .line 514
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 515
    .line 516
    :cond_b
    return-void
.end method

.method public static final h(Lxw3;Lhy6;Ljava/lang/Long;Lpw1;I)V
    .locals 30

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
    move-object/from16 v10, p3

    .line 8
    .line 9
    check-cast v10, Li85;

    .line 10
    .line 11
    const v0, -0x34b7ed2c    # -1.311202E7f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v10, v3}, Li85;->g(Ljava/lang/Object;)Z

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
    const/4 v13, 0x1

    .line 57
    const/4 v14, 0x0

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v13

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v14

    .line 63
    :goto_3
    and-int/2addr v0, v13

    .line 64
    invoke-virtual {v10, v0, v4}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_c

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget-object v6, v2, Lhy6;->h:Lly6;

    .line 78
    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    long-to-double v4, v4

    .line 82
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    div-double/2addr v4, v7

    .line 88
    invoke-virtual {v1, v6, v4, v5}, Lxw3;->ng(Lly6;D)Low;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move-object v4, v0

    .line 94
    :goto_4
    iget-object v5, v2, Lhy6;->f:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Lxw3;->mc(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_5
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0xd

    .line 105
    .line 106
    sget-object v15, Lpf7;->a:Lpf7;

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/high16 v17, 0x40c00000    # 6.0f

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/high16 v6, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v5, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const v7, 0x3fe38e39

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v5, v14}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const/high16 v7, 0x41900000    # 18.0f

    .line 132
    .line 133
    invoke-static {v7}, Lz3a;->b(F)Ly3a;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-static {v5, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    sget-wide v7, Lzo1;->b:J

    .line 142
    .line 143
    sget-object v9, Luz5;->A0:Lbk5;

    .line 144
    .line 145
    invoke-static {v5, v7, v8, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v11, Lff;->o:Lqy0;

    .line 150
    .line 151
    invoke-static {v11, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    iget-wide v13, v10, Li85;->T:J

    .line 156
    .line 157
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-static {v10, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v14, Lhw1;->d:Lff;

    .line 170
    .line 171
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10}, Li85;->j0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v14, v10, Li85;->S:Z

    .line 178
    .line 179
    if-eqz v14, :cond_6

    .line 180
    .line 181
    sget-object v14, Lmf6;->Z:Ld16;

    .line 182
    .line 183
    invoke-virtual {v10, v14}, Li85;->l(Lv55;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    invoke-virtual {v10}, Li85;->s0()V

    .line 188
    .line 189
    .line 190
    :goto_5
    sget-object v14, Lff;->R:Ltv1;

    .line 191
    .line 192
    invoke-static {v10, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v11, Lff;->Q:Ltv1;

    .line 196
    .line 197
    invoke-static {v10, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    sget-object v12, Lff;->S:Ltv1;

    .line 205
    .line 206
    invoke-static {v10, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 210
    .line 211
    .line 212
    sget-object v11, Lff;->P:Ltv1;

    .line 213
    .line 214
    invoke-static {v10, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    if-eqz v4, :cond_7

    .line 218
    .line 219
    const v0, 0x35ca3e7f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v15, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const/16 v11, 0x61b0

    .line 230
    .line 231
    const/16 v12, 0xe8

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    move-wide v13, v7

    .line 235
    const/4 v7, 0x0

    .line 236
    sget-object v8, Lg52;->b:Li91;

    .line 237
    .line 238
    move-object v0, v9

    .line 239
    const/4 v9, 0x0

    .line 240
    invoke-static/range {v4 .. v12}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 241
    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    invoke-virtual {v10, v4}, Li85;->r(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_7
    move-wide v13, v7

    .line 249
    move-object v4, v9

    .line 250
    if-eqz v0, :cond_a

    .line 251
    .line 252
    const v5, 0x35cc8cf3

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-nez v5, :cond_8

    .line 267
    .line 268
    sget-object v5, Lnw1;->a:Li91;

    .line 269
    .line 270
    if-ne v7, v5, :cond_9

    .line 271
    .line 272
    :cond_8
    new-instance v7, Low;

    .line 273
    .line 274
    invoke-direct {v7, v0}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    check-cast v7, Low;

    .line 281
    .line 282
    invoke-static {v15, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    const/16 v11, 0x61b0

    .line 287
    .line 288
    const/16 v12, 0xe8

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    move-object v0, v4

    .line 292
    move-object v4, v7

    .line 293
    const/4 v7, 0x0

    .line 294
    sget-object v8, Lg52;->a:Li91;

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    invoke-static/range {v4 .. v12}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 298
    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    invoke-virtual {v10, v4}, Li85;->r(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_a
    move-object v0, v4

    .line 306
    const v4, 0x35cf4a72

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v4}, Li85;->f0(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lcna;->H()Ljr5;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    sget-wide v5, Lzo1;->d:J

    .line 317
    .line 318
    const/high16 v7, 0x3f000000    # 0.5f

    .line 319
    .line 320
    invoke-static {v5, v6, v7}, Lzo1;->c(JF)J

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    const/high16 v5, 0x42400000    # 48.0f

    .line 325
    .line 326
    invoke-static {v15, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    move-object v9, v10

    .line 331
    const/16 v10, 0xdb0

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    const/4 v5, 0x0

    .line 335
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 336
    .line 337
    .line 338
    move-object v10, v9

    .line 339
    const/4 v4, 0x0

    .line 340
    invoke-virtual {v10, v4}, Li85;->r(Z)V

    .line 341
    .line 342
    .line 343
    :goto_6
    if-eqz v3, :cond_b

    .line 344
    .line 345
    const v5, 0x35d24aaa

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 349
    .line 350
    .line 351
    sget-object v5, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 354
    .line 355
    .line 356
    move-result-wide v6

    .line 357
    invoke-virtual {v5, v6, v7}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    sget-object v6, Lypb;->a:Lora;

    .line 362
    .line 363
    invoke-virtual {v10, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Lwpb;

    .line 368
    .line 369
    iget-object v6, v6, Lwpb;->n:Lwbb;

    .line 370
    .line 371
    sget-object v11, Lo05;->p:Lo05;

    .line 372
    .line 373
    move-object/from16 v24, v6

    .line 374
    .line 375
    sget-wide v6, Lzo1;->d:J

    .line 376
    .line 377
    sget-object v8, Lff;->s:Lqy0;

    .line 378
    .line 379
    sget-object v9, Lb41;->a:Lb41;

    .line 380
    .line 381
    invoke-virtual {v9, v15, v8}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    const/high16 v9, 0x41200000    # 10.0f

    .line 386
    .line 387
    invoke-static {v8, v9}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    const/high16 v9, 0x41000000    # 8.0f

    .line 392
    .line 393
    invoke-static {v9}, Lz3a;->b(F)Ly3a;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    invoke-static {v8, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    const v12, 0x3f19999a    # 0.6f

    .line 402
    .line 403
    .line 404
    invoke-static {v13, v14, v12}, Lzo1;->c(JF)J

    .line 405
    .line 406
    .line 407
    move-result-wide v12

    .line 408
    invoke-static {v8, v12, v13, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const/high16 v8, 0x40800000    # 4.0f

    .line 413
    .line 414
    invoke-static {v0, v9, v8}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    const v28, 0x1ffb8

    .line 421
    .line 422
    .line 423
    const-wide/16 v8, 0x0

    .line 424
    .line 425
    move-object/from16 v25, v10

    .line 426
    .line 427
    const/4 v10, 0x0

    .line 428
    const/4 v12, 0x0

    .line 429
    const-wide/16 v13, 0x0

    .line 430
    .line 431
    const/4 v15, 0x0

    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const-wide/16 v17, 0x0

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    const/16 v22, 0x0

    .line 443
    .line 444
    const/16 v23, 0x0

    .line 445
    .line 446
    const v26, 0x180180

    .line 447
    .line 448
    .line 449
    move-object/from16 v29, v5

    .line 450
    .line 451
    move-object v5, v0

    .line 452
    move v0, v4

    .line 453
    move-object/from16 v4, v29

    .line 454
    .line 455
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v10, v25

    .line 459
    .line 460
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 461
    .line 462
    .line 463
    :goto_7
    const/4 v0, 0x1

    .line 464
    goto :goto_8

    .line 465
    :cond_b
    move v0, v4

    .line 466
    const v4, 0x35da18f4

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10, v4}, Li85;->f0(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :goto_8
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_c
    invoke-virtual {v10}, Li85;->Z()V

    .line 481
    .line 482
    .line 483
    :goto_9
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    if-eqz v6, :cond_d

    .line 488
    .line 489
    new-instance v0, Laza;

    .line 490
    .line 491
    const/16 v5, 0x10

    .line 492
    .line 493
    move/from16 v4, p4

    .line 494
    .line 495
    invoke-direct/range {v0 .. v5}, Laza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 496
    .line 497
    .line 498
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 499
    .line 500
    :cond_d
    return-void
.end method

.method public static final i(Lxw3;Lpw1;I)V
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Li85;

    .line 3
    .line 4
    const p1, -0x6cb6fc7

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v0, :cond_1

    .line 27
    .line 28
    move v0, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v4

    .line 31
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v3, v2, v0}, Li85;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v6, 0xe

    .line 38
    .line 39
    if-eqz v0, :cond_7

    .line 40
    .line 41
    iget-object v0, p0, Lxw3;->l9:Lin8;

    .line 42
    .line 43
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lhy6;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_8

    .line 56
    .line 57
    new-instance v0, Lbi8;

    .line 58
    .line 59
    const/16 v1, 0xd

    .line 60
    .line 61
    invoke-direct {v0, p0, p2, v1}, Lbi8;-><init>(Lxw3;II)V

    .line 62
    .line 63
    .line 64
    :goto_2
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    and-int/2addr p1, v6

    .line 68
    if-eq p1, v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    :cond_3
    move v4, v5

    .line 77
    :cond_4
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    sget-object v1, Lnw1;->a:Li91;

    .line 84
    .line 85
    if-ne p1, v1, :cond_6

    .line 86
    .line 87
    :cond_5
    new-instance p1, Lzya;

    .line 88
    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    invoke-direct {p1, v1, p0}, Lzya;-><init>(ILxw3;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Li85;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    check-cast p1, Lv55;

    .line 98
    .line 99
    new-instance v1, Lpv2;

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/16 v8, 0xe7

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    move-object v7, v1

    .line 108
    invoke-direct/range {v7 .. v12}, Lpv2;-><init>(IZZZZ)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Ld4b;

    .line 112
    .line 113
    invoke-direct {v2, p0, v0}, Ld4b;-><init>(Lxw3;Lhy6;)V

    .line 114
    .line 115
    .line 116
    const v0, 0x47bcaec2

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/16 v4, 0x1b0

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    move-object v0, p1

    .line 127
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    invoke-virtual {v3}, Li85;->Z()V

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    new-instance v0, Lbi8;

    .line 141
    .line 142
    invoke-direct {v0, p0, p2, v6}, Lbi8;-><init>(Lxw3;II)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    return-void
.end method

.method public static final j(Lws1;Lw59;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lws1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljn4;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Ljn4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ltvb;

    .line 15
    .line 16
    iget-object v3, v0, Ljn4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ltvb;

    .line 19
    .line 20
    invoke-static {v1}, Lhha;->y(Lw59;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-wide v5, v1, Lw59;->b:J

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v4, v3, Ltvb;->d:[Lnl2;

    .line 33
    .line 34
    invoke-static {v7, v4}, Ldd0;->e0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput v8, v3, Ltvb;->e:I

    .line 38
    .line 39
    iget-object v4, v2, Ltvb;->d:[Lnl2;

    .line 40
    .line 41
    invoke-static {v7, v4}, Ldd0;->e0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput v8, v2, Ltvb;->e:I

    .line 45
    .line 46
    iput-wide v9, v0, Ljn4;->a:J

    .line 47
    .line 48
    :cond_0
    invoke-static {v1}, Lhha;->A(Lw59;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lw59;->b()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    move v12, v8

    .line 63
    :goto_0
    if-ge v12, v11, :cond_1

    .line 64
    .line 65
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    check-cast v13, Lvi5;

    .line 70
    .line 71
    iget-wide v14, v13, Lvi5;->a:J

    .line 72
    .line 73
    iget-wide v7, v13, Lvi5;->e:J

    .line 74
    .line 75
    invoke-static {v7, v8, v9, v10}, Ldz7;->h(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    invoke-virtual {v0, v14, v15, v7, v8}, Ljn4;->a(JJ)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v12, v12, 0x1

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-wide v7, v1, Lw59;->n:J

    .line 88
    .line 89
    invoke-static {v7, v8, v9, v10}, Ldz7;->h(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    invoke-virtual {v0, v5, v6, v7, v8}, Ljn4;->a(JJ)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {v1}, Lhha;->A(Lw59;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    iget-wide v7, v0, Ljn4;->a:J

    .line 103
    .line 104
    sub-long v7, v5, v7

    .line 105
    .line 106
    const-wide/16 v11, 0x28

    .line 107
    .line 108
    cmp-long v1, v7, v11

    .line 109
    .line 110
    if-lez v1, :cond_3

    .line 111
    .line 112
    iget-object v1, v3, Ltvb;->d:[Lnl2;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-static {v4, v1}, Ldd0;->e0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    iput v1, v3, Ltvb;->e:I

    .line 120
    .line 121
    iget-object v3, v2, Ltvb;->d:[Lnl2;

    .line 122
    .line 123
    invoke-static {v4, v3}, Ldd0;->e0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput v1, v2, Ltvb;->e:I

    .line 127
    .line 128
    iput-wide v9, v0, Ljn4;->a:J

    .line 129
    .line 130
    :cond_3
    iput-wide v5, v0, Ljn4;->a:J

    .line 131
    .line 132
    return-void
.end method

.method public static final k([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static final l(Landroid/view/View;)Lwyb;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f090075

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lwyb;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lwyb;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Lzia;->v(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final m()Ljr5;
    .locals 14

    .line 1
    sget-object v0, Lnka;->a:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.SystemUpdate"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x3f8147ae    # 1.01f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/high16 v3, 0x41880000    # 17.0f

    .line 42
    .line 43
    const/high16 v5, 0x40e00000    # 7.0f

    .line 44
    .line 45
    invoke-static {v3, v0, v5, v2}, Lrr0;->m(FFFF)Lxu8;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/high16 v11, -0x40000000    # -2.0f

    .line 50
    .line 51
    const/high16 v12, 0x40000000    # 2.0f

    .line 52
    .line 53
    const v7, -0x40733333    # -1.1f

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/high16 v9, -0x40000000    # -2.0f

    .line 58
    .line 59
    const v10, 0x3f666666    # 0.9f

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v0, 0x41900000    # 18.0f

    .line 66
    .line 67
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 68
    .line 69
    .line 70
    const/high16 v11, 0x40000000    # 2.0f

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const v8, 0x3f8ccccd    # 1.1f

    .line 74
    .line 75
    .line 76
    const v9, 0x3f666666    # 0.9f

    .line 77
    .line 78
    .line 79
    const/high16 v10, 0x40000000    # 2.0f

    .line 80
    .line 81
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x41200000    # 10.0f

    .line 85
    .line 86
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 87
    .line 88
    .line 89
    const/high16 v12, -0x40000000    # -2.0f

    .line 90
    .line 91
    const v7, 0x3f8ccccd    # 1.1f

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/high16 v9, 0x40000000    # 2.0f

    .line 96
    .line 97
    const v10, -0x4099999a    # -0.9f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 101
    .line 102
    .line 103
    const/high16 v2, 0x40400000    # 3.0f

    .line 104
    .line 105
    const/high16 v13, 0x41980000    # 19.0f

    .line 106
    .line 107
    invoke-virtual {v6, v13, v2}, Lxu8;->h(FF)V

    .line 108
    .line 109
    .line 110
    const/high16 v11, -0x40000000    # -2.0f

    .line 111
    .line 112
    const v12, -0x400147ae    # -1.99f

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const v8, -0x40733333    # -1.1f

    .line 117
    .line 118
    .line 119
    const v9, -0x4099999a    # -0.9f

    .line 120
    .line 121
    .line 122
    const v10, -0x400147ae    # -1.99f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v3, v13, v5, v13}, Le7b;->x(Lxu8;FFFF)V

    .line 129
    .line 130
    .line 131
    const/high16 v2, 0x41600000    # 14.0f

    .line 132
    .line 133
    const/high16 v3, 0x40a00000    # 5.0f

    .line 134
    .line 135
    invoke-static {v6, v5, v3, v0, v2}, Lrr0;->C(Lxu8;FFFF)V

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x41800000    # 16.0f

    .line 139
    .line 140
    const/high16 v2, 0x41500000    # 13.0f

    .line 141
    .line 142
    invoke-virtual {v6, v0, v2}, Lxu8;->j(FF)V

    .line 143
    .line 144
    .line 145
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 146
    .line 147
    const/high16 v5, -0x40000000    # -2.0f

    .line 148
    .line 149
    const/high16 v7, 0x41000000    # 8.0f

    .line 150
    .line 151
    invoke-static {v6, v0, v2, v7, v5}, Lw38;->D(Lxu8;FFFF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v3}, Lxu8;->p(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v7, v2}, Lxu8;->h(FF)V

    .line 158
    .line 159
    .line 160
    const/high16 v0, -0x3f800000    # -4.0f

    .line 161
    .line 162
    const/high16 v2, 0x40800000    # 4.0f

    .line 163
    .line 164
    invoke-static {v6, v2, v2, v2, v0}, Lvt;->s(Lxu8;FFFF)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v10, 0x3800

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    const/high16 v6, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x2

    .line 177
    const/high16 v9, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Lnka;->a:Ljr5;

    .line 187
    .line 188
    return-object v0
.end method

.method public static final n(Liab;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Liab;->d:Lwk6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lwk6;->c()Loe6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ly7c;->I(Loe6;)Lcs9;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Liab;->l(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {v0, p0, p1}, Ly7c;->p(Lcs9;J)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static final o(I)Lfn8;
    .locals 1

    .line 1
    new-instance v0, Lfn8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfn8;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static p(Ljava/lang/String;)Lpw;
    .locals 8

    .line 1
    const-string v0, "HTTP/1."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x4

    .line 9
    sget-object v3, Ljk9;->i:Ljk9;

    .line 10
    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    const-string v5, "Unexpected status line: "

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    if-lt v0, v1, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v4, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0x30

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v0, v3, :cond_0

    .line 44
    .line 45
    sget-object v3, Ljk9;->j:Ljk9;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 49
    .line 50
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 59
    .line 60
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    const-string v0, "ICY "

    .line 69
    .line 70
    invoke-static {p0, v0, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    move v1, v2

    .line 77
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/lit8 v6, v1, 0x3

    .line 82
    .line 83
    if-lt v0, v6, :cond_6

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-le v7, v6, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-ne v6, v4, :cond_4

    .line 104
    .line 105
    add-int/2addr v1, v2

    .line 106
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    .line 112
    .line 113
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_5
    const-string p0, ""

    .line 122
    .line 123
    :goto_1
    new-instance v1, Lpw;

    .line 124
    .line 125
    const/16 v2, 0xe

    .line 126
    .line 127
    invoke-direct {v1, v3, v0, p0, v2}, Lpw;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 132
    .line 133
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 142
    .line 143
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 152
    .line 153
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0
.end method

.method public static final q(I[F[F[F)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "At least one point must be provided"

    .line 6
    .line 7
    invoke-static {v1}, Lpw5;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    new-array v3, v2, [[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_2

    .line 22
    .line 23
    new-array v6, v0, [F

    .line 24
    .line 25
    aput-object v6, v3, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v5, v4

    .line 31
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge v5, v0, :cond_4

    .line 34
    .line 35
    aget-object v7, v3, v4

    .line 36
    .line 37
    aput v6, v7, v5

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_2
    if-ge v6, v2, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v6, -0x1

    .line 43
    .line 44
    aget-object v7, v3, v7

    .line 45
    .line 46
    aget v7, v7, v5

    .line 47
    .line 48
    aget v8, p1, v5

    .line 49
    .line 50
    mul-float/2addr v7, v8

    .line 51
    aget-object v8, v3, v6

    .line 52
    .line 53
    aput v7, v8, v5

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-array v5, v2, [[F

    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_3
    if-ge v7, v2, :cond_5

    .line 65
    .line 66
    new-array v8, v0, [F

    .line 67
    .line 68
    aput-object v8, v5, v7

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-array v7, v2, [[F

    .line 74
    .line 75
    move v8, v4

    .line 76
    :goto_4
    if-ge v8, v2, :cond_6

    .line 77
    .line 78
    new-array v9, v2, [F

    .line 79
    .line 80
    aput-object v9, v7, v8

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v8, v4

    .line 86
    :goto_5
    if-ge v8, v2, :cond_d

    .line 87
    .line 88
    aget-object v9, v5, v8

    .line 89
    .line 90
    aget-object v10, v3, v8

    .line 91
    .line 92
    invoke-static {v10, v9, v4, v4, v0}, Ldd0;->P([F[FIII)V

    .line 93
    .line 94
    .line 95
    move v10, v4

    .line 96
    :goto_6
    if-ge v10, v8, :cond_8

    .line 97
    .line 98
    aget-object v11, v5, v10

    .line 99
    .line 100
    invoke-static {v9, v11}, Lnka;->k([F[F)F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    move v13, v4

    .line 105
    :goto_7
    if-ge v13, v0, :cond_7

    .line 106
    .line 107
    aget v14, v9, v13

    .line 108
    .line 109
    aget v15, v11, v13

    .line 110
    .line 111
    mul-float/2addr v15, v12

    .line 112
    sub-float/2addr v14, v15

    .line 113
    aput v14, v9, v13

    .line 114
    .line 115
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    invoke-static {v9, v9}, Lnka;->k([F[F)F

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    float-to-double v10, v10

    .line 126
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    double-to-float v10, v10

    .line 131
    const v11, 0x358637bd    # 1.0E-6f

    .line 132
    .line 133
    .line 134
    cmpg-float v12, v10, v11

    .line 135
    .line 136
    if-gez v12, :cond_9

    .line 137
    .line 138
    move v10, v11

    .line 139
    :cond_9
    div-float v10, v6, v10

    .line 140
    .line 141
    move v11, v4

    .line 142
    :goto_8
    if-ge v11, v0, :cond_a

    .line 143
    .line 144
    aget v12, v9, v11

    .line 145
    .line 146
    mul-float/2addr v12, v10

    .line 147
    aput v12, v9, v11

    .line 148
    .line 149
    add-int/lit8 v11, v11, 0x1

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_a
    aget-object v10, v7, v8

    .line 153
    .line 154
    move v11, v4

    .line 155
    :goto_9
    if-ge v11, v2, :cond_c

    .line 156
    .line 157
    if-ge v11, v8, :cond_b

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    goto :goto_a

    .line 161
    :cond_b
    aget-object v12, v3, v11

    .line 162
    .line 163
    invoke-static {v9, v12}, Lnka;->k([F[F)F

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    :goto_a
    aput v12, v10, v11

    .line 168
    .line 169
    add-int/lit8 v11, v11, 0x1

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_d
    move v0, v1

    .line 176
    :goto_b
    const/4 v2, -0x1

    .line 177
    if-ge v2, v0, :cond_f

    .line 178
    .line 179
    aget-object v2, v5, v0

    .line 180
    .line 181
    move-object/from16 v3, p2

    .line 182
    .line 183
    invoke-static {v2, v3}, Lnka;->k([F[F)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    aget-object v4, v7, v0

    .line 188
    .line 189
    add-int/lit8 v6, v0, 0x1

    .line 190
    .line 191
    if-gt v6, v1, :cond_e

    .line 192
    .line 193
    move v8, v1

    .line 194
    :goto_c
    aget v9, v4, v8

    .line 195
    .line 196
    aget v10, p3, v8

    .line 197
    .line 198
    mul-float/2addr v9, v10

    .line 199
    sub-float/2addr v2, v9

    .line 200
    if-eq v8, v6, :cond_e

    .line 201
    .line 202
    add-int/lit8 v8, v8, -0x1

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_e
    aget v4, v4, v0

    .line 206
    .line 207
    div-float/2addr v2, v4

    .line 208
    aput v2, p3, v0

    .line 209
    .line 210
    add-int/lit8 v0, v0, -0x1

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_f
    return-void
.end method

.method public static r(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lkb;->e(Landroid/view/Window;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p1}, Lkb;->d(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    and-int/lit16 p1, v0, -0x701

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    or-int/lit16 p1, v0, 0x700

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static s(I[D[D)V
    .locals 11

    .line 1
    add-int/lit8 v0, p0, -0x1

    .line 2
    .line 3
    :goto_0
    if-ltz v0, :cond_1

    .line 4
    .line 5
    aget-wide v1, p2, v0

    .line 6
    .line 7
    mul-int v3, v0, p0

    .line 8
    .line 9
    add-int/2addr v3, v0

    .line 10
    add-int/lit8 v4, v3, 0x1

    .line 11
    .line 12
    add-int/lit8 v5, v0, 0x1

    .line 13
    .line 14
    :goto_1
    if-ge v5, p0, :cond_0

    .line 15
    .line 16
    add-int/lit8 v6, v4, 0x1

    .line 17
    .line 18
    aget-wide v7, p1, v4

    .line 19
    .line 20
    aget-wide v9, p2, v5

    .line 21
    .line 22
    mul-double/2addr v7, v9

    .line 23
    sub-double/2addr v1, v7

    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    move v4, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    aget-wide v3, p1, v3

    .line 29
    .line 30
    div-double/2addr v1, v3

    .line 31
    aput-wide v1, p2, v0

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public static t([D[D[DIIIIII)V
    .locals 28

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    and-int/lit8 v3, v0, -0x4

    .line 8
    .line 9
    move/from16 v5, p3

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    :goto_0
    if-ge v6, v5, :cond_4

    .line 13
    .line 14
    mul-int v7, v6, v0

    .line 15
    .line 16
    add-int v7, v7, p6

    .line 17
    .line 18
    mul-int v8, v6, v1

    .line 19
    .line 20
    add-int v8, v8, p8

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    :goto_1
    if-ge v9, v3, :cond_1

    .line 24
    .line 25
    add-int v10, v7, v9

    .line 26
    .line 27
    aget-wide v11, p0, v10

    .line 28
    .line 29
    add-int/lit8 v13, v10, 0x1

    .line 30
    .line 31
    aget-wide v13, p0, v13

    .line 32
    .line 33
    add-int/lit8 v15, v10, 0x2

    .line 34
    .line 35
    aget-wide v15, p0, v15

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    add-int/2addr v10, v4

    .line 39
    aget-wide v17, p0, v10

    .line 40
    .line 41
    mul-int v10, v9, v1

    .line 42
    .line 43
    add-int/2addr v10, v2

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {v9, v4, v1, v2}, Ld79;->D(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    move/from16 v25, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v9, v3, v1, v2}, Ld79;->D(IIII)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    move/from16 v26, v3

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    invoke-static {v9, v3, v1, v2}, Ld79;->D(IIII)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_2
    if-ge v2, v1, :cond_0

    .line 65
    .line 66
    add-int v27, v8, v2

    .line 67
    .line 68
    aget-wide v23, p2, v27

    .line 69
    .line 70
    add-int v19, v10, v2

    .line 71
    .line 72
    aget-wide v19, p1, v19

    .line 73
    .line 74
    mul-double v19, v19, v11

    .line 75
    .line 76
    add-int v21, v4, v2

    .line 77
    .line 78
    aget-wide v21, p1, v21

    .line 79
    .line 80
    mul-double v21, v21, v13

    .line 81
    .line 82
    add-double v21, v21, v19

    .line 83
    .line 84
    add-int v19, v26, v2

    .line 85
    .line 86
    aget-wide v19, p1, v19

    .line 87
    .line 88
    mul-double v19, v19, v15

    .line 89
    .line 90
    add-double v21, v19, v21

    .line 91
    .line 92
    add-int v19, v3, v2

    .line 93
    .line 94
    aget-wide v19, p1, v19

    .line 95
    .line 96
    invoke-static/range {v17 .. v24}, Lw38;->c(DDDD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v19

    .line 100
    aput-wide v19, p2, v27

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_0
    add-int/lit8 v9, v9, 0x4

    .line 106
    .line 107
    move/from16 v2, p7

    .line 108
    .line 109
    move/from16 v3, v25

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move/from16 v25, v3

    .line 113
    .line 114
    :goto_3
    if-ge v9, v0, :cond_3

    .line 115
    .line 116
    add-int v2, v7, v9

    .line 117
    .line 118
    aget-wide v2, p0, v2

    .line 119
    .line 120
    mul-int v4, v9, v1

    .line 121
    .line 122
    add-int v4, v4, p7

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    :goto_4
    if-ge v10, v1, :cond_2

    .line 126
    .line 127
    add-int v11, v8, v10

    .line 128
    .line 129
    aget-wide v12, p2, v11

    .line 130
    .line 131
    add-int v14, v4, v10

    .line 132
    .line 133
    aget-wide v14, p1, v14

    .line 134
    .line 135
    mul-double/2addr v14, v2

    .line 136
    sub-double/2addr v12, v14

    .line 137
    aput-wide v12, p2, v11

    .line 138
    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 146
    .line 147
    move/from16 v2, p7

    .line 148
    .line 149
    move/from16 v3, v25

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_4
    return-void
.end method

.method public static u([D[D[DIIIIIIIII)V
    .locals 29

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    move/from16 v3, p10

    .line 8
    .line 9
    and-int/lit8 v4, v0, -0x4

    .line 10
    .line 11
    move/from16 v6, p3

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    :goto_0
    if-ge v7, v6, :cond_4

    .line 15
    .line 16
    mul-int v8, v7, p6

    .line 17
    .line 18
    add-int v8, v8, p9

    .line 19
    .line 20
    mul-int v9, v7, p8

    .line 21
    .line 22
    add-int v9, v9, p11

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    :goto_1
    if-ge v10, v4, :cond_1

    .line 26
    .line 27
    add-int v11, v8, v10

    .line 28
    .line 29
    aget-wide v12, p0, v11

    .line 30
    .line 31
    add-int/lit8 v14, v11, 0x1

    .line 32
    .line 33
    aget-wide v14, p0, v14

    .line 34
    .line 35
    add-int/lit8 v16, v11, 0x2

    .line 36
    .line 37
    aget-wide v16, p0, v16

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    add-int/2addr v11, v5

    .line 41
    aget-wide v18, p0, v11

    .line 42
    .line 43
    mul-int v11, v10, v2

    .line 44
    .line 45
    add-int/2addr v11, v3

    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-static {v10, v5, v2, v3}, Ld79;->D(IIII)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    move/from16 v26, v4

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-static {v10, v4, v2, v3}, Ld79;->D(IIII)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    move/from16 v27, v4

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-static {v10, v4, v2, v3}, Ld79;->D(IIII)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_2
    if-ge v2, v1, :cond_0

    .line 67
    .line 68
    add-int v28, v9, v2

    .line 69
    .line 70
    aget-wide v24, p2, v28

    .line 71
    .line 72
    add-int v20, v11, v2

    .line 73
    .line 74
    aget-wide v20, p1, v20

    .line 75
    .line 76
    mul-double v20, v20, v12

    .line 77
    .line 78
    add-int v22, v5, v2

    .line 79
    .line 80
    aget-wide v22, p1, v22

    .line 81
    .line 82
    mul-double v22, v22, v14

    .line 83
    .line 84
    add-double v22, v22, v20

    .line 85
    .line 86
    add-int v20, v27, v2

    .line 87
    .line 88
    aget-wide v20, p1, v20

    .line 89
    .line 90
    mul-double v20, v20, v16

    .line 91
    .line 92
    add-double v22, v20, v22

    .line 93
    .line 94
    add-int v20, v4, v2

    .line 95
    .line 96
    aget-wide v20, p1, v20

    .line 97
    .line 98
    invoke-static/range {v18 .. v25}, Ld79;->a(DDDD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v20

    .line 102
    aput-wide v20, p2, v28

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_0
    add-int/lit8 v10, v10, 0x4

    .line 108
    .line 109
    move/from16 v2, p7

    .line 110
    .line 111
    move/from16 v4, v26

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move/from16 v26, v4

    .line 115
    .line 116
    :goto_3
    if-ge v10, v0, :cond_3

    .line 117
    .line 118
    add-int v2, v8, v10

    .line 119
    .line 120
    aget-wide v4, p0, v2

    .line 121
    .line 122
    mul-int v2, v10, p7

    .line 123
    .line 124
    add-int/2addr v2, v3

    .line 125
    const/4 v11, 0x0

    .line 126
    :goto_4
    if-ge v11, v1, :cond_2

    .line 127
    .line 128
    add-int v12, v9, v11

    .line 129
    .line 130
    aget-wide v13, p2, v12

    .line 131
    .line 132
    add-int v15, v2, v11

    .line 133
    .line 134
    aget-wide v15, p1, v15

    .line 135
    .line 136
    mul-double/2addr v15, v4

    .line 137
    add-double/2addr v15, v13

    .line 138
    aput-wide v15, p2, v12

    .line 139
    .line 140
    add-int/lit8 v11, v11, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    move/from16 v2, p7

    .line 149
    .line 150
    move/from16 v4, v26

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_4
    return-void
.end method

.method public static final v(I)Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lzdc;->Y(I)V

    .line 4
    .line 5
    .line 6
    int-to-long v1, p0

    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v3

    .line 13
    invoke-static {v0, v1, v2}, Lila;->r(IJ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final w(Ljava/lang/String;)Lgqb;
    .locals 8

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Lzdc;->Y(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x30

    .line 19
    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v1, v4, :cond_5

    .line 24
    .line 25
    const/16 v5, 0x2b

    .line 26
    .line 27
    if-eq v3, v5, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v2

    .line 31
    :cond_2
    const v3, 0x71c71c7

    .line 32
    .line 33
    .line 34
    move v5, v3

    .line 35
    :goto_0
    if-ge v4, v1, :cond_7

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-gez v6, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-lez v7, :cond_4

    .line 53
    .line 54
    if-ne v5, v3, :cond_5

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    invoke-static {v5, v0}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-lez v7, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    mul-int/lit8 v2, v2, 0xa

    .line 69
    .line 70
    add-int/2addr v6, v2

    .line 71
    invoke-static {v6, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-gez v2, :cond_6

    .line 76
    .line 77
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    move v2, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_7
    new-instance p0, Lgqb;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Lgqb;-><init>(I)V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public static final x(Ljava/lang/String;)Llqb;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0}, Lzdc;->Y(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x30

    .line 22
    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_4

    .line 27
    .line 28
    const/16 v4, 0x2b

    .line 29
    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-wide v3, 0x71c71c71c71c71cL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    move-wide v7, v3

    .line 41
    :goto_0
    if-ge v2, v1, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-static {v9, v0}, Ljava/lang/Character;->digit(II)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-gez v9, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const-wide/16 v11, 0xa

    .line 59
    .line 60
    if-lez v10, :cond_3

    .line 61
    .line 62
    cmp-long v7, v7, v3

    .line 63
    .line 64
    if-nez v7, :cond_4

    .line 65
    .line 66
    const-wide/16 v7, -0x1

    .line 67
    .line 68
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-lez v10, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    mul-long/2addr v5, v11

    .line 80
    int-to-long v9, v9

    .line 81
    const-wide v11, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v9, v11

    .line 87
    add-long/2addr v9, v5

    .line 88
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-gez v5, :cond_5

    .line 93
    .line 94
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 95
    return-object p0

    .line 96
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    move-wide v5, v9

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    new-instance p0, Llqb;

    .line 101
    .line 102
    invoke-direct {p0, v5, v6}, Llqb;-><init>(J)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public static final y(Ljava/lang/StringBuilder;Ljava/util/Iterator;Lu4c;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/util/Map$Entry;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lu4c;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 22
    .line 23
    .line 24
    const-string v0, " : "

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lu4c;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    const-string p2, ",\n  "

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lu4c;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 69
    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Lu4c;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void
.end method

.method public static varargs z([[B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_0

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    array-length v3, v3

    .line 10
    add-int/2addr v2, v3

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array v1, v2, [B

    .line 15
    .line 16
    move v2, v0

    .line 17
    move v4, v2

    .line 18
    :goto_1
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    aget-object v5, p0, v2

    .line 21
    .line 22
    array-length v6, v5

    .line 23
    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    add-int/2addr v4, v6

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-object v1
.end method
