.class public abstract Lev2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lqba;


# static fields
.field public static f:Ljr5;

.field public static i:Ljr5;

.field public static j:Ljr5;

.field public static k:Ljr5;

.field public static l:Ljr5;

.field public static m:Ljr5;

.field public static n:Ljr5;

.field public static o:Ljr5;

.field public static p:Ljr5;

.field public static q:Ljr5;

.field public static r:Ljr5;

.field public static s:Ljr5;

.field public static t:Ljava/lang/Boolean;

.field public static u:Ljr5;

.field public static v:Ljr5;


# direct methods
.method public static final A(Lm44;Lm44;Ljava/lang/String;Lv55;Ll65;Lv55;Lsf7;FLpw1;I)V
    .locals 36

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v15, p8

    .line 24
    .line 25
    check-cast v15, Li85;

    .line 26
    .line 27
    const v0, 0x16f8ff8a

    .line 28
    .line 29
    .line 30
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v0, v9, 0x6

    .line 34
    .line 35
    move-object/from16 v10, p0

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v15, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int/2addr v0, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v9

    .line 51
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v3, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object/from16 v2, p1

    .line 71
    .line 72
    :goto_3
    and-int/lit16 v3, v9, 0x180

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    move-object/from16 v3, p2

    .line 77
    .line 78
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    const/16 v8, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v8, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v8

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move-object/from16 v3, p2

    .line 92
    .line 93
    :goto_5
    and-int/lit16 v8, v9, 0xc00

    .line 94
    .line 95
    if-nez v8, :cond_7

    .line 96
    .line 97
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    const/16 v8, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/16 v8, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v8

    .line 109
    :cond_7
    and-int/lit16 v8, v9, 0x6000

    .line 110
    .line 111
    if-nez v8, :cond_9

    .line 112
    .line 113
    invoke-virtual {v15, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    const/16 v8, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_8
    const/16 v8, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v8

    .line 125
    :cond_9
    const/high16 v8, 0x30000

    .line 126
    .line 127
    and-int/2addr v8, v9

    .line 128
    if-nez v8, :cond_b

    .line 129
    .line 130
    invoke-virtual {v15, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_a

    .line 135
    .line 136
    const/high16 v8, 0x20000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_a
    const/high16 v8, 0x10000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v0, v8

    .line 142
    :cond_b
    const/high16 v8, 0x180000

    .line 143
    .line 144
    and-int/2addr v8, v9

    .line 145
    if-nez v8, :cond_d

    .line 146
    .line 147
    invoke-virtual {v15, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_c

    .line 152
    .line 153
    const/high16 v8, 0x100000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_c
    const/high16 v8, 0x80000

    .line 157
    .line 158
    :goto_9
    or-int/2addr v0, v8

    .line 159
    :cond_d
    const/high16 v8, 0xc00000

    .line 160
    .line 161
    or-int/2addr v0, v8

    .line 162
    const v8, 0x492493

    .line 163
    .line 164
    .line 165
    and-int/2addr v8, v0

    .line 166
    const v11, 0x492492

    .line 167
    .line 168
    .line 169
    if-eq v8, v11, :cond_e

    .line 170
    .line 171
    const/4 v8, 0x1

    .line 172
    goto :goto_a

    .line 173
    :cond_e
    const/4 v8, 0x0

    .line 174
    :goto_a
    and-int/lit8 v11, v0, 0x1

    .line 175
    .line 176
    invoke-virtual {v15, v11, v8}, Li85;->W(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_20

    .line 181
    .line 182
    invoke-static {v15}, Lai8;->t(Lpw1;)Ljf2;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    sget-object v8, Ljx1;->h:Lora;

    .line 187
    .line 188
    invoke-virtual {v15, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Lkr2;

    .line 193
    .line 194
    invoke-interface {v8}, Lkr2;->a()F

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    const/high16 v1, 0x3f800000    # 1.0f

    .line 203
    .line 204
    sget-object v12, Lnw1;->a:Li91;

    .line 205
    .line 206
    if-ne v14, v12, :cond_f

    .line 207
    .line 208
    invoke-static {v1, v15}, Lrr0;->l(FLi85;)Lin8;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    :cond_f
    check-cast v14, Lmn7;

    .line 213
    .line 214
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    if-ne v13, v12, :cond_10

    .line 219
    .line 220
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-static {v13}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_10
    move-object/from16 v17, v13

    .line 230
    .line 231
    check-cast v17, Lmn7;

    .line 232
    .line 233
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    const/4 v1, 0x0

    .line 238
    if-ne v13, v12, :cond_11

    .line 239
    .line 240
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_11
    check-cast v13, Lmn7;

    .line 248
    .line 249
    invoke-static {v4, v15}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move/from16 v25, v0

    .line 254
    .line 255
    invoke-static {v5, v15}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v6, v15}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    filled-new-array/range {p0 .. p1}, [Lm44;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    invoke-static/range {v16 .. v16}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/high16 v4, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static {v7, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const/high16 v4, 0x42880000    # 68.0f

    .line 278
    .line 279
    invoke-static {v5, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const/high16 v27, 0x41000000    # 8.0f

    .line 284
    .line 285
    invoke-static/range {v27 .. v27}, Lz3a;->b(F)Ly3a;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v5, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iget-wide v5, v11, Ljf2;->c:J

    .line 294
    .line 295
    sget-object v7, Luz5;->A0:Lbk5;

    .line 296
    .line 297
    invoke-static {v4, v5, v6, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    sget-object v5, Lff;->t:Lpy0;

    .line 302
    .line 303
    sget-object v6, Lkc0;->a:Lec0;

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    invoke-static {v6, v5, v15, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    iget-wide v9, v15, Li85;->T:J

    .line 311
    .line 312
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-static {v15, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    sget-object v10, Lhw1;->d:Lff;

    .line 325
    .line 326
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v15}, Li85;->j0()V

    .line 330
    .line 331
    .line 332
    iget-boolean v10, v15, Li85;->S:Z

    .line 333
    .line 334
    move/from16 v16, v7

    .line 335
    .line 336
    sget-object v7, Lmf6;->Z:Ld16;

    .line 337
    .line 338
    if-eqz v10, :cond_12

    .line 339
    .line 340
    invoke-virtual {v15, v7}, Li85;->l(Lv55;)V

    .line 341
    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_12
    invoke-virtual {v15}, Li85;->s0()V

    .line 345
    .line 346
    .line 347
    :goto_b
    sget-object v10, Lff;->R:Ltv1;

    .line 348
    .line 349
    invoke-static {v15, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v6, Lff;->Q:Ltv1;

    .line 353
    .line 354
    invoke-static {v15, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    move-object/from16 v35, v3

    .line 362
    .line 363
    sget-object v3, Lff;->S:Ltv1;

    .line 364
    .line 365
    invoke-static {v15, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 369
    .line 370
    .line 371
    sget-object v9, Lff;->P:Ltv1;

    .line 372
    .line 373
    invoke-static {v15, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v4, Lbg6;

    .line 377
    .line 378
    move-object/from16 p7, v5

    .line 379
    .line 380
    move-object/from16 v26, v13

    .line 381
    .line 382
    const/4 v5, 0x1

    .line 383
    const/high16 v13, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-direct {v4, v13, v5}, Lbg6;-><init>(FZ)V

    .line 386
    .line 387
    .line 388
    invoke-static {v4, v13}, Lnla;->c(Lsf7;F)Lsf7;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    if-ne v5, v12, :cond_13

    .line 397
    .line 398
    new-instance v5, Lg56;

    .line 399
    .line 400
    const/16 v13, 0x11

    .line 401
    .line 402
    invoke-direct {v5, v13, v14}, Lg56;-><init>(ILmn7;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_13
    check-cast v5, Lg65;

    .line 409
    .line 410
    invoke-static {v4, v5}, Lxl2;->x(Lsf7;Lg65;)Lsf7;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    or-int/2addr v5, v13

    .line 423
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    or-int/2addr v5, v13

    .line 428
    invoke-virtual {v15, v8}, Li85;->d(F)Z

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    or-int/2addr v5, v13

    .line 433
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    if-nez v5, :cond_14

    .line 438
    .line 439
    if-ne v13, v12, :cond_15

    .line 440
    .line 441
    :cond_14
    new-instance v16, Lz92;

    .line 442
    .line 443
    move-object/from16 v21, v0

    .line 444
    .line 445
    move-object/from16 v18, v1

    .line 446
    .line 447
    move-object/from16 v19, v2

    .line 448
    .line 449
    move/from16 v20, v8

    .line 450
    .line 451
    move-object/from16 v22, v14

    .line 452
    .line 453
    invoke-direct/range {v16 .. v22}, Lz92;-><init>(Lmn7;Lmn7;Lmn7;FLmn7;Lmn7;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v13, v16

    .line 457
    .line 458
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_15
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 462
    .line 463
    sget-object v0, Lprb;->a:Lprb;

    .line 464
    .line 465
    invoke-static {v4, v0, v13}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    sget-object v1, Lff;->k:Lqy0;

    .line 470
    .line 471
    const/4 v2, 0x0

    .line 472
    invoke-static {v1, v2}, Lx31;->d(Lhq;Z)Ln87;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-wide v4, v15, Li85;->T:J

    .line 477
    .line 478
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v15}, Li85;->j0()V

    .line 491
    .line 492
    .line 493
    iget-boolean v5, v15, Li85;->S:Z

    .line 494
    .line 495
    if-eqz v5, :cond_16

    .line 496
    .line 497
    invoke-virtual {v15, v7}, Li85;->l(Lv55;)V

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_16
    invoke-virtual {v15}, Li85;->s0()V

    .line 502
    .line 503
    .line 504
    :goto_c
    invoke-static {v15, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v15, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v15, v3, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v15, v9, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-interface/range {v17 .. v17}, Lzqa;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_17

    .line 527
    .line 528
    iget-wide v0, v11, Ljf2;->h:J

    .line 529
    .line 530
    :goto_d
    const/4 v2, 0x0

    .line 531
    goto :goto_e

    .line 532
    :cond_17
    iget-wide v0, v11, Ljf2;->m:J

    .line 533
    .line 534
    goto :goto_d

    .line 535
    :goto_e
    invoke-static {v0, v1, v15, v2}, Lev2;->o(JLpw1;I)V

    .line 536
    .line 537
    .line 538
    sget-object v0, Lff;->l:Lqy0;

    .line 539
    .line 540
    sget-object v1, Lb41;->a:Lb41;

    .line 541
    .line 542
    sget-object v4, Lpf7;->a:Lpf7;

    .line 543
    .line 544
    invoke-virtual {v1, v4, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 545
    .line 546
    .line 547
    move-result-object v28

    .line 548
    const/16 v32, 0x0

    .line 549
    .line 550
    const/16 v33, 0xd

    .line 551
    .line 552
    const/16 v29, 0x0

    .line 553
    .line 554
    const/high16 v30, 0x40800000    # 4.0f

    .line 555
    .line 556
    const/16 v31, 0x0

    .line 557
    .line 558
    invoke-static/range {v28 .. v33}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    new-instance v5, Lhc0;

    .line 563
    .line 564
    new-instance v8, Lw8;

    .line 565
    .line 566
    const/4 v13, 0x2

    .line 567
    invoke-direct {v8, v13}, Lw8;-><init>(I)V

    .line 568
    .line 569
    .line 570
    const/high16 v13, 0x40c00000    # 6.0f

    .line 571
    .line 572
    const/4 v14, 0x1

    .line 573
    invoke-direct {v5, v13, v14, v8}, Lhc0;-><init>(FZLic0;)V

    .line 574
    .line 575
    .line 576
    const/4 v8, 0x6

    .line 577
    move-object/from16 v13, p7

    .line 578
    .line 579
    invoke-static {v5, v13, v15, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    move/from16 p8, v8

    .line 584
    .line 585
    move-object/from16 p7, v9

    .line 586
    .line 587
    iget-wide v8, v15, Li85;->T:J

    .line 588
    .line 589
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v15}, Li85;->j0()V

    .line 602
    .line 603
    .line 604
    iget-boolean v13, v15, Li85;->S:Z

    .line 605
    .line 606
    if-eqz v13, :cond_18

    .line 607
    .line 608
    invoke-virtual {v15, v7}, Li85;->l(Lv55;)V

    .line 609
    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_18
    invoke-virtual {v15}, Li85;->s0()V

    .line 613
    .line 614
    .line 615
    :goto_f
    invoke-static {v15, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v15, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v8, v15, v3, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v3, p7

    .line 625
    .line 626
    invoke-static {v15, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-interface/range {v17 .. v17}, Lzqa;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    if-ne v3, v12, :cond_19

    .line 644
    .line 645
    new-instance v3, Ltq6;

    .line 646
    .line 647
    const/16 v5, 0x17

    .line 648
    .line 649
    move-object/from16 v13, v26

    .line 650
    .line 651
    invoke-direct {v3, v5, v13}, Ltq6;-><init>(ILmn7;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    goto :goto_10

    .line 658
    :cond_19
    move-object/from16 v13, v26

    .line 659
    .line 660
    :goto_10
    check-cast v3, Lv55;

    .line 661
    .line 662
    and-int/lit8 v5, v25, 0xe

    .line 663
    .line 664
    or-int/lit16 v5, v5, 0x6000

    .line 665
    .line 666
    move-object/from16 v26, v13

    .line 667
    .line 668
    const/4 v13, 0x0

    .line 669
    move-object/from16 v10, p0

    .line 670
    .line 671
    move/from16 v16, v5

    .line 672
    .line 673
    move v5, v14

    .line 674
    move-object v14, v3

    .line 675
    move-object v3, v12

    .line 676
    move v12, v0

    .line 677
    move-object/from16 v0, v26

    .line 678
    .line 679
    invoke-static/range {v10 .. v16}, Lev2;->C(Lm44;Ljf2;ZFLv55;Lpw1;I)V

    .line 680
    .line 681
    .line 682
    invoke-interface/range {v17 .. v17}, Lzqa;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    check-cast v6, Ljava/lang/Boolean;

    .line 687
    .line 688
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 689
    .line 690
    .line 691
    move-result v12

    .line 692
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    if-ne v6, v3, :cond_1a

    .line 697
    .line 698
    new-instance v6, Ltq6;

    .line 699
    .line 700
    const/16 v7, 0x18

    .line 701
    .line 702
    invoke-direct {v6, v7, v0}, Ltq6;-><init>(ILmn7;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_1a
    move-object v14, v6

    .line 709
    check-cast v14, Lv55;

    .line 710
    .line 711
    shr-int/lit8 v6, v25, 0x3

    .line 712
    .line 713
    and-int/lit8 v6, v6, 0xe

    .line 714
    .line 715
    or-int/lit16 v6, v6, 0x6000

    .line 716
    .line 717
    const/4 v13, 0x0

    .line 718
    move-object/from16 v10, p1

    .line 719
    .line 720
    move/from16 v16, v6

    .line 721
    .line 722
    invoke-static/range {v10 .. v16}, Lev2;->C(Lm44;Ljf2;ZFLv55;Lpw1;I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v15, v5}, Li85;->r(Z)V

    .line 726
    .line 727
    .line 728
    const/16 v6, 0xa

    .line 729
    .line 730
    invoke-static {v6}, Lyma;->v(I)J

    .line 731
    .line 732
    .line 733
    move-result-wide v6

    .line 734
    iget-wide v12, v11, Ljf2;->l:J

    .line 735
    .line 736
    sget-object v8, Lff;->r:Lqy0;

    .line 737
    .line 738
    invoke-virtual {v1, v4, v8}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 739
    .line 740
    .line 741
    move-result-object v26

    .line 742
    const/16 v28, 0x0

    .line 743
    .line 744
    const/16 v31, 0x2

    .line 745
    .line 746
    const/high16 v30, 0x40a00000    # 5.0f

    .line 747
    .line 748
    move/from16 v29, v27

    .line 749
    .line 750
    invoke-static/range {v26 .. v31}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    new-instance v1, Ll7b;

    .line 755
    .line 756
    const/4 v4, 0x3

    .line 757
    invoke-direct {v1, v4}, Ll7b;-><init>(I)V

    .line 758
    .line 759
    .line 760
    shr-int/lit8 v4, v25, 0x6

    .line 761
    .line 762
    and-int/lit8 v4, v4, 0xe

    .line 763
    .line 764
    or-int/lit16 v4, v4, 0x6000

    .line 765
    .line 766
    const/16 v33, 0x6000

    .line 767
    .line 768
    const v34, 0x3bbe8

    .line 769
    .line 770
    .line 771
    const/16 v16, 0x0

    .line 772
    .line 773
    const/16 v17, 0x0

    .line 774
    .line 775
    const/16 v18, 0x0

    .line 776
    .line 777
    const-wide/16 v19, 0x0

    .line 778
    .line 779
    const/16 v21, 0x0

    .line 780
    .line 781
    const-wide/16 v23, 0x0

    .line 782
    .line 783
    const/16 v25, 0x0

    .line 784
    .line 785
    const/16 v26, 0x0

    .line 786
    .line 787
    const/16 v27, 0x1

    .line 788
    .line 789
    const/16 v28, 0x0

    .line 790
    .line 791
    const/16 v29, 0x0

    .line 792
    .line 793
    const/16 v30, 0x0

    .line 794
    .line 795
    move-object/from16 v10, p2

    .line 796
    .line 797
    move-object/from16 v22, v1

    .line 798
    .line 799
    move/from16 v32, v4

    .line 800
    .line 801
    move-object/from16 v31, v15

    .line 802
    .line 803
    move-wide v14, v6

    .line 804
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v15, v31

    .line 808
    .line 809
    invoke-static {v15, v5, v5, v0}, Lrr0;->o(Li85;ZZLmn7;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Ljava/lang/Integer;

    .line 814
    .line 815
    if-nez v1, :cond_1b

    .line 816
    .line 817
    const v0, 0x5a589ff7

    .line 818
    .line 819
    .line 820
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 824
    .line 825
    .line 826
    goto :goto_12

    .line 827
    :cond_1b
    const v4, 0x5a589ff8

    .line 828
    .line 829
    .line 830
    invoke-virtual {v15, v4}, Li85;->f0(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    move-object/from16 v4, v35

    .line 838
    .line 839
    invoke-static {v1, v4}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    check-cast v1, Lm44;

    .line 844
    .line 845
    if-nez v1, :cond_1c

    .line 846
    .line 847
    const v1, -0x576b2646

    .line 848
    .line 849
    .line 850
    invoke-virtual {v15, v1}, Li85;->f0(I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 854
    .line 855
    .line 856
    const/4 v1, 0x0

    .line 857
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    goto :goto_11

    .line 861
    :cond_1c
    const v4, -0x576a5335

    .line 862
    .line 863
    .line 864
    invoke-virtual {v15, v4}, Li85;->f0(I)V

    .line 865
    .line 866
    .line 867
    iget-object v10, v1, Lm44;->a:Ljava/lang/String;

    .line 868
    .line 869
    iget v11, v1, Lm44;->b:F

    .line 870
    .line 871
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    if-ne v4, v3, :cond_1d

    .line 876
    .line 877
    new-instance v4, Ltq6;

    .line 878
    .line 879
    const/16 v5, 0x19

    .line 880
    .line 881
    invoke-direct {v4, v5, v0}, Ltq6;-><init>(ILmn7;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    :cond_1d
    move-object v12, v4

    .line 888
    check-cast v12, Lv55;

    .line 889
    .line 890
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    if-nez v4, :cond_1e

    .line 899
    .line 900
    if-ne v5, v3, :cond_1f

    .line 901
    .line 902
    :cond_1e
    new-instance v5, Lp26;

    .line 903
    .line 904
    const/16 v3, 0x16

    .line 905
    .line 906
    invoke-direct {v5, v3, v1, v0}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :cond_1f
    move-object v13, v5

    .line 913
    check-cast v13, Lg65;

    .line 914
    .line 915
    move-object v14, v15

    .line 916
    const/16 v15, 0x180

    .line 917
    .line 918
    invoke-static/range {v10 .. v15}, Lai8;->d(Ljava/lang/String;FLv55;Lg65;Lpw1;I)V

    .line 919
    .line 920
    .line 921
    move-object v15, v14

    .line 922
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 923
    .line 924
    .line 925
    :goto_11
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 926
    .line 927
    .line 928
    :goto_12
    const/high16 v8, 0x42880000    # 68.0f

    .line 929
    .line 930
    goto :goto_13

    .line 931
    :cond_20
    invoke-virtual {v15}, Li85;->Z()V

    .line 932
    .line 933
    .line 934
    move/from16 v8, p7

    .line 935
    .line 936
    :goto_13
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 937
    .line 938
    .line 939
    move-result-object v10

    .line 940
    if-eqz v10, :cond_21

    .line 941
    .line 942
    new-instance v0, Ldb7;

    .line 943
    .line 944
    move-object/from16 v1, p0

    .line 945
    .line 946
    move-object/from16 v2, p1

    .line 947
    .line 948
    move-object/from16 v3, p2

    .line 949
    .line 950
    move-object/from16 v4, p3

    .line 951
    .line 952
    move-object/from16 v5, p4

    .line 953
    .line 954
    move-object/from16 v6, p5

    .line 955
    .line 956
    move-object/from16 v7, p6

    .line 957
    .line 958
    move/from16 v9, p9

    .line 959
    .line 960
    invoke-direct/range {v0 .. v9}, Ldb7;-><init>(Lm44;Lm44;Ljava/lang/String;Lv55;Ll65;Lv55;Lsf7;FI)V

    .line 961
    .line 962
    .line 963
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 964
    .line 965
    :cond_21
    return-void
.end method

.method public static final B(ILpw1;Lv55;Ljava/lang/String;Z)V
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
    const v1, 0x6932f2b0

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
    if-eqz v5, :cond_8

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
    if-eqz v2, :cond_5

    .line 81
    .line 82
    const v6, -0x17bee17f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 86
    .line 87
    .line 88
    sget-object v6, Lbt2;->a:Lux1;

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lz40;

    .line 95
    .line 96
    iget-object v6, v6, Lz40;->c:Lhe2;

    .line 97
    .line 98
    iget-object v6, v6, Lhe2;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v6}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    iget-wide v8, v6, Lzo1;->a:J

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    sget-wide v8, Lzo1;->d:J

    .line 110
    .line 111
    :goto_4
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const v6, -0x17bedb67

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 119
    .line 120
    .line 121
    sget-object v6, Liq1;->a:Lora;

    .line 122
    .line 123
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lgq1;

    .line 128
    .line 129
    iget-wide v8, v6, Lgq1;->q:J

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :goto_5
    const/16 v6, 0x32

    .line 133
    .line 134
    invoke-static {v6}, Lz3a;->a(I)Ly3a;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v10, Lpf7;->a:Lpf7;

    .line 139
    .line 140
    invoke-static {v10, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    const v10, -0x17bec8e6

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v10}, Li85;->f0(I)V

    .line 150
    .line 151
    .line 152
    sget-object v10, Lbt2;->a:Lux1;

    .line 153
    .line 154
    invoke-virtual {v0, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Lz40;

    .line 159
    .line 160
    iget-object v10, v10, Lz40;->c:Lhe2;

    .line 161
    .line 162
    iget-object v10, v10, Lhe2;->h:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v10}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    if-eqz v10, :cond_6

    .line 169
    .line 170
    iget-wide v10, v10, Lzo1;->a:J

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_6
    sget-wide v10, Ltv7;->j:J

    .line 174
    .line 175
    :goto_6
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    const v10, -0x17bec3a2

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v10}, Li85;->f0(I)V

    .line 183
    .line 184
    .line 185
    sget-object v10, Liq1;->a:Lora;

    .line 186
    .line 187
    invoke-virtual {v0, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Lgq1;

    .line 192
    .line 193
    iget-wide v10, v10, Lgq1;->r:J

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :goto_7
    sget-object v12, Luz5;->A0:Lbk5;

    .line 197
    .line 198
    invoke-static {v6, v10, v11, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const/4 v10, 0x0

    .line 203
    const/16 v11, 0xf

    .line 204
    .line 205
    invoke-static {v6, v7, v10, v3, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const/high16 v7, 0x41600000    # 14.0f

    .line 210
    .line 211
    const/high16 v10, 0x40e00000    # 7.0f

    .line 212
    .line 213
    invoke-static {v6, v7, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    and-int/lit8 v26, v4, 0xe

    .line 218
    .line 219
    const/16 v27, 0x6000

    .line 220
    .line 221
    const v28, 0x1bff8

    .line 222
    .line 223
    .line 224
    move-object/from16 v24, v5

    .line 225
    .line 226
    move-object v5, v6

    .line 227
    move-wide v6, v8

    .line 228
    const-wide/16 v8, 0x0

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const-wide/16 v13, 0x0

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const-wide/16 v17, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0x1

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    move-object/from16 v25, v0

    .line 251
    .line 252
    move-object v4, v1

    .line 253
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_8
    move-object/from16 v25, v0

    .line 258
    .line 259
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 260
    .line 261
    .line 262
    :goto_8
    invoke-virtual/range {v25 .. v25}, Li85;->v()Lir9;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-eqz v6, :cond_9

    .line 267
    .line 268
    new-instance v0, Lh10;

    .line 269
    .line 270
    const/4 v5, 0x6

    .line 271
    move/from16 v4, p0

    .line 272
    .line 273
    move-object/from16 v1, p3

    .line 274
    .line 275
    invoke-direct/range {v0 .. v5}, Lh10;-><init>(Ljava/lang/String;ZLv55;II)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 279
    .line 280
    :cond_9
    return-void
.end method

.method public static final C(Lm44;Ljf2;ZFLv55;Lpw1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    check-cast v0, Li85;

    .line 14
    .line 15
    const v4, 0x3166b107

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v6, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v6

    .line 37
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_4

    .line 40
    .line 41
    and-int/lit8 v8, v6, 0x40

    .line 42
    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    :goto_2
    if-eqz v8, :cond_3

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v4, v8

    .line 62
    :cond_4
    and-int/lit16 v8, v6, 0x180

    .line 63
    .line 64
    if-nez v8, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Li85;->h(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v8

    .line 78
    :cond_6
    or-int/lit16 v4, v4, 0xc00

    .line 79
    .line 80
    and-int/lit16 v8, v6, 0x6000

    .line 81
    .line 82
    if-nez v8, :cond_8

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_7

    .line 89
    .line 90
    const/16 v8, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v8, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v4, v8

    .line 96
    :cond_8
    and-int/lit16 v8, v4, 0x2493

    .line 97
    .line 98
    const/16 v9, 0x2492

    .line 99
    .line 100
    if-eq v8, v9, :cond_9

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    const/4 v8, 0x0

    .line 105
    :goto_6
    and-int/lit8 v9, v4, 0x1

    .line 106
    .line 107
    invoke-virtual {v0, v9, v8}, Li85;->W(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_10

    .line 112
    .line 113
    sget-object v8, Lff;->x:Loy0;

    .line 114
    .line 115
    sget-object v9, Lkc0;->c:Lfc0;

    .line 116
    .line 117
    const/16 v12, 0x30

    .line 118
    .line 119
    invoke-static {v9, v8, v0, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iget-wide v12, v0, Li85;->T:J

    .line 124
    .line 125
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    sget-object v13, Lpf7;->a:Lpf7;

    .line 134
    .line 135
    invoke-static {v0, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    sget-object v15, Lhw1;->d:Lff;

    .line 140
    .line 141
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Li85;->j0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v15, v0, Li85;->S:Z

    .line 148
    .line 149
    sget-object v11, Lmf6;->Z:Ld16;

    .line 150
    .line 151
    if-eqz v15, :cond_a

    .line 152
    .line 153
    invoke-virtual {v0, v11}, Li85;->l(Lv55;)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_a
    invoke-virtual {v0}, Li85;->s0()V

    .line 158
    .line 159
    .line 160
    :goto_7
    sget-object v15, Lff;->R:Ltv1;

    .line 161
    .line 162
    invoke-static {v0, v15, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v8, Lff;->Q:Ltv1;

    .line 166
    .line 167
    invoke-static {v0, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    sget-object v12, Lff;->S:Ltv1;

    .line 175
    .line 176
    invoke-static {v0, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 180
    .line 181
    .line 182
    sget-object v9, Lff;->P:Ltv1;

    .line 183
    .line 184
    invoke-static {v0, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/high16 v14, 0x41a00000    # 20.0f

    .line 188
    .line 189
    const/high16 v7, 0x42780000    # 62.0f

    .line 190
    .line 191
    invoke-static {v13, v7, v14}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    const/high16 v17, 0x40c00000    # 6.0f

    .line 196
    .line 197
    invoke-static/range {v17 .. v17}, Lz3a;->b(F)Ly3a;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v14, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    move-object/from16 v17, v11

    .line 206
    .line 207
    iget-wide v10, v2, Ljf2;->e:J

    .line 208
    .line 209
    sget-object v14, Luz5;->A0:Lbk5;

    .line 210
    .line 211
    invoke-static {v7, v10, v11, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const/4 v10, 0x0

    .line 216
    const/16 v11, 0xf

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    invoke-static {v7, v14, v10, v5, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    and-int/lit8 v4, v4, 0xe

    .line 224
    .line 225
    const/4 v10, 0x4

    .line 226
    if-ne v4, v10, :cond_b

    .line 227
    .line 228
    const/16 v18, 0x1

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_b
    const/16 v18, 0x0

    .line 232
    .line 233
    :goto_8
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-nez v18, :cond_c

    .line 238
    .line 239
    sget-object v10, Lnw1;->a:Li91;

    .line 240
    .line 241
    if-ne v4, v10, :cond_d

    .line 242
    .line 243
    :cond_c
    new-instance v4, Lud6;

    .line 244
    .line 245
    const/16 v10, 0x15

    .line 246
    .line 247
    invoke-direct {v4, v1, v10}, Lud6;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    check-cast v4, Lg65;

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    invoke-static {v7, v14, v4}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    sget-object v7, Lff;->o:Lqy0;

    .line 261
    .line 262
    invoke-static {v7, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    iget-wide v10, v0, Li85;->T:J

    .line 267
    .line 268
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-static {v0, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v0}, Li85;->j0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v14, v0, Li85;->S:Z

    .line 284
    .line 285
    if-eqz v14, :cond_e

    .line 286
    .line 287
    move-object/from16 v14, v17

    .line 288
    .line 289
    invoke-virtual {v0, v14}, Li85;->l(Lv55;)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_e
    invoke-virtual {v0}, Li85;->s0()V

    .line 294
    .line 295
    .line 296
    :goto_9
    invoke-static {v0, v15, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v10, v0, v12, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget v4, v1, Lm44;->b:F

    .line 309
    .line 310
    invoke-static {v4}, Lai8;->v(F)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    const/16 v4, 0xa

    .line 315
    .line 316
    invoke-static {v4}, Lyma;->v(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v11

    .line 320
    if-eqz v3, :cond_f

    .line 321
    .line 322
    iget-wide v8, v2, Ljf2;->i:J

    .line 323
    .line 324
    :goto_a
    move-wide v9, v8

    .line 325
    goto :goto_b

    .line 326
    :cond_f
    iget-wide v8, v2, Ljf2;->j:J

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :goto_b
    const/16 v30, 0x6000

    .line 330
    .line 331
    const v31, 0x3bfea

    .line 332
    .line 333
    .line 334
    const/4 v8, 0x0

    .line 335
    move-object v4, v13

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    const-wide/16 v16, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const-wide/16 v20, 0x0

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    const/16 v24, 0x1

    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    const/16 v26, 0x0

    .line 356
    .line 357
    const/16 v27, 0x0

    .line 358
    .line 359
    const/16 v29, 0x6000

    .line 360
    .line 361
    move-object/from16 v28, v0

    .line 362
    .line 363
    move-object/from16 v32, v4

    .line 364
    .line 365
    const/4 v0, 0x1

    .line 366
    const/high16 v4, 0x42780000    # 62.0f

    .line 367
    .line 368
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v7, v28

    .line 372
    .line 373
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 374
    .line 375
    .line 376
    iget-object v7, v1, Lm44;->a:Ljava/lang/String;

    .line 377
    .line 378
    const/4 v8, 0x7

    .line 379
    invoke-static {v8}, Lyma;->v(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v11

    .line 383
    iget-wide v9, v2, Ljf2;->k:J

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const/16 v18, 0xd

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    const/high16 v15, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    move-object/from16 v13, v32

    .line 395
    .line 396
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    const v31, 0x3bfe8

    .line 401
    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    const/4 v15, 0x0

    .line 406
    const-wide/16 v16, 0x0

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const/16 v29, 0x6030

    .line 411
    .line 412
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v7, v28

    .line 416
    .line 417
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_10
    move-object v7, v0

    .line 422
    invoke-virtual {v7}, Li85;->Z()V

    .line 423
    .line 424
    .line 425
    move/from16 v4, p3

    .line 426
    .line 427
    :goto_c
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    if-eqz v8, :cond_11

    .line 432
    .line 433
    new-instance v0, Lz97;

    .line 434
    .line 435
    const/4 v7, 0x1

    .line 436
    invoke-direct/range {v0 .. v7}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZFLv55;II)V

    .line 437
    .line 438
    .line 439
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 440
    .line 441
    :cond_11
    return-void
.end method

.method public static final D(I)Ls5c;
    .locals 2

    .line 1
    new-instance v0, Ls5c;

    .line 2
    .line 3
    shr-int/lit8 v1, p0, 0x1f

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ls5c;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final E(J)Ls5c;
    .locals 3

    .line 1
    new-instance v0, Ls5c;

    .line 2
    .line 3
    long-to-int v1, p0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    shr-long/2addr p0, v2

    .line 7
    long-to-int p0, p0

    .line 8
    invoke-direct {v0, v1, p0}, Ls5c;-><init>(II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final F(ZFFFLg65;Lv55;Lv55;Lpw1;I)V
    .locals 16

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    check-cast v6, Li85;

    .line 4
    .line 5
    const v0, 0x3d299935

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    move/from16 v8, p0

    .line 12
    .line 13
    invoke-virtual {v6, v8}, Li85;->h(Z)Z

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
    or-int v0, p8, v0

    .line 23
    .line 24
    move-object/from16 v12, p4

    .line 25
    .line 26
    invoke-virtual {v6, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x4000

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x2000

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move-object/from16 v13, p5

    .line 39
    .line 40
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/high16 v1, 0x20000

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/high16 v1, 0x10000

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    move-object/from16 v14, p6

    .line 53
    .line 54
    invoke-virtual {v6, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/high16 v1, 0x100000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/high16 v1, 0x80000

    .line 64
    .line 65
    :goto_3
    or-int v9, v0, v1

    .line 66
    .line 67
    const v0, 0x92493

    .line 68
    .line 69
    .line 70
    and-int/2addr v0, v9

    .line 71
    const v1, 0x92492

    .line 72
    .line 73
    .line 74
    if-eq v0, v1, :cond_4

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/4 v0, 0x0

    .line 79
    :goto_4
    and-int/lit8 v1, v9, 0x1

    .line 80
    .line 81
    invoke-virtual {v6, v1, v0}, Li85;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    sget-object v10, Lemb;->a:Lemb;

    .line 88
    .line 89
    const-string v0, "Visualizar"

    .line 90
    .line 91
    invoke-virtual {v10, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/high16 v0, 0x40400000    # 3.0f

    .line 96
    .line 97
    add-float v3, p3, v0

    .line 98
    .line 99
    and-int/lit8 v0, v9, 0xe

    .line 100
    .line 101
    or-int/lit16 v0, v0, 0x180

    .line 102
    .line 103
    shl-int/lit8 v2, v9, 0x3

    .line 104
    .line 105
    const/high16 v11, 0x70000

    .line 106
    .line 107
    and-int/2addr v2, v11

    .line 108
    or-int v7, v0, v2

    .line 109
    .line 110
    const/16 v8, 0x10

    .line 111
    .line 112
    const/high16 v2, 0x41700000    # 15.0f

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    move/from16 v0, p0

    .line 116
    .line 117
    move-object v5, v12

    .line 118
    invoke-static/range {v0 .. v8}, Ln46;->m(ZLjava/lang/String;FFZLg65;Lpw1;II)V

    .line 119
    .line 120
    .line 121
    const-string v0, "OK"

    .line 122
    .line 123
    invoke-virtual {v10, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    shr-int/lit8 v8, v9, 0x3

    .line 128
    .line 129
    and-int v1, v9, v11

    .line 130
    .line 131
    const/16 v9, 0x6db0

    .line 132
    .line 133
    or-int v7, v9, v1

    .line 134
    .line 135
    const/high16 v3, 0x42b40000    # 90.0f

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    move/from16 v1, p1

    .line 139
    .line 140
    move/from16 v2, p3

    .line 141
    .line 142
    move-object v5, v13

    .line 143
    invoke-static/range {v0 .. v7}, Ln46;->a(Ljava/lang/String;FFFZLv55;Lpw1;I)V

    .line 144
    .line 145
    .line 146
    const-string v0, "Cancelar"

    .line 147
    .line 148
    invoke-virtual {v10, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    and-int v1, v8, v11

    .line 153
    .line 154
    or-int v7, v9, v1

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    move/from16 v1, p2

    .line 158
    .line 159
    move-object v5, v14

    .line 160
    invoke-static/range {v0 .. v7}, Ln46;->a(Ljava/lang/String;FFFZLv55;Lpw1;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    invoke-virtual {v6}, Li85;->Z()V

    .line 165
    .line 166
    .line 167
    :goto_5
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    new-instance v7, Li36;

    .line 174
    .line 175
    move/from16 v8, p0

    .line 176
    .line 177
    move/from16 v9, p1

    .line 178
    .line 179
    move/from16 v10, p2

    .line 180
    .line 181
    move/from16 v11, p3

    .line 182
    .line 183
    move-object/from16 v12, p4

    .line 184
    .line 185
    move-object/from16 v13, p5

    .line 186
    .line 187
    move-object/from16 v14, p6

    .line 188
    .line 189
    move/from16 v15, p8

    .line 190
    .line 191
    invoke-direct/range {v7 .. v15}, Li36;-><init>(ZFFFLg65;Lv55;Lv55;I)V

    .line 192
    .line 193
    .line 194
    iput-object v7, v0, Lir9;->d:Lk65;

    .line 195
    .line 196
    :cond_6
    return-void
.end method

.method public static final G(ILpw1;Lv55;Lg65;Lg65;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V
    .locals 11

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    check-cast p1, Li85;

    .line 4
    .line 5
    const v0, 0x37a6741e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p0, 0x6

    .line 12
    .line 13
    move-object/from16 v1, p6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p0

    .line 29
    :goto_1
    and-int/lit8 v3, p0, 0x30

    .line 30
    .line 31
    if-nez v3, :cond_4

    .line 32
    .line 33
    and-int/lit8 v3, p0, 0x40

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :goto_2
    if-eqz v3, :cond_3

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr v0, v3

    .line 54
    :cond_4
    and-int/lit16 v3, p0, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_6

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v4

    .line 70
    :cond_6
    and-int/lit16 v4, p0, 0xc00

    .line 71
    .line 72
    if-nez v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p1, p3}, Li85;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_7

    .line 79
    .line 80
    const/16 v5, 0x800

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    const/16 v5, 0x400

    .line 84
    .line 85
    :goto_5
    or-int/2addr v0, v5

    .line 86
    :cond_8
    and-int/lit16 v5, p0, 0x6000

    .line 87
    .line 88
    if-nez v5, :cond_a

    .line 89
    .line 90
    invoke-virtual {p1, p4}, Li85;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_9

    .line 95
    .line 96
    const/16 v6, 0x4000

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_9
    const/16 v6, 0x2000

    .line 100
    .line 101
    :goto_6
    or-int/2addr v0, v6

    .line 102
    :cond_a
    and-int/lit16 v6, v0, 0x2493

    .line 103
    .line 104
    const/16 v7, 0x2492

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    if-eq v6, v7, :cond_b

    .line 108
    .line 109
    move v6, v8

    .line 110
    goto :goto_7

    .line 111
    :cond_b
    const/4 v6, 0x0

    .line 112
    :goto_7
    and-int/2addr v0, v8

    .line 113
    invoke-virtual {p1, v0, v6}, Li85;->W(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_d

    .line 118
    .line 119
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v6, Lnw1;->a:Li91;

    .line 124
    .line 125
    if-ne v0, v6, :cond_c

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v2

    .line 131
    :cond_c
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 132
    .line 133
    sget-object v6, Ls29;->a:Lora;

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-virtual {v6, v7}, Lora;->a(Ljava/lang/Object;)Lfl9;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    new-instance v3, Lx;

    .line 141
    .line 142
    const/16 v9, 0x12

    .line 143
    .line 144
    move-object v7, p2

    .line 145
    move-object v6, p3

    .line 146
    move-object v8, p4

    .line 147
    move-object v5, v0

    .line 148
    move-object v4, v1

    .line 149
    invoke-direct/range {v3 .. v9}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    const v0, -0x6e095722

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v3, p1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/16 v1, 0x30

    .line 160
    .line 161
    invoke-static {v10, v0, p1, v1}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_d
    invoke-virtual {p1}, Li85;->Z()V

    .line 166
    .line 167
    .line 168
    :goto_8
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_e

    .line 173
    .line 174
    new-instance v0, Lg36;

    .line 175
    .line 176
    move v6, p0

    .line 177
    move-object v3, p2

    .line 178
    move-object v4, p3

    .line 179
    move-object v5, p4

    .line 180
    move-object/from16 v1, p6

    .line 181
    .line 182
    invoke-direct/range {v0 .. v6}, Lg36;-><init>(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;Lv55;Lg65;Lg65;I)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 186
    .line 187
    :cond_e
    return-void
.end method

.method public static final H(FFFLpw1;I)V
    .locals 5

    .line 1
    check-cast p3, Li85;

    .line 2
    .line 3
    const v0, -0x3259382

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit16 v0, p4, 0x93

    .line 10
    .line 11
    const/16 v1, 0x92

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/lit8 v1, p4, 0x1

    .line 20
    .line 21
    invoke-virtual {p3, v1, v0}, Li85;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Ln46;->a:Lora;

    .line 28
    .line 29
    sget-object v0, Lpf7;->a:Lpf7;

    .line 30
    .line 31
    invoke-static {v0, p0, p2}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sub-float v1, p1, p0

    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    add-float/2addr v1, v3

    .line 40
    invoke-static {v0, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/high16 v1, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-static {v0, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-wide v3, Lpe2;->e:J

    .line 51
    .line 52
    sget-object v1, Luz5;->A0:Lbk5;

    .line 53
    .line 54
    invoke-static {v0, v3, v4, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, p3, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p3}, Li85;->Z()V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {p3}, Li85;->v()Lir9;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    new-instance v0, La36;

    .line 72
    .line 73
    invoke-direct {v0, p0, p1, p2, p4}, La36;-><init>(FFFI)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p3, Lir9;->d:Lk65;

    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public static final I(FFFFIIJLpw1;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    check-cast v0, Li85;

    .line 4
    .line 5
    const v1, 0x474b9d5f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p9

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p4, v1

    .line 23
    .line 24
    and-int/lit8 v2, p5, 0x10

    .line 25
    .line 26
    move-wide/from16 v4, p6

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v4, v5}, Li85;->f(J)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x4000

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x2000

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    and-int/lit8 v2, p5, 0x20

    .line 43
    .line 44
    const/high16 v6, 0x30000

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    or-int/2addr v1, v6

    .line 49
    :cond_2
    move/from16 v6, p3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    and-int v6, p4, v6

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    move/from16 v6, p3

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Li85;->d(F)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/high16 v7, 0x20000

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/high16 v7, 0x10000

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v7

    .line 70
    :goto_3
    const v7, 0x12493

    .line 71
    .line 72
    .line 73
    and-int/2addr v7, v1

    .line 74
    const v8, 0x12492

    .line 75
    .line 76
    .line 77
    if-eq v7, v8, :cond_5

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/4 v7, 0x0

    .line 82
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {v0, v8, v7}, Li85;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_a

    .line 89
    .line 90
    invoke-virtual {v0}, Li85;->b0()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v7, p4, 0x1

    .line 94
    .line 95
    const/high16 v8, 0x41600000    # 14.0f

    .line 96
    .line 97
    const v9, -0xe001

    .line 98
    .line 99
    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0}, Li85;->C()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    invoke-virtual {v0}, Li85;->Z()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v2, p5, 0x10

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    and-int/2addr v1, v9

    .line 117
    :cond_7
    move-wide v2, v4

    .line 118
    move v4, v1

    .line 119
    move v1, v6

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    :goto_5
    and-int/lit8 v7, p5, 0x10

    .line 122
    .line 123
    if-eqz v7, :cond_9

    .line 124
    .line 125
    sget-wide v4, Lpe2;->f:J

    .line 126
    .line 127
    and-int/2addr v1, v9

    .line 128
    :cond_9
    if-eqz v2, :cond_7

    .line 129
    .line 130
    move-wide v2, v4

    .line 131
    move v4, v1

    .line 132
    move v1, v8

    .line 133
    :goto_6
    invoke-virtual {v0}, Li85;->s()V

    .line 134
    .line 135
    .line 136
    const/16 v5, 0xc

    .line 137
    .line 138
    invoke-static {v5}, Lyma;->v(I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    const-wide v9, 0x100000000L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-static {v9, v10, v1}, Lyma;->D(JF)J

    .line 148
    .line 149
    .line 150
    move-result-wide v13

    .line 151
    const/high16 v7, 0x40400000    # 3.0f

    .line 152
    .line 153
    sub-float v7, p1, v7

    .line 154
    .line 155
    sub-float v8, v1, v8

    .line 156
    .line 157
    const/high16 v9, 0x40000000    # 2.0f

    .line 158
    .line 159
    div-float/2addr v8, v9

    .line 160
    sub-float/2addr v7, v8

    .line 161
    sget-object v8, Ln46;->a:Lora;

    .line 162
    .line 163
    sget-object v8, Lpf7;->a:Lpf7;

    .line 164
    .line 165
    move/from16 v9, p0

    .line 166
    .line 167
    invoke-static {v8, v9, v7}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    move/from16 v8, p2

    .line 172
    .line 173
    invoke-static {v7, v8}, Lnla;->s(Lsf7;F)Lsf7;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    and-int/lit8 v10, v4, 0xe

    .line 178
    .line 179
    or-int/lit16 v10, v10, 0x6000

    .line 180
    .line 181
    shr-int/lit8 v4, v4, 0x6

    .line 182
    .line 183
    and-int/lit16 v4, v4, 0x380

    .line 184
    .line 185
    or-int v22, v10, v4

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const v24, 0x3f7e8

    .line 190
    .line 191
    .line 192
    move-wide v4, v5

    .line 193
    const/4 v6, 0x0

    .line 194
    move v10, v1

    .line 195
    move-object v1, v7

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    move v11, v10

    .line 199
    const-wide/16 v9, 0x0

    .line 200
    .line 201
    move v12, v11

    .line 202
    const/4 v11, 0x0

    .line 203
    move v15, v12

    .line 204
    const/4 v12, 0x0

    .line 205
    move/from16 v16, v15

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    move/from16 v17, v16

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    move/from16 v18, v17

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    move/from16 v19, v18

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    move/from16 v20, v19

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    move/from16 v21, v20

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    move/from16 v25, v21

    .line 229
    .line 230
    move-object/from16 v21, v0

    .line 231
    .line 232
    move-object/from16 v0, p9

    .line 233
    .line 234
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 235
    .line 236
    .line 237
    move-wide v7, v2

    .line 238
    move/from16 v9, v25

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_a
    move-object/from16 v21, v0

    .line 242
    .line 243
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 244
    .line 245
    .line 246
    move-wide v7, v4

    .line 247
    move v9, v6

    .line 248
    :goto_7
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_b

    .line 253
    .line 254
    new-instance v2, Lm36;

    .line 255
    .line 256
    move/from16 v4, p0

    .line 257
    .line 258
    move/from16 v5, p1

    .line 259
    .line 260
    move/from16 v6, p2

    .line 261
    .line 262
    move/from16 v10, p4

    .line 263
    .line 264
    move/from16 v11, p5

    .line 265
    .line 266
    move-object/from16 v3, p9

    .line 267
    .line 268
    invoke-direct/range {v2 .. v11}, Lm36;-><init>(Ljava/lang/String;FFFJFII)V

    .line 269
    .line 270
    .line 271
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 272
    .line 273
    :cond_b
    return-void
.end method

.method public static final J(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Random range is empty: ["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ", "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ")."

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final K(Z)J
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget p0, Lpe2;->x:I

    .line 4
    .line 5
    sget-wide v0, Lpe2;->f:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    sget p0, Lpe2;->x:I

    .line 9
    .line 10
    sget-wide v0, Lpe2;->g:J

    .line 11
    .line 12
    return-wide v0
.end method

.method public static final L(Lpca;Ljava/util/List;Lg65;Lk65;Lm65;)Lrm7;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lpca;->a:Loca;

    .line 8
    .line 9
    iget-wide v3, v3, Loca;->c:J

    .line 10
    .line 11
    iget-object v5, v0, Lpca;->b:Loca;

    .line 12
    .line 13
    iget-wide v6, v5, Loca;->c:J

    .line 14
    .line 15
    cmp-long v8, v3, v6

    .line 16
    .line 17
    if-nez v8, :cond_0

    .line 18
    .line 19
    sget-object v1, Lw07;->a:Lrm7;

    .line 20
    .line 21
    new-instance v1, Lrm7;

    .line 22
    .line 23
    invoke-direct {v1}, Lrm7;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3, v4, v0}, Lrm7;->i(JLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const/4 v9, 0x0

    .line 35
    move v10, v9

    .line 36
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    const/4 v12, -0x1

    .line 41
    if-eqz v11, :cond_2

    .line 42
    .line 43
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-interface {v1, v11}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    cmp-long v11, v13, v3

    .line 58
    .line 59
    if-nez v11, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v10, v12

    .line 66
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    move v11, v9

    .line 71
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_4

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-interface {v1, v13}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    cmp-long v13, v13, v6

    .line 92
    .line 93
    if-nez v13, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v11, v12

    .line 100
    :goto_3
    if-eq v10, v12, :cond_b

    .line 101
    .line 102
    if-ne v11, v12, :cond_5

    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_5
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-le v10, v11, :cond_6

    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    :cond_6
    sget-object v10, Lw07;->a:Lrm7;

    .line 118
    .line 119
    new-instance v10, Lrm7;

    .line 120
    .line 121
    invoke-direct {v10}, Lrm7;-><init>()V

    .line 122
    .line 123
    .line 124
    if-gt v8, v12, :cond_a

    .line 125
    .line 126
    move-object/from16 v11, p1

    .line 127
    .line 128
    :goto_4
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-interface {v1, v13}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    cmp-long v16, v14, v3

    .line 143
    .line 144
    if-nez v16, :cond_7

    .line 145
    .line 146
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    move-wide/from16 v16, v3

    .line 149
    .line 150
    iget-object v3, v0, Lpca;->a:Loca;

    .line 151
    .line 152
    iget v3, v3, Loca;->b:I

    .line 153
    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v2, v13, v1, v3, v4}, Lm65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lpca;

    .line 167
    .line 168
    :goto_5
    move-object/from16 v3, p3

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    move-wide/from16 v16, v3

    .line 172
    .line 173
    cmp-long v1, v14, v6

    .line 174
    .line 175
    if-nez v1, :cond_8

    .line 176
    .line 177
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    iget v3, v5, Loca;->b:I

    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v2, v13, v1, v3, v4}, Lm65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lpca;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object/from16 v3, p3

    .line 201
    .line 202
    invoke-interface {v3, v13, v1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lpca;

    .line 207
    .line 208
    :goto_6
    if-eqz v1, :cond_9

    .line 209
    .line 210
    invoke-virtual {v10, v14, v15, v1}, Lrm7;->i(JLjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    if-eq v8, v12, :cond_a

    .line 214
    .line 215
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    move-object/from16 v1, p2

    .line 218
    .line 219
    move-wide/from16 v3, v16

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    return-object v10

    .line 223
    :cond_b
    :goto_7
    sget-object v0, Lw07;->a:Lrm7;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    return-object v0
.end method

.method public static final M(F)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ln77;->a0(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    sub-float v0, p0, v0

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x3ba3d70a    # 0.005f

    .line 13
    .line 14
    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Ln77;->a0(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "%.1f"

    .line 46
    .line 47
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static final N(Lla4;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lja4;->a:Lja4;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "Entre na sua conta NovaVision para ver o hist\u00f3rico"

    .line 13
    .line 14
    sget-object v0, Lemb;->a:Lemb;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v0, Lka4;->a:Lka4;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string p0, "Sem conex\u00e3o com o Hub"

    .line 30
    .line 31
    sget-object v0, Lemb;->a:Lemb;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    instance-of v0, p0, Lia4;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p0, Lia4;

    .line 43
    .line 44
    iget-object p0, p0, Lia4;->a:Ljava/lang/String;

    .line 45
    .line 46
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "N\u00e3o deu: {0}"

    .line 51
    .line 52
    invoke-static {v0, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {}, Ljs2;->e()V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public static final O(Ly03;Lb18;FFFFJLg65;Lg65;Z)V
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p8

    .line 8
    .line 9
    move-object/from16 v8, p9

    .line 10
    .line 11
    iget-object v9, v0, Lb18;->c:[[B

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    cmpg-float v3, v2, v1

    .line 17
    .line 18
    if-lez v3, :cond_7

    .line 19
    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    .line 22
    cmpg-float v4, p5, v3

    .line 23
    .line 24
    if-gtz v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_0
    iget v4, v0, Lb18;->a:I

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x2

    .line 32
    invoke-static {v4, v5, v6}, Lfv2;->B(III)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    mul-float v4, p5, v3

    .line 37
    .line 38
    const/high16 v5, 0x42880000    # 68.0f

    .line 39
    .line 40
    div-float v11, v4, v5

    .line 41
    .line 42
    if-ne v10, v6, :cond_1

    .line 43
    .line 44
    const/high16 v4, 0x40400000    # 3.0f

    .line 45
    .line 46
    mul-float v4, v4, p5

    .line 47
    .line 48
    div-float/2addr v4, v5

    .line 49
    :goto_0
    move v12, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v4, 0x0

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    mul-float/2addr v3, v11

    .line 54
    sub-float v3, p5, v3

    .line 55
    .line 56
    sub-float/2addr v3, v12

    .line 57
    int-to-float v4, v10

    .line 58
    div-float v13, v3, v4

    .line 59
    .line 60
    invoke-static {v9}, Ldd0;->j0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, [B

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    array-length v3, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v3, 0x0

    .line 71
    :goto_2
    int-to-double v3, v3

    .line 72
    iget v5, v0, Lb18;->b:I

    .line 73
    .line 74
    int-to-double v5, v5

    .line 75
    const-wide v15, 0x419e848000000000L    # 1.28E8

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    div-double/2addr v15, v5

    .line 81
    mul-double/2addr v15, v3

    .line 82
    float-to-double v3, v1

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    double-to-float v1, v3

    .line 88
    float-to-int v1, v1

    .line 89
    float-to-double v2, v2

    .line 90
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    double-to-float v2, v2

    .line 95
    float-to-int v2, v2

    .line 96
    int-to-float v3, v1

    .line 97
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v7, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v8, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    :goto_3
    if-ge v1, v2, :cond_7

    .line 116
    .line 117
    int-to-float v5, v1

    .line 118
    const/high16 v17, 0x3f800000    # 1.0f

    .line 119
    .line 120
    add-float v6, v5, v17

    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v7, v6}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v8, v6}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/lang/Number;

    .line 135
    .line 136
    move-wide/from16 v18, v15

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v20

    .line 146
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    const-wide/16 v22, 0x0

    .line 151
    .line 152
    cmpl-double v6, v3, v22

    .line 153
    .line 154
    if-ltz v6, :cond_6

    .line 155
    .line 156
    cmpg-double v6, v20, v18

    .line 157
    .line 158
    if-gtz v6, :cond_6

    .line 159
    .line 160
    move v6, v2

    .line 161
    const/4 v2, 0x0

    .line 162
    :goto_4
    if-ge v2, v10, :cond_5

    .line 163
    .line 164
    if-eqz p10, :cond_3

    .line 165
    .line 166
    move/from16 v16, v1

    .line 167
    .line 168
    iget-object v1, v0, Lb18;->d:[[B

    .line 169
    .line 170
    move-wide/from16 v38, v20

    .line 171
    .line 172
    move/from16 v21, v5

    .line 173
    .line 174
    move/from16 v20, v16

    .line 175
    .line 176
    move/from16 v16, v6

    .line 177
    .line 178
    move-wide v5, v3

    .line 179
    move-wide/from16 v3, v38

    .line 180
    .line 181
    invoke-virtual/range {v0 .. v6}, Lb18;->a([[BIDD)F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move-object/from16 v38, v9

    .line 186
    .line 187
    move v9, v1

    .line 188
    move-object/from16 v1, v38

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_3
    move/from16 v16, v6

    .line 192
    .line 193
    move-wide/from16 v38, v20

    .line 194
    .line 195
    move/from16 v20, v1

    .line 196
    .line 197
    move/from16 v21, v5

    .line 198
    .line 199
    move-object v1, v9

    .line 200
    move-wide v5, v3

    .line 201
    move-wide/from16 v3, v38

    .line 202
    .line 203
    invoke-virtual/range {v0 .. v6}, Lb18;->a([[BIDD)F

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    :goto_5
    const v0, 0x3b83126f    # 0.004f

    .line 208
    .line 209
    .line 210
    cmpg-float v0, v9, v0

    .line 211
    .line 212
    if-lez v0, :cond_4

    .line 213
    .line 214
    add-float v0, p4, v11

    .line 215
    .line 216
    move/from16 p2, v0

    .line 217
    .line 218
    add-int/lit8 v0, v2, 0x1

    .line 219
    .line 220
    int-to-float v0, v0

    .line 221
    mul-float/2addr v0, v13

    .line 222
    add-float v0, v0, p2

    .line 223
    .line 224
    move/from16 p2, v0

    .line 225
    .line 226
    int-to-float v0, v2

    .line 227
    mul-float/2addr v0, v12

    .line 228
    add-float v0, v0, p2

    .line 229
    .line 230
    mul-float/2addr v9, v13

    .line 231
    sub-float/2addr v0, v9

    .line 232
    move/from16 p2, v0

    .line 233
    .line 234
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    move-object/from16 p3, v1

    .line 239
    .line 240
    int-to-long v0, v0

    .line 241
    move-wide/from16 v22, v0

    .line 242
    .line 243
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    int-to-long v0, v0

    .line 248
    const/16 v24, 0x20

    .line 249
    .line 250
    shl-long v22, v22, v24

    .line 251
    .line 252
    const-wide v25, 0xffffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    and-long v0, v0, v25

    .line 258
    .line 259
    or-long v30, v22, v0

    .line 260
    .line 261
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    int-to-long v0, v0

    .line 266
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    move-wide/from16 v22, v0

    .line 271
    .line 272
    int-to-long v0, v9

    .line 273
    shl-long v22, v22, v24

    .line 274
    .line 275
    and-long v0, v0, v25

    .line 276
    .line 277
    or-long v32, v22, v0

    .line 278
    .line 279
    const/16 v36, 0x0

    .line 280
    .line 281
    const/16 v37, 0x78

    .line 282
    .line 283
    const/16 v34, 0x0

    .line 284
    .line 285
    const/16 v35, 0x0

    .line 286
    .line 287
    move-object/from16 v27, p0

    .line 288
    .line 289
    move-wide/from16 v28, p6

    .line 290
    .line 291
    invoke-static/range {v27 .. v37}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_4
    move-object/from16 p3, v1

    .line 296
    .line 297
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 298
    .line 299
    move-object/from16 v0, p1

    .line 300
    .line 301
    move-object/from16 v9, p3

    .line 302
    .line 303
    move/from16 v1, v20

    .line 304
    .line 305
    move-wide/from16 v38, v5

    .line 306
    .line 307
    move/from16 v6, v16

    .line 308
    .line 309
    move/from16 v5, v21

    .line 310
    .line 311
    move-wide/from16 v20, v3

    .line 312
    .line 313
    move-wide/from16 v3, v38

    .line 314
    .line 315
    goto/16 :goto_4

    .line 316
    .line 317
    :cond_5
    move/from16 v20, v1

    .line 318
    .line 319
    move/from16 v16, v6

    .line 320
    .line 321
    :goto_7
    move-object/from16 p3, v9

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_6
    move/from16 v20, v1

    .line 325
    .line 326
    move/from16 v16, v2

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :goto_8
    add-int/lit8 v1, v20, 0x1

    .line 330
    .line 331
    move-object/from16 v0, p1

    .line 332
    .line 333
    move-object/from16 v9, p3

    .line 334
    .line 335
    move-wide v3, v14

    .line 336
    move/from16 v2, v16

    .line 337
    .line 338
    move-wide/from16 v15, v18

    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :cond_7
    :goto_9
    return-void
.end method

.method public static P(Landroid/content/Context;)Laq4;
    .locals 6

    .line 1
    new-instance v0, Laq4;

    .line 2
    .line 3
    invoke-static {p0}, Lqo2;->H(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v3, Laq4;->m:Lsec;

    .line 7
    .line 8
    invoke-static {}, Lqac;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lqo2;->F(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lsac;

    .line 16
    .line 17
    invoke-direct {v4, v1}, Lsac;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v5, Lyb5;->c:Lyb5;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-direct/range {v0 .. v5}, Lzb5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lsec;Lo70;Lyb5;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static Q(Lpw1;)Lgq1;
    .locals 1

    .line 1
    sget-object v0, Liq1;->a:Lora;

    .line 2
    .line 3
    check-cast p0, Li85;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgq1;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final R()Ljr5;
    .locals 13

    .line 1
    sget-object v0, Lev2;->i:Ljr5;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.Draw"

    .line 23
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
    const v0, -0x407851ec    # -1.06f

    .line 37
    .line 38
    .line 39
    const v2, 0x3f87ae14    # 1.06f

    .line 40
    .line 41
    .line 42
    const v3, 0x41263d71    # 10.39f

    .line 43
    .line 44
    .line 45
    const v5, 0x4196cccd    # 18.85f

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v3, v2, v0}, Lvt;->i(FFFF)Lxu8;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v11, 0x0

    .line 53
    const v12, -0x3fcae148    # -2.83f

    .line 54
    .line 55
    .line 56
    const v7, 0x3f47ae14    # 0.78f

    .line 57
    .line 58
    .line 59
    const v8, -0x40b851ec    # -0.78f

    .line 60
    .line 61
    .line 62
    const v9, 0x3f47ae14    # 0.78f

    .line 63
    .line 64
    .line 65
    const v10, -0x3ffccccd    # -2.05f

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 69
    .line 70
    .line 71
    const/high16 v0, 0x41940000    # 18.5f

    .line 72
    .line 73
    const v2, 0x40a2e148    # 5.09f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v0, v2}, Lxu8;->h(FF)V

    .line 77
    .line 78
    .line 79
    const v11, -0x3fcae148    # -2.83f

    .line 80
    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const v7, -0x40b851ec    # -0.78f

    .line 84
    .line 85
    .line 86
    const v9, -0x3ffccccd    # -2.05f

    .line 87
    .line 88
    .line 89
    const v10, -0x40b851ec    # -0.78f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 93
    .line 94
    .line 95
    const v0, -0x407851ec    # -1.06f

    .line 96
    .line 97
    .line 98
    const v2, 0x3f87ae14    # 1.06f

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v0, v2, v5, v3}, Le75;->B(Lxu8;FFFF)V

    .line 102
    .line 103
    .line 104
    const v0, 0x40f1eb85    # 7.56f

    .line 105
    .line 106
    .line 107
    const v2, 0x41530a3d    # 13.19f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v2, v0}, Lxu8;->j(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x40800000    # 4.0f

    .line 114
    .line 115
    const v2, 0x4186147b    # 16.76f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v0, v2}, Lxu8;->h(FF)V

    .line 119
    .line 120
    .line 121
    const/high16 v0, 0x41a80000    # 21.0f

    .line 122
    .line 123
    invoke-virtual {v6, v0}, Lxu8;->o(F)V

    .line 124
    .line 125
    .line 126
    const v0, 0x4087ae14    # 4.24f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 130
    .line 131
    .line 132
    const v0, 0x41130a3d    # 9.19f

    .line 133
    .line 134
    .line 135
    const v2, -0x3eecf5c3    # -9.19f

    .line 136
    .line 137
    .line 138
    const v3, 0x40f1eb85    # 7.56f

    .line 139
    .line 140
    .line 141
    const v5, 0x41530a3d    # 13.19f

    .line 142
    .line 143
    .line 144
    invoke-static {v6, v0, v2, v5, v3}, Le75;->B(Lxu8;FFFF)V

    .line 145
    .line 146
    .line 147
    const/high16 v0, 0x41980000    # 19.0f

    .line 148
    .line 149
    const/high16 v2, 0x418c0000    # 17.5f

    .line 150
    .line 151
    invoke-virtual {v6, v0, v2}, Lxu8;->j(FF)V

    .line 152
    .line 153
    .line 154
    const/high16 v11, -0x3f600000    # -5.0f

    .line 155
    .line 156
    const/high16 v12, 0x40600000    # 3.5f

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const v8, 0x400c28f6    # 2.19f

    .line 160
    .line 161
    .line 162
    const v9, -0x3fdd70a4    # -2.54f

    .line 163
    .line 164
    .line 165
    const/high16 v10, 0x40600000    # 3.5f

    .line 166
    .line 167
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const/high16 v11, -0x40800000    # -1.0f

    .line 171
    .line 172
    const/high16 v12, -0x40800000    # -1.0f

    .line 173
    .line 174
    const v7, -0x40f33333    # -0.55f

    .line 175
    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    const/high16 v9, -0x40800000    # -1.0f

    .line 179
    .line 180
    const v10, -0x4119999a    # -0.45f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v0, 0x3ee66666    # 0.45f

    .line 187
    .line 188
    .line 189
    const/high16 v2, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/high16 v3, -0x40800000    # -1.0f

    .line 192
    .line 193
    invoke-virtual {v6, v0, v3, v2, v3}, Lxu8;->n(FFFF)V

    .line 194
    .line 195
    .line 196
    const/high16 v11, 0x40400000    # 3.0f

    .line 197
    .line 198
    const/high16 v12, -0x40400000    # -1.5f

    .line 199
    .line 200
    const v7, 0x3fc51eb8    # 1.54f

    .line 201
    .line 202
    .line 203
    const/high16 v9, 0x40400000    # 3.0f

    .line 204
    .line 205
    const v10, -0x40c51eb8    # -0.73f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 209
    .line 210
    .line 211
    const v11, -0x40628f5c    # -1.23f

    .line 212
    .line 213
    .line 214
    const v12, -0x40666666    # -1.2f

    .line 215
    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const v8, -0x410f5c29    # -0.47f

    .line 219
    .line 220
    .line 221
    const v9, -0x410a3d71    # -0.48f

    .line 222
    .line 223
    .line 224
    const v10, -0x40a147ae    # -0.87f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 228
    .line 229
    .line 230
    const v0, 0x3fbd70a4    # 1.48f

    .line 231
    .line 232
    .line 233
    const v2, -0x40428f5c    # -1.48f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v0, v2}, Lxu8;->i(FF)V

    .line 237
    .line 238
    .line 239
    const/high16 v11, 0x41980000    # 19.0f

    .line 240
    .line 241
    const/high16 v12, 0x418c0000    # 17.5f

    .line 242
    .line 243
    const v7, 0x41928f5c    # 18.32f

    .line 244
    .line 245
    .line 246
    const v8, 0x41773333    # 15.45f

    .line 247
    .line 248
    .line 249
    const/high16 v9, 0x41980000    # 19.0f

    .line 250
    .line 251
    const v10, 0x418251ec    # 16.29f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Lxu8;->c()V

    .line 258
    .line 259
    .line 260
    const v0, 0x4155999a    # 13.35f

    .line 261
    .line 262
    .line 263
    const v2, 0x40928f5c    # 4.58f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v2, v0}, Lxu8;->j(FF)V

    .line 267
    .line 268
    .line 269
    const/high16 v11, 0x40400000    # 3.0f

    .line 270
    .line 271
    const/high16 v12, 0x41300000    # 11.0f

    .line 272
    .line 273
    const v7, 0x40670a3d    # 3.61f

    .line 274
    .line 275
    .line 276
    const v8, 0x414ca3d7    # 12.79f

    .line 277
    .line 278
    .line 279
    const/high16 v9, 0x40400000    # 3.0f

    .line 280
    .line 281
    const v10, 0x4140f5c3    # 12.06f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 285
    .line 286
    .line 287
    const v11, 0x4063d70a    # 3.56f

    .line 288
    .line 289
    .line 290
    const v12, -0x3fa8f5c3    # -3.36f

    .line 291
    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    const v8, -0x4019999a    # -1.8f

    .line 295
    .line 296
    .line 297
    const v9, 0x3ff1eb85    # 1.89f

    .line 298
    .line 299
    .line 300
    const v10, -0x3fd7ae14    # -2.63f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 304
    .line 305
    .line 306
    const/high16 v11, 0x41100000    # 9.0f

    .line 307
    .line 308
    const/high16 v12, 0x40c00000    # 6.0f

    .line 309
    .line 310
    const v7, 0x40f2e148    # 7.59f

    .line 311
    .line 312
    .line 313
    const v8, 0x40e5c28f    # 7.18f

    .line 314
    .line 315
    .line 316
    const/high16 v9, 0x41100000    # 9.0f

    .line 317
    .line 318
    const v10, 0x40d1eb85    # 6.56f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 322
    .line 323
    .line 324
    const/high16 v11, -0x40000000    # -2.0f

    .line 325
    .line 326
    const/high16 v12, -0x40800000    # -1.0f

    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    const v8, -0x412e147b    # -0.41f

    .line 330
    .line 331
    .line 332
    const v9, -0x40b851ec    # -0.78f

    .line 333
    .line 334
    .line 335
    const/high16 v10, -0x40800000    # -1.0f

    .line 336
    .line 337
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 338
    .line 339
    .line 340
    const v11, 0x40a570a4    # 5.17f

    .line 341
    .line 342
    .line 343
    const v12, 0x40b47ae1    # 5.64f

    .line 344
    .line 345
    .line 346
    const v7, 0x40b7ae14    # 5.74f

    .line 347
    .line 348
    .line 349
    const/high16 v8, 0x40a00000    # 5.0f

    .line 350
    .line 351
    const v9, 0x40a66666    # 5.2f

    .line 352
    .line 353
    .line 354
    const v10, 0x40b3851f    # 5.61f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 358
    .line 359
    .line 360
    const v11, 0x407147ae    # 3.77f

    .line 361
    .line 362
    .line 363
    const v12, 0x40b851ec    # 5.76f

    .line 364
    .line 365
    .line 366
    const v7, 0x409a3d71    # 4.82f

    .line 367
    .line 368
    .line 369
    const v8, 0x40c1999a    # 6.05f

    .line 370
    .line 371
    .line 372
    const v9, 0x4086147b    # 4.19f

    .line 373
    .line 374
    .line 375
    const v10, 0x40c33333    # 6.1f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 379
    .line 380
    .line 381
    const v11, 0x4067ae14    # 3.62f

    .line 382
    .line 383
    .line 384
    const v12, 0x408c28f6    # 4.38f

    .line 385
    .line 386
    .line 387
    const v7, 0x40570a3d    # 3.36f

    .line 388
    .line 389
    .line 390
    const v8, 0x40ad70a4    # 5.42f

    .line 391
    .line 392
    .line 393
    const v9, 0x4051eb85    # 3.28f

    .line 394
    .line 395
    .line 396
    const v10, 0x4099eb85    # 4.81f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 400
    .line 401
    .line 402
    const/high16 v11, 0x40e00000    # 7.0f

    .line 403
    .line 404
    const/high16 v12, 0x40400000    # 3.0f

    .line 405
    .line 406
    const v7, 0x406eb852    # 3.73f

    .line 407
    .line 408
    .line 409
    const v8, 0x4087ae14    # 4.24f

    .line 410
    .line 411
    .line 412
    const v9, 0x409851ec    # 4.76f

    .line 413
    .line 414
    .line 415
    const/high16 v10, 0x40400000    # 3.0f

    .line 416
    .line 417
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 418
    .line 419
    .line 420
    const/high16 v11, 0x40800000    # 4.0f

    .line 421
    .line 422
    const v7, 0x400f5c29    # 2.24f

    .line 423
    .line 424
    .line 425
    const/4 v8, 0x0

    .line 426
    const/high16 v9, 0x40800000    # 4.0f

    .line 427
    .line 428
    const v10, 0x3fa8f5c3    # 1.32f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 432
    .line 433
    .line 434
    const v11, -0x3f970a3d    # -3.64f

    .line 435
    .line 436
    .line 437
    const v12, 0x405e147b    # 3.47f

    .line 438
    .line 439
    .line 440
    const/4 v7, 0x0

    .line 441
    const v8, 0x3fef5c29    # 1.87f

    .line 442
    .line 443
    .line 444
    const v9, -0x4008f5c3    # -1.93f

    .line 445
    .line 446
    .line 447
    const v10, 0x402e147b    # 2.72f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 451
    .line 452
    .line 453
    const/high16 v11, 0x40a00000    # 5.0f

    .line 454
    .line 455
    const/high16 v12, 0x41300000    # 11.0f

    .line 456
    .line 457
    const v7, 0x40cd70a4    # 6.42f

    .line 458
    .line 459
    .line 460
    const v8, 0x411e147b    # 9.88f

    .line 461
    .line 462
    .line 463
    const/high16 v9, 0x40a00000    # 5.0f

    .line 464
    .line 465
    const/high16 v10, 0x41280000    # 10.5f

    .line 466
    .line 467
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 468
    .line 469
    .line 470
    const v11, 0x3f88f5c3    # 1.07f

    .line 471
    .line 472
    .line 473
    const v12, 0x3f5c28f6    # 0.86f

    .line 474
    .line 475
    .line 476
    const/4 v7, 0x0

    .line 477
    const v8, 0x3e9eb852    # 0.31f

    .line 478
    .line 479
    .line 480
    const v9, 0x3edc28f6    # 0.43f

    .line 481
    .line 482
    .line 483
    const v10, 0x3f19999a    # 0.6f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6, v2, v0}, Lxu8;->h(FF)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6}, Lxu8;->c()V

    .line 493
    .line 494
    .line 495
    iget-object v2, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 496
    .line 497
    const/16 v10, 0x3800

    .line 498
    .line 499
    const/4 v3, 0x0

    .line 500
    const/4 v5, 0x0

    .line 501
    const/high16 v6, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/4 v7, 0x0

    .line 504
    const/4 v8, 0x2

    .line 505
    const/high16 v9, 0x3f800000    # 1.0f

    .line 506
    .line 507
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    sput-object v0, Lev2;->i:Ljr5;

    .line 515
    .line 516
    return-object v0
.end method

.method public static final S()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lev2;->j:Ljr5;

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
    const-string v2, "Filled.ErrorOutline"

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
    new-instance v5, Lxu8;

    .line 37
    .line 38
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41700000    # 15.0f

    .line 42
    .line 43
    const/high16 v2, 0x41300000    # 11.0f

    .line 44
    .line 45
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v3, -0x40000000    # -2.0f

    .line 57
    .line 58
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lxu8;->c()V

    .line 62
    .line 63
    .line 64
    const/high16 v6, 0x40e00000    # 7.0f

    .line 65
    .line 66
    const/high16 v7, 0x40c00000    # 6.0f

    .line 67
    .line 68
    invoke-static {v5, v2, v6, v0, v7}, Le75;->C(Lxu8;FFFF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Lxu8;->c()V

    .line 75
    .line 76
    .line 77
    const v2, 0x413fd70a    # 11.99f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 81
    .line 82
    .line 83
    const/high16 v10, 0x40000000    # 2.0f

    .line 84
    .line 85
    const/high16 v11, 0x41400000    # 12.0f

    .line 86
    .line 87
    const v6, 0x40cf0a3d    # 6.47f

    .line 88
    .line 89
    .line 90
    const/high16 v7, 0x40000000    # 2.0f

    .line 91
    .line 92
    const/high16 v8, 0x40000000    # 2.0f

    .line 93
    .line 94
    const v9, 0x40cf5c29    # 6.48f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const v3, 0x408f0a3d    # 4.47f

    .line 101
    .line 102
    .line 103
    const v6, 0x411fd70a    # 9.99f

    .line 104
    .line 105
    .line 106
    const/high16 v7, 0x41200000    # 10.0f

    .line 107
    .line 108
    invoke-virtual {v5, v3, v7, v6, v7}, Lxu8;->n(FFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v10, 0x41b00000    # 22.0f

    .line 112
    .line 113
    const v6, 0x418c28f6    # 17.52f

    .line 114
    .line 115
    .line 116
    const/high16 v7, 0x41b00000    # 22.0f

    .line 117
    .line 118
    const/high16 v8, 0x41b00000    # 22.0f

    .line 119
    .line 120
    const v9, 0x418c28f6    # 17.52f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 124
    .line 125
    .line 126
    const v3, 0x418c28f6    # 17.52f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v3, v0, v2, v0}, Lxu8;->m(FFFF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Lxu8;->c()V

    .line 133
    .line 134
    .line 135
    const/high16 v0, 0x41400000    # 12.0f

    .line 136
    .line 137
    const/high16 v2, 0x41a00000    # 20.0f

    .line 138
    .line 139
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 140
    .line 141
    .line 142
    const/high16 v10, -0x3f000000    # -8.0f

    .line 143
    .line 144
    const/high16 v11, -0x3f000000    # -8.0f

    .line 145
    .line 146
    const v6, -0x3f728f5c    # -4.42f

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/high16 v8, -0x3f000000    # -8.0f

    .line 151
    .line 152
    const v9, -0x3f9ae148    # -3.58f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 156
    .line 157
    .line 158
    const v0, 0x40651eb8    # 3.58f

    .line 159
    .line 160
    .line 161
    const/high16 v2, -0x3f000000    # -8.0f

    .line 162
    .line 163
    const/high16 v3, 0x41000000    # 8.0f

    .line 164
    .line 165
    invoke-virtual {v5, v0, v2, v3, v2}, Lxu8;->n(FFFF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v3, v0, v3, v3}, Lxu8;->n(FFFF)V

    .line 169
    .line 170
    .line 171
    const v0, -0x3f9ae148    # -3.58f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v0, v3, v2, v3}, Lxu8;->n(FFFF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lxu8;->c()V

    .line 178
    .line 179
    .line 180
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v10, 0x3800

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/high16 v6, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x2

    .line 190
    const/high16 v9, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lev2;->j:Ljr5;

    .line 200
    .line 201
    return-object v0
.end method

.method public static final T()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lev2;->m:Ljr5;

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
    const-string v2, "Filled.Info"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, 0x41400000    # 12.0f

    .line 47
    .line 48
    const v6, 0x40cf5c29    # 6.48f

    .line 49
    .line 50
    .line 51
    const/high16 v7, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    .line 55
    const v9, 0x40cf5c29    # 6.48f

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 59
    .line 60
    .line 61
    const v3, 0x408f5c29    # 4.48f

    .line 62
    .line 63
    .line 64
    const/high16 v6, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-virtual {v5, v3, v6, v6, v6}, Lxu8;->n(FFFF)V

    .line 67
    .line 68
    .line 69
    const v3, -0x3f70a3d7    # -4.48f

    .line 70
    .line 71
    .line 72
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 73
    .line 74
    invoke-virtual {v5, v6, v3, v6, v7}, Lxu8;->n(FFFF)V

    .line 75
    .line 76
    .line 77
    const v3, 0x418c28f6    # 17.52f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3, v2, v0, v2}, Lxu8;->m(FFFF)V

    .line 81
    .line 82
    .line 83
    const/high16 v0, 0x41880000    # 17.0f

    .line 84
    .line 85
    const/high16 v3, -0x3f400000    # -6.0f

    .line 86
    .line 87
    const/high16 v6, 0x41500000    # 13.0f

    .line 88
    .line 89
    const/high16 v7, -0x40000000    # -2.0f

    .line 90
    .line 91
    invoke-static {v5, v6, v0, v7, v3}, Lrr0;->B(Lxu8;FFFF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v2}, Lxu8;->g(F)V

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x40c00000    # 6.0f

    .line 98
    .line 99
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Lxu8;->c()V

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x41100000    # 9.0f

    .line 106
    .line 107
    invoke-virtual {v5, v6, v0}, Lxu8;->j(FF)V

    .line 108
    .line 109
    .line 110
    const/high16 v0, 0x41300000    # 11.0f

    .line 111
    .line 112
    const/high16 v3, 0x40e00000    # 7.0f

    .line 113
    .line 114
    invoke-static {v5, v7, v0, v3, v2}, Lw38;->D(Lxu8;FFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lxu8;->c()V

    .line 121
    .line 122
    .line 123
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v10, 0x3800

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/high16 v6, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x2

    .line 133
    const/high16 v9, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lev2;->m:Ljr5;

    .line 143
    .line 144
    return-object v0
.end method

.method public static final U()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lev2;->n:Ljr5;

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
    const-string v2, "AutoMirrored.Filled.KeyboardArrowRight"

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
    const/4 v10, 0x1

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
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lev8;

    .line 44
    .line 45
    const v3, 0x410970a4    # 8.59f

    .line 46
    .line 47
    .line 48
    const v5, 0x4184b852    # 16.59f

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v3, v5}, Lev8;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Ldv8;

    .line 58
    .line 59
    const v5, 0x4152b852    # 13.17f

    .line 60
    .line 61
    .line 62
    const/high16 v6, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-direct {v0, v5, v6}, Ldv8;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Ldv8;

    .line 71
    .line 72
    const v5, 0x40ed1eb8    # 7.41f

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v3, v5}, Ldv8;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v0, Ldv8;

    .line 82
    .line 83
    const/high16 v3, 0x41200000    # 10.0f

    .line 84
    .line 85
    const/high16 v5, 0x40c00000    # 6.0f

    .line 86
    .line 87
    invoke-direct {v0, v3, v5}, Ldv8;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v0, Llv8;

    .line 94
    .line 95
    invoke-direct {v0, v5, v5}, Llv8;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v0, Llv8;

    .line 102
    .line 103
    const/high16 v3, -0x3f400000    # -6.0f

    .line 104
    .line 105
    invoke-direct {v0, v3, v5}, Llv8;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v0, Llv8;

    .line 112
    .line 113
    const v3, -0x404b851f    # -1.41f

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v3, v3}, Llv8;-><init>(FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    sget-object v0, Lav8;->c:Lav8;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    const/16 v10, 0x3800

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/high16 v6, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x2

    .line 135
    const/high16 v9, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Lev2;->n:Ljr5;

    .line 145
    .line 146
    return-object v0
.end method

.method public static final V()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lev2;->o:Ljr5;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.Lock"

    .line 23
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
    new-instance v5, Lxu8;

    .line 37
    .line 38
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41900000    # 18.0f

    .line 42
    .line 43
    const/high16 v2, 0x41000000    # 8.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, -0x40800000    # -1.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x41880000    # 17.0f

    .line 54
    .line 55
    const/high16 v2, 0x40c00000    # 6.0f

    .line 56
    .line 57
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v10, -0x3f600000    # -5.0f

    .line 61
    .line 62
    const/high16 v11, -0x3f600000    # -5.0f

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const v7, -0x3fcf5c29    # -2.76f

    .line 66
    .line 67
    .line 68
    const v8, -0x3ff0a3d7    # -2.24f

    .line 69
    .line 70
    .line 71
    const/high16 v9, -0x3f600000    # -5.0f

    .line 72
    .line 73
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 74
    .line 75
    .line 76
    const v0, 0x404f5c29    # 3.24f

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x40e00000    # 7.0f

    .line 80
    .line 81
    const/high16 v3, 0x40c00000    # 6.0f

    .line 82
    .line 83
    invoke-virtual {v5, v2, v0, v2, v3}, Lxu8;->m(FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41000000    # 8.0f

    .line 92
    .line 93
    const/high16 v2, 0x40c00000    # 6.0f

    .line 94
    .line 95
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 96
    .line 97
    .line 98
    const/high16 v10, -0x40000000    # -2.0f

    .line 99
    .line 100
    const/high16 v11, 0x40000000    # 2.0f

    .line 101
    .line 102
    const v6, -0x40733333    # -1.1f

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/high16 v8, -0x40000000    # -2.0f

    .line 107
    .line 108
    const v9, 0x3f666666    # 0.9f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x41200000    # 10.0f

    .line 115
    .line 116
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 117
    .line 118
    .line 119
    const/high16 v10, 0x40000000    # 2.0f

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const v7, 0x3f8ccccd    # 1.1f

    .line 123
    .line 124
    .line 125
    const v8, 0x3f666666    # 0.9f

    .line 126
    .line 127
    .line 128
    const/high16 v9, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x41400000    # 12.0f

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v11, -0x40000000    # -2.0f

    .line 139
    .line 140
    const v6, 0x3f8ccccd    # 1.1f

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/high16 v8, 0x40000000    # 2.0f

    .line 145
    .line 146
    const v9, -0x4099999a    # -0.9f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x41a00000    # 20.0f

    .line 153
    .line 154
    const/high16 v2, 0x41200000    # 10.0f

    .line 155
    .line 156
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 157
    .line 158
    .line 159
    const/high16 v10, -0x40000000    # -2.0f

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const v7, -0x40733333    # -1.1f

    .line 163
    .line 164
    .line 165
    const v8, -0x4099999a    # -0.9f

    .line 166
    .line 167
    .line 168
    const/high16 v9, -0x40000000    # -2.0f

    .line 169
    .line 170
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lxu8;->c()V

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x41100000    # 9.0f

    .line 177
    .line 178
    const/high16 v2, 0x40c00000    # 6.0f

    .line 179
    .line 180
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 181
    .line 182
    .line 183
    const/high16 v10, 0x40400000    # 3.0f

    .line 184
    .line 185
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 186
    .line 187
    const v7, -0x402b851f    # -1.66f

    .line 188
    .line 189
    .line 190
    const v8, 0x3fab851f    # 1.34f

    .line 191
    .line 192
    .line 193
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 194
    .line 195
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 196
    .line 197
    .line 198
    const v0, 0x3fab851f    # 1.34f

    .line 199
    .line 200
    .line 201
    const/high16 v2, 0x40400000    # 3.0f

    .line 202
    .line 203
    invoke-virtual {v5, v2, v0, v2, v2}, Lxu8;->n(FFFF)V

    .line 204
    .line 205
    .line 206
    const/high16 v0, 0x40000000    # 2.0f

    .line 207
    .line 208
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 209
    .line 210
    .line 211
    const/high16 v0, 0x41100000    # 9.0f

    .line 212
    .line 213
    const/high16 v2, 0x41000000    # 8.0f

    .line 214
    .line 215
    invoke-static {v5, v0, v2, v0, v3}, Lrr0;->z(Lxu8;FFFF)V

    .line 216
    .line 217
    .line 218
    const/high16 v0, 0x41900000    # 18.0f

    .line 219
    .line 220
    const/high16 v2, 0x41a00000    # 20.0f

    .line 221
    .line 222
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 223
    .line 224
    .line 225
    const/high16 v0, 0x41a00000    # 20.0f

    .line 226
    .line 227
    const/high16 v2, 0x40c00000    # 6.0f

    .line 228
    .line 229
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x41400000    # 12.0f

    .line 233
    .line 234
    const/high16 v2, 0x41200000    # 10.0f

    .line 235
    .line 236
    invoke-static {v5, v3, v2, v0, v2}, Lrr0;->C(Lxu8;FFFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v0, 0x41880000    # 17.0f

    .line 240
    .line 241
    const/high16 v2, 0x41400000    # 12.0f

    .line 242
    .line 243
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 244
    .line 245
    .line 246
    const/high16 v10, 0x40000000    # 2.0f

    .line 247
    .line 248
    const/high16 v11, -0x40000000    # -2.0f

    .line 249
    .line 250
    const v6, 0x3f8ccccd    # 1.1f

    .line 251
    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    const/high16 v8, 0x40000000    # 2.0f

    .line 255
    .line 256
    const v9, -0x4099999a    # -0.9f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 260
    .line 261
    .line 262
    const v0, -0x4099999a    # -0.9f

    .line 263
    .line 264
    .line 265
    const/high16 v2, -0x40000000    # -2.0f

    .line 266
    .line 267
    invoke-virtual {v5, v0, v2, v2, v2}, Lxu8;->n(FFFF)V

    .line 268
    .line 269
    .line 270
    const v0, 0x3f666666    # 0.9f

    .line 271
    .line 272
    .line 273
    const/high16 v3, 0x40000000    # 2.0f

    .line 274
    .line 275
    invoke-virtual {v5, v2, v0, v2, v3}, Lxu8;->n(FFFF)V

    .line 276
    .line 277
    .line 278
    const/high16 v2, 0x40000000    # 2.0f

    .line 279
    .line 280
    invoke-virtual {v5, v0, v2, v2, v2}, Lxu8;->n(FFFF)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Lxu8;->c()V

    .line 284
    .line 285
    .line 286
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 287
    .line 288
    const/16 v10, 0x3800

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/high16 v6, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v8, 0x2

    .line 296
    const/high16 v9, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sput-object v0, Lev2;->o:Ljr5;

    .line 306
    .line 307
    return-object v0
.end method

.method public static final W()Ljr5;
    .locals 13

    .line 1
    sget-object v0, Lev2;->p:Ljr5;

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
    const-string v2, "Filled.Movie"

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
    new-instance v5, Lxu8;

    .line 37
    .line 38
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41900000    # 18.0f

    .line 42
    .line 43
    const/high16 v2, 0x40800000    # 4.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3, v2}, Lxu8;->i(FF)V

    .line 51
    .line 52
    .line 53
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Lxu8;->g(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v7, -0x40000000    # -2.0f

    .line 59
    .line 60
    const/high16 v12, -0x3f800000    # -4.0f

    .line 61
    .line 62
    invoke-virtual {v5, v7, v12}, Lxu8;->i(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v7}, Lxu8;->g(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3, v2}, Lxu8;->i(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Lxu8;->g(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v7, v12}, Lxu8;->i(FF)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, 0x41000000    # 8.0f

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Lxu8;->f(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3, v2}, Lxu8;->i(FF)V

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x40e00000    # 7.0f

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Lxu8;->f(F)V

    .line 88
    .line 89
    .line 90
    const/high16 v6, 0x40a00000    # 5.0f

    .line 91
    .line 92
    invoke-virtual {v5, v6, v2}, Lxu8;->h(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v2}, Lxu8;->f(F)V

    .line 96
    .line 97
    .line 98
    const v10, -0x400147ae    # -1.99f

    .line 99
    .line 100
    .line 101
    const/high16 v11, 0x40000000    # 2.0f

    .line 102
    .line 103
    const v6, -0x40733333    # -1.1f

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const v8, -0x400147ae    # -1.99f

    .line 108
    .line 109
    .line 110
    const v9, 0x3f666666    # 0.9f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v3, v0}, Lxu8;->h(FF)V

    .line 117
    .line 118
    .line 119
    const/high16 v10, 0x40000000    # 2.0f

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const v7, 0x3f8ccccd    # 1.1f

    .line 123
    .line 124
    .line 125
    const v8, 0x3f666666    # 0.9f

    .line 126
    .line 127
    .line 128
    const/high16 v9, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x41800000    # 16.0f

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v11, -0x40000000    # -2.0f

    .line 139
    .line 140
    const v6, 0x3f8ccccd    # 1.1f

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/high16 v8, 0x40000000    # 2.0f

    .line 145
    .line 146
    const v9, -0x4099999a    # -0.9f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v2}, Lxu8;->o(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v12}, Lxu8;->g(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lxu8;->c()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 v10, 0x3800

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/high16 v6, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x2

    .line 171
    const/high16 v9, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lev2;->p:Ljr5;

    .line 181
    .line 182
    return-object v0
.end method

.method public static final X()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lev2;->q:Ljr5;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.Palette"

    .line 23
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
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, 0x41400000    # 12.0f

    .line 47
    .line 48
    const v6, 0x40cfae14    # 6.49f

    .line 49
    .line 50
    .line 51
    const/high16 v7, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    .line 55
    const v9, 0x40cfae14    # 6.49f

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 59
    .line 60
    .line 61
    const v0, 0x408fae14    # 4.49f

    .line 62
    .line 63
    .line 64
    const/high16 v2, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-virtual {v5, v0, v2, v2, v2}, Lxu8;->n(FFFF)V

    .line 67
    .line 68
    .line 69
    const/high16 v10, 0x40200000    # 2.5f

    .line 70
    .line 71
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 72
    .line 73
    const v6, 0x3fb0a3d7    # 1.38f

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/high16 v8, 0x40200000    # 2.5f

    .line 78
    .line 79
    const v9, -0x4070a3d7    # -1.12f

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 83
    .line 84
    .line 85
    const v10, -0x40dc28f6    # -0.64f

    .line 86
    .line 87
    .line 88
    const v11, -0x402a3d71    # -1.67f

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const v7, -0x40e3d70a    # -0.61f

    .line 93
    .line 94
    .line 95
    const v8, -0x41947ae1    # -0.23f

    .line 96
    .line 97
    .line 98
    const v9, -0x40666666    # -1.2f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 102
    .line 103
    .line 104
    const v10, -0x41fae148    # -0.13f

    .line 105
    .line 106
    .line 107
    const v11, -0x41570a3d    # -0.33f

    .line 108
    .line 109
    .line 110
    const v6, -0x425c28f6    # -0.08f

    .line 111
    .line 112
    .line 113
    const v7, -0x42333333    # -0.1f

    .line 114
    .line 115
    .line 116
    const v8, -0x41fae148    # -0.13f

    .line 117
    .line 118
    .line 119
    const v9, -0x41a8f5c3    # -0.21f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 123
    .line 124
    .line 125
    const/high16 v10, 0x3f000000    # 0.5f

    .line 126
    .line 127
    const/high16 v11, -0x41000000    # -0.5f

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const v7, -0x4170a3d7    # -0.28f

    .line 131
    .line 132
    .line 133
    const v8, 0x3e6147ae    # 0.22f

    .line 134
    .line 135
    .line 136
    const/high16 v9, -0x41000000    # -0.5f

    .line 137
    .line 138
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 139
    .line 140
    .line 141
    const/high16 v0, 0x41800000    # 16.0f

    .line 142
    .line 143
    invoke-virtual {v5, v0}, Lxu8;->f(F)V

    .line 144
    .line 145
    .line 146
    const/high16 v10, 0x40c00000    # 6.0f

    .line 147
    .line 148
    const/high16 v11, -0x3f400000    # -6.0f

    .line 149
    .line 150
    const v6, 0x4053d70a    # 3.31f

    .line 151
    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/high16 v8, 0x40c00000    # 6.0f

    .line 155
    .line 156
    const v9, -0x3fd3d70a    # -2.69f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v10, 0x41400000    # 12.0f

    .line 163
    .line 164
    const/high16 v11, 0x40000000    # 2.0f

    .line 165
    .line 166
    const/high16 v6, 0x41b00000    # 22.0f

    .line 167
    .line 168
    const v7, 0x40c147ae    # 6.04f

    .line 169
    .line 170
    .line 171
    const v8, 0x418c147b    # 17.51f

    .line 172
    .line 173
    .line 174
    const/high16 v9, 0x40000000    # 2.0f

    .line 175
    .line 176
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Lxu8;->c()V

    .line 180
    .line 181
    .line 182
    const/high16 v0, 0x418c0000    # 17.5f

    .line 183
    .line 184
    const/high16 v2, 0x41500000    # 13.0f

    .line 185
    .line 186
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 187
    .line 188
    .line 189
    const/high16 v10, -0x40400000    # -1.5f

    .line 190
    .line 191
    const/high16 v11, -0x40400000    # -1.5f

    .line 192
    .line 193
    const v6, -0x40ab851f    # -0.83f

    .line 194
    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    const/high16 v8, -0x40400000    # -1.5f

    .line 198
    .line 199
    const v9, -0x40d47ae1    # -0.67f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    const v7, -0x40ab851f    # -0.83f

    .line 209
    .line 210
    .line 211
    const v8, 0x3f2b851f    # 0.67f

    .line 212
    .line 213
    .line 214
    const/high16 v9, -0x40400000    # -1.5f

    .line 215
    .line 216
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 217
    .line 218
    .line 219
    const v0, 0x3f2b851f    # 0.67f

    .line 220
    .line 221
    .line 222
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 223
    .line 224
    invoke-virtual {v5, v2, v0, v2, v2}, Lxu8;->n(FFFF)V

    .line 225
    .line 226
    .line 227
    const/high16 v10, 0x418c0000    # 17.5f

    .line 228
    .line 229
    const/high16 v11, 0x41500000    # 13.0f

    .line 230
    .line 231
    const/high16 v6, 0x41980000    # 19.0f

    .line 232
    .line 233
    const v7, 0x414547ae    # 12.33f

    .line 234
    .line 235
    .line 236
    const v8, 0x4192a3d7    # 18.33f

    .line 237
    .line 238
    .line 239
    const/high16 v9, 0x41500000    # 13.0f

    .line 240
    .line 241
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Lxu8;->c()V

    .line 245
    .line 246
    .line 247
    const/high16 v0, 0x41680000    # 14.5f

    .line 248
    .line 249
    const/high16 v2, 0x41100000    # 9.0f

    .line 250
    .line 251
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 252
    .line 253
    .line 254
    const/high16 v10, 0x41500000    # 13.0f

    .line 255
    .line 256
    const/high16 v11, 0x40f00000    # 7.5f

    .line 257
    .line 258
    const v6, 0x415ab852    # 13.67f

    .line 259
    .line 260
    .line 261
    const/high16 v7, 0x41100000    # 9.0f

    .line 262
    .line 263
    const/high16 v8, 0x41500000    # 13.0f

    .line 264
    .line 265
    const v9, 0x410547ae    # 8.33f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 269
    .line 270
    .line 271
    const/high16 v10, 0x41680000    # 14.5f

    .line 272
    .line 273
    const/high16 v11, 0x40c00000    # 6.0f

    .line 274
    .line 275
    const/high16 v6, 0x41500000    # 13.0f

    .line 276
    .line 277
    const v7, 0x40d570a4    # 6.67f

    .line 278
    .line 279
    .line 280
    const v8, 0x415ab852    # 13.67f

    .line 281
    .line 282
    .line 283
    const/high16 v9, 0x40c00000    # 6.0f

    .line 284
    .line 285
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 286
    .line 287
    .line 288
    const v0, 0x40d570a4    # 6.67f

    .line 289
    .line 290
    .line 291
    const/high16 v2, 0x41800000    # 16.0f

    .line 292
    .line 293
    const/high16 v3, 0x40f00000    # 7.5f

    .line 294
    .line 295
    invoke-virtual {v5, v2, v0, v2, v3}, Lxu8;->m(FFFF)V

    .line 296
    .line 297
    .line 298
    const/high16 v11, 0x41100000    # 9.0f

    .line 299
    .line 300
    const/high16 v6, 0x41800000    # 16.0f

    .line 301
    .line 302
    const v7, 0x410547ae    # 8.33f

    .line 303
    .line 304
    .line 305
    const v8, 0x417547ae    # 15.33f

    .line 306
    .line 307
    .line 308
    const/high16 v9, 0x41100000    # 9.0f

    .line 309
    .line 310
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5}, Lxu8;->c()V

    .line 314
    .line 315
    .line 316
    const/high16 v0, 0x41380000    # 11.5f

    .line 317
    .line 318
    const/high16 v2, 0x40a00000    # 5.0f

    .line 319
    .line 320
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 321
    .line 322
    .line 323
    const/high16 v10, 0x40d00000    # 6.5f

    .line 324
    .line 325
    const/high16 v11, 0x41200000    # 10.0f

    .line 326
    .line 327
    const/high16 v6, 0x40a00000    # 5.0f

    .line 328
    .line 329
    const v7, 0x412ab852    # 10.67f

    .line 330
    .line 331
    .line 332
    const v8, 0x40b570a4    # 5.67f

    .line 333
    .line 334
    .line 335
    const/high16 v9, 0x41200000    # 10.0f

    .line 336
    .line 337
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 338
    .line 339
    .line 340
    const v0, 0x412ab852    # 10.67f

    .line 341
    .line 342
    .line 343
    const/high16 v2, 0x41380000    # 11.5f

    .line 344
    .line 345
    const/high16 v3, 0x41000000    # 8.0f

    .line 346
    .line 347
    invoke-virtual {v5, v3, v0, v3, v2}, Lxu8;->m(FFFF)V

    .line 348
    .line 349
    .line 350
    const/high16 v11, 0x41500000    # 13.0f

    .line 351
    .line 352
    const/high16 v6, 0x41000000    # 8.0f

    .line 353
    .line 354
    const v7, 0x414547ae    # 12.33f

    .line 355
    .line 356
    .line 357
    const v8, 0x40ea8f5c    # 7.33f

    .line 358
    .line 359
    .line 360
    const/high16 v9, 0x41500000    # 13.0f

    .line 361
    .line 362
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 363
    .line 364
    .line 365
    const v0, 0x414547ae    # 12.33f

    .line 366
    .line 367
    .line 368
    const/high16 v3, 0x40a00000    # 5.0f

    .line 369
    .line 370
    invoke-virtual {v5, v3, v0, v3, v2}, Lxu8;->m(FFFF)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Lxu8;->c()V

    .line 374
    .line 375
    .line 376
    const/high16 v0, 0x41300000    # 11.0f

    .line 377
    .line 378
    const/high16 v2, 0x40f00000    # 7.5f

    .line 379
    .line 380
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 381
    .line 382
    .line 383
    const/high16 v10, 0x41180000    # 9.5f

    .line 384
    .line 385
    const/high16 v11, 0x41100000    # 9.0f

    .line 386
    .line 387
    const/high16 v6, 0x41300000    # 11.0f

    .line 388
    .line 389
    const v7, 0x410547ae    # 8.33f

    .line 390
    .line 391
    .line 392
    const v8, 0x412547ae    # 10.33f

    .line 393
    .line 394
    .line 395
    const/high16 v9, 0x41100000    # 9.0f

    .line 396
    .line 397
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 398
    .line 399
    .line 400
    const v0, 0x410547ae    # 8.33f

    .line 401
    .line 402
    .line 403
    const/high16 v2, 0x41000000    # 8.0f

    .line 404
    .line 405
    const/high16 v3, 0x40f00000    # 7.5f

    .line 406
    .line 407
    invoke-virtual {v5, v2, v0, v2, v3}, Lxu8;->m(FFFF)V

    .line 408
    .line 409
    .line 410
    const/high16 v11, 0x40c00000    # 6.0f

    .line 411
    .line 412
    const/high16 v6, 0x41000000    # 8.0f

    .line 413
    .line 414
    const v7, 0x40d570a4    # 6.67f

    .line 415
    .line 416
    .line 417
    const v8, 0x410ab852    # 8.67f

    .line 418
    .line 419
    .line 420
    const/high16 v9, 0x40c00000    # 6.0f

    .line 421
    .line 422
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 423
    .line 424
    .line 425
    const v0, 0x40d570a4    # 6.67f

    .line 426
    .line 427
    .line 428
    const/high16 v2, 0x41300000    # 11.0f

    .line 429
    .line 430
    invoke-virtual {v5, v2, v0, v2, v3}, Lxu8;->m(FFFF)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5}, Lxu8;->c()V

    .line 434
    .line 435
    .line 436
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 437
    .line 438
    const/16 v10, 0x3800

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    const/4 v5, 0x0

    .line 442
    const/high16 v6, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v8, 0x2

    .line 446
    const/high16 v9, 0x3f800000    # 1.0f

    .line 447
    .line 448
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sput-object v0, Lev2;->q:Ljr5;

    .line 456
    .line 457
    return-object v0
.end method

.method public static final Y()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lev2;->s:Ljr5;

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
    const-string v2, "Filled.Polyline"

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
    const/high16 v0, 0x41800000    # 16.0f

    .line 37
    .line 38
    const v2, 0x3fa147ae    # 1.26f

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x41700000    # 15.0f

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v3, v0, v5, v2}, Lvt;->i(FFFF)Lxu8;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 49
    .line 50
    const/high16 v3, -0x3f400000    # -6.0f

    .line 51
    .line 52
    invoke-virtual {v0, v3, v2}, Lxu8;->i(FF)V

    .line 53
    .line 54
    .line 55
    const v2, -0x3fb51eb8    # -3.17f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5, v2}, Lxu8;->i(FF)V

    .line 59
    .line 60
    .line 61
    const v2, 0x402ccccd    # 2.7f

    .line 62
    .line 63
    .line 64
    const v6, -0x3fba3d71    # -3.09f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v6}, Lxu8;->i(FF)V

    .line 68
    .line 69
    .line 70
    const v2, 0x4089999a    # 4.3f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v5}, Lxu8;->i(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5, v3}, Lxu8;->i(FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3, v5}, Lxu8;->i(FF)V

    .line 80
    .line 81
    .line 82
    const v2, 0x409ccccd    # 4.9f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5, v2}, Lxu8;->i(FF)V

    .line 86
    .line 87
    .line 88
    const v2, -0x3fd33333    # -2.7f

    .line 89
    .line 90
    .line 91
    const v6, 0x40466666    # 3.1f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2, v6}, Lxu8;->i(FF)V

    .line 95
    .line 96
    .line 97
    const v2, -0x3f766666    # -4.3f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, v5}, Lxu8;->i(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v2, 0x40c00000    # 6.0f

    .line 104
    .line 105
    invoke-virtual {v0, v5, v2}, Lxu8;->i(FF)V

    .line 106
    .line 107
    .line 108
    const/high16 v6, 0x40a00000    # 5.0f

    .line 109
    .line 110
    invoke-virtual {v0, v6, v5}, Lxu8;->i(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x40e00000    # 7.0f

    .line 114
    .line 115
    const/high16 v7, 0x40600000    # 3.5f

    .line 116
    .line 117
    invoke-virtual {v0, v6, v7}, Lxu8;->i(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v6, 0x40200000    # 2.5f

    .line 121
    .line 122
    invoke-virtual {v0, v5, v6}, Lxu8;->i(FF)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v2, v5, v5, v3}, Lvt;->s(Lxu8;FFFF)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 129
    .line 130
    const/16 v10, 0x3800

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/high16 v6, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x2

    .line 138
    const/high16 v9, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lev2;->s:Ljr5;

    .line 148
    .line 149
    return-object v0
.end method

.method public static final Z()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lev2;->u:Ljr5;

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
    const-string v2, "Filled.ReportProblem"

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
    new-instance v0, Lxu8;

    .line 37
    .line 38
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    const/high16 v3, 0x41a80000    # 21.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x41b00000    # 22.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x41400000    # 12.0f

    .line 54
    .line 55
    const/high16 v6, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-virtual {v0, v5, v6}, Lxu8;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v5, 0x41900000    # 18.0f

    .line 61
    .line 62
    const/high16 v7, 0x41500000    # 13.0f

    .line 63
    .line 64
    invoke-static {v0, v2, v3, v7, v5}, Lvt;->z(Lxu8;FFFF)V

    .line 65
    .line 66
    .line 67
    const/high16 v2, -0x40000000    # -2.0f

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v6}, Lxu8;->g(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6}, Lxu8;->p(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lxu8;->c()V

    .line 82
    .line 83
    .line 84
    const/high16 v3, 0x41600000    # 14.0f

    .line 85
    .line 86
    const/high16 v5, -0x3f800000    # -4.0f

    .line 87
    .line 88
    invoke-static {v0, v7, v3, v2, v5}, Le75;->C(Lxu8;FFFF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6}, Lxu8;->g(F)V

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x40800000    # 4.0f

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lxu8;->c()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v10, 0x3800

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/high16 v6, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x2

    .line 112
    const/high16 v9, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lev2;->u:Ljr5;

    .line 122
    .line 123
    return-object v0
.end method

.method public static a0(Lpw1;)Lwpb;
    .locals 1

    .line 1
    sget-object v0, Lypb;->a:Lora;

    .line 2
    .line 3
    check-cast p0, Li85;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwpb;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final b0(D)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    rem-double v0, p0, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpg-double v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    double-to-long p0, p0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%.1f"

    .line 33
    .line 34
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final d(Li02;Lg65;Lpw1;I)V
    .locals 23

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
    const v3, 0x43a28000    # 325.0f

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    const/high16 v3, 0x430d0000    # 141.0f

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    move-object/from16 v15, p2

    .line 21
    .line 22
    check-cast v15, Li85;

    .line 23
    .line 24
    const v3, -0x5f92a54e

    .line 25
    .line 26
    .line 27
    invoke-virtual {v15, v3}, Li85;->h0(I)Li85;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v3, v2, 0x6

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    and-int/lit8 v3, v2, 0x8

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v3, 0x2

    .line 52
    :goto_1
    or-int/2addr v3, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v2

    .line 55
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 56
    .line 57
    const/16 v7, 0x10

    .line 58
    .line 59
    const/16 v8, 0x20

    .line 60
    .line 61
    if-nez v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    move v5, v8

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v5, v7

    .line 72
    :goto_3
    or-int/2addr v3, v5

    .line 73
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 74
    .line 75
    const/16 v10, 0x12

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x1

    .line 79
    if-eq v5, v10, :cond_5

    .line 80
    .line 81
    move v5, v12

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move v5, v11

    .line 84
    :goto_4
    and-int/lit8 v10, v3, 0x1

    .line 85
    .line 86
    invoke-virtual {v15, v10, v5}, Li85;->W(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_15

    .line 91
    .line 92
    sget-object v5, Lemb;->a:Lemb;

    .line 93
    .line 94
    const-string v10, "\u00c2ncora:"

    .line 95
    .line 96
    invoke-virtual {v5, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const/16 v16, 0x1b0

    .line 101
    .line 102
    const/16 v17, 0x78

    .line 103
    .line 104
    move v13, v8

    .line 105
    const/high16 v8, 0x42e90000    # 116.5f

    .line 106
    .line 107
    move v14, v7

    .line 108
    move-object v7, v10

    .line 109
    const/4 v10, 0x0

    .line 110
    move/from16 v18, v11

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    move/from16 v20, v12

    .line 114
    .line 115
    move/from16 v19, v13

    .line 116
    .line 117
    const-wide/16 v12, 0x0

    .line 118
    .line 119
    move/from16 v21, v14

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    move/from16 v4, v19

    .line 123
    .line 124
    invoke-static/range {v7 .. v17}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 125
    .line 126
    .line 127
    iget v7, v0, Li02;->i:I

    .line 128
    .line 129
    and-int/lit8 v8, v3, 0x70

    .line 130
    .line 131
    if-ne v8, v4, :cond_6

    .line 132
    .line 133
    const/4 v11, 0x1

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    const/4 v11, 0x0

    .line 136
    :goto_5
    and-int/lit8 v4, v3, 0xe

    .line 137
    .line 138
    const/4 v8, 0x4

    .line 139
    if-eq v4, v8, :cond_8

    .line 140
    .line 141
    and-int/lit8 v3, v3, 0x8

    .line 142
    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    const/4 v3, 0x0

    .line 153
    goto :goto_7

    .line 154
    :cond_8
    :goto_6
    const/4 v3, 0x1

    .line 155
    :goto_7
    or-int/2addr v3, v11

    .line 156
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v8, Lnw1;->a:Li91;

    .line 161
    .line 162
    if-nez v3, :cond_9

    .line 163
    .line 164
    if-ne v4, v8, :cond_a

    .line 165
    .line 166
    :cond_9
    new-instance v4, Lb36;

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    invoke-direct {v4, v1, v0, v3}, Lb36;-><init>(Lg65;Li02;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    check-cast v4, Lg65;

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-static {v7, v3, v15, v4}, Lev2;->q(IILpw1;Lg65;)V

    .line 179
    .line 180
    .line 181
    const-string v3, "Preservar a taxa de quadros quando aninhada ou na fila de renderiza\u00e7\u00e3o"

    .line 182
    .line 183
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-ne v3, v8, :cond_b

    .line 192
    .line 193
    new-instance v3, Leg1;

    .line 194
    .line 195
    const/16 v4, 0x10

    .line 196
    .line 197
    invoke-direct {v3, v4}, Leg1;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_b
    const/16 v4, 0x10

    .line 205
    .line 206
    :goto_8
    check-cast v3, Lg65;

    .line 207
    .line 208
    const v17, 0x36d86

    .line 209
    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    const/high16 v12, 0x425c0000    # 55.0f

    .line 215
    .line 216
    const/high16 v13, 0x43230000    # 163.0f

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    move-object/from16 v16, v15

    .line 220
    .line 221
    move-object v15, v3

    .line 222
    invoke-static/range {v10 .. v18}, Ln46;->m(ZLjava/lang/String;FFZLg65;Lpw1;II)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v15, v16

    .line 226
    .line 227
    const-string v3, "Preservar a resolu\u00e7\u00e3o quando aninhada"

    .line 228
    .line 229
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-ne v3, v8, :cond_c

    .line 238
    .line 239
    new-instance v3, Leg1;

    .line 240
    .line 241
    invoke-direct {v3, v4}, Leg1;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_c
    check-cast v3, Lg65;

    .line 248
    .line 249
    const v17, 0x36d86

    .line 250
    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    const/high16 v12, 0x425c0000    # 55.0f

    .line 256
    .line 257
    const/high16 v13, 0x43360000    # 182.0f

    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    move-object/from16 v16, v15

    .line 261
    .line 262
    move-object v15, v3

    .line 263
    invoke-static/range {v10 .. v18}, Ln46;->m(ZLjava/lang/String;FFZLg65;Lpw1;II)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v15, v16

    .line 267
    .line 268
    const-string v3, "Desfoque de movimento"

    .line 269
    .line 270
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v19

    .line 274
    sget-wide v12, Lpe2;->g:J

    .line 275
    .line 276
    const/16 v14, 0x6db0

    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    const/high16 v10, 0x41c80000    # 25.0f

    .line 280
    .line 281
    const/high16 v11, 0x43570000    # 215.0f

    .line 282
    .line 283
    move-object/from16 v18, v16

    .line 284
    .line 285
    move-wide/from16 v16, v12

    .line 286
    .line 287
    const v12, 0x440b8000    # 558.0f

    .line 288
    .line 289
    .line 290
    const v13, 0x43b38000    # 359.0f

    .line 291
    .line 292
    .line 293
    invoke-static/range {v10 .. v19}, Lev2;->r(FFFFIIJLpw1;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v15, v18

    .line 297
    .line 298
    const-string v3, "\u00c2ngulo do obturador:"

    .line 299
    .line 300
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    move-wide/from16 v12, v16

    .line 305
    .line 306
    const/16 v16, 0x1b0

    .line 307
    .line 308
    const/16 v17, 0x58

    .line 309
    .line 310
    move-object v3, v8

    .line 311
    const v8, 0x436f8000    # 239.5f

    .line 312
    .line 313
    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    const/4 v14, 0x0

    .line 317
    invoke-static/range {v7 .. v17}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v22, v9

    .line 321
    .line 322
    move-wide v7, v12

    .line 323
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    if-ne v4, v3, :cond_d

    .line 328
    .line 329
    new-instance v4, Ld16;

    .line 330
    .line 331
    const/16 v9, 0xd

    .line 332
    .line 333
    invoke-direct {v4, v9}, Ld16;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_d
    move-object/from16 v16, v4

    .line 340
    .line 341
    check-cast v16, Lv55;

    .line 342
    .line 343
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    const/16 v9, 0x1b

    .line 348
    .line 349
    if-ne v4, v3, :cond_e

    .line 350
    .line 351
    new-instance v4, Lkea;

    .line 352
    .line 353
    invoke-direct {v4, v9}, Lkea;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_e
    move-object/from16 v18, v4

    .line 360
    .line 361
    check-cast v18, Lg65;

    .line 362
    .line 363
    const v13, 0x6c36db6

    .line 364
    .line 365
    .line 366
    const/16 v14, 0x40

    .line 367
    .line 368
    const/high16 v10, 0x43160000    # 150.0f

    .line 369
    .line 370
    const v11, 0x436f8000    # 239.5f

    .line 371
    .line 372
    .line 373
    const/high16 v12, 0x3f800000    # 1.0f

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const-string v19, "180"

    .line 378
    .line 379
    const-string v20, "\u00b0"

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    invoke-static/range {v10 .. v21}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 384
    .line 385
    .line 386
    const-string v4, "Fase do obturador:"

    .line 387
    .line 388
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    const/16 v13, 0x1b0

    .line 393
    .line 394
    const/16 v14, 0x58

    .line 395
    .line 396
    move-object v10, v5

    .line 397
    const v5, 0x436f8000    # 239.5f

    .line 398
    .line 399
    .line 400
    move-wide/from16 v16, v7

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    const/4 v8, 0x0

    .line 404
    const/4 v11, 0x0

    .line 405
    move v0, v9

    .line 406
    move-object v12, v15

    .line 407
    move-object v15, v10

    .line 408
    move-wide/from16 v9, v16

    .line 409
    .line 410
    invoke-static/range {v4 .. v14}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 411
    .line 412
    .line 413
    move-wide v7, v9

    .line 414
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    if-ne v4, v3, :cond_f

    .line 419
    .line 420
    new-instance v4, Ld94;

    .line 421
    .line 422
    const/16 v5, 0x13

    .line 423
    .line 424
    invoke-direct {v4, v5}, Ld94;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_f
    move-object/from16 v16, v4

    .line 431
    .line 432
    check-cast v16, Lv55;

    .line 433
    .line 434
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    if-ne v4, v3, :cond_10

    .line 439
    .line 440
    new-instance v4, Lkea;

    .line 441
    .line 442
    invoke-direct {v4, v0}, Lkea;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_10
    move-object/from16 v18, v4

    .line 449
    .line 450
    check-cast v18, Lg65;

    .line 451
    .line 452
    const v13, 0x6c36db6

    .line 453
    .line 454
    .line 455
    const/16 v14, 0x40

    .line 456
    .line 457
    const/high16 v10, 0x43a70000    # 334.0f

    .line 458
    .line 459
    const v11, 0x436f8000    # 239.5f

    .line 460
    .line 461
    .line 462
    move-object v4, v15

    .line 463
    move-object v15, v12

    .line 464
    const/high16 v12, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    const-string v19, "0"

    .line 469
    .line 470
    const-string v20, "\u00b0"

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    invoke-static/range {v10 .. v21}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 475
    .line 476
    .line 477
    const/high16 v5, 0x43820000    # 260.0f

    .line 478
    .line 479
    const/16 v9, 0x1b6

    .line 480
    .line 481
    const/high16 v10, 0x42200000    # 40.0f

    .line 482
    .line 483
    const v11, 0x4407c000    # 543.0f

    .line 484
    .line 485
    .line 486
    invoke-static {v10, v11, v5, v15, v9}, Lev2;->H(FFFLpw1;I)V

    .line 487
    .line 488
    .line 489
    const-string v5, "Amostras/quadro:"

    .line 490
    .line 491
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    const/16 v16, 0x1b0

    .line 496
    .line 497
    const/16 v17, 0x58

    .line 498
    .line 499
    move-wide v12, v7

    .line 500
    const v8, 0x438cc000    # 281.5f

    .line 501
    .line 502
    .line 503
    const/4 v10, 0x0

    .line 504
    const/4 v11, 0x0

    .line 505
    const/4 v14, 0x0

    .line 506
    move-object v7, v5

    .line 507
    move-object/from16 v9, v22

    .line 508
    .line 509
    invoke-static/range {v7 .. v17}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 510
    .line 511
    .line 512
    move-wide v7, v12

    .line 513
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    if-ne v5, v3, :cond_11

    .line 518
    .line 519
    new-instance v5, Ld16;

    .line 520
    .line 521
    const/16 v9, 0xe

    .line 522
    .line 523
    invoke-direct {v5, v9}, Ld16;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_11
    move-object/from16 v16, v5

    .line 530
    .line 531
    check-cast v16, Lv55;

    .line 532
    .line 533
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    if-ne v5, v3, :cond_12

    .line 538
    .line 539
    new-instance v5, Lkea;

    .line 540
    .line 541
    invoke-direct {v5, v0}, Lkea;-><init>(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_12
    move-object/from16 v18, v5

    .line 548
    .line 549
    check-cast v18, Lg65;

    .line 550
    .line 551
    const v13, 0x6036db6

    .line 552
    .line 553
    .line 554
    const/16 v14, 0xc0

    .line 555
    .line 556
    const/high16 v10, 0x43160000    # 150.0f

    .line 557
    .line 558
    const v11, 0x438cc000    # 281.5f

    .line 559
    .line 560
    .line 561
    const/high16 v12, 0x3f800000    # 1.0f

    .line 562
    .line 563
    const/16 v17, 0x0

    .line 564
    .line 565
    const-string v19, "16"

    .line 566
    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    const/16 v21, 0x0

    .line 570
    .line 571
    invoke-static/range {v10 .. v21}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 572
    .line 573
    .line 574
    const-string v5, "Limite adapt\u00e1vel:"

    .line 575
    .line 576
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    const/16 v13, 0x1b0

    .line 581
    .line 582
    const/16 v14, 0x58

    .line 583
    .line 584
    move-object v10, v4

    .line 585
    move-object v4, v5

    .line 586
    const v5, 0x438cc000    # 281.5f

    .line 587
    .line 588
    .line 589
    move-wide/from16 v16, v7

    .line 590
    .line 591
    const/4 v7, 0x0

    .line 592
    const/4 v8, 0x0

    .line 593
    const/4 v11, 0x0

    .line 594
    move-object v12, v15

    .line 595
    move-object v15, v10

    .line 596
    move-wide/from16 v9, v16

    .line 597
    .line 598
    invoke-static/range {v4 .. v14}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 599
    .line 600
    .line 601
    move-wide v7, v9

    .line 602
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    if-ne v4, v3, :cond_13

    .line 607
    .line 608
    new-instance v4, Ld16;

    .line 609
    .line 610
    const/16 v5, 0xf

    .line 611
    .line 612
    invoke-direct {v4, v5}, Ld16;-><init>(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v12, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_13
    move-object/from16 v16, v4

    .line 619
    .line 620
    check-cast v16, Lv55;

    .line 621
    .line 622
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    if-ne v4, v3, :cond_14

    .line 627
    .line 628
    new-instance v4, Lkea;

    .line 629
    .line 630
    invoke-direct {v4, v0}, Lkea;-><init>(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v12, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_14
    move-object/from16 v18, v4

    .line 637
    .line 638
    check-cast v18, Lg65;

    .line 639
    .line 640
    const v13, 0x6036db6

    .line 641
    .line 642
    .line 643
    const/16 v14, 0xc0

    .line 644
    .line 645
    const/high16 v10, 0x43a70000    # 334.0f

    .line 646
    .line 647
    const v11, 0x438cc000    # 281.5f

    .line 648
    .line 649
    .line 650
    move-object v4, v15

    .line 651
    move-object v15, v12

    .line 652
    const/high16 v12, 0x3f800000    # 1.0f

    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    const-string v19, "128"

    .line 657
    .line 658
    const/16 v20, 0x0

    .line 659
    .line 660
    const/16 v21, 0x0

    .line 661
    .line 662
    invoke-static/range {v10 .. v21}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 663
    .line 664
    .line 665
    const-string v0, "Amostras por quadro controla o n\u00famero de amostras de desfoque de movimento para camadas 3D cl\u00e1ssicas, camadas de forma e certos efeitos. O movimento da camada 2D usa automaticamente mais amostras por quadro quando necess\u00e1rio, at\u00e9 o valor especificado pelo Limite de amostra adapt\u00e1vel."

    .line 666
    .line 667
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v19

    .line 671
    const/16 v14, 0xdb0

    .line 672
    .line 673
    move-object v12, v15

    .line 674
    const/16 v15, 0x20

    .line 675
    .line 676
    const/high16 v10, 0x42240000    # 41.0f

    .line 677
    .line 678
    const/high16 v11, 0x43980000    # 304.0f

    .line 679
    .line 680
    move-object/from16 v16, v12

    .line 681
    .line 682
    const/high16 v12, 0x43fa0000    # 500.0f

    .line 683
    .line 684
    const/4 v13, 0x0

    .line 685
    move-object/from16 v18, v16

    .line 686
    .line 687
    move-wide/from16 v16, v7

    .line 688
    .line 689
    invoke-static/range {v10 .. v19}, Lev2;->I(FFFFIIJLpw1;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v15, v18

    .line 693
    .line 694
    goto :goto_9

    .line 695
    :cond_15
    invoke-virtual {v15}, Li85;->Z()V

    .line 696
    .line 697
    .line 698
    :goto_9
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    if-eqz v0, :cond_16

    .line 703
    .line 704
    new-instance v3, Ln2;

    .line 705
    .line 706
    const/16 v4, 0x15

    .line 707
    .line 708
    move-object/from16 v5, p0

    .line 709
    .line 710
    invoke-direct {v3, v5, v1, v2, v4}, Ln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 711
    .line 712
    .line 713
    iput-object v3, v0, Lir9;->d:Lk65;

    .line 714
    .line 715
    :cond_16
    return-void
.end method

.method public static final e(Lxw3;Li02;Lq29;Lg65;Lv55;Lpw1;I)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    const/high16 v2, 0x43510000    # 209.0f

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    const v2, 0x43cc8000    # 409.0f

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    const/high16 v2, 0x42ea0000    # 117.0f

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v18

    .line 30
    move-object/from16 v2, p5

    .line 31
    .line 32
    check-cast v2, Li85;

    .line 33
    .line 34
    const v3, -0x295da9a0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v3, v7, 0x6

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    and-int/lit8 v3, v7, 0x8

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_0
    if-eqz v3, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v3, 0x2

    .line 62
    :goto_1
    or-int/2addr v3, v7

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v3, v7

    .line 65
    :goto_2
    and-int/lit8 v5, v7, 0x30

    .line 66
    .line 67
    if-nez v5, :cond_5

    .line 68
    .line 69
    and-int/lit8 v5, v7, 0x40

    .line 70
    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v2, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    :goto_3
    if-eqz v5, :cond_4

    .line 83
    .line 84
    const/16 v5, 0x20

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v5, 0x10

    .line 88
    .line 89
    :goto_4
    or-int/2addr v3, v5

    .line 90
    :cond_5
    and-int/lit16 v5, v7, 0x180

    .line 91
    .line 92
    if-nez v5, :cond_7

    .line 93
    .line 94
    invoke-virtual {v2, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    const/16 v5, 0x100

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/16 v5, 0x80

    .line 104
    .line 105
    :goto_5
    or-int/2addr v3, v5

    .line 106
    :cond_7
    and-int/lit16 v5, v7, 0xc00

    .line 107
    .line 108
    if-nez v5, :cond_9

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_8

    .line 115
    .line 116
    const/16 v5, 0x800

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    const/16 v5, 0x400

    .line 120
    .line 121
    :goto_6
    or-int/2addr v3, v5

    .line 122
    :cond_9
    and-int/lit16 v5, v7, 0x6000

    .line 123
    .line 124
    move-object/from16 v14, p4

    .line 125
    .line 126
    if-nez v5, :cond_b

    .line 127
    .line 128
    invoke-virtual {v2, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_a

    .line 133
    .line 134
    const/16 v5, 0x4000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    const/16 v5, 0x2000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v3, v5

    .line 140
    :cond_b
    and-int/lit16 v5, v3, 0x2493

    .line 141
    .line 142
    const/16 v12, 0x2492

    .line 143
    .line 144
    const/16 v34, 0x0

    .line 145
    .line 146
    if-eq v5, v12, :cond_c

    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    goto :goto_8

    .line 150
    :cond_c
    move/from16 v5, v34

    .line 151
    .line 152
    :goto_8
    and-int/lit8 v12, v3, 0x1

    .line 153
    .line 154
    invoke-virtual {v2, v12, v5}, Li85;->W(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_60

    .line 159
    .line 160
    const-string v5, "Predefini\u00e7\u00e3o:"

    .line 161
    .line 162
    sget-object v12, Lemb;->a:Lemb;

    .line 163
    .line 164
    invoke-virtual {v12, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    const/16 v25, 0x1b0

    .line 169
    .line 170
    const/16 v26, 0x78

    .line 171
    .line 172
    const/high16 v17, 0x42b90000    # 92.5f

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const-wide/16 v21, 0x0

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    move-object/from16 v24, v2

    .line 183
    .line 184
    invoke-static/range {v16 .. v26}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v12, v24

    .line 188
    .line 189
    sget-object v2, Lp36;->a:Ljava/util/List;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-object/from16 v35, v15

    .line 195
    .line 196
    const/16 v36, 0x1

    .line 197
    .line 198
    iget-wide v14, v4, Li02;->g:J

    .line 199
    .line 200
    iget-object v5, v4, Li02;->f:Lfw9;

    .line 201
    .line 202
    move-wide/from16 v37, v14

    .line 203
    .line 204
    iget v14, v4, Li02;->c:I

    .line 205
    .line 206
    iget v15, v4, Li02;->b:I

    .line 207
    .line 208
    iget-object v9, v4, Li02;->e:Lcom/novaeditor/model/FrameRate;

    .line 209
    .line 210
    invoke-static {v2}, Lso1;->X0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    move/from16 v8, v34

    .line 219
    .line 220
    :goto_9
    if-ge v8, v13, :cond_e

    .line 221
    .line 222
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    add-int/lit8 v8, v8, 0x1

    .line 227
    .line 228
    move-object/from16 v1, v16

    .line 229
    .line 230
    check-cast v1, Lq99;

    .line 231
    .line 232
    move-object/from16 v17, v2

    .line 233
    .line 234
    iget-boolean v2, v1, Lq99;->e:Z

    .line 235
    .line 236
    if-nez v2, :cond_d

    .line 237
    .line 238
    iget v2, v1, Lq99;->b:I

    .line 239
    .line 240
    if-ne v2, v15, :cond_d

    .line 241
    .line 242
    iget v2, v1, Lq99;->c:I

    .line 243
    .line 244
    if-ne v2, v14, :cond_d

    .line 245
    .line 246
    iget-object v1, v1, Lq99;->d:Lcom/novaeditor/model/FrameRate;

    .line 247
    .line 248
    invoke-static {v1, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_d

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_d
    move-object/from16 v1, p3

    .line 256
    .line 257
    move-object/from16 v2, v17

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_e
    move-object/from16 v17, v2

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    :goto_a
    move-object/from16 v1, v16

    .line 265
    .line 266
    check-cast v1, Lq99;

    .line 267
    .line 268
    invoke-static/range {v17 .. v17}, Lso1;->X0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-instance v8, Ldha;

    .line 273
    .line 274
    invoke-direct {v8}, Ldha;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v8, v10}, Ldha;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    move/from16 v13, v34

    .line 289
    .line 290
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    if-eqz v16, :cond_10

    .line 295
    .line 296
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    check-cast v16, Lq99;

    .line 301
    .line 302
    if-nez v16, :cond_f

    .line 303
    .line 304
    move-object/from16 v16, v5

    .line 305
    .line 306
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v8, v5}, Ldha;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_f
    move-object/from16 v16, v5

    .line 315
    .line 316
    add-int/lit8 v13, v13, 0x1

    .line 317
    .line 318
    :goto_c
    move-object/from16 v5, v16

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_10
    move-object/from16 v16, v5

    .line 322
    .line 323
    invoke-static {v8}, Lhha;->v(Ldha;)Ldha;

    .line 324
    .line 325
    .line 326
    move-result-object v28

    .line 327
    const-string v5, "Personalizado"

    .line 328
    .line 329
    if-eqz v1, :cond_11

    .line 330
    .line 331
    invoke-virtual {v1}, Lq99;->a()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    :goto_d
    move-object/from16 v19, v8

    .line 336
    .line 337
    goto :goto_e

    .line 338
    :cond_11
    sget-object v8, Lemb;->a:Lemb;

    .line 339
    .line 340
    invoke-virtual {v8, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    goto :goto_d

    .line 345
    :goto_e
    sget-object v8, Lemb;->a:Lemb;

    .line 346
    .line 347
    invoke-virtual {v8, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-static {v5}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    new-instance v8, Ljava/util/ArrayList;

    .line 356
    .line 357
    const/16 v10, 0xa

    .line 358
    .line 359
    invoke-static {v2, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    move/from16 v10, v34

    .line 371
    .line 372
    :goto_f
    if-ge v10, v13, :cond_12

    .line 373
    .line 374
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v17

    .line 378
    add-int/lit8 v10, v10, 0x1

    .line 379
    .line 380
    check-cast v17, Lq99;

    .line 381
    .line 382
    invoke-virtual/range {v17 .. v17}, Lq99;->a()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move/from16 v7, p6

    .line 390
    .line 391
    goto :goto_f

    .line 392
    :cond_12
    invoke-static {v5, v8}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 393
    .line 394
    .line 395
    move-result-object v20

    .line 396
    if-eqz v1, :cond_13

    .line 397
    .line 398
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    add-int/lit8 v1, v1, 0x1

    .line 403
    .line 404
    goto :goto_10

    .line 405
    :cond_13
    move/from16 v1, v34

    .line 406
    .line 407
    :goto_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v27

    .line 411
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    and-int/lit8 v7, v3, 0xe

    .line 416
    .line 417
    const/4 v5, 0x4

    .line 418
    if-eq v7, v5, :cond_15

    .line 419
    .line 420
    and-int/lit8 v5, v3, 0x8

    .line 421
    .line 422
    if-eqz v5, :cond_14

    .line 423
    .line 424
    invoke-virtual {v12, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_14

    .line 429
    .line 430
    goto :goto_11

    .line 431
    :cond_14
    move/from16 v5, v34

    .line 432
    .line 433
    goto :goto_12

    .line 434
    :cond_15
    :goto_11
    move/from16 v5, v36

    .line 435
    .line 436
    :goto_12
    or-int/2addr v1, v5

    .line 437
    and-int/lit16 v8, v3, 0x1c00

    .line 438
    .line 439
    const/16 v5, 0x800

    .line 440
    .line 441
    if-ne v8, v5, :cond_16

    .line 442
    .line 443
    move/from16 v5, v36

    .line 444
    .line 445
    goto :goto_13

    .line 446
    :cond_16
    move/from16 v5, v34

    .line 447
    .line 448
    :goto_13
    or-int/2addr v1, v5

    .line 449
    and-int/lit8 v10, v3, 0x70

    .line 450
    .line 451
    const/16 v5, 0x20

    .line 452
    .line 453
    if-eq v10, v5, :cond_18

    .line 454
    .line 455
    and-int/lit8 v5, v3, 0x40

    .line 456
    .line 457
    if-eqz v5, :cond_17

    .line 458
    .line 459
    invoke-virtual {v12, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_17

    .line 464
    .line 465
    goto :goto_14

    .line 466
    :cond_17
    move/from16 v5, v34

    .line 467
    .line 468
    goto :goto_15

    .line 469
    :cond_18
    :goto_14
    move/from16 v5, v36

    .line 470
    .line 471
    :goto_15
    or-int/2addr v1, v5

    .line 472
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    sget-object v13, Lnw1;->a:Li91;

    .line 477
    .line 478
    if-nez v1, :cond_1a

    .line 479
    .line 480
    if-ne v5, v13, :cond_19

    .line 481
    .line 482
    goto :goto_16

    .line 483
    :cond_19
    move-object v2, v0

    .line 484
    move v6, v3

    .line 485
    move-object v1, v4

    .line 486
    move-object/from16 v40, v11

    .line 487
    .line 488
    move-object/from16 v11, v16

    .line 489
    .line 490
    move-object/from16 v3, p3

    .line 491
    .line 492
    goto :goto_17

    .line 493
    :cond_1a
    :goto_16
    new-instance v0, Lb26;

    .line 494
    .line 495
    const/4 v1, 0x6

    .line 496
    move v6, v3

    .line 497
    move-object v5, v4

    .line 498
    move-object/from16 v40, v11

    .line 499
    .line 500
    move-object/from16 v11, v16

    .line 501
    .line 502
    move-object/from16 v4, p3

    .line 503
    .line 504
    move-object v3, v2

    .line 505
    move-object/from16 v2, p0

    .line 506
    .line 507
    invoke-direct/range {v0 .. v5}, Lb26;-><init>(ILxw3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    move-object v3, v4

    .line 511
    move-object v1, v5

    .line 512
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    move-object v5, v0

    .line 516
    :goto_17
    move-object/from16 v29, v5

    .line 517
    .line 518
    check-cast v29, Lg65;

    .line 519
    .line 520
    const/16 v32, 0x0

    .line 521
    .line 522
    const/16 v33, 0xc0

    .line 523
    .line 524
    const/high16 v21, 0x42f80000    # 124.0f

    .line 525
    .line 526
    const/high16 v22, 0x42a60000    # 83.0f

    .line 527
    .line 528
    const v23, 0x43898000    # 275.0f

    .line 529
    .line 530
    .line 531
    const/high16 v24, 0x41a00000    # 20.0f

    .line 532
    .line 533
    const/16 v25, 0x0

    .line 534
    .line 535
    const/16 v26, 0x0

    .line 536
    .line 537
    const v31, 0x36d80

    .line 538
    .line 539
    .line 540
    move-object/from16 v30, v12

    .line 541
    .line 542
    invoke-static/range {v19 .. v33}, Ln46;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lg65;Lpw1;III)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v4, v30

    .line 546
    .line 547
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-ne v0, v13, :cond_1b

    .line 552
    .line 553
    new-instance v0, Lelb;

    .line 554
    .line 555
    const/16 v5, 0xb

    .line 556
    .line 557
    invoke-direct {v0, v5}, Lelb;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_1b
    move-object/from16 v22, v0

    .line 564
    .line 565
    check-cast v22, Lv55;

    .line 566
    .line 567
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-ne v0, v13, :cond_1c

    .line 572
    .line 573
    sget-object v0, Lgt0;->t:Lgt0;

    .line 574
    .line 575
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_1c
    move-object/from16 v23, v0

    .line 579
    .line 580
    check-cast v23, Lk65;

    .line 581
    .line 582
    const v25, 0x1b6db6

    .line 583
    .line 584
    .line 585
    const v19, 0x43cc8000    # 409.0f

    .line 586
    .line 587
    .line 588
    const/high16 v20, 0x42a60000    # 83.0f

    .line 589
    .line 590
    const/16 v21, 0x0

    .line 591
    .line 592
    move-object/from16 v24, v4

    .line 593
    .line 594
    invoke-static/range {v19 .. v25}, Ln46;->b(FFZLv55;Lk65;Lpw1;I)V

    .line 595
    .line 596
    .line 597
    const/4 v5, 0x4

    .line 598
    if-eq v7, v5, :cond_1e

    .line 599
    .line 600
    and-int/lit8 v0, v6, 0x8

    .line 601
    .line 602
    if-eqz v0, :cond_1d

    .line 603
    .line 604
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_1d

    .line 609
    .line 610
    goto :goto_18

    .line 611
    :cond_1d
    move/from16 v0, v34

    .line 612
    .line 613
    goto :goto_19

    .line 614
    :cond_1e
    :goto_18
    move/from16 v0, v36

    .line 615
    .line 616
    :goto_19
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    if-nez v0, :cond_1f

    .line 621
    .line 622
    if-ne v5, v13, :cond_20

    .line 623
    .line 624
    :cond_1f
    new-instance v5, Lat5;

    .line 625
    .line 626
    const/16 v0, 0x10

    .line 627
    .line 628
    invoke-direct {v5, v0, v2}, Lat5;-><init>(ILxw3;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_20
    move-object/from16 v22, v5

    .line 635
    .line 636
    check-cast v22, Lv55;

    .line 637
    .line 638
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-ne v0, v13, :cond_21

    .line 643
    .line 644
    sget-object v0, Lgt0;->u:Lgt0;

    .line 645
    .line 646
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_21
    move-object/from16 v23, v0

    .line 650
    .line 651
    check-cast v23, Lk65;

    .line 652
    .line 653
    const v25, 0x186db6

    .line 654
    .line 655
    .line 656
    const v19, 0x43d78000    # 431.0f

    .line 657
    .line 658
    .line 659
    const/high16 v20, 0x42a60000    # 83.0f

    .line 660
    .line 661
    const/16 v21, 0x1

    .line 662
    .line 663
    move-object/from16 v24, v4

    .line 664
    .line 665
    invoke-static/range {v19 .. v25}, Ln46;->b(FFZLv55;Lk65;Lpw1;I)V

    .line 666
    .line 667
    .line 668
    sget-object v12, Lemb;->a:Lemb;

    .line 669
    .line 670
    const-string v0, "Largura:"

    .line 671
    .line 672
    invoke-virtual {v12, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v16

    .line 676
    const/16 v25, 0x1b0

    .line 677
    .line 678
    const/16 v26, 0x78

    .line 679
    .line 680
    const/high16 v17, 0x42f90000    # 124.5f

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    const-wide/16 v21, 0x0

    .line 687
    .line 688
    const/16 v23, 0x0

    .line 689
    .line 690
    invoke-static/range {v16 .. v26}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 691
    .line 692
    .line 693
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v28

    .line 697
    const/16 v5, 0x20

    .line 698
    .line 699
    if-eq v10, v5, :cond_23

    .line 700
    .line 701
    and-int/lit8 v0, v6, 0x40

    .line 702
    .line 703
    if-eqz v0, :cond_22

    .line 704
    .line 705
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_22

    .line 710
    .line 711
    goto :goto_1a

    .line 712
    :cond_22
    move/from16 v0, v34

    .line 713
    .line 714
    goto :goto_1b

    .line 715
    :cond_23
    :goto_1a
    move/from16 v0, v36

    .line 716
    .line 717
    :goto_1b
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    if-nez v0, :cond_25

    .line 722
    .line 723
    if-ne v5, v13, :cond_24

    .line 724
    .line 725
    goto :goto_1c

    .line 726
    :cond_24
    move/from16 v0, v34

    .line 727
    .line 728
    goto :goto_1d

    .line 729
    :cond_25
    :goto_1c
    new-instance v5, Lj36;

    .line 730
    .line 731
    move/from16 v0, v34

    .line 732
    .line 733
    invoke-direct {v5, v1, v0}, Lj36;-><init>(Li02;I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :goto_1d
    move-object/from16 v25, v5

    .line 740
    .line 741
    check-cast v25, Lv55;

    .line 742
    .line 743
    const/16 v5, 0x800

    .line 744
    .line 745
    if-ne v8, v5, :cond_26

    .line 746
    .line 747
    move/from16 v5, v36

    .line 748
    .line 749
    :goto_1e
    const/16 v0, 0x20

    .line 750
    .line 751
    goto :goto_1f

    .line 752
    :cond_26
    move v5, v0

    .line 753
    goto :goto_1e

    .line 754
    :goto_1f
    if-eq v10, v0, :cond_28

    .line 755
    .line 756
    and-int/lit8 v0, v6, 0x40

    .line 757
    .line 758
    if-eqz v0, :cond_27

    .line 759
    .line 760
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_27

    .line 765
    .line 766
    goto :goto_20

    .line 767
    :cond_27
    const/4 v0, 0x0

    .line 768
    goto :goto_21

    .line 769
    :cond_28
    :goto_20
    move/from16 v0, v36

    .line 770
    .line 771
    :goto_21
    or-int/2addr v0, v5

    .line 772
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    const/4 v2, 0x3

    .line 777
    if-nez v0, :cond_29

    .line 778
    .line 779
    if-ne v5, v13, :cond_2a

    .line 780
    .line 781
    :cond_29
    new-instance v5, Lb36;

    .line 782
    .line 783
    invoke-direct {v5, v3, v1, v2}, Lb36;-><init>(Lg65;Li02;I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :cond_2a
    move-object/from16 v27, v5

    .line 790
    .line 791
    check-cast v27, Lg65;

    .line 792
    .line 793
    const v22, 0xc061b0

    .line 794
    .line 795
    .line 796
    const/16 v23, 0x48

    .line 797
    .line 798
    const/high16 v19, 0x42fc0000    # 126.0f

    .line 799
    .line 800
    const/high16 v20, 0x42f90000    # 124.5f

    .line 801
    .line 802
    const/high16 v21, 0x3f800000    # 1.0f

    .line 803
    .line 804
    const/16 v26, 0x0

    .line 805
    .line 806
    const-string v29, "px"

    .line 807
    .line 808
    const/16 v30, 0x0

    .line 809
    .line 810
    move-object/from16 v24, v4

    .line 811
    .line 812
    invoke-static/range {v19 .. v30}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 813
    .line 814
    .line 815
    const-string v0, "Altura:"

    .line 816
    .line 817
    invoke-virtual {v12, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v16

    .line 821
    const/16 v25, 0x1b0

    .line 822
    .line 823
    const/16 v26, 0x78

    .line 824
    .line 825
    const v17, 0x431a8000    # 154.5f

    .line 826
    .line 827
    .line 828
    const/16 v19, 0x0

    .line 829
    .line 830
    const/16 v20, 0x0

    .line 831
    .line 832
    const-wide/16 v21, 0x0

    .line 833
    .line 834
    const/16 v23, 0x0

    .line 835
    .line 836
    invoke-static/range {v16 .. v26}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 837
    .line 838
    .line 839
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v28

    .line 843
    const/16 v5, 0x20

    .line 844
    .line 845
    if-eq v10, v5, :cond_2c

    .line 846
    .line 847
    and-int/lit8 v0, v6, 0x40

    .line 848
    .line 849
    if-eqz v0, :cond_2b

    .line 850
    .line 851
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-eqz v0, :cond_2b

    .line 856
    .line 857
    goto :goto_22

    .line 858
    :cond_2b
    const/4 v0, 0x0

    .line 859
    goto :goto_23

    .line 860
    :cond_2c
    :goto_22
    move/from16 v0, v36

    .line 861
    .line 862
    :goto_23
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    if-nez v0, :cond_2e

    .line 867
    .line 868
    if-ne v5, v13, :cond_2d

    .line 869
    .line 870
    goto :goto_24

    .line 871
    :cond_2d
    move/from16 v0, v36

    .line 872
    .line 873
    goto :goto_25

    .line 874
    :cond_2e
    :goto_24
    new-instance v5, Lj36;

    .line 875
    .line 876
    move/from16 v0, v36

    .line 877
    .line 878
    invoke-direct {v5, v1, v0}, Lj36;-><init>(Li02;I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :goto_25
    move-object/from16 v25, v5

    .line 885
    .line 886
    check-cast v25, Lv55;

    .line 887
    .line 888
    const/16 v5, 0x800

    .line 889
    .line 890
    if-ne v8, v5, :cond_2f

    .line 891
    .line 892
    move v5, v0

    .line 893
    :goto_26
    const/16 v0, 0x20

    .line 894
    .line 895
    goto :goto_27

    .line 896
    :cond_2f
    const/4 v5, 0x0

    .line 897
    goto :goto_26

    .line 898
    :goto_27
    if-eq v10, v0, :cond_31

    .line 899
    .line 900
    and-int/lit8 v0, v6, 0x40

    .line 901
    .line 902
    if-eqz v0, :cond_30

    .line 903
    .line 904
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-eqz v0, :cond_30

    .line 909
    .line 910
    goto :goto_28

    .line 911
    :cond_30
    const/4 v0, 0x0

    .line 912
    goto :goto_29

    .line 913
    :cond_31
    :goto_28
    const/4 v0, 0x1

    .line 914
    :goto_29
    or-int/2addr v0, v5

    .line 915
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    if-nez v0, :cond_32

    .line 920
    .line 921
    if-ne v5, v13, :cond_33

    .line 922
    .line 923
    :cond_32
    new-instance v5, Lb36;

    .line 924
    .line 925
    const/4 v0, 0x4

    .line 926
    invoke-direct {v5, v3, v1, v0}, Lb36;-><init>(Lg65;Li02;I)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    :cond_33
    move-object/from16 v27, v5

    .line 933
    .line 934
    check-cast v27, Lg65;

    .line 935
    .line 936
    const v22, 0xc061b0

    .line 937
    .line 938
    .line 939
    const/16 v23, 0x48

    .line 940
    .line 941
    const/high16 v19, 0x42fc0000    # 126.0f

    .line 942
    .line 943
    const v20, 0x431a8000    # 154.5f

    .line 944
    .line 945
    .line 946
    const/high16 v21, 0x3f800000    # 1.0f

    .line 947
    .line 948
    const/16 v26, 0x0

    .line 949
    .line 950
    const-string v29, "px"

    .line 951
    .line 952
    const/16 v30, 0x0

    .line 953
    .line 954
    move-object/from16 v24, v4

    .line 955
    .line 956
    invoke-static/range {v19 .. v30}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 957
    .line 958
    .line 959
    iget-boolean v0, v1, Li02;->d:Z

    .line 960
    .line 961
    invoke-static {v15, v14}, Lp36;->c(II)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    const-string v2, "Travar propor\u00e7\u00e3o em {0}"

    .line 970
    .line 971
    invoke-static {v2, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v20

    .line 975
    const/16 v2, 0x800

    .line 976
    .line 977
    if-ne v8, v2, :cond_34

    .line 978
    .line 979
    const/4 v5, 0x1

    .line 980
    :goto_2a
    const/16 v2, 0x20

    .line 981
    .line 982
    goto :goto_2b

    .line 983
    :cond_34
    const/4 v5, 0x0

    .line 984
    goto :goto_2a

    .line 985
    :goto_2b
    if-eq v10, v2, :cond_36

    .line 986
    .line 987
    and-int/lit8 v2, v6, 0x40

    .line 988
    .line 989
    if-eqz v2, :cond_35

    .line 990
    .line 991
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    if-eqz v2, :cond_35

    .line 996
    .line 997
    goto :goto_2c

    .line 998
    :cond_35
    const/4 v2, 0x0

    .line 999
    goto :goto_2d

    .line 1000
    :cond_36
    :goto_2c
    const/4 v2, 0x1

    .line 1001
    :goto_2d
    or-int/2addr v2, v5

    .line 1002
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    move/from16 v29, v14

    .line 1007
    .line 1008
    const/4 v14, 0x5

    .line 1009
    if-nez v2, :cond_37

    .line 1010
    .line 1011
    if-ne v5, v13, :cond_38

    .line 1012
    .line 1013
    :cond_37
    new-instance v5, Lb36;

    .line 1014
    .line 1015
    invoke-direct {v5, v3, v1, v14}, Lb36;-><init>(Lg65;Li02;I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_38
    move-object/from16 v24, v5

    .line 1022
    .line 1023
    check-cast v24, Lg65;

    .line 1024
    .line 1025
    const/16 v26, 0xd80

    .line 1026
    .line 1027
    const/16 v27, 0x10

    .line 1028
    .line 1029
    const/high16 v21, 0x43420000    # 194.0f

    .line 1030
    .line 1031
    const/high16 v22, 0x43070000    # 135.0f

    .line 1032
    .line 1033
    const/16 v23, 0x0

    .line 1034
    .line 1035
    move/from16 v19, v0

    .line 1036
    .line 1037
    move-object/from16 v25, v4

    .line 1038
    .line 1039
    invoke-static/range {v19 .. v27}, Ln46;->m(ZLjava/lang/String;FFZLg65;Lpw1;II)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v24, v25

    .line 1043
    .line 1044
    const-string v0, "Prop. de pixel:"

    .line 1045
    .line 1046
    invoke-virtual {v12, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v16

    .line 1050
    const/16 v25, 0x1b0

    .line 1051
    .line 1052
    const/16 v26, 0x78

    .line 1053
    .line 1054
    const v17, 0x43378000    # 183.5f

    .line 1055
    .line 1056
    .line 1057
    const/16 v19, 0x0

    .line 1058
    .line 1059
    const/16 v20, 0x0

    .line 1060
    .line 1061
    const-wide/16 v21, 0x0

    .line 1062
    .line 1063
    const/16 v23, 0x0

    .line 1064
    .line 1065
    invoke-static/range {v16 .. v26}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v23, v18

    .line 1069
    .line 1070
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 1071
    .line 1072
    const/16 v0, 0xdb8

    .line 1073
    .line 1074
    or-int v5, v0, v7

    .line 1075
    .line 1076
    const/high16 v1, 0x42f80000    # 124.0f

    .line 1077
    .line 1078
    const/high16 v2, 0x432f0000    # 175.0f

    .line 1079
    .line 1080
    const v3, 0x43898000    # 275.0f

    .line 1081
    .line 1082
    .line 1083
    const/16 v34, 0x0

    .line 1084
    .line 1085
    const/16 v36, 0x1

    .line 1086
    .line 1087
    const/16 v39, 0x800

    .line 1088
    .line 1089
    move-object/from16 v0, p0

    .line 1090
    .line 1091
    move-object/from16 v4, v24

    .line 1092
    .line 1093
    invoke-static/range {v0 .. v5}, Lev2;->l(Lxw3;FFFLpw1;I)V

    .line 1094
    .line 1095
    .line 1096
    const-string v1, "Propor\u00e7\u00e3o do quadro:"

    .line 1097
    .line 1098
    invoke-virtual {v12, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    const/16 v21, 0xc30

    .line 1103
    .line 1104
    const/16 v22, 0x74

    .line 1105
    .line 1106
    move-object v2, v13

    .line 1107
    const v13, 0x43378000    # 183.5f

    .line 1108
    .line 1109
    .line 1110
    move v3, v14

    .line 1111
    const/4 v14, 0x0

    .line 1112
    const/16 v16, 0x0

    .line 1113
    .line 1114
    const-wide/16 v17, 0x0

    .line 1115
    .line 1116
    const/16 v19, 0x0

    .line 1117
    .line 1118
    move-object/from16 p5, v12

    .line 1119
    .line 1120
    move-object v12, v1

    .line 1121
    move-object/from16 v1, p5

    .line 1122
    .line 1123
    move/from16 p5, v6

    .line 1124
    .line 1125
    move v5, v15

    .line 1126
    move-object/from16 v20, v24

    .line 1127
    .line 1128
    move/from16 v4, v29

    .line 1129
    .line 1130
    move-object/from16 v15, v35

    .line 1131
    .line 1132
    move/from16 v3, v36

    .line 1133
    .line 1134
    move-object v6, v2

    .line 1135
    move/from16 v2, v39

    .line 1136
    .line 1137
    invoke-static/range {v12 .. v22}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v5, v4}, Lp36;->c(II)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v12

    .line 1144
    const v13, 0x43458000    # 197.5f

    .line 1145
    .line 1146
    .line 1147
    invoke-static/range {v12 .. v22}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1148
    .line 1149
    .line 1150
    const-string v12, "Taxa de quadros:"

    .line 1151
    .line 1152
    invoke-virtual {v1, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v16

    .line 1156
    const v17, 0x43608000    # 224.5f

    .line 1157
    .line 1158
    .line 1159
    const/16 v19, 0x0

    .line 1160
    .line 1161
    const/16 v20, 0x0

    .line 1162
    .line 1163
    const-wide/16 v21, 0x0

    .line 1164
    .line 1165
    move-object/from16 v18, v23

    .line 1166
    .line 1167
    const/16 v23, 0x0

    .line 1168
    .line 1169
    invoke-static/range {v16 .. v26}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1170
    .line 1171
    .line 1172
    move-object/from16 v12, v24

    .line 1173
    .line 1174
    invoke-static {v9}, Lp36;->e(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v19

    .line 1178
    if-ne v8, v2, :cond_39

    .line 1179
    .line 1180
    move v14, v3

    .line 1181
    :goto_2e
    const/16 v1, 0x20

    .line 1182
    .line 1183
    goto :goto_2f

    .line 1184
    :cond_39
    const/4 v14, 0x0

    .line 1185
    goto :goto_2e

    .line 1186
    :goto_2f
    if-eq v10, v1, :cond_3c

    .line 1187
    .line 1188
    and-int/lit8 v1, p5, 0x40

    .line 1189
    .line 1190
    if-eqz v1, :cond_3a

    .line 1191
    .line 1192
    move-object/from16 v1, p1

    .line 1193
    .line 1194
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v13

    .line 1198
    if-eqz v13, :cond_3b

    .line 1199
    .line 1200
    goto :goto_30

    .line 1201
    :cond_3a
    move-object/from16 v1, p1

    .line 1202
    .line 1203
    :cond_3b
    const/4 v13, 0x0

    .line 1204
    goto :goto_31

    .line 1205
    :cond_3c
    move-object/from16 v1, p1

    .line 1206
    .line 1207
    :goto_30
    move v13, v3

    .line 1208
    :goto_31
    or-int/2addr v13, v14

    .line 1209
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v14

    .line 1213
    if-nez v13, :cond_3e

    .line 1214
    .line 1215
    if-ne v14, v6, :cond_3d

    .line 1216
    .line 1217
    goto :goto_32

    .line 1218
    :cond_3d
    move-object/from16 v15, p3

    .line 1219
    .line 1220
    goto :goto_33

    .line 1221
    :cond_3e
    :goto_32
    new-instance v14, Lb36;

    .line 1222
    .line 1223
    const/4 v13, 0x6

    .line 1224
    move-object/from16 v15, p3

    .line 1225
    .line 1226
    invoke-direct {v14, v15, v1, v13}, Lb36;-><init>(Lg65;Li02;I)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v12, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    :goto_33
    move-object/from16 v25, v14

    .line 1233
    .line 1234
    check-cast v25, Lg65;

    .line 1235
    .line 1236
    const/16 v27, 0xdb0

    .line 1237
    .line 1238
    const/16 v28, 0x70

    .line 1239
    .line 1240
    const/high16 v20, 0x43570000    # 215.0f

    .line 1241
    .line 1242
    const/high16 v21, 0x42700000    # 60.0f

    .line 1243
    .line 1244
    const/16 v22, 0x0

    .line 1245
    .line 1246
    const/16 v23, 0x0

    .line 1247
    .line 1248
    const/16 v24, 0x0

    .line 1249
    .line 1250
    move-object/from16 v26, v12

    .line 1251
    .line 1252
    invoke-static/range {v19 .. v28}, Lev2;->m(Ljava/lang/String;FFZZLv55;Lg65;Lpw1;II)V

    .line 1253
    .line 1254
    .line 1255
    sget-object v13, Lp36;->b:Ljava/util/List;

    .line 1256
    .line 1257
    new-instance v14, Ljava/util/ArrayList;

    .line 1258
    .line 1259
    const/16 v3, 0xa

    .line 1260
    .line 1261
    invoke-static {v13, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    if-eqz v3, :cond_3f

    .line 1277
    .line 1278
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    check-cast v3, Lcom/novaeditor/model/FrameRate;

    .line 1283
    .line 1284
    invoke-static {v3}, Lp36;->e(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    goto :goto_34

    .line 1292
    :cond_3f
    const/16 v3, 0x800

    .line 1293
    .line 1294
    if-ne v8, v3, :cond_40

    .line 1295
    .line 1296
    const/4 v2, 0x1

    .line 1297
    :goto_35
    const/16 v3, 0x20

    .line 1298
    .line 1299
    goto :goto_36

    .line 1300
    :cond_40
    const/4 v2, 0x0

    .line 1301
    goto :goto_35

    .line 1302
    :goto_36
    if-eq v10, v3, :cond_42

    .line 1303
    .line 1304
    and-int/lit8 v3, p5, 0x40

    .line 1305
    .line 1306
    if-eqz v3, :cond_41

    .line 1307
    .line 1308
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    if-eqz v3, :cond_41

    .line 1313
    .line 1314
    goto :goto_37

    .line 1315
    :cond_41
    const/4 v3, 0x0

    .line 1316
    goto :goto_38

    .line 1317
    :cond_42
    :goto_37
    const/4 v3, 0x1

    .line 1318
    :goto_38
    or-int/2addr v2, v3

    .line 1319
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    if-nez v2, :cond_43

    .line 1324
    .line 1325
    if-ne v3, v6, :cond_44

    .line 1326
    .line 1327
    :cond_43
    new-instance v3, Lb36;

    .line 1328
    .line 1329
    const/4 v2, 0x7

    .line 1330
    invoke-direct {v3, v15, v1, v2}, Lb36;-><init>(Lg65;Li02;I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v12, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_44
    check-cast v3, Lg65;

    .line 1337
    .line 1338
    const/16 v2, 0x1b0

    .line 1339
    .line 1340
    invoke-static {v14, v3, v12, v2}, Lev2;->k(Ljava/util/ArrayList;Lg65;Lpw1;I)V

    .line 1341
    .line 1342
    .line 1343
    sget-object v3, Lemb;->a:Lemb;

    .line 1344
    .line 1345
    const-string v13, "quadros por segundo"

    .line 1346
    .line 1347
    invoke-virtual {v3, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v19

    .line 1351
    const/high16 v13, 0x43600000    # 224.0f

    .line 1352
    .line 1353
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v22

    .line 1357
    const/16 v28, 0xc30

    .line 1358
    .line 1359
    const/16 v29, 0x74

    .line 1360
    .line 1361
    const v20, 0x43608000    # 224.5f

    .line 1362
    .line 1363
    .line 1364
    const/16 v21, 0x0

    .line 1365
    .line 1366
    const/16 v23, 0x0

    .line 1367
    .line 1368
    const-wide/16 v24, 0x0

    .line 1369
    .line 1370
    const/16 v26, 0x0

    .line 1371
    .line 1372
    move-object/from16 v27, v12

    .line 1373
    .line 1374
    invoke-static/range {v19 .. v29}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1375
    .line 1376
    .line 1377
    const-string v13, "Sem descarte"

    .line 1378
    .line 1379
    invoke-virtual {v3, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v19

    .line 1383
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v13

    .line 1387
    if-ne v13, v6, :cond_45

    .line 1388
    .line 1389
    new-instance v13, Llh2;

    .line 1390
    .line 1391
    const/4 v14, 0x0

    .line 1392
    invoke-direct {v13, v14}, Llh2;-><init>(I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v12, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    :cond_45
    move-object/from16 v29, v13

    .line 1399
    .line 1400
    check-cast v29, Lg65;

    .line 1401
    .line 1402
    const/16 v32, 0x6

    .line 1403
    .line 1404
    const/16 v33, 0x380

    .line 1405
    .line 1406
    sget-object v20, Lb64;->f:Lb64;

    .line 1407
    .line 1408
    const v21, 0x43ad8000    # 347.0f

    .line 1409
    .line 1410
    .line 1411
    const/high16 v22, 0x43570000    # 215.0f

    .line 1412
    .line 1413
    const/high16 v23, 0x42e40000    # 114.0f

    .line 1414
    .line 1415
    const/high16 v24, 0x41a00000    # 20.0f

    .line 1416
    .line 1417
    const/16 v25, 0x0

    .line 1418
    .line 1419
    const/16 v26, 0x0

    .line 1420
    .line 1421
    const/16 v27, 0x0

    .line 1422
    .line 1423
    const/16 v28, 0x0

    .line 1424
    .line 1425
    const v31, 0x1b6db0

    .line 1426
    .line 1427
    .line 1428
    move-object/from16 v30, v12

    .line 1429
    .line 1430
    invoke-static/range {v19 .. v33}, Ln46;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lg65;Lpw1;III)V

    .line 1431
    .line 1432
    .line 1433
    const/high16 v13, 0x43750000    # 245.0f

    .line 1434
    .line 1435
    const/high16 v14, 0x41c80000    # 25.0f

    .line 1436
    .line 1437
    const v2, 0x440b8000    # 558.0f

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v41, v9

    .line 1441
    .line 1442
    const/16 v9, 0x1b6

    .line 1443
    .line 1444
    invoke-static {v14, v2, v13, v12, v9}, Lev2;->H(FFFLpw1;I)V

    .line 1445
    .line 1446
    .line 1447
    const-string v13, "Resolu\u00e7\u00e3o:"

    .line 1448
    .line 1449
    invoke-virtual {v3, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v16

    .line 1453
    const/16 v25, 0x1b0

    .line 1454
    .line 1455
    const/16 v26, 0x78

    .line 1456
    .line 1457
    const v17, 0x43854000    # 266.5f

    .line 1458
    .line 1459
    .line 1460
    const/16 v19, 0x0

    .line 1461
    .line 1462
    const/16 v20, 0x0

    .line 1463
    .line 1464
    const-wide/16 v21, 0x0

    .line 1465
    .line 1466
    const/16 v23, 0x0

    .line 1467
    .line 1468
    move-object/from16 v24, v12

    .line 1469
    .line 1470
    invoke-static/range {v16 .. v26}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1471
    .line 1472
    .line 1473
    iget-object v13, v11, Lfw9;->f:Ljava/lang/String;

    .line 1474
    .line 1475
    invoke-virtual {v3, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v19

    .line 1479
    new-instance v3, Ljava/util/ArrayList;

    .line 1480
    .line 1481
    sget-object v13, Lfw9;->o:Li84;

    .line 1482
    .line 1483
    const/16 v9, 0xa

    .line 1484
    .line 1485
    invoke-static {v13, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1486
    .line 1487
    .line 1488
    move-result v9

    .line 1489
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v9, Lx6;

    .line 1493
    .line 1494
    const/4 v2, 0x0

    .line 1495
    invoke-direct {v9, v13, v2}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 1496
    .line 1497
    .line 1498
    :goto_39
    invoke-virtual {v9}, Lx6;->hasNext()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v13

    .line 1502
    if-eqz v13, :cond_46

    .line 1503
    .line 1504
    invoke-virtual {v9}, Lx6;->next()Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v13

    .line 1508
    check-cast v13, Lfw9;

    .line 1509
    .line 1510
    iget-object v13, v13, Lfw9;->f:Ljava/lang/String;

    .line 1511
    .line 1512
    sget-object v2, Lemb;->a:Lemb;

    .line 1513
    .line 1514
    invoke-virtual {v2, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    const/4 v2, 0x0

    .line 1522
    goto :goto_39

    .line 1523
    :cond_46
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v27

    .line 1531
    const/16 v2, 0x800

    .line 1532
    .line 1533
    if-ne v8, v2, :cond_47

    .line 1534
    .line 1535
    const/4 v2, 0x1

    .line 1536
    :goto_3a
    const/16 v9, 0x20

    .line 1537
    .line 1538
    goto :goto_3b

    .line 1539
    :cond_47
    const/4 v2, 0x0

    .line 1540
    goto :goto_3a

    .line 1541
    :goto_3b
    if-eq v10, v9, :cond_49

    .line 1542
    .line 1543
    and-int/lit8 v13, p5, 0x40

    .line 1544
    .line 1545
    if-eqz v13, :cond_48

    .line 1546
    .line 1547
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v13

    .line 1551
    if-eqz v13, :cond_48

    .line 1552
    .line 1553
    goto :goto_3c

    .line 1554
    :cond_48
    const/4 v13, 0x0

    .line 1555
    goto :goto_3d

    .line 1556
    :cond_49
    :goto_3c
    const/4 v13, 0x1

    .line 1557
    :goto_3d
    or-int/2addr v2, v13

    .line 1558
    const/4 v13, 0x4

    .line 1559
    if-eq v7, v13, :cond_4b

    .line 1560
    .line 1561
    and-int/lit8 v13, p5, 0x8

    .line 1562
    .line 1563
    if-eqz v13, :cond_4a

    .line 1564
    .line 1565
    invoke-virtual {v12, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v13

    .line 1569
    if-eqz v13, :cond_4a

    .line 1570
    .line 1571
    goto :goto_3e

    .line 1572
    :cond_4a
    const/4 v13, 0x0

    .line 1573
    goto :goto_3f

    .line 1574
    :cond_4b
    :goto_3e
    const/4 v13, 0x1

    .line 1575
    :goto_3f
    or-int/2addr v2, v13

    .line 1576
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v13

    .line 1580
    if-nez v2, :cond_4c

    .line 1581
    .line 1582
    if-ne v13, v6, :cond_4d

    .line 1583
    .line 1584
    :cond_4c
    new-instance v13, Lz95;

    .line 1585
    .line 1586
    invoke-direct {v13, v15, v1, v0}, Lz95;-><init>(Lg65;Li02;Lxw3;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v12, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    :cond_4d
    move-object/from16 v29, v13

    .line 1593
    .line 1594
    check-cast v29, Lg65;

    .line 1595
    .line 1596
    const/16 v32, 0x0

    .line 1597
    .line 1598
    const/16 v33, 0x2c0

    .line 1599
    .line 1600
    const/high16 v21, 0x42f80000    # 124.0f

    .line 1601
    .line 1602
    const v22, 0x43808000    # 257.0f

    .line 1603
    .line 1604
    .line 1605
    const/high16 v23, 0x43180000    # 152.0f

    .line 1606
    .line 1607
    const/high16 v24, 0x41a00000    # 20.0f

    .line 1608
    .line 1609
    const/16 v25, 0x0

    .line 1610
    .line 1611
    const/16 v26, 0x0

    .line 1612
    .line 1613
    const/16 v28, 0x0

    .line 1614
    .line 1615
    const v31, 0x36d80

    .line 1616
    .line 1617
    .line 1618
    move-object/from16 v20, v3

    .line 1619
    .line 1620
    move-object/from16 v30, v12

    .line 1621
    .line 1622
    invoke-static/range {v19 .. v33}, Ln46;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lg65;Lpw1;III)V

    .line 1623
    .line 1624
    .line 1625
    move-object/from16 v24, v30

    .line 1626
    .line 1627
    iget v2, v11, Lfw9;->i:I

    .line 1628
    .line 1629
    const/4 v3, 0x1

    .line 1630
    invoke-static {v5, v2, v3, v2}, Ld79;->C(IIII)I

    .line 1631
    .line 1632
    .line 1633
    move-result v5

    .line 1634
    invoke-static {v4, v2, v3, v2}, Ld79;->C(IIII)I

    .line 1635
    .line 1636
    .line 1637
    move-result v2

    .line 1638
    int-to-long v3, v5

    .line 1639
    int-to-long v11, v2

    .line 1640
    mul-long/2addr v3, v11

    .line 1641
    const-wide/16 v11, 0x4

    .line 1642
    .line 1643
    mul-long/2addr v3, v11

    .line 1644
    long-to-double v3, v3

    .line 1645
    const-wide/high16 v11, 0x4130000000000000L    # 1048576.0

    .line 1646
    .line 1647
    div-double/2addr v3, v11

    .line 1648
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v11

    .line 1660
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v3

    .line 1668
    const/4 v4, 0x1

    .line 1669
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    const-string v4, "%.1f"

    .line 1674
    .line 1675
    invoke-static {v11, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v3

    .line 1679
    filled-new-array {v5, v2, v3}, [Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    const-string v3, "{0} x {1}, {2} MB por quadro de 8 bpc"

    .line 1684
    .line 1685
    invoke-static {v3, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v19

    .line 1689
    const/high16 v2, 0x438f0000    # 286.0f

    .line 1690
    .line 1691
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v22

    .line 1695
    const/16 v28, 0xc30

    .line 1696
    .line 1697
    const/16 v29, 0x74

    .line 1698
    .line 1699
    const v20, 0x43854000    # 266.5f

    .line 1700
    .line 1701
    .line 1702
    const/16 v21, 0x0

    .line 1703
    .line 1704
    const/16 v23, 0x0

    .line 1705
    .line 1706
    move-object/from16 v4, v24

    .line 1707
    .line 1708
    const-wide/16 v24, 0x0

    .line 1709
    .line 1710
    const/16 v26, 0x0

    .line 1711
    .line 1712
    move-object/from16 v27, v4

    .line 1713
    .line 1714
    invoke-static/range {v19 .. v29}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1715
    .line 1716
    .line 1717
    move-object/from16 v24, v27

    .line 1718
    .line 1719
    invoke-static/range {v41 .. v41}, Lp36;->a(Lcom/novaeditor/model/FrameRate;)I

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    sget-object v3, Lemb;->a:Lemb;

    .line 1724
    .line 1725
    const-string v4, "Timecode inicial:"

    .line 1726
    .line 1727
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v16

    .line 1731
    const/16 v25, 0x1b0

    .line 1732
    .line 1733
    const/16 v26, 0x78

    .line 1734
    .line 1735
    const v17, 0x43944000    # 296.5f

    .line 1736
    .line 1737
    .line 1738
    const/16 v19, 0x0

    .line 1739
    .line 1740
    const/16 v20, 0x0

    .line 1741
    .line 1742
    const-wide/16 v21, 0x0

    .line 1743
    .line 1744
    const/16 v23, 0x0

    .line 1745
    .line 1746
    invoke-static/range {v16 .. v26}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1747
    .line 1748
    .line 1749
    move v5, v10

    .line 1750
    move-object/from16 v4, v18

    .line 1751
    .line 1752
    move-object/from16 v12, v24

    .line 1753
    .line 1754
    const-wide/16 v9, 0x0

    .line 1755
    .line 1756
    move-object/from16 v11, v41

    .line 1757
    .line 1758
    invoke-static {v9, v10, v11}, Lp36;->f(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v19

    .line 1762
    const/4 v13, 0x4

    .line 1763
    if-eq v7, v13, :cond_4f

    .line 1764
    .line 1765
    and-int/lit8 v7, p5, 0x8

    .line 1766
    .line 1767
    if-eqz v7, :cond_4e

    .line 1768
    .line 1769
    invoke-virtual {v12, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v7

    .line 1773
    if-eqz v7, :cond_4e

    .line 1774
    .line 1775
    goto :goto_40

    .line 1776
    :cond_4e
    const/4 v7, 0x0

    .line 1777
    goto :goto_41

    .line 1778
    :cond_4f
    :goto_40
    const/4 v7, 0x1

    .line 1779
    :goto_41
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v13

    .line 1783
    if-nez v7, :cond_50

    .line 1784
    .line 1785
    if-ne v13, v6, :cond_51

    .line 1786
    .line 1787
    :cond_50
    new-instance v13, Lat5;

    .line 1788
    .line 1789
    const/16 v7, 0xf

    .line 1790
    .line 1791
    invoke-direct {v13, v7, v0}, Lat5;-><init>(ILxw3;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v12, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    :cond_51
    move-object/from16 v24, v13

    .line 1798
    .line 1799
    check-cast v24, Lv55;

    .line 1800
    .line 1801
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v7

    .line 1805
    if-ne v7, v6, :cond_52

    .line 1806
    .line 1807
    new-instance v7, Lm26;

    .line 1808
    .line 1809
    const/16 v13, 0x10

    .line 1810
    .line 1811
    invoke-direct {v7, v13}, Lm26;-><init>(I)V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v12, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    :cond_52
    move-object/from16 v25, v7

    .line 1818
    .line 1819
    check-cast v25, Lg65;

    .line 1820
    .line 1821
    const v27, 0xc30db0

    .line 1822
    .line 1823
    .line 1824
    const/16 v28, 0x10

    .line 1825
    .line 1826
    const v20, 0x438f8000    # 287.0f

    .line 1827
    .line 1828
    .line 1829
    const/high16 v21, 0x42a00000    # 80.0f

    .line 1830
    .line 1831
    const/16 v22, 0x0

    .line 1832
    .line 1833
    const/16 v23, 0x0

    .line 1834
    .line 1835
    move-object/from16 v26, v12

    .line 1836
    .line 1837
    invoke-static/range {v19 .. v28}, Lev2;->m(Ljava/lang/String;FFZZLv55;Lg65;Lpw1;II)V

    .line 1838
    .line 1839
    .line 1840
    move-object/from16 v24, v26

    .line 1841
    .line 1842
    invoke-static {v9, v10, v11}, Lp36;->f(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v7

    .line 1846
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v9

    .line 1850
    filled-new-array {v7, v9}, [Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v7

    .line 1854
    const-string v9, "\u00e9 {0}  Base {1}"

    .line 1855
    .line 1856
    invoke-static {v9, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v7

    .line 1860
    const/16 v17, 0xc30

    .line 1861
    .line 1862
    const/16 v18, 0x74

    .line 1863
    .line 1864
    move-object v10, v9

    .line 1865
    const v9, 0x43944000    # 296.5f

    .line 1866
    .line 1867
    .line 1868
    move-object v12, v10

    .line 1869
    const/4 v10, 0x0

    .line 1870
    move-object v13, v12

    .line 1871
    const/4 v12, 0x0

    .line 1872
    move-object/from16 v16, v13

    .line 1873
    .line 1874
    move/from16 v19, v14

    .line 1875
    .line 1876
    const-wide/16 v13, 0x0

    .line 1877
    .line 1878
    const/4 v15, 0x0

    .line 1879
    move/from16 v29, v2

    .line 1880
    .line 1881
    move-object/from16 v23, v4

    .line 1882
    .line 1883
    move v0, v5

    .line 1884
    move v2, v8

    .line 1885
    move-object v5, v11

    .line 1886
    move-object/from16 v30, v16

    .line 1887
    .line 1888
    move-object/from16 v16, v24

    .line 1889
    .line 1890
    move-object/from16 v11, v40

    .line 1891
    .line 1892
    const/16 v4, 0x20

    .line 1893
    .line 1894
    move-object v8, v7

    .line 1895
    move-object/from16 v7, p3

    .line 1896
    .line 1897
    invoke-static/range {v8 .. v18}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual/range {p0 .. p0}, Lxw3;->B9()Z

    .line 1901
    .line 1902
    .line 1903
    move-result v8

    .line 1904
    const/16 v36, 0x1

    .line 1905
    .line 1906
    xor-int/lit8 v8, v8, 0x1

    .line 1907
    .line 1908
    const-string v9, "Dura\u00e7\u00e3o:"

    .line 1909
    .line 1910
    invoke-virtual {v3, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v16

    .line 1914
    invoke-static {v8}, Lev2;->K(Z)J

    .line 1915
    .line 1916
    .line 1917
    move-result-wide v21

    .line 1918
    const/16 v25, 0x1b0

    .line 1919
    .line 1920
    const/16 v26, 0x58

    .line 1921
    .line 1922
    const v17, 0x43a34000    # 326.5f

    .line 1923
    .line 1924
    .line 1925
    const/16 v19, 0x0

    .line 1926
    .line 1927
    const/16 v20, 0x0

    .line 1928
    .line 1929
    move-object/from16 v18, v23

    .line 1930
    .line 1931
    const/16 v23, 0x0

    .line 1932
    .line 1933
    invoke-static/range {v16 .. v26}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1934
    .line 1935
    .line 1936
    move-object/from16 v31, v18

    .line 1937
    .line 1938
    move-object/from16 v12, v24

    .line 1939
    .line 1940
    move-wide/from16 v9, v37

    .line 1941
    .line 1942
    invoke-static {v9, v10, v5}, Lp36;->f(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v19

    .line 1946
    if-eq v0, v4, :cond_54

    .line 1947
    .line 1948
    and-int/lit8 v13, p5, 0x40

    .line 1949
    .line 1950
    if-eqz v13, :cond_53

    .line 1951
    .line 1952
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v13

    .line 1956
    if-eqz v13, :cond_53

    .line 1957
    .line 1958
    goto :goto_43

    .line 1959
    :cond_53
    const/4 v14, 0x0

    .line 1960
    :goto_42
    const/16 v13, 0x800

    .line 1961
    .line 1962
    goto :goto_44

    .line 1963
    :cond_54
    :goto_43
    move/from16 v14, v36

    .line 1964
    .line 1965
    goto :goto_42

    .line 1966
    :goto_44
    if-ne v2, v13, :cond_55

    .line 1967
    .line 1968
    move/from16 v15, v36

    .line 1969
    .line 1970
    goto :goto_45

    .line 1971
    :cond_55
    const/4 v15, 0x0

    .line 1972
    :goto_45
    or-int/2addr v14, v15

    .line 1973
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v15

    .line 1977
    if-nez v14, :cond_56

    .line 1978
    .line 1979
    if-ne v15, v6, :cond_57

    .line 1980
    .line 1981
    :cond_56
    new-instance v15, Lb36;

    .line 1982
    .line 1983
    invoke-direct {v15, v1, v7}, Lb36;-><init>(Li02;Lg65;)V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v12, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    :cond_57
    move-object/from16 v25, v15

    .line 1990
    .line 1991
    check-cast v25, Lg65;

    .line 1992
    .line 1993
    const/16 v27, 0xdb0

    .line 1994
    .line 1995
    const/16 v28, 0x60

    .line 1996
    .line 1997
    const v20, 0x439e8000    # 317.0f

    .line 1998
    .line 1999
    .line 2000
    const/high16 v21, 0x42a00000    # 80.0f

    .line 2001
    .line 2002
    const/16 v23, 0x0

    .line 2003
    .line 2004
    const/16 v24, 0x0

    .line 2005
    .line 2006
    move/from16 v22, v8

    .line 2007
    .line 2008
    move-object/from16 v26, v12

    .line 2009
    .line 2010
    invoke-static/range {v19 .. v28}, Lev2;->m(Ljava/lang/String;FFZZLv55;Lg65;Lpw1;II)V

    .line 2011
    .line 2012
    .line 2013
    move-object/from16 v24, v26

    .line 2014
    .line 2015
    invoke-static {v9, v10, v5}, Lp36;->f(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v5

    .line 2019
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v8

    .line 2023
    filled-new-array {v5, v8}, [Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v5

    .line 2027
    move-object/from16 v10, v30

    .line 2028
    .line 2029
    invoke-static {v10, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v8

    .line 2033
    invoke-static/range {v22 .. v22}, Lev2;->K(Z)J

    .line 2034
    .line 2035
    .line 2036
    move-result-wide v9

    .line 2037
    const/16 v17, 0xc30

    .line 2038
    .line 2039
    const/16 v18, 0x54

    .line 2040
    .line 2041
    move/from16 v39, v13

    .line 2042
    .line 2043
    move-wide v13, v9

    .line 2044
    const v9, 0x43a34000    # 326.5f

    .line 2045
    .line 2046
    .line 2047
    const/4 v10, 0x0

    .line 2048
    const/4 v12, 0x0

    .line 2049
    const/4 v15, 0x0

    .line 2050
    move-object/from16 v16, v24

    .line 2051
    .line 2052
    invoke-static/range {v8 .. v18}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 2053
    .line 2054
    .line 2055
    move-object/from16 v12, v16

    .line 2056
    .line 2057
    const v5, 0x43ad8000    # 347.0f

    .line 2058
    .line 2059
    .line 2060
    const/16 v8, 0x1b6

    .line 2061
    .line 2062
    const v9, 0x440b8000    # 558.0f

    .line 2063
    .line 2064
    .line 2065
    const/high16 v10, 0x41c80000    # 25.0f

    .line 2066
    .line 2067
    invoke-static {v10, v9, v5, v12, v8}, Lev2;->H(FFFLpw1;I)V

    .line 2068
    .line 2069
    .line 2070
    const-string v5, "Cor de fundo:"

    .line 2071
    .line 2072
    invoke-virtual {v3, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v16

    .line 2076
    const/16 v25, 0x1b0

    .line 2077
    .line 2078
    const/16 v26, 0x78

    .line 2079
    .line 2080
    const v17, 0x43b8c000    # 369.5f

    .line 2081
    .line 2082
    .line 2083
    const/16 v19, 0x0

    .line 2084
    .line 2085
    const/16 v20, 0x0

    .line 2086
    .line 2087
    const-wide/16 v21, 0x0

    .line 2088
    .line 2089
    const/16 v23, 0x0

    .line 2090
    .line 2091
    move-object/from16 v24, v12

    .line 2092
    .line 2093
    move-object/from16 v18, v31

    .line 2094
    .line 2095
    invoke-static/range {v16 .. v26}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 2096
    .line 2097
    .line 2098
    move v5, v0

    .line 2099
    iget-object v0, v1, Li02;->h:Lcom/novaeditor/model/RgbaColor;

    .line 2100
    .line 2101
    sget v8, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2102
    .line 2103
    const/16 v9, 0x1b0

    .line 2104
    .line 2105
    or-int/2addr v8, v9

    .line 2106
    shr-int/lit8 v9, p5, 0x3

    .line 2107
    .line 2108
    and-int/lit16 v9, v9, 0x1c00

    .line 2109
    .line 2110
    or-int/2addr v8, v9

    .line 2111
    const/high16 v1, 0x42fa0000    # 125.0f

    .line 2112
    .line 2113
    move v9, v2

    .line 2114
    const v2, 0x43b38000    # 359.0f

    .line 2115
    .line 2116
    .line 2117
    move-object v11, v3

    .line 2118
    move v12, v4

    .line 2119
    move v10, v5

    .line 2120
    move v5, v8

    .line 2121
    move-object/from16 v4, v24

    .line 2122
    .line 2123
    move/from16 v13, v39

    .line 2124
    .line 2125
    const/16 v34, 0x0

    .line 2126
    .line 2127
    move-object/from16 v8, p1

    .line 2128
    .line 2129
    move-object/from16 v3, p4

    .line 2130
    .line 2131
    invoke-static/range {v0 .. v5}, Lev2;->i(Lcom/novaeditor/model/RgbaColor;FFLv55;Lpw1;I)V

    .line 2132
    .line 2133
    .line 2134
    move/from16 v3, p5

    .line 2135
    .line 2136
    and-int/lit16 v0, v3, 0x380

    .line 2137
    .line 2138
    const/16 v1, 0x100

    .line 2139
    .line 2140
    if-ne v0, v1, :cond_58

    .line 2141
    .line 2142
    move/from16 v14, v36

    .line 2143
    .line 2144
    goto :goto_46

    .line 2145
    :cond_58
    move/from16 v14, v34

    .line 2146
    .line 2147
    :goto_46
    if-ne v9, v13, :cond_59

    .line 2148
    .line 2149
    move/from16 v1, v36

    .line 2150
    .line 2151
    goto :goto_47

    .line 2152
    :cond_59
    move/from16 v1, v34

    .line 2153
    .line 2154
    :goto_47
    or-int/2addr v1, v14

    .line 2155
    if-eq v10, v12, :cond_5b

    .line 2156
    .line 2157
    and-int/lit8 v2, v3, 0x40

    .line 2158
    .line 2159
    if-eqz v2, :cond_5a

    .line 2160
    .line 2161
    invoke-virtual {v4, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v2

    .line 2165
    if-eqz v2, :cond_5a

    .line 2166
    .line 2167
    goto :goto_48

    .line 2168
    :cond_5a
    move/from16 v14, v34

    .line 2169
    .line 2170
    goto :goto_49

    .line 2171
    :cond_5b
    :goto_48
    move/from16 v14, v36

    .line 2172
    .line 2173
    :goto_49
    or-int/2addr v1, v14

    .line 2174
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v2

    .line 2178
    if-nez v1, :cond_5d

    .line 2179
    .line 2180
    if-ne v2, v6, :cond_5c

    .line 2181
    .line 2182
    goto :goto_4a

    .line 2183
    :cond_5c
    move-object/from16 v5, p2

    .line 2184
    .line 2185
    goto :goto_4b

    .line 2186
    :cond_5d
    :goto_4a
    new-instance v2, Lxs5;

    .line 2187
    .line 2188
    move-object/from16 v5, p2

    .line 2189
    .line 2190
    const/4 v3, 0x5

    .line 2191
    invoke-direct {v2, v5, v7, v8, v3}, Lxs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2195
    .line 2196
    .line 2197
    :goto_4b
    move-object v3, v2

    .line 2198
    check-cast v3, Lv55;

    .line 2199
    .line 2200
    or-int/lit8 v0, v0, 0x36

    .line 2201
    .line 2202
    move v5, v0

    .line 2203
    const/high16 v0, 0x432f0000    # 175.0f

    .line 2204
    .line 2205
    const v1, 0x43b38000    # 359.0f

    .line 2206
    .line 2207
    .line 2208
    move-object/from16 v2, p2

    .line 2209
    .line 2210
    invoke-static/range {v0 .. v5}, Lev2;->j(FFLq29;Lv55;Lpw1;I)V

    .line 2211
    .line 2212
    .line 2213
    move-object/from16 v24, v4

    .line 2214
    .line 2215
    iget-object v0, v8, Li02;->h:Lcom/novaeditor/model/RgbaColor;

    .line 2216
    .line 2217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2221
    .line 2222
    .line 2223
    move-result v1

    .line 2224
    invoke-static {v1}, Lp36;->b(F)I

    .line 2225
    .line 2226
    .line 2227
    move-result v1

    .line 2228
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 2229
    .line 2230
    .line 2231
    move-result v2

    .line 2232
    invoke-static {v2}, Lp36;->b(F)I

    .line 2233
    .line 2234
    .line 2235
    move-result v2

    .line 2236
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 2237
    .line 2238
    .line 2239
    move-result v0

    .line 2240
    invoke-static {v0}, Lp36;->b(F)I

    .line 2241
    .line 2242
    .line 2243
    move-result v0

    .line 2244
    if-nez v1, :cond_5e

    .line 2245
    .line 2246
    if-nez v2, :cond_5e

    .line 2247
    .line 2248
    if-nez v0, :cond_5e

    .line 2249
    .line 2250
    const-string v0, "Preto"

    .line 2251
    .line 2252
    invoke-virtual {v11, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    :goto_4c
    move-object/from16 v19, v0

    .line 2257
    .line 2258
    goto :goto_4d

    .line 2259
    :cond_5e
    const/16 v3, 0xff

    .line 2260
    .line 2261
    if-ne v1, v3, :cond_5f

    .line 2262
    .line 2263
    if-ne v2, v3, :cond_5f

    .line 2264
    .line 2265
    if-ne v0, v3, :cond_5f

    .line 2266
    .line 2267
    const-string v0, "Branco"

    .line 2268
    .line 2269
    invoke-virtual {v11, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    goto :goto_4c

    .line 2274
    :cond_5f
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2275
    .line 2276
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v1

    .line 2280
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v2

    .line 2284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v0

    .line 2292
    const/4 v1, 0x3

    .line 2293
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    const-string v1, "#%02X%02X%02X"

    .line 2298
    .line 2299
    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    goto :goto_4c

    .line 2304
    :goto_4d
    const/high16 v0, 0x43500000    # 208.0f

    .line 2305
    .line 2306
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v22

    .line 2310
    const/16 v28, 0xc30

    .line 2311
    .line 2312
    const/16 v29, 0x74

    .line 2313
    .line 2314
    const v20, 0x43b8c000    # 369.5f

    .line 2315
    .line 2316
    .line 2317
    const/16 v21, 0x0

    .line 2318
    .line 2319
    const/16 v23, 0x0

    .line 2320
    .line 2321
    move-object/from16 v4, v24

    .line 2322
    .line 2323
    const-wide/16 v24, 0x0

    .line 2324
    .line 2325
    const/16 v26, 0x0

    .line 2326
    .line 2327
    move-object/from16 v27, v4

    .line 2328
    .line 2329
    invoke-static/range {v19 .. v29}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 2330
    .line 2331
    .line 2332
    move-object/from16 v24, v27

    .line 2333
    .line 2334
    goto :goto_4e

    .line 2335
    :cond_60
    move-object v7, v1

    .line 2336
    move-object/from16 v24, v2

    .line 2337
    .line 2338
    move-object v8, v4

    .line 2339
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 2340
    .line 2341
    .line 2342
    :goto_4e
    invoke-virtual/range {v24 .. v24}, Li85;->v()Lir9;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v9

    .line 2346
    if-eqz v9, :cond_61

    .line 2347
    .line 2348
    new-instance v0, Ll1;

    .line 2349
    .line 2350
    const/16 v2, 0xd

    .line 2351
    .line 2352
    move-object/from16 v3, p0

    .line 2353
    .line 2354
    move-object/from16 v5, p2

    .line 2355
    .line 2356
    move/from16 v1, p6

    .line 2357
    .line 2358
    move-object v6, v7

    .line 2359
    move-object v4, v8

    .line 2360
    move-object/from16 v7, p4

    .line 2361
    .line 2362
    invoke-direct/range {v0 .. v7}, Ll1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2363
    .line 2364
    .line 2365
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 2366
    .line 2367
    :cond_61
    return-void
.end method

.method public static final e0(Lpw1;)Llk6;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Llk6;->x:Lq4c;

    .line 5
    .line 6
    move-object v3, p0

    .line 7
    check-cast v3, Li85;

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Li85;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    move-object v4, p0

    .line 14
    check-cast v4, Li85;

    .line 15
    .line 16
    invoke-virtual {v4, v0}, Li85;->e(I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    or-int/2addr v3, v4

    .line 21
    check-cast p0, Li85;

    .line 22
    .line 23
    invoke-virtual {p0}, Li85;->R()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    sget-object v3, Lnw1;->a:Li91;

    .line 30
    .line 31
    if-ne v4, v3, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v4, Lhh6;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v4, v3}, Lhh6;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v4, Lv55;

    .line 43
    .line 44
    invoke-static {v1, v2, v4, p0, v0}, Lvt2;->J0([Ljava/lang/Object;Lv6a;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Llk6;

    .line 49
    .line 50
    return-object p0
.end method

.method public static final f0(Lpw1;)Lv58;
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 2
    .line 3
    check-cast p0, Li85;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Li85;->R()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lnw1;->a:Li91;

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    new-instance v1, Lv58;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v0}, Lv58;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v1, Lv58;

    .line 35
    .line 36
    sget-object v0, Ltz6;->a:Lcl9;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lyu6;

    .line 43
    .line 44
    invoke-interface {v0}, Lyu6;->i()Lav6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p0}, Li85;->R()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    if-ne v4, v2, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance v4, Lbl7;

    .line 61
    .line 62
    const/16 v2, 0xc

    .line 63
    .line 64
    invoke-direct {v4, v2, v0, v1}, Lbl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v4, Lg65;

    .line 71
    .line 72
    invoke-static {v1, v0, v4, p0}, Luz5;->e(Ljava/lang/Object;Ljava/lang/Object;Lg65;Lpw1;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public static final g(Ljava/lang/String;FZZLv55;Lpw1;I)V
    .locals 33

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Li85;

    .line 12
    .line 13
    const v1, 0x117b08de

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v6, 0x2

    .line 30
    :goto_0
    or-int v6, p6, v6

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Li85;->d(F)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v6, v7

    .line 44
    invoke-virtual {v0, v3}, Li85;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v6, v7

    .line 56
    invoke-virtual {v0, v4}, Li85;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v6, v7

    .line 68
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const/16 v7, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v7, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v6, v7

    .line 80
    and-int/lit16 v7, v6, 0x2493

    .line 81
    .line 82
    const/16 v8, 0x2492

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    if-eq v7, v8, :cond_5

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v7, v9

    .line 90
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v8, v7}, Li85;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_b

    .line 97
    .line 98
    const/high16 v7, 0x40000000    # 2.0f

    .line 99
    .line 100
    sub-float v7, v2, v7

    .line 101
    .line 102
    sget-object v8, Ln46;->a:Lora;

    .line 103
    .line 104
    sget-object v8, Lpf7;->a:Lpf7;

    .line 105
    .line 106
    const/high16 v11, 0x42440000    # 49.0f

    .line 107
    .line 108
    invoke-static {v8, v7, v11}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v7}, Lxl2;->I(Lsf7;)Lsf7;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/4 v11, 0x0

    .line 117
    const/16 v12, 0xf

    .line 118
    .line 119
    invoke-static {v7, v9, v11, v5, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sget-object v11, Lkc0;->c:Lfc0;

    .line 124
    .line 125
    sget-object v12, Lff;->w:Loy0;

    .line 126
    .line 127
    invoke-static {v11, v12, v0, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    iget-wide v12, v0, Li85;->T:J

    .line 132
    .line 133
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-static {v0, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v14, Lhw1;->d:Lff;

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Li85;->j0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v14, v0, Li85;->S:Z

    .line 154
    .line 155
    sget-object v15, Lmf6;->Z:Ld16;

    .line 156
    .line 157
    if-eqz v14, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_6
    invoke-virtual {v0}, Li85;->s0()V

    .line 164
    .line 165
    .line 166
    :goto_6
    sget-object v14, Lff;->R:Ltv1;

    .line 167
    .line 168
    invoke-static {v0, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v11, Lff;->Q:Ltv1;

    .line 172
    .line 173
    invoke-static {v0, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    sget-object v13, Lff;->S:Ltv1;

    .line 181
    .line 182
    invoke-static {v0, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 186
    .line 187
    .line 188
    sget-object v12, Lff;->P:Ltv1;

    .line 189
    .line 190
    invoke-static {v0, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const/high16 v7, 0x41a00000    # 20.0f

    .line 194
    .line 195
    invoke-static {v8, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0xa

    .line 202
    .line 203
    const/high16 v17, 0x40000000    # 2.0f

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/high16 v19, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    move/from16 v1, v17

    .line 214
    .line 215
    sget-object v10, Lff;->n:Lqy0;

    .line 216
    .line 217
    invoke-static {v10, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    iget-wide v1, v0, Li85;->T:J

    .line 222
    .line 223
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v0, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v0}, Li85;->j0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v9, v0, Li85;->S:Z

    .line 239
    .line 240
    if-eqz v9, :cond_7

    .line 241
    .line 242
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_7
    invoke-virtual {v0}, Li85;->s0()V

    .line 247
    .line 248
    .line 249
    :goto_7
    invoke-static {v0, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v11, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v0, v13, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    if-eqz v3, :cond_8

    .line 262
    .line 263
    sget-wide v1, Lpe2;->h:J

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_8
    sget-wide v1, Lpe2;->f:J

    .line 267
    .line 268
    :goto_8
    const/16 v7, 0xc

    .line 269
    .line 270
    invoke-static {v7}, Lyma;->v(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v10

    .line 274
    and-int/lit8 v6, v6, 0xe

    .line 275
    .line 276
    or-int/lit16 v6, v6, 0x6000

    .line 277
    .line 278
    const/16 v29, 0x6000

    .line 279
    .line 280
    const v30, 0x3bfea

    .line 281
    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    const-wide/16 v15, 0x0

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const-wide/16 v19, 0x0

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    const/16 v23, 0x1

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    const/16 v25, 0x0

    .line 305
    .line 306
    const/16 v26, 0x0

    .line 307
    .line 308
    move-object/from16 v27, v0

    .line 309
    .line 310
    move/from16 v28, v6

    .line 311
    .line 312
    move v0, v9

    .line 313
    move-object/from16 v6, p0

    .line 314
    .line 315
    move-wide/from16 v31, v1

    .line 316
    .line 317
    const/4 v1, 0x1

    .line 318
    const/4 v1, 0x1

    .line 319
    move-object v2, v8

    .line 320
    move-wide/from16 v8, v31

    .line 321
    .line 322
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v6, v27

    .line 326
    .line 327
    invoke-virtual {v6, v1}, Li85;->r(Z)V

    .line 328
    .line 329
    .line 330
    if-nez v3, :cond_9

    .line 331
    .line 332
    sget-wide v7, Lzo1;->k:J

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_9
    if-eqz v4, :cond_a

    .line 336
    .line 337
    sget-wide v7, Lpe2;->l:J

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_a
    sget-wide v7, Lpe2;->h:J

    .line 341
    .line 342
    :goto_9
    const/high16 v9, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static {v2, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const/high16 v9, 0x40000000    # 2.0f

    .line 349
    .line 350
    invoke-static {v2, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    sget-object v9, Luz5;->A0:Lbk5;

    .line 355
    .line 356
    invoke-static {v2, v7, v8, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v0, v6, v2}, Lx31;->a(ILpw1;Lsf7;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v1}, Li85;->r(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_b
    move-object v6, v0

    .line 368
    invoke-virtual {v6}, Li85;->Z()V

    .line 369
    .line 370
    .line 371
    :goto_a
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_c

    .line 376
    .line 377
    new-instance v0, Lk36;

    .line 378
    .line 379
    move-object/from16 v1, p0

    .line 380
    .line 381
    move/from16 v2, p1

    .line 382
    .line 383
    move/from16 v6, p6

    .line 384
    .line 385
    invoke-direct/range {v0 .. v6}, Lk36;-><init>(Ljava/lang/String;FZZLv55;I)V

    .line 386
    .line 387
    .line 388
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 389
    .line 390
    :cond_c
    return-void
.end method

.method public static final g0(Lpw1;)Lq29;
    .locals 4

    .line 1
    sget-object v0, Ls29;->a:Lora;

    .line 2
    .line 3
    check-cast p0, Li85;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lvh3;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Li85;->R()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lnw1;->a:Li91;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v2, Lq29;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lq29;-><init>(Lvh3;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    check-cast v2, Lq29;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Li85;->R()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-ne v1, v3, :cond_3

    .line 46
    .line 47
    :cond_2
    new-instance v1, Lcz3;

    .line 48
    .line 49
    const/16 v0, 0x17

    .line 50
    .line 51
    invoke-direct {v1, v2, v0}, Lcz3;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    check-cast v1, Lg65;

    .line 58
    .line 59
    invoke-static {v2, v1, p0}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method

.method public static final h(Lxw3;Lpw1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Li85;

    .line 6
    .line 7
    const v2, 0x1cc3346d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v12, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v12

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v27, p2, v2

    .line 25
    .line 26
    and-int/lit8 v2, v27, 0x3

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    move v2, v14

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v13

    .line 35
    :goto_1
    and-int/lit8 v3, v27, 0x1

    .line 36
    .line 37
    invoke-virtual {v8, v3, v2}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_f

    .line 42
    .line 43
    sget-object v15, Lemb;->a:Lemb;

    .line 44
    .line 45
    const-string v2, "O renderizador escolhido define os recursos dispon\u00edveis para as camadas 3D de uma composi\u00e7\u00e3o e como elas interagem com as camadas 2D."

    .line 46
    .line 47
    invoke-virtual {v15, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const/16 v6, 0xdb0

    .line 52
    .line 53
    const/16 v7, 0x30

    .line 54
    .line 55
    const/high16 v2, 0x41d00000    # 26.0f

    .line 56
    .line 57
    const/high16 v3, 0x42aa0000    # 85.0f

    .line 58
    .line 59
    const v4, 0x44048000    # 530.0f

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v10, v8

    .line 64
    const-wide/16 v8, 0x0

    .line 65
    .line 66
    invoke-static/range {v2 .. v11}, Lev2;->I(FFFFIIJLpw1;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Ln46;->a:Lora;

    .line 70
    .line 71
    sget-object v2, Lpf7;->a:Lpf7;

    .line 72
    .line 73
    const/high16 v3, 0x41d00000    # 26.0f

    .line 74
    .line 75
    const/high16 v4, 0x430c0000    # 140.0f

    .line 76
    .line 77
    invoke-static {v2, v3, v4}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v4, Lff;->u:Lpy0;

    .line 82
    .line 83
    sget-object v5, Lkc0;->a:Lec0;

    .line 84
    .line 85
    const/16 v6, 0x30

    .line 86
    .line 87
    invoke-static {v5, v4, v10, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-wide v5, v10, Li85;->T:J

    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v10, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v7, Lhw1;->d:Lff;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Li85;->j0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v7, v10, Li85;->S:Z

    .line 114
    .line 115
    if-eqz v7, :cond_2

    .line 116
    .line 117
    sget-object v7, Lmf6;->Z:Ld16;

    .line 118
    .line 119
    invoke-virtual {v10, v7}, Li85;->l(Lv55;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {v10}, Li85;->s0()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v7, Lff;->R:Ltv1;

    .line 127
    .line 128
    invoke-static {v10, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lff;->Q:Ltv1;

    .line 132
    .line 133
    invoke-static {v10, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v5, Lff;->S:Ltv1;

    .line 141
    .line 142
    invoke-static {v10, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lff;->P:Ltv1;

    .line 149
    .line 150
    invoke-static {v10, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-string v3, "Renderizador:"

    .line 154
    .line 155
    invoke-virtual {v15, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-wide v4, Lpe2;->f:J

    .line 160
    .line 161
    const/16 v6, 0xc

    .line 162
    .line 163
    invoke-static {v6}, Lyma;->v(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    const/16 v25, 0x6000

    .line 168
    .line 169
    const v26, 0x3bfea

    .line 170
    .line 171
    .line 172
    move-object v8, v2

    .line 173
    move-object v2, v3

    .line 174
    const/4 v3, 0x0

    .line 175
    move-object v9, v8

    .line 176
    const/4 v8, 0x0

    .line 177
    move-object v11, v9

    .line 178
    const/4 v9, 0x0

    .line 179
    move-object/from16 v23, v10

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    move-object/from16 v17, v11

    .line 183
    .line 184
    move/from16 v16, v12

    .line 185
    .line 186
    const-wide/16 v11, 0x0

    .line 187
    .line 188
    move/from16 v18, v13

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    move/from16 v19, v14

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    move-object/from16 v20, v15

    .line 195
    .line 196
    move/from16 v21, v16

    .line 197
    .line 198
    const-wide/16 v15, 0x0

    .line 199
    .line 200
    move-object/from16 v22, v17

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    move/from16 v24, v18

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    move/from16 v28, v19

    .line 209
    .line 210
    const/16 v19, 0x1

    .line 211
    .line 212
    move-object/from16 v29, v20

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    move/from16 v30, v21

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    move-object/from16 v31, v22

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    move/from16 v32, v24

    .line 225
    .line 226
    const/16 v24, 0x6000

    .line 227
    .line 228
    move-object/from16 v1, v29

    .line 229
    .line 230
    move-object/from16 v0, v31

    .line 231
    .line 232
    move/from16 p1, v32

    .line 233
    .line 234
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v10, v23

    .line 238
    .line 239
    const/high16 v2, 0x40e00000    # 7.0f

    .line 240
    .line 241
    invoke-static {v0, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v10, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 246
    .line 247
    .line 248
    const-string v0, "Cl\u00e1ssico 3D"

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string v3, "Cinema 4D"

    .line 259
    .line 260
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string v4, "3D avan\u00e7ado"

    .line 265
    .line 266
    invoke-virtual {v1, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    filled-new-array {v0, v3, v4}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    and-int/lit8 v4, v27, 0xe

    .line 283
    .line 284
    const/4 v5, 0x4

    .line 285
    if-eq v4, v5, :cond_4

    .line 286
    .line 287
    move-object/from16 v5, p0

    .line 288
    .line 289
    invoke-virtual {v10, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_3

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_3
    move/from16 v13, p1

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_4
    move-object/from16 v5, p0

    .line 300
    .line 301
    :goto_3
    const/4 v13, 0x1

    .line 302
    :goto_4
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    sget-object v7, Lnw1;->a:Li91;

    .line 307
    .line 308
    if-nez v13, :cond_5

    .line 309
    .line 310
    if-ne v6, v7, :cond_6

    .line 311
    .line 312
    :cond_5
    new-instance v6, Lay3;

    .line 313
    .line 314
    const/16 v8, 0x17

    .line 315
    .line 316
    invoke-direct {v6, v8, v5}, Lay3;-><init>(ILxw3;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_6
    move-object v12, v6

    .line 323
    check-cast v12, Lg65;

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v16, 0x2c0

    .line 327
    .line 328
    move v6, v4

    .line 329
    const/4 v4, 0x0

    .line 330
    const/4 v5, 0x0

    .line 331
    move v8, v6

    .line 332
    const/high16 v6, 0x43520000    # 210.0f

    .line 333
    .line 334
    move-object v9, v7

    .line 335
    const/high16 v7, 0x41a00000    # 20.0f

    .line 336
    .line 337
    move v11, v8

    .line 338
    const/4 v8, 0x0

    .line 339
    move-object v13, v9

    .line 340
    const/4 v9, 0x0

    .line 341
    move v14, v11

    .line 342
    const/4 v11, 0x0

    .line 343
    move/from16 v17, v14

    .line 344
    .line 345
    const v14, 0x6036d80

    .line 346
    .line 347
    .line 348
    move-object/from16 v33, v13

    .line 349
    .line 350
    move-object v13, v10

    .line 351
    move-object v10, v0

    .line 352
    move/from16 v0, v17

    .line 353
    .line 354
    invoke-static/range {v2 .. v16}, Ln46;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lg65;Lpw1;III)V

    .line 355
    .line 356
    .line 357
    move-object v10, v13

    .line 358
    const/4 v11, 0x1

    .line 359
    invoke-virtual {v10, v11}, Li85;->r(Z)V

    .line 360
    .line 361
    .line 362
    const-string v2, "Op\u00e7\u00f5es..."

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const/4 v5, 0x4

    .line 369
    move-object/from16 v12, p0

    .line 370
    .line 371
    if-eq v0, v5, :cond_8

    .line 372
    .line 373
    invoke-virtual {v10, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_7

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_7
    move/from16 v13, p1

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_8
    :goto_5
    move v13, v11

    .line 384
    :goto_6
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    if-nez v13, :cond_9

    .line 389
    .line 390
    move-object/from16 v13, v33

    .line 391
    .line 392
    if-ne v3, v13, :cond_a

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_9
    move-object/from16 v13, v33

    .line 396
    .line 397
    :goto_7
    new-instance v3, Lat5;

    .line 398
    .line 399
    const/16 v4, 0x12

    .line 400
    .line 401
    invoke-direct {v3, v4, v12}, Lat5;-><init>(ILxw3;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_a
    move-object v7, v3

    .line 408
    check-cast v7, Lv55;

    .line 409
    .line 410
    const/16 v9, 0x6db0

    .line 411
    .line 412
    const v3, 0x43c28000    # 389.0f

    .line 413
    .line 414
    .line 415
    const/high16 v4, 0x430c0000    # 140.0f

    .line 416
    .line 417
    const/high16 v5, 0x42a00000    # 80.0f

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    move-object v8, v10

    .line 421
    invoke-static/range {v2 .. v9}, Ln46;->a(Ljava/lang/String;FFFZLv55;Lpw1;I)V

    .line 422
    .line 423
    .line 424
    const-string v2, "Sobre..."

    .line 425
    .line 426
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const/4 v5, 0x4

    .line 431
    if-eq v0, v5, :cond_c

    .line 432
    .line 433
    invoke-virtual {v10, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_b

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_b
    move/from16 v11, p1

    .line 441
    .line 442
    :cond_c
    :goto_8
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-nez v11, :cond_d

    .line 447
    .line 448
    if-ne v0, v13, :cond_e

    .line 449
    .line 450
    :cond_d
    new-instance v0, Lat5;

    .line 451
    .line 452
    const/16 v3, 0x13

    .line 453
    .line 454
    invoke-direct {v0, v3, v12}, Lat5;-><init>(ILxw3;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_e
    move-object v7, v0

    .line 461
    check-cast v7, Lv55;

    .line 462
    .line 463
    const/16 v9, 0x6db0

    .line 464
    .line 465
    const v3, 0x43ef8000    # 479.0f

    .line 466
    .line 467
    .line 468
    const/high16 v4, 0x430c0000    # 140.0f

    .line 469
    .line 470
    const/high16 v5, 0x42a00000    # 80.0f

    .line 471
    .line 472
    const/4 v6, 0x0

    .line 473
    move-object v8, v10

    .line 474
    invoke-static/range {v2 .. v9}, Ln46;->a(Ljava/lang/String;FFFZLv55;Lpw1;I)V

    .line 475
    .line 476
    .line 477
    const-string v0, "O Cl\u00e1ssico 3D \u00e9 o renderizador tradicional do After Effects. As camadas podem ser posicionadas como planos no espa\u00e7o 3D."

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    const v6, 0x30db0

    .line 484
    .line 485
    .line 486
    const/16 v7, 0x10

    .line 487
    .line 488
    const/high16 v2, 0x42ac0000    # 86.0f

    .line 489
    .line 490
    const/high16 v3, 0x432f0000    # 175.0f

    .line 491
    .line 492
    const/high16 v4, 0x43e10000    # 450.0f

    .line 493
    .line 494
    const/high16 v5, 0x41900000    # 18.0f

    .line 495
    .line 496
    const-wide/16 v8, 0x0

    .line 497
    .line 498
    invoke-static/range {v2 .. v11}, Lev2;->I(FFFFIIJLpw1;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_f
    move-object v12, v0

    .line 503
    move-object v10, v8

    .line 504
    move/from16 p1, v13

    .line 505
    .line 506
    invoke-virtual {v10}, Li85;->Z()V

    .line 507
    .line 508
    .line 509
    :goto_9
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-eqz v0, :cond_10

    .line 514
    .line 515
    new-instance v1, Ll36;

    .line 516
    .line 517
    move/from16 v3, p1

    .line 518
    .line 519
    move/from16 v2, p2

    .line 520
    .line 521
    invoke-direct {v1, v12, v2, v3}, Ll36;-><init>(Lxw3;II)V

    .line 522
    .line 523
    .line 524
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 525
    .line 526
    :cond_10
    return-void
.end method

.method public static final h0(Liw2;Liw2;)Liw2;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Liw2;->f:Liw2;

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Liw2;->j:Liw2;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq p1, v4, :cond_1

    .line 15
    .line 16
    if-ne p1, v3, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    if-eq p0, v4, :cond_3

    .line 30
    .line 31
    if-ne p0, v3, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    invoke-static {}, Ljs2;->e()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_3
    sget-object p0, Liw2;->i:Liw2;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    return-object v0
.end method

.method public static final i(Lcom/novaeditor/model/RgbaColor;FFLv55;Lpw1;I)V
    .locals 8

    .line 1
    check-cast p4, Li85;

    .line 2
    .line 3
    const v0, 0x362afaf6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p5, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p4, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p4, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p5

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p5

    .line 34
    :goto_2
    and-int/lit8 v1, p5, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p4, p1}, Li85;->d(F)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v0, v1

    .line 50
    :cond_4
    and-int/lit16 v1, p5, 0x180

    .line 51
    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    invoke-virtual {p4, p2}, Li85;->d(F)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v1

    .line 66
    :cond_6
    and-int/lit16 v1, p5, 0xc00

    .line 67
    .line 68
    if-nez v1, :cond_8

    .line 69
    .line 70
    invoke-virtual {p4, p3}, Li85;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    const/16 v1, 0x800

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    const/16 v1, 0x400

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v1

    .line 82
    :cond_8
    and-int/lit16 v1, v0, 0x493

    .line 83
    .line 84
    const/16 v2, 0x492

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x1

    .line 88
    if-eq v1, v2, :cond_9

    .line 89
    .line 90
    move v1, v4

    .line 91
    goto :goto_6

    .line 92
    :cond_9
    move v1, v3

    .line 93
    :goto_6
    and-int/2addr v0, v4

    .line 94
    invoke-virtual {p4, v0, v1}, Li85;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_a

    .line 99
    .line 100
    sget-object v0, Ln46;->a:Lora;

    .line 101
    .line 102
    sget-object v0, Lpf7;->a:Lpf7;

    .line 103
    .line 104
    invoke-static {v0, p1, p2}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/high16 v1, 0x42200000    # 40.0f

    .line 109
    .line 110
    const/high16 v2, 0x41b00000    # 22.0f

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x0

    .line 117
    const/16 v2, 0xf

    .line 118
    .line 119
    invoke-static {v0, v3, v1, p3, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-wide v1, Lpe2;->u:J

    .line 124
    .line 125
    sget-object v4, Luz5;->A0:Lbk5;

    .line 126
    .line 127
    const/high16 v5, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v0, v5, v1, v2, v4}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-wide v1, Lpe2;->v:J

    .line 138
    .line 139
    invoke-static {v0, v5, v1, v2, v4}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-static {v1, v2, v5}, Lfv2;->A(FFF)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-static {v6, v2, v5}, Lfv2;->A(FFF)F

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-static {v7, v2, v5}, Lfv2;->A(FFF)F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    const/16 v7, 0x18

    .line 173
    .line 174
    invoke-static {v1, v6, v5, v2, v7}, Ltbc;->l(FFFFI)J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    invoke-static {v0, v1, v2, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v3, p4, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_a
    invoke-virtual {p4}, Li85;->Z()V

    .line 187
    .line 188
    .line 189
    :goto_7
    invoke-virtual {p4}, Li85;->v()Lir9;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    if-eqz p4, :cond_b

    .line 194
    .line 195
    new-instance v0, Lu91;

    .line 196
    .line 197
    const/4 v6, 0x2

    .line 198
    move-object v1, p0

    .line 199
    move v2, p1

    .line 200
    move v3, p2

    .line 201
    move-object v4, p3

    .line 202
    move v5, p5

    .line 203
    invoke-direct/range {v0 .. v6}, Lu91;-><init>(Ljava/lang/Object;FFLjava/lang/Object;II)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p4, Lir9;->d:Lk65;

    .line 207
    .line 208
    :cond_b
    return-void
.end method

.method public static i0(Lsf7;FLoia;JJI)Lsf7;
    .locals 9

    .line 1
    and-int/lit8 v1, p7, 0x4

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1, v4}, Liy2;->b(FF)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    :cond_0
    and-int/lit8 v1, p7, 0x8

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-wide v5, Lmf5;->a:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-wide v5, p3

    .line 22
    :goto_0
    and-int/lit8 v1, p7, 0x10

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget-wide v7, Lmf5;->a:J

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-wide v7, p5

    .line 30
    :goto_1
    invoke-static {p1, v4}, Liy2;->b(FF)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-gtz v1, :cond_4

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    return-object p0

    .line 40
    :cond_4
    :goto_2
    new-instance v1, Lmia;

    .line 41
    .line 42
    move v2, p1

    .line 43
    move v4, v3

    .line 44
    move-object v3, p2

    .line 45
    invoke-direct/range {v1 .. v8}, Lmia;-><init>(FLoia;ZJJ)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v1}, Lsf7;->d(Lsf7;)Lsf7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public static final j(FFLq29;Lv55;Lpw1;I)V
    .locals 13

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    check-cast v11, Li85;

    .line 12
    .line 13
    const v0, -0x536aed0d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, p0}, Li85;->d(F)Z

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
    or-int/2addr v0, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v5

    .line 35
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v11, p1}, Li85;->d(F)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_3
    and-int/lit16 v1, v5, 0x180

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v11, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v1, v5, 0xc00

    .line 68
    .line 69
    move-object/from16 v4, p3

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v11, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const/16 v1, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v1, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 86
    .line 87
    const/16 v2, 0x492

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v6, 0x1

    .line 91
    if-eq v1, v2, :cond_8

    .line 92
    .line 93
    move v1, v6

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v1, v3

    .line 96
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 97
    .line 98
    invoke-virtual {v11, v2, v1}, Li85;->W(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_b

    .line 103
    .line 104
    iget-object v1, p2, Lq29;->a:Lvh3;

    .line 105
    .line 106
    if-eqz v1, :cond_9

    .line 107
    .line 108
    move v8, v6

    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move v8, v3

    .line 111
    :goto_6
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Lnw1;->a:Li91;

    .line 116
    .line 117
    if-ne v1, v2, :cond_a

    .line 118
    .line 119
    sget-object v1, Lgt0;->v:Lgt0;

    .line 120
    .line 121
    invoke-virtual {v11, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_a
    move-object v10, v1

    .line 125
    check-cast v10, Lk65;

    .line 126
    .line 127
    and-int/lit8 v1, v0, 0xe

    .line 128
    .line 129
    const v2, 0x180d80

    .line 130
    .line 131
    .line 132
    or-int/2addr v1, v2

    .line 133
    and-int/lit8 v2, v0, 0x70

    .line 134
    .line 135
    or-int/2addr v1, v2

    .line 136
    const/high16 v2, 0x70000

    .line 137
    .line 138
    shl-int/lit8 v0, v0, 0x6

    .line 139
    .line 140
    and-int/2addr v0, v2

    .line 141
    or-int v12, v1, v0

    .line 142
    .line 143
    move v6, p0

    .line 144
    move v7, p1

    .line 145
    move-object v9, v4

    .line 146
    invoke-static/range {v6 .. v12}, Ln46;->b(FFZLv55;Lk65;Lpw1;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_b
    invoke-virtual {v11}, Li85;->Z()V

    .line 151
    .line 152
    .line 153
    :goto_7
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_c

    .line 158
    .line 159
    new-instance v0, Lu91;

    .line 160
    .line 161
    const/4 v6, 0x3

    .line 162
    move v1, p0

    .line 163
    move v2, p1

    .line 164
    move-object v3, p2

    .line 165
    move-object/from16 v4, p3

    .line 166
    .line 167
    invoke-direct/range {v0 .. v6}, Lu91;-><init>(FFLjava/lang/Object;Ls65;II)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 171
    .line 172
    :cond_c
    return-void
.end method

.method public static final k(Ljava/util/ArrayList;Lg65;Lpw1;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    check-cast v15, Li85;

    .line 8
    .line 9
    const v3, -0x1112e865

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x800

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x400

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v5

    .line 38
    and-int/lit16 v5, v3, 0x493

    .line 39
    .line 40
    const/16 v6, 0x492

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    move v5, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v7

    .line 49
    :goto_2
    and-int/2addr v3, v8

    .line 50
    invoke-virtual {v15, v3, v5}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_9

    .line 55
    .line 56
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v5, Lnw1;->a:Li91;

    .line 61
    .line 62
    if-ne v3, v5, :cond_3

    .line 63
    .line 64
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    check-cast v3, Lmn7;

    .line 74
    .line 75
    sget-object v6, Ln46;->a:Lora;

    .line 76
    .line 77
    sget-object v6, Lpf7;->a:Lpf7;

    .line 78
    .line 79
    const/high16 v9, 0x43420000    # 194.0f

    .line 80
    .line 81
    const/high16 v10, 0x43570000    # 215.0f

    .line 82
    .line 83
    invoke-static {v6, v9, v10}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    sget-object v10, Lff;->k:Lqy0;

    .line 88
    .line 89
    invoke-static {v10, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget-wide v11, v15, Li85;->T:J

    .line 94
    .line 95
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-static {v15, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v13, Lhw1;->d:Lff;

    .line 108
    .line 109
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15}, Li85;->j0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v13, v15, Li85;->S:Z

    .line 116
    .line 117
    sget-object v14, Lmf6;->Z:Ld16;

    .line 118
    .line 119
    if-eqz v13, :cond_4

    .line 120
    .line 121
    invoke-virtual {v15, v14}, Li85;->l(Lv55;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-virtual {v15}, Li85;->s0()V

    .line 126
    .line 127
    .line 128
    :goto_3
    sget-object v13, Lff;->R:Ltv1;

    .line 129
    .line 130
    invoke-static {v15, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v10, Lff;->Q:Ltv1;

    .line 134
    .line 135
    invoke-static {v15, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v12, Lff;->S:Ltv1;

    .line 143
    .line 144
    invoke-static {v15, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 148
    .line 149
    .line 150
    sget-object v11, Lff;->P:Ltv1;

    .line 151
    .line 152
    invoke-static {v15, v11, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/high16 v9, 0x41a00000    # 20.0f

    .line 156
    .line 157
    const/high16 v8, 0x41980000    # 19.0f

    .line 158
    .line 159
    invoke-static {v6, v9, v8}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    move-object/from16 v16, v5

    .line 164
    .line 165
    sget-wide v4, Lpe2;->i:J

    .line 166
    .line 167
    sget-object v9, Luz5;->A0:Lbk5;

    .line 168
    .line 169
    invoke-static {v8, v4, v5, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const/high16 v7, 0x3f800000    # 1.0f

    .line 174
    .line 175
    sget-wide v0, Lpe2;->e:J

    .line 176
    .line 177
    invoke-static {v8, v7, v0, v1, v9}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object/from16 v7, v16

    .line 186
    .line 187
    if-ne v1, v7, :cond_5

    .line 188
    .line 189
    new-instance v1, Lt26;

    .line 190
    .line 191
    const/4 v8, 0x2

    .line 192
    invoke-direct {v1, v8, v3}, Lt26;-><init>(ILmn7;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    check-cast v1, Lv55;

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    const/16 v2, 0xf

    .line 202
    .line 203
    move-wide/from16 v16, v4

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    invoke-static {v0, v4, v8, v1, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Lff;->o:Lqy0;

    .line 211
    .line 212
    invoke-static {v1, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-wide v4, v15, Li85;->T:J

    .line 217
    .line 218
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v15}, Li85;->j0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v8, v15, Li85;->S:Z

    .line 234
    .line 235
    if-eqz v8, :cond_6

    .line 236
    .line 237
    invoke-virtual {v15, v14}, Li85;->l(Lv55;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    invoke-virtual {v15}, Li85;->s0()V

    .line 242
    .line 243
    .line 244
    :goto_4
    invoke-static {v15, v13, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v15, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v4, v15, v12, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v15, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/high16 v0, 0x41100000    # 9.0f

    .line 257
    .line 258
    const/high16 v1, 0x40a00000    # 5.0f

    .line 259
    .line 260
    invoke-static {v6, v0, v1}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-ne v1, v7, :cond_7

    .line 269
    .line 270
    new-instance v1, Lm26;

    .line 271
    .line 272
    invoke-direct {v1, v2}, Lm26;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    check-cast v1, Lg65;

    .line 279
    .line 280
    const/16 v2, 0x36

    .line 281
    .line 282
    invoke-static {v2, v15, v1, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x1

    .line 286
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-ne v2, v7, :cond_8

    .line 304
    .line 305
    new-instance v2, Lt26;

    .line 306
    .line 307
    const/4 v4, 0x3

    .line 308
    invoke-direct {v2, v4, v3}, Lt26;-><init>(ILmn7;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_8
    move-object v4, v2

    .line 315
    check-cast v4, Lv55;

    .line 316
    .line 317
    move-wide/from16 v7, v16

    .line 318
    .line 319
    invoke-static {v6, v7, v8, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    new-instance v2, Li1;

    .line 324
    .line 325
    const/16 v6, 0x18

    .line 326
    .line 327
    move-object/from16 v7, p0

    .line 328
    .line 329
    move-object/from16 v8, p1

    .line 330
    .line 331
    invoke-direct {v2, v7, v8, v3, v6}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    const v3, -0xdf4387a

    .line 335
    .line 336
    .line 337
    invoke-static {v3, v2, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    const/16 v16, 0x30

    .line 342
    .line 343
    const/16 v17, 0x7f8

    .line 344
    .line 345
    const-wide/16 v6, 0x0

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    const-wide/16 v11, 0x0

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    move v2, v0

    .line 354
    move v3, v1

    .line 355
    move-object/from16 v0, p0

    .line 356
    .line 357
    move-object/from16 v1, p1

    .line 358
    .line 359
    invoke-static/range {v3 .. v17}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_9
    invoke-virtual {v15}, Li85;->Z()V

    .line 367
    .line 368
    .line 369
    :goto_5
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v2, :cond_a

    .line 374
    .line 375
    new-instance v3, Lgj2;

    .line 376
    .line 377
    const/16 v4, 0x14

    .line 378
    .line 379
    move/from16 v5, p3

    .line 380
    .line 381
    invoke-direct {v3, v0, v1, v5, v4}, Lgj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 382
    .line 383
    .line 384
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 385
    .line 386
    :cond_a
    return-void
.end method

.method public static final l(Lxw3;FFFLpw1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v2, -0x323b2301

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v5, 0x6

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    and-int/lit8 v2, v5, 0x8

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v2, 0x2

    .line 38
    :goto_1
    or-int/2addr v2, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v5

    .line 41
    :goto_2
    and-int/lit8 v4, v5, 0x30

    .line 42
    .line 43
    move/from16 v8, p1

    .line 44
    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0, v8}, Li85;->d(F)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v2, v4

    .line 59
    :cond_4
    and-int/lit16 v4, v5, 0x180

    .line 60
    .line 61
    move/from16 v9, p2

    .line 62
    .line 63
    if-nez v4, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0, v9}, Li85;->d(F)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v2, v4

    .line 77
    :cond_6
    and-int/lit16 v4, v5, 0xc00

    .line 78
    .line 79
    move/from16 v10, p3

    .line 80
    .line 81
    if-nez v4, :cond_8

    .line 82
    .line 83
    invoke-virtual {v0, v10}, Li85;->d(F)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    const/16 v4, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v4, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v2, v4

    .line 95
    :cond_8
    and-int/lit16 v4, v2, 0x493

    .line 96
    .line 97
    const/16 v6, 0x492

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    const/4 v11, 0x0

    .line 101
    if-eq v4, v6, :cond_9

    .line 102
    .line 103
    move v4, v7

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move v4, v11

    .line 106
    :goto_6
    and-int/lit8 v6, v2, 0x1

    .line 107
    .line 108
    invoke-virtual {v0, v6, v4}, Li85;->W(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_e

    .line 113
    .line 114
    sget-object v4, Lemb;->a:Lemb;

    .line 115
    .line 116
    const-string v6, "Pixels quadrados"

    .line 117
    .line 118
    invoke-virtual {v4, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const-string v6, "Anam\u00f3rfico 2:1 (2)"

    .line 123
    .line 124
    invoke-virtual {v4, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    const-string v18, "HDV 1080/DVCPRO HD 720 (1,33)"

    .line 129
    .line 130
    const-string v19, "DVCPRO HD 1080 (1,5)"

    .line 131
    .line 132
    const-string v13, "D1/DV NTSC (0,91)"

    .line 133
    .line 134
    const-string v14, "D1/DV NTSC Widescreen (1,21)"

    .line 135
    .line 136
    const-string v15, "D1/DV PAL (1,09)"

    .line 137
    .line 138
    const-string v16, "D1/DV PAL Widescreen (1,46)"

    .line 139
    .line 140
    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    and-int/lit8 v12, v2, 0xe

    .line 159
    .line 160
    if-eq v12, v3, :cond_b

    .line 161
    .line 162
    and-int/lit8 v3, v2, 0x8

    .line 163
    .line 164
    if-eqz v3, :cond_a

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_a

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    move v7, v11

    .line 174
    :cond_b
    :goto_7
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-nez v7, :cond_c

    .line 179
    .line 180
    sget-object v7, Lnw1;->a:Li91;

    .line 181
    .line 182
    if-ne v3, v7, :cond_d

    .line 183
    .line 184
    :cond_c
    new-instance v3, Lay3;

    .line 185
    .line 186
    const/16 v7, 0x16

    .line 187
    .line 188
    invoke-direct {v3, v7, v1}, Lay3;-><init>(ILxw3;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_d
    move-object/from16 v16, v3

    .line 195
    .line 196
    check-cast v16, Lg65;

    .line 197
    .line 198
    shl-int/lit8 v2, v2, 0x3

    .line 199
    .line 200
    and-int/lit16 v3, v2, 0x380

    .line 201
    .line 202
    const/high16 v7, 0x6030000

    .line 203
    .line 204
    or-int/2addr v3, v7

    .line 205
    and-int/lit16 v7, v2, 0x1c00

    .line 206
    .line 207
    or-int/2addr v3, v7

    .line 208
    const v7, 0xe000

    .line 209
    .line 210
    .line 211
    and-int/2addr v2, v7

    .line 212
    or-int v18, v3, v2

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x2c0

    .line 217
    .line 218
    const/high16 v11, 0x41a00000    # 20.0f

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    move-object/from16 v17, v0

    .line 224
    .line 225
    move-object v7, v4

    .line 226
    invoke-static/range {v6 .. v20}, Ln46;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lg65;Lpw1;III)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_e
    move-object/from16 v17, v0

    .line 231
    .line 232
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 233
    .line 234
    .line 235
    :goto_8
    invoke-virtual/range {v17 .. v17}, Li85;->v()Lir9;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-eqz v6, :cond_f

    .line 240
    .line 241
    new-instance v0, Lh36;

    .line 242
    .line 243
    move/from16 v2, p1

    .line 244
    .line 245
    move/from16 v3, p2

    .line 246
    .line 247
    move/from16 v4, p3

    .line 248
    .line 249
    invoke-direct/range {v0 .. v5}, Lh36;-><init>(Lxw3;FFFI)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 253
    .line 254
    :cond_f
    return-void
.end method

.method public static final m(Ljava/lang/String;FFZZLv55;Lg65;Lpw1;II)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    sget-object v2, Luz5;->A0:Lbk5;

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    check-cast v3, Li85;

    .line 10
    .line 11
    const v4, -0x1aa13480

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v6, 0x4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move v4, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p8, v4

    .line 28
    .line 29
    and-int/lit8 v7, p9, 0x10

    .line 30
    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    or-int/lit16 v4, v4, 0x6000

    .line 34
    .line 35
    move/from16 v8, p3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move/from16 v8, p3

    .line 39
    .line 40
    invoke-virtual {v3, v8}, Li85;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_2

    .line 45
    .line 46
    const/16 v9, 0x4000

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v9, 0x2000

    .line 50
    .line 51
    :goto_1
    or-int/2addr v4, v9

    .line 52
    :goto_2
    and-int/lit8 v9, p9, 0x20

    .line 53
    .line 54
    const/high16 v10, 0x30000

    .line 55
    .line 56
    if-eqz v9, :cond_4

    .line 57
    .line 58
    or-int/2addr v4, v10

    .line 59
    :cond_3
    move/from16 v10, p4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    and-int v10, p8, v10

    .line 63
    .line 64
    if-nez v10, :cond_3

    .line 65
    .line 66
    move/from16 v10, p4

    .line 67
    .line 68
    invoke-virtual {v3, v10}, Li85;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_5

    .line 73
    .line 74
    const/high16 v11, 0x20000

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/high16 v11, 0x10000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v4, v11

    .line 80
    :goto_4
    and-int/lit8 v11, p9, 0x40

    .line 81
    .line 82
    if-eqz v11, :cond_6

    .line 83
    .line 84
    const/high16 v12, 0x180000

    .line 85
    .line 86
    or-int/2addr v4, v12

    .line 87
    move-object/from16 v12, p5

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    move-object/from16 v12, p5

    .line 91
    .line 92
    invoke-virtual {v3, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_7

    .line 97
    .line 98
    const/high16 v13, 0x100000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/high16 v13, 0x80000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v4, v13

    .line 104
    :goto_6
    const/high16 v13, 0xc00000

    .line 105
    .line 106
    and-int v13, p8, v13

    .line 107
    .line 108
    if-nez v13, :cond_9

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_8

    .line 115
    .line 116
    const/high16 v13, 0x800000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_8
    const/high16 v13, 0x400000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v4, v13

    .line 122
    :cond_9
    const v13, 0x492493

    .line 123
    .line 124
    .line 125
    and-int/2addr v13, v4

    .line 126
    const v15, 0x492492

    .line 127
    .line 128
    .line 129
    move/from16 p7, v7

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    if-eq v13, v15, :cond_a

    .line 133
    .line 134
    const/4 v13, 0x1

    .line 135
    goto :goto_8

    .line 136
    :cond_a
    move v13, v7

    .line 137
    :goto_8
    and-int/lit8 v15, v4, 0x1

    .line 138
    .line 139
    invoke-virtual {v3, v15, v13}, Li85;->W(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_27

    .line 144
    .line 145
    if-eqz p7, :cond_b

    .line 146
    .line 147
    const/4 v13, 0x1

    .line 148
    goto :goto_9

    .line 149
    :cond_b
    move/from16 v13, p3

    .line 150
    .line 151
    :goto_9
    if-eqz v9, :cond_c

    .line 152
    .line 153
    const/16 v25, 0x1

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_c
    move/from16 v25, v10

    .line 157
    .line 158
    :goto_a
    sget-object v9, Lnw1;->a:Li91;

    .line 159
    .line 160
    if-eqz v11, :cond_e

    .line 161
    .line 162
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-ne v10, v9, :cond_d

    .line 167
    .line 168
    new-instance v10, Lelb;

    .line 169
    .line 170
    const/16 v11, 0xb

    .line 171
    .line 172
    invoke-direct {v10, v11}, Lelb;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_d
    check-cast v10, Lv55;

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_e
    move-object v10, v12

    .line 182
    :goto_b
    if-eqz v13, :cond_f

    .line 183
    .line 184
    sget-wide v11, Lpe2;->t:J

    .line 185
    .line 186
    :goto_c
    move-wide/from16 v27, v11

    .line 187
    .line 188
    goto :goto_d

    .line 189
    :cond_f
    sget-wide v11, Lpe2;->g:J

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :goto_d
    sget-object v11, Ln46;->a:Lora;

    .line 193
    .line 194
    sget-object v11, Lpf7;->a:Lpf7;

    .line 195
    .line 196
    const/high16 v12, 0x42f80000    # 124.0f

    .line 197
    .line 198
    move/from16 v15, p1

    .line 199
    .line 200
    invoke-static {v11, v12, v15}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    move/from16 v12, p2

    .line 205
    .line 206
    invoke-static {v11, v12}, Lnla;->s(Lsf7;F)Lsf7;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    const/high16 v8, 0x41a00000    # 20.0f

    .line 211
    .line 212
    invoke-static {v11, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    const/16 v16, 0xc

    .line 217
    .line 218
    if-eqz v25, :cond_10

    .line 219
    .line 220
    if-nez v13, :cond_11

    .line 221
    .line 222
    :cond_10
    move/from16 v22, v4

    .line 223
    .line 224
    move-object v4, v8

    .line 225
    move-object v1, v10

    .line 226
    move v5, v13

    .line 227
    goto/16 :goto_17

    .line 228
    .line 229
    :cond_11
    const v5, 0x127184e2

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v5}, Li85;->f0(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v7}, Li85;->r(Z)V

    .line 236
    .line 237
    .line 238
    and-int/lit8 v5, v4, 0xe

    .line 239
    .line 240
    if-ne v5, v6, :cond_12

    .line 241
    .line 242
    const/16 v18, 0x1

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_12
    move/from16 v18, v7

    .line 246
    .line 247
    :goto_e
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    if-nez v18, :cond_13

    .line 252
    .line 253
    if-ne v11, v9, :cond_14

    .line 254
    .line 255
    :cond_13
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-virtual {v3, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_14
    check-cast v11, Lmn7;

    .line 263
    .line 264
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    if-ne v14, v9, :cond_15

    .line 269
    .line 270
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-static {v14}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    invoke-virtual {v3, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_15
    check-cast v14, Lmn7;

    .line 280
    .line 281
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v19

    .line 285
    check-cast v19, Ljava/lang/String;

    .line 286
    .line 287
    new-instance v26, Lwbb;

    .line 288
    .line 289
    invoke-static/range {v16 .. v16}, Lyma;->v(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v29

    .line 293
    const/16 v43, 0x0

    .line 294
    .line 295
    const v44, 0xfffffc

    .line 296
    .line 297
    .line 298
    const/16 v31, 0x0

    .line 299
    .line 300
    const/16 v32, 0x0

    .line 301
    .line 302
    const/16 v33, 0x0

    .line 303
    .line 304
    const-wide/16 v34, 0x0

    .line 305
    .line 306
    const/16 v36, 0x0

    .line 307
    .line 308
    const/16 v37, 0x0

    .line 309
    .line 310
    const/16 v38, 0x0

    .line 311
    .line 312
    const/16 v39, 0x0

    .line 313
    .line 314
    const-wide/16 v40, 0x0

    .line 315
    .line 316
    const/16 v42, 0x0

    .line 317
    .line 318
    invoke-direct/range {v26 .. v44}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 319
    .line 320
    .line 321
    new-instance v6, Lroa;

    .line 322
    .line 323
    move-object/from16 p4, v8

    .line 324
    .line 325
    sget-wide v7, Lpe2;->h:J

    .line 326
    .line 327
    invoke-direct {v6, v7, v8}, Lroa;-><init>(J)V

    .line 328
    .line 329
    .line 330
    new-instance v8, Ljb6;

    .line 331
    .line 332
    const/4 v7, 0x7

    .line 333
    move/from16 v22, v4

    .line 334
    .line 335
    const/16 v4, 0x77

    .line 336
    .line 337
    move-object/from16 v16, v6

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    invoke-direct {v8, v6, v6, v7, v4}, Ljb6;-><init>(IIII)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    const/4 v6, 0x4

    .line 348
    if-ne v5, v6, :cond_16

    .line 349
    .line 350
    const/4 v6, 0x1

    .line 351
    goto :goto_f

    .line 352
    :cond_16
    const/4 v6, 0x0

    .line 353
    :goto_f
    or-int/2addr v4, v6

    .line 354
    const/high16 v6, 0x1c00000

    .line 355
    .line 356
    and-int v6, v22, v6

    .line 357
    .line 358
    const/high16 v7, 0x800000

    .line 359
    .line 360
    if-ne v6, v7, :cond_17

    .line 361
    .line 362
    const/4 v7, 0x1

    .line 363
    goto :goto_10

    .line 364
    :cond_17
    const/4 v7, 0x0

    .line 365
    :goto_10
    or-int/2addr v4, v7

    .line 366
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    if-nez v4, :cond_18

    .line 371
    .line 372
    if-ne v7, v9, :cond_19

    .line 373
    .line 374
    :cond_18
    new-instance v7, Lz95;

    .line 375
    .line 376
    const/4 v4, 0x6

    .line 377
    invoke-direct {v7, v1, v0, v11, v4}, Lz95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_19
    move-object/from16 v28, v7

    .line 384
    .line 385
    check-cast v28, Lg65;

    .line 386
    .line 387
    new-instance v27, Lhb6;

    .line 388
    .line 389
    const/16 v29, 0x0

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const/16 v31, 0x0

    .line 394
    .line 395
    const/16 v32, 0x0

    .line 396
    .line 397
    const/16 v33, 0x3e

    .line 398
    .line 399
    invoke-direct/range {v27 .. v33}, Lhb6;-><init>(Lg65;Lg65;Lg65;Lg65;Lg65;I)V

    .line 400
    .line 401
    .line 402
    move-object/from16 p5, v8

    .line 403
    .line 404
    sget-wide v7, Lpe2;->s:J

    .line 405
    .line 406
    move-object/from16 v4, p4

    .line 407
    .line 408
    invoke-static {v4, v7, v8, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    check-cast v7, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_1a

    .line 423
    .line 424
    sget-wide v7, Lpe2;->l:J

    .line 425
    .line 426
    :goto_11
    move-object/from16 p3, v10

    .line 427
    .line 428
    const/high16 v10, 0x3f800000    # 1.0f

    .line 429
    .line 430
    goto :goto_12

    .line 431
    :cond_1a
    sget-wide v7, Lpe2;->e:J

    .line 432
    .line 433
    goto :goto_11

    .line 434
    :goto_12
    invoke-static {v4, v10, v7, v8, v2}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 435
    .line 436
    .line 437
    move-result-object v28

    .line 438
    const/16 v32, 0x0

    .line 439
    .line 440
    const/16 v33, 0x8

    .line 441
    .line 442
    const/high16 v29, 0x40c00000    # 6.0f

    .line 443
    .line 444
    const/high16 v30, 0x40400000    # 3.0f

    .line 445
    .line 446
    move/from16 v31, v30

    .line 447
    .line 448
    invoke-static/range {v28 .. v33}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v3, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    const/4 v7, 0x4

    .line 457
    if-ne v5, v7, :cond_1b

    .line 458
    .line 459
    const/4 v7, 0x1

    .line 460
    goto :goto_13

    .line 461
    :cond_1b
    const/4 v7, 0x0

    .line 462
    :goto_13
    or-int/2addr v4, v7

    .line 463
    const/high16 v7, 0x800000

    .line 464
    .line 465
    if-ne v6, v7, :cond_1c

    .line 466
    .line 467
    const/4 v7, 0x1

    .line 468
    goto :goto_14

    .line 469
    :cond_1c
    const/4 v7, 0x0

    .line 470
    :goto_14
    or-int/2addr v4, v7

    .line 471
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    if-nez v4, :cond_1d

    .line 476
    .line 477
    if-ne v7, v9, :cond_1e

    .line 478
    .line 479
    :cond_1d
    new-instance v7, Lb26;

    .line 480
    .line 481
    invoke-direct {v7, v14, v1, v0, v11}, Lb26;-><init>(Lmn7;Ljava/lang/String;Lg65;Lmn7;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_1e
    check-cast v7, Lg65;

    .line 488
    .line 489
    invoke-static {v2, v7}, Lx6c;->z(Lsf7;Lg65;)Lsf7;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v3, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    const/4 v7, 0x4

    .line 498
    if-ne v5, v7, :cond_1f

    .line 499
    .line 500
    const/4 v5, 0x1

    .line 501
    goto :goto_15

    .line 502
    :cond_1f
    const/4 v5, 0x0

    .line 503
    :goto_15
    or-int/2addr v4, v5

    .line 504
    const/high16 v7, 0x800000

    .line 505
    .line 506
    if-ne v6, v7, :cond_20

    .line 507
    .line 508
    const/4 v7, 0x1

    .line 509
    goto :goto_16

    .line 510
    :cond_20
    const/4 v7, 0x0

    .line 511
    :goto_16
    or-int/2addr v4, v7

    .line 512
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    if-nez v4, :cond_21

    .line 517
    .line 518
    if-ne v5, v9, :cond_22

    .line 519
    .line 520
    :cond_21
    new-instance v5, Lpr1;

    .line 521
    .line 522
    const/4 v4, 0x2

    .line 523
    invoke-direct {v5, v1, v0, v11, v4}, Lpr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_22
    check-cast v5, Lg65;

    .line 530
    .line 531
    invoke-static {v2, v5}, Lqx5;->B(Lsf7;Lg65;)Lsf7;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v3, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    if-nez v2, :cond_23

    .line 544
    .line 545
    if-ne v4, v9, :cond_24

    .line 546
    .line 547
    :cond_23
    new-instance v4, Lqg4;

    .line 548
    .line 549
    const/16 v2, 0x11

    .line 550
    .line 551
    invoke-direct {v4, v2, v11}, Lqg4;-><init>(ILmn7;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_24
    check-cast v4, Lg65;

    .line 558
    .line 559
    const/16 v20, 0x0

    .line 560
    .line 561
    const v21, 0xbe18

    .line 562
    .line 563
    .line 564
    const/4 v6, 0x0

    .line 565
    const/4 v10, 0x1

    .line 566
    const/4 v11, 0x0

    .line 567
    const/4 v12, 0x0

    .line 568
    move v8, v13

    .line 569
    const/4 v13, 0x0

    .line 570
    const/4 v14, 0x0

    .line 571
    const/4 v15, 0x0

    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    move-object/from16 v18, v3

    .line 575
    .line 576
    move-object/from16 v3, v19

    .line 577
    .line 578
    const/high16 v19, 0x6180000

    .line 579
    .line 580
    move-object/from16 v1, p3

    .line 581
    .line 582
    move v2, v8

    .line 583
    move-object/from16 v7, v26

    .line 584
    .line 585
    move-object/from16 v9, v27

    .line 586
    .line 587
    move-object/from16 v8, p5

    .line 588
    .line 589
    invoke-static/range {v3 .. v21}, Lzw0;->b(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;La51;Ll65;Lpw1;III)V

    .line 590
    .line 591
    .line 592
    move-object v6, v1

    .line 593
    move v4, v2

    .line 594
    move-object/from16 v3, v18

    .line 595
    .line 596
    move/from16 v5, v25

    .line 597
    .line 598
    goto/16 :goto_1b

    .line 599
    .line 600
    :goto_17
    const v6, 0x126a9ccb

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v6}, Li85;->f0(I)V

    .line 604
    .line 605
    .line 606
    if-eqz v5, :cond_25

    .line 607
    .line 608
    sget-wide v6, Lpe2;->s:J

    .line 609
    .line 610
    goto :goto_18

    .line 611
    :cond_25
    sget-wide v6, Lpe2;->c:J

    .line 612
    .line 613
    :goto_18
    invoke-static {v4, v6, v7, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    sget-wide v6, Lpe2;->e:J

    .line 618
    .line 619
    const/high16 v10, 0x3f800000    # 1.0f

    .line 620
    .line 621
    invoke-static {v4, v10, v6, v7, v2}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    const/4 v4, 0x0

    .line 626
    const/16 v6, 0xe

    .line 627
    .line 628
    invoke-static {v2, v5, v4, v1, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    const/4 v11, 0x0

    .line 633
    const/16 v12, 0xe

    .line 634
    .line 635
    const/high16 v8, 0x40c00000    # 6.0f

    .line 636
    .line 637
    const/4 v9, 0x0

    .line 638
    const/4 v10, 0x0

    .line 639
    invoke-static/range {v7 .. v12}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    sget-object v4, Lff;->n:Lqy0;

    .line 644
    .line 645
    const/4 v7, 0x0

    .line 646
    invoke-static {v4, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    iget-wide v8, v3, Li85;->T:J

    .line 651
    .line 652
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    invoke-static {v3, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    sget-object v10, Lhw1;->d:Lff;

    .line 665
    .line 666
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3}, Li85;->j0()V

    .line 670
    .line 671
    .line 672
    iget-boolean v10, v3, Li85;->S:Z

    .line 673
    .line 674
    if-eqz v10, :cond_26

    .line 675
    .line 676
    sget-object v10, Lmf6;->Z:Ld16;

    .line 677
    .line 678
    invoke-virtual {v3, v10}, Li85;->l(Lv55;)V

    .line 679
    .line 680
    .line 681
    goto :goto_19

    .line 682
    :cond_26
    invoke-virtual {v3}, Li85;->s0()V

    .line 683
    .line 684
    .line 685
    :goto_19
    sget-object v10, Lff;->R:Ltv1;

    .line 686
    .line 687
    invoke-static {v3, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    sget-object v4, Lff;->Q:Ltv1;

    .line 691
    .line 692
    invoke-static {v3, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    sget-object v8, Lff;->S:Ltv1;

    .line 700
    .line 701
    invoke-static {v3, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 705
    .line 706
    .line 707
    sget-object v4, Lff;->P:Ltv1;

    .line 708
    .line 709
    invoke-static {v3, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-static/range {v16 .. v16}, Lyma;->v(I)J

    .line 713
    .line 714
    .line 715
    move-result-wide v8

    .line 716
    and-int/lit8 v2, v22, 0xe

    .line 717
    .line 718
    or-int/lit16 v2, v2, 0x6000

    .line 719
    .line 720
    const/16 v23, 0x6000

    .line 721
    .line 722
    const v24, 0x3bfea

    .line 723
    .line 724
    .line 725
    move-object v6, v1

    .line 726
    const/4 v1, 0x0

    .line 727
    move-object v10, v6

    .line 728
    const/4 v6, 0x0

    .line 729
    move/from16 v21, v7

    .line 730
    .line 731
    const/4 v7, 0x0

    .line 732
    move-wide/from16 v45, v8

    .line 733
    .line 734
    move v9, v5

    .line 735
    move-wide/from16 v4, v45

    .line 736
    .line 737
    const/4 v8, 0x0

    .line 738
    move v11, v9

    .line 739
    move-object v12, v10

    .line 740
    const-wide/16 v9, 0x0

    .line 741
    .line 742
    move v13, v11

    .line 743
    const/4 v11, 0x0

    .line 744
    move-object v14, v12

    .line 745
    const/4 v12, 0x0

    .line 746
    move v15, v13

    .line 747
    move-object/from16 v16, v14

    .line 748
    .line 749
    const-wide/16 v13, 0x0

    .line 750
    .line 751
    move/from16 v17, v15

    .line 752
    .line 753
    const/4 v15, 0x0

    .line 754
    move-object/from16 v18, v16

    .line 755
    .line 756
    const/16 v16, 0x0

    .line 757
    .line 758
    move/from16 v19, v17

    .line 759
    .line 760
    const/16 v17, 0x1

    .line 761
    .line 762
    move-object/from16 v20, v18

    .line 763
    .line 764
    const/16 v18, 0x0

    .line 765
    .line 766
    move/from16 v22, v19

    .line 767
    .line 768
    const/16 v19, 0x0

    .line 769
    .line 770
    move-object/from16 v26, v20

    .line 771
    .line 772
    const/16 v20, 0x0

    .line 773
    .line 774
    move-object/from16 v0, p0

    .line 775
    .line 776
    move-object/from16 v21, v3

    .line 777
    .line 778
    move/from16 v45, v22

    .line 779
    .line 780
    move/from16 v22, v2

    .line 781
    .line 782
    move-wide/from16 v2, v27

    .line 783
    .line 784
    move-object/from16 v27, v26

    .line 785
    .line 786
    move/from16 v26, v45

    .line 787
    .line 788
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v3, v21

    .line 792
    .line 793
    const/4 v0, 0x1

    .line 794
    invoke-virtual {v3, v0}, Li85;->r(Z)V

    .line 795
    .line 796
    .line 797
    const/4 v6, 0x0

    .line 798
    invoke-virtual {v3, v6}, Li85;->r(Z)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    if-eqz v11, :cond_28

    .line 806
    .line 807
    new-instance v0, Lc36;

    .line 808
    .line 809
    const/4 v10, 0x0

    .line 810
    move-object/from16 v1, p0

    .line 811
    .line 812
    move/from16 v2, p1

    .line 813
    .line 814
    move/from16 v3, p2

    .line 815
    .line 816
    move-object/from16 v7, p6

    .line 817
    .line 818
    move/from16 v8, p8

    .line 819
    .line 820
    move/from16 v9, p9

    .line 821
    .line 822
    move/from16 v5, v25

    .line 823
    .line 824
    move/from16 v4, v26

    .line 825
    .line 826
    move-object/from16 v6, v27

    .line 827
    .line 828
    invoke-direct/range {v0 .. v10}, Lc36;-><init>(Ljava/lang/String;FFZZLv55;Lg65;III)V

    .line 829
    .line 830
    .line 831
    :goto_1a
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 832
    .line 833
    return-void

    .line 834
    :cond_27
    invoke-virtual {v3}, Li85;->Z()V

    .line 835
    .line 836
    .line 837
    move/from16 v4, p3

    .line 838
    .line 839
    move v5, v10

    .line 840
    move-object v6, v12

    .line 841
    :goto_1b
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 842
    .line 843
    .line 844
    move-result-object v11

    .line 845
    if-eqz v11, :cond_28

    .line 846
    .line 847
    new-instance v0, Lc36;

    .line 848
    .line 849
    const/4 v10, 0x1

    .line 850
    move-object/from16 v1, p0

    .line 851
    .line 852
    move/from16 v2, p1

    .line 853
    .line 854
    move/from16 v3, p2

    .line 855
    .line 856
    move-object/from16 v7, p6

    .line 857
    .line 858
    move/from16 v8, p8

    .line 859
    .line 860
    move/from16 v9, p9

    .line 861
    .line 862
    invoke-direct/range {v0 .. v10}, Lc36;-><init>(Ljava/lang/String;FFZZLv55;Lg65;III)V

    .line 863
    .line 864
    .line 865
    goto :goto_1a

    .line 866
    :cond_28
    return-void
.end method

.method public static final n(Lg65;Lmn7;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final o(JLpw1;I)V
    .locals 7

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, -0x631fb156

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0, p1}, Li85;->f(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    move v1, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v4

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p2, v3, v1}, Li85;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v3, 0x6

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    sget-object v1, Lpf7;->a:Lpf7;

    .line 40
    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v1, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    and-int/lit8 v0, v0, 0xe

    .line 48
    .line 49
    if-ne v0, v2, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v4

    .line 53
    :goto_2
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    sget-object v2, Lnw1;->a:Li91;

    .line 60
    .line 61
    if-ne v0, v2, :cond_4

    .line 62
    .line 63
    :cond_3
    new-instance v0, Leb7;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1, v4}, Leb7;-><init>(JI)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    check-cast v0, Lg65;

    .line 72
    .line 73
    invoke-static {v3, p2, v0, v1}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    invoke-virtual {p2}, Li85;->Z()V

    .line 78
    .line 79
    .line 80
    :goto_3
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    new-instance v0, Lmp1;

    .line 87
    .line 88
    invoke-direct {v0, p3, v3, p0, p1}, Lmp1;-><init>(IIJ)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 92
    .line 93
    :cond_6
    return-void
.end method

.method public static final p(Lxw3;Lpw1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, -0x1ea613d2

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
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v5, :cond_1

    .line 32
    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v9, v6}, Li85;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_a

    .line 43
    .line 44
    iget-object v6, v0, Lxw3;->Q2:Lin8;

    .line 45
    .line 46
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lcom/novaeditor/model/EmendaDoCorte;

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_b

    .line 59
    .line 60
    new-instance v3, Ld63;

    .line 61
    .line 62
    const/16 v4, 0x11

    .line 63
    .line 64
    invoke-direct {v3, v0, v1, v4}, Ld63;-><init>(Lxw3;II)V

    .line 65
    .line 66
    .line 67
    :goto_2
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {v2, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    sget-object v11, Lnw1;->a:Li91;

    .line 79
    .line 80
    if-nez v9, :cond_3

    .line 81
    .line 82
    if-ne v10, v11, :cond_5

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v6}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    const-wide/16 v12, 0x0

    .line 89
    .line 90
    cmp-long v9, v9, v12

    .line 91
    .line 92
    if-lez v9, :cond_4

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    sget-object v9, Lcom/novaeditor/model/TransicoesDoCorte;->INSTANCE:Lcom/novaeditor/model/TransicoesDoCorte;

    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/novaeditor/model/TransicoesDoCorte;->getDURACOES_US()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    :goto_3
    new-instance v12, Lgn8;

    .line 116
    .line 117
    invoke-direct {v12, v9, v10}, Lgn8;-><init>(J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v10, v12

    .line 124
    :cond_5
    check-cast v10, Lgn8;

    .line 125
    .line 126
    and-int/lit8 v3, v3, 0xe

    .line 127
    .line 128
    if-eq v3, v4, :cond_7

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    move v8, v7

    .line 138
    :cond_7
    :goto_4
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-nez v8, :cond_8

    .line 143
    .line 144
    if-ne v3, v11, :cond_9

    .line 145
    .line 146
    :cond_8
    new-instance v3, Ldy4;

    .line 147
    .line 148
    invoke-direct {v3, v7, v0}, Ldy4;-><init>(ILxw3;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    check-cast v3, Lv55;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v7, 0x6

    .line 158
    invoke-static {v7, v5, v2, v4}, Lse7;->f(IILpw1;Lg65;)Lpja;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v5, Liq1;->a:Lora;

    .line 163
    .line 164
    invoke-virtual {v2, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lgq1;

    .line 169
    .line 170
    iget-wide v8, v5, Lgq1;->p:J

    .line 171
    .line 172
    new-instance v5, Li1;

    .line 173
    .line 174
    const/16 v7, 0x13

    .line 175
    .line 176
    invoke-direct {v5, v6, v10, v0, v7}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    const v6, -0x1194f4

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v5, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    const/16 v20, 0xc00

    .line 187
    .line 188
    const/16 v21, 0x1fba

    .line 189
    .line 190
    move-object/from16 v18, v2

    .line 191
    .line 192
    move-object v2, v3

    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v5, 0x0

    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    const-wide/16 v10, 0x0

    .line 198
    .line 199
    const-wide/16 v12, 0x0

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    invoke-static/range {v2 .. v21}, Lse7;->a(Lv55;Lsf7;Lpja;FZLoia;JJJLk65;Lk65;Lte7;Lqu1;Lpw1;III)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_a
    move-object/from16 v18, v2

    .line 212
    .line 213
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 214
    .line 215
    .line 216
    :goto_5
    invoke-virtual/range {v18 .. v18}, Li85;->v()Lir9;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_b

    .line 221
    .line 222
    new-instance v3, Ld63;

    .line 223
    .line 224
    const/16 v4, 0x12

    .line 225
    .line 226
    invoke-direct {v3, v0, v1, v4}, Ld63;-><init>(Lxw3;II)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_b
    return-void
.end method

.method public static final q(IILpw1;Lg65;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Li85;

    .line 10
    .line 11
    const v4, -0x5bd1c69b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Li85;->e(I)Z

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
    or-int/2addr v4, v1

    .line 27
    invoke-virtual {v3, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    and-int/lit8 v5, v4, 0x13

    .line 40
    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 49
    .line 50
    invoke-virtual {v3, v7, v5}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_b

    .line 55
    .line 56
    div-int/lit8 v5, v0, 0x3

    .line 57
    .line 58
    rem-int/lit8 v7, v0, 0x3

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    :goto_3
    const/16 v11, 0x9

    .line 62
    .line 63
    if-ge v10, v11, :cond_c

    .line 64
    .line 65
    div-int/lit8 v11, v10, 0x3

    .line 66
    .line 67
    rem-int/lit8 v12, v10, 0x3

    .line 68
    .line 69
    int-to-float v13, v12

    .line 70
    const/high16 v14, 0x41b80000    # 23.0f

    .line 71
    .line 72
    mul-float/2addr v13, v14

    .line 73
    const/high16 v15, 0x43150000    # 149.0f

    .line 74
    .line 75
    add-float/2addr v13, v15

    .line 76
    int-to-float v15, v11

    .line 77
    mul-float/2addr v15, v14

    .line 78
    const/high16 v14, 0x42a60000    # 83.0f

    .line 79
    .line 80
    add-float/2addr v15, v14

    .line 81
    sget-object v14, Ln46;->a:Lora;

    .line 82
    .line 83
    sget-object v14, Lpf7;->a:Lpf7;

    .line 84
    .line 85
    invoke-static {v14, v13, v15}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    const/high16 v15, 0x41b00000    # 22.0f

    .line 90
    .line 91
    invoke-static {v13, v15}, Lnla;->o(Lsf7;F)Lsf7;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    if-ne v10, v0, :cond_3

    .line 96
    .line 97
    sget-wide v15, Lpe2;->s:J

    .line 98
    .line 99
    :goto_4
    move-wide v8, v15

    .line 100
    goto :goto_5

    .line 101
    :cond_3
    sget-wide v15, Lpe2;->w:J

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :goto_5
    sget-object v15, Luz5;->A0:Lbk5;

    .line 105
    .line 106
    invoke-static {v13, v8, v9, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    move v13, v7

    .line 111
    sget-wide v6, Lpe2;->e:J

    .line 112
    .line 113
    const/high16 v9, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v8, v9, v6, v7, v15}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    and-int/lit8 v7, v4, 0x70

    .line 120
    .line 121
    const/16 v8, 0x20

    .line 122
    .line 123
    if-ne v7, v8, :cond_4

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    goto :goto_6

    .line 127
    :cond_4
    const/4 v7, 0x0

    .line 128
    :goto_6
    invoke-virtual {v3, v10}, Li85;->e(I)Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    or-int/2addr v7, v15

    .line 133
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    sget-object v8, Lnw1;->a:Li91;

    .line 138
    .line 139
    if-nez v7, :cond_5

    .line 140
    .line 141
    if-ne v15, v8, :cond_6

    .line 142
    .line 143
    :cond_5
    new-instance v15, Lsn;

    .line 144
    .line 145
    const/4 v7, 0x3

    .line 146
    invoke-direct {v15, v2, v10, v7}, Lsn;-><init>(Lg65;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    check-cast v15, Lv55;

    .line 153
    .line 154
    const/16 v7, 0xf

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    move/from16 v17, v4

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static {v6, v4, v9, v15, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v7, Lff;->k:Lqy0;

    .line 165
    .line 166
    invoke-static {v7, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    move v9, v5

    .line 171
    iget-wide v4, v3, Li85;->T:J

    .line 172
    .line 173
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v3, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v15, Lhw1;->d:Lff;

    .line 186
    .line 187
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Li85;->j0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v15, v3, Li85;->S:Z

    .line 194
    .line 195
    if-eqz v15, :cond_7

    .line 196
    .line 197
    sget-object v15, Lmf6;->Z:Ld16;

    .line 198
    .line 199
    invoke-virtual {v3, v15}, Li85;->l(Lv55;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_7
    invoke-virtual {v3}, Li85;->s0()V

    .line 204
    .line 205
    .line 206
    :goto_7
    sget-object v15, Lff;->R:Ltv1;

    .line 207
    .line 208
    invoke-static {v3, v15, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v7, Lff;->Q:Ltv1;

    .line 212
    .line 213
    invoke-static {v3, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v5, Lff;->S:Ltv1;

    .line 221
    .line 222
    invoke-static {v3, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Lff;->P:Ltv1;

    .line 229
    .line 230
    invoke-static {v3, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-eq v10, v0, :cond_a

    .line 234
    .line 235
    const v4, 0x69613f14

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v4}, Li85;->f0(I)V

    .line 239
    .line 240
    .line 241
    sub-int/2addr v12, v13

    .line 242
    int-to-float v4, v12

    .line 243
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    sub-int/2addr v11, v9

    .line 248
    int-to-float v5, v11

    .line 249
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    const/high16 v6, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-static {v14, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v3, v4}, Li85;->d(F)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-virtual {v3, v5}, Li85;->d(F)Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    or-int/2addr v7, v11

    .line 268
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    const/4 v12, 0x6

    .line 273
    if-nez v7, :cond_8

    .line 274
    .line 275
    if-ne v11, v8, :cond_9

    .line 276
    .line 277
    :cond_8
    new-instance v11, Lig;

    .line 278
    .line 279
    invoke-direct {v11, v4, v5, v12}, Lig;-><init>(FFI)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    check-cast v11, Lg65;

    .line 286
    .line 287
    invoke-static {v12, v3, v11, v6}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 288
    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    invoke-virtual {v3, v4}, Li85;->r(Z)V

    .line 292
    .line 293
    .line 294
    :goto_8
    const/4 v5, 0x1

    .line 295
    goto :goto_9

    .line 296
    :cond_a
    const/4 v4, 0x0

    .line 297
    const v5, 0x69641395

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v5}, Li85;->f0(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v4}, Li85;->r(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :goto_9
    invoke-virtual {v3, v5}, Li85;->r(Z)V

    .line 308
    .line 309
    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    move v5, v9

    .line 313
    move v7, v13

    .line 314
    move/from16 v4, v17

    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_b
    invoke-virtual {v3}, Li85;->Z()V

    .line 319
    .line 320
    .line 321
    :cond_c
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz v3, :cond_d

    .line 326
    .line 327
    new-instance v4, Lr53;

    .line 328
    .line 329
    invoke-direct {v4, v0, v2, v1}, Lr53;-><init>(ILg65;I)V

    .line 330
    .line 331
    .line 332
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 333
    .line 334
    :cond_d
    return-void
.end method

.method public static final r(FFFFIIJLpw1;Ljava/lang/String;)V
    .locals 34

    .line 1
    move/from16 v8, p4

    .line 2
    .line 3
    move-object/from16 v9, p9

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v1, 0x73d56138

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v8, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v9}, Li85;->g(Ljava/lang/Object;)Z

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
    move v1, v8

    .line 31
    :goto_1
    and-int/lit16 v2, v8, 0xc00

    .line 32
    .line 33
    const/16 v3, 0x800

    .line 34
    .line 35
    move/from16 v13, p2

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v13}, Li85;->d(F)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x400

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v2

    .line 50
    :cond_3
    and-int/lit8 v2, p5, 0x20

    .line 51
    .line 52
    move-wide/from16 v4, p6

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0, v4, v5}, Li85;->f(J)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/high16 v2, 0x20000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/high16 v2, 0x10000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v2

    .line 68
    const v2, 0x12493

    .line 69
    .line 70
    .line 71
    and-int/2addr v2, v1

    .line 72
    const v6, 0x12492

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eq v2, v6, :cond_5

    .line 78
    .line 79
    move v2, v10

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move v2, v7

    .line 82
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {v0, v6, v2}, Li85;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_e

    .line 89
    .line 90
    invoke-virtual {v0}, Li85;->b0()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v2, v8, 0x1

    .line 94
    .line 95
    const v6, -0x70001

    .line 96
    .line 97
    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {v0}, Li85;->C()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    invoke-virtual {v0}, Li85;->Z()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v2, p5, 0x20

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    :goto_5
    and-int/2addr v1, v6

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    :goto_6
    and-int/lit8 v2, p5, 0x20

    .line 117
    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    sget-wide v4, Lpe2;->f:J

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    :goto_7
    invoke-virtual {v0}, Li85;->s()V

    .line 124
    .line 125
    .line 126
    const/high16 v2, 0x3f800000    # 1.0f

    .line 127
    .line 128
    sget-object v6, Lpf7;->a:Lpf7;

    .line 129
    .line 130
    invoke-static {v6, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    and-int/lit16 v11, v1, 0x1c00

    .line 135
    .line 136
    if-ne v11, v3, :cond_9

    .line 137
    .line 138
    move v3, v10

    .line 139
    goto :goto_8

    .line 140
    :cond_9
    move v3, v7

    .line 141
    :goto_8
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    if-nez v3, :cond_a

    .line 146
    .line 147
    sget-object v3, Lnw1;->a:Li91;

    .line 148
    .line 149
    if-ne v11, v3, :cond_b

    .line 150
    .line 151
    :cond_a
    move v3, v10

    .line 152
    goto :goto_9

    .line 153
    :cond_b
    move v3, v10

    .line 154
    goto :goto_a

    .line 155
    :goto_9
    new-instance v10, Ldq5;

    .line 156
    .line 157
    const/4 v15, 0x1

    .line 158
    move/from16 v11, p0

    .line 159
    .line 160
    move/from16 v12, p1

    .line 161
    .line 162
    move/from16 v14, p3

    .line 163
    .line 164
    invoke-direct/range {v10 .. v15}, Ldq5;-><init>(FFFFI)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v11, v10

    .line 171
    :goto_a
    check-cast v11, Lg65;

    .line 172
    .line 173
    const/4 v10, 0x6

    .line 174
    invoke-static {v10, v0, v11, v2}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 175
    .line 176
    .line 177
    if-eqz v9, :cond_d

    .line 178
    .line 179
    const v2, -0x53bb8ce1

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 183
    .line 184
    .line 185
    const/high16 v2, 0x40800000    # 4.0f

    .line 186
    .line 187
    add-float v2, p0, v2

    .line 188
    .line 189
    const/high16 v10, 0x41080000    # 8.5f

    .line 190
    .line 191
    sub-float v10, p1, v10

    .line 192
    .line 193
    sget-object v11, Ln46;->a:Lora;

    .line 194
    .line 195
    invoke-static {v6, v2, v10}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/high16 v6, 0x41a00000    # 20.0f

    .line 200
    .line 201
    invoke-static {v2, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-wide v10, Lpe2;->c:J

    .line 206
    .line 207
    sget-object v6, Luz5;->A0:Lbk5;

    .line 208
    .line 209
    invoke-static {v2, v10, v11, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0xa

    .line 216
    .line 217
    const/high16 v13, 0x40c00000    # 6.0f

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    const/high16 v15, 0x40e00000    # 7.0f

    .line 221
    .line 222
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v6, Lff;->n:Lqy0;

    .line 227
    .line 228
    invoke-static {v6, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    iget-wide v10, v0, Li85;->T:J

    .line 233
    .line 234
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-static {v0, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v12, Lhw1;->d:Lff;

    .line 247
    .line 248
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Li85;->j0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v12, v0, Li85;->S:Z

    .line 255
    .line 256
    if-eqz v12, :cond_c

    .line 257
    .line 258
    sget-object v12, Lmf6;->Z:Ld16;

    .line 259
    .line 260
    invoke-virtual {v0, v12}, Li85;->l(Lv55;)V

    .line 261
    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_c
    invoke-virtual {v0}, Li85;->s0()V

    .line 265
    .line 266
    .line 267
    :goto_b
    sget-object v12, Lff;->R:Ltv1;

    .line 268
    .line 269
    invoke-static {v0, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v6, Lff;->Q:Ltv1;

    .line 273
    .line 274
    invoke-static {v0, v6, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    sget-object v10, Lff;->S:Ltv1;

    .line 282
    .line 283
    invoke-static {v0, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 287
    .line 288
    .line 289
    sget-object v6, Lff;->P:Ltv1;

    .line 290
    .line 291
    invoke-static {v0, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const/16 v2, 0xc

    .line 295
    .line 296
    invoke-static {v2}, Lyma;->v(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v13

    .line 300
    and-int/lit8 v2, v1, 0xe

    .line 301
    .line 302
    or-int/lit16 v2, v2, 0x6000

    .line 303
    .line 304
    shr-int/lit8 v1, v1, 0x9

    .line 305
    .line 306
    and-int/lit16 v1, v1, 0x380

    .line 307
    .line 308
    or-int v31, v2, v1

    .line 309
    .line 310
    const/16 v32, 0x6000

    .line 311
    .line 312
    const v33, 0x3bfea

    .line 313
    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const-wide/16 v18, 0x0

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const-wide/16 v22, 0x0

    .line 328
    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    const/16 v25, 0x0

    .line 332
    .line 333
    const/16 v26, 0x1

    .line 334
    .line 335
    const/16 v27, 0x0

    .line 336
    .line 337
    const/16 v28, 0x0

    .line 338
    .line 339
    const/16 v29, 0x0

    .line 340
    .line 341
    move-object/from16 v30, v0

    .line 342
    .line 343
    move-wide v11, v4

    .line 344
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v3}, Li85;->r(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_d
    move-wide v11, v4

    .line 355
    const v1, -0x53b63a36

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 362
    .line 363
    .line 364
    :goto_c
    move-wide v6, v11

    .line 365
    goto :goto_d

    .line 366
    :cond_e
    invoke-virtual {v0}, Li85;->Z()V

    .line 367
    .line 368
    .line 369
    move-wide v6, v4

    .line 370
    :goto_d
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    if-eqz v10, :cond_f

    .line 375
    .line 376
    new-instance v0, Lm36;

    .line 377
    .line 378
    move/from16 v2, p0

    .line 379
    .line 380
    move/from16 v3, p1

    .line 381
    .line 382
    move/from16 v4, p2

    .line 383
    .line 384
    move/from16 v5, p3

    .line 385
    .line 386
    move/from16 v9, p5

    .line 387
    .line 388
    move-object/from16 v1, p9

    .line 389
    .line 390
    invoke-direct/range {v0 .. v9}, Lm36;-><init>(Ljava/lang/String;FFFFJII)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 394
    .line 395
    :cond_f
    return-void
.end method

.method public static final s(Lxw3;Lpw1;I)V
    .locals 28

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p1

    .line 9
    .line 10
    check-cast v10, Li85;

    .line 11
    .line 12
    const v0, 0x481bc3ca

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v11, 0x4

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v11

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v9

    .line 30
    and-int/lit8 v3, v0, 0x3

    .line 31
    .line 32
    const/16 v27, 0x1

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    if-eq v3, v1, :cond_1

    .line 36
    .line 37
    move/from16 v1, v27

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v12

    .line 41
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {v10, v3, v1}, Li85;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1c

    .line 48
    .line 49
    iget-object v1, v2, Lxw3;->G9:Lin8;

    .line 50
    .line 51
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v6, v1

    .line 56
    check-cast v6, Li02;

    .line 57
    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1d

    .line 65
    .line 66
    new-instance v1, Lvs5;

    .line 67
    .line 68
    const/16 v3, 0x18

    .line 69
    .line 70
    invoke-direct {v1, v2, v9, v3}, Lvs5;-><init>(Lxw3;II)V

    .line 71
    .line 72
    .line 73
    :goto_2
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {v10, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v13, Lnw1;->a:Li91;

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    if-ne v3, v13, :cond_4

    .line 89
    .line 90
    :cond_3
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v10, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    move-object v1, v3

    .line 98
    check-cast v1, Lmn7;

    .line 99
    .line 100
    invoke-virtual {v10, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    if-ne v4, v13, :cond_6

    .line 111
    .line 112
    :cond_5
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    check-cast v4, Lmn7;

    .line 122
    .line 123
    invoke-virtual {v10, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    if-ne v5, v13, :cond_8

    .line 134
    .line 135
    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    move-object v7, v5

    .line 147
    check-cast v7, Lmn7;

    .line 148
    .line 149
    invoke-virtual {v10, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-nez v3, :cond_9

    .line 158
    .line 159
    if-ne v5, v13, :cond_a

    .line 160
    .line 161
    :cond_9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    move-object v8, v5

    .line 171
    check-cast v8, Lmn7;

    .line 172
    .line 173
    invoke-virtual {v10, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-nez v3, :cond_b

    .line 182
    .line 183
    if-ne v5, v13, :cond_c

    .line 184
    .line 185
    :cond_b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_c
    check-cast v5, Lmn7;

    .line 195
    .line 196
    invoke-static {v10}, Lev2;->g0(Lpw1;)Lq29;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v14, Lemb;->a:Lemb;

    .line 201
    .line 202
    const-string v15, "Configura\u00e7\u00f5es da composi\u00e7\u00e3o"

    .line 203
    .line 204
    invoke-virtual {v14, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    and-int/lit8 v0, v0, 0xe

    .line 209
    .line 210
    if-eq v0, v11, :cond_e

    .line 211
    .line 212
    invoke-virtual {v10, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_d

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_d
    move/from16 v16, v12

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_e
    :goto_3
    move/from16 v16, v27

    .line 223
    .line 224
    :goto_4
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    if-nez v16, :cond_f

    .line 229
    .line 230
    if-ne v11, v13, :cond_10

    .line 231
    .line 232
    :cond_f
    new-instance v11, Lat5;

    .line 233
    .line 234
    const/16 v12, 0xb

    .line 235
    .line 236
    invoke-direct {v11, v12, v2}, Lat5;-><init>(ILxw3;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_10
    check-cast v11, Lv55;

    .line 243
    .line 244
    iget-object v12, v3, Lq29;->b:Lin8;

    .line 245
    .line 246
    invoke-virtual {v12}, Lin8;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    check-cast v12, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    xor-int/lit8 v17, v12, 0x1

    .line 257
    .line 258
    move v12, v0

    .line 259
    new-instance v0, La92;

    .line 260
    .line 261
    invoke-direct/range {v0 .. v8}, La92;-><init>(Lmn7;Lxw3;Lq29;Lmn7;Lmn7;Li02;Lmn7;Lmn7;)V

    .line 262
    .line 263
    .line 264
    move-object v7, v2

    .line 265
    const v2, 0xee61b8a

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v0, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 269
    .line 270
    .line 271
    move-result-object v22

    .line 272
    const/16 v25, 0x30

    .line 273
    .line 274
    const/16 v26, 0x7b0

    .line 275
    .line 276
    move-object v0, v13

    .line 277
    move-object v13, v11

    .line 278
    const/16 v11, 0x24c

    .line 279
    .line 280
    move v2, v12

    .line 281
    const/16 v12, 0x1fd

    .line 282
    .line 283
    move-object v3, v14

    .line 284
    const/4 v14, 0x0

    .line 285
    move-object/from16 v23, v10

    .line 286
    .line 287
    move-object v10, v15

    .line 288
    const/4 v6, 0x0

    .line 289
    const-wide/16 v15, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    const/16 v24, 0x1b0

    .line 300
    .line 301
    move v8, v6

    .line 302
    move-object v6, v0

    .line 303
    const/4 v0, 0x4

    .line 304
    invoke-static/range {v10 .. v26}, Ln46;->i(Ljava/lang/String;IILv55;ZJZZZLjava/lang/String;ZLl65;Lpw1;III)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v10, v23

    .line 308
    .line 309
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    check-cast v11, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-eqz v11, :cond_1b

    .line 320
    .line 321
    const v11, 0x5725461f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v11}, Li85;->f0(I)V

    .line 325
    .line 326
    .line 327
    const-string v11, "Cor de fundo"

    .line 328
    .line 329
    invoke-virtual {v3, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    check-cast v11, Li02;

    .line 338
    .line 339
    iget-object v11, v11, Li02;->h:Lcom/novaeditor/model/RgbaColor;

    .line 340
    .line 341
    invoke-virtual {v10, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    if-nez v12, :cond_11

    .line 350
    .line 351
    if-ne v13, v6, :cond_12

    .line 352
    .line 353
    :cond_11
    new-instance v13, Lt26;

    .line 354
    .line 355
    const/16 v12, 0x9

    .line 356
    .line 357
    invoke-direct {v13, v12, v5}, Lt26;-><init>(ILmn7;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_12
    check-cast v13, Lv55;

    .line 364
    .line 365
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-virtual {v10, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    or-int/2addr v5, v12

    .line 374
    if-eq v2, v0, :cond_14

    .line 375
    .line 376
    invoke-virtual {v10, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    if-eqz v12, :cond_13

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_13
    move v12, v8

    .line 384
    goto :goto_6

    .line 385
    :cond_14
    :goto_5
    move/from16 v12, v27

    .line 386
    .line 387
    :goto_6
    or-int/2addr v5, v12

    .line 388
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    if-nez v5, :cond_15

    .line 393
    .line 394
    if-ne v12, v6, :cond_16

    .line 395
    .line 396
    :cond_15
    new-instance v12, La26;

    .line 397
    .line 398
    const/16 v5, 0x14

    .line 399
    .line 400
    invoke-direct {v12, v5, v7, v1, v4}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_16
    check-cast v12, Lg65;

    .line 407
    .line 408
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-virtual {v10, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    or-int/2addr v5, v14

    .line 417
    if-eq v2, v0, :cond_18

    .line 418
    .line 419
    invoke-virtual {v10, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_17

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_17
    move/from16 v27, v8

    .line 427
    .line 428
    :cond_18
    :goto_7
    or-int v0, v5, v27

    .line 429
    .line 430
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    if-nez v0, :cond_19

    .line 435
    .line 436
    if-ne v2, v6, :cond_1a

    .line 437
    .line 438
    :cond_19
    new-instance v2, La26;

    .line 439
    .line 440
    const/16 v0, 0x17

    .line 441
    .line 442
    invoke-direct {v2, v0, v7, v1, v4}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v10, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_1a
    move-object v4, v2

    .line 449
    check-cast v4, Lg65;

    .line 450
    .line 451
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 452
    .line 453
    shl-int/lit8 v0, v0, 0x3

    .line 454
    .line 455
    move-object v6, v3

    .line 456
    move-object v1, v10

    .line 457
    move-object v5, v11

    .line 458
    move-object v3, v12

    .line 459
    move-object v2, v13

    .line 460
    invoke-static/range {v0 .. v6}, Lev2;->G(ILpw1;Lv55;Lg65;Lg65;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v8}, Li85;->r(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_1b
    move-object v1, v10

    .line 468
    const v0, 0x572874b8

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v8}, Li85;->r(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_1c
    move-object v7, v2

    .line 479
    move-object v1, v10

    .line 480
    invoke-virtual {v1}, Li85;->Z()V

    .line 481
    .line 482
    .line 483
    :goto_8
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-eqz v0, :cond_1d

    .line 488
    .line 489
    new-instance v1, Lvs5;

    .line 490
    .line 491
    const/16 v2, 0x1c

    .line 492
    .line 493
    invoke-direct {v1, v7, v9, v2}, Lvs5;-><init>(Lxw3;II)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_2

    .line 497
    .line 498
    :cond_1d
    return-void
.end method

.method public static final t(Lxw3;Lmn7;Lmn7;Li02;)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Lxw3;->Vf(Li02;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final u(Lxw3;Lpw1;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v12, p1

    .line 6
    .line 7
    check-cast v12, Li85;

    .line 8
    .line 9
    const v0, -0x58713cfc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v11

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/16 v29, 0x1

    .line 29
    .line 30
    if-eq v2, v1, :cond_1

    .line 31
    .line 32
    move/from16 v1, v29

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v12, v2, v1}, Li85;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1d

    .line 43
    .line 44
    iget-object v1, v3, Lxw3;->E9:Lin8;

    .line 45
    .line 46
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v10, v1

    .line 51
    check-cast v10, Lk93;

    .line 52
    .line 53
    if-nez v10, :cond_2

    .line 54
    .line 55
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1e

    .line 60
    .line 61
    new-instance v1, Lvs5;

    .line 62
    .line 63
    const/16 v2, 0x1d

    .line 64
    .line 65
    invoke-direct {v1, v3, v11, v2}, Lvs5;-><init>(Lxw3;II)V

    .line 66
    .line 67
    .line 68
    :goto_2
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {v12, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v15, Lnw1;->a:Li91;

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    if-ne v2, v15, :cond_4

    .line 84
    .line 85
    :cond_3
    iget-object v1, v10, Lk93;->b:Ll02;

    .line 86
    .line 87
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v12, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    move-object v1, v2

    .line 95
    check-cast v1, Lmn7;

    .line 96
    .line 97
    invoke-virtual {v12, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    if-ne v4, v15, :cond_6

    .line 108
    .line 109
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v12, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    move-object v2, v4

    .line 119
    check-cast v2, Lmn7;

    .line 120
    .line 121
    invoke-virtual {v12, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-nez v4, :cond_7

    .line 130
    .line 131
    if-ne v5, v15, :cond_8

    .line 132
    .line 133
    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v12, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    move-object v4, v5

    .line 143
    check-cast v4, Lmn7;

    .line 144
    .line 145
    invoke-static {v12}, Lev2;->g0(Lpw1;)Lq29;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ll02;

    .line 154
    .line 155
    iget-object v6, v6, Ll02;->b:Lrjb;

    .line 156
    .line 157
    sget-object v7, Lrjb;->k:Lrjb;

    .line 158
    .line 159
    if-ne v6, v7, :cond_9

    .line 160
    .line 161
    move/from16 v6, v29

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    const/4 v6, 0x0

    .line 165
    :goto_3
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Ll02;

    .line 170
    .line 171
    iget-object v8, v8, Ll02;->b:Lrjb;

    .line 172
    .line 173
    if-eq v8, v7, :cond_b

    .line 174
    .line 175
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Ll02;

    .line 180
    .line 181
    iget-object v7, v7, Ll02;->b:Lrjb;

    .line 182
    .line 183
    sget-object v8, Lrjb;->l:Lrjb;

    .line 184
    .line 185
    if-ne v7, v8, :cond_a

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    const/4 v7, 0x0

    .line 189
    goto :goto_5

    .line 190
    :cond_b
    :goto_4
    move/from16 v7, v29

    .line 191
    .line 192
    :goto_5
    if-eqz v7, :cond_c

    .line 193
    .line 194
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Ll02;

    .line 199
    .line 200
    iget-object v8, v8, Ll02;->g:Lmo9;

    .line 201
    .line 202
    sget-object v9, Lmo9;->i:Lmo9;

    .line 203
    .line 204
    if-eq v8, v9, :cond_c

    .line 205
    .line 206
    move/from16 v8, v29

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_c
    const/4 v8, 0x0

    .line 210
    :goto_6
    if-eqz v7, :cond_d

    .line 211
    .line 212
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Ll02;

    .line 217
    .line 218
    iget-object v9, v9, Ll02;->g:Lmo9;

    .line 219
    .line 220
    sget-object v14, Lmo9;->j:Lmo9;

    .line 221
    .line 222
    if-ne v9, v14, :cond_d

    .line 223
    .line 224
    move/from16 v9, v29

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_d
    const/4 v9, 0x0

    .line 228
    :goto_7
    sget-object v14, Lemb;->a:Lemb;

    .line 229
    .line 230
    const-string v13, "Configura\u00e7\u00f5es da luz"

    .line 231
    .line 232
    invoke-virtual {v14, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    and-int/lit8 v0, v0, 0xe

    .line 237
    .line 238
    move-object/from16 v17, v13

    .line 239
    .line 240
    const/4 v13, 0x4

    .line 241
    if-eq v0, v13, :cond_f

    .line 242
    .line 243
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    if-eqz v16, :cond_e

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_e
    const/16 v16, 0x0

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_f
    :goto_8
    move/from16 v16, v29

    .line 254
    .line 255
    :goto_9
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    if-nez v16, :cond_11

    .line 260
    .line 261
    if-ne v13, v15, :cond_10

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_10
    move/from16 v16, v0

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_11
    :goto_a
    new-instance v13, Lat5;

    .line 268
    .line 269
    move/from16 v16, v0

    .line 270
    .line 271
    const/16 v0, 0x11

    .line 272
    .line 273
    invoke-direct {v13, v0, v3}, Lat5;-><init>(ILxw3;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_b
    check-cast v13, Lv55;

    .line 280
    .line 281
    iget-object v0, v5, Lq29;->b:Lin8;

    .line 282
    .line 283
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    xor-int/lit8 v19, v0, 0x1

    .line 294
    .line 295
    new-instance v0, Ln36;

    .line 296
    .line 297
    move/from16 v30, v16

    .line 298
    .line 299
    invoke-direct/range {v0 .. v10}, Ln36;-><init>(Lmn7;Lmn7;Lxw3;Lmn7;Lq29;ZZZZLk93;)V

    .line 300
    .line 301
    .line 302
    move-object v7, v3

    .line 303
    const v3, 0x4bd3a344    # 2.7739784E7f

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v0, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 307
    .line 308
    .line 309
    move-result-object v24

    .line 310
    const/16 v27, 0x30

    .line 311
    .line 312
    const/16 v28, 0x7b0

    .line 313
    .line 314
    move-object v0, v15

    .line 315
    move-object v15, v13

    .line 316
    const/16 v13, 0x154

    .line 317
    .line 318
    move-object v3, v14

    .line 319
    const/16 v14, 0x20b

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    move-object/from16 v25, v12

    .line 324
    .line 325
    move-object/from16 v12, v17

    .line 326
    .line 327
    const/4 v5, 0x4

    .line 328
    const-wide/16 v17, 0x0

    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const/16 v26, 0x1b0

    .line 339
    .line 340
    const/4 v8, 0x0

    .line 341
    invoke-static/range {v12 .. v28}, Ln46;->i(Ljava/lang/String;IILv55;ZJZZZLjava/lang/String;ZLl65;Lpw1;III)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v6, v25

    .line 345
    .line 346
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    check-cast v9, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-eqz v9, :cond_1c

    .line 357
    .line 358
    const v9, -0x2157ab81

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v9}, Li85;->f0(I)V

    .line 362
    .line 363
    .line 364
    const-string v9, "Cor da luz"

    .line 365
    .line 366
    invoke-virtual {v3, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    check-cast v9, Ll02;

    .line 375
    .line 376
    iget-object v9, v9, Ll02;->c:Lcom/novaeditor/model/RgbaColor;

    .line 377
    .line 378
    invoke-virtual {v6, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    if-nez v10, :cond_12

    .line 387
    .line 388
    if-ne v12, v0, :cond_13

    .line 389
    .line 390
    :cond_12
    new-instance v12, Lt26;

    .line 391
    .line 392
    invoke-direct {v12, v5, v4}, Lt26;-><init>(ILmn7;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_13
    check-cast v12, Lv55;

    .line 399
    .line 400
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-virtual {v6, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    or-int/2addr v4, v10

    .line 409
    move/from16 v10, v30

    .line 410
    .line 411
    if-eq v10, v5, :cond_15

    .line 412
    .line 413
    invoke-virtual {v6, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    if-eqz v13, :cond_14

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_14
    move v14, v8

    .line 421
    goto :goto_d

    .line 422
    :cond_15
    :goto_c
    move/from16 v14, v29

    .line 423
    .line 424
    :goto_d
    or-int/2addr v4, v14

    .line 425
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    if-nez v4, :cond_16

    .line 430
    .line 431
    if-ne v13, v0, :cond_17

    .line 432
    .line 433
    :cond_16
    new-instance v13, La26;

    .line 434
    .line 435
    const/16 v4, 0x8

    .line 436
    .line 437
    invoke-direct {v13, v4, v7, v1, v2}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_17
    check-cast v13, Lg65;

    .line 444
    .line 445
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-virtual {v6, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    or-int/2addr v4, v14

    .line 454
    if-eq v10, v5, :cond_19

    .line 455
    .line 456
    invoke-virtual {v6, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_18

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_18
    move v14, v8

    .line 464
    goto :goto_f

    .line 465
    :cond_19
    :goto_e
    move/from16 v14, v29

    .line 466
    .line 467
    :goto_f
    or-int/2addr v4, v14

    .line 468
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    if-nez v4, :cond_1a

    .line 473
    .line 474
    if-ne v5, v0, :cond_1b

    .line 475
    .line 476
    :cond_1a
    new-instance v5, La26;

    .line 477
    .line 478
    const/16 v0, 0x9

    .line 479
    .line 480
    invoke-direct {v5, v0, v7, v1, v2}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_1b
    move-object v4, v5

    .line 487
    check-cast v4, Lg65;

    .line 488
    .line 489
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 490
    .line 491
    shl-int/lit8 v0, v0, 0x3

    .line 492
    .line 493
    move-object v1, v6

    .line 494
    move-object v5, v9

    .line 495
    move-object v2, v12

    .line 496
    move-object v6, v3

    .line 497
    move-object v3, v13

    .line 498
    invoke-static/range {v0 .. v6}, Lev2;->G(ILpw1;Lv55;Lg65;Lg65;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v8}, Li85;->r(Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_10

    .line 505
    :cond_1c
    move-object v1, v6

    .line 506
    const v0, -0x2154de82

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v8}, Li85;->r(Z)V

    .line 513
    .line 514
    .line 515
    goto :goto_10

    .line 516
    :cond_1d
    move-object v7, v3

    .line 517
    move-object v1, v12

    .line 518
    invoke-virtual {v1}, Li85;->Z()V

    .line 519
    .line 520
    .line 521
    :goto_10
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-eqz v0, :cond_1e

    .line 526
    .line 527
    new-instance v1, Lvs5;

    .line 528
    .line 529
    const/16 v2, 0x19

    .line 530
    .line 531
    invoke-direct {v1, v7, v11, v2}, Lvs5;-><init>(Lxw3;II)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_2

    .line 535
    .line 536
    :cond_1e
    return-void
.end method

.method public static final v(Lxw3;Lmn7;Lmn7;Ll02;)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Lxw3;->Xf(Ll02;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final w(Lxw3;Lpw1;I)V
    .locals 29

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p1

    .line 6
    .line 7
    check-cast v10, Li85;

    .line 8
    .line 9
    const v0, -0x1e883b3f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v11

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, v9

    .line 27
    and-int/lit8 v2, v0, 0x3

    .line 28
    .line 29
    const/16 v27, 0x1

    .line 30
    .line 31
    if-eq v2, v1, :cond_1

    .line 32
    .line 33
    move/from16 v2, v27

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {v10, v4, v2}, Li85;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1c

    .line 44
    .line 45
    iget-object v2, v3, Lxw3;->F9:Lin8;

    .line 46
    .line 47
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v8, v2

    .line 52
    check-cast v8, Lo93;

    .line 53
    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1d

    .line 61
    .line 62
    new-instance v1, Lvs5;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {v1, v3, v9, v2}, Lvs5;-><init>(Lxw3;II)V

    .line 67
    .line 68
    .line 69
    :goto_2
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {v10, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v13, Lnw1;->a:Li91;

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    if-ne v4, v13, :cond_4

    .line 85
    .line 86
    :cond_3
    iget-object v2, v8, Lo93;->b:Lm02;

    .line 87
    .line 88
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    check-cast v4, Lmn7;

    .line 96
    .line 97
    invoke-virtual {v10, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    if-ne v5, v13, :cond_6

    .line 108
    .line 109
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    move-object v2, v5

    .line 119
    check-cast v2, Lmn7;

    .line 120
    .line 121
    invoke-virtual {v10, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-nez v5, :cond_7

    .line 130
    .line 131
    if-ne v6, v13, :cond_8

    .line 132
    .line 133
    :cond_7
    sget-object v5, Llrb;->i:Llrb;

    .line 134
    .line 135
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v10, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    move-object v5, v6

    .line 143
    check-cast v5, Lmn7;

    .line 144
    .line 145
    invoke-virtual {v10, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-nez v6, :cond_9

    .line 154
    .line 155
    if-ne v7, v13, :cond_a

    .line 156
    .line 157
    :cond_9
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v10, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_a
    move-object v6, v7

    .line 167
    check-cast v6, Lmn7;

    .line 168
    .line 169
    invoke-static {v10}, Lev2;->g0(Lpw1;)Lq29;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    check-cast v14, Llrb;

    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_c

    .line 184
    .line 185
    if-eq v14, v1, :cond_b

    .line 186
    .line 187
    const v1, 0x3dcccccd    # 0.1f

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_b
    const/high16 v1, 0x3f000000    # 0.5f

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    .line 195
    .line 196
    :goto_3
    sget-object v14, Lemb;->a:Lemb;

    .line 197
    .line 198
    const-string v15, "Configura\u00e7\u00f5es do s\u00f3lido"

    .line 199
    .line 200
    invoke-virtual {v14, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    and-int/lit8 v0, v0, 0xe

    .line 205
    .line 206
    if-eq v0, v11, :cond_e

    .line 207
    .line 208
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    if-eqz v16, :cond_d

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_d
    const/16 v16, 0x0

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_e
    :goto_4
    move/from16 v16, v27

    .line 219
    .line 220
    :goto_5
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    const/16 v12, 0xa

    .line 225
    .line 226
    if-nez v16, :cond_f

    .line 227
    .line 228
    if-ne v11, v13, :cond_10

    .line 229
    .line 230
    :cond_f
    new-instance v11, Lat5;

    .line 231
    .line 232
    invoke-direct {v11, v12, v3}, Lat5;-><init>(ILxw3;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_10
    check-cast v11, Lv55;

    .line 239
    .line 240
    iget-object v12, v7, Lq29;->b:Lin8;

    .line 241
    .line 242
    invoke-virtual {v12}, Lin8;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    xor-int/lit8 v12, v12, 0x1

    .line 253
    .line 254
    move/from16 v18, v0

    .line 255
    .line 256
    new-instance v0, Ld36;

    .line 257
    .line 258
    move-object/from16 v28, v4

    .line 259
    .line 260
    move v4, v1

    .line 261
    move-object/from16 v1, v28

    .line 262
    .line 263
    move/from16 v28, v18

    .line 264
    .line 265
    invoke-direct/range {v0 .. v8}, Ld36;-><init>(Lmn7;Lmn7;Lxw3;FLmn7;Lmn7;Lq29;Lo93;)V

    .line 266
    .line 267
    .line 268
    move-object v7, v3

    .line 269
    const v3, 0xca3fc81

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v0, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 273
    .line 274
    .line 275
    move-result-object v22

    .line 276
    const/16 v25, 0x30

    .line 277
    .line 278
    const/16 v26, 0x7b0

    .line 279
    .line 280
    move-object v0, v13

    .line 281
    move-object v13, v11

    .line 282
    const/16 v11, 0x1d2

    .line 283
    .line 284
    move/from16 v17, v12

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    const/16 v12, 0x1c0

    .line 288
    .line 289
    move-object v4, v14

    .line 290
    const/4 v14, 0x0

    .line 291
    move-object/from16 v23, v10

    .line 292
    .line 293
    move-object v10, v15

    .line 294
    const/16 v5, 0xa

    .line 295
    .line 296
    const-wide/16 v15, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/16 v24, 0x1b0

    .line 307
    .line 308
    move v8, v3

    .line 309
    move-object v3, v0

    .line 310
    const/4 v0, 0x4

    .line 311
    invoke-static/range {v10 .. v26}, Ln46;->i(Ljava/lang/String;IILv55;ZJZZZLjava/lang/String;ZLl65;Lpw1;III)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v10, v23

    .line 315
    .line 316
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    check-cast v11, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-eqz v11, :cond_1b

    .line 327
    .line 328
    const v11, -0xf1ec8a1

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10, v11}, Li85;->f0(I)V

    .line 332
    .line 333
    .line 334
    const-string v11, "Cor do s\u00f3lido"

    .line 335
    .line 336
    invoke-virtual {v4, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    check-cast v11, Lm02;

    .line 345
    .line 346
    iget-object v11, v11, Lm02;->e:Lcom/novaeditor/model/RgbaColor;

    .line 347
    .line 348
    invoke-virtual {v10, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    if-nez v12, :cond_11

    .line 357
    .line 358
    if-ne v13, v3, :cond_12

    .line 359
    .line 360
    :cond_11
    new-instance v13, Lt26;

    .line 361
    .line 362
    const/4 v12, 0x5

    .line 363
    invoke-direct {v13, v12, v6}, Lt26;-><init>(ILmn7;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_12
    check-cast v13, Lv55;

    .line 370
    .line 371
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    or-int/2addr v6, v12

    .line 380
    move/from16 v12, v28

    .line 381
    .line 382
    if-eq v12, v0, :cond_14

    .line 383
    .line 384
    invoke-virtual {v10, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    if-eqz v14, :cond_13

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_13
    move v14, v8

    .line 392
    goto :goto_7

    .line 393
    :cond_14
    :goto_6
    move/from16 v14, v27

    .line 394
    .line 395
    :goto_7
    or-int/2addr v6, v14

    .line 396
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    if-nez v6, :cond_15

    .line 401
    .line 402
    if-ne v14, v3, :cond_16

    .line 403
    .line 404
    :cond_15
    new-instance v14, La26;

    .line 405
    .line 406
    invoke-direct {v14, v5, v7, v1, v2}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_16
    check-cast v14, Lg65;

    .line 413
    .line 414
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    or-int/2addr v5, v6

    .line 423
    if-eq v12, v0, :cond_18

    .line 424
    .line 425
    invoke-virtual {v10, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_17

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_17
    move v12, v8

    .line 433
    goto :goto_9

    .line 434
    :cond_18
    :goto_8
    move/from16 v12, v27

    .line 435
    .line 436
    :goto_9
    or-int v0, v5, v12

    .line 437
    .line 438
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    if-nez v0, :cond_19

    .line 443
    .line 444
    if-ne v5, v3, :cond_1a

    .line 445
    .line 446
    :cond_19
    new-instance v5, La26;

    .line 447
    .line 448
    const/16 v0, 0xb

    .line 449
    .line 450
    invoke-direct {v5, v0, v7, v1, v2}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_1a
    check-cast v5, Lg65;

    .line 457
    .line 458
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 459
    .line 460
    shl-int/lit8 v0, v0, 0x3

    .line 461
    .line 462
    move-object v6, v4

    .line 463
    move-object v4, v5

    .line 464
    move-object v1, v10

    .line 465
    move-object v5, v11

    .line 466
    move-object v2, v13

    .line 467
    move-object v3, v14

    .line 468
    invoke-static/range {v0 .. v6}, Lev2;->G(ILpw1;Lv55;Lg65;Lg65;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v8}, Li85;->r(Z)V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_1b
    move-object v1, v10

    .line 476
    const v0, -0xf1bf05f

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v8}, Li85;->r(Z)V

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_1c
    move-object v7, v3

    .line 487
    move-object v1, v10

    .line 488
    invoke-virtual {v1}, Li85;->Z()V

    .line 489
    .line 490
    .line 491
    :goto_a
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-eqz v0, :cond_1d

    .line 496
    .line 497
    new-instance v1, Lvs5;

    .line 498
    .line 499
    const/16 v2, 0x1b

    .line 500
    .line 501
    invoke-direct {v1, v7, v9, v2}, Lvs5;-><init>(Lxw3;II)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :cond_1d
    return-void
.end method

.method public static final x(IILmn7;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Llrb;

    .line 6
    .line 7
    int-to-float v1, p0

    .line 8
    invoke-virtual {v0, v1, p1}, Llrb;->b(FI)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Llrb;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p2, p0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "%.2f"

    .line 45
    .line 46
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "%.1f"

    .line 68
    .line 69
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final y(Lxw3;Lmn7;Lmn7;Lm02;)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Lxw3;->Yf(Lm02;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final z(Lsf7;Lgh6;Lrg5;Lk88;ZLet4;ZLcw;Ljc0;Lgc0;Lg65;Lpw1;II)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v0, p6

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    move-object/from16 v13, p10

    .line 18
    .line 19
    move/from16 v14, p12

    .line 20
    .line 21
    move-object/from16 v15, p11

    .line 22
    .line 23
    check-cast v15, Li85;

    .line 24
    .line 25
    const v2, 0x2a3e8512

    .line 26
    .line 27
    .line 28
    invoke-virtual {v15, v2}, Li85;->h0(I)Li85;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v2, v14, 0x6

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x2

    .line 44
    :goto_0
    or-int/2addr v2, v14

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v14

    .line 47
    :goto_1
    and-int/lit8 v11, v14, 0x30

    .line 48
    .line 49
    if-nez v11, :cond_3

    .line 50
    .line 51
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_2

    .line 56
    .line 57
    const/16 v11, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v11, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v11

    .line 63
    :cond_3
    and-int/lit16 v11, v14, 0x180

    .line 64
    .line 65
    if-nez v11, :cond_6

    .line 66
    .line 67
    and-int/lit16 v11, v14, 0x200

    .line 68
    .line 69
    if-nez v11, :cond_4

    .line 70
    .line 71
    invoke-virtual {v15, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v15, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    :goto_3
    if-eqz v11, :cond_5

    .line 81
    .line 82
    const/16 v11, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v11, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v11

    .line 88
    :cond_6
    and-int/lit16 v11, v14, 0xc00

    .line 89
    .line 90
    if-nez v11, :cond_8

    .line 91
    .line 92
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_7

    .line 97
    .line 98
    const/16 v11, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v11, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v2, v11

    .line 104
    :cond_8
    and-int/lit16 v11, v14, 0x6000

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    if-nez v11, :cond_a

    .line 108
    .line 109
    invoke-virtual {v15, v12}, Li85;->h(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_9

    .line 114
    .line 115
    const/16 v11, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/16 v11, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v2, v11

    .line 121
    :cond_a
    const/high16 v11, 0x30000

    .line 122
    .line 123
    and-int v18, v14, v11

    .line 124
    .line 125
    move/from16 v19, v11

    .line 126
    .line 127
    if-nez v18, :cond_c

    .line 128
    .line 129
    invoke-virtual {v15, v5}, Li85;->h(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v18

    .line 133
    if-eqz v18, :cond_b

    .line 134
    .line 135
    const/high16 v18, 0x20000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_b
    const/high16 v18, 0x10000

    .line 139
    .line 140
    :goto_7
    or-int v2, v2, v18

    .line 141
    .line 142
    :cond_c
    const/high16 v18, 0x180000

    .line 143
    .line 144
    and-int v20, v14, v18

    .line 145
    .line 146
    move-object/from16 v11, p5

    .line 147
    .line 148
    if-nez v20, :cond_e

    .line 149
    .line 150
    invoke-virtual {v15, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v21

    .line 154
    if-eqz v21, :cond_d

    .line 155
    .line 156
    const/high16 v21, 0x100000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_d
    const/high16 v21, 0x80000

    .line 160
    .line 161
    :goto_8
    or-int v2, v2, v21

    .line 162
    .line 163
    :cond_e
    const/high16 v21, 0xc00000

    .line 164
    .line 165
    and-int v22, v14, v21

    .line 166
    .line 167
    if-nez v22, :cond_10

    .line 168
    .line 169
    invoke-virtual {v15, v0}, Li85;->h(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v22

    .line 173
    if-eqz v22, :cond_f

    .line 174
    .line 175
    const/high16 v22, 0x800000

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_f
    const/high16 v22, 0x400000

    .line 179
    .line 180
    :goto_9
    or-int v2, v2, v22

    .line 181
    .line 182
    :cond_10
    const/high16 v22, 0x6000000

    .line 183
    .line 184
    and-int v22, v14, v22

    .line 185
    .line 186
    move-object/from16 v6, p7

    .line 187
    .line 188
    if-nez v22, :cond_12

    .line 189
    .line 190
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v23

    .line 194
    if-eqz v23, :cond_11

    .line 195
    .line 196
    const/high16 v23, 0x4000000

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_11
    const/high16 v23, 0x2000000

    .line 200
    .line 201
    :goto_a
    or-int v2, v2, v23

    .line 202
    .line 203
    :cond_12
    const/high16 v23, 0x30000000

    .line 204
    .line 205
    and-int v23, v14, v23

    .line 206
    .line 207
    if-nez v23, :cond_14

    .line 208
    .line 209
    invoke-virtual {v15, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v23

    .line 213
    if-eqz v23, :cond_13

    .line 214
    .line 215
    const/high16 v23, 0x20000000

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_13
    const/high16 v23, 0x10000000

    .line 219
    .line 220
    :goto_b
    or-int v2, v2, v23

    .line 221
    .line 222
    :cond_14
    move/from16 v23, v2

    .line 223
    .line 224
    and-int/lit8 v2, p13, 0x6

    .line 225
    .line 226
    if-nez v2, :cond_16

    .line 227
    .line 228
    invoke-virtual {v15, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_15

    .line 233
    .line 234
    const/16 v16, 0x4

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_15
    const/16 v16, 0x2

    .line 238
    .line 239
    :goto_c
    or-int v2, p13, v16

    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_16
    move/from16 v2, p13

    .line 243
    .line 244
    :goto_d
    and-int/lit8 v16, p13, 0x30

    .line 245
    .line 246
    if-nez v16, :cond_18

    .line 247
    .line 248
    invoke-virtual {v15, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    if-eqz v16, :cond_17

    .line 253
    .line 254
    const/16 v17, 0x20

    .line 255
    .line 256
    goto :goto_e

    .line 257
    :cond_17
    const/16 v17, 0x10

    .line 258
    .line 259
    :goto_e
    or-int v2, v2, v17

    .line 260
    .line 261
    :cond_18
    const v16, 0x12492493

    .line 262
    .line 263
    .line 264
    and-int v12, v23, v16

    .line 265
    .line 266
    const v10, 0x12492492

    .line 267
    .line 268
    .line 269
    move/from16 v24, v2

    .line 270
    .line 271
    if-ne v12, v10, :cond_1a

    .line 272
    .line 273
    and-int/lit8 v10, v24, 0x13

    .line 274
    .line 275
    const/16 v12, 0x12

    .line 276
    .line 277
    if-eq v10, v12, :cond_19

    .line 278
    .line 279
    goto :goto_f

    .line 280
    :cond_19
    const/4 v10, 0x0

    .line 281
    goto :goto_10

    .line 282
    :cond_1a
    :goto_f
    const/4 v10, 0x1

    .line 283
    :goto_10
    and-int/lit8 v12, v23, 0x1

    .line 284
    .line 285
    invoke-virtual {v15, v12, v10}, Li85;->W(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_4d

    .line 290
    .line 291
    invoke-virtual {v15}, Li85;->b0()V

    .line 292
    .line 293
    .line 294
    and-int/lit8 v10, v14, 0x1

    .line 295
    .line 296
    if-eqz v10, :cond_1c

    .line 297
    .line 298
    invoke-virtual {v15}, Li85;->C()Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_1b

    .line 303
    .line 304
    goto :goto_11

    .line 305
    :cond_1b
    invoke-virtual {v15}, Li85;->Z()V

    .line 306
    .line 307
    .line 308
    :cond_1c
    :goto_11
    invoke-virtual {v15}, Li85;->s()V

    .line 309
    .line 310
    .line 311
    shr-int/lit8 v26, v23, 0x3

    .line 312
    .line 313
    and-int/lit8 v27, v26, 0xe

    .line 314
    .line 315
    and-int/lit8 v10, v24, 0x70

    .line 316
    .line 317
    or-int v10, v27, v10

    .line 318
    .line 319
    invoke-static {v13, v15}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    and-int/lit8 v28, v10, 0xe

    .line 324
    .line 325
    xor-int/lit8 v2, v28, 0x6

    .line 326
    .line 327
    const/4 v6, 0x4

    .line 328
    if-le v2, v6, :cond_1d

    .line 329
    .line 330
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_1e

    .line 335
    .line 336
    :cond_1d
    and-int/lit8 v2, v10, 0x6

    .line 337
    .line 338
    if-ne v2, v6, :cond_1f

    .line 339
    .line 340
    :cond_1e
    const/4 v2, 0x1

    .line 341
    goto :goto_12

    .line 342
    :cond_1f
    const/4 v2, 0x0

    .line 343
    :goto_12
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    sget-object v10, Lnw1;->a:Li91;

    .line 348
    .line 349
    if-nez v2, :cond_20

    .line 350
    .line 351
    if-ne v6, v10, :cond_21

    .line 352
    .line 353
    :cond_20
    sget-object v2, Lvq7;->w:Lvq7;

    .line 354
    .line 355
    new-instance v6, Lt26;

    .line 356
    .line 357
    const/16 v11, 0x15

    .line 358
    .line 359
    invoke-direct {v6, v11, v12}, Lt26;-><init>(ILmn7;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v6, v2}, Lpka;->j(Lv55;Laoa;)Lis2;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    new-instance v11, Lbt5;

    .line 367
    .line 368
    const/16 v12, 0xe

    .line 369
    .line 370
    invoke-direct {v11, v12, v6, v3}, Lbt5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v11, v2}, Lpka;->j(Lv55;Laoa;)Lis2;

    .line 374
    .line 375
    .line 376
    move-result-object v33

    .line 377
    new-instance v29, Log6;

    .line 378
    .line 379
    const/16 v30, 0x0

    .line 380
    .line 381
    const/16 v31, 0x0

    .line 382
    .line 383
    const-class v32, Lzqa;

    .line 384
    .line 385
    const-string v34, "value"

    .line 386
    .line 387
    const-string v35, "getValue()Ljava/lang/Object;"

    .line 388
    .line 389
    invoke-direct/range {v29 .. v35}, Log6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v6, v29

    .line 393
    .line 394
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_21
    move-object v2, v6

    .line 398
    check-cast v2, Loa6;

    .line 399
    .line 400
    shr-int/lit8 v6, v23, 0x9

    .line 401
    .line 402
    and-int/lit8 v6, v6, 0x70

    .line 403
    .line 404
    or-int v6, v27, v6

    .line 405
    .line 406
    and-int/lit8 v11, v6, 0xe

    .line 407
    .line 408
    xor-int/lit8 v11, v11, 0x6

    .line 409
    .line 410
    const/4 v12, 0x4

    .line 411
    if-le v11, v12, :cond_22

    .line 412
    .line 413
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    if-nez v11, :cond_23

    .line 418
    .line 419
    :cond_22
    and-int/lit8 v11, v6, 0x6

    .line 420
    .line 421
    if-ne v11, v12, :cond_24

    .line 422
    .line 423
    :cond_23
    const/4 v11, 0x1

    .line 424
    goto :goto_13

    .line 425
    :cond_24
    const/4 v11, 0x0

    .line 426
    :goto_13
    and-int/lit8 v28, v6, 0x70

    .line 427
    .line 428
    xor-int/lit8 v12, v28, 0x30

    .line 429
    .line 430
    move-object/from16 v28, v2

    .line 431
    .line 432
    const/16 v2, 0x20

    .line 433
    .line 434
    if-le v12, v2, :cond_25

    .line 435
    .line 436
    const/4 v12, 0x0

    .line 437
    invoke-virtual {v15, v12}, Li85;->h(Z)Z

    .line 438
    .line 439
    .line 440
    move-result v16

    .line 441
    if-nez v16, :cond_26

    .line 442
    .line 443
    :cond_25
    and-int/lit8 v6, v6, 0x30

    .line 444
    .line 445
    if-ne v6, v2, :cond_27

    .line 446
    .line 447
    :cond_26
    const/4 v12, 0x1

    .line 448
    goto :goto_14

    .line 449
    :cond_27
    const/4 v12, 0x0

    .line 450
    :goto_14
    or-int v2, v11, v12

    .line 451
    .line 452
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-nez v2, :cond_28

    .line 457
    .line 458
    if-ne v6, v10, :cond_29

    .line 459
    .line 460
    :cond_28
    new-instance v6, Lrj6;

    .line 461
    .line 462
    invoke-direct {v6, v3}, Lrj6;-><init>(Lgh6;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_29
    check-cast v6, Lrj6;

    .line 469
    .line 470
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    if-ne v2, v10, :cond_2a

    .line 475
    .line 476
    invoke-static {v15}, Luz5;->q(Lpw1;)Lcg2;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_2a
    check-cast v2, Lcg2;

    .line 484
    .line 485
    sget-object v11, Ljx1;->g:Lora;

    .line 486
    .line 487
    invoke-virtual {v15, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    check-cast v11, Lff5;

    .line 492
    .line 493
    sget-object v12, Ljx1;->x:Lux1;

    .line 494
    .line 495
    invoke-virtual {v15, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    check-cast v12, Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    if-nez v12, :cond_2b

    .line 506
    .line 507
    sget-object v12, Lsra;->a:Lmr9;

    .line 508
    .line 509
    goto :goto_15

    .line 510
    :cond_2b
    const/4 v12, 0x0

    .line 511
    :goto_15
    and-int/lit8 v13, v23, 0x70

    .line 512
    .line 513
    const v29, 0x7fff0

    .line 514
    .line 515
    .line 516
    and-int v29, v23, v29

    .line 517
    .line 518
    const/16 v25, 0x12

    .line 519
    .line 520
    shl-int/lit8 v24, v24, 0x12

    .line 521
    .line 522
    const/high16 v25, 0x380000

    .line 523
    .line 524
    and-int v24, v24, v25

    .line 525
    .line 526
    or-int v24, v29, v24

    .line 527
    .line 528
    shr-int/lit8 v29, v23, 0x6

    .line 529
    .line 530
    const/high16 v30, 0x1c00000

    .line 531
    .line 532
    and-int v29, v29, v30

    .line 533
    .line 534
    move-object/from16 v31, v2

    .line 535
    .line 536
    or-int v2, v24, v29

    .line 537
    .line 538
    and-int/lit8 v24, v2, 0x70

    .line 539
    .line 540
    move-object/from16 v29, v6

    .line 541
    .line 542
    xor-int/lit8 v6, v24, 0x30

    .line 543
    .line 544
    move-object/from16 v24, v12

    .line 545
    .line 546
    const/16 v12, 0x20

    .line 547
    .line 548
    if-le v6, v12, :cond_2c

    .line 549
    .line 550
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-nez v6, :cond_2d

    .line 555
    .line 556
    :cond_2c
    and-int/lit8 v6, v2, 0x30

    .line 557
    .line 558
    if-ne v6, v12, :cond_2e

    .line 559
    .line 560
    :cond_2d
    const/4 v6, 0x1

    .line 561
    goto :goto_16

    .line 562
    :cond_2e
    const/4 v6, 0x0

    .line 563
    :goto_16
    and-int/lit16 v12, v2, 0x380

    .line 564
    .line 565
    xor-int/lit16 v12, v12, 0x180

    .line 566
    .line 567
    const/16 v3, 0x100

    .line 568
    .line 569
    if-le v12, v3, :cond_2f

    .line 570
    .line 571
    invoke-virtual {v15, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    if-nez v12, :cond_30

    .line 576
    .line 577
    :cond_2f
    and-int/lit16 v12, v2, 0x180

    .line 578
    .line 579
    if-ne v12, v3, :cond_31

    .line 580
    .line 581
    :cond_30
    const/4 v12, 0x1

    .line 582
    goto :goto_17

    .line 583
    :cond_31
    const/4 v12, 0x0

    .line 584
    :goto_17
    or-int v3, v6, v12

    .line 585
    .line 586
    and-int/lit16 v6, v2, 0x1c00

    .line 587
    .line 588
    xor-int/lit16 v6, v6, 0xc00

    .line 589
    .line 590
    const/16 v12, 0x800

    .line 591
    .line 592
    if-le v6, v12, :cond_32

    .line 593
    .line 594
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-nez v6, :cond_33

    .line 599
    .line 600
    :cond_32
    and-int/lit16 v6, v2, 0xc00

    .line 601
    .line 602
    if-ne v6, v12, :cond_34

    .line 603
    .line 604
    :cond_33
    const/4 v12, 0x1

    .line 605
    goto :goto_18

    .line 606
    :cond_34
    const/4 v12, 0x0

    .line 607
    :goto_18
    or-int/2addr v3, v12

    .line 608
    const v6, 0xe000

    .line 609
    .line 610
    .line 611
    and-int/2addr v6, v2

    .line 612
    xor-int/lit16 v6, v6, 0x6000

    .line 613
    .line 614
    const/16 v12, 0x4000

    .line 615
    .line 616
    if-le v6, v12, :cond_35

    .line 617
    .line 618
    const/4 v6, 0x0

    .line 619
    invoke-virtual {v15, v6}, Li85;->h(Z)Z

    .line 620
    .line 621
    .line 622
    move-result v17

    .line 623
    if-nez v17, :cond_36

    .line 624
    .line 625
    goto :goto_19

    .line 626
    :cond_35
    const/4 v6, 0x0

    .line 627
    :goto_19
    and-int/lit16 v6, v2, 0x6000

    .line 628
    .line 629
    if-ne v6, v12, :cond_37

    .line 630
    .line 631
    :cond_36
    const/4 v12, 0x1

    .line 632
    goto :goto_1a

    .line 633
    :cond_37
    const/4 v12, 0x0

    .line 634
    :goto_1a
    or-int/2addr v3, v12

    .line 635
    const/high16 v6, 0x70000

    .line 636
    .line 637
    and-int/2addr v6, v2

    .line 638
    xor-int v6, v6, v19

    .line 639
    .line 640
    const/high16 v12, 0x20000

    .line 641
    .line 642
    if-le v6, v12, :cond_38

    .line 643
    .line 644
    invoke-virtual {v15, v5}, Li85;->h(Z)Z

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    if-nez v6, :cond_39

    .line 649
    .line 650
    :cond_38
    and-int v6, v2, v19

    .line 651
    .line 652
    if-ne v6, v12, :cond_3a

    .line 653
    .line 654
    :cond_39
    const/4 v12, 0x1

    .line 655
    goto :goto_1b

    .line 656
    :cond_3a
    const/4 v12, 0x0

    .line 657
    :goto_1b
    or-int/2addr v3, v12

    .line 658
    and-int v6, v2, v25

    .line 659
    .line 660
    xor-int v6, v6, v18

    .line 661
    .line 662
    const/high16 v12, 0x100000

    .line 663
    .line 664
    if-le v6, v12, :cond_3b

    .line 665
    .line 666
    invoke-virtual {v15, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-nez v6, :cond_3c

    .line 671
    .line 672
    :cond_3b
    and-int v6, v2, v18

    .line 673
    .line 674
    if-ne v6, v12, :cond_3d

    .line 675
    .line 676
    :cond_3c
    const/4 v12, 0x1

    .line 677
    goto :goto_1c

    .line 678
    :cond_3d
    const/4 v12, 0x0

    .line 679
    :goto_1c
    or-int/2addr v3, v12

    .line 680
    and-int v6, v2, v30

    .line 681
    .line 682
    xor-int v6, v6, v21

    .line 683
    .line 684
    const/high16 v12, 0x800000

    .line 685
    .line 686
    if-le v6, v12, :cond_3e

    .line 687
    .line 688
    invoke-virtual {v15, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    if-nez v6, :cond_3f

    .line 693
    .line 694
    :cond_3e
    and-int v2, v2, v21

    .line 695
    .line 696
    if-ne v2, v12, :cond_40

    .line 697
    .line 698
    :cond_3f
    const/4 v12, 0x1

    .line 699
    goto :goto_1d

    .line 700
    :cond_40
    const/4 v12, 0x0

    .line 701
    :goto_1d
    or-int v2, v3, v12

    .line 702
    .line 703
    invoke-virtual {v15, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    or-int/2addr v2, v3

    .line 708
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    if-nez v2, :cond_42

    .line 713
    .line 714
    if-ne v3, v10, :cond_41

    .line 715
    .line 716
    goto :goto_1e

    .line 717
    :cond_41
    move-object v2, v3

    .line 718
    move-object v14, v10

    .line 719
    move-object/from16 v11, v28

    .line 720
    .line 721
    move-object/from16 v36, v29

    .line 722
    .line 723
    const/16 v0, 0x20

    .line 724
    .line 725
    move-object/from16 v3, p1

    .line 726
    .line 727
    move v10, v5

    .line 728
    goto :goto_1f

    .line 729
    :cond_42
    :goto_1e
    new-instance v2, Ltg6;

    .line 730
    .line 731
    move v0, v5

    .line 732
    move-object v5, v4

    .line 733
    move v4, v0

    .line 734
    move-object/from16 v3, p1

    .line 735
    .line 736
    move-object v14, v10

    .line 737
    move-object/from16 v12, v24

    .line 738
    .line 739
    move-object/from16 v6, v28

    .line 740
    .line 741
    move-object/from16 v36, v29

    .line 742
    .line 743
    move-object/from16 v10, v31

    .line 744
    .line 745
    const/16 v0, 0x20

    .line 746
    .line 747
    invoke-direct/range {v2 .. v12}, Ltg6;-><init>(Lgh6;ZLk88;Loa6;Lrg5;Ljc0;Lgc0;Lcg2;Lff5;Lmr9;)V

    .line 748
    .line 749
    .line 750
    move v10, v4

    .line 751
    move-object v11, v6

    .line 752
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :goto_1f
    move-object v12, v2

    .line 756
    check-cast v12, Lgi6;

    .line 757
    .line 758
    if-ne v13, v0, :cond_43

    .line 759
    .line 760
    const/4 v0, 0x1

    .line 761
    goto :goto_20

    .line 762
    :cond_43
    const/4 v0, 0x0

    .line 763
    :goto_20
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    if-nez v0, :cond_45

    .line 768
    .line 769
    if-ne v2, v14, :cond_44

    .line 770
    .line 771
    goto :goto_21

    .line 772
    :cond_44
    const/4 v0, 0x1

    .line 773
    goto :goto_22

    .line 774
    :cond_45
    :goto_21
    new-instance v2, Lg21;

    .line 775
    .line 776
    const/4 v0, 0x1

    .line 777
    invoke-direct {v2, v3, v0}, Lg21;-><init>(Lgh6;I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :goto_22
    check-cast v2, Lv55;

    .line 784
    .line 785
    shr-int/lit8 v4, v23, 0xc

    .line 786
    .line 787
    and-int/lit8 v4, v4, 0x7e

    .line 788
    .line 789
    invoke-static {v10, v2, v15, v4}, Lqo2;->n0(ZLv55;Lpw1;I)Lrra;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    if-eqz v10, :cond_46

    .line 794
    .line 795
    sget-object v2, Lj48;->f:Lj48;

    .line 796
    .line 797
    :goto_23
    move-object v4, v2

    .line 798
    goto :goto_24

    .line 799
    :cond_46
    sget-object v2, Lj48;->i:Lj48;

    .line 800
    .line 801
    goto :goto_23

    .line 802
    :goto_24
    if-eqz p6, :cond_4c

    .line 803
    .line 804
    const v2, 0x1a32d03

    .line 805
    .line 806
    .line 807
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 808
    .line 809
    .line 810
    xor-int/lit8 v2, v27, 0x6

    .line 811
    .line 812
    const/4 v6, 0x4

    .line 813
    if-le v2, v6, :cond_47

    .line 814
    .line 815
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-nez v2, :cond_49

    .line 820
    .line 821
    :cond_47
    and-int/lit8 v2, v26, 0x6

    .line 822
    .line 823
    if-ne v2, v6, :cond_48

    .line 824
    .line 825
    goto :goto_25

    .line 826
    :cond_48
    const/4 v0, 0x0

    .line 827
    :cond_49
    :goto_25
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    if-nez v0, :cond_4a

    .line 832
    .line 833
    if-ne v2, v14, :cond_4b

    .line 834
    .line 835
    :cond_4a
    new-instance v2, Lig6;

    .line 836
    .line 837
    invoke-direct {v2, v3}, Lig6;-><init>(Lgh6;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :cond_4b
    check-cast v2, Lig6;

    .line 844
    .line 845
    iget-object v0, v3, Lgh6;->n:Lgbc;

    .line 846
    .line 847
    invoke-static {v2, v0, v4}, Li28;->G(Lsh6;Lgbc;Lj48;)Lsf7;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    const/4 v6, 0x0

    .line 852
    invoke-virtual {v15, v6}, Li85;->r(Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_26

    .line 856
    :cond_4c
    const/4 v6, 0x0

    .line 857
    const v0, 0x1a7b210

    .line 858
    .line 859
    .line 860
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v15, v6}, Li85;->r(Z)V

    .line 864
    .line 865
    .line 866
    sget-object v0, Lpf7;->a:Lpf7;

    .line 867
    .line 868
    :goto_26
    iget-object v2, v3, Lgh6;->k:Leh6;

    .line 869
    .line 870
    invoke-interface {v1, v2}, Lsf7;->d(Lsf7;)Lsf7;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    iget-object v5, v3, Lgh6;->l:Ldr0;

    .line 875
    .line 876
    invoke-interface {v2, v5}, Lsf7;->d(Lsf7;)Lsf7;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    move/from16 v6, p6

    .line 881
    .line 882
    move-object/from16 v5, v36

    .line 883
    .line 884
    invoke-static {v2, v11, v5, v4, v6}, Ld4c;->E(Lsf7;Loa6;Lui6;Lj48;Z)Lsf7;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-interface {v2, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    iget-object v2, v3, Lgh6;->m:Lbi6;

    .line 893
    .line 894
    invoke-static {v0, v2}, Lgpb;->O(Lsf7;Lbi6;)Lsf7;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    iget-object v8, v3, Lgh6;->f:Lnm7;

    .line 899
    .line 900
    move-object/from16 v7, p5

    .line 901
    .line 902
    move-object/from16 v5, p7

    .line 903
    .line 904
    invoke-static/range {v2 .. v9}, Ld4c;->L(Lsf7;Lzaa;Lj48;Lcw;ZLet4;Lnm7;Lu41;)Lsf7;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    move-object v8, v3

    .line 909
    iget-object v4, v8, Lgh6;->o:Lqi6;

    .line 910
    .line 911
    const/4 v7, 0x0

    .line 912
    move-object v3, v0

    .line 913
    move-object v2, v11

    .line 914
    move-object v5, v12

    .line 915
    move-object v6, v15

    .line 916
    invoke-static/range {v2 .. v7}, Lrq2;->f(Lv55;Lsf7;Lqi6;Lgi6;Lpw1;I)V

    .line 917
    .line 918
    .line 919
    goto :goto_27

    .line 920
    :cond_4d
    move-object v8, v3

    .line 921
    move v10, v5

    .line 922
    move-object v6, v15

    .line 923
    invoke-virtual {v6}, Li85;->Z()V

    .line 924
    .line 925
    .line 926
    :goto_27
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 927
    .line 928
    .line 929
    move-result-object v14

    .line 930
    if-eqz v14, :cond_4e

    .line 931
    .line 932
    new-instance v0, Lqg6;

    .line 933
    .line 934
    move-object/from16 v3, p2

    .line 935
    .line 936
    move-object/from16 v4, p3

    .line 937
    .line 938
    move-object/from16 v6, p5

    .line 939
    .line 940
    move/from16 v7, p6

    .line 941
    .line 942
    move-object/from16 v9, p8

    .line 943
    .line 944
    move-object/from16 v11, p10

    .line 945
    .line 946
    move/from16 v12, p12

    .line 947
    .line 948
    move/from16 v13, p13

    .line 949
    .line 950
    move-object v2, v8

    .line 951
    move v5, v10

    .line 952
    move-object/from16 v8, p7

    .line 953
    .line 954
    move-object/from16 v10, p9

    .line 955
    .line 956
    invoke-direct/range {v0 .. v13}, Lqg6;-><init>(Lsf7;Lgh6;Lrg5;Lk88;ZLet4;ZLcw;Ljc0;Lgc0;Lg65;II)V

    .line 957
    .line 958
    .line 959
    iput-object v0, v14, Lir9;->d:Lk65;

    .line 960
    .line 961
    :cond_4e
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lev2;->c0(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lev2;->c0(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public b(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lev2;->d0(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lev2;->d0(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public c(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lev2;->d0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public abstract c0(I)I
.end method

.method public abstract d0(I)I
.end method

.method public f(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lev2;->c0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
