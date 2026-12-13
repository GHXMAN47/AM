.class public abstract Lnc8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Lxw3;Lsf7;Lpw1;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    check-cast v4, Li85;

    .line 6
    .line 7
    const v2, 0x1927c5fa

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v5

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    const/16 v6, 0x30

    .line 26
    .line 27
    or-int/lit8 v17, v2, 0x30

    .line 28
    .line 29
    and-int/lit8 v2, v17, 0x13

    .line 30
    .line 31
    const/16 v7, 0x12

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq v2, v7, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v8

    .line 39
    :goto_1
    and-int/lit8 v10, v17, 0x1

    .line 40
    .line 41
    invoke-virtual {v4, v10, v2}, Li85;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_15

    .line 46
    .line 47
    sget-object v2, Lpf7;->a:Lpf7;

    .line 48
    .line 49
    const/high16 v10, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v2, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const/high16 v12, 0x41b00000    # 22.0f

    .line 56
    .line 57
    invoke-static {v11, v12}, Lnla;->i(Lsf7;F)Lsf7;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    iget-wide v12, v12, Lzk8;->a:J

    .line 66
    .line 67
    sget-object v14, Luz5;->A0:Lbk5;

    .line 68
    .line 69
    invoke-static {v11, v12, v13, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    const/high16 v12, 0x41000000    # 8.0f

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    invoke-static {v11, v12, v13, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v11, Lff;->u:Lpy0;

    .line 81
    .line 82
    sget-object v12, Lkc0;->a:Lec0;

    .line 83
    .line 84
    invoke-static {v12, v11, v4, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-wide v11, v4, Li85;->T:J

    .line 89
    .line 90
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-static {v4, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v15, Lhw1;->d:Lff;

    .line 103
    .line 104
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Li85;->j0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v15, v4, Li85;->S:Z

    .line 111
    .line 112
    sget-object v7, Lmf6;->Z:Ld16;

    .line 113
    .line 114
    if-eqz v15, :cond_2

    .line 115
    .line 116
    invoke-virtual {v4, v7}, Li85;->l(Lv55;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {v4}, Li85;->s0()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object v15, Lff;->R:Ltv1;

    .line 124
    .line 125
    invoke-static {v4, v15, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v6, Lff;->Q:Ltv1;

    .line 129
    .line 130
    invoke-static {v4, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    sget-object v12, Lff;->S:Ltv1;

    .line 138
    .line 139
    invoke-static {v4, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 143
    .line 144
    .line 145
    sget-object v11, Lff;->P:Ltv1;

    .line 146
    .line 147
    invoke-static {v4, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v0, Lxw3;->g1:Len8;

    .line 151
    .line 152
    invoke-virtual {v5}, Len8;->h()F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    iget-object v3, v0, Lxw3;->f1:Len8;

    .line 157
    .line 158
    invoke-virtual {v3}, Len8;->h()F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    mul-float/2addr v3, v5

    .line 163
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    sget-object v9, Lnw1;->a:Li91;

    .line 168
    .line 169
    if-ne v10, v9, :cond_3

    .line 170
    .line 171
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v4, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    check-cast v10, Lmn7;

    .line 181
    .line 182
    sget-object v1, Lff;->k:Lqy0;

    .line 183
    .line 184
    move/from16 v19, v13

    .line 185
    .line 186
    invoke-static {v1, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    move-object/from16 v21, v9

    .line 191
    .line 192
    iget-wide v8, v4, Li85;->T:J

    .line 193
    .line 194
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    move/from16 v22, v3

    .line 203
    .line 204
    invoke-static {v4, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v4}, Li85;->j0()V

    .line 209
    .line 210
    .line 211
    move-object/from16 v23, v1

    .line 212
    .line 213
    iget-boolean v1, v4, Li85;->S:Z

    .line 214
    .line 215
    if-eqz v1, :cond_4

    .line 216
    .line 217
    invoke-virtual {v4, v7}, Li85;->l(Lv55;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    invoke-virtual {v4}, Li85;->s0()V

    .line 222
    .line 223
    .line 224
    :goto_3
    invoke-static {v4, v15, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v4, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v8, v4, v12, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v11, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    cmpl-float v1, v22, v19

    .line 237
    .line 238
    if-lez v1, :cond_5

    .line 239
    .line 240
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 241
    .line 242
    const/high16 v3, 0x42c80000    # 100.0f

    .line 243
    .line 244
    mul-float v3, v3, v22

    .line 245
    .line 246
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const/4 v8, 0x1

    .line 255
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const-string v9, "%.0f%%"

    .line 260
    .line 261
    invoke-static {v1, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    goto :goto_4

    .line 266
    :cond_5
    const/4 v8, 0x1

    .line 267
    const-string v1, "Ajustar@@zoom"

    .line 268
    .line 269
    sget-object v3, Lemb;->a:Lemb;

    .line 270
    .line 271
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :goto_4
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    move-object/from16 v9, v21

    .line 280
    .line 281
    if-ne v3, v9, :cond_6

    .line 282
    .line 283
    new-instance v3, Lib8;

    .line 284
    .line 285
    const/4 v13, 0x5

    .line 286
    invoke-direct {v3, v13, v10}, Lib8;-><init>(ILmn7;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    check-cast v3, Lv55;

    .line 293
    .line 294
    const/high16 v13, 0x428c0000    # 70.0f

    .line 295
    .line 296
    move-object/from16 v18, v6

    .line 297
    .line 298
    const/16 v6, 0x1b0

    .line 299
    .line 300
    invoke-static {v1, v13, v3, v4, v6}, Lnc8;->d(Ljava/lang/String;FLv55;Lpw1;I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-ne v3, v9, :cond_7

    .line 318
    .line 319
    new-instance v3, Lib8;

    .line 320
    .line 321
    const/4 v13, 0x6

    .line 322
    invoke-direct {v3, v13, v10}, Lib8;-><init>(ILmn7;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_7
    check-cast v3, Lv55;

    .line 329
    .line 330
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    move-object/from16 v19, v7

    .line 335
    .line 336
    iget-wide v6, v13, Lzk8;->f:J

    .line 337
    .line 338
    invoke-static {v2, v6, v7, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    new-instance v7, Lhv0;

    .line 343
    .line 344
    invoke-direct {v7, v5, v0, v10}, Lhv0;-><init>(FLxw3;Lmn7;)V

    .line 345
    .line 346
    .line 347
    const v5, 0x49947849

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v7, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    move-object v5, v15

    .line 355
    const/16 v15, 0x30

    .line 356
    .line 357
    const/4 v7, 0x4

    .line 358
    const/16 v16, 0x7f8

    .line 359
    .line 360
    move-object v10, v5

    .line 361
    move-object/from16 v22, v14

    .line 362
    .line 363
    move-object v14, v4

    .line 364
    move-object v4, v6

    .line 365
    const-wide/16 v5, 0x0

    .line 366
    .line 367
    move/from16 v24, v7

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    move/from16 v25, v8

    .line 371
    .line 372
    const/4 v8, 0x0

    .line 373
    move-object/from16 v26, v9

    .line 374
    .line 375
    const/4 v9, 0x0

    .line 376
    move-object/from16 v27, v10

    .line 377
    .line 378
    move-object/from16 v28, v11

    .line 379
    .line 380
    const-wide/16 v10, 0x0

    .line 381
    .line 382
    move-object/from16 v29, v12

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    move-object/from16 v32, v18

    .line 386
    .line 387
    move-object/from16 v36, v19

    .line 388
    .line 389
    move-object/from16 v30, v22

    .line 390
    .line 391
    move-object/from16 v0, v26

    .line 392
    .line 393
    move-object/from16 v31, v27

    .line 394
    .line 395
    move-object/from16 v34, v28

    .line 396
    .line 397
    move-object/from16 v33, v29

    .line 398
    .line 399
    move-object/from16 v18, v2

    .line 400
    .line 401
    move v2, v1

    .line 402
    move/from16 v1, v25

    .line 403
    .line 404
    invoke-static/range {v2 .. v16}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 405
    .line 406
    .line 407
    move-object v4, v14

    .line 408
    invoke-virtual {v4, v1}, Li85;->r(Z)V

    .line 409
    .line 410
    .line 411
    const/4 v2, 0x0

    .line 412
    invoke-static {v2, v4}, Lnc8;->g(ILpw1;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-ne v2, v0, :cond_8

    .line 420
    .line 421
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_8
    check-cast v2, Lmn7;

    .line 431
    .line 432
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const/4 v5, 0x3

    .line 437
    if-ne v3, v0, :cond_9

    .line 438
    .line 439
    new-instance v3, Lpb8;

    .line 440
    .line 441
    invoke-direct {v3, v5}, Lpb8;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_9
    check-cast v3, Lg65;

    .line 448
    .line 449
    move-object/from16 v6, v23

    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    invoke-static {v6, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    iget-wide v7, v4, Li85;->T:J

    .line 457
    .line 458
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    move-object/from16 v9, v18

    .line 467
    .line 468
    invoke-static {v4, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-virtual {v4}, Li85;->j0()V

    .line 473
    .line 474
    .line 475
    iget-boolean v11, v4, Li85;->S:Z

    .line 476
    .line 477
    if-eqz v11, :cond_a

    .line 478
    .line 479
    move-object/from16 v11, v36

    .line 480
    .line 481
    invoke-virtual {v4, v11}, Li85;->l(Lv55;)V

    .line 482
    .line 483
    .line 484
    :goto_5
    move-object/from16 v11, v31

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_a
    invoke-virtual {v4}, Li85;->s0()V

    .line 488
    .line 489
    .line 490
    goto :goto_5

    .line 491
    :goto_6
    invoke-static {v4, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v6, v32

    .line 495
    .line 496
    invoke-static {v4, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v6, v33

    .line 500
    .line 501
    invoke-static {v7, v4, v6, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v6, v34

    .line 505
    .line 506
    invoke-static {v4, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {p0 .. p0}, Lxw3;->Qa()Llg9;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-interface {v3, v6}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    if-ne v7, v0, :cond_b

    .line 524
    .line 525
    new-instance v7, Lib8;

    .line 526
    .line 527
    const/4 v8, 0x7

    .line 528
    invoke-direct {v7, v8, v2}, Lib8;-><init>(ILmn7;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_b
    check-cast v7, Lv55;

    .line 535
    .line 536
    const/high16 v8, 0x42c00000    # 96.0f

    .line 537
    .line 538
    const/16 v10, 0x1b0

    .line 539
    .line 540
    invoke-static {v6, v8, v7, v4, v10}, Lnc8;->d(Ljava/lang/String;FLv55;Lpw1;I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    check-cast v6, Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    if-ne v7, v0, :cond_c

    .line 558
    .line 559
    new-instance v7, Lib8;

    .line 560
    .line 561
    const/16 v8, 0x8

    .line 562
    .line 563
    invoke-direct {v7, v8, v2}, Lib8;-><init>(ILmn7;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_c
    check-cast v7, Lv55;

    .line 570
    .line 571
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    iget-wide v10, v8, Lzk8;->f:J

    .line 576
    .line 577
    move-object/from16 v8, v30

    .line 578
    .line 579
    invoke-static {v9, v10, v11, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    new-instance v10, Ldb8;

    .line 584
    .line 585
    move-object/from16 v11, p0

    .line 586
    .line 587
    invoke-direct {v10, v11, v3, v2, v1}, Ldb8;-><init>(Lxw3;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 588
    .line 589
    .line 590
    const v2, 0x33d035c0

    .line 591
    .line 592
    .line 593
    invoke-static {v2, v10, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    const/16 v15, 0x30

    .line 598
    .line 599
    const/16 v16, 0x7f8

    .line 600
    .line 601
    move v3, v5

    .line 602
    move v2, v6

    .line 603
    const-wide/16 v5, 0x0

    .line 604
    .line 605
    move v10, v3

    .line 606
    move-object v3, v7

    .line 607
    const/4 v7, 0x0

    .line 608
    move-object v14, v4

    .line 609
    move-object v4, v8

    .line 610
    const/4 v8, 0x0

    .line 611
    move-object/from16 v18, v9

    .line 612
    .line 613
    const/4 v9, 0x0

    .line 614
    move v12, v10

    .line 615
    const-wide/16 v10, 0x0

    .line 616
    .line 617
    move/from16 v19, v12

    .line 618
    .line 619
    const/4 v12, 0x0

    .line 620
    move-object/from16 v28, v0

    .line 621
    .line 622
    move/from16 v29, v19

    .line 623
    .line 624
    move-object/from16 v0, p0

    .line 625
    .line 626
    invoke-static/range {v2 .. v16}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 627
    .line 628
    .line 629
    move-object v4, v14

    .line 630
    invoke-virtual {v4, v1}, Li85;->r(Z)V

    .line 631
    .line 632
    .line 633
    const/4 v2, 0x0

    .line 634
    invoke-static {v2, v4}, Lnc8;->g(ILpw1;)V

    .line 635
    .line 636
    .line 637
    sget-object v10, Lemb;->a:Lemb;

    .line 638
    .line 639
    const-string v2, "Previews r\u00e1pidas"

    .line 640
    .line 641
    invoke-virtual {v10, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    const/16 v2, 0xc06

    .line 646
    .line 647
    const/16 v3, 0x14

    .line 648
    .line 649
    const/4 v5, 0x0

    .line 650
    sget-object v6, Lup5;->q0:Lup5;

    .line 651
    .line 652
    const/4 v8, 0x0

    .line 653
    const/4 v9, 0x0

    .line 654
    invoke-static/range {v2 .. v9}, Lnc8;->b(IILpw1;Lv55;Lup5;Ljava/lang/String;ZZ)V

    .line 655
    .line 656
    .line 657
    const-string v2, "Grade de transpar\u00eancia"

    .line 658
    .line 659
    invoke-virtual {v10, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    const/16 v2, 0xc06

    .line 664
    .line 665
    sget-object v6, Lup5;->r0:Lup5;

    .line 666
    .line 667
    invoke-static/range {v2 .. v9}, Lnc8;->b(IILpw1;Lv55;Lup5;Ljava/lang/String;ZZ)V

    .line 668
    .line 669
    .line 670
    const-string v2, "Caminhos de m\u00e1scara e forma vis\u00edveis"

    .line 671
    .line 672
    invoke-virtual {v10, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    const/16 v2, 0xd86

    .line 677
    .line 678
    const/16 v3, 0x10

    .line 679
    .line 680
    sget-object v6, Lup5;->s0:Lup5;

    .line 681
    .line 682
    const/4 v8, 0x1

    .line 683
    invoke-static/range {v2 .. v9}, Lnc8;->b(IILpw1;Lv55;Lup5;Ljava/lang/String;ZZ)V

    .line 684
    .line 685
    .line 686
    const-string v2, "Regi\u00e3o de interesse"

    .line 687
    .line 688
    invoke-virtual {v10, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    const/16 v2, 0xc06

    .line 693
    .line 694
    const/16 v3, 0x14

    .line 695
    .line 696
    sget-object v6, Lup5;->t0:Lup5;

    .line 697
    .line 698
    const/4 v8, 0x0

    .line 699
    invoke-static/range {v2 .. v9}, Lnc8;->b(IILpw1;Lv55;Lup5;Ljava/lang/String;ZZ)V

    .line 700
    .line 701
    .line 702
    const-string v2, "Op\u00e7\u00f5es de grade e guia"

    .line 703
    .line 704
    invoke-virtual {v10, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    invoke-virtual {v0}, Lxw3;->ua()Z

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    and-int/lit8 v11, v17, 0xe

    .line 713
    .line 714
    const/4 v12, 0x4

    .line 715
    if-eq v11, v12, :cond_e

    .line 716
    .line 717
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_d

    .line 722
    .line 723
    goto :goto_7

    .line 724
    :cond_d
    const/4 v2, 0x0

    .line 725
    goto :goto_8

    .line 726
    :cond_e
    :goto_7
    move v2, v1

    .line 727
    :goto_8
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    move-object/from16 v13, v28

    .line 732
    .line 733
    if-nez v2, :cond_f

    .line 734
    .line 735
    if-ne v3, v13, :cond_10

    .line 736
    .line 737
    :cond_f
    new-instance v3, Lsa7;

    .line 738
    .line 739
    const/16 v2, 0x11

    .line 740
    .line 741
    invoke-direct {v3, v2, v0}, Lsa7;-><init>(ILxw3;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_10
    move-object v5, v3

    .line 748
    check-cast v5, Lv55;

    .line 749
    .line 750
    const/4 v2, 0x6

    .line 751
    const/16 v3, 0x8

    .line 752
    .line 753
    sget-object v6, Lup5;->u0:Lup5;

    .line 754
    .line 755
    const/4 v9, 0x0

    .line 756
    invoke-static/range {v2 .. v9}, Lnc8;->b(IILpw1;Lv55;Lup5;Ljava/lang/String;ZZ)V

    .line 757
    .line 758
    .line 759
    const/4 v2, 0x0

    .line 760
    invoke-static {v2, v4}, Lnc8;->g(ILpw1;)V

    .line 761
    .line 762
    .line 763
    const-string v2, "Mostrar canal"

    .line 764
    .line 765
    invoke-virtual {v10, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    const/16 v2, 0xc06

    .line 770
    .line 771
    const/16 v3, 0x14

    .line 772
    .line 773
    const/4 v5, 0x0

    .line 774
    sget-object v6, Lup5;->v0:Lup5;

    .line 775
    .line 776
    const/4 v8, 0x0

    .line 777
    invoke-static/range {v2 .. v9}, Lnc8;->b(IILpw1;Lv55;Lup5;Ljava/lang/String;ZZ)V

    .line 778
    .line 779
    .line 780
    const-string v2, "Redefinir exposi\u00e7\u00e3o"

    .line 781
    .line 782
    invoke-virtual {v10, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    const/16 v2, 0xc06

    .line 787
    .line 788
    sget-object v6, Lup5;->w0:Lup5;

    .line 789
    .line 790
    invoke-static/range {v2 .. v9}, Lnc8;->b(IILpw1;Lv55;Lup5;Ljava/lang/String;ZZ)V

    .line 791
    .line 792
    .line 793
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    iget-wide v2, v2, Lzk8;->i:J

    .line 798
    .line 799
    const/16 v5, 0xb

    .line 800
    .line 801
    invoke-static {v5}, Lyma;->v(I)J

    .line 802
    .line 803
    .line 804
    move-result-wide v6

    .line 805
    const/4 v14, 0x0

    .line 806
    const/16 v15, 0xa

    .line 807
    .line 808
    move v5, v11

    .line 809
    const/high16 v11, 0x40000000    # 2.0f

    .line 810
    .line 811
    move/from16 v16, v12

    .line 812
    .line 813
    const/4 v12, 0x0

    .line 814
    move-object/from16 v28, v13

    .line 815
    .line 816
    const/high16 v13, 0x40800000    # 4.0f

    .line 817
    .line 818
    move v8, v5

    .line 819
    move-object v5, v10

    .line 820
    move-object/from16 v10, v18

    .line 821
    .line 822
    invoke-static/range {v10 .. v15}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    move-object/from16 v30, v10

    .line 827
    .line 828
    const/16 v25, 0x0

    .line 829
    .line 830
    const v26, 0x3ffe8

    .line 831
    .line 832
    .line 833
    move-object v14, v4

    .line 834
    move-wide/from16 v38, v2

    .line 835
    .line 836
    move-object v3, v5

    .line 837
    move-wide/from16 v4, v38

    .line 838
    .line 839
    const-string v2, "+0,0"

    .line 840
    .line 841
    move v10, v8

    .line 842
    const/4 v8, 0x0

    .line 843
    move-object v11, v3

    .line 844
    move-object v3, v9

    .line 845
    const/4 v9, 0x0

    .line 846
    move v12, v10

    .line 847
    const/4 v10, 0x0

    .line 848
    move-object v13, v11

    .line 849
    move v15, v12

    .line 850
    const-wide/16 v11, 0x0

    .line 851
    .line 852
    move-object/from16 v17, v13

    .line 853
    .line 854
    const/4 v13, 0x0

    .line 855
    move-object/from16 v23, v14

    .line 856
    .line 857
    const/4 v14, 0x0

    .line 858
    move/from16 v18, v15

    .line 859
    .line 860
    move/from16 v35, v16

    .line 861
    .line 862
    const-wide/16 v15, 0x0

    .line 863
    .line 864
    move-object/from16 v19, v17

    .line 865
    .line 866
    const/16 v17, 0x0

    .line 867
    .line 868
    move/from16 v20, v18

    .line 869
    .line 870
    const/16 v18, 0x0

    .line 871
    .line 872
    move-object/from16 v21, v19

    .line 873
    .line 874
    const/16 v19, 0x0

    .line 875
    .line 876
    move/from16 v22, v20

    .line 877
    .line 878
    const/16 v20, 0x0

    .line 879
    .line 880
    move-object/from16 v24, v21

    .line 881
    .line 882
    const/16 v21, 0x0

    .line 883
    .line 884
    move/from16 v31, v22

    .line 885
    .line 886
    const/16 v22, 0x0

    .line 887
    .line 888
    move-object/from16 v32, v24

    .line 889
    .line 890
    const/16 v24, 0x6036

    .line 891
    .line 892
    move-object/from16 v37, v28

    .line 893
    .line 894
    move/from16 v0, v31

    .line 895
    .line 896
    move-object/from16 v1, v32

    .line 897
    .line 898
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v4, v23

    .line 902
    .line 903
    const/4 v2, 0x0

    .line 904
    invoke-static {v2, v4}, Lnc8;->g(ILpw1;)V

    .line 905
    .line 906
    .line 907
    const-string v2, "Tirar instant\u00e2neo (copia o quadro)"

    .line 908
    .line 909
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    const/4 v12, 0x4

    .line 914
    if-eq v0, v12, :cond_12

    .line 915
    .line 916
    move-object/from16 v0, p0

    .line 917
    .line 918
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-eqz v2, :cond_11

    .line 923
    .line 924
    goto :goto_9

    .line 925
    :cond_11
    const/4 v8, 0x0

    .line 926
    goto :goto_a

    .line 927
    :cond_12
    move-object/from16 v0, p0

    .line 928
    .line 929
    :goto_9
    const/4 v8, 0x1

    .line 930
    :goto_a
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    if-nez v8, :cond_13

    .line 935
    .line 936
    move-object/from16 v13, v37

    .line 937
    .line 938
    if-ne v2, v13, :cond_14

    .line 939
    .line 940
    :cond_13
    new-instance v2, Lsa7;

    .line 941
    .line 942
    const/16 v3, 0x12

    .line 943
    .line 944
    invoke-direct {v2, v3, v0}, Lsa7;-><init>(ILxw3;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    :cond_14
    move-object v5, v2

    .line 951
    check-cast v5, Lv55;

    .line 952
    .line 953
    const/4 v2, 0x6

    .line 954
    const/16 v3, 0xc

    .line 955
    .line 956
    sget-object v6, Lup5;->x0:Lup5;

    .line 957
    .line 958
    const/4 v8, 0x0

    .line 959
    const/4 v9, 0x0

    .line 960
    invoke-static/range {v2 .. v9}, Lnc8;->b(IILpw1;Lv55;Lup5;Ljava/lang/String;ZZ)V

    .line 961
    .line 962
    .line 963
    const-string v2, "Mostrar instant\u00e2neo"

    .line 964
    .line 965
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    const/16 v2, 0xc06

    .line 970
    .line 971
    const/16 v3, 0x14

    .line 972
    .line 973
    const/4 v5, 0x0

    .line 974
    sget-object v6, Lup5;->y0:Lup5;

    .line 975
    .line 976
    invoke-static/range {v2 .. v9}, Lnc8;->b(IILpw1;Lv55;Lup5;Ljava/lang/String;ZZ)V

    .line 977
    .line 978
    .line 979
    const/4 v2, 0x0

    .line 980
    invoke-static {v2, v4}, Lnc8;->g(ILpw1;)V

    .line 981
    .line 982
    .line 983
    iget-object v1, v0, Lxw3;->l:Lg4c;

    .line 984
    .line 985
    iget-object v2, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 986
    .line 987
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    sget v3, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 996
    .line 997
    shl-int/lit8 v3, v3, 0x3

    .line 998
    .line 999
    invoke-static {v1, v2, v4, v3}, Lnc8;->j(Lg4c;Lcom/novaeditor/model/FrameRate;Lpw1;I)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v1, Lbg6;

    .line 1003
    .line 1004
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1005
    .line 1006
    const/4 v8, 0x1

    .line 1007
    invoke-direct {v1, v2, v8}, Lbg6;-><init>(FZ)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v4, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v1, v30

    .line 1017
    .line 1018
    goto :goto_b

    .line 1019
    :cond_15
    invoke-virtual {v4}, Li85;->Z()V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v1, p1

    .line 1023
    .line 1024
    :goto_b
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    if-eqz v2, :cond_16

    .line 1029
    .line 1030
    new-instance v3, Lft0;

    .line 1031
    .line 1032
    const/16 v4, 0x10

    .line 1033
    .line 1034
    move/from16 v5, p3

    .line 1035
    .line 1036
    invoke-direct {v3, v0, v1, v5, v4}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 1037
    .line 1038
    .line 1039
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 1040
    .line 1041
    :cond_16
    return-void
.end method

.method public static final b(IILpw1;Lv55;Lup5;Ljava/lang/String;ZZ)V
    .locals 16

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Li85;

    .line 8
    .line 9
    const v0, -0x4e732aa6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x10

    .line 26
    .line 27
    :goto_0
    or-int/2addr v0, v6

    .line 28
    and-int/lit8 v3, p1, 0x4

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    or-int/lit16 v0, v0, 0x180

    .line 33
    .line 34
    :cond_1
    move/from16 v4, p6

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    and-int/lit16 v4, v6, 0x180

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    move/from16 v4, p6

    .line 42
    .line 43
    invoke-virtual {v12, v4}, Li85;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v5

    .line 55
    :goto_2
    and-int/lit8 v5, p1, 0x8

    .line 56
    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0xc00

    .line 60
    .line 61
    :cond_4
    move/from16 v7, p7

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 65
    .line 66
    if-nez v7, :cond_4

    .line 67
    .line 68
    move/from16 v7, p7

    .line 69
    .line 70
    invoke-virtual {v12, v7}, Li85;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_6

    .line 75
    .line 76
    const/16 v8, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v8, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v8

    .line 82
    :goto_4
    and-int/lit8 v8, p1, 0x10

    .line 83
    .line 84
    if-eqz v8, :cond_7

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0x6000

    .line 87
    .line 88
    move-object/from16 v9, p3

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move-object/from16 v9, p3

    .line 92
    .line 93
    invoke-virtual {v12, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_8

    .line 98
    .line 99
    const/16 v10, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v10, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v10

    .line 105
    :goto_6
    and-int/lit16 v10, v0, 0x2493

    .line 106
    .line 107
    const/16 v11, 0x2492

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v15, 0x1

    .line 111
    if-eq v10, v11, :cond_9

    .line 112
    .line 113
    move v10, v15

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move v10, v13

    .line 116
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 117
    .line 118
    invoke-virtual {v12, v11, v10}, Li85;->W(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_16

    .line 123
    .line 124
    if-eqz v3, :cond_a

    .line 125
    .line 126
    move v4, v13

    .line 127
    :cond_a
    if-eqz v5, :cond_b

    .line 128
    .line 129
    move v3, v15

    .line 130
    goto :goto_8

    .line 131
    :cond_b
    move v3, v7

    .line 132
    :goto_8
    sget-object v5, Lnw1;->a:Li91;

    .line 133
    .line 134
    if-eqz v8, :cond_d

    .line 135
    .line 136
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-ne v7, v5, :cond_c

    .line 141
    .line 142
    new-instance v7, Lelb;

    .line 143
    .line 144
    const/16 v8, 0xb

    .line 145
    .line 146
    invoke-direct {v7, v8}, Lelb;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_c
    check-cast v7, Lv55;

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_d
    move-object v7, v9

    .line 156
    :goto_9
    const/high16 v8, 0x41b00000    # 22.0f

    .line 157
    .line 158
    const/high16 v9, 0x41a00000    # 20.0f

    .line 159
    .line 160
    sget-object v10, Lpf7;->a:Lpf7;

    .line 161
    .line 162
    invoke-static {v10, v8, v9}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    const/high16 v9, 0x40000000    # 2.0f

    .line 167
    .line 168
    invoke-static {v9}, Lz3a;->b(F)Ly3a;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v8, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-eqz v4, :cond_e

    .line 177
    .line 178
    if-eqz v3, :cond_e

    .line 179
    .line 180
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    iget-wide v9, v9, Lzk8;->r:J

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_e
    sget-wide v9, Lzo1;->k:J

    .line 188
    .line 189
    :goto_a
    sget-object v11, Luz5;->A0:Lbk5;

    .line 190
    .line 191
    invoke-static {v8, v9, v10, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    const/4 v9, 0x0

    .line 196
    const/16 v10, 0xe

    .line 197
    .line 198
    invoke-static {v8, v3, v9, v7, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    and-int/lit8 v0, v0, 0x70

    .line 203
    .line 204
    if-ne v0, v1, :cond_f

    .line 205
    .line 206
    move v0, v15

    .line 207
    goto :goto_b

    .line 208
    :cond_f
    move v0, v13

    .line 209
    :goto_b
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-nez v0, :cond_10

    .line 214
    .line 215
    if-ne v1, v5, :cond_11

    .line 216
    .line 217
    :cond_10
    new-instance v1, Lg35;

    .line 218
    .line 219
    const/16 v0, 0x16

    .line 220
    .line 221
    invoke-direct {v1, v2, v0}, Lg35;-><init>(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_11
    check-cast v1, Lg65;

    .line 228
    .line 229
    invoke-static {v8, v13, v1}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-object v1, Lff;->o:Lqy0;

    .line 234
    .line 235
    invoke-static {v1, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-wide v8, v12, Li85;->T:J

    .line 240
    .line 241
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-static {v12, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v9, Lhw1;->d:Lff;

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12}, Li85;->j0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v9, v12, Li85;->S:Z

    .line 262
    .line 263
    if-eqz v9, :cond_12

    .line 264
    .line 265
    sget-object v9, Lmf6;->Z:Ld16;

    .line 266
    .line 267
    invoke-virtual {v12, v9}, Li85;->l(Lv55;)V

    .line 268
    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_12
    invoke-virtual {v12}, Li85;->s0()V

    .line 272
    .line 273
    .line 274
    :goto_c
    sget-object v9, Lff;->R:Ltv1;

    .line 275
    .line 276
    invoke-static {v12, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v1, Lff;->Q:Ltv1;

    .line 280
    .line 281
    invoke-static {v12, v1, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget-object v5, Lff;->S:Ltv1;

    .line 289
    .line 290
    invoke-static {v12, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 294
    .line 295
    .line 296
    sget-object v1, Lff;->P:Ltv1;

    .line 297
    .line 298
    invoke-static {v12, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    if-nez v3, :cond_14

    .line 302
    .line 303
    if-eqz v4, :cond_13

    .line 304
    .line 305
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-wide v0, v0, Lzk8;->k:J

    .line 310
    .line 311
    const v5, 0x3ee66666    # 0.45f

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v1, v5}, Lzo1;->c(JF)J

    .line 315
    .line 316
    .line 317
    move-result-wide v0

    .line 318
    :goto_d
    move-wide v8, v0

    .line 319
    goto :goto_e

    .line 320
    :cond_13
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-wide v0, v0, Lzk8;->i:J

    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_14
    if-eqz v4, :cond_15

    .line 328
    .line 329
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-wide v0, v0, Lzk8;->k:J

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_15
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iget-wide v0, v0, Lzk8;->q:J

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :goto_e
    const/16 v13, 0xc06

    .line 344
    .line 345
    const/4 v14, 0x4

    .line 346
    const/4 v10, 0x0

    .line 347
    const/high16 v11, 0x41600000    # 14.0f

    .line 348
    .line 349
    move-object v0, v7

    .line 350
    move-object/from16 v7, p4

    .line 351
    .line 352
    invoke-static/range {v7 .. v14}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 356
    .line 357
    .line 358
    move v5, v4

    .line 359
    move v4, v3

    .line 360
    move v3, v5

    .line 361
    move-object v5, v0

    .line 362
    goto :goto_f

    .line 363
    :cond_16
    invoke-virtual {v12}, Li85;->Z()V

    .line 364
    .line 365
    .line 366
    move v3, v4

    .line 367
    move v4, v7

    .line 368
    move-object v5, v9

    .line 369
    :goto_f
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    if-eqz v8, :cond_17

    .line 374
    .line 375
    new-instance v0, Lmc8;

    .line 376
    .line 377
    move/from16 v7, p1

    .line 378
    .line 379
    move-object/from16 v1, p4

    .line 380
    .line 381
    invoke-direct/range {v0 .. v7}, Lmc8;-><init>(Lup5;Ljava/lang/String;ZZLv55;II)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 385
    .line 386
    :cond_17
    return-void
.end method

.method public static final c(Ljava/lang/String;Lpw1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li85;

    .line 6
    .line 7
    const v2, 0x2184f0e6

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
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    sget-object v3, Lpf7;->a:Lpf7;

    .line 43
    .line 44
    const/high16 v4, 0x41900000    # 18.0f

    .line 45
    .line 46
    invoke-static {v3, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-wide v7, 0xff161616L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    sget-object v4, Luz5;->A0:Lbk5;

    .line 60
    .line 61
    invoke-static {v3, v7, v8, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-wide v7, 0xff313131L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    const/high16 v9, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v3, v9, v7, v8, v4}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const/4 v14, 0x0

    .line 81
    const/16 v15, 0xa

    .line 82
    .line 83
    const/high16 v11, 0x41200000    # 10.0f

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/high16 v13, 0x41c00000    # 24.0f

    .line 87
    .line 88
    invoke-static/range {v10 .. v15}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Lff;->n:Lqy0;

    .line 93
    .line 94
    invoke-static {v4, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-wide v7, v1, Li85;->T:J

    .line 99
    .line 100
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v1, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v8, Lhw1;->d:Lff;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Li85;->j0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v8, v1, Li85;->S:Z

    .line 121
    .line 122
    if-eqz v8, :cond_2

    .line 123
    .line 124
    sget-object v8, Lmf6;->Z:Ld16;

    .line 125
    .line 126
    invoke-virtual {v1, v8}, Li85;->l(Lv55;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {v1}, Li85;->s0()V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object v8, Lff;->R:Ltv1;

    .line 134
    .line 135
    invoke-static {v1, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lff;->Q:Ltv1;

    .line 139
    .line 140
    invoke-static {v1, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v5, Lff;->S:Ltv1;

    .line 148
    .line 149
    invoke-static {v1, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Lff;->P:Ltv1;

    .line 156
    .line 157
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-wide v3, v3, Lzk8;->k:J

    .line 165
    .line 166
    const/16 v5, 0xb

    .line 167
    .line 168
    invoke-static {v5}, Lyma;->v(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    and-int/lit8 v2, v2, 0xe

    .line 173
    .line 174
    or-int/lit16 v2, v2, 0x6000

    .line 175
    .line 176
    const/16 v23, 0x6180

    .line 177
    .line 178
    const v24, 0x3afea

    .line 179
    .line 180
    .line 181
    move-object/from16 v21, v1

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    move v5, v6

    .line 185
    const/4 v6, 0x0

    .line 186
    move/from16 v22, v2

    .line 187
    .line 188
    move-wide v2, v3

    .line 189
    move-wide/from16 v26, v7

    .line 190
    .line 191
    move v8, v5

    .line 192
    move-wide/from16 v4, v26

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    move v9, v8

    .line 196
    const/4 v8, 0x0

    .line 197
    move v11, v9

    .line 198
    const-wide/16 v9, 0x0

    .line 199
    .line 200
    move v12, v11

    .line 201
    const/4 v11, 0x0

    .line 202
    move v13, v12

    .line 203
    const/4 v12, 0x0

    .line 204
    move v15, v13

    .line 205
    const-wide/16 v13, 0x0

    .line 206
    .line 207
    move/from16 v16, v15

    .line 208
    .line 209
    const/4 v15, 0x2

    .line 210
    move/from16 v17, v16

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    move/from16 v18, v17

    .line 215
    .line 216
    const/16 v17, 0x1

    .line 217
    .line 218
    move/from16 v19, v18

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    move/from16 v20, v19

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    move/from16 v25, v20

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v1, v21

    .line 234
    .line 235
    const/4 v5, 0x1

    .line 236
    invoke-virtual {v1, v5}, Li85;->r(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_3
    invoke-virtual {v1}, Li85;->Z()V

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-eqz v1, :cond_4

    .line 248
    .line 249
    new-instance v2, Lta8;

    .line 250
    .line 251
    const/4 v3, 0x5

    .line 252
    move/from16 v4, p2

    .line 253
    .line 254
    invoke-direct {v2, v0, v4, v3}, Lta8;-><init>(Ljava/lang/String;II)V

    .line 255
    .line 256
    .line 257
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 258
    .line 259
    :cond_4
    return-void
.end method

.method public static final d(Ljava/lang/String;FLv55;Lpw1;I)V
    .locals 26

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    check-cast v5, Li85;

    .line 4
    .line 5
    const v0, 0x6ded204e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v1, p4, v1

    .line 24
    .line 25
    and-int/lit16 v3, v1, 0x93

    .line 26
    .line 27
    const/16 v4, 0x92

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v6

    .line 36
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 37
    .line 38
    invoke-virtual {v5, v4, v3}, Li85;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    sget-object v3, Lpf7;->a:Lpf7;

    .line 45
    .line 46
    move/from16 v4, p1

    .line 47
    .line 48
    invoke-static {v3, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/high16 v8, 0x41900000    # 18.0f

    .line 53
    .line 54
    invoke-static {v3, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/high16 v8, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-static {v8}, Lz3a;->b(F)Ly3a;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v3, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-wide v8, v8, Lzk8;->f:J

    .line 73
    .line 74
    sget-object v10, Luz5;->A0:Lbk5;

    .line 75
    .line 76
    invoke-static {v3, v8, v9, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v8, 0x0

    .line 81
    const/16 v9, 0xf

    .line 82
    .line 83
    move-object/from16 v10, p2

    .line 84
    .line 85
    invoke-static {v3, v6, v8, v10, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/high16 v6, 0x40c00000    # 6.0f

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-static {v3, v6, v8, v2}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lff;->u:Lpy0;

    .line 97
    .line 98
    sget-object v6, Lkc0;->a:Lec0;

    .line 99
    .line 100
    const/16 v8, 0x30

    .line 101
    .line 102
    invoke-static {v6, v3, v5, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-wide v8, v5, Li85;->T:J

    .line 107
    .line 108
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v5, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v9, Lhw1;->d:Lff;

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Li85;->j0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v9, v5, Li85;->S:Z

    .line 129
    .line 130
    if-eqz v9, :cond_2

    .line 131
    .line 132
    sget-object v9, Lmf6;->Z:Ld16;

    .line 133
    .line 134
    invoke-virtual {v5, v9}, Li85;->l(Lv55;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    invoke-virtual {v5}, Li85;->s0()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v9, Lff;->R:Ltv1;

    .line 142
    .line 143
    invoke-static {v5, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lff;->Q:Ltv1;

    .line 147
    .line 148
    invoke-static {v5, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v6, Lff;->S:Ltv1;

    .line 156
    .line 157
    invoke-static {v5, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lff;->P:Ltv1;

    .line 164
    .line 165
    invoke-static {v5, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-wide v2, v2, Lzk8;->g:J

    .line 173
    .line 174
    const/16 v6, 0xb

    .line 175
    .line 176
    invoke-static {v6}, Lyma;->v(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    move v6, v1

    .line 181
    new-instance v1, Lbg6;

    .line 182
    .line 183
    const/high16 v11, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-direct {v1, v11, v7}, Lbg6;-><init>(FZ)V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v6, v6, 0xe

    .line 189
    .line 190
    or-int/lit16 v6, v6, 0x6000

    .line 191
    .line 192
    const/16 v23, 0x6000

    .line 193
    .line 194
    const v24, 0x3bfe8

    .line 195
    .line 196
    .line 197
    move/from16 v22, v6

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    move v11, v7

    .line 201
    const/4 v7, 0x0

    .line 202
    move-object/from16 v21, v5

    .line 203
    .line 204
    move-wide v4, v8

    .line 205
    const/4 v8, 0x0

    .line 206
    const-wide/16 v9, 0x0

    .line 207
    .line 208
    move v12, v11

    .line 209
    const/4 v11, 0x0

    .line 210
    move v13, v12

    .line 211
    const/4 v12, 0x0

    .line 212
    move v15, v13

    .line 213
    const-wide/16 v13, 0x0

    .line 214
    .line 215
    move/from16 v16, v15

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    move/from16 v17, v16

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move/from16 v18, v17

    .line 223
    .line 224
    const/16 v17, 0x1

    .line 225
    .line 226
    move/from16 v19, v18

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    move/from16 v20, v19

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    move/from16 v25, v20

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-wide v1, v0, Lzk8;->h:J

    .line 246
    .line 247
    const/16 v6, 0xc06

    .line 248
    .line 249
    const/4 v7, 0x4

    .line 250
    sget-object v0, Lup5;->k:Lup5;

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    const/high16 v4, 0x41000000    # 8.0f

    .line 254
    .line 255
    move-object/from16 v5, v21

    .line 256
    .line 257
    invoke-static/range {v0 .. v7}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 258
    .line 259
    .line 260
    const/4 v11, 0x1

    .line 261
    invoke-virtual {v5, v11}, Li85;->r(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_3
    invoke-virtual {v5}, Li85;->Z()V

    .line 266
    .line 267
    .line 268
    :goto_3
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_4

    .line 273
    .line 274
    new-instance v6, Llc8;

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    move-object/from16 v7, p0

    .line 278
    .line 279
    move/from16 v8, p1

    .line 280
    .line 281
    move-object/from16 v9, p2

    .line 282
    .line 283
    move/from16 v10, p4

    .line 284
    .line 285
    invoke-direct/range {v6 .. v11}, Llc8;-><init>(Ljava/lang/String;FLv55;II)V

    .line 286
    .line 287
    .line 288
    iput-object v6, v0, Lir9;->d:Lk65;

    .line 289
    .line 290
    :cond_4
    return-void
.end method

.method public static final e(Ljava/lang/String;Lv55;Lpw1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, -0x11b059be

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v6

    .line 48
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 49
    .line 50
    invoke-virtual {v2, v5, v4}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const-wide v4, 0xff8a8a8aL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    const/16 v7, 0xb

    .line 66
    .line 67
    invoke-static {v7}, Lyma;->v(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    const/4 v9, 0x0

    .line 72
    const/16 v10, 0xf

    .line 73
    .line 74
    sget-object v11, Lpf7;->a:Lpf7;

    .line 75
    .line 76
    invoke-static {v11, v6, v9, v1, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/high16 v9, 0x41800000    # 16.0f

    .line 81
    .line 82
    const/high16 v10, 0x40000000    # 2.0f

    .line 83
    .line 84
    invoke-static {v6, v9, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    and-int/lit8 v3, v3, 0xe

    .line 89
    .line 90
    or-int/lit16 v3, v3, 0x6180

    .line 91
    .line 92
    const/16 v23, 0x6180

    .line 93
    .line 94
    const v24, 0x3afe8

    .line 95
    .line 96
    .line 97
    move-object v1, v6

    .line 98
    const/4 v6, 0x0

    .line 99
    move-object/from16 v21, v2

    .line 100
    .line 101
    move/from16 v22, v3

    .line 102
    .line 103
    move-wide v2, v4

    .line 104
    move-wide v4, v7

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const-wide/16 v9, 0x0

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const-wide/16 v13, 0x0

    .line 112
    .line 113
    const/4 v15, 0x2

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x1

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move-object/from16 v21, v2

    .line 129
    .line 130
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    new-instance v2, Lq82;

    .line 140
    .line 141
    const/16 v3, 0xa

    .line 142
    .line 143
    move-object/from16 v4, p1

    .line 144
    .line 145
    move/from16 v5, p3

    .line 146
    .line 147
    invoke-direct {v2, v0, v4, v5, v3}, Lq82;-><init>(Ljava/lang/String;Lv55;II)V

    .line 148
    .line 149
    .line 150
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method public static final f(Lxw3;Lsf7;Lpw1;I)V
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v3, Luz5;->A0:Lbk5;

    .line 6
    .line 7
    sget-object v4, Lff;->P:Ltv1;

    .line 8
    .line 9
    sget-object v5, Lff;->S:Ltv1;

    .line 10
    .line 11
    sget-object v6, Lff;->Q:Ltv1;

    .line 12
    .line 13
    sget-object v7, Lff;->R:Ltv1;

    .line 14
    .line 15
    sget-object v8, Lff;->o:Lqy0;

    .line 16
    .line 17
    sget-object v9, Lff;->u:Lpy0;

    .line 18
    .line 19
    move-object/from16 v15, p2

    .line 20
    .line 21
    check-cast v15, Li85;

    .line 22
    .line 23
    const v10, 0x5d75add8

    .line 24
    .line 25
    .line 26
    invoke-virtual {v15, v10}, Li85;->h0(I)Li85;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    const/4 v10, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v10, 0x2

    .line 38
    :goto_0
    or-int v10, p3, v10

    .line 39
    .line 40
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    if-eqz v13, :cond_1

    .line 45
    .line 46
    const/16 v13, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v13, 0x10

    .line 50
    .line 51
    :goto_1
    or-int v35, v10, v13

    .line 52
    .line 53
    and-int/lit8 v10, v35, 0x13

    .line 54
    .line 55
    const/16 v13, 0x12

    .line 56
    .line 57
    if-eq v10, v13, :cond_2

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v10, 0x0

    .line 62
    :goto_2
    and-int/lit8 v13, v35, 0x1

    .line 63
    .line 64
    invoke-virtual {v15, v13, v10}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_28

    .line 69
    .line 70
    iget-object v10, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 71
    .line 72
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 73
    .line 74
    .line 75
    move-result-object v36

    .line 76
    invoke-virtual {v0}, Lxw3;->jb()I

    .line 77
    .line 78
    .line 79
    iget-object v10, v0, Lxw3;->o:Lfn8;

    .line 80
    .line 81
    invoke-virtual {v10}, Lfn8;->h()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-virtual {v15, v10}, Li85;->e(I)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-virtual {v15, v13}, Li85;->e(I)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    or-int/2addr v10, v13

    .line 102
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    sget-object v22, Lup5;->T:Lup5;

    .line 107
    .line 108
    sget-object v11, Lup5;->h0:Lup5;

    .line 109
    .line 110
    sget-object v32, Lup5;->g0:Lup5;

    .line 111
    .line 112
    move-object/from16 v37, v11

    .line 113
    .line 114
    sget-object v11, Lnw1;->a:Li91;

    .line 115
    .line 116
    if-nez v10, :cond_4

    .line 117
    .line 118
    if-ne v13, v11, :cond_3

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    move-object/from16 v27, v11

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    goto/16 :goto_e

    .line 125
    .line 126
    :cond_4
    :goto_3
    new-instance v26, Lm16;

    .line 127
    .line 128
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v27

    .line 132
    const-string v10, "Composi\u00e7\u00e3o"

    .line 133
    .line 134
    sget-object v13, Lemb;->a:Lemb;

    .line 135
    .line 136
    invoke-virtual {v13, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v28

    .line 140
    sget-object v10, Lw3a;->a:Ljava/util/List;

    .line 141
    .line 142
    const/16 v13, 0xe

    .line 143
    .line 144
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lv3a;

    .line 149
    .line 150
    iget-wide v12, v10, Lv3a;->b:J

    .line 151
    .line 152
    const/16 v33, 0x0

    .line 153
    .line 154
    const/16 v34, 0xd0

    .line 155
    .line 156
    const/16 v31, 0x0

    .line 157
    .line 158
    move-wide/from16 v29, v12

    .line 159
    .line 160
    invoke-direct/range {v26 .. v34}, Lm16;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lup5;Lzo1;I)V

    .line 161
    .line 162
    .line 163
    filled-new-array/range {v26 .. v26}, [Lm16;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v10}, Lto1;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 172
    .line 173
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_b

    .line 189
    .line 190
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    move-object/from16 v27, v11

    .line 201
    .line 202
    instance-of v11, v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 203
    .line 204
    if-eqz v11, :cond_6

    .line 205
    .line 206
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 207
    .line 208
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    move-object/from16 v17, v12

    .line 217
    .line 218
    sget-object v12, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 219
    .line 220
    if-ne v14, v12, :cond_5

    .line 221
    .line 222
    const-string v12, "V\u00eddeo"

    .line 223
    .line 224
    :goto_5
    sget-object v14, Lemb;->a:Lemb;

    .line 225
    .line 226
    invoke-virtual {v14, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    goto :goto_6

    .line 231
    :cond_5
    const-string v12, "Imagem"

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :goto_6
    new-instance v14, Lrk8;

    .line 235
    .line 236
    invoke-direct {v14, v11, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_6
    move-object/from16 v17, v12

    .line 241
    .line 242
    instance-of v11, v14, Lcom/novaeditor/model/LayerContent$Audio;

    .line 243
    .line 244
    if-eqz v11, :cond_a

    .line 245
    .line 246
    check-cast v14, Lcom/novaeditor/model/LayerContent$Audio;

    .line 247
    .line 248
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    const-string v12, "\u00c1udio"

    .line 253
    .line 254
    sget-object v14, Lemb;->a:Lemb;

    .line 255
    .line 256
    invoke-virtual {v14, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    new-instance v14, Lrk8;

    .line 261
    .line 262
    invoke-direct {v14, v11, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :goto_7
    iget-object v11, v14, Lrk8;->f:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v11, Ljava/lang/String;

    .line 268
    .line 269
    iget-object v12, v14, Lrk8;->i:Ljava/lang/Object;

    .line 270
    .line 271
    move-object/from16 v41, v12

    .line 272
    .line 273
    check-cast v41, Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-eqz v12, :cond_a

    .line 280
    .line 281
    const/16 v12, 0x2f

    .line 282
    .line 283
    invoke-static {v11, v12, v11}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-static {v11}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-static {v11}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_7

    .line 296
    .line 297
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    :cond_7
    move-object/from16 v40, v11

    .line 302
    .line 303
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    instance-of v12, v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 308
    .line 309
    if-eqz v12, :cond_9

    .line 310
    .line 311
    check-cast v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 312
    .line 313
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    sget-object v12, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 318
    .line 319
    if-ne v11, v12, :cond_8

    .line 320
    .line 321
    move-object/from16 v45, v37

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_8
    sget-object v11, Lup5;->i0:Lup5;

    .line 325
    .line 326
    :goto_8
    move-object/from16 v45, v11

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_9
    sget-object v11, Lup5;->j0:Lup5;

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :goto_9
    new-instance v39, Lm16;

    .line 333
    .line 334
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static/range {v16 .. v16}, Lw3a;->c(Lcom/novaeditor/model/Layer;)Lv3a;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    iget-wide v11, v11, Lv3a;->b:J

    .line 342
    .line 343
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v44

    .line 347
    const/16 v46, 0x0

    .line 348
    .line 349
    const/16 v47, 0xd0

    .line 350
    .line 351
    move-wide/from16 v42, v11

    .line 352
    .line 353
    invoke-direct/range {v39 .. v47}, Lm16;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lup5;Lzo1;I)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v11, v39

    .line 357
    .line 358
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    :cond_a
    move-object/from16 v12, v17

    .line 362
    .line 363
    move-object/from16 v11, v27

    .line 364
    .line 365
    goto/16 :goto_4

    .line 366
    .line 367
    :cond_b
    move-object/from16 v27, v11

    .line 368
    .line 369
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    new-instance v11, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    :cond_c
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    if-eqz v12, :cond_d

    .line 387
    .line 388
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    move-object v14, v12

    .line 393
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 394
    .line 395
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    instance-of v14, v14, Lcom/novaeditor/model/LayerContent$Solid;

    .line 400
    .line 401
    if-eqz v14, :cond_c

    .line 402
    .line 403
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    if-nez v10, :cond_f

    .line 412
    .line 413
    new-instance v16, Lm16;

    .line 414
    .line 415
    sget-object v10, Lemb;->a:Lemb;

    .line 416
    .line 417
    const-string v12, "S\u00f3lidos"

    .line 418
    .line 419
    invoke-virtual {v10, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v17

    .line 423
    const-string v12, "Pasta"

    .line 424
    .line 425
    invoke-virtual {v10, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v18

    .line 429
    sget-object v10, Lw3a;->a:Ljava/util/List;

    .line 430
    .line 431
    const/4 v12, 0x1

    .line 432
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    check-cast v10, Lv3a;

    .line 437
    .line 438
    move-object v14, v13

    .line 439
    iget-wide v12, v10, Lv3a;->b:J

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    const/16 v24, 0x50

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    move-wide/from16 v19, v12

    .line 448
    .line 449
    invoke-direct/range {v16 .. v24}, Lm16;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lup5;Lzo1;I)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v10, v16

    .line 453
    .line 454
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    const/4 v12, 0x0

    .line 462
    :goto_b
    if-ge v12, v10, :cond_e

    .line 463
    .line 464
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    add-int/lit8 v12, v12, 0x1

    .line 469
    .line 470
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 471
    .line 472
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 473
    .line 474
    .line 475
    move-result-object v16

    .line 476
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    check-cast v16, Lcom/novaeditor/model/LayerContent$Solid;

    .line 480
    .line 481
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 482
    .line 483
    .line 484
    move-result-object v16

    .line 485
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v16

    .line 489
    check-cast v16, Lcom/novaeditor/model/RgbaColor;

    .line 490
    .line 491
    new-instance v39, Lm16;

    .line 492
    .line 493
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v40

    .line 497
    move/from16 v17, v10

    .line 498
    .line 499
    const-string v10, "S\u00f3lido"

    .line 500
    .line 501
    move-object/from16 v18, v11

    .line 502
    .line 503
    sget-object v11, Lemb;->a:Lemb;

    .line 504
    .line 505
    invoke-virtual {v11, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v41

    .line 509
    invoke-static {v13}, Lw3a;->c(Lcom/novaeditor/model/Layer;)Lv3a;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    iget-wide v10, v10, Lv3a;->b:J

    .line 514
    .line 515
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v44

    .line 519
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    move-wide/from16 v42, v10

    .line 524
    .line 525
    const/high16 v10, 0x3f800000    # 1.0f

    .line 526
    .line 527
    const/4 v11, 0x0

    .line 528
    invoke-static {v13, v11, v10}, Lfv2;->A(FFF)F

    .line 529
    .line 530
    .line 531
    move-result v13

    .line 532
    move/from16 v19, v12

    .line 533
    .line 534
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    invoke-static {v12, v11, v10}, Lfv2;->A(FFF)F

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    invoke-static {v2, v11, v10}, Lfv2;->A(FFF)F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    const/16 v10, 0x18

    .line 551
    .line 552
    invoke-static {v13, v12, v2, v11, v10}, Ltbc;->l(FFFFI)J

    .line 553
    .line 554
    .line 555
    move-result-wide v12

    .line 556
    new-instance v2, Lzo1;

    .line 557
    .line 558
    invoke-direct {v2, v12, v13}, Lzo1;-><init>(J)V

    .line 559
    .line 560
    .line 561
    const/16 v47, 0xa0

    .line 562
    .line 563
    const/16 v45, 0x0

    .line 564
    .line 565
    move-object/from16 v46, v2

    .line 566
    .line 567
    invoke-direct/range {v39 .. v47}, Lm16;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lup5;Lzo1;I)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v2, v39

    .line 571
    .line 572
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move/from16 v10, v17

    .line 576
    .line 577
    move-object/from16 v11, v18

    .line 578
    .line 579
    move/from16 v12, v19

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_e
    :goto_c
    const/4 v11, 0x0

    .line 583
    goto :goto_d

    .line 584
    :cond_f
    move-object v14, v13

    .line 585
    goto :goto_c

    .line 586
    :goto_d
    invoke-virtual {v15, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    move-object v13, v14

    .line 590
    :goto_e
    move-object v2, v13

    .line 591
    check-cast v2, Ljava/util/List;

    .line 592
    .line 593
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    iget-wide v12, v10, Lzk8;->a:J

    .line 598
    .line 599
    invoke-static {v1, v12, v13, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    sget-object v12, Lff;->w:Loy0;

    .line 604
    .line 605
    sget-object v13, Lkc0;->c:Lfc0;

    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    invoke-static {v13, v12, v15, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    iget-wide v0, v15, Li85;->T:J

    .line 613
    .line 614
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v15, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    sget-object v14, Lhw1;->d:Lff;

    .line 627
    .line 628
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v15}, Li85;->j0()V

    .line 632
    .line 633
    .line 634
    iget-boolean v14, v15, Li85;->S:Z

    .line 635
    .line 636
    move-object/from16 v39, v2

    .line 637
    .line 638
    sget-object v2, Lmf6;->Z:Ld16;

    .line 639
    .line 640
    if-eqz v14, :cond_10

    .line 641
    .line 642
    invoke-virtual {v15, v2}, Li85;->l(Lv55;)V

    .line 643
    .line 644
    .line 645
    goto :goto_f

    .line 646
    :cond_10
    invoke-virtual {v15}, Li85;->s0()V

    .line 647
    .line 648
    .line 649
    :goto_f
    invoke-static {v15, v7, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v15, v6, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v0, v15, v5, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v15, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    sget-object v0, Lpf7;->a:Lpf7;

    .line 662
    .line 663
    const/high16 v10, 0x3f800000    # 1.0f

    .line 664
    .line 665
    invoke-static {v0, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    const/high16 v11, 0x42c00000    # 96.0f

    .line 670
    .line 671
    invoke-static {v1, v11}, Lnla;->i(Lsf7;F)Lsf7;

    .line 672
    .line 673
    .line 674
    move-result-object v16

    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    const/16 v21, 0x8

    .line 678
    .line 679
    const/high16 v17, 0x42b80000    # 92.0f

    .line 680
    .line 681
    const/high16 v18, 0x41200000    # 10.0f

    .line 682
    .line 683
    const/high16 v41, 0x41000000    # 8.0f

    .line 684
    .line 685
    move/from16 v19, v41

    .line 686
    .line 687
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const/4 v14, 0x0

    .line 692
    invoke-static {v13, v12, v15, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    move-object/from16 v16, v11

    .line 697
    .line 698
    iget-wide v10, v15, Li85;->T:J

    .line 699
    .line 700
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    invoke-static {v15, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v15}, Li85;->j0()V

    .line 713
    .line 714
    .line 715
    iget-boolean v14, v15, Li85;->S:Z

    .line 716
    .line 717
    if-eqz v14, :cond_11

    .line 718
    .line 719
    invoke-virtual {v15, v2}, Li85;->l(Lv55;)V

    .line 720
    .line 721
    .line 722
    :goto_10
    move-object/from16 v14, v16

    .line 723
    .line 724
    goto :goto_11

    .line 725
    :cond_11
    invoke-virtual {v15}, Li85;->s0()V

    .line 726
    .line 727
    .line 728
    goto :goto_10

    .line 729
    :goto_11
    invoke-static {v15, v7, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v15, v6, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v10, v15, v5, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v15, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    move-object v14, v10

    .line 750
    iget-wide v10, v1, Lzk8;->g:J

    .line 751
    .line 752
    const/16 v1, 0xb

    .line 753
    .line 754
    move-object/from16 v16, v13

    .line 755
    .line 756
    move-object/from16 v31, v15

    .line 757
    .line 758
    move-wide/from16 v60, v10

    .line 759
    .line 760
    move-object v11, v12

    .line 761
    move-wide/from16 v12, v60

    .line 762
    .line 763
    move-object v10, v14

    .line 764
    invoke-static {v1}, Lyma;->v(I)J

    .line 765
    .line 766
    .line 767
    move-result-wide v14

    .line 768
    const/16 v33, 0x6180

    .line 769
    .line 770
    const v34, 0x3afea

    .line 771
    .line 772
    .line 773
    move-object/from16 v17, v11

    .line 774
    .line 775
    const/4 v11, 0x0

    .line 776
    move-object/from16 v18, v16

    .line 777
    .line 778
    const/16 v16, 0x0

    .line 779
    .line 780
    move-object/from16 v19, v17

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    move-object/from16 v20, v18

    .line 785
    .line 786
    const/16 v18, 0x0

    .line 787
    .line 788
    move-object/from16 v21, v19

    .line 789
    .line 790
    move-object/from16 v23, v20

    .line 791
    .line 792
    const-wide/16 v19, 0x0

    .line 793
    .line 794
    move-object/from16 v24, v21

    .line 795
    .line 796
    const/16 v21, 0x0

    .line 797
    .line 798
    move-object/from16 v28, v22

    .line 799
    .line 800
    const/16 v22, 0x0

    .line 801
    .line 802
    move-object/from16 v30, v23

    .line 803
    .line 804
    move-object/from16 v29, v24

    .line 805
    .line 806
    const-wide/16 v23, 0x0

    .line 807
    .line 808
    const/16 v40, 0x0

    .line 809
    .line 810
    const/16 v25, 0x2

    .line 811
    .line 812
    const/16 v42, 0x0

    .line 813
    .line 814
    const/16 v26, 0x0

    .line 815
    .line 816
    move-object/from16 v43, v27

    .line 817
    .line 818
    const/16 v27, 0x1

    .line 819
    .line 820
    move-object/from16 v44, v28

    .line 821
    .line 822
    const/16 v28, 0x0

    .line 823
    .line 824
    move-object/from16 v45, v29

    .line 825
    .line 826
    const/16 v29, 0x0

    .line 827
    .line 828
    move-object/from16 v46, v30

    .line 829
    .line 830
    const/16 v30, 0x0

    .line 831
    .line 832
    move-object/from16 v47, v32

    .line 833
    .line 834
    const/16 v32, 0x6000

    .line 835
    .line 836
    move/from16 v48, v1

    .line 837
    .line 838
    move-object/from16 v51, v37

    .line 839
    .line 840
    move-object/from16 v53, v43

    .line 841
    .line 842
    move-object/from16 v50, v44

    .line 843
    .line 844
    move-object/from16 v49, v45

    .line 845
    .line 846
    move-object/from16 v57, v46

    .line 847
    .line 848
    move-object/from16 v52, v47

    .line 849
    .line 850
    const/4 v1, 0x2

    .line 851
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 852
    .line 853
    .line 854
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 855
    .line 856
    .line 857
    move-result-object v10

    .line 858
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 859
    .line 860
    .line 861
    move-result v11

    .line 862
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object v11

    .line 866
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 867
    .line 868
    .line 869
    move-result v12

    .line 870
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v12

    .line 874
    filled-new-array {v11, v12}, [Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v11

    .line 878
    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v11

    .line 882
    const-string v12, "%d \u00d7 %d (1,00)"

    .line 883
    .line 884
    invoke-static {v10, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v10

    .line 888
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    iget-wide v12, v11, Lzk8;->h:J

    .line 893
    .line 894
    const/16 v37, 0xa

    .line 895
    .line 896
    invoke-static/range {v37 .. v37}, Lyma;->v(I)J

    .line 897
    .line 898
    .line 899
    move-result-wide v14

    .line 900
    const/16 v33, 0x0

    .line 901
    .line 902
    const v34, 0x3ffea

    .line 903
    .line 904
    .line 905
    const/4 v11, 0x0

    .line 906
    const/16 v25, 0x0

    .line 907
    .line 908
    const/16 v27, 0x0

    .line 909
    .line 910
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 911
    .line 912
    .line 913
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 918
    .line 919
    .line 920
    move-result-wide v11

    .line 921
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 922
    .line 923
    .line 924
    move-result v11

    .line 925
    invoke-virtual {v10}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 926
    .line 927
    .line 928
    move-result-wide v12

    .line 929
    invoke-static {v12, v13}, Ljava/lang/Math;->rint(D)D

    .line 930
    .line 931
    .line 932
    move-result-wide v12

    .line 933
    double-to-int v14, v12

    .line 934
    const/4 v12, 0x1

    .line 935
    if-ge v14, v12, :cond_12

    .line 936
    .line 937
    const/4 v14, 0x1

    .line 938
    :cond_12
    div-int v12, v11, v14

    .line 939
    .line 940
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 941
    .line 942
    .line 943
    move-result-object v13

    .line 944
    div-int/lit16 v15, v12, 0xe10

    .line 945
    .line 946
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 947
    .line 948
    .line 949
    move-result-object v15

    .line 950
    div-int/lit8 v16, v12, 0x3c

    .line 951
    .line 952
    rem-int/lit8 v16, v16, 0x3c

    .line 953
    .line 954
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    rem-int/lit8 v12, v12, 0x3c

    .line 959
    .line 960
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v12

    .line 964
    rem-int/2addr v11, v14

    .line 965
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 966
    .line 967
    .line 968
    move-result-object v11

    .line 969
    invoke-virtual {v10}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 970
    .line 971
    .line 972
    move-result-wide v16

    .line 973
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 974
    .line 975
    .line 976
    move-result-object v10

    .line 977
    filled-new-array {v15, v1, v12, v11, v10}, [Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    const/4 v10, 0x5

    .line 982
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    const-string v10, "\u0394 %d:%02d:%02d:%02d, %.2f fps"

    .line 987
    .line 988
    invoke-static {v13, v10, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v10

    .line 992
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    iget-wide v12, v1, Lzk8;->h:J

    .line 997
    .line 998
    invoke-static/range {v37 .. v37}, Lyma;->v(I)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v14

    .line 1002
    const/16 v33, 0x0

    .line 1003
    .line 1004
    const v34, 0x3ffea

    .line 1005
    .line 1006
    .line 1007
    const/4 v11, 0x0

    .line 1008
    const/16 v16, 0x0

    .line 1009
    .line 1010
    const/16 v17, 0x0

    .line 1011
    .line 1012
    const/16 v18, 0x0

    .line 1013
    .line 1014
    const-wide/16 v19, 0x0

    .line 1015
    .line 1016
    const/16 v21, 0x0

    .line 1017
    .line 1018
    const/16 v22, 0x0

    .line 1019
    .line 1020
    const-wide/16 v23, 0x0

    .line 1021
    .line 1022
    const/16 v25, 0x0

    .line 1023
    .line 1024
    const/16 v26, 0x0

    .line 1025
    .line 1026
    const/16 v27, 0x0

    .line 1027
    .line 1028
    const/16 v28, 0x0

    .line 1029
    .line 1030
    const/16 v29, 0x0

    .line 1031
    .line 1032
    const/16 v30, 0x0

    .line 1033
    .line 1034
    const/16 v32, 0x6000

    .line 1035
    .line 1036
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v15, v31

    .line 1040
    .line 1041
    const/4 v12, 0x1

    .line 1042
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 1043
    .line 1044
    .line 1045
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1046
    .line 1047
    invoke-static {v0, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v10

    .line 1051
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1052
    .line 1053
    const/4 v12, 0x0

    .line 1054
    const/4 v13, 0x2

    .line 1055
    invoke-static {v10, v11, v12, v13}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v10

    .line 1059
    const/high16 v14, 0x41900000    # 18.0f

    .line 1060
    .line 1061
    invoke-static {v10, v14}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v11

    .line 1069
    move-object/from16 p2, v2

    .line 1070
    .line 1071
    iget-wide v1, v11, Lzk8;->b:J

    .line 1072
    .line 1073
    invoke-static {v10, v1, v2, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1078
    .line 1079
    invoke-static {v1, v2, v12, v13}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    sget-object v2, Lkc0;->a:Lec0;

    .line 1084
    .line 1085
    const/16 v10, 0x30

    .line 1086
    .line 1087
    invoke-static {v2, v9, v15, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v11

    .line 1091
    iget-wide v12, v15, Li85;->T:J

    .line 1092
    .line 1093
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1094
    .line 1095
    .line 1096
    move-result v12

    .line 1097
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v13

    .line 1101
    invoke-static {v15, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {v15}, Li85;->j0()V

    .line 1106
    .line 1107
    .line 1108
    iget-boolean v10, v15, Li85;->S:Z

    .line 1109
    .line 1110
    if-eqz v10, :cond_13

    .line 1111
    .line 1112
    move-object/from16 v10, p2

    .line 1113
    .line 1114
    invoke-virtual {v15, v10}, Li85;->l(Lv55;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_12

    .line 1118
    :cond_13
    move-object/from16 v10, p2

    .line 1119
    .line 1120
    invoke-virtual {v15}, Li85;->s0()V

    .line 1121
    .line 1122
    .line 1123
    :goto_12
    invoke-static {v15, v7, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v15, v6, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v12, v15, v5, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v15, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    iget-wide v11, v1, Lzk8;->h:J

    .line 1140
    .line 1141
    const/16 v1, 0x30

    .line 1142
    .line 1143
    const/16 v16, 0xc06

    .line 1144
    .line 1145
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1146
    .line 1147
    const/16 v17, 0x4

    .line 1148
    .line 1149
    move-object/from16 v18, v10

    .line 1150
    .line 1151
    sget-object v10, Lup5;->i:Lup5;

    .line 1152
    .line 1153
    move/from16 v19, v13

    .line 1154
    .line 1155
    const/4 v13, 0x0

    .line 1156
    move/from16 v20, v14

    .line 1157
    .line 1158
    const/high16 v14, 0x41300000    # 11.0f

    .line 1159
    .line 1160
    move-object/from16 v36, v3

    .line 1161
    .line 1162
    move v3, v1

    .line 1163
    move-object/from16 v1, v18

    .line 1164
    .line 1165
    invoke-static/range {v10 .. v17}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 1166
    .line 1167
    .line 1168
    move/from16 v38, v14

    .line 1169
    .line 1170
    const/4 v12, 0x1

    .line 1171
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 1172
    .line 1173
    .line 1174
    const/high16 v10, 0x40800000    # 4.0f

    .line 1175
    .line 1176
    invoke-static {v0, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v10

    .line 1180
    invoke-static {v15, v10}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1181
    .line 1182
    .line 1183
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1184
    .line 1185
    invoke-static {v0, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v11

    .line 1189
    const/high16 v10, 0x41880000    # 17.0f

    .line 1190
    .line 1191
    invoke-static {v11, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v40

    .line 1195
    const/16 v44, 0x0

    .line 1196
    .line 1197
    const/16 v45, 0xe

    .line 1198
    .line 1199
    const/16 v42, 0x0

    .line 1200
    .line 1201
    const/16 v43, 0x0

    .line 1202
    .line 1203
    invoke-static/range {v40 .. v45}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v10

    .line 1207
    invoke-static {v2, v9, v15, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v11

    .line 1211
    iget-wide v12, v15, Li85;->T:J

    .line 1212
    .line 1213
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1214
    .line 1215
    .line 1216
    move-result v12

    .line 1217
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v13

    .line 1221
    invoke-static {v15, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v10

    .line 1225
    invoke-virtual {v15}, Li85;->j0()V

    .line 1226
    .line 1227
    .line 1228
    iget-boolean v14, v15, Li85;->S:Z

    .line 1229
    .line 1230
    if-eqz v14, :cond_14

    .line 1231
    .line 1232
    invoke-virtual {v15, v1}, Li85;->l(Lv55;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_13

    .line 1236
    :cond_14
    invoke-virtual {v15}, Li85;->s0()V

    .line 1237
    .line 1238
    .line 1239
    :goto_13
    invoke-static {v15, v7, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v15, v6, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v12, v15, v5, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v15, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    const/4 v10, 0x0

    .line 1252
    invoke-static {v10, v15}, Lnc8;->h(ILpw1;)V

    .line 1253
    .line 1254
    .line 1255
    sget-object v11, Lemb;->a:Lemb;

    .line 1256
    .line 1257
    const-string v12, "Nome"

    .line 1258
    .line 1259
    invoke-virtual {v11, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v12

    .line 1263
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v13

    .line 1267
    iget-wide v13, v13, Lzk8;->h:J

    .line 1268
    .line 1269
    move/from16 v25, v10

    .line 1270
    .line 1271
    move-object v10, v12

    .line 1272
    move-wide v12, v13

    .line 1273
    move-object/from16 v31, v15

    .line 1274
    .line 1275
    invoke-static/range {v37 .. v37}, Lyma;->v(I)J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v14

    .line 1279
    const/16 v20, 0x0

    .line 1280
    .line 1281
    const/16 v21, 0xe

    .line 1282
    .line 1283
    const/16 v18, 0x0

    .line 1284
    .line 1285
    move/from16 v17, v19

    .line 1286
    .line 1287
    const/16 v19, 0x0

    .line 1288
    .line 1289
    move-object/from16 v16, v0

    .line 1290
    .line 1291
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    move-object/from16 p2, v10

    .line 1296
    .line 1297
    move-object/from16 v3, v16

    .line 1298
    .line 1299
    move/from16 v40, v17

    .line 1300
    .line 1301
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1302
    .line 1303
    move-object/from16 v16, v11

    .line 1304
    .line 1305
    const/4 v11, 0x1

    .line 1306
    invoke-static {v10, v0, v11}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    const/16 v33, 0x0

    .line 1311
    .line 1312
    const v34, 0x3ffe8

    .line 1313
    .line 1314
    .line 1315
    move-object/from16 v10, v16

    .line 1316
    .line 1317
    const/16 v16, 0x0

    .line 1318
    .line 1319
    const/16 v17, 0x0

    .line 1320
    .line 1321
    const/16 v18, 0x0

    .line 1322
    .line 1323
    const-wide/16 v19, 0x0

    .line 1324
    .line 1325
    const/16 v21, 0x0

    .line 1326
    .line 1327
    const/16 v22, 0x0

    .line 1328
    .line 1329
    const-wide/16 v23, 0x0

    .line 1330
    .line 1331
    move/from16 v56, v25

    .line 1332
    .line 1333
    const/16 v25, 0x0

    .line 1334
    .line 1335
    const/16 v26, 0x0

    .line 1336
    .line 1337
    const/16 v27, 0x0

    .line 1338
    .line 1339
    const/16 v28, 0x0

    .line 1340
    .line 1341
    const/16 v29, 0x0

    .line 1342
    .line 1343
    const/16 v30, 0x0

    .line 1344
    .line 1345
    const/16 v32, 0x6000

    .line 1346
    .line 1347
    move-object v11, v0

    .line 1348
    move-object v0, v10

    .line 1349
    move-object/from16 v10, p2

    .line 1350
    .line 1351
    move-object/from16 p2, v2

    .line 1352
    .line 1353
    move/from16 v2, v56

    .line 1354
    .line 1355
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1356
    .line 1357
    .line 1358
    move-object/from16 v15, v31

    .line 1359
    .line 1360
    invoke-static {v2, v15}, Lnc8;->h(ILpw1;)V

    .line 1361
    .line 1362
    .line 1363
    const/high16 v10, 0x41900000    # 18.0f

    .line 1364
    .line 1365
    invoke-static {v3, v10}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v11

    .line 1369
    invoke-static {v8, v2}, Lx31;->d(Lhq;Z)Ln87;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v12

    .line 1373
    iget-wide v13, v15, Li85;->T:J

    .line 1374
    .line 1375
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1376
    .line 1377
    .line 1378
    move-result v13

    .line 1379
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v14

    .line 1383
    invoke-static {v15, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v11

    .line 1387
    invoke-virtual {v15}, Li85;->j0()V

    .line 1388
    .line 1389
    .line 1390
    iget-boolean v10, v15, Li85;->S:Z

    .line 1391
    .line 1392
    if-eqz v10, :cond_15

    .line 1393
    .line 1394
    invoke-virtual {v15, v1}, Li85;->l(Lv55;)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_14

    .line 1398
    :cond_15
    invoke-virtual {v15}, Li85;->s0()V

    .line 1399
    .line 1400
    .line 1401
    :goto_14
    invoke-static {v15, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v15, v6, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v13, v15, v5, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v15, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v10

    .line 1417
    iget-wide v11, v10, Lzk8;->h:J

    .line 1418
    .line 1419
    const/16 v16, 0xc06

    .line 1420
    .line 1421
    const/16 v17, 0x4

    .line 1422
    .line 1423
    sget-object v10, Lup5;->A0:Lup5;

    .line 1424
    .line 1425
    const/4 v13, 0x0

    .line 1426
    move/from16 v14, v38

    .line 1427
    .line 1428
    invoke-static/range {v10 .. v17}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 1429
    .line 1430
    .line 1431
    const/4 v12, 0x1

    .line 1432
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v2, v15}, Lnc8;->h(ILpw1;)V

    .line 1436
    .line 1437
    .line 1438
    const-string v10, "Tipo"

    .line 1439
    .line 1440
    invoke-virtual {v0, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v10

    .line 1444
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    iget-wide v12, v0, Lzk8;->h:J

    .line 1449
    .line 1450
    move-object/from16 v31, v15

    .line 1451
    .line 1452
    invoke-static/range {v37 .. v37}, Lyma;->v(I)J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v14

    .line 1456
    const/16 v20, 0x0

    .line 1457
    .line 1458
    const/16 v21, 0xe

    .line 1459
    .line 1460
    const/16 v18, 0x0

    .line 1461
    .line 1462
    const/16 v19, 0x0

    .line 1463
    .line 1464
    move-object/from16 v16, v3

    .line 1465
    .line 1466
    move/from16 v17, v40

    .line 1467
    .line 1468
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    const/high16 v11, 0x42a80000    # 84.0f

    .line 1473
    .line 1474
    invoke-static {v0, v11}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    const/16 v33, 0x0

    .line 1479
    .line 1480
    const v34, 0x3ffe8

    .line 1481
    .line 1482
    .line 1483
    const/16 v16, 0x0

    .line 1484
    .line 1485
    const/16 v17, 0x0

    .line 1486
    .line 1487
    const/16 v18, 0x0

    .line 1488
    .line 1489
    const-wide/16 v19, 0x0

    .line 1490
    .line 1491
    const/16 v21, 0x0

    .line 1492
    .line 1493
    const/16 v22, 0x0

    .line 1494
    .line 1495
    const-wide/16 v23, 0x0

    .line 1496
    .line 1497
    const/16 v25, 0x0

    .line 1498
    .line 1499
    const/16 v26, 0x0

    .line 1500
    .line 1501
    const/16 v27, 0x0

    .line 1502
    .line 1503
    const/16 v28, 0x0

    .line 1504
    .line 1505
    const/16 v29, 0x0

    .line 1506
    .line 1507
    const/16 v30, 0x0

    .line 1508
    .line 1509
    const/16 v32, 0x6030

    .line 1510
    .line 1511
    move-object v11, v0

    .line 1512
    move/from16 v0, v38

    .line 1513
    .line 1514
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v15, v31

    .line 1518
    .line 1519
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1520
    .line 1521
    const/4 v12, 0x1

    .line 1522
    invoke-static {v15, v12, v3, v10, v10}, Lrr0;->i(Li85;ZLpf7;FF)Lsf7;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v11

    .line 1526
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v13

    .line 1530
    iget-wide v13, v13, Lzk8;->b:J

    .line 1531
    .line 1532
    move-object/from16 v0, v36

    .line 1533
    .line 1534
    invoke-static {v11, v13, v14, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v11

    .line 1538
    invoke-static {v2, v15, v11}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v3, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v11

    .line 1545
    invoke-static {v10, v11, v12}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v11

    .line 1549
    invoke-static {v12, v15}, Laub;->G(ILpw1;)Lnaa;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v10

    .line 1553
    const/16 v12, 0xe

    .line 1554
    .line 1555
    invoke-static {v11, v10, v12}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v10

    .line 1559
    move-object/from16 v11, v49

    .line 1560
    .line 1561
    move-object/from16 v13, v57

    .line 1562
    .line 1563
    invoke-static {v13, v11, v15, v2}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v11

    .line 1567
    iget-wide v13, v15, Li85;->T:J

    .line 1568
    .line 1569
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1570
    .line 1571
    .line 1572
    move-result v13

    .line 1573
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v14

    .line 1577
    invoke-static {v15, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v10

    .line 1581
    invoke-virtual {v15}, Li85;->j0()V

    .line 1582
    .line 1583
    .line 1584
    move/from16 v55, v12

    .line 1585
    .line 1586
    iget-boolean v12, v15, Li85;->S:Z

    .line 1587
    .line 1588
    if-eqz v12, :cond_16

    .line 1589
    .line 1590
    invoke-virtual {v15, v1}, Li85;->l(Lv55;)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_15

    .line 1594
    :cond_16
    invoke-virtual {v15}, Li85;->s0()V

    .line 1595
    .line 1596
    .line 1597
    :goto_15
    invoke-static {v15, v7, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v15, v6, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v13, v15, v5, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1604
    .line 1605
    .line 1606
    const v11, -0x971c42d

    .line 1607
    .line 1608
    .line 1609
    move-object/from16 v13, v39

    .line 1610
    .line 1611
    invoke-static {v15, v10, v4, v11, v13}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v36

    .line 1615
    :goto_16
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v10

    .line 1619
    if-eqz v10, :cond_24

    .line 1620
    .line 1621
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v10

    .line 1625
    check-cast v10, Lm16;

    .line 1626
    .line 1627
    iget-object v12, v10, Lm16;->d:Ljava/lang/String;

    .line 1628
    .line 1629
    iget-object v13, v10, Lm16;->g:Lzo1;

    .line 1630
    .line 1631
    if-eqz v12, :cond_17

    .line 1632
    .line 1633
    invoke-virtual/range {p0 .. p0}, Lxw3;->z8()Ljava/util/Set;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v12

    .line 1637
    iget-object v14, v10, Lm16;->d:Ljava/lang/String;

    .line 1638
    .line 1639
    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v12

    .line 1643
    if-eqz v12, :cond_17

    .line 1644
    .line 1645
    const/4 v14, 0x1

    .line 1646
    :goto_17
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1647
    .line 1648
    goto :goto_18

    .line 1649
    :cond_17
    move v14, v2

    .line 1650
    goto :goto_17

    .line 1651
    :goto_18
    invoke-static {v3, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v11

    .line 1655
    const/high16 v12, 0x41980000    # 19.0f

    .line 1656
    .line 1657
    invoke-static {v11, v12}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v11

    .line 1661
    if-eqz v14, :cond_18

    .line 1662
    .line 1663
    const-wide v17, 0xff3a3a3aL

    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    invoke-static/range {v17 .. v18}, Ltbc;->k(J)J

    .line 1669
    .line 1670
    .line 1671
    move-result-wide v17

    .line 1672
    :goto_19
    move-object/from16 v39, v3

    .line 1673
    .line 1674
    move-wide/from16 v2, v17

    .line 1675
    .line 1676
    goto :goto_1a

    .line 1677
    :cond_18
    sget v12, Lzo1;->m:I

    .line 1678
    .line 1679
    sget-wide v17, Lzo1;->k:J

    .line 1680
    .line 1681
    goto :goto_19

    .line 1682
    :goto_1a
    invoke-static {v11, v2, v3, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v2

    .line 1686
    invoke-virtual {v15, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v3

    .line 1690
    and-int/lit8 v11, v35, 0xe

    .line 1691
    .line 1692
    const/4 v12, 0x4

    .line 1693
    if-eq v11, v12, :cond_1a

    .line 1694
    .line 1695
    move-object/from16 v11, p0

    .line 1696
    .line 1697
    invoke-virtual {v15, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v14

    .line 1701
    if-eqz v14, :cond_19

    .line 1702
    .line 1703
    goto :goto_1b

    .line 1704
    :cond_19
    const/4 v14, 0x0

    .line 1705
    goto :goto_1c

    .line 1706
    :cond_1a
    move-object/from16 v11, p0

    .line 1707
    .line 1708
    :goto_1b
    const/4 v14, 0x1

    .line 1709
    :goto_1c
    or-int/2addr v3, v14

    .line 1710
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v14

    .line 1714
    if-nez v3, :cond_1b

    .line 1715
    .line 1716
    move-object/from16 v3, v53

    .line 1717
    .line 1718
    if-ne v14, v3, :cond_1c

    .line 1719
    .line 1720
    goto :goto_1d

    .line 1721
    :cond_1b
    move-object/from16 v3, v53

    .line 1722
    .line 1723
    :goto_1d
    new-instance v14, Lqa7;

    .line 1724
    .line 1725
    const/16 v12, 0x15

    .line 1726
    .line 1727
    invoke-direct {v14, v12, v10, v11}, Lqa7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v15, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1731
    .line 1732
    .line 1733
    :cond_1c
    check-cast v14, Lv55;

    .line 1734
    .line 1735
    const/16 v12, 0xf

    .line 1736
    .line 1737
    move-object/from16 v43, v3

    .line 1738
    .line 1739
    const/4 v3, 0x0

    .line 1740
    const/4 v11, 0x0

    .line 1741
    invoke-static {v2, v11, v3, v14, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v17

    .line 1745
    iget v2, v10, Lm16;->e:I

    .line 1746
    .line 1747
    mul-int/lit8 v2, v2, 0xe

    .line 1748
    .line 1749
    int-to-float v2, v2

    .line 1750
    const/high16 v3, 0x40000000    # 2.0f

    .line 1751
    .line 1752
    add-float v18, v3, v2

    .line 1753
    .line 1754
    const/16 v21, 0x0

    .line 1755
    .line 1756
    const/16 v22, 0xe

    .line 1757
    .line 1758
    const/16 v19, 0x0

    .line 1759
    .line 1760
    const/16 v20, 0x0

    .line 1761
    .line 1762
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v2

    .line 1766
    move-object/from16 v3, p2

    .line 1767
    .line 1768
    const/16 v11, 0x30

    .line 1769
    .line 1770
    invoke-static {v3, v9, v15, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v12

    .line 1774
    move-object v11, v13

    .line 1775
    iget-wide v13, v15, Li85;->T:J

    .line 1776
    .line 1777
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1778
    .line 1779
    .line 1780
    move-result v13

    .line 1781
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v14

    .line 1785
    invoke-static {v15, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    sget-object v17, Lhw1;->d:Lff;

    .line 1790
    .line 1791
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v15}, Li85;->j0()V

    .line 1795
    .line 1796
    .line 1797
    move-object/from16 p2, v11

    .line 1798
    .line 1799
    iget-boolean v11, v15, Li85;->S:Z

    .line 1800
    .line 1801
    if-eqz v11, :cond_1d

    .line 1802
    .line 1803
    invoke-virtual {v15, v1}, Li85;->l(Lv55;)V

    .line 1804
    .line 1805
    .line 1806
    goto :goto_1e

    .line 1807
    :cond_1d
    invoke-virtual {v15}, Li85;->s0()V

    .line 1808
    .line 1809
    .line 1810
    :goto_1e
    invoke-static {v15, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-static {v15, v6, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-static {v13, v15, v5, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1817
    .line 1818
    .line 1819
    invoke-static {v15, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    const/high16 v2, 0x41400000    # 12.0f

    .line 1823
    .line 1824
    move-object/from16 v11, v39

    .line 1825
    .line 1826
    invoke-static {v11, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    const/4 v14, 0x0

    .line 1831
    invoke-static {v8, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v12

    .line 1835
    iget-wide v13, v15, Li85;->T:J

    .line 1836
    .line 1837
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1838
    .line 1839
    .line 1840
    move-result v13

    .line 1841
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v14

    .line 1845
    invoke-static {v15, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v2

    .line 1849
    invoke-virtual {v15}, Li85;->j0()V

    .line 1850
    .line 1851
    .line 1852
    iget-boolean v11, v15, Li85;->S:Z

    .line 1853
    .line 1854
    if-eqz v11, :cond_1e

    .line 1855
    .line 1856
    invoke-virtual {v15, v1}, Li85;->l(Lv55;)V

    .line 1857
    .line 1858
    .line 1859
    goto :goto_1f

    .line 1860
    :cond_1e
    invoke-virtual {v15}, Li85;->s0()V

    .line 1861
    .line 1862
    .line 1863
    :goto_1f
    invoke-static {v15, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1864
    .line 1865
    .line 1866
    invoke-static {v15, v6, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-static {v13, v15, v5, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-static {v15, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    iget-boolean v2, v10, Lm16;->h:Z

    .line 1876
    .line 1877
    if-eqz v2, :cond_1f

    .line 1878
    .line 1879
    const v2, 0x351e2bc5

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 1883
    .line 1884
    .line 1885
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v2

    .line 1889
    iget-wide v11, v2, Lzk8;->h:J

    .line 1890
    .line 1891
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1892
    .line 1893
    const/16 v16, 0xc06

    .line 1894
    .line 1895
    const/16 v17, 0x4

    .line 1896
    .line 1897
    move-object v13, v10

    .line 1898
    sget-object v10, Lup5;->G0:Lup5;

    .line 1899
    .line 1900
    move-object v14, v13

    .line 1901
    const/4 v13, 0x0

    .line 1902
    move-object/from16 v54, v3

    .line 1903
    .line 1904
    move-object/from16 v3, p2

    .line 1905
    .line 1906
    move-object/from16 p2, v54

    .line 1907
    .line 1908
    move-object/from16 v54, v9

    .line 1909
    .line 1910
    move v9, v2

    .line 1911
    move-object/from16 v2, v39

    .line 1912
    .line 1913
    move-object/from16 v39, v54

    .line 1914
    .line 1915
    move/from16 v54, v41

    .line 1916
    .line 1917
    move-object/from16 v41, v14

    .line 1918
    .line 1919
    move/from16 v14, v54

    .line 1920
    .line 1921
    const/16 v54, 0x4

    .line 1922
    .line 1923
    invoke-static/range {v10 .. v17}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 1924
    .line 1925
    .line 1926
    move/from16 v42, v14

    .line 1927
    .line 1928
    const/4 v14, 0x0

    .line 1929
    :goto_20
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 1930
    .line 1931
    .line 1932
    const/4 v12, 0x1

    .line 1933
    goto :goto_21

    .line 1934
    :cond_1f
    move-object v2, v3

    .line 1935
    move-object/from16 v3, p2

    .line 1936
    .line 1937
    move-object/from16 p2, v2

    .line 1938
    .line 1939
    move-object/from16 v2, v39

    .line 1940
    .line 1941
    move/from16 v42, v41

    .line 1942
    .line 1943
    const/4 v14, 0x0

    .line 1944
    const/16 v54, 0x4

    .line 1945
    .line 1946
    move-object/from16 v39, v9

    .line 1947
    .line 1948
    move-object/from16 v41, v10

    .line 1949
    .line 1950
    const/high16 v9, 0x41b00000    # 22.0f

    .line 1951
    .line 1952
    const v10, 0x6ea85b25

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v15, v10}, Li85;->f0(I)V

    .line 1956
    .line 1957
    .line 1958
    goto :goto_20

    .line 1959
    :goto_21
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 1960
    .line 1961
    .line 1962
    invoke-static {v2, v9}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v9

    .line 1966
    invoke-static {v8, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v10

    .line 1970
    iget-wide v11, v15, Li85;->T:J

    .line 1971
    .line 1972
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1973
    .line 1974
    .line 1975
    move-result v11

    .line 1976
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v12

    .line 1980
    invoke-static {v15, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v9

    .line 1984
    invoke-virtual {v15}, Li85;->j0()V

    .line 1985
    .line 1986
    .line 1987
    iget-boolean v13, v15, Li85;->S:Z

    .line 1988
    .line 1989
    if-eqz v13, :cond_20

    .line 1990
    .line 1991
    invoke-virtual {v15, v1}, Li85;->l(Lv55;)V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_22

    .line 1995
    :cond_20
    invoke-virtual {v15}, Li85;->s0()V

    .line 1996
    .line 1997
    .line 1998
    :goto_22
    invoke-static {v15, v7, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v15, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2002
    .line 2003
    .line 2004
    invoke-static {v11, v15, v5, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2005
    .line 2006
    .line 2007
    invoke-static {v15, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2008
    .line 2009
    .line 2010
    if-eqz v3, :cond_21

    .line 2011
    .line 2012
    const v9, -0x67e5d1a1

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v15, v9}, Li85;->f0(I)V

    .line 2016
    .line 2017
    .line 2018
    const/high16 v9, 0x41300000    # 11.0f

    .line 2019
    .line 2020
    invoke-static {v2, v9}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v10

    .line 2024
    iget-wide v11, v3, Lzo1;->a:J

    .line 2025
    .line 2026
    invoke-static {v10, v11, v12, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v3

    .line 2030
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v10

    .line 2034
    iget-wide v10, v10, Lzk8;->i:J

    .line 2035
    .line 2036
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2037
    .line 2038
    invoke-static {v3, v12, v10, v11, v0}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v3

    .line 2042
    const/4 v14, 0x0

    .line 2043
    invoke-static {v14, v15, v3}, Lx31;->a(ILpw1;Lsf7;)V

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 2047
    .line 2048
    .line 2049
    move-object/from16 v3, v41

    .line 2050
    .line 2051
    :goto_23
    const/4 v12, 0x1

    .line 2052
    goto :goto_24

    .line 2053
    :cond_21
    move-object/from16 v3, v41

    .line 2054
    .line 2055
    const/high16 v9, 0x41300000    # 11.0f

    .line 2056
    .line 2057
    iget-object v10, v3, Lm16;->f:Lup5;

    .line 2058
    .line 2059
    if-eqz v10, :cond_22

    .line 2060
    .line 2061
    const v10, -0x67e5c045

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v15, v10}, Li85;->f0(I)V

    .line 2065
    .line 2066
    .line 2067
    iget-object v10, v3, Lm16;->f:Lup5;

    .line 2068
    .line 2069
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v11

    .line 2073
    iget-wide v11, v11, Lzk8;->q:J

    .line 2074
    .line 2075
    const/16 v16, 0xc00

    .line 2076
    .line 2077
    const/16 v17, 0x4

    .line 2078
    .line 2079
    const/4 v13, 0x0

    .line 2080
    const/high16 v14, 0x41600000    # 14.0f

    .line 2081
    .line 2082
    invoke-static/range {v10 .. v17}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 2083
    .line 2084
    .line 2085
    const/4 v14, 0x0

    .line 2086
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 2087
    .line 2088
    .line 2089
    goto :goto_23

    .line 2090
    :cond_22
    const/4 v14, 0x0

    .line 2091
    const v10, 0x6b2ee35c

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v15, v10}, Li85;->f0(I)V

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 2098
    .line 2099
    .line 2100
    goto :goto_23

    .line 2101
    :goto_24
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 2102
    .line 2103
    .line 2104
    iget-object v10, v3, Lm16;->a:Ljava/lang/String;

    .line 2105
    .line 2106
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v11

    .line 2110
    iget-wide v13, v11, Lzk8;->g:J

    .line 2111
    .line 2112
    move-wide/from16 v16, v13

    .line 2113
    .line 2114
    move-object/from16 v31, v15

    .line 2115
    .line 2116
    invoke-static/range {v48 .. v48}, Lyma;->v(I)J

    .line 2117
    .line 2118
    .line 2119
    move-result-wide v14

    .line 2120
    new-instance v11, Lbg6;

    .line 2121
    .line 2122
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2123
    .line 2124
    invoke-direct {v11, v13, v12}, Lbg6;-><init>(FZ)V

    .line 2125
    .line 2126
    .line 2127
    const/16 v33, 0x6180

    .line 2128
    .line 2129
    const v34, 0x3afe8

    .line 2130
    .line 2131
    .line 2132
    move-wide/from16 v12, v16

    .line 2133
    .line 2134
    const/16 v16, 0x0

    .line 2135
    .line 2136
    const/16 v17, 0x0

    .line 2137
    .line 2138
    const/16 v18, 0x0

    .line 2139
    .line 2140
    const-wide/16 v19, 0x0

    .line 2141
    .line 2142
    const/16 v21, 0x0

    .line 2143
    .line 2144
    const/16 v22, 0x0

    .line 2145
    .line 2146
    const-wide/16 v23, 0x0

    .line 2147
    .line 2148
    const/16 v25, 0x2

    .line 2149
    .line 2150
    const/16 v26, 0x0

    .line 2151
    .line 2152
    const/16 v27, 0x1

    .line 2153
    .line 2154
    const/16 v28, 0x0

    .line 2155
    .line 2156
    const/16 v29, 0x0

    .line 2157
    .line 2158
    const/16 v30, 0x0

    .line 2159
    .line 2160
    const/16 v32, 0x6000

    .line 2161
    .line 2162
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2163
    .line 2164
    .line 2165
    move-object/from16 v15, v31

    .line 2166
    .line 2167
    const/high16 v10, 0x41900000    # 18.0f

    .line 2168
    .line 2169
    invoke-static {v2, v10}, Lnla;->s(Lsf7;F)Lsf7;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v11

    .line 2173
    sget-object v12, Lff;->k:Lqy0;

    .line 2174
    .line 2175
    const/4 v14, 0x0

    .line 2176
    invoke-static {v12, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v12

    .line 2180
    iget-wide v13, v15, Li85;->T:J

    .line 2181
    .line 2182
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2183
    .line 2184
    .line 2185
    move-result v13

    .line 2186
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v14

    .line 2190
    invoke-static {v15, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v11

    .line 2194
    invoke-virtual {v15}, Li85;->j0()V

    .line 2195
    .line 2196
    .line 2197
    iget-boolean v9, v15, Li85;->S:Z

    .line 2198
    .line 2199
    if-eqz v9, :cond_23

    .line 2200
    .line 2201
    invoke-virtual {v15, v1}, Li85;->l(Lv55;)V

    .line 2202
    .line 2203
    .line 2204
    goto :goto_25

    .line 2205
    :cond_23
    invoke-virtual {v15}, Li85;->s0()V

    .line 2206
    .line 2207
    .line 2208
    :goto_25
    invoke-static {v15, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2209
    .line 2210
    .line 2211
    invoke-static {v15, v6, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2212
    .line 2213
    .line 2214
    invoke-static {v13, v15, v5, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2215
    .line 2216
    .line 2217
    invoke-static {v15, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2218
    .line 2219
    .line 2220
    const/high16 v9, 0x41100000    # 9.0f

    .line 2221
    .line 2222
    invoke-static {v2, v9}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v9

    .line 2226
    iget-wide v11, v3, Lm16;->c:J

    .line 2227
    .line 2228
    invoke-static {v9, v11, v12, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v9

    .line 2232
    const/4 v14, 0x0

    .line 2233
    invoke-static {v14, v15, v9}, Lx31;->a(ILpw1;Lsf7;)V

    .line 2234
    .line 2235
    .line 2236
    const/4 v12, 0x1

    .line 2237
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 2238
    .line 2239
    .line 2240
    iget-object v3, v3, Lm16;->b:Ljava/lang/String;

    .line 2241
    .line 2242
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v9

    .line 2246
    iget-wide v12, v9, Lzk8;->h:J

    .line 2247
    .line 2248
    move-object/from16 v31, v15

    .line 2249
    .line 2250
    invoke-static/range {v37 .. v37}, Lyma;->v(I)J

    .line 2251
    .line 2252
    .line 2253
    move-result-wide v14

    .line 2254
    const/high16 v9, 0x42a80000    # 84.0f

    .line 2255
    .line 2256
    invoke-static {v2, v9}, Lnla;->s(Lsf7;F)Lsf7;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v11

    .line 2260
    const/16 v33, 0x6000

    .line 2261
    .line 2262
    const v34, 0x3bfe8

    .line 2263
    .line 2264
    .line 2265
    const/16 v16, 0x0

    .line 2266
    .line 2267
    const/16 v17, 0x0

    .line 2268
    .line 2269
    const/16 v18, 0x0

    .line 2270
    .line 2271
    const-wide/16 v19, 0x0

    .line 2272
    .line 2273
    const/16 v21, 0x0

    .line 2274
    .line 2275
    const/16 v22, 0x0

    .line 2276
    .line 2277
    const-wide/16 v23, 0x0

    .line 2278
    .line 2279
    const/16 v25, 0x0

    .line 2280
    .line 2281
    const/16 v26, 0x0

    .line 2282
    .line 2283
    const/16 v27, 0x1

    .line 2284
    .line 2285
    const/16 v28, 0x0

    .line 2286
    .line 2287
    const/16 v29, 0x0

    .line 2288
    .line 2289
    const/16 v30, 0x0

    .line 2290
    .line 2291
    const/16 v32, 0x6030

    .line 2292
    .line 2293
    move/from16 v58, v10

    .line 2294
    .line 2295
    move-object v10, v3

    .line 2296
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2297
    .line 2298
    .line 2299
    move-object/from16 v15, v31

    .line 2300
    .line 2301
    const/4 v12, 0x1

    .line 2302
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 2303
    .line 2304
    .line 2305
    move-object v3, v2

    .line 2306
    move-object/from16 v9, v39

    .line 2307
    .line 2308
    move/from16 v41, v42

    .line 2309
    .line 2310
    move-object/from16 v53, v43

    .line 2311
    .line 2312
    const/4 v2, 0x0

    .line 2313
    goto/16 :goto_16

    .line 2314
    .line 2315
    :cond_24
    move v14, v2

    .line 2316
    move-object v2, v3

    .line 2317
    move-object/from16 v39, v9

    .line 2318
    .line 2319
    const/high16 v9, 0x41b00000    # 22.0f

    .line 2320
    .line 2321
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2322
    .line 2323
    const/4 v12, 0x1

    .line 2324
    invoke-static {v15, v14, v12, v2, v10}, Lrr0;->j(Li85;ZZLpf7;F)Lsf7;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    invoke-static {v0, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v16

    .line 2332
    const/16 v20, 0x0

    .line 2333
    .line 2334
    const/16 v21, 0xa

    .line 2335
    .line 2336
    const/16 v18, 0x0

    .line 2337
    .line 2338
    move/from16 v19, v40

    .line 2339
    .line 2340
    move/from16 v17, v40

    .line 2341
    .line 2342
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    move-object/from16 v9, p2

    .line 2347
    .line 2348
    move-object/from16 v3, v39

    .line 2349
    .line 2350
    const/16 v11, 0x30

    .line 2351
    .line 2352
    invoke-static {v9, v3, v15, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v3

    .line 2356
    iget-wide v9, v15, Li85;->T:J

    .line 2357
    .line 2358
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2359
    .line 2360
    .line 2361
    move-result v9

    .line 2362
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v10

    .line 2366
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    sget-object v11, Lhw1;->d:Lff;

    .line 2371
    .line 2372
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v15}, Li85;->j0()V

    .line 2376
    .line 2377
    .line 2378
    iget-boolean v11, v15, Li85;->S:Z

    .line 2379
    .line 2380
    if-eqz v11, :cond_25

    .line 2381
    .line 2382
    invoke-virtual {v15, v1}, Li85;->l(Lv55;)V

    .line 2383
    .line 2384
    .line 2385
    goto :goto_26

    .line 2386
    :cond_25
    invoke-virtual {v15}, Li85;->s0()V

    .line 2387
    .line 2388
    .line 2389
    :goto_26
    invoke-static {v15, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    invoke-static {v15, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2393
    .line 2394
    .line 2395
    invoke-static {v9, v15, v5, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2396
    .line 2397
    .line 2398
    invoke-static {v15, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2399
    .line 2400
    .line 2401
    const v0, 0x369a6fc3

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 2405
    .line 2406
    .line 2407
    move-object/from16 v0, v50

    .line 2408
    .line 2409
    move-object/from16 v3, v51

    .line 2410
    .line 2411
    move-object/from16 v9, v52

    .line 2412
    .line 2413
    filled-new-array {v3, v0, v9}, [Lup5;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v0

    .line 2421
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2426
    .line 2427
    .line 2428
    move-result v3

    .line 2429
    if-eqz v3, :cond_27

    .line 2430
    .line 2431
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v3

    .line 2435
    move-object v10, v3

    .line 2436
    check-cast v10, Lup5;

    .line 2437
    .line 2438
    const/high16 v3, 0x41a00000    # 20.0f

    .line 2439
    .line 2440
    invoke-static {v2, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v3

    .line 2444
    const/4 v14, 0x0

    .line 2445
    invoke-static {v8, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v9

    .line 2449
    iget-wide v11, v15, Li85;->T:J

    .line 2450
    .line 2451
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2452
    .line 2453
    .line 2454
    move-result v11

    .line 2455
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v12

    .line 2459
    invoke-static {v15, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v3

    .line 2463
    sget-object v13, Lhw1;->d:Lff;

    .line 2464
    .line 2465
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2466
    .line 2467
    .line 2468
    invoke-virtual {v15}, Li85;->j0()V

    .line 2469
    .line 2470
    .line 2471
    iget-boolean v13, v15, Li85;->S:Z

    .line 2472
    .line 2473
    if-eqz v13, :cond_26

    .line 2474
    .line 2475
    invoke-virtual {v15, v1}, Li85;->l(Lv55;)V

    .line 2476
    .line 2477
    .line 2478
    goto :goto_28

    .line 2479
    :cond_26
    invoke-virtual {v15}, Li85;->s0()V

    .line 2480
    .line 2481
    .line 2482
    :goto_28
    invoke-static {v15, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2483
    .line 2484
    .line 2485
    invoke-static {v15, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2486
    .line 2487
    .line 2488
    invoke-static {v11, v15, v5, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2489
    .line 2490
    .line 2491
    invoke-static {v15, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2492
    .line 2493
    .line 2494
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v3

    .line 2498
    iget-wide v11, v3, Lzk8;->i:J

    .line 2499
    .line 2500
    const/16 v16, 0xc00

    .line 2501
    .line 2502
    move/from16 v19, v17

    .line 2503
    .line 2504
    const/16 v17, 0x4

    .line 2505
    .line 2506
    const/4 v13, 0x0

    .line 2507
    const/high16 v14, 0x41500000    # 13.0f

    .line 2508
    .line 2509
    move/from16 v3, v19

    .line 2510
    .line 2511
    invoke-static/range {v10 .. v17}, Lbv2;->o(Lup5;JLsf7;FLpw1;II)V

    .line 2512
    .line 2513
    .line 2514
    const/4 v12, 0x1

    .line 2515
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 2516
    .line 2517
    .line 2518
    move/from16 v17, v3

    .line 2519
    .line 2520
    goto :goto_27

    .line 2521
    :cond_27
    move/from16 v3, v17

    .line 2522
    .line 2523
    const/4 v14, 0x0

    .line 2524
    invoke-static {v15, v14, v2, v3, v15}, Lak7;->w(Li85;ZLpf7;FLi85;)V

    .line 2525
    .line 2526
    .line 2527
    const-string v0, "8 bpc"

    .line 2528
    .line 2529
    sget-object v1, Lemb;->a:Lemb;

    .line 2530
    .line 2531
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v10

    .line 2535
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    iget-wide v12, v0, Lzk8;->h:J

    .line 2540
    .line 2541
    invoke-static/range {v37 .. v37}, Lyma;->v(I)J

    .line 2542
    .line 2543
    .line 2544
    move-result-wide v0

    .line 2545
    const/16 v33, 0x0

    .line 2546
    .line 2547
    const v34, 0x3ffea

    .line 2548
    .line 2549
    .line 2550
    const/4 v11, 0x0

    .line 2551
    const/16 v16, 0x0

    .line 2552
    .line 2553
    const/16 v17, 0x0

    .line 2554
    .line 2555
    const/16 v18, 0x0

    .line 2556
    .line 2557
    const-wide/16 v19, 0x0

    .line 2558
    .line 2559
    const/16 v21, 0x0

    .line 2560
    .line 2561
    const/16 v22, 0x0

    .line 2562
    .line 2563
    const-wide/16 v23, 0x0

    .line 2564
    .line 2565
    const/16 v25, 0x0

    .line 2566
    .line 2567
    const/16 v26, 0x0

    .line 2568
    .line 2569
    const/16 v27, 0x0

    .line 2570
    .line 2571
    const/16 v28, 0x0

    .line 2572
    .line 2573
    const/16 v29, 0x0

    .line 2574
    .line 2575
    const/16 v30, 0x0

    .line 2576
    .line 2577
    const/16 v32, 0x6000

    .line 2578
    .line 2579
    move-object/from16 v31, v15

    .line 2580
    .line 2581
    move-wide v14, v0

    .line 2582
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2583
    .line 2584
    .line 2585
    move-object/from16 v15, v31

    .line 2586
    .line 2587
    new-instance v0, Lbg6;

    .line 2588
    .line 2589
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2590
    .line 2591
    const/4 v12, 0x1

    .line 2592
    invoke-direct {v0, v10, v12}, Lbg6;-><init>(FZ)V

    .line 2593
    .line 2594
    .line 2595
    invoke-static {v15, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 2602
    .line 2603
    .line 2604
    goto :goto_29

    .line 2605
    :cond_28
    invoke-virtual {v15}, Li85;->Z()V

    .line 2606
    .line 2607
    .line 2608
    :goto_29
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v0

    .line 2612
    if-eqz v0, :cond_29

    .line 2613
    .line 2614
    new-instance v1, Lft0;

    .line 2615
    .line 2616
    const/16 v2, 0x11

    .line 2617
    .line 2618
    move-object/from16 v11, p0

    .line 2619
    .line 2620
    move-object/from16 v3, p1

    .line 2621
    .line 2622
    move/from16 v4, p3

    .line 2623
    .line 2624
    invoke-direct {v1, v11, v3, v4, v2}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 2625
    .line 2626
    .line 2627
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 2628
    .line 2629
    :cond_29
    return-void
.end method

.method public static final g(ILpw1;)V
    .locals 5

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    const v0, 0x3b282454

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Li85;->W(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x2

    .line 25
    sget-object v3, Lpf7;->a:Lpf7;

    .line 26
    .line 27
    const/high16 v4, 0x40a00000    # 5.0f

    .line 28
    .line 29
    invoke-static {v3, v4, v1, v2}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v1, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/high16 v2, 0x41600000    # 14.0f

    .line 40
    .line 41
    invoke-static {v1, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-wide v2, v2, Lzk8;->b:J

    .line 50
    .line 51
    sget-object v4, Luz5;->A0:Lbk5;

    .line 52
    .line 53
    invoke-static {v1, v2, v3, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, p1, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p1}, Li85;->Z()V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    new-instance v0, Lrb8;

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-direct {v0, p0, v1}, Lrb8;-><init>(II)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public static final h(ILpw1;)V
    .locals 5

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    const v0, -0x5ef9175f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Li85;->W(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lpf7;->a:Lpf7;

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v1, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/high16 v2, 0x41300000    # 11.0f

    .line 32
    .line 33
    invoke-static {v1, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-wide v2, v2, Lzk8;->n:J

    .line 42
    .line 43
    sget-object v4, Luz5;->A0:Lbk5;

    .line 44
    .line 45
    invoke-static {v1, v2, v3, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, p1, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1}, Li85;->Z()V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    new-instance v0, Lrb8;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-direct {v0, p0, v1}, Lrb8;-><init>(II)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public static final i(ILpw1;)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li85;

    .line 6
    .line 7
    const v2, -0x34c12f12

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    and-int/lit8 v4, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {v1, v4, v3}, Li85;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const-wide v3, 0xff8a8a8aL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Ltbc;->k(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const/16 v5, 0xc

    .line 37
    .line 38
    invoke-static {v5}, Lyma;->v(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    const/4 v11, 0x0

    .line 43
    const/16 v12, 0xa

    .line 44
    .line 45
    sget-object v7, Lpf7;->a:Lpf7;

    .line 46
    .line 47
    const/high16 v8, 0x40000000    # 2.0f

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/high16 v10, 0x40c00000    # 6.0f

    .line 51
    .line 52
    invoke-static/range {v7 .. v12}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/16 v24, 0x0

    .line 57
    .line 58
    const v25, 0x3ffe8

    .line 59
    .line 60
    .line 61
    move-object/from16 v22, v1

    .line 62
    .line 63
    const-string v1, "\u2039"

    .line 64
    .line 65
    move v8, v2

    .line 66
    move-object v2, v7

    .line 67
    const/4 v7, 0x0

    .line 68
    move v9, v8

    .line 69
    const/4 v8, 0x0

    .line 70
    move v10, v9

    .line 71
    const/4 v9, 0x0

    .line 72
    move v12, v10

    .line 73
    const-wide/16 v10, 0x0

    .line 74
    .line 75
    move v13, v12

    .line 76
    const/4 v12, 0x0

    .line 77
    move v14, v13

    .line 78
    const/4 v13, 0x0

    .line 79
    move/from16 v16, v14

    .line 80
    .line 81
    const-wide/16 v14, 0x0

    .line 82
    .line 83
    move/from16 v17, v16

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    move/from16 v18, v17

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    move/from16 v19, v18

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    move/from16 v20, v19

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    move/from16 v21, v20

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    move/from16 v23, v21

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    move/from16 v26, v23

    .line 108
    .line 109
    const/16 v23, 0x61b6

    .line 110
    .line 111
    invoke-static/range {v1 .. v25}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move-object/from16 v22, v1

    .line 116
    .line 117
    invoke-virtual/range {v22 .. v22}, Li85;->Z()V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual/range {v22 .. v22}, Li85;->v()Lir9;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    new-instance v2, Lrb8;

    .line 127
    .line 128
    const/4 v8, 0x1

    .line 129
    invoke-direct {v2, v0, v8}, Lrb8;-><init>(II)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 133
    .line 134
    :cond_2
    return-void
.end method

.method public static final j(Lg4c;Lcom/novaeditor/model/FrameRate;Lpw1;I)V
    .locals 29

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
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Li85;

    .line 10
    .line 11
    const v4, -0x56343d05

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v5

    .line 32
    :goto_0
    or-int/2addr v4, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v2

    .line 35
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 36
    .line 37
    if-nez v7, :cond_4

    .line 38
    .line 39
    and-int/lit8 v7, v2, 0x40

    .line 40
    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    :goto_2
    if-eqz v7, :cond_3

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v4, v7

    .line 60
    :cond_4
    and-int/lit8 v7, v4, 0x13

    .line 61
    .line 62
    const/16 v8, 0x12

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x1

    .line 66
    if-eq v7, v8, :cond_5

    .line 67
    .line 68
    move v7, v10

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v7, v9

    .line 71
    :goto_4
    and-int/2addr v4, v10

    .line 72
    invoke-virtual {v3, v4, v7}, Li85;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    iget-object v4, v0, Lg4c;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lgn8;

    .line 81
    .line 82
    invoke-virtual {v4}, Lgn8;->h()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    double-to-int v7, v7

    .line 99
    if-ge v7, v10, :cond_6

    .line 100
    .line 101
    move v7, v10

    .line 102
    :cond_6
    div-int v8, v4, v7

    .line 103
    .line 104
    sget-object v11, Lpf7;->a:Lpf7;

    .line 105
    .line 106
    const/high16 v12, 0x41900000    # 18.0f

    .line 107
    .line 108
    invoke-static {v11, v12}, Lnla;->i(Lsf7;F)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    iget-wide v12, v12, Lzk8;->f:J

    .line 117
    .line 118
    sget-object v14, Luz5;->A0:Lbk5;

    .line 119
    .line 120
    invoke-static {v11, v12, v13, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const/high16 v12, 0x41200000    # 10.0f

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    invoke-static {v11, v12, v13, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v11, Lff;->o:Lqy0;

    .line 132
    .line 133
    invoke-static {v11, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget-wide v11, v3, Li85;->T:J

    .line 138
    .line 139
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-static {v3, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v13, Lhw1;->d:Lff;

    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Li85;->j0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v13, v3, Li85;->S:Z

    .line 160
    .line 161
    if-eqz v13, :cond_7

    .line 162
    .line 163
    sget-object v13, Lmf6;->Z:Ld16;

    .line 164
    .line 165
    invoke-virtual {v3, v13}, Li85;->l(Lv55;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    invoke-virtual {v3}, Li85;->s0()V

    .line 170
    .line 171
    .line 172
    :goto_5
    sget-object v13, Lff;->R:Ltv1;

    .line 173
    .line 174
    invoke-static {v3, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v9, Lff;->Q:Ltv1;

    .line 178
    .line 179
    invoke-static {v3, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    sget-object v11, Lff;->S:Ltv1;

    .line 187
    .line 188
    invoke-static {v3, v11, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 192
    .line 193
    .line 194
    sget-object v9, Lff;->P:Ltv1;

    .line 195
    .line 196
    invoke-static {v3, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 200
    .line 201
    div-int/lit16 v9, v8, 0xe10

    .line 202
    .line 203
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    div-int/lit8 v11, v8, 0x3c

    .line 208
    .line 209
    rem-int/lit8 v11, v11, 0x3c

    .line 210
    .line 211
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    rem-int/lit8 v8, v8, 0x3c

    .line 216
    .line 217
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    rem-int/2addr v4, v7

    .line 222
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    filled-new-array {v9, v11, v8, v4}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const-string v6, "%d:%02d:%02d:%02d"

    .line 235
    .line 236
    invoke-static {v5, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iget-wide v5, v5, Lzk8;->h:J

    .line 245
    .line 246
    const/16 v7, 0xb

    .line 247
    .line 248
    invoke-static {v7}, Lyma;->v(I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v7

    .line 252
    const/16 v26, 0x0

    .line 253
    .line 254
    const v27, 0x3ffea

    .line 255
    .line 256
    .line 257
    move-object/from16 v24, v3

    .line 258
    .line 259
    move-object v3, v4

    .line 260
    const/4 v4, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    move v11, v10

    .line 263
    const/4 v10, 0x0

    .line 264
    move v12, v11

    .line 265
    const/4 v11, 0x0

    .line 266
    move v14, v12

    .line 267
    const-wide/16 v12, 0x0

    .line 268
    .line 269
    move v15, v14

    .line 270
    const/4 v14, 0x0

    .line 271
    move/from16 v16, v15

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    move/from16 v18, v16

    .line 275
    .line 276
    const-wide/16 v16, 0x0

    .line 277
    .line 278
    move/from16 v19, v18

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    move/from16 v20, v19

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    move/from16 v21, v20

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    move/from16 v22, v21

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    move/from16 v23, v22

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    move/from16 v25, v23

    .line 299
    .line 300
    const/16 v23, 0x0

    .line 301
    .line 302
    move/from16 v28, v25

    .line 303
    .line 304
    const/16 v25, 0x6000

    .line 305
    .line 306
    move/from16 v0, v28

    .line 307
    .line 308
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v3, v24

    .line 312
    .line 313
    invoke-virtual {v3, v0}, Li85;->r(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_8
    move v0, v10

    .line 318
    invoke-virtual {v3}, Li85;->Z()V

    .line 319
    .line 320
    .line 321
    :goto_6
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz v3, :cond_9

    .line 326
    .line 327
    new-instance v4, Lhr1;

    .line 328
    .line 329
    move-object/from16 v5, p0

    .line 330
    .line 331
    invoke-direct {v4, v5, v1, v2, v0}, Lhr1;-><init>(Lg4c;Lcom/novaeditor/model/FrameRate;II)V

    .line 332
    .line 333
    .line 334
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 335
    .line 336
    :cond_9
    return-void
.end method

.method public static final k(Lxw3;Lsf7;Lpw1;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, 0x21304a2f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    const/16 v6, 0x30

    .line 28
    .line 29
    or-int/2addr v3, v6

    .line 30
    and-int/lit8 v7, v3, 0x13

    .line 31
    .line 32
    const/16 v8, 0x12

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    if-eq v7, v8, :cond_1

    .line 36
    .line 37
    move v7, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v7, 0x0

    .line 40
    :goto_1
    and-int/lit8 v11, v3, 0x1

    .line 41
    .line 42
    invoke-virtual {v2, v11, v7}, Li85;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_10

    .line 47
    .line 48
    iget-object v7, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lxw3;->O9()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    const/4 v12, 0x0

    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    invoke-virtual {v7, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    if-eqz v11, :cond_2

    .line 69
    .line 70
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    sget-object v14, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 75
    .line 76
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_2

    .line 81
    .line 82
    move-object v12, v11

    .line 83
    :cond_2
    invoke-virtual {v2, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    sget-object v14, Lnw1;->a:Li91;

    .line 92
    .line 93
    if-nez v11, :cond_3

    .line 94
    .line 95
    if-ne v13, v14, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v13, Lx63;

    .line 98
    .line 99
    invoke-direct {v13, v7, v9}, Lx63;-><init>(Lcom/novaeditor/model/Project;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v13, Lg65;

    .line 106
    .line 107
    invoke-static {v13, v12}, Lega;->b0(Lg65;Ljava/lang/Object;)Lcga;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v11}, Lega;->f0(Lcga;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    new-instance v13, Lu67;

    .line 116
    .line 117
    invoke-direct {v13, v11}, Lu67;-><init>(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    const/high16 v11, 0x3f800000    # 1.0f

    .line 121
    .line 122
    sget-object v15, Lpf7;->a:Lpf7;

    .line 123
    .line 124
    invoke-static {v15, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    const/high16 v8, 0x41c00000    # 24.0f

    .line 129
    .line 130
    invoke-static {v11, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    iget-wide v9, v11, Lzk8;->a:J

    .line 139
    .line 140
    sget-object v11, Luz5;->A0:Lbk5;

    .line 141
    .line 142
    invoke-static {v8, v9, v10, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const/high16 v9, 0x40c00000    # 6.0f

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-static {v8, v9, v10, v4}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v8, Lff;->u:Lpy0;

    .line 154
    .line 155
    sget-object v9, Lkc0;->a:Lec0;

    .line 156
    .line 157
    invoke-static {v9, v8, v2, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-wide v8, v2, Li85;->T:J

    .line 162
    .line 163
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v2, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v10, Lhw1;->d:Lff;

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Li85;->j0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v10, v2, Li85;->S:Z

    .line 184
    .line 185
    if-eqz v10, :cond_5

    .line 186
    .line 187
    sget-object v10, Lmf6;->Z:Ld16;

    .line 188
    .line 189
    invoke-virtual {v2, v10}, Li85;->l(Lv55;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    invoke-virtual {v2}, Li85;->s0()V

    .line 194
    .line 195
    .line 196
    :goto_2
    sget-object v10, Lff;->R:Ltv1;

    .line 197
    .line 198
    invoke-static {v2, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v6, Lff;->Q:Ltv1;

    .line 202
    .line 203
    invoke-static {v2, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    sget-object v8, Lff;->S:Ltv1;

    .line 211
    .line 212
    invoke-static {v2, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 216
    .line 217
    .line 218
    sget-object v6, Lff;->P:Ltv1;

    .line 219
    .line 220
    invoke-static {v2, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const v4, 0x7fd8cce7

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v4}, Li85;->f0(I)V

    .line 227
    .line 228
    .line 229
    if-nez v12, :cond_6

    .line 230
    .line 231
    const v3, 0x7fd8efe5

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const/4 v4, 0x0

    .line 242
    invoke-static {v3, v2, v4}, Lnc8;->c(Ljava/lang/String;Lpw1;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 249
    .line 250
    .line 251
    :goto_3
    const/4 v3, 0x1

    .line 252
    goto/16 :goto_9

    .line 253
    .line 254
    :cond_6
    const/4 v4, 0x0

    .line 255
    const v6, 0x7fda05af

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v6}, Li85;->f0(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    and-int/lit8 v3, v3, 0xe

    .line 269
    .line 270
    if-eq v3, v5, :cond_8

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_7

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_7
    const/4 v6, 0x0

    .line 280
    goto :goto_5

    .line 281
    :cond_8
    :goto_4
    const/4 v6, 0x1

    .line 282
    :goto_5
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-nez v6, :cond_9

    .line 287
    .line 288
    if-ne v7, v14, :cond_a

    .line 289
    .line 290
    :cond_9
    new-instance v7, Lsa7;

    .line 291
    .line 292
    const/16 v6, 0x13

    .line 293
    .line 294
    invoke-direct {v7, v6, v0}, Lsa7;-><init>(ILxw3;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    check-cast v7, Lv55;

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    invoke-static {v4, v7, v2, v6}, Lnc8;->e(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 304
    .line 305
    .line 306
    const v4, 0x25281f17

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4}, Li85;->f0(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v13}, Lso1;->W0(Ljava/util/List;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eqz v7, :cond_f

    .line 325
    .line 326
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 331
    .line 332
    invoke-static {v6, v2}, Lnc8;->i(ILpw1;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    if-eq v3, v5, :cond_c

    .line 340
    .line 341
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_b

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_b
    const/4 v8, 0x0

    .line 349
    goto :goto_8

    .line 350
    :cond_c
    :goto_7
    const/4 v8, 0x1

    .line 351
    :goto_8
    invoke-virtual {v2, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    or-int/2addr v8, v9

    .line 356
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    if-nez v8, :cond_d

    .line 361
    .line 362
    if-ne v9, v14, :cond_e

    .line 363
    .line 364
    :cond_d
    new-instance v9, Lw53;

    .line 365
    .line 366
    const/16 v8, 0xf

    .line 367
    .line 368
    invoke-direct {v9, v0, v7, v8}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_e
    check-cast v9, Lv55;

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    invoke-static {v6, v9, v2, v7}, Lnc8;->e(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 378
    .line 379
    .line 380
    move v6, v7

    .line 381
    goto :goto_6

    .line 382
    :cond_f
    move v7, v6

    .line 383
    invoke-virtual {v2, v7}, Li85;->r(Z)V

    .line 384
    .line 385
    .line 386
    invoke-static {v7, v2}, Lnc8;->i(ILpw1;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-static {v3, v2, v7}, Lnc8;->c(Ljava/lang/String;Lpw1;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v7}, Li85;->r(Z)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_3

    .line 400
    .line 401
    :goto_9
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_10
    invoke-virtual {v2}, Li85;->Z()V

    .line 406
    .line 407
    .line 408
    move-object/from16 v15, p1

    .line 409
    .line 410
    :goto_a
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-eqz v2, :cond_11

    .line 415
    .line 416
    new-instance v3, Lft0;

    .line 417
    .line 418
    const/16 v4, 0x12

    .line 419
    .line 420
    invoke-direct {v3, v0, v15, v1, v4}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 421
    .line 422
    .line 423
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 424
    .line 425
    :cond_11
    return-void
.end method
