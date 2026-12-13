.class public abstract Lai8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xfff16586L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lai8;->a:J

    .line 11
    .line 12
    const/high16 v0, 0x43300000    # 176.0f

    .line 13
    .line 14
    sput v0, Lai8;->b:F

    .line 15
    .line 16
    const/high16 v0, 0x42500000    # 52.0f

    .line 17
    .line 18
    sput v0, Lai8;->c:F

    .line 19
    .line 20
    const/high16 v0, 0x42300000    # 44.0f

    .line 21
    .line 22
    sput v0, Lai8;->d:F

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLjf2;Lsf7;Lv55;Lv55;Lk65;Lv55;Lk65;Lqu1;Lqu1;Lpw1;II)V
    .locals 39

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move/from16 v13, p13

    .line 10
    .line 11
    move-object/from16 v0, p11

    .line 12
    .line 13
    check-cast v0, Li85;

    .line 14
    .line 15
    const v1, 0x63a08c84

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    move-object/from16 v14, p0

    .line 22
    .line 23
    invoke-virtual {v0, v14}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int v1, p12, v1

    .line 33
    .line 34
    and-int/lit8 v6, p12, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v6

    .line 50
    :cond_2
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v6, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v6

    .line 62
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v6

    .line 74
    move-object/from16 v6, p4

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_5

    .line 81
    .line 82
    const/16 v9, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v9, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v9

    .line 88
    move-object/from16 v9, p5

    .line 89
    .line 90
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    const/high16 v11, 0x20000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/high16 v11, 0x10000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v1, v11

    .line 102
    invoke-virtual {v0, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_7

    .line 107
    .line 108
    const/high16 v11, 0x100000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_7
    const/high16 v11, 0x80000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v1, v11

    .line 114
    and-int/lit16 v11, v13, 0x80

    .line 115
    .line 116
    if-eqz v11, :cond_8

    .line 117
    .line 118
    const/high16 v15, 0xc00000

    .line 119
    .line 120
    or-int/2addr v1, v15

    .line 121
    move-object/from16 v15, p7

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_8
    move-object/from16 v15, p7

    .line 125
    .line 126
    invoke-virtual {v0, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_9

    .line 131
    .line 132
    const/high16 v16, 0x800000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_9
    const/high16 v16, 0x400000

    .line 136
    .line 137
    :goto_7
    or-int v1, v1, v16

    .line 138
    .line 139
    :goto_8
    and-int/lit16 v5, v13, 0x100

    .line 140
    .line 141
    if-eqz v5, :cond_a

    .line 142
    .line 143
    const/high16 v16, 0x6000000

    .line 144
    .line 145
    or-int v1, v1, v16

    .line 146
    .line 147
    move-object/from16 v8, p8

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_a
    move-object/from16 v8, p8

    .line 151
    .line 152
    invoke-virtual {v0, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_b

    .line 157
    .line 158
    const/high16 v16, 0x4000000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_b
    const/high16 v16, 0x2000000

    .line 162
    .line 163
    :goto_9
    or-int v1, v1, v16

    .line 164
    .line 165
    :goto_a
    const v16, 0x12492493

    .line 166
    .line 167
    .line 168
    and-int v12, v1, v16

    .line 169
    .line 170
    const v10, 0x12492492

    .line 171
    .line 172
    .line 173
    if-ne v12, v10, :cond_c

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    goto :goto_b

    .line 177
    :cond_c
    const/4 v10, 0x1

    .line 178
    :goto_b
    and-int/lit8 v12, v1, 0x1

    .line 179
    .line 180
    invoke-virtual {v0, v12, v10}, Li85;->W(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_20

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    if-eqz v11, :cond_d

    .line 188
    .line 189
    move-object v11, v10

    .line 190
    goto :goto_c

    .line 191
    :cond_d
    move-object v11, v15

    .line 192
    :goto_c
    if-eqz v5, :cond_e

    .line 193
    .line 194
    move-object v8, v10

    .line 195
    :cond_e
    sget-object v5, Ljx1;->h:Lora;

    .line 196
    .line 197
    invoke-virtual {v0, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lkr2;

    .line 202
    .line 203
    invoke-interface {v5}, Lkr2;->a()F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    const/high16 v12, 0x3f800000    # 1.0f

    .line 212
    .line 213
    sget-object v15, Lnw1;->a:Li91;

    .line 214
    .line 215
    if-ne v10, v15, :cond_f

    .line 216
    .line 217
    invoke-static {v12, v0}, Lrr0;->l(FLi85;)Lin8;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    :cond_f
    check-cast v10, Lmn7;

    .line 222
    .line 223
    invoke-static {v7, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-static {v11, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v8, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    move-object/from16 p8, v8

    .line 236
    .line 237
    iget-wide v7, v3, Ljf2;->c:J

    .line 238
    .line 239
    sget-object v9, Luz5;->A0:Lbk5;

    .line 240
    .line 241
    invoke-static {v4, v7, v8, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    const-string v8, "mesa-de-arraste"

    .line 246
    .line 247
    invoke-static {v7, v8}, Laub;->J(Lsf7;Ljava/lang/String;)Lsf7;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    sget-object v8, Lpf7;->a:Lpf7;

    .line 252
    .line 253
    sget-object v9, Lprb;->a:Lprb;

    .line 254
    .line 255
    if-nez p1, :cond_10

    .line 256
    .line 257
    const v5, -0x47acbc72

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v5}, Li85;->f0(I)V

    .line 261
    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    invoke-virtual {v0, v5}, Li85;->r(Z)V

    .line 265
    .line 266
    .line 267
    move-object v5, v8

    .line 268
    move-object v4, v15

    .line 269
    goto :goto_11

    .line 270
    :cond_10
    const v4, -0x47abadec

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v4}, Li85;->f0(I)V

    .line 274
    .line 275
    .line 276
    const v4, 0xe000

    .line 277
    .line 278
    .line 279
    and-int/2addr v4, v1

    .line 280
    move-object/from16 v18, v10

    .line 281
    .line 282
    const/16 v10, 0x4000

    .line 283
    .line 284
    if-ne v4, v10, :cond_11

    .line 285
    .line 286
    const/4 v4, 0x1

    .line 287
    goto :goto_d

    .line 288
    :cond_11
    const/4 v4, 0x0

    .line 289
    :goto_d
    const/high16 v10, 0x70000

    .line 290
    .line 291
    and-int/2addr v10, v1

    .line 292
    move/from16 v16, v4

    .line 293
    .line 294
    const/high16 v4, 0x20000

    .line 295
    .line 296
    if-ne v10, v4, :cond_12

    .line 297
    .line 298
    const/4 v4, 0x1

    .line 299
    goto :goto_e

    .line 300
    :cond_12
    const/4 v4, 0x0

    .line 301
    :goto_e
    or-int v4, v16, v4

    .line 302
    .line 303
    invoke-virtual {v0, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    or-int/2addr v4, v10

    .line 308
    invoke-virtual {v0, v5}, Li85;->d(F)Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    or-int/2addr v4, v10

    .line 313
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    if-nez v4, :cond_13

    .line 318
    .line 319
    if-ne v10, v15, :cond_14

    .line 320
    .line 321
    :cond_13
    move-object v4, v15

    .line 322
    goto :goto_f

    .line 323
    :cond_14
    move-object v4, v15

    .line 324
    goto :goto_10

    .line 325
    :goto_f
    new-instance v15, Lv92;

    .line 326
    .line 327
    const/16 v21, 0x4

    .line 328
    .line 329
    move-object/from16 v19, p5

    .line 330
    .line 331
    move/from16 v17, v5

    .line 332
    .line 333
    move-object/from16 v20, v12

    .line 334
    .line 335
    move-object/from16 v16, v18

    .line 336
    .line 337
    move-object/from16 v18, p4

    .line 338
    .line 339
    invoke-direct/range {v15 .. v21}, Lv92;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    move-object v10, v15

    .line 346
    :goto_10
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 347
    .line 348
    invoke-static {v8, v9, v10}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const/4 v10, 0x0

    .line 353
    invoke-virtual {v0, v10}, Li85;->r(Z)V

    .line 354
    .line 355
    .line 356
    :goto_11
    invoke-interface {v7, v5}, Lsf7;->d(Lsf7;)Lsf7;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    const/4 v7, 0x3

    .line 361
    if-eqz p1, :cond_15

    .line 362
    .line 363
    if-nez v11, :cond_16

    .line 364
    .line 365
    if-eqz p8, :cond_15

    .line 366
    .line 367
    goto :goto_12

    .line 368
    :cond_15
    const/4 v10, 0x0

    .line 369
    goto :goto_13

    .line 370
    :cond_16
    :goto_12
    const v10, -0x47a09bd8

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v10}, Li85;->f0(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    or-int/2addr v10, v12

    .line 385
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    if-nez v10, :cond_17

    .line 390
    .line 391
    if-ne v12, v4, :cond_18

    .line 392
    .line 393
    :cond_17
    new-instance v12, Lup1;

    .line 394
    .line 395
    invoke-direct {v12, v6, v2, v7}, Lup1;-><init>(Lmn7;Lmn7;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_18
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 402
    .line 403
    invoke-static {v8, v9, v12}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/4 v10, 0x0

    .line 408
    invoke-virtual {v0, v10}, Li85;->r(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_14

    .line 412
    :goto_13
    const v2, -0x477aa232

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v10}, Li85;->r(Z)V

    .line 419
    .line 420
    .line 421
    move-object v2, v8

    .line 422
    :goto_14
    invoke-interface {v5, v2}, Lsf7;->d(Lsf7;)Lsf7;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    sget-object v5, Lff;->k:Lqy0;

    .line 427
    .line 428
    invoke-static {v5, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    iget-wide v9, v0, Li85;->T:J

    .line 433
    .line 434
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-static {v0, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    sget-object v12, Lhw1;->d:Lff;

    .line 447
    .line 448
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Li85;->j0()V

    .line 452
    .line 453
    .line 454
    iget-boolean v12, v0, Li85;->S:Z

    .line 455
    .line 456
    sget-object v15, Lmf6;->Z:Ld16;

    .line 457
    .line 458
    if-eqz v12, :cond_19

    .line 459
    .line 460
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 461
    .line 462
    .line 463
    goto :goto_15

    .line 464
    :cond_19
    invoke-virtual {v0}, Li85;->s0()V

    .line 465
    .line 466
    .line 467
    :goto_15
    sget-object v12, Lff;->R:Ltv1;

    .line 468
    .line 469
    invoke-static {v0, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    sget-object v6, Lff;->Q:Ltv1;

    .line 473
    .line 474
    invoke-static {v0, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    sget-object v10, Lff;->S:Ltv1;

    .line 482
    .line 483
    invoke-static {v0, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 487
    .line 488
    .line 489
    sget-object v9, Lff;->P:Ltv1;

    .line 490
    .line 491
    invoke-static {v0, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    const/high16 v2, 0x3f800000    # 1.0f

    .line 495
    .line 496
    invoke-static {v8, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    and-int/lit16 v2, v1, 0x380

    .line 501
    .line 502
    move/from16 v17, v1

    .line 503
    .line 504
    const/16 v1, 0x100

    .line 505
    .line 506
    if-ne v2, v1, :cond_1a

    .line 507
    .line 508
    const/4 v1, 0x1

    .line 509
    goto :goto_16

    .line 510
    :cond_1a
    const/4 v1, 0x0

    .line 511
    :goto_16
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-nez v1, :cond_1b

    .line 516
    .line 517
    if-ne v2, v4, :cond_1c

    .line 518
    .line 519
    :cond_1b
    new-instance v2, Lss7;

    .line 520
    .line 521
    const/16 v1, 0x9

    .line 522
    .line 523
    invoke-direct {v2, v3, v1}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_1c
    check-cast v2, Lg65;

    .line 530
    .line 531
    const/4 v1, 0x6

    .line 532
    invoke-static {v1, v0, v2, v7}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 533
    .line 534
    .line 535
    sget-object v2, Lff;->l:Lqy0;

    .line 536
    .line 537
    sget-object v4, Lb41;->a:Lb41;

    .line 538
    .line 539
    invoke-virtual {v4, v8, v2}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 540
    .line 541
    .line 542
    move-result-object v18

    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    const/16 v23, 0xd

    .line 546
    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    const/high16 v20, 0x40a00000    # 5.0f

    .line 550
    .line 551
    const/16 v21, 0x0

    .line 552
    .line 553
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    const/4 v7, 0x0

    .line 558
    invoke-static {v5, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    iget-wide v13, v0, Li85;->T:J

    .line 563
    .line 564
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    invoke-static {v0, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v0}, Li85;->j0()V

    .line 577
    .line 578
    .line 579
    iget-boolean v14, v0, Li85;->S:Z

    .line 580
    .line 581
    if-eqz v14, :cond_1d

    .line 582
    .line 583
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 584
    .line 585
    .line 586
    goto :goto_17

    .line 587
    :cond_1d
    invoke-virtual {v0}, Li85;->s0()V

    .line 588
    .line 589
    .line 590
    :goto_17
    invoke-static {v0, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v6, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v7, v0, v10, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v0, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v1, p9

    .line 603
    .line 604
    const/4 v2, 0x1

    .line 605
    const/4 v7, 0x6

    .line 606
    invoke-static {v7, v1, v0, v2}, Lus1;->t(ILqu1;Li85;Z)V

    .line 607
    .line 608
    .line 609
    if-eqz p1, :cond_1e

    .line 610
    .line 611
    const v2, -0x21523925

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 615
    .line 616
    .line 617
    const/16 v2, 0xc

    .line 618
    .line 619
    invoke-static {v2}, Lyma;->v(I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v18

    .line 623
    iget-wide v5, v3, Ljf2;->l:J

    .line 624
    .line 625
    sget-object v2, Lff;->o:Lqy0;

    .line 626
    .line 627
    invoke-virtual {v4, v8, v2}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const/high16 v4, 0x41800000    # 16.0f

    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    const/4 v8, 0x2

    .line 635
    invoke-static {v2, v4, v7, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 636
    .line 637
    .line 638
    move-result-object v15

    .line 639
    new-instance v2, Ll7b;

    .line 640
    .line 641
    const/4 v4, 0x3

    .line 642
    invoke-direct {v2, v4}, Ll7b;-><init>(I)V

    .line 643
    .line 644
    .line 645
    and-int/lit8 v4, v17, 0xe

    .line 646
    .line 647
    or-int/lit16 v4, v4, 0x6000

    .line 648
    .line 649
    const/16 v37, 0x0

    .line 650
    .line 651
    const v38, 0x3fbe8

    .line 652
    .line 653
    .line 654
    const/16 v20, 0x0

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    const-wide/16 v23, 0x0

    .line 661
    .line 662
    const/16 v25, 0x0

    .line 663
    .line 664
    const-wide/16 v27, 0x0

    .line 665
    .line 666
    const/16 v29, 0x0

    .line 667
    .line 668
    const/16 v30, 0x0

    .line 669
    .line 670
    const/16 v31, 0x0

    .line 671
    .line 672
    const/16 v32, 0x0

    .line 673
    .line 674
    const/16 v33, 0x0

    .line 675
    .line 676
    const/16 v34, 0x0

    .line 677
    .line 678
    move-object/from16 v14, p0

    .line 679
    .line 680
    move-object/from16 v35, v0

    .line 681
    .line 682
    move-object/from16 v26, v2

    .line 683
    .line 684
    move/from16 v36, v4

    .line 685
    .line 686
    move-wide/from16 v16, v5

    .line 687
    .line 688
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 689
    .line 690
    .line 691
    const/4 v7, 0x0

    .line 692
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v5, p10

    .line 696
    .line 697
    const/4 v2, 0x1

    .line 698
    goto :goto_19

    .line 699
    :cond_1e
    const/4 v7, 0x0

    .line 700
    const v2, -0x214e1916

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 704
    .line 705
    .line 706
    const/high16 v2, 0x3f800000    # 1.0f

    .line 707
    .line 708
    invoke-static {v8, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 709
    .line 710
    .line 711
    move-result-object v16

    .line 712
    const/high16 v20, 0x40800000    # 4.0f

    .line 713
    .line 714
    const/16 v21, 0x5

    .line 715
    .line 716
    const/16 v17, 0x0

    .line 717
    .line 718
    const/high16 v18, 0x42080000    # 34.0f

    .line 719
    .line 720
    const/16 v19, 0x0

    .line 721
    .line 722
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-static {v5, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    iget-wide v7, v0, Li85;->T:J

    .line 731
    .line 732
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    invoke-static {v0, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-virtual {v0}, Li85;->j0()V

    .line 745
    .line 746
    .line 747
    iget-boolean v13, v0, Li85;->S:Z

    .line 748
    .line 749
    if-eqz v13, :cond_1f

    .line 750
    .line 751
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 752
    .line 753
    .line 754
    goto :goto_18

    .line 755
    :cond_1f
    invoke-virtual {v0}, Li85;->s0()V

    .line 756
    .line 757
    .line 758
    :goto_18
    invoke-static {v0, v12, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v0, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v7, v0, v10, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v0, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    const/16 v2, 0x36

    .line 771
    .line 772
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    move-object/from16 v5, p10

    .line 777
    .line 778
    invoke-virtual {v5, v4, v0, v2}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    const/4 v2, 0x1

    .line 782
    invoke-virtual {v0, v2}, Li85;->r(Z)V

    .line 783
    .line 784
    .line 785
    const/4 v7, 0x0

    .line 786
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 787
    .line 788
    .line 789
    :goto_19
    invoke-virtual {v0, v2}, Li85;->r(Z)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v9, p8

    .line 793
    .line 794
    move-object v8, v11

    .line 795
    goto :goto_1a

    .line 796
    :cond_20
    move-object/from16 v1, p9

    .line 797
    .line 798
    move-object/from16 v5, p10

    .line 799
    .line 800
    invoke-virtual {v0}, Li85;->Z()V

    .line 801
    .line 802
    .line 803
    move-object v9, v8

    .line 804
    move-object v8, v15

    .line 805
    :goto_1a
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 806
    .line 807
    .line 808
    move-result-object v14

    .line 809
    if-eqz v14, :cond_21

    .line 810
    .line 811
    new-instance v0, Lph8;

    .line 812
    .line 813
    move/from16 v2, p1

    .line 814
    .line 815
    move-object/from16 v4, p3

    .line 816
    .line 817
    move-object/from16 v6, p5

    .line 818
    .line 819
    move-object/from16 v7, p6

    .line 820
    .line 821
    move/from16 v12, p12

    .line 822
    .line 823
    move/from16 v13, p13

    .line 824
    .line 825
    move-object v10, v1

    .line 826
    move-object v11, v5

    .line 827
    move-object/from16 v1, p0

    .line 828
    .line 829
    move-object/from16 v5, p4

    .line 830
    .line 831
    invoke-direct/range {v0 .. v13}, Lph8;-><init>(Ljava/lang/String;ZLjf2;Lsf7;Lv55;Lv55;Lk65;Lv55;Lk65;Lqu1;Lqu1;II)V

    .line 832
    .line 833
    .line 834
    iput-object v0, v14, Lir9;->d:Lk65;

    .line 835
    .line 836
    :cond_21
    return-void
.end method

.method public static final b(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;Lpw1;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p8

    .line 11
    .line 12
    check-cast v0, Li85;

    .line 13
    .line 14
    const v2, -0x7f09430e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, v9, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v9

    .line 36
    :goto_1
    and-int/lit8 v4, p10, 0x2

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x30

    .line 41
    .line 42
    :cond_2
    move/from16 v5, p1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v5, v9, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    move/from16 v5, p1

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Li85;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v6

    .line 63
    :goto_3
    and-int/lit8 v6, p10, 0x4

    .line 64
    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    or-int/lit16 v2, v2, 0x180

    .line 68
    .line 69
    move-wide/from16 v10, p2

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    and-int/lit16 v7, v9, 0x180

    .line 73
    .line 74
    move-wide/from16 v10, p2

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v10, v11}, Li85;->f(J)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    const/16 v7, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v7, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v7

    .line 90
    :cond_7
    :goto_5
    and-int/lit8 v7, p10, 0x8

    .line 91
    .line 92
    if-eqz v7, :cond_9

    .line 93
    .line 94
    or-int/lit16 v2, v2, 0xc00

    .line 95
    .line 96
    :cond_8
    move/from16 v12, p4

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_9
    and-int/lit16 v12, v9, 0xc00

    .line 100
    .line 101
    if-nez v12, :cond_8

    .line 102
    .line 103
    move/from16 v12, p4

    .line 104
    .line 105
    invoke-virtual {v0, v12}, Li85;->h(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_a

    .line 110
    .line 111
    const/16 v13, 0x800

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_a
    const/16 v13, 0x400

    .line 115
    .line 116
    :goto_6
    or-int/2addr v2, v13

    .line 117
    :goto_7
    and-int/lit8 v13, p10, 0x10

    .line 118
    .line 119
    if-eqz v13, :cond_c

    .line 120
    .line 121
    or-int/lit16 v2, v2, 0x6000

    .line 122
    .line 123
    :cond_b
    move-object/from16 v14, p5

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_c
    and-int/lit16 v14, v9, 0x6000

    .line 127
    .line 128
    if-nez v14, :cond_b

    .line 129
    .line 130
    move-object/from16 v14, p5

    .line 131
    .line 132
    invoke-virtual {v0, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_d

    .line 137
    .line 138
    const/16 v15, 0x4000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_d
    const/16 v15, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v2, v15

    .line 144
    :goto_9
    const/high16 v15, 0x30000

    .line 145
    .line 146
    and-int/2addr v15, v9

    .line 147
    if-nez v15, :cond_f

    .line 148
    .line 149
    move-object/from16 v15, p6

    .line 150
    .line 151
    invoke-virtual {v0, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_e

    .line 156
    .line 157
    const/high16 v16, 0x20000

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_e
    const/high16 v16, 0x10000

    .line 161
    .line 162
    :goto_a
    or-int v2, v2, v16

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_f
    move-object/from16 v15, p6

    .line 166
    .line 167
    :goto_b
    const/high16 v16, 0x180000

    .line 168
    .line 169
    and-int v16, v9, v16

    .line 170
    .line 171
    if-nez v16, :cond_11

    .line 172
    .line 173
    invoke-virtual {v0, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_10

    .line 178
    .line 179
    const/high16 v16, 0x100000

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_10
    const/high16 v16, 0x80000

    .line 183
    .line 184
    :goto_c
    or-int v2, v2, v16

    .line 185
    .line 186
    :cond_11
    const v16, 0x92493

    .line 187
    .line 188
    .line 189
    and-int v3, v2, v16

    .line 190
    .line 191
    move/from16 v24, v2

    .line 192
    .line 193
    const v2, 0x92492

    .line 194
    .line 195
    .line 196
    move/from16 v16, v4

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    if-eq v3, v2, :cond_12

    .line 200
    .line 201
    const/4 v2, 0x1

    .line 202
    goto :goto_d

    .line 203
    :cond_12
    move v2, v4

    .line 204
    :goto_d
    and-int/lit8 v3, v24, 0x1

    .line 205
    .line 206
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_1c

    .line 211
    .line 212
    if-eqz v16, :cond_13

    .line 213
    .line 214
    move v5, v4

    .line 215
    :cond_13
    if-eqz v6, :cond_14

    .line 216
    .line 217
    sget-wide v2, Lzo1;->k:J

    .line 218
    .line 219
    move-wide v10, v2

    .line 220
    :cond_14
    if-eqz v7, :cond_15

    .line 221
    .line 222
    const/16 v17, 0x1

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_15
    move/from16 v17, v12

    .line 226
    .line 227
    :goto_e
    if-eqz v13, :cond_16

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    move-object/from16 v21, v2

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_16
    move-object/from16 v21, v14

    .line 234
    .line 235
    :goto_f
    const/high16 v2, 0x3f800000    # 1.0f

    .line 236
    .line 237
    sget-object v3, Lpf7;->a:Lpf7;

    .line 238
    .line 239
    invoke-static {v3, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget v6, Lai8;->d:F

    .line 244
    .line 245
    invoke-static {v2, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v23, 0xde

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    move-object/from16 v22, v15

    .line 258
    .line 259
    invoke-static/range {v16 .. v23}, Lxl2;->i(Lsf7;ZLjava/lang/String;Ljava/lang/String;Lv55;Lv55;Lv55;I)Lsf7;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    and-int/lit8 v6, v24, 0xe

    .line 264
    .line 265
    const/4 v7, 0x4

    .line 266
    if-ne v6, v7, :cond_17

    .line 267
    .line 268
    const/4 v6, 0x1

    .line 269
    goto :goto_10

    .line 270
    :cond_17
    move v6, v4

    .line 271
    :goto_10
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-nez v6, :cond_18

    .line 276
    .line 277
    sget-object v6, Lnw1;->a:Li91;

    .line 278
    .line 279
    if-ne v7, v6, :cond_19

    .line 280
    .line 281
    :cond_18
    new-instance v7, Lg35;

    .line 282
    .line 283
    const/16 v6, 0x1a

    .line 284
    .line 285
    invoke-direct {v7, v1, v6}, Lg35;-><init>(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_19
    check-cast v7, Lg65;

    .line 292
    .line 293
    invoke-static {v2, v4, v7}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v6, Lff;->o:Lqy0;

    .line 298
    .line 299
    invoke-static {v6, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    iget-wide v12, v0, Li85;->T:J

    .line 304
    .line 305
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-static {v0, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    sget-object v13, Lhw1;->d:Lff;

    .line 318
    .line 319
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Li85;->j0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v13, v0, Li85;->S:Z

    .line 326
    .line 327
    if-eqz v13, :cond_1a

    .line 328
    .line 329
    sget-object v13, Lmf6;->Z:Ld16;

    .line 330
    .line 331
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 332
    .line 333
    .line 334
    goto :goto_11

    .line 335
    :cond_1a
    invoke-virtual {v0}, Li85;->s0()V

    .line 336
    .line 337
    .line 338
    :goto_11
    sget-object v13, Lff;->R:Ltv1;

    .line 339
    .line 340
    invoke-static {v0, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v6, Lff;->Q:Ltv1;

    .line 344
    .line 345
    invoke-static {v0, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    sget-object v7, Lff;->S:Ltv1;

    .line 353
    .line 354
    invoke-static {v0, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 358
    .line 359
    .line 360
    sget-object v6, Lff;->P:Ltv1;

    .line 361
    .line 362
    invoke-static {v0, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    if-eqz v5, :cond_1b

    .line 366
    .line 367
    const v2, 0x38acf1f9

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 371
    .line 372
    .line 373
    const/high16 v2, 0x42340000    # 45.0f

    .line 374
    .line 375
    const/high16 v6, 0x42140000    # 37.0f

    .line 376
    .line 377
    invoke-static {v3, v2, v6}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const/high16 v3, 0x40c00000    # 6.0f

    .line 382
    .line 383
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {v2, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sget-object v3, Luz5;->A0:Lbk5;

    .line 392
    .line 393
    invoke-static {v2, v10, v11, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v4, v0, v2}, Lx31;->a(ILpw1;Lsf7;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v4}, Li85;->r(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_12

    .line 404
    :cond_1b
    const v2, 0x38b02f96

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v4}, Li85;->r(Z)V

    .line 411
    .line 412
    .line 413
    :goto_12
    shr-int/lit8 v2, v24, 0x12

    .line 414
    .line 415
    and-int/lit8 v2, v2, 0xe

    .line 416
    .line 417
    const/4 v3, 0x1

    .line 418
    invoke-static {v2, v8, v0, v3}, Lus1;->t(ILqu1;Li85;Z)V

    .line 419
    .line 420
    .line 421
    move v2, v5

    .line 422
    move/from16 v5, v17

    .line 423
    .line 424
    move-object/from16 v6, v21

    .line 425
    .line 426
    :goto_13
    move-wide v3, v10

    .line 427
    goto :goto_14

    .line 428
    :cond_1c
    invoke-virtual {v0}, Li85;->Z()V

    .line 429
    .line 430
    .line 431
    move v2, v5

    .line 432
    move v5, v12

    .line 433
    move-object v6, v14

    .line 434
    goto :goto_13

    .line 435
    :goto_14
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    if-eqz v11, :cond_1d

    .line 440
    .line 441
    new-instance v0, Lsh8;

    .line 442
    .line 443
    move-object/from16 v7, p6

    .line 444
    .line 445
    move/from16 v10, p10

    .line 446
    .line 447
    invoke-direct/range {v0 .. v10}, Lsh8;-><init>(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;II)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 451
    .line 452
    :cond_1d
    return-void
.end method

.method public static final c(ZLjf2;Lv55;Lpw1;I)V
    .locals 34

    .line 1
    move/from16 v1, p0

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
    iget-wide v5, v2, Ljf2;->g:J

    .line 10
    .line 11
    iget-wide v7, v2, Ljf2;->h:J

    .line 12
    .line 13
    move-object/from16 v14, p3

    .line 14
    .line 15
    check-cast v14, Li85;

    .line 16
    .line 17
    const v0, -0x1123a0bd

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v0}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v14, v1}, Li85;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v4

    .line 39
    :goto_1
    and-int/lit8 v9, v4, 0x30

    .line 40
    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v9, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v9

    .line 55
    :cond_3
    and-int/lit16 v9, v4, 0x180

    .line 56
    .line 57
    if-nez v9, :cond_5

    .line 58
    .line 59
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_4

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v9, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v9

    .line 71
    :cond_5
    and-int/lit16 v9, v0, 0x93

    .line 72
    .line 73
    const/16 v10, 0x92

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x1

    .line 77
    if-eq v9, v10, :cond_6

    .line 78
    .line 79
    move v9, v12

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v9, v11

    .line 82
    :goto_4
    and-int/2addr v0, v12

    .line 83
    invoke-virtual {v14, v0, v9}, Li85;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_d

    .line 88
    .line 89
    const/high16 v19, 0x40800000    # 4.0f

    .line 90
    .line 91
    const/16 v20, 0x7

    .line 92
    .line 93
    sget-object v15, Lpf7;->a:Lpf7;

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v9, v15

    .line 106
    const/high16 v22, 0x40c00000    # 6.0f

    .line 107
    .line 108
    invoke-static/range {v22 .. v22}, Lz3a;->b(F)Ly3a;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-static {v0, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    const v10, 0x3e3851ec    # 0.18f

    .line 119
    .line 120
    .line 121
    invoke-static {v7, v8, v10}, Lzo1;->c(JF)J

    .line 122
    .line 123
    .line 124
    move-result-wide v15

    .line 125
    move-wide v12, v15

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    iget-wide v12, v2, Ljf2;->e:J

    .line 128
    .line 129
    :goto_5
    sget-object v10, Luz5;->A0:Lbk5;

    .line 130
    .line 131
    invoke-static {v0, v12, v13, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/16 v12, 0xf

    .line 137
    .line 138
    invoke-static {v0, v11, v10, v3, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/high16 v10, 0x41100000    # 9.0f

    .line 143
    .line 144
    const/high16 v11, 0x40a00000    # 5.0f

    .line 145
    .line 146
    invoke-static {v0, v10, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v10, Lff;->u:Lpy0;

    .line 151
    .line 152
    sget-object v11, Lkc0;->a:Lec0;

    .line 153
    .line 154
    const/16 v12, 0x30

    .line 155
    .line 156
    invoke-static {v11, v10, v14, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    iget-wide v11, v14, Li85;->T:J

    .line 161
    .line 162
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-static {v14, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v13, Lhw1;->d:Lff;

    .line 175
    .line 176
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Li85;->j0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v13, v14, Li85;->S:Z

    .line 183
    .line 184
    if-eqz v13, :cond_8

    .line 185
    .line 186
    sget-object v13, Lmf6;->Z:Ld16;

    .line 187
    .line 188
    invoke-virtual {v14, v13}, Li85;->l(Lv55;)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_8
    invoke-virtual {v14}, Li85;->s0()V

    .line 193
    .line 194
    .line 195
    :goto_6
    sget-object v13, Lff;->R:Ltv1;

    .line 196
    .line 197
    invoke-static {v14, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v10, Lff;->Q:Ltv1;

    .line 201
    .line 202
    invoke-static {v14, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    sget-object v11, Lff;->S:Ltv1;

    .line 210
    .line 211
    invoke-static {v14, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 215
    .line 216
    .line 217
    sget-object v10, Lff;->P:Ltv1;

    .line 218
    .line 219
    invoke-static {v14, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    if-eqz v1, :cond_9

    .line 223
    .line 224
    invoke-static {}, Lor2;->C()Ljr5;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_7

    .line 229
    :cond_9
    invoke-static {}, Lds2;->M()Ljr5;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_7
    if-eqz v1, :cond_a

    .line 234
    .line 235
    move-wide v12, v7

    .line 236
    goto :goto_8

    .line 237
    :cond_a
    move-wide v12, v5

    .line 238
    :goto_8
    const/high16 v10, 0x41700000    # 15.0f

    .line 239
    .line 240
    invoke-static {v9, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    const/16 v15, 0x1b0

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    move-object/from16 v21, v9

    .line 250
    .line 251
    move-object v9, v0

    .line 252
    const/4 v0, 0x1

    .line 253
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 254
    .line 255
    .line 256
    if-eqz v1, :cond_b

    .line 257
    .line 258
    const-string v9, "Proporcional"

    .line 259
    .line 260
    :goto_9
    sget-object v10, Lemb;->a:Lemb;

    .line 261
    .line 262
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    goto :goto_a

    .line 267
    :cond_b
    const-string v9, "Eixos livres"

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :goto_a
    const/16 v10, 0xa

    .line 271
    .line 272
    invoke-static {v10}, Lyma;->v(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v10

    .line 276
    if-eqz v1, :cond_c

    .line 277
    .line 278
    move-wide v5, v7

    .line 279
    :cond_c
    const/16 v25, 0x0

    .line 280
    .line 281
    const/16 v26, 0xe

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    const/16 v32, 0x0

    .line 292
    .line 293
    const v33, 0x3ffe8

    .line 294
    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const-wide/16 v18, 0x0

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const-wide/16 v22, 0x0

    .line 308
    .line 309
    const/16 v24, 0x0

    .line 310
    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    const/16 v26, 0x0

    .line 314
    .line 315
    const/16 v27, 0x0

    .line 316
    .line 317
    const/16 v28, 0x0

    .line 318
    .line 319
    const/16 v29, 0x0

    .line 320
    .line 321
    const/16 v31, 0x6030

    .line 322
    .line 323
    move-object/from16 v30, v14

    .line 324
    .line 325
    move-wide v13, v10

    .line 326
    move-wide v11, v5

    .line 327
    move-object v10, v7

    .line 328
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v14, v30

    .line 332
    .line 333
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_d
    invoke-virtual {v14}, Li85;->Z()V

    .line 338
    .line 339
    .line 340
    :goto_b
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    if-eqz v6, :cond_e

    .line 345
    .line 346
    new-instance v0, Lxi2;

    .line 347
    .line 348
    const/4 v5, 0x4

    .line 349
    invoke-direct/range {v0 .. v5}, Lxi2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 350
    .line 351
    .line 352
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 353
    .line 354
    :cond_e
    return-void
.end method

.method public static final d(Ljava/lang/String;FLv55;Lg65;Lpw1;I)V
    .locals 13

    .line 1
    move/from16 v7, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p4

    .line 13
    .line 14
    check-cast v8, Li85;

    .line 15
    .line 16
    const v0, 0x332eeaf5

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v0}, Li85;->h0(I)Li85;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v7, 0x6

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v8, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v7

    .line 39
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v8, p1}, Li85;->d(F)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    move-object v3, p2

    .line 60
    invoke-virtual {v8, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v4

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move-object v3, p2

    .line 74
    :goto_4
    and-int/lit16 v4, v7, 0xc00

    .line 75
    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    move-object/from16 v4, p3

    .line 79
    .line 80
    invoke-virtual {v8, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v5

    .line 92
    :goto_6
    move v9, v0

    .line 93
    goto :goto_7

    .line 94
    :cond_7
    move-object/from16 v4, p3

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :goto_7
    and-int/lit16 v0, v9, 0x493

    .line 98
    .line 99
    const/16 v5, 0x492

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v10, 0x1

    .line 103
    if-eq v0, v5, :cond_8

    .line 104
    .line 105
    move v0, v10

    .line 106
    goto :goto_8

    .line 107
    :cond_8
    move v0, v6

    .line 108
    :goto_8
    and-int/lit8 v5, v9, 0x1

    .line 109
    .line 110
    invoke-virtual {v8, v5, v0}, Li85;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_f

    .line 115
    .line 116
    and-int/lit8 v0, v9, 0xe

    .line 117
    .line 118
    if-ne v0, v2, :cond_9

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_9
    move v10, v6

    .line 122
    :goto_9
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v5, Lnw1;->a:Li91;

    .line 127
    .line 128
    if-nez v10, :cond_a

    .line 129
    .line 130
    if-ne v0, v5, :cond_b

    .line 131
    .line 132
    :cond_a
    invoke-static {p1}, Lai8;->v(F)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v10, Lqab;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-static {v6, v11}, Lrla;->b(II)J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    invoke-direct {v10, v11, v12, v2, v0}, Lqab;-><init>(JILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_b
    check-cast v0, Lmn7;

    .line 157
    .line 158
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-ne v2, v5, :cond_c

    .line 163
    .line 164
    invoke-static {v8}, Lus1;->i(Li85;)Lew4;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :cond_c
    check-cast v2, Lew4;

    .line 169
    .line 170
    sget-object v6, Ljx1;->q:Lora;

    .line 171
    .line 172
    invoke-virtual {v8, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lnoa;

    .line 177
    .line 178
    invoke-virtual {v8, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-nez v10, :cond_d

    .line 187
    .line 188
    if-ne v11, v5, :cond_e

    .line 189
    .line 190
    :cond_d
    new-instance v11, Lxs6;

    .line 191
    .line 192
    const/16 v5, 0xc

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-direct {v11, v2, v6, v10, v5}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_e
    check-cast v11, Lk65;

    .line 202
    .line 203
    invoke-static {v8, v11, p0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object v3, v0

    .line 207
    new-instance v0, Lhh8;

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    move-object v1, p0

    .line 211
    move-object v5, v4

    .line 212
    move-object v4, p2

    .line 213
    invoke-direct/range {v0 .. v6}, Lhh8;-><init>(Ljava/lang/String;Lew4;Lmn7;Lv55;Lg65;I)V

    .line 214
    .line 215
    .line 216
    const v1, -0x8a626c2

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v0, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    shr-int/lit8 v0, v9, 0x6

    .line 224
    .line 225
    and-int/lit8 v0, v0, 0xe

    .line 226
    .line 227
    or-int/lit16 v4, v0, 0x180

    .line 228
    .line 229
    const/4 v5, 0x2

    .line 230
    const/4 v1, 0x0

    .line 231
    move-object v0, p2

    .line 232
    move-object v3, v8

    .line 233
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_f
    move-object v3, v8

    .line 238
    invoke-virtual {v3}, Li85;->Z()V

    .line 239
    .line 240
    .line 241
    :goto_a
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    if-eqz v8, :cond_10

    .line 246
    .line 247
    new-instance v0, Lf72;

    .line 248
    .line 249
    const/4 v6, 0x2

    .line 250
    move-object v1, p0

    .line 251
    move v2, p1

    .line 252
    move-object v3, p2

    .line 253
    move-object/from16 v4, p3

    .line 254
    .line 255
    move v5, v7

    .line 256
    invoke-direct/range {v0 .. v6}, Lf72;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;II)V

    .line 257
    .line 258
    .line 259
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 260
    .line 261
    :cond_10
    return-void
.end method

.method public static final e(JFLpw1;II)V
    .locals 11

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Li85;

    .line 3
    .line 4
    const v1, 0x27d73190

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Li85;->f(J)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int/2addr v1, p4

    .line 21
    and-int/lit8 v5, p5, 0x2

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x30

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    and-int/lit8 v6, p4, 0x30

    .line 29
    .line 30
    if-nez v6, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Li85;->d(F)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v7

    .line 44
    :cond_3
    :goto_2
    and-int/lit8 v7, v1, 0x13

    .line 45
    .line 46
    const/16 v8, 0x12

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x1

    .line 50
    if-eq v7, v8, :cond_4

    .line 51
    .line 52
    move v7, v10

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v7, v9

    .line 55
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 56
    .line 57
    invoke-virtual {v0, v8, v7}, Li85;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_9

    .line 62
    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    const/high16 v5, 0x41b00000    # 22.0f

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v5, p2

    .line 69
    :goto_4
    sget-object v6, Lpf7;->a:Lpf7;

    .line 70
    .line 71
    invoke-static {v6, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    and-int/lit8 v1, v1, 0xe

    .line 76
    .line 77
    if-ne v1, v2, :cond_6

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v10, v9

    .line 81
    :goto_5
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v10, :cond_7

    .line 86
    .line 87
    sget-object v2, Lnw1;->a:Li91;

    .line 88
    .line 89
    if-ne v1, v2, :cond_8

    .line 90
    .line 91
    :cond_7
    new-instance v1, Leb7;

    .line 92
    .line 93
    const/4 v2, 0x7

    .line 94
    invoke-direct {v1, p0, p1, v2}, Leb7;-><init>(JI)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_8
    check-cast v1, Lg65;

    .line 101
    .line 102
    invoke-static {v9, v0, v1, v6}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 103
    .line 104
    .line 105
    move v1, v5

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    invoke-virtual {v0}, Li85;->Z()V

    .line 108
    .line 109
    .line 110
    move v1, p2

    .line 111
    :goto_6
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_a

    .line 116
    .line 117
    new-instance v0, Lqh8;

    .line 118
    .line 119
    move-wide v3, p0

    .line 120
    move v2, p4

    .line 121
    move/from16 v5, p5

    .line 122
    .line 123
    invoke-direct/range {v0 .. v5}, Lqh8;-><init>(FIJI)V

    .line 124
    .line 125
    .line 126
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 127
    .line 128
    :cond_a
    return-void
.end method

.method public static final f(ZJJFLpw1;II)V
    .locals 17

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    check-cast v0, Li85;

    .line 6
    .line 7
    const v1, 0x2edd28c1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v7, 0x6

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    move/from16 v13, p0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v13}, Li85;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v7

    .line 30
    :goto_1
    move-wide/from16 v11, p1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move v1, v7

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    invoke-virtual {v0, v11, v12}, Li85;->f(J)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_3
    or-int/2addr v1, v3

    .line 48
    move-wide/from16 v9, p3

    .line 49
    .line 50
    invoke-virtual {v0, v9, v10}, Li85;->f(J)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/16 v5, 0x100

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    move v3, v5

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    const/16 v3, 0x80

    .line 61
    .line 62
    :goto_4
    or-int/2addr v1, v3

    .line 63
    and-int/lit8 v3, p8, 0x8

    .line 64
    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    or-int/lit16 v1, v1, 0xc00

    .line 68
    .line 69
    :cond_4
    move/from16 v6, p5

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_5
    and-int/lit16 v6, v7, 0xc00

    .line 73
    .line 74
    if-nez v6, :cond_4

    .line 75
    .line 76
    move/from16 v6, p5

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Li85;->d(F)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v1, v8

    .line 90
    :goto_6
    and-int/lit16 v8, v1, 0x493

    .line 91
    .line 92
    const/16 v14, 0x492

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x1

    .line 96
    .line 97
    if-eq v8, v14, :cond_7

    .line 98
    .line 99
    move/from16 v8, v16

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_7
    move v8, v15

    .line 103
    :goto_7
    and-int/lit8 v14, v1, 0x1

    .line 104
    .line 105
    invoke-virtual {v0, v14, v8}, Li85;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_e

    .line 110
    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    const/high16 v3, 0x41b00000    # 22.0f

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_8
    move v3, v6

    .line 117
    :goto_8
    sget-object v6, Lpf7;->a:Lpf7;

    .line 118
    .line 119
    invoke-static {v6, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    and-int/lit8 v8, v1, 0xe

    .line 124
    .line 125
    if-ne v8, v2, :cond_9

    .line 126
    .line 127
    move/from16 v2, v16

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_9
    move v2, v15

    .line 131
    :goto_9
    and-int/lit16 v8, v1, 0x380

    .line 132
    .line 133
    if-ne v8, v5, :cond_a

    .line 134
    .line 135
    move/from16 v5, v16

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_a
    move v5, v15

    .line 139
    :goto_a
    or-int/2addr v2, v5

    .line 140
    and-int/lit8 v1, v1, 0x70

    .line 141
    .line 142
    if-ne v1, v4, :cond_b

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_b
    move/from16 v16, v15

    .line 146
    .line 147
    :goto_b
    or-int v1, v2, v16

    .line 148
    .line 149
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-nez v1, :cond_c

    .line 154
    .line 155
    sget-object v1, Lnw1;->a:Li91;

    .line 156
    .line 157
    if-ne v2, v1, :cond_d

    .line 158
    .line 159
    :cond_c
    new-instance v8, Lth8;

    .line 160
    .line 161
    invoke-direct/range {v8 .. v13}, Lth8;-><init>(JJZ)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v2, v8

    .line 168
    :cond_d
    check-cast v2, Lg65;

    .line 169
    .line 170
    invoke-static {v15, v0, v2, v6}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 171
    .line 172
    .line 173
    move v6, v3

    .line 174
    goto :goto_c

    .line 175
    :cond_e
    invoke-virtual {v0}, Li85;->Z()V

    .line 176
    .line 177
    .line 178
    :goto_c
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    if-eqz v9, :cond_f

    .line 183
    .line 184
    new-instance v0, Luh8;

    .line 185
    .line 186
    move/from16 v1, p0

    .line 187
    .line 188
    move-wide/from16 v2, p1

    .line 189
    .line 190
    move-wide/from16 v4, p3

    .line 191
    .line 192
    move/from16 v8, p8

    .line 193
    .line 194
    invoke-direct/range {v0 .. v8}, Luh8;-><init>(ZJJFII)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 198
    .line 199
    :cond_f
    return-void
.end method

.method public static final g(Lmg7;JLpw1;I)V
    .locals 7

    .line 1
    check-cast p3, Li85;

    .line 2
    .line 3
    const v0, 0x2c45cd2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p3, v0}, Li85;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    invoke-virtual {p3, p1, p2}, Li85;->f(J)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    and-int/lit8 v2, v0, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    move v2, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v5

    .line 48
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p3, v4, v2}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    sget-object v2, Lpf7;->a:Lpf7;

    .line 57
    .line 58
    const/high16 v4, 0x41c00000    # 24.0f

    .line 59
    .line 60
    invoke-static {v2, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    and-int/lit8 v4, v0, 0xe

    .line 65
    .line 66
    if-ne v4, v1, :cond_3

    .line 67
    .line 68
    move v1, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v1, v5

    .line 71
    :goto_3
    and-int/lit8 v0, v0, 0x70

    .line 72
    .line 73
    if-ne v0, v3, :cond_4

    .line 74
    .line 75
    move v5, v6

    .line 76
    :cond_4
    or-int v0, v1, v5

    .line 77
    .line 78
    invoke-virtual {p3}, Li85;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    sget-object v0, Lnw1;->a:Li91;

    .line 85
    .line 86
    if-ne v1, v0, :cond_6

    .line 87
    .line 88
    :cond_5
    new-instance v1, Lun;

    .line 89
    .line 90
    const/16 v0, 0x15

    .line 91
    .line 92
    invoke-direct {v1, p0, p1, p2, v0}, Lun;-><init>(Ljava/lang/Object;JI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    check-cast v1, Lg65;

    .line 99
    .line 100
    const/4 v0, 0x6

    .line 101
    invoke-static {v0, p3, v1, v2}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    invoke-virtual {p3}, Li85;->Z()V

    .line 106
    .line 107
    .line 108
    :goto_4
    invoke-virtual {p3}, Li85;->v()Lir9;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-eqz p3, :cond_8

    .line 113
    .line 114
    new-instance v0, Lma2;

    .line 115
    .line 116
    const/4 v5, 0x4

    .line 117
    move-object v1, p0

    .line 118
    move-wide v2, p1

    .line 119
    move v4, p4

    .line 120
    invoke-direct/range {v0 .. v5}, Lma2;-><init>(Ljava/lang/Object;JII)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p3, Lir9;->d:Lk65;

    .line 124
    .line 125
    :cond_8
    return-void
.end method

.method public static final h(JFFLy03;JF)V
    .locals 16

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    shr-long v3, p0, v2

    .line 11
    .line 12
    long-to-int v3, v3

    .line 13
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float v4, v4

    .line 22
    mul-float v4, v4, p2

    .line 23
    .line 24
    add-float/2addr v4, v3

    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long v7, p0, v5

    .line 31
    .line 32
    long-to-int v3, v7

    .line 33
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    double-to-float v7, v7

    .line 42
    mul-float v7, v7, p2

    .line 43
    .line 44
    add-float/2addr v7, v3

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-long v3, v3

    .line 50
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    int-to-long v7, v7

    .line 55
    shl-long/2addr v3, v2

    .line 56
    and-long/2addr v7, v5

    .line 57
    or-long/2addr v3, v7

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    double-to-float v7, v7

    .line 63
    neg-float v7, v7

    .line 64
    const/high16 v8, 0x3f800000    # 1.0f

    .line 65
    .line 66
    mul-float/2addr v7, v8

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    double-to-float v9, v9

    .line 72
    mul-float/2addr v9, v8

    .line 73
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-long v7, v7

    .line 78
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    int-to-long v9, v9

    .line 83
    shl-long/2addr v7, v2

    .line 84
    and-long/2addr v9, v5

    .line 85
    or-long/2addr v7, v9

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    double-to-float v9, v9

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    double-to-float v0, v0

    .line 96
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-long v9, v1

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v0, v0

    .line 106
    shl-long/2addr v9, v2

    .line 107
    and-long/2addr v0, v5

    .line 108
    or-long/2addr v0, v9

    .line 109
    const v9, 0x3de147ae    # 0.11f

    .line 110
    .line 111
    .line 112
    mul-float v9, v9, p3

    .line 113
    .line 114
    invoke-static {}, Llx;->a()Lix;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    shr-long v11, v3, v2

    .line 119
    .line 120
    long-to-int v11, v11

    .line 121
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    shr-long v13, v7, v2

    .line 126
    .line 127
    long-to-int v13, v13

    .line 128
    invoke-static {v9, v12, v13}, Le75;->b(FFI)F

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    shr-long v14, v0, v2

    .line 133
    .line 134
    long-to-int v2, v14

    .line 135
    invoke-static {v9, v12, v2}, Le75;->z(FFI)F

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    and-long/2addr v3, v5

    .line 140
    long-to-int v3, v3

    .line 141
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    and-long/2addr v7, v5

    .line 146
    long-to-int v7, v7

    .line 147
    invoke-static {v9, v4, v7}, Le75;->b(FFI)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    and-long/2addr v0, v5

    .line 152
    long-to-int v0, v0

    .line 153
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    mul-float/2addr v1, v9

    .line 158
    add-float/2addr v1, v4

    .line 159
    invoke-virtual {v10, v12, v1}, Lix;->k(FF)V

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-virtual {v10, v1, v4}, Lix;->j(FF)V

    .line 171
    .line 172
    .line 173
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v9, v1, v13}, Le75;->b(FFI)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v9, v1, v2}, Le75;->b(FFI)F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-static {v9, v2, v7}, Le75;->b(FFI)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    mul-float/2addr v0, v9

    .line 198
    sub-float/2addr v2, v0

    .line 199
    invoke-virtual {v10, v1, v2}, Lix;->j(FF)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v0, p4

    .line 203
    .line 204
    move-wide/from16 v1, p5

    .line 205
    .line 206
    invoke-static {v0, v1, v2, v10}, Lai8;->x(Ly03;JLix;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public static final i(JLpw1;I)V
    .locals 5

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, -0x5d52d854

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
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {p2, v0, v1}, Li85;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lpf7;->a:Lpf7;

    .line 37
    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v0, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, Lnla;->c(Lsf7;F)Lsf7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Luz5;->A0:Lbk5;

    .line 49
    .line 50
    invoke-static {v0, p0, p1, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v3, p2, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p2}, Li85;->Z()V

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    new-instance v0, Lmp1;

    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    invoke-direct {v0, p3, v1, p0, p1}, Lmp1;-><init>(IIJ)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public static final j(ZLmg7;ZLv55;Lv55;Lv55;Lpw1;I)V
    .locals 15

    .line 1
    move-object/from16 v12, p6

    .line 2
    .line 3
    check-cast v12, Li85;

    .line 4
    .line 5
    const v0, -0x6a8a877b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v12, p0}, Li85;->h(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p7, v0

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v12, v1}, Li85;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move/from16 v4, p2

    .line 39
    .line 40
    invoke-virtual {v12, v4}, Li85;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    move-object/from16 v3, p4

    .line 53
    .line 54
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    move-object/from16 v5, p5

    .line 67
    .line 68
    invoke-virtual {v12, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const/high16 v1, 0x20000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/high16 v1, 0x10000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    const v1, 0x12493

    .line 81
    .line 82
    .line 83
    and-int/2addr v1, v0

    .line 84
    const v2, 0x12492

    .line 85
    .line 86
    .line 87
    if-eq v1, v2, :cond_5

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/4 v1, 0x0

    .line 92
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {v12, v2, v1}, Li85;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    new-instance v1, Lg92;

    .line 101
    .line 102
    move-object/from16 v6, p1

    .line 103
    .line 104
    move-object/from16 v2, p3

    .line 105
    .line 106
    invoke-direct/range {v1 .. v6}, Lg92;-><init>(Lv55;Lv55;ZLv55;Lmg7;)V

    .line 107
    .line 108
    .line 109
    const v2, -0x6da6b56

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v1, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    and-int/lit8 v0, v0, 0xe

    .line 117
    .line 118
    or-int/lit8 v13, v0, 0x30

    .line 119
    .line 120
    const/16 v14, 0x7fc

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const-wide/16 v3, 0x0

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const-wide/16 v8, 0x0

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    move v0, p0

    .line 132
    move-object/from16 v1, p3

    .line 133
    .line 134
    invoke-static/range {v0 .. v14}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    invoke-virtual {v12}, Li85;->Z()V

    .line 139
    .line 140
    .line 141
    :goto_6
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    new-instance v1, Lka2;

    .line 148
    .line 149
    move v2, p0

    .line 150
    move-object/from16 v3, p1

    .line 151
    .line 152
    move/from16 v4, p2

    .line 153
    .line 154
    move-object/from16 v5, p3

    .line 155
    .line 156
    move-object/from16 v6, p4

    .line 157
    .line 158
    move-object/from16 v7, p5

    .line 159
    .line 160
    move/from16 v8, p7

    .line 161
    .line 162
    invoke-direct/range {v1 .. v8}, Lka2;-><init>(ZLmg7;ZLv55;Lv55;Lv55;I)V

    .line 163
    .line 164
    .line 165
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 166
    .line 167
    :cond_7
    return-void
.end method

.method public static final k(Lcom/novaeditor/model/Animated;Lxw3;FLjava/lang/String;ZLsf7;Lpw1;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p6

    .line 17
    .line 18
    check-cast v6, Li85;

    .line 19
    .line 20
    const v0, -0x72f26b43

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Li85;->h0(I)Li85;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, v7, 0x6

    .line 27
    .line 28
    const/4 v8, 0x4

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    and-int/lit8 v0, v7, 0x8

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move v0, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v0, 0x2

    .line 49
    :goto_1
    or-int/2addr v0, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v0, v7

    .line 52
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 53
    .line 54
    const/16 v9, 0x20

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    and-int/lit8 v3, v7, 0x40

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v6, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_3
    if-eqz v3, :cond_4

    .line 72
    .line 73
    move v3, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v3, 0x10

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v3

    .line 78
    :cond_5
    and-int/lit16 v3, v7, 0x180

    .line 79
    .line 80
    if-nez v3, :cond_7

    .line 81
    .line 82
    move/from16 v3, p2

    .line 83
    .line 84
    invoke-virtual {v6, v3}, Li85;->d(F)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    const/16 v5, 0x100

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v5, 0x80

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v5

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    move/from16 v3, p2

    .line 98
    .line 99
    :goto_6
    and-int/lit16 v5, v7, 0xc00

    .line 100
    .line 101
    move-object/from16 v10, p3

    .line 102
    .line 103
    if-nez v5, :cond_9

    .line 104
    .line 105
    invoke-virtual {v6, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_8

    .line 110
    .line 111
    const/16 v5, 0x800

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_8
    const/16 v5, 0x400

    .line 115
    .line 116
    :goto_7
    or-int/2addr v0, v5

    .line 117
    :cond_9
    and-int/lit16 v5, v7, 0x6000

    .line 118
    .line 119
    if-nez v5, :cond_b

    .line 120
    .line 121
    move/from16 v5, p4

    .line 122
    .line 123
    invoke-virtual {v6, v5}, Li85;->h(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_a

    .line 128
    .line 129
    const/16 v12, 0x4000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_a
    const/16 v12, 0x2000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v0, v12

    .line 135
    goto :goto_9

    .line 136
    :cond_b
    move/from16 v5, p4

    .line 137
    .line 138
    :goto_9
    const/high16 v12, 0x30000

    .line 139
    .line 140
    or-int/2addr v12, v0

    .line 141
    const v0, 0x12493

    .line 142
    .line 143
    .line 144
    and-int/2addr v0, v12

    .line 145
    const v13, 0x12492

    .line 146
    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    if-eq v0, v13, :cond_c

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    goto :goto_a

    .line 153
    :cond_c
    move v0, v14

    .line 154
    :goto_a
    and-int/lit8 v13, v12, 0x1

    .line 155
    .line 156
    invoke-virtual {v6, v13, v0}, Li85;->W(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2c

    .line 161
    .line 162
    invoke-static {v6}, Lai8;->t(Lpw1;)Ljf2;

    .line 163
    .line 164
    .line 165
    move-result-object v18

    .line 166
    invoke-virtual {v2, v1}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object/from16 v17, v0

    .line 175
    .line 176
    check-cast v17, Lcom/novaeditor/model/Vec3;

    .line 177
    .line 178
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/4 v4, 0x0

    .line 183
    sget-object v13, Lnw1;->a:Li91;

    .line 184
    .line 185
    if-ne v0, v13, :cond_d

    .line 186
    .line 187
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_d
    move-object/from16 v19, v0

    .line 195
    .line 196
    check-cast v19, Lmn7;

    .line 197
    .line 198
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v13, :cond_e

    .line 203
    .line 204
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_e
    move-object/from16 v20, v0

    .line 212
    .line 213
    check-cast v20, Lmn7;

    .line 214
    .line 215
    invoke-interface/range {v19 .. v19}, Lzqa;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/Integer;

    .line 220
    .line 221
    if-eqz v0, :cond_f

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    const-string v4, "XYZ"

    .line 228
    .line 229
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v4, "Deslize aqui para ajustar sua posi\u00e7\u00e3o em {0}"

    .line 238
    .line 239
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v4, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object/from16 v22, v0

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_f
    move-object/from16 v22, v10

    .line 251
    .line 252
    :goto_b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 253
    .line 254
    sget-object v4, Lpf7;->a:Lpf7;

    .line 255
    .line 256
    invoke-static {v4, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget v5, Lai8;->b:F

    .line 261
    .line 262
    invoke-static {v0, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 263
    .line 264
    .line 265
    move-result-object v23

    .line 266
    and-int/lit8 v0, v12, 0x70

    .line 267
    .line 268
    if-eq v0, v9, :cond_11

    .line 269
    .line 270
    and-int/lit8 v5, v12, 0x40

    .line 271
    .line 272
    if-eqz v5, :cond_10

    .line 273
    .line 274
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_10

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_10
    move v5, v14

    .line 282
    goto :goto_d

    .line 283
    :cond_11
    :goto_c
    const/4 v5, 0x1

    .line 284
    :goto_d
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    if-nez v5, :cond_12

    .line 289
    .line 290
    if-ne v15, v13, :cond_13

    .line 291
    .line 292
    :cond_12
    new-instance v15, Lfd8;

    .line 293
    .line 294
    const/16 v5, 0x1d

    .line 295
    .line 296
    invoke-direct {v15, v5, v2}, Lfd8;-><init>(ILxw3;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_13
    check-cast v15, Lv55;

    .line 303
    .line 304
    if-eq v0, v9, :cond_15

    .line 305
    .line 306
    and-int/lit8 v5, v12, 0x40

    .line 307
    .line 308
    if-eqz v5, :cond_14

    .line 309
    .line 310
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_14

    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_14
    move v5, v14

    .line 318
    goto :goto_f

    .line 319
    :cond_15
    :goto_e
    const/4 v5, 0x1

    .line 320
    :goto_f
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    if-nez v5, :cond_16

    .line 325
    .line 326
    if-ne v11, v13, :cond_17

    .line 327
    .line 328
    :cond_16
    new-instance v11, Lkh8;

    .line 329
    .line 330
    invoke-direct {v11, v14, v2}, Lkh8;-><init>(ILxw3;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_17
    check-cast v11, Lv55;

    .line 337
    .line 338
    and-int/lit8 v5, v12, 0xe

    .line 339
    .line 340
    if-eq v5, v8, :cond_19

    .line 341
    .line 342
    and-int/lit8 v21, v12, 0x8

    .line 343
    .line 344
    if-eqz v21, :cond_18

    .line 345
    .line 346
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v21

    .line 350
    if-eqz v21, :cond_18

    .line 351
    .line 352
    goto :goto_10

    .line 353
    :cond_18
    move/from16 v21, v14

    .line 354
    .line 355
    goto :goto_11

    .line 356
    :cond_19
    :goto_10
    const/16 v21, 0x1

    .line 357
    .line 358
    :goto_11
    if-eq v0, v9, :cond_1b

    .line 359
    .line 360
    and-int/lit8 v24, v12, 0x40

    .line 361
    .line 362
    if-eqz v24, :cond_1a

    .line 363
    .line 364
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v24

    .line 368
    if-eqz v24, :cond_1a

    .line 369
    .line 370
    goto :goto_12

    .line 371
    :cond_1a
    move/from16 v24, v14

    .line 372
    .line 373
    goto :goto_13

    .line 374
    :cond_1b
    :goto_12
    const/16 v24, 0x1

    .line 375
    .line 376
    :goto_13
    or-int v21, v21, v24

    .line 377
    .line 378
    and-int/lit16 v8, v12, 0x380

    .line 379
    .line 380
    const/16 v9, 0x100

    .line 381
    .line 382
    if-ne v8, v9, :cond_1c

    .line 383
    .line 384
    const/4 v8, 0x1

    .line 385
    goto :goto_14

    .line 386
    :cond_1c
    move v8, v14

    .line 387
    :goto_14
    or-int v8, v21, v8

    .line 388
    .line 389
    const v9, 0xe000

    .line 390
    .line 391
    .line 392
    and-int/2addr v9, v12

    .line 393
    const/16 v14, 0x4000

    .line 394
    .line 395
    if-ne v9, v14, :cond_1d

    .line 396
    .line 397
    const/4 v9, 0x1

    .line 398
    goto :goto_15

    .line 399
    :cond_1d
    const/4 v9, 0x0

    .line 400
    :goto_15
    or-int/2addr v8, v9

    .line 401
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    if-nez v8, :cond_1e

    .line 406
    .line 407
    if-ne v9, v13, :cond_1f

    .line 408
    .line 409
    :cond_1e
    move v8, v0

    .line 410
    goto :goto_16

    .line 411
    :cond_1f
    move v8, v0

    .line 412
    move-object/from16 v25, v4

    .line 413
    .line 414
    move-object v0, v9

    .line 415
    move v9, v5

    .line 416
    goto :goto_17

    .line 417
    :goto_16
    new-instance v0, Ld04;

    .line 418
    .line 419
    move-object/from16 v25, v4

    .line 420
    .line 421
    move v9, v5

    .line 422
    move-object/from16 v5, v19

    .line 423
    .line 424
    move/from16 v4, p4

    .line 425
    .line 426
    invoke-direct/range {v0 .. v5}, Ld04;-><init>(Lcom/novaeditor/model/Animated;Lxw3;FZLmn7;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :goto_17
    move-object v14, v0

    .line 433
    check-cast v14, Lk65;

    .line 434
    .line 435
    new-instance v16, Ldh7;

    .line 436
    .line 437
    const/16 v21, 0x8

    .line 438
    .line 439
    invoke-direct/range {v16 .. v21}, Ldh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v3, v16

    .line 443
    .line 444
    move-object/from16 v0, v17

    .line 445
    .line 446
    move-object/from16 v4, v20

    .line 447
    .line 448
    const v5, 0x21e49c1f

    .line 449
    .line 450
    .line 451
    invoke-static {v5, v3, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 452
    .line 453
    .line 454
    move-result-object v17

    .line 455
    move-object/from16 v10, v18

    .line 456
    .line 457
    sget-object v18, Lvz5;->J:Lqu1;

    .line 458
    .line 459
    const v20, 0x30000030

    .line 460
    .line 461
    .line 462
    const/16 v21, 0x180

    .line 463
    .line 464
    move v3, v9

    .line 465
    const/4 v9, 0x1

    .line 466
    move v5, v12

    .line 467
    move-object v12, v15

    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    move/from16 v26, v3

    .line 472
    .line 473
    move-object/from16 v19, v6

    .line 474
    .line 475
    move v3, v8

    .line 476
    move-object/from16 v27, v13

    .line 477
    .line 478
    move-object/from16 v8, v22

    .line 479
    .line 480
    const/4 v6, 0x0

    .line 481
    move-object v13, v11

    .line 482
    move-object/from16 v11, v23

    .line 483
    .line 484
    invoke-static/range {v8 .. v21}, Lai8;->a(Ljava/lang/String;ZLjf2;Lsf7;Lv55;Lv55;Lk65;Lv55;Lk65;Lqu1;Lqu1;Lpw1;II)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v8, v19

    .line 488
    .line 489
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    check-cast v9, Ljava/lang/Integer;

    .line 494
    .line 495
    if-nez v9, :cond_20

    .line 496
    .line 497
    const v0, 0x7fa0207b

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v6}, Li85;->r(Z)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_20

    .line 507
    .line 508
    :cond_20
    const v10, 0x7fa0207c

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v10}, Li85;->f0(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    const/4 v10, 0x1

    .line 519
    if-eqz v9, :cond_22

    .line 520
    .line 521
    if-eq v9, v10, :cond_21

    .line 522
    .line 523
    const-string v11, "Posi\u00e7\u00e3o Z"

    .line 524
    .line 525
    :goto_18
    sget-object v12, Lemb;->a:Lemb;

    .line 526
    .line 527
    invoke-virtual {v12, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    goto :goto_19

    .line 532
    :cond_21
    const-string v11, "Posi\u00e7\u00e3o Y"

    .line 533
    .line 534
    goto :goto_18

    .line 535
    :cond_22
    const-string v11, "Posi\u00e7\u00e3o X"

    .line 536
    .line 537
    goto :goto_18

    .line 538
    :goto_19
    if-eqz v9, :cond_24

    .line 539
    .line 540
    if-eq v9, v10, :cond_23

    .line 541
    .line 542
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    :goto_1a
    move v12, v0

    .line 547
    goto :goto_1b

    .line 548
    :cond_23
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    goto :goto_1a

    .line 553
    :cond_24
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    goto :goto_1a

    .line 558
    :goto_1b
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    move-object/from16 v13, v27

    .line 563
    .line 564
    if-ne v0, v13, :cond_25

    .line 565
    .line 566
    new-instance v0, Lyf8;

    .line 567
    .line 568
    const/16 v14, 0x16

    .line 569
    .line 570
    invoke-direct {v0, v14, v4}, Lyf8;-><init>(ILmn7;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_25
    move-object v14, v0

    .line 577
    check-cast v14, Lv55;

    .line 578
    .line 579
    move/from16 v0, v26

    .line 580
    .line 581
    const/4 v15, 0x4

    .line 582
    if-eq v0, v15, :cond_27

    .line 583
    .line 584
    and-int/lit8 v0, v5, 0x8

    .line 585
    .line 586
    if-eqz v0, :cond_26

    .line 587
    .line 588
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_26

    .line 593
    .line 594
    goto :goto_1d

    .line 595
    :cond_26
    move v0, v6

    .line 596
    :goto_1c
    const/16 v15, 0x20

    .line 597
    .line 598
    goto :goto_1e

    .line 599
    :cond_27
    :goto_1d
    move v0, v10

    .line 600
    goto :goto_1c

    .line 601
    :goto_1e
    if-eq v3, v15, :cond_29

    .line 602
    .line 603
    and-int/lit8 v3, v5, 0x40

    .line 604
    .line 605
    if-eqz v3, :cond_28

    .line 606
    .line 607
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_28

    .line 612
    .line 613
    goto :goto_1f

    .line 614
    :cond_28
    move v10, v6

    .line 615
    :cond_29
    :goto_1f
    or-int/2addr v0, v10

    .line 616
    invoke-virtual {v8, v9}, Li85;->e(I)Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    or-int/2addr v0, v3

    .line 621
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    if-nez v0, :cond_2a

    .line 626
    .line 627
    if-ne v3, v13, :cond_2b

    .line 628
    .line 629
    :cond_2a
    new-instance v0, Lbq;

    .line 630
    .line 631
    const/4 v5, 0x6

    .line 632
    move v3, v9

    .line 633
    invoke-direct/range {v0 .. v5}, Lbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    move-object v3, v0

    .line 640
    :cond_2b
    check-cast v3, Lg65;

    .line 641
    .line 642
    const/16 v5, 0x180

    .line 643
    .line 644
    move-object v4, v8

    .line 645
    move-object v0, v11

    .line 646
    move v1, v12

    .line 647
    move-object v2, v14

    .line 648
    invoke-static/range {v0 .. v5}, Lai8;->d(Ljava/lang/String;FLv55;Lg65;Lpw1;I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8, v6}, Li85;->r(Z)V

    .line 652
    .line 653
    .line 654
    :goto_20
    move-object/from16 v6, v25

    .line 655
    .line 656
    goto :goto_21

    .line 657
    :cond_2c
    move-object v8, v6

    .line 658
    invoke-virtual {v8}, Li85;->Z()V

    .line 659
    .line 660
    .line 661
    move-object/from16 v6, p5

    .line 662
    .line 663
    :goto_21
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    if-eqz v8, :cond_2d

    .line 668
    .line 669
    new-instance v0, Llh8;

    .line 670
    .line 671
    move-object/from16 v1, p0

    .line 672
    .line 673
    move-object/from16 v2, p1

    .line 674
    .line 675
    move/from16 v3, p2

    .line 676
    .line 677
    move-object/from16 v4, p3

    .line 678
    .line 679
    move/from16 v5, p4

    .line 680
    .line 681
    invoke-direct/range {v0 .. v7}, Llh8;-><init>(Lcom/novaeditor/model/Animated;Lxw3;FLjava/lang/String;ZLsf7;I)V

    .line 682
    .line 683
    .line 684
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 685
    .line 686
    :cond_2d
    return-void
.end method

.method public static final l(ILpw1;Lxw3;Lv55;Lsf7;Lcom/novaeditor/model/Layer;)V
    .locals 65

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    check-cast v10, Li85;

    .line 15
    .line 16
    const v0, -0x1a914976

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v5, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v5, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v10, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v10, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v5

    .line 47
    :goto_2
    and-int/lit8 v3, v5, 0x30

    .line 48
    .line 49
    if-nez v3, :cond_5

    .line 50
    .line 51
    and-int/lit8 v3, v5, 0x40

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v10, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v10, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :goto_3
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v3, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v3

    .line 72
    :cond_5
    or-int/lit16 v0, v0, 0x180

    .line 73
    .line 74
    and-int/lit16 v3, v5, 0xc00

    .line 75
    .line 76
    if-nez v3, :cond_7

    .line 77
    .line 78
    invoke-virtual {v10, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    const/16 v3, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v3, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v3

    .line 90
    :cond_7
    and-int/lit16 v3, v0, 0x493

    .line 91
    .line 92
    const/16 v8, 0x492

    .line 93
    .line 94
    if-eq v3, v8, :cond_8

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    const/4 v3, 0x0

    .line 99
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v10, v8, v3}, Li85;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_78

    .line 106
    .line 107
    invoke-virtual {v7}, Lxw3;->kb()I

    .line 108
    .line 109
    .line 110
    invoke-static {v10}, Lai8;->t(Lpw1;)Ljf2;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-wide v14, v3, Ljf2;->d:J

    .line 115
    .line 116
    sget-object v8, Ljx1;->h:Lora;

    .line 117
    .line 118
    invoke-virtual {v10, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lkr2;

    .line 123
    .line 124
    invoke-interface {v8}, Lkr2;->a()F

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    move-wide/from16 v16, v14

    .line 133
    .line 134
    sget-object v15, Lnw1;->a:Li91;

    .line 135
    .line 136
    if-ne v12, v15, :cond_9

    .line 137
    .line 138
    new-instance v12, Ler5;

    .line 139
    .line 140
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v12, Ler5;

    .line 147
    .line 148
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 149
    .line 150
    .line 151
    move-result-object v25

    .line 152
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v10, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v9, Lmg7;->j:Lmg7;

    .line 165
    .line 166
    if-nez v14, :cond_a

    .line 167
    .line 168
    if-ne v6, v15, :cond_b

    .line 169
    .line 170
    :cond_a
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v10, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    check-cast v6, Lmn7;

    .line 178
    .line 179
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v10, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/4 v1, 0x0

    .line 192
    if-nez v14, :cond_c

    .line 193
    .line 194
    if-ne v2, v15, :cond_d

    .line 195
    .line 196
    :cond_c
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v10, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_d
    check-cast v2, Lmn7;

    .line 204
    .line 205
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    if-ne v14, v15, :cond_e

    .line 210
    .line 211
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-static {v14}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v10, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_e
    check-cast v14, Lmn7;

    .line 221
    .line 222
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v10, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    move-object/from16 p4, v1

    .line 231
    .line 232
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-nez v11, :cond_f

    .line 237
    .line 238
    if-ne v1, v15, :cond_10

    .line 239
    .line 240
    :cond_f
    invoke-static/range {p4 .. p4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v10, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_10
    check-cast v1, Lmn7;

    .line 248
    .line 249
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    check-cast v11, Lmg7;

    .line 254
    .line 255
    if-eq v11, v9, :cond_11

    .line 256
    .line 257
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    check-cast v11, Ljava/lang/Integer;

    .line 262
    .line 263
    if-eqz v11, :cond_11

    .line 264
    .line 265
    move-object/from16 v11, p4

    .line 266
    .line 267
    invoke-interface {v1, v11}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_11
    invoke-virtual {v7}, Lxw3;->l9()Z

    .line 271
    .line 272
    .line 273
    move-result v27

    .line 274
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v10, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    move-object/from16 v28, v2

    .line 283
    .line 284
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v11, :cond_12

    .line 289
    .line 290
    if-ne v2, v15, :cond_13

    .line 291
    .line 292
    :cond_12
    sget-object v2, Lmc1;->n:Lmc1;

    .line 293
    .line 294
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v10, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_13
    check-cast v2, Lmn7;

    .line 302
    .line 303
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    check-cast v11, Lmg7;

    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    if-eqz v11, :cond_18

    .line 314
    .line 315
    move-object/from16 v29, v2

    .line 316
    .line 317
    const/4 v2, 0x1

    .line 318
    if-eq v11, v2, :cond_17

    .line 319
    .line 320
    const/4 v2, 0x2

    .line 321
    if-eq v11, v2, :cond_16

    .line 322
    .line 323
    const/4 v2, 0x3

    .line 324
    if-eq v11, v2, :cond_15

    .line 325
    .line 326
    const/4 v2, 0x4

    .line 327
    if-ne v11, v2, :cond_14

    .line 328
    .line 329
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    goto/16 :goto_8

    .line 334
    .line 335
    :cond_14
    invoke-static {}, Ljs2;->e()V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_15
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    goto :goto_8

    .line 344
    :cond_16
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    goto :goto_8

    .line 349
    :cond_17
    invoke-interface/range {v29 .. v29}, Lzqa;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lmc1;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    packed-switch v2, :pswitch_data_0

    .line 366
    .line 367
    .line 368
    invoke-static {}, Ljs2;->e()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_0
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    goto :goto_8

    .line 377
    :pswitch_1
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    goto :goto_8

    .line 382
    :pswitch_2
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    goto :goto_8

    .line 387
    :pswitch_3
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    goto :goto_8

    .line 392
    :pswitch_4
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    goto :goto_8

    .line 397
    :pswitch_5
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    goto :goto_8

    .line 402
    :pswitch_6
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    goto :goto_8

    .line 407
    :pswitch_7
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    goto :goto_8

    .line 412
    :cond_18
    move-object/from16 v29, v2

    .line 413
    .line 414
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Ljava/lang/Integer;

    .line 419
    .line 420
    if-nez v2, :cond_19

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    const/4 v11, 0x2

    .line 428
    if-ne v2, v11, :cond_1a

    .line 429
    .line 430
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    goto :goto_8

    .line 435
    :cond_1a
    :goto_7
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    :goto_8
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    check-cast v11, Lmg7;

    .line 444
    .line 445
    if-ne v11, v9, :cond_1b

    .line 446
    .line 447
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    filled-new-array {v11, v5}, [Lcom/novaeditor/model/Animated;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    goto :goto_9

    .line 464
    :cond_1b
    invoke-static {v2}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    :goto_9
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    check-cast v11, Lmg7;

    .line 473
    .line 474
    if-eq v11, v9, :cond_1c

    .line 475
    .line 476
    move/from16 v30, v8

    .line 477
    .line 478
    goto :goto_d

    .line 479
    :cond_1c
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    check-cast v11, Ljava/lang/Integer;

    .line 484
    .line 485
    if-nez v11, :cond_1d

    .line 486
    .line 487
    move/from16 v30, v8

    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_1d
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    move/from16 v30, v8

    .line 495
    .line 496
    const/4 v8, 0x2

    .line 497
    if-ne v11, v8, :cond_1e

    .line 498
    .line 499
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    :goto_a
    move-object/from16 v31, v8

    .line 504
    .line 505
    :goto_b
    move-object v11, v9

    .line 506
    goto :goto_e

    .line 507
    :cond_1e
    :goto_c
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-eqz v8, :cond_1f

    .line 516
    .line 517
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    goto :goto_a

    .line 522
    :cond_1f
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    if-eqz v8, :cond_20

    .line 531
    .line 532
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    goto :goto_a

    .line 537
    :cond_20
    :goto_d
    move-object/from16 v31, v2

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :goto_e
    invoke-virtual {v7, v2}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v8

    .line 544
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v19

    .line 548
    if-eqz v19, :cond_22

    .line 549
    .line 550
    :cond_21
    move-object/from16 v33, v1

    .line 551
    .line 552
    move-object/from16 v34, v2

    .line 553
    .line 554
    move-object/from16 v32, v11

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    goto :goto_11

    .line 558
    :cond_22
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v19

    .line 562
    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v20

    .line 566
    if-eqz v20, :cond_21

    .line 567
    .line 568
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v20

    .line 572
    move-object/from16 v32, v11

    .line 573
    .line 574
    move-object/from16 v11, v20

    .line 575
    .line 576
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 577
    .line 578
    move-object/from16 v33, v1

    .line 579
    .line 580
    move-object/from16 v34, v2

    .line 581
    .line 582
    invoke-virtual {v7}, Lxw3;->Cb()J

    .line 583
    .line 584
    .line 585
    move-result-wide v1

    .line 586
    invoke-virtual {v11, v8, v9, v1, v2}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    if-eqz v1, :cond_23

    .line 591
    .line 592
    const/4 v2, 0x1

    .line 593
    goto :goto_10

    .line 594
    :cond_23
    const/4 v2, 0x0

    .line 595
    :goto_10
    if-eqz v2, :cond_24

    .line 596
    .line 597
    const/4 v11, 0x1

    .line 598
    goto :goto_11

    .line 599
    :cond_24
    move-object/from16 v11, v32

    .line 600
    .line 601
    move-object/from16 v1, v33

    .line 602
    .line 603
    move-object/from16 v2, v34

    .line 604
    .line 605
    goto :goto_f

    .line 606
    :goto_11
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Lmg7;

    .line 611
    .line 612
    and-int/lit8 v2, v0, 0xe

    .line 613
    .line 614
    move-object/from16 v19, v14

    .line 615
    .line 616
    const/4 v14, 0x4

    .line 617
    if-eq v2, v14, :cond_26

    .line 618
    .line 619
    and-int/lit8 v14, v0, 0x8

    .line 620
    .line 621
    if-eqz v14, :cond_25

    .line 622
    .line 623
    invoke-virtual {v10, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v14

    .line 627
    if-eqz v14, :cond_25

    .line 628
    .line 629
    goto :goto_12

    .line 630
    :cond_25
    const/4 v14, 0x0

    .line 631
    goto :goto_13

    .line 632
    :cond_26
    :goto_12
    const/4 v14, 0x1

    .line 633
    :goto_13
    invoke-virtual {v10, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v20

    .line 637
    or-int v14, v14, v20

    .line 638
    .line 639
    move/from16 v20, v14

    .line 640
    .line 641
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    move-object/from16 v35, v12

    .line 646
    .line 647
    const/4 v12, 0x7

    .line 648
    if-nez v20, :cond_28

    .line 649
    .line 650
    if-ne v14, v15, :cond_27

    .line 651
    .line 652
    goto :goto_14

    .line 653
    :cond_27
    const/4 v13, 0x0

    .line 654
    goto :goto_15

    .line 655
    :cond_28
    :goto_14
    new-instance v14, Lz4;

    .line 656
    .line 657
    const/4 v13, 0x0

    .line 658
    invoke-direct {v14, v7, v6, v13, v12}, Lz4;-><init>(Lxw3;Lmn7;Li62;I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v10, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :goto_15
    check-cast v14, Lk65;

    .line 665
    .line 666
    invoke-static {v10, v14, v1}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    const/4 v14, 0x4

    .line 670
    if-eq v2, v14, :cond_2a

    .line 671
    .line 672
    and-int/lit8 v1, v0, 0x8

    .line 673
    .line 674
    if-eqz v1, :cond_29

    .line 675
    .line 676
    invoke-virtual {v10, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-eqz v1, :cond_29

    .line 681
    .line 682
    goto :goto_16

    .line 683
    :cond_29
    const/4 v1, 0x0

    .line 684
    goto :goto_17

    .line 685
    :cond_2a
    :goto_16
    const/4 v1, 0x1

    .line 686
    :goto_17
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    const/16 v12, 0x1d

    .line 691
    .line 692
    if-nez v1, :cond_2b

    .line 693
    .line 694
    if-ne v14, v15, :cond_2c

    .line 695
    .line 696
    :cond_2b
    new-instance v14, Ljo7;

    .line 697
    .line 698
    invoke-direct {v14, v12, v7}, Ljo7;-><init>(ILxw3;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v10, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_2c
    check-cast v14, Lg65;

    .line 705
    .line 706
    sget-object v1, Lprb;->a:Lprb;

    .line 707
    .line 708
    invoke-static {v1, v14, v10}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 709
    .line 710
    .line 711
    sget-object v1, Lpf7;->a:Lpf7;

    .line 712
    .line 713
    const/high16 v14, 0x3f800000    # 1.0f

    .line 714
    .line 715
    invoke-static {v1, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 716
    .line 717
    .line 718
    move-result-object v12

    .line 719
    sget v13, Lai8;->b:F

    .line 720
    .line 721
    invoke-static {v12, v13}, Lnla;->i(Lsf7;F)Lsf7;

    .line 722
    .line 723
    .line 724
    move-result-object v12

    .line 725
    sget-object v13, Lkc0;->a:Lec0;

    .line 726
    .line 727
    sget-object v14, Lff;->t:Lpy0;

    .line 728
    .line 729
    move-object/from16 v38, v6

    .line 730
    .line 731
    const/4 v6, 0x0

    .line 732
    invoke-static {v13, v14, v10, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 733
    .line 734
    .line 735
    move-result-object v13

    .line 736
    iget-wide v6, v10, Li85;->T:J

    .line 737
    .line 738
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    invoke-static {v10, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    sget-object v14, Lhw1;->d:Lff;

    .line 751
    .line 752
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v10}, Li85;->j0()V

    .line 756
    .line 757
    .line 758
    iget-boolean v14, v10, Li85;->S:Z

    .line 759
    .line 760
    move/from16 v21, v6

    .line 761
    .line 762
    sget-object v6, Lmf6;->Z:Ld16;

    .line 763
    .line 764
    if-eqz v14, :cond_2d

    .line 765
    .line 766
    invoke-virtual {v10, v6}, Li85;->l(Lv55;)V

    .line 767
    .line 768
    .line 769
    goto :goto_18

    .line 770
    :cond_2d
    invoke-virtual {v10}, Li85;->s0()V

    .line 771
    .line 772
    .line 773
    :goto_18
    sget-object v14, Lff;->R:Ltv1;

    .line 774
    .line 775
    invoke-static {v10, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    sget-object v13, Lff;->Q:Ltv1;

    .line 779
    .line 780
    invoke-static {v10, v13, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    move/from16 v39, v11

    .line 788
    .line 789
    sget-object v11, Lff;->S:Ltv1;

    .line 790
    .line 791
    invoke-static {v10, v11, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 795
    .line 796
    .line 797
    sget-object v7, Lff;->P:Ltv1;

    .line 798
    .line 799
    invoke-static {v10, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    sget v12, Lai8;->c:F

    .line 803
    .line 804
    move/from16 v40, v2

    .line 805
    .line 806
    invoke-static {v1, v12}, Lnla;->s(Lsf7;F)Lsf7;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    move/from16 v41, v12

    .line 811
    .line 812
    const/high16 v12, 0x3f800000    # 1.0f

    .line 813
    .line 814
    invoke-static {v2, v12}, Lnla;->c(Lsf7;F)Lsf7;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    move-object/from16 v42, v13

    .line 819
    .line 820
    iget-wide v12, v3, Ljf2;->a:J

    .line 821
    .line 822
    move-object/from16 v43, v1

    .line 823
    .line 824
    sget-object v1, Luz5;->A0:Lbk5;

    .line 825
    .line 826
    invoke-static {v2, v12, v13, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    sget-object v13, Lff;->x:Loy0;

    .line 831
    .line 832
    sget-object v12, Lkc0;->c:Lfc0;

    .line 833
    .line 834
    move-object/from16 v44, v1

    .line 835
    .line 836
    const/16 v1, 0x30

    .line 837
    .line 838
    move-wide/from16 v45, v8

    .line 839
    .line 840
    invoke-static {v12, v13, v10, v1}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    move-object v9, v2

    .line 845
    iget-wide v1, v10, Li85;->T:J

    .line 846
    .line 847
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-static {v10, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 856
    .line 857
    .line 858
    move-result-object v9

    .line 859
    invoke-virtual {v10}, Li85;->j0()V

    .line 860
    .line 861
    .line 862
    move-object/from16 v47, v12

    .line 863
    .line 864
    iget-boolean v12, v10, Li85;->S:Z

    .line 865
    .line 866
    if-eqz v12, :cond_2e

    .line 867
    .line 868
    invoke-virtual {v10, v6}, Li85;->l(Lv55;)V

    .line 869
    .line 870
    .line 871
    goto :goto_19

    .line 872
    :cond_2e
    invoke-virtual {v10}, Li85;->s0()V

    .line 873
    .line 874
    .line 875
    :goto_19
    invoke-static {v10, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v12, v42

    .line 879
    .line 880
    invoke-static {v10, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    invoke-static {v1, v10, v11, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 884
    .line 885
    .line 886
    invoke-static {v10, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    sget-object v1, Lemb;->a:Lemb;

    .line 890
    .line 891
    const-string v2, "Fechar"

    .line 892
    .line 893
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    if-eqz v4, :cond_2f

    .line 898
    .line 899
    const/16 v18, 0x1

    .line 900
    .line 901
    :goto_1a
    const/16 v8, 0x800

    .line 902
    .line 903
    goto :goto_1b

    .line 904
    :cond_2f
    const/16 v18, 0x0

    .line 905
    .line 906
    goto :goto_1a

    .line 907
    :goto_1b
    and-int/lit16 v9, v0, 0x1c00

    .line 908
    .line 909
    if-ne v9, v8, :cond_30

    .line 910
    .line 911
    const/4 v8, 0x1

    .line 912
    goto :goto_1c

    .line 913
    :cond_30
    const/4 v8, 0x0

    .line 914
    :goto_1c
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    if-nez v8, :cond_32

    .line 919
    .line 920
    if-ne v9, v15, :cond_31

    .line 921
    .line 922
    goto :goto_1d

    .line 923
    :cond_31
    const/4 v8, 0x1

    .line 924
    goto :goto_1e

    .line 925
    :cond_32
    :goto_1d
    new-instance v9, Lwg8;

    .line 926
    .line 927
    const/4 v8, 0x1

    .line 928
    invoke-direct {v9, v4, v8}, Lwg8;-><init>(Lv55;I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v10, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    :goto_1e
    check-cast v9, Lv55;

    .line 935
    .line 936
    new-instance v8, Lac1;

    .line 937
    .line 938
    move/from16 v42, v0

    .line 939
    .line 940
    const/4 v0, 0x5

    .line 941
    invoke-direct {v8, v3, v0}, Lac1;-><init>(Ljf2;I)V

    .line 942
    .line 943
    .line 944
    const v0, 0x295f6567

    .line 945
    .line 946
    .line 947
    invoke-static {v0, v8, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 948
    .line 949
    .line 950
    move-result-object v21

    .line 951
    const/high16 v23, 0x180000

    .line 952
    .line 953
    const/16 v24, 0x16

    .line 954
    .line 955
    move-object v0, v15

    .line 956
    const/4 v15, 0x0

    .line 957
    move-wide/from16 v48, v16

    .line 958
    .line 959
    const-wide/16 v16, 0x0

    .line 960
    .line 961
    move-object/from16 v8, v19

    .line 962
    .line 963
    const/16 v19, 0x0

    .line 964
    .line 965
    move-object/from16 v20, v14

    .line 966
    .line 967
    move-object v14, v2

    .line 968
    move-object/from16 v2, v20

    .line 969
    .line 970
    move-object/from16 v20, v9

    .line 971
    .line 972
    move-object/from16 v22, v10

    .line 973
    .line 974
    move-object v9, v0

    .line 975
    move-object v0, v8

    .line 976
    const/high16 v8, 0x3f800000    # 1.0f

    .line 977
    .line 978
    invoke-static/range {v14 .. v24}, Lai8;->b(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;Lpw1;II)V

    .line 979
    .line 980
    .line 981
    move-object/from16 v14, v22

    .line 982
    .line 983
    if-eqz v39, :cond_33

    .line 984
    .line 985
    const-string v10, "Tirar o quadro-chave"

    .line 986
    .line 987
    :goto_1f
    invoke-virtual {v1, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v10

    .line 991
    move-object v15, v10

    .line 992
    goto :goto_20

    .line 993
    :cond_33
    const-string v10, "P\u00f4r quadro-chave"

    .line 994
    .line 995
    goto :goto_1f

    .line 996
    :goto_20
    invoke-virtual {v14, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v10

    .line 1000
    move-object/from16 v16, v9

    .line 1001
    .line 1002
    move-wide/from16 v8, v45

    .line 1003
    .line 1004
    invoke-virtual {v14, v8, v9}, Li85;->f(J)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v17

    .line 1008
    or-int v10, v10, v17

    .line 1009
    .line 1010
    move-object/from16 v17, v15

    .line 1011
    .line 1012
    move/from16 v15, v40

    .line 1013
    .line 1014
    const/4 v4, 0x4

    .line 1015
    if-eq v15, v4, :cond_36

    .line 1016
    .line 1017
    and-int/lit8 v4, v42, 0x8

    .line 1018
    .line 1019
    if-eqz v4, :cond_34

    .line 1020
    .line 1021
    move-object/from16 v4, p2

    .line 1022
    .line 1023
    invoke-virtual {v14, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v18

    .line 1027
    if-eqz v18, :cond_35

    .line 1028
    .line 1029
    goto :goto_21

    .line 1030
    :cond_34
    move-object/from16 v4, p2

    .line 1031
    .line 1032
    :cond_35
    const/16 v18, 0x0

    .line 1033
    .line 1034
    goto :goto_22

    .line 1035
    :cond_36
    move-object/from16 v4, p2

    .line 1036
    .line 1037
    :goto_21
    const/16 v18, 0x1

    .line 1038
    .line 1039
    :goto_22
    or-int v10, v10, v18

    .line 1040
    .line 1041
    move/from16 v4, v39

    .line 1042
    .line 1043
    invoke-virtual {v14, v4}, Li85;->h(Z)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v18

    .line 1047
    or-int v10, v10, v18

    .line 1048
    .line 1049
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    if-nez v10, :cond_38

    .line 1054
    .line 1055
    move-object/from16 v10, v16

    .line 1056
    .line 1057
    if-ne v4, v10, :cond_37

    .line 1058
    .line 1059
    :goto_23
    move-object v4, v6

    .line 1060
    goto :goto_24

    .line 1061
    :cond_37
    move-object/from16 v56, v6

    .line 1062
    .line 1063
    move-object/from16 v53, v7

    .line 1064
    .line 1065
    move-wide/from16 v45, v8

    .line 1066
    .line 1067
    move-object/from16 v55, v10

    .line 1068
    .line 1069
    move-object/from16 v52, v11

    .line 1070
    .line 1071
    move-object/from16 v54, v32

    .line 1072
    .line 1073
    move/from16 v11, v39

    .line 1074
    .line 1075
    move-wide/from16 v50, v48

    .line 1076
    .line 1077
    move-object/from16 v7, p2

    .line 1078
    .line 1079
    move-object v6, v4

    .line 1080
    move-object v10, v5

    .line 1081
    move/from16 v5, v30

    .line 1082
    .line 1083
    move-object/from16 v4, v31

    .line 1084
    .line 1085
    goto :goto_25

    .line 1086
    :cond_38
    move-object/from16 v10, v16

    .line 1087
    .line 1088
    goto :goto_23

    .line 1089
    :goto_24
    new-instance v6, Loh8;

    .line 1090
    .line 1091
    move-object/from16 v56, v4

    .line 1092
    .line 1093
    move-object/from16 v53, v7

    .line 1094
    .line 1095
    move-wide v7, v8

    .line 1096
    move-object/from16 v55, v10

    .line 1097
    .line 1098
    move-object/from16 v52, v11

    .line 1099
    .line 1100
    move-object/from16 v4, v31

    .line 1101
    .line 1102
    move-object/from16 v54, v32

    .line 1103
    .line 1104
    move/from16 v11, v39

    .line 1105
    .line 1106
    move-wide/from16 v50, v48

    .line 1107
    .line 1108
    move-object/from16 v9, p2

    .line 1109
    .line 1110
    move-object v10, v5

    .line 1111
    move/from16 v5, v30

    .line 1112
    .line 1113
    invoke-direct/range {v6 .. v11}, Loh8;-><init>(JLxw3;Ljava/util/List;Z)V

    .line 1114
    .line 1115
    .line 1116
    move-wide/from16 v45, v7

    .line 1117
    .line 1118
    move-object v7, v9

    .line 1119
    invoke-virtual {v14, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    :goto_25
    move-object/from16 v20, v6

    .line 1123
    .line 1124
    check-cast v20, Lv55;

    .line 1125
    .line 1126
    new-instance v6, Lfc1;

    .line 1127
    .line 1128
    const/4 v8, 0x2

    .line 1129
    invoke-direct {v6, v11, v3, v8}, Lfc1;-><init>(ZLjf2;I)V

    .line 1130
    .line 1131
    .line 1132
    const v8, -0x407b6c70

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v8, v6, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v21

    .line 1139
    const/high16 v23, 0x180000

    .line 1140
    .line 1141
    const/16 v24, 0x1e

    .line 1142
    .line 1143
    move/from16 v40, v15

    .line 1144
    .line 1145
    const/4 v15, 0x0

    .line 1146
    move-object/from16 v22, v14

    .line 1147
    .line 1148
    move-object/from16 v14, v17

    .line 1149
    .line 1150
    const-wide/16 v16, 0x0

    .line 1151
    .line 1152
    const/16 v18, 0x0

    .line 1153
    .line 1154
    const/16 v19, 0x0

    .line 1155
    .line 1156
    move/from16 v6, v40

    .line 1157
    .line 1158
    invoke-static/range {v14 .. v24}, Lai8;->b(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;Lpw1;II)V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v14, v22

    .line 1162
    .line 1163
    const-string v8, "Curva do quadro-chave"

    .line 1164
    .line 1165
    invoke-virtual {v1, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v8

    .line 1169
    const/4 v9, 0x4

    .line 1170
    if-eq v6, v9, :cond_3a

    .line 1171
    .line 1172
    and-int/lit8 v9, v42, 0x8

    .line 1173
    .line 1174
    if-eqz v9, :cond_39

    .line 1175
    .line 1176
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v9

    .line 1180
    if-eqz v9, :cond_39

    .line 1181
    .line 1182
    goto :goto_26

    .line 1183
    :cond_39
    const/4 v9, 0x0

    .line 1184
    goto :goto_27

    .line 1185
    :cond_3a
    :goto_26
    const/4 v9, 0x1

    .line 1186
    :goto_27
    invoke-virtual {v14, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v11

    .line 1190
    or-int/2addr v9, v11

    .line 1191
    invoke-virtual {v14, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v11

    .line 1195
    or-int/2addr v9, v11

    .line 1196
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v11

    .line 1200
    if-nez v9, :cond_3b

    .line 1201
    .line 1202
    move-object/from16 v9, v55

    .line 1203
    .line 1204
    if-ne v11, v9, :cond_3c

    .line 1205
    .line 1206
    goto :goto_28

    .line 1207
    :cond_3b
    move-object/from16 v9, v55

    .line 1208
    .line 1209
    :goto_28
    new-instance v11, Lbp7;

    .line 1210
    .line 1211
    const/16 v15, 0x16

    .line 1212
    .line 1213
    invoke-direct {v11, v7, v4, v10, v15}, Lbp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    :cond_3c
    move-object/from16 v20, v11

    .line 1220
    .line 1221
    check-cast v20, Lv55;

    .line 1222
    .line 1223
    new-instance v4, Lac1;

    .line 1224
    .line 1225
    const/4 v10, 0x6

    .line 1226
    invoke-direct {v4, v3, v10}, Lac1;-><init>(Ljf2;I)V

    .line 1227
    .line 1228
    .line 1229
    const v11, 0xcabd72f

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v11, v4, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v21

    .line 1236
    const/high16 v23, 0x180000

    .line 1237
    .line 1238
    const/16 v24, 0x1e

    .line 1239
    .line 1240
    const/4 v15, 0x0

    .line 1241
    const-wide/16 v16, 0x0

    .line 1242
    .line 1243
    const/16 v18, 0x0

    .line 1244
    .line 1245
    const/16 v19, 0x0

    .line 1246
    .line 1247
    move-object/from16 v22, v14

    .line 1248
    .line 1249
    move-object v14, v8

    .line 1250
    invoke-static/range {v14 .. v24}, Lai8;->b(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;Lpw1;II)V

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v14, v22

    .line 1254
    .line 1255
    sget-object v4, Lff;->k:Lqy0;

    .line 1256
    .line 1257
    const/4 v8, 0x0

    .line 1258
    invoke-static {v4, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    iget-wide v10, v14, Li85;->T:J

    .line 1263
    .line 1264
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1265
    .line 1266
    .line 1267
    move-result v10

    .line 1268
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v11

    .line 1272
    move-object/from16 v15, v43

    .line 1273
    .line 1274
    invoke-static {v14, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v8

    .line 1278
    invoke-virtual {v14}, Li85;->j0()V

    .line 1279
    .line 1280
    .line 1281
    move-object/from16 v30, v13

    .line 1282
    .line 1283
    iget-boolean v13, v14, Li85;->S:Z

    .line 1284
    .line 1285
    if-eqz v13, :cond_3d

    .line 1286
    .line 1287
    move-object/from16 v13, v56

    .line 1288
    .line 1289
    invoke-virtual {v14, v13}, Li85;->l(Lv55;)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_29

    .line 1293
    :cond_3d
    move-object/from16 v13, v56

    .line 1294
    .line 1295
    invoke-virtual {v14}, Li85;->s0()V

    .line 1296
    .line 1297
    .line 1298
    :goto_29
    invoke-static {v14, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v14, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    move-object/from16 v4, v52

    .line 1305
    .line 1306
    invoke-static {v10, v14, v4, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1307
    .line 1308
    .line 1309
    move-object/from16 v10, v53

    .line 1310
    .line 1311
    invoke-static {v14, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    const-string v8, "Mais op\u00e7\u00f5es"

    .line 1315
    .line 1316
    invoke-virtual {v1, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v8

    .line 1320
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v11

    .line 1324
    if-ne v11, v9, :cond_3e

    .line 1325
    .line 1326
    new-instance v11, Lnh8;

    .line 1327
    .line 1328
    move-object/from16 v43, v15

    .line 1329
    .line 1330
    const/4 v15, 0x1

    .line 1331
    invoke-direct {v11, v15, v0}, Lnh8;-><init>(ILmn7;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_2a

    .line 1338
    :cond_3e
    move-object/from16 v43, v15

    .line 1339
    .line 1340
    const/4 v15, 0x1

    .line 1341
    :goto_2a
    move-object/from16 v20, v11

    .line 1342
    .line 1343
    check-cast v20, Lv55;

    .line 1344
    .line 1345
    new-instance v11, Lac1;

    .line 1346
    .line 1347
    const/4 v15, 0x7

    .line 1348
    invoke-direct {v11, v3, v15}, Lac1;-><init>(Ljf2;I)V

    .line 1349
    .line 1350
    .line 1351
    const v15, -0x60d4b59f

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v15, v11, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v21

    .line 1358
    const/high16 v23, 0x1b0000

    .line 1359
    .line 1360
    const/16 v24, 0x1e

    .line 1361
    .line 1362
    const/4 v15, 0x0

    .line 1363
    const-wide/16 v16, 0x0

    .line 1364
    .line 1365
    const/16 v18, 0x0

    .line 1366
    .line 1367
    const/16 v19, 0x0

    .line 1368
    .line 1369
    move-object/from16 v22, v14

    .line 1370
    .line 1371
    move-object v14, v8

    .line 1372
    const/4 v8, 0x1

    .line 1373
    invoke-static/range {v14 .. v24}, Lai8;->b(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;Lpw1;II)V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v14, v22

    .line 1377
    .line 1378
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v11

    .line 1382
    check-cast v11, Ljava/lang/Boolean;

    .line 1383
    .line 1384
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v11

    .line 1388
    invoke-interface/range {v38 .. v38}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v15

    .line 1392
    check-cast v15, Lmg7;

    .line 1393
    .line 1394
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v16

    .line 1398
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v8

    .line 1402
    if-ne v8, v9, :cond_3f

    .line 1403
    .line 1404
    new-instance v8, Lnh8;

    .line 1405
    .line 1406
    move-object/from16 p4, v3

    .line 1407
    .line 1408
    const/4 v3, 0x2

    .line 1409
    invoke-direct {v8, v3, v0}, Lnh8;-><init>(ILmn7;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v14, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_2b

    .line 1416
    :cond_3f
    move-object/from16 p4, v3

    .line 1417
    .line 1418
    :goto_2b
    move-object/from16 v17, v8

    .line 1419
    .line 1420
    check-cast v17, Lv55;

    .line 1421
    .line 1422
    const/4 v0, 0x4

    .line 1423
    if-eq v6, v0, :cond_41

    .line 1424
    .line 1425
    and-int/lit8 v0, v42, 0x8

    .line 1426
    .line 1427
    if-eqz v0, :cond_40

    .line 1428
    .line 1429
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    if-eqz v0, :cond_40

    .line 1434
    .line 1435
    goto :goto_2c

    .line 1436
    :cond_40
    const/4 v0, 0x0

    .line 1437
    goto :goto_2d

    .line 1438
    :cond_41
    :goto_2c
    const/4 v0, 0x1

    .line 1439
    :goto_2d
    and-int/lit8 v3, v42, 0x70

    .line 1440
    .line 1441
    const/16 v8, 0x20

    .line 1442
    .line 1443
    if-eq v3, v8, :cond_44

    .line 1444
    .line 1445
    and-int/lit8 v8, v42, 0x40

    .line 1446
    .line 1447
    if-eqz v8, :cond_42

    .line 1448
    .line 1449
    move-object/from16 v8, p5

    .line 1450
    .line 1451
    invoke-virtual {v14, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v18

    .line 1455
    if-eqz v18, :cond_43

    .line 1456
    .line 1457
    goto :goto_2e

    .line 1458
    :cond_42
    move-object/from16 v8, p5

    .line 1459
    .line 1460
    :cond_43
    const/16 v18, 0x0

    .line 1461
    .line 1462
    goto :goto_2f

    .line 1463
    :cond_44
    move-object/from16 v8, p5

    .line 1464
    .line 1465
    :goto_2e
    const/16 v18, 0x1

    .line 1466
    .line 1467
    :goto_2f
    or-int v0, v0, v18

    .line 1468
    .line 1469
    move/from16 v18, v0

    .line 1470
    .line 1471
    move-object/from16 v0, v38

    .line 1472
    .line 1473
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v19

    .line 1477
    or-int v18, v18, v19

    .line 1478
    .line 1479
    move-object/from16 v53, v10

    .line 1480
    .line 1481
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v10

    .line 1485
    if-nez v18, :cond_46

    .line 1486
    .line 1487
    if-ne v10, v9, :cond_45

    .line 1488
    .line 1489
    goto :goto_30

    .line 1490
    :cond_45
    move/from16 v18, v11

    .line 1491
    .line 1492
    goto :goto_31

    .line 1493
    :cond_46
    :goto_30
    new-instance v10, Lk01;

    .line 1494
    .line 1495
    move/from16 v18, v11

    .line 1496
    .line 1497
    const/16 v11, 0x13

    .line 1498
    .line 1499
    invoke-direct {v10, v7, v8, v0, v11}, Lk01;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lmn7;I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v14, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    :goto_31
    check-cast v10, Lv55;

    .line 1506
    .line 1507
    const/4 v11, 0x4

    .line 1508
    if-eq v6, v11, :cond_48

    .line 1509
    .line 1510
    and-int/lit8 v11, v42, 0x8

    .line 1511
    .line 1512
    if-eqz v11, :cond_47

    .line 1513
    .line 1514
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v11

    .line 1518
    if-eqz v11, :cond_47

    .line 1519
    .line 1520
    goto :goto_33

    .line 1521
    :cond_47
    const/4 v11, 0x0

    .line 1522
    :goto_32
    move-object/from16 v19, v10

    .line 1523
    .line 1524
    move-object/from16 v10, v34

    .line 1525
    .line 1526
    goto :goto_34

    .line 1527
    :cond_48
    :goto_33
    const/4 v11, 0x1

    .line 1528
    goto :goto_32

    .line 1529
    :goto_34
    invoke-virtual {v14, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v20

    .line 1533
    or-int v11, v11, v20

    .line 1534
    .line 1535
    move/from16 v20, v11

    .line 1536
    .line 1537
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v11

    .line 1541
    if-nez v20, :cond_4a

    .line 1542
    .line 1543
    if-ne v11, v9, :cond_49

    .line 1544
    .line 1545
    goto :goto_35

    .line 1546
    :cond_49
    move-object/from16 v22, v12

    .line 1547
    .line 1548
    goto :goto_36

    .line 1549
    :cond_4a
    :goto_35
    new-instance v11, Lxx3;

    .line 1550
    .line 1551
    move-object/from16 v22, v12

    .line 1552
    .line 1553
    const/4 v12, 0x6

    .line 1554
    invoke-direct {v11, v7, v10, v12}, Lxx3;-><init>(Lxw3;Lcom/novaeditor/model/Animated;I)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    :goto_36
    check-cast v11, Lv55;

    .line 1561
    .line 1562
    const/16 v21, 0xc00

    .line 1563
    .line 1564
    move-object/from16 v20, v14

    .line 1565
    .line 1566
    move/from16 v14, v18

    .line 1567
    .line 1568
    move-object/from16 v18, v19

    .line 1569
    .line 1570
    move-object/from16 v19, v11

    .line 1571
    .line 1572
    invoke-static/range {v14 .. v21}, Lai8;->j(ZLmg7;ZLv55;Lv55;Lv55;Lpw1;I)V

    .line 1573
    .line 1574
    .line 1575
    move-object/from16 v14, v20

    .line 1576
    .line 1577
    const/4 v15, 0x1

    .line 1578
    invoke-virtual {v14, v15}, Li85;->r(Z)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v14, v15}, Li85;->r(Z)V

    .line 1582
    .line 1583
    .line 1584
    move-wide/from16 v10, v50

    .line 1585
    .line 1586
    const/4 v12, 0x0

    .line 1587
    invoke-static {v10, v11, v14, v12}, Lai8;->i(JLpw1;I)V

    .line 1588
    .line 1589
    .line 1590
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v12

    .line 1594
    check-cast v12, Lmg7;

    .line 1595
    .line 1596
    sget-object v15, Lmg7;->n:Lmg7;

    .line 1597
    .line 1598
    move-object/from16 v52, v4

    .line 1599
    .line 1600
    move-object/from16 v4, v54

    .line 1601
    .line 1602
    if-eq v12, v4, :cond_4c

    .line 1603
    .line 1604
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v12

    .line 1608
    check-cast v12, Lmg7;

    .line 1609
    .line 1610
    if-ne v12, v15, :cond_4b

    .line 1611
    .line 1612
    goto :goto_37

    .line 1613
    :cond_4b
    const/16 v23, 0x0

    .line 1614
    .line 1615
    goto :goto_38

    .line 1616
    :cond_4c
    :goto_37
    const/16 v23, 0x1

    .line 1617
    .line 1618
    :goto_38
    invoke-interface/range {v33 .. v33}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v12

    .line 1622
    check-cast v12, Ljava/lang/Integer;

    .line 1623
    .line 1624
    if-eqz v12, :cond_4d

    .line 1625
    .line 1626
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1627
    .line 1628
    .line 1629
    move-result v1

    .line 1630
    const-string v12, "XYZ"

    .line 1631
    .line 1632
    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    .line 1633
    .line 1634
    .line 1635
    move-result v1

    .line 1636
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    const-string v12, "Deslize aqui para ajustar sua posi\u00e7\u00e3o em {0}"

    .line 1641
    .line 1642
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    invoke-static {v12, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    goto :goto_39

    .line 1651
    :cond_4d
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v12

    .line 1655
    check-cast v12, Lmg7;

    .line 1656
    .line 1657
    iget-object v12, v12, Lmg7;->i:Ljava/lang/String;

    .line 1658
    .line 1659
    invoke-virtual {v1, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    :goto_39
    new-instance v12, Lbg6;

    .line 1664
    .line 1665
    move-object/from16 v24, v1

    .line 1666
    .line 1667
    move-wide/from16 v16, v10

    .line 1668
    .line 1669
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1670
    .line 1671
    const/4 v10, 0x1

    .line 1672
    invoke-direct {v12, v1, v10}, Lbg6;-><init>(FZ)V

    .line 1673
    .line 1674
    .line 1675
    invoke-static {v12, v1}, Lnla;->c(Lsf7;F)Lsf7;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v26

    .line 1679
    move-object/from16 v12, v35

    .line 1680
    .line 1681
    invoke-virtual {v14, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v11

    .line 1685
    const/4 v10, 0x4

    .line 1686
    if-eq v6, v10, :cond_4f

    .line 1687
    .line 1688
    and-int/lit8 v10, v42, 0x8

    .line 1689
    .line 1690
    if-eqz v10, :cond_4e

    .line 1691
    .line 1692
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v10

    .line 1696
    if-eqz v10, :cond_4e

    .line 1697
    .line 1698
    goto :goto_3a

    .line 1699
    :cond_4e
    const/4 v10, 0x0

    .line 1700
    goto :goto_3b

    .line 1701
    :cond_4f
    :goto_3a
    const/4 v10, 0x1

    .line 1702
    :goto_3b
    or-int/2addr v10, v11

    .line 1703
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v11

    .line 1707
    if-nez v10, :cond_50

    .line 1708
    .line 1709
    if-ne v11, v9, :cond_51

    .line 1710
    .line 1711
    :cond_50
    new-instance v11, Lxh8;

    .line 1712
    .line 1713
    invoke-direct {v11, v12, v7}, Lxh8;-><init>(Ler5;Lxw3;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    :cond_51
    move-object/from16 v31, v11

    .line 1720
    .line 1721
    check-cast v31, Lv55;

    .line 1722
    .line 1723
    const/4 v10, 0x4

    .line 1724
    if-eq v6, v10, :cond_53

    .line 1725
    .line 1726
    and-int/lit8 v10, v42, 0x8

    .line 1727
    .line 1728
    if-eqz v10, :cond_52

    .line 1729
    .line 1730
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v10

    .line 1734
    if-eqz v10, :cond_52

    .line 1735
    .line 1736
    goto :goto_3c

    .line 1737
    :cond_52
    const/4 v10, 0x0

    .line 1738
    goto :goto_3d

    .line 1739
    :cond_53
    :goto_3c
    const/4 v10, 0x1

    .line 1740
    :goto_3d
    invoke-virtual {v14, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v11

    .line 1744
    or-int/2addr v10, v11

    .line 1745
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v11

    .line 1749
    if-nez v10, :cond_54

    .line 1750
    .line 1751
    if-ne v11, v9, :cond_55

    .line 1752
    .line 1753
    :cond_54
    new-instance v11, Lxh8;

    .line 1754
    .line 1755
    invoke-direct {v11, v7, v12}, Lxh8;-><init>(Lxw3;Ler5;)V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    :cond_55
    move-object/from16 v32, v11

    .line 1762
    .line 1763
    check-cast v32, Lv55;

    .line 1764
    .line 1765
    const/4 v10, 0x4

    .line 1766
    if-eq v6, v10, :cond_57

    .line 1767
    .line 1768
    and-int/lit8 v10, v42, 0x8

    .line 1769
    .line 1770
    if-eqz v10, :cond_56

    .line 1771
    .line 1772
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v10

    .line 1776
    if-eqz v10, :cond_56

    .line 1777
    .line 1778
    goto :goto_3f

    .line 1779
    :cond_56
    const/4 v10, 0x0

    .line 1780
    :goto_3e
    const/16 v11, 0x20

    .line 1781
    .line 1782
    goto :goto_40

    .line 1783
    :cond_57
    :goto_3f
    const/4 v10, 0x1

    .line 1784
    goto :goto_3e

    .line 1785
    :goto_40
    if-eq v3, v11, :cond_59

    .line 1786
    .line 1787
    and-int/lit8 v18, v42, 0x40

    .line 1788
    .line 1789
    if-eqz v18, :cond_58

    .line 1790
    .line 1791
    invoke-virtual {v14, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v18

    .line 1795
    if-eqz v18, :cond_58

    .line 1796
    .line 1797
    goto :goto_41

    .line 1798
    :cond_58
    const/16 v18, 0x0

    .line 1799
    .line 1800
    goto :goto_42

    .line 1801
    :cond_59
    :goto_41
    const/16 v18, 0x1

    .line 1802
    .line 1803
    :goto_42
    or-int v10, v10, v18

    .line 1804
    .line 1805
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v18

    .line 1809
    or-int v10, v10, v18

    .line 1810
    .line 1811
    move-object/from16 v11, v33

    .line 1812
    .line 1813
    invoke-virtual {v14, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v18

    .line 1817
    or-int v10, v10, v18

    .line 1818
    .line 1819
    invoke-virtual {v14, v5}, Li85;->d(F)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v18

    .line 1823
    or-int v10, v10, v18

    .line 1824
    .line 1825
    invoke-virtual {v14, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v18

    .line 1829
    or-int v10, v10, v18

    .line 1830
    .line 1831
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    if-nez v10, :cond_5a

    .line 1836
    .line 1837
    if-ne v1, v9, :cond_5b

    .line 1838
    .line 1839
    :cond_5a
    move/from16 v40, v6

    .line 1840
    .line 1841
    goto :goto_43

    .line 1842
    :cond_5b
    move-object/from16 v33, v2

    .line 1843
    .line 1844
    move-object/from16 v54, v4

    .line 1845
    .line 1846
    move v5, v6

    .line 1847
    move-object v10, v11

    .line 1848
    move-object/from16 v56, v13

    .line 1849
    .line 1850
    move/from16 v57, v41

    .line 1851
    .line 1852
    move-object/from16 v4, v43

    .line 1853
    .line 1854
    move-object/from16 v58, v47

    .line 1855
    .line 1856
    const/4 v2, 0x1

    .line 1857
    move-object v11, v0

    .line 1858
    move-object v6, v1

    .line 1859
    move-object v13, v9

    .line 1860
    move-wide/from16 v0, v16

    .line 1861
    .line 1862
    goto :goto_44

    .line 1863
    :goto_43
    new-instance v6, Lj1;

    .line 1864
    .line 1865
    move-object/from16 v33, v2

    .line 1866
    .line 1867
    move-object/from16 v54, v4

    .line 1868
    .line 1869
    move-object v10, v12

    .line 1870
    move-object/from16 v56, v13

    .line 1871
    .line 1872
    move/from16 v57, v41

    .line 1873
    .line 1874
    move-object/from16 v4, v43

    .line 1875
    .line 1876
    move-object/from16 v58, v47

    .line 1877
    .line 1878
    const/4 v2, 0x1

    .line 1879
    move-object v13, v9

    .line 1880
    move-object v12, v11

    .line 1881
    move-object v11, v0

    .line 1882
    move v9, v5

    .line 1883
    move-wide/from16 v0, v16

    .line 1884
    .line 1885
    move/from16 v5, v40

    .line 1886
    .line 1887
    invoke-direct/range {v6 .. v12}, Lj1;-><init>(Lxw3;Lcom/novaeditor/model/Layer;FLer5;Lmn7;Lmn7;)V

    .line 1888
    .line 1889
    .line 1890
    move-object v10, v12

    .line 1891
    invoke-virtual {v14, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    :goto_44
    move-object/from16 v34, v6

    .line 1895
    .line 1896
    check-cast v34, Lk65;

    .line 1897
    .line 1898
    if-eqz v23, :cond_5e

    .line 1899
    .line 1900
    const v6, -0x6a676d5a

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v14, v6}, Li85;->f0(I)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v14, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v6

    .line 1910
    invoke-virtual {v14, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v9

    .line 1914
    or-int/2addr v6, v9

    .line 1915
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v9

    .line 1919
    if-nez v6, :cond_5c

    .line 1920
    .line 1921
    if-ne v9, v13, :cond_5d

    .line 1922
    .line 1923
    :cond_5c
    new-instance v9, Lwa8;

    .line 1924
    .line 1925
    invoke-direct {v9, v10, v11, v2}, Lwa8;-><init>(Lmn7;Lmn7;I)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v14, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    :cond_5d
    move-object v6, v9

    .line 1932
    check-cast v6, Lv55;

    .line 1933
    .line 1934
    const/4 v12, 0x0

    .line 1935
    invoke-virtual {v14, v12}, Li85;->r(Z)V

    .line 1936
    .line 1937
    .line 1938
    move-object/from16 v35, v6

    .line 1939
    .line 1940
    goto :goto_45

    .line 1941
    :cond_5e
    const/4 v12, 0x0

    .line 1942
    const v6, -0x6a642e68

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v14, v6}, Li85;->f0(I)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v14, v12}, Li85;->r(Z)V

    .line 1949
    .line 1950
    .line 1951
    const/16 v35, 0x0

    .line 1952
    .line 1953
    :goto_45
    if-eqz v23, :cond_65

    .line 1954
    .line 1955
    const v6, -0x6a596f85

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v14, v6}, Li85;->f0(I)V

    .line 1959
    .line 1960
    .line 1961
    const/4 v9, 0x4

    .line 1962
    if-eq v5, v9, :cond_60

    .line 1963
    .line 1964
    and-int/lit8 v6, v42, 0x8

    .line 1965
    .line 1966
    if-eqz v6, :cond_5f

    .line 1967
    .line 1968
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v6

    .line 1972
    if-eqz v6, :cond_5f

    .line 1973
    .line 1974
    goto :goto_47

    .line 1975
    :cond_5f
    const/4 v9, 0x0

    .line 1976
    :goto_46
    const/16 v6, 0x20

    .line 1977
    .line 1978
    goto :goto_48

    .line 1979
    :cond_60
    :goto_47
    move v9, v2

    .line 1980
    goto :goto_46

    .line 1981
    :goto_48
    if-eq v3, v6, :cond_62

    .line 1982
    .line 1983
    and-int/lit8 v3, v42, 0x40

    .line 1984
    .line 1985
    if-eqz v3, :cond_61

    .line 1986
    .line 1987
    invoke-virtual {v14, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v3

    .line 1991
    if-eqz v3, :cond_61

    .line 1992
    .line 1993
    goto :goto_49

    .line 1994
    :cond_61
    const/4 v3, 0x0

    .line 1995
    goto :goto_4a

    .line 1996
    :cond_62
    :goto_49
    move v3, v2

    .line 1997
    :goto_4a
    or-int/2addr v3, v9

    .line 1998
    invoke-virtual {v14, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v6

    .line 2002
    or-int/2addr v3, v6

    .line 2003
    invoke-virtual {v14, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v6

    .line 2007
    or-int/2addr v3, v6

    .line 2008
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v6

    .line 2012
    if-nez v3, :cond_64

    .line 2013
    .line 2014
    if-ne v6, v13, :cond_63

    .line 2015
    .line 2016
    goto :goto_4b

    .line 2017
    :cond_63
    move-object/from16 v38, v11

    .line 2018
    .line 2019
    goto :goto_4c

    .line 2020
    :cond_64
    :goto_4b
    new-instance v6, Ldh7;

    .line 2021
    .line 2022
    move-object/from16 v38, v11

    .line 2023
    .line 2024
    const/16 v11, 0x9

    .line 2025
    .line 2026
    move-object/from16 v9, v38

    .line 2027
    .line 2028
    invoke-direct/range {v6 .. v11}, Ldh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v14, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 2032
    .line 2033
    .line 2034
    :goto_4c
    move-object v11, v6

    .line 2035
    check-cast v11, Lk65;

    .line 2036
    .line 2037
    const/4 v12, 0x0

    .line 2038
    invoke-virtual {v14, v12}, Li85;->r(Z)V

    .line 2039
    .line 2040
    .line 2041
    move-object v3, v11

    .line 2042
    :goto_4d
    move-object v9, v13

    .line 2043
    goto :goto_4e

    .line 2044
    :cond_65
    move-object/from16 v38, v11

    .line 2045
    .line 2046
    const/4 v12, 0x0

    .line 2047
    const v3, -0x6a57e7c8

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v14, v3}, Li85;->f0(I)V

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v14, v12}, Li85;->r(Z)V

    .line 2054
    .line 2055
    .line 2056
    const/4 v3, 0x0

    .line 2057
    goto :goto_4d

    .line 2058
    :goto_4e
    new-instance v13, Lwe5;

    .line 2059
    .line 2060
    move-object/from16 v17, p4

    .line 2061
    .line 2062
    move-object/from16 v21, v10

    .line 2063
    .line 2064
    move-object v6, v14

    .line 2065
    move-object v7, v15

    .line 2066
    move-object/from16 v14, v25

    .line 2067
    .line 2068
    move-object/from16 v20, v28

    .line 2069
    .line 2070
    move-object/from16 v19, v29

    .line 2071
    .line 2072
    move-object/from16 v18, v38

    .line 2073
    .line 2074
    move-wide/from16 v15, v45

    .line 2075
    .line 2076
    const/16 v37, 0x0

    .line 2077
    .line 2078
    invoke-direct/range {v13 .. v21}, Lwe5;-><init>(Lcom/novaeditor/model/Transform;JLjf2;Lmn7;Lmn7;Lmn7;Lmn7;)V

    .line 2079
    .line 2080
    .line 2081
    move-object v8, v7

    .line 2082
    move-object v7, v14

    .line 2083
    move-object/from16 v14, v17

    .line 2084
    .line 2085
    move-object/from16 v11, v19

    .line 2086
    .line 2087
    move-object/from16 v12, v20

    .line 2088
    .line 2089
    const v10, -0x192c87c

    .line 2090
    .line 2091
    .line 2092
    invoke-static {v10, v13, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v17

    .line 2096
    move-object v10, v6

    .line 2097
    new-instance v6, Lmh8;

    .line 2098
    .line 2099
    move-object/from16 v13, p5

    .line 2100
    .line 2101
    move-object/from16 p1, v3

    .line 2102
    .line 2103
    move/from16 v40, v5

    .line 2104
    .line 2105
    move-object/from16 v59, v8

    .line 2106
    .line 2107
    move-object/from16 v60, v9

    .line 2108
    .line 2109
    move-object v2, v10

    .line 2110
    move-object/from16 v28, v12

    .line 2111
    .line 2112
    move/from16 v12, v23

    .line 2113
    .line 2114
    move/from16 v15, v27

    .line 2115
    .line 2116
    move-object/from16 v5, v30

    .line 2117
    .line 2118
    move-object/from16 v16, v38

    .line 2119
    .line 2120
    move-wide/from16 v8, v45

    .line 2121
    .line 2122
    move-object/from16 v3, v56

    .line 2123
    .line 2124
    move-object/from16 v10, p2

    .line 2125
    .line 2126
    invoke-direct/range {v6 .. v16}, Lmh8;-><init>(Lcom/novaeditor/model/Transform;JLxw3;Lmn7;ZLcom/novaeditor/model/Layer;Ljf2;ZLmn7;)V

    .line 2127
    .line 2128
    .line 2129
    const v8, 0x1d0854db

    .line 2130
    .line 2131
    .line 2132
    invoke-static {v8, v6, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v16

    .line 2136
    const/high16 v18, 0x30000000

    .line 2137
    .line 2138
    const/16 v19, 0x0

    .line 2139
    .line 2140
    move-object v8, v14

    .line 2141
    move-object/from16 v15, v17

    .line 2142
    .line 2143
    move-object/from16 v6, v24

    .line 2144
    .line 2145
    move-object/from16 v9, v26

    .line 2146
    .line 2147
    move-object/from16 v10, v31

    .line 2148
    .line 2149
    move-object/from16 v11, v32

    .line 2150
    .line 2151
    move-object/from16 v13, v35

    .line 2152
    .line 2153
    move-wide/from16 v61, v45

    .line 2154
    .line 2155
    move-object/from16 v14, p1

    .line 2156
    .line 2157
    move-object/from16 v17, v2

    .line 2158
    .line 2159
    move-object v2, v7

    .line 2160
    move v7, v12

    .line 2161
    move-object/from16 v12, v34

    .line 2162
    .line 2163
    invoke-static/range {v6 .. v19}, Lai8;->a(Ljava/lang/String;ZLjf2;Lsf7;Lv55;Lv55;Lk65;Lv55;Lk65;Lqu1;Lqu1;Lpw1;II)V

    .line 2164
    .line 2165
    .line 2166
    move-object v14, v8

    .line 2167
    move-object/from16 v10, v17

    .line 2168
    .line 2169
    const/4 v12, 0x0

    .line 2170
    invoke-static {v0, v1, v10, v12}, Lai8;->i(JLpw1;I)V

    .line 2171
    .line 2172
    .line 2173
    move/from16 v0, v57

    .line 2174
    .line 2175
    invoke-static {v4, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2180
    .line 2181
    invoke-static {v0, v12}, Lnla;->c(Lsf7;F)Lsf7;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    iget-wide v6, v14, Ljf2;->b:J

    .line 2186
    .line 2187
    move-object/from16 v1, v44

    .line 2188
    .line 2189
    invoke-static {v0, v6, v7, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0

    .line 2193
    move-object/from16 v6, v58

    .line 2194
    .line 2195
    const/16 v1, 0x30

    .line 2196
    .line 2197
    invoke-static {v6, v5, v10, v1}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v1

    .line 2201
    iget-wide v5, v10, Li85;->T:J

    .line 2202
    .line 2203
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2204
    .line 2205
    .line 2206
    move-result v5

    .line 2207
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v6

    .line 2211
    invoke-static {v10, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v0

    .line 2215
    invoke-virtual {v10}, Li85;->j0()V

    .line 2216
    .line 2217
    .line 2218
    iget-boolean v7, v10, Li85;->S:Z

    .line 2219
    .line 2220
    if-eqz v7, :cond_66

    .line 2221
    .line 2222
    invoke-virtual {v10, v3}, Li85;->l(Lv55;)V

    .line 2223
    .line 2224
    .line 2225
    :goto_4f
    move-object/from16 v3, v33

    .line 2226
    .line 2227
    goto :goto_50

    .line 2228
    :cond_66
    invoke-virtual {v10}, Li85;->s0()V

    .line 2229
    .line 2230
    .line 2231
    goto :goto_4f

    .line 2232
    :goto_50
    invoke-static {v10, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2233
    .line 2234
    .line 2235
    move-object/from16 v12, v22

    .line 2236
    .line 2237
    invoke-static {v10, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2238
    .line 2239
    .line 2240
    move-object/from16 v1, v52

    .line 2241
    .line 2242
    invoke-static {v5, v10, v1, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2243
    .line 2244
    .line 2245
    move-object/from16 v1, v53

    .line 2246
    .line 2247
    invoke-static {v10, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2248
    .line 2249
    .line 2250
    const v0, -0x4a6002d4

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 2254
    .line 2255
    .line 2256
    sget-object v0, Lmg7;->l:Lmg7;

    .line 2257
    .line 2258
    sget-object v1, Lmg7;->m:Lmg7;

    .line 2259
    .line 2260
    sget-object v3, Lmg7;->k:Lmg7;

    .line 2261
    .line 2262
    move-object/from16 v5, v54

    .line 2263
    .line 2264
    filled-new-array {v5, v3, v0, v1}, [Lmg7;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    :goto_51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2277
    .line 2278
    .line 2279
    move-result v1

    .line 2280
    if-eqz v1, :cond_6f

    .line 2281
    .line 2282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v1

    .line 2286
    check-cast v1, Lmg7;

    .line 2287
    .line 2288
    invoke-interface/range {v38 .. v38}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v3

    .line 2292
    check-cast v3, Lmg7;

    .line 2293
    .line 2294
    if-eq v3, v1, :cond_69

    .line 2295
    .line 2296
    if-ne v1, v5, :cond_67

    .line 2297
    .line 2298
    invoke-interface/range {v38 .. v38}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v3

    .line 2302
    check-cast v3, Lmg7;

    .line 2303
    .line 2304
    move-object/from16 v6, v59

    .line 2305
    .line 2306
    if-ne v3, v6, :cond_68

    .line 2307
    .line 2308
    goto :goto_52

    .line 2309
    :cond_67
    move-object/from16 v6, v59

    .line 2310
    .line 2311
    :cond_68
    const/4 v15, 0x0

    .line 2312
    goto :goto_53

    .line 2313
    :cond_69
    move-object/from16 v6, v59

    .line 2314
    .line 2315
    :goto_52
    const/4 v15, 0x1

    .line 2316
    :goto_53
    iget-object v3, v1, Lmg7;->f:Ljava/lang/String;

    .line 2317
    .line 2318
    sget-object v7, Lemb;->a:Lemb;

    .line 2319
    .line 2320
    invoke-virtual {v7, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v3

    .line 2324
    iget-wide v8, v14, Ljf2;->f:J

    .line 2325
    .line 2326
    if-ne v1, v5, :cond_6c

    .line 2327
    .line 2328
    const v7, -0x720891dc

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v10, v7}, Li85;->f0(I)V

    .line 2332
    .line 2333
    .line 2334
    move-object/from16 v11, v38

    .line 2335
    .line 2336
    invoke-virtual {v10, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 2337
    .line 2338
    .line 2339
    move-result v7

    .line 2340
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v12

    .line 2344
    if-nez v7, :cond_6b

    .line 2345
    .line 2346
    move-object/from16 v7, v60

    .line 2347
    .line 2348
    if-ne v12, v7, :cond_6a

    .line 2349
    .line 2350
    goto :goto_54

    .line 2351
    :cond_6a
    const/16 v13, 0x1d

    .line 2352
    .line 2353
    goto :goto_55

    .line 2354
    :cond_6b
    move-object/from16 v7, v60

    .line 2355
    .line 2356
    :goto_54
    new-instance v12, Lyf8;

    .line 2357
    .line 2358
    const/16 v13, 0x1d

    .line 2359
    .line 2360
    invoke-direct {v12, v13, v11}, Lyf8;-><init>(ILmn7;)V

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual {v10, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 2364
    .line 2365
    .line 2366
    :goto_55
    check-cast v12, Lv55;

    .line 2367
    .line 2368
    const/4 v13, 0x0

    .line 2369
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 2370
    .line 2371
    .line 2372
    goto :goto_56

    .line 2373
    :cond_6c
    move-object/from16 v11, v38

    .line 2374
    .line 2375
    move-object/from16 v7, v60

    .line 2376
    .line 2377
    const/4 v13, 0x0

    .line 2378
    const v12, -0x72062ab4

    .line 2379
    .line 2380
    .line 2381
    invoke-virtual {v10, v12}, Li85;->f0(I)V

    .line 2382
    .line 2383
    .line 2384
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 2385
    .line 2386
    .line 2387
    move-object/from16 v12, v37

    .line 2388
    .line 2389
    :goto_56
    invoke-virtual {v10, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 2390
    .line 2391
    .line 2392
    move-result v13

    .line 2393
    move-object/from16 p1, v0

    .line 2394
    .line 2395
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2396
    .line 2397
    .line 2398
    move-result v0

    .line 2399
    invoke-virtual {v10, v0}, Li85;->e(I)Z

    .line 2400
    .line 2401
    .line 2402
    move-result v0

    .line 2403
    or-int/2addr v0, v13

    .line 2404
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v13

    .line 2408
    if-nez v0, :cond_6e

    .line 2409
    .line 2410
    if-ne v13, v7, :cond_6d

    .line 2411
    .line 2412
    goto :goto_57

    .line 2413
    :cond_6d
    const/4 v0, 0x2

    .line 2414
    goto :goto_58

    .line 2415
    :cond_6e
    :goto_57
    new-instance v13, Lah8;

    .line 2416
    .line 2417
    const/4 v0, 0x2

    .line 2418
    invoke-direct {v13, v0, v1, v11}, Lah8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {v10, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 2422
    .line 2423
    .line 2424
    :goto_58
    move-object/from16 v19, v13

    .line 2425
    .line 2426
    check-cast v19, Lv55;

    .line 2427
    .line 2428
    new-instance v13, Ls2;

    .line 2429
    .line 2430
    const/16 v18, 0xf

    .line 2431
    .line 2432
    move-object/from16 v17, v11

    .line 2433
    .line 2434
    move-object/from16 v16, v14

    .line 2435
    .line 2436
    const/16 v36, 0x1d

    .line 2437
    .line 2438
    move-object v14, v1

    .line 2439
    invoke-direct/range {v13 .. v18}, Ls2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 2440
    .line 2441
    .line 2442
    move-object/from16 v38, v17

    .line 2443
    .line 2444
    move-object/from16 v17, v16

    .line 2445
    .line 2446
    const v1, 0x1041c139

    .line 2447
    .line 2448
    .line 2449
    invoke-static {v1, v13, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v13

    .line 2453
    move-object/from16 v55, v7

    .line 2454
    .line 2455
    move v7, v15

    .line 2456
    const/high16 v15, 0x180000

    .line 2457
    .line 2458
    const/16 v16, 0x8

    .line 2459
    .line 2460
    move-object v14, v10

    .line 2461
    const/4 v10, 0x0

    .line 2462
    move-object/from16 v59, v6

    .line 2463
    .line 2464
    move-object v11, v12

    .line 2465
    move-object/from16 v12, v19

    .line 2466
    .line 2467
    move-object/from16 v1, v55

    .line 2468
    .line 2469
    move-object v6, v3

    .line 2470
    invoke-static/range {v6 .. v16}, Lai8;->b(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;Lpw1;II)V

    .line 2471
    .line 2472
    .line 2473
    move-object/from16 v0, p1

    .line 2474
    .line 2475
    move-object/from16 v60, v1

    .line 2476
    .line 2477
    move-object v10, v14

    .line 2478
    move-object/from16 v14, v17

    .line 2479
    .line 2480
    goto/16 :goto_51

    .line 2481
    .line 2482
    :cond_6f
    move-object v14, v10

    .line 2483
    move-object/from16 v1, v60

    .line 2484
    .line 2485
    const/4 v12, 0x0

    .line 2486
    invoke-virtual {v14, v12}, Li85;->r(Z)V

    .line 2487
    .line 2488
    .line 2489
    const/4 v15, 0x1

    .line 2490
    invoke-virtual {v14, v15}, Li85;->r(Z)V

    .line 2491
    .line 2492
    .line 2493
    invoke-virtual {v14, v15}, Li85;->r(Z)V

    .line 2494
    .line 2495
    .line 2496
    invoke-interface/range {v28 .. v28}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v0

    .line 2500
    move-object v7, v0

    .line 2501
    check-cast v7, Lmc1;

    .line 2502
    .line 2503
    if-nez v7, :cond_70

    .line 2504
    .line 2505
    const v0, 0x4fcbe3ac

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v14, v12}, Li85;->r(Z)V

    .line 2512
    .line 2513
    .line 2514
    goto/16 :goto_5a

    .line 2515
    .line 2516
    :cond_70
    const v0, 0x4fcbe3ad

    .line 2517
    .line 2518
    .line 2519
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 2520
    .line 2521
    .line 2522
    iget-object v0, v7, Lmc1;->f:Ljava/lang/String;

    .line 2523
    .line 2524
    sget-object v3, Lemb;->a:Lemb;

    .line 2525
    .line 2526
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v0

    .line 2530
    move-wide/from16 v8, v61

    .line 2531
    .line 2532
    invoke-virtual {v7, v2, v8, v9}, Lmc1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 2533
    .line 2534
    .line 2535
    move-result v3

    .line 2536
    move-object/from16 v12, v28

    .line 2537
    .line 2538
    invoke-virtual {v14, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 2539
    .line 2540
    .line 2541
    move-result v5

    .line 2542
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v6

    .line 2546
    if-nez v5, :cond_71

    .line 2547
    .line 2548
    if-ne v6, v1, :cond_72

    .line 2549
    .line 2550
    :cond_71
    new-instance v6, Lnh8;

    .line 2551
    .line 2552
    const/4 v13, 0x0

    .line 2553
    invoke-direct {v6, v13, v12}, Lnh8;-><init>(ILmn7;)V

    .line 2554
    .line 2555
    .line 2556
    invoke-virtual {v14, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 2557
    .line 2558
    .line 2559
    :cond_72
    move-object v5, v6

    .line 2560
    check-cast v5, Lv55;

    .line 2561
    .line 2562
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 2563
    .line 2564
    .line 2565
    move-result v6

    .line 2566
    invoke-virtual {v14, v6}, Li85;->e(I)Z

    .line 2567
    .line 2568
    .line 2569
    move-result v6

    .line 2570
    move/from16 v10, v40

    .line 2571
    .line 2572
    const/4 v11, 0x4

    .line 2573
    if-eq v10, v11, :cond_75

    .line 2574
    .line 2575
    and-int/lit8 v10, v42, 0x8

    .line 2576
    .line 2577
    if-eqz v10, :cond_73

    .line 2578
    .line 2579
    move-object/from16 v10, p2

    .line 2580
    .line 2581
    invoke-virtual {v14, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 2582
    .line 2583
    .line 2584
    move-result v11

    .line 2585
    if-eqz v11, :cond_74

    .line 2586
    .line 2587
    goto :goto_59

    .line 2588
    :cond_73
    move-object/from16 v10, p2

    .line 2589
    .line 2590
    :cond_74
    const/4 v15, 0x0

    .line 2591
    goto :goto_59

    .line 2592
    :cond_75
    move-object/from16 v10, p2

    .line 2593
    .line 2594
    :goto_59
    or-int/2addr v6, v15

    .line 2595
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 2596
    .line 2597
    .line 2598
    move-result v11

    .line 2599
    or-int/2addr v6, v11

    .line 2600
    invoke-virtual {v14, v8, v9}, Li85;->f(J)Z

    .line 2601
    .line 2602
    .line 2603
    move-result v11

    .line 2604
    or-int/2addr v6, v11

    .line 2605
    invoke-virtual {v14, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 2606
    .line 2607
    .line 2608
    move-result v11

    .line 2609
    or-int/2addr v6, v11

    .line 2610
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v11

    .line 2614
    if-nez v6, :cond_76

    .line 2615
    .line 2616
    if-ne v11, v1, :cond_77

    .line 2617
    .line 2618
    :cond_76
    new-instance v6, La53;

    .line 2619
    .line 2620
    const/4 v13, 0x2

    .line 2621
    move-wide/from16 v63, v8

    .line 2622
    .line 2623
    move-object v8, v10

    .line 2624
    move-wide/from16 v10, v63

    .line 2625
    .line 2626
    move-object v9, v2

    .line 2627
    invoke-direct/range {v6 .. v13}, La53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLmn7;I)V

    .line 2628
    .line 2629
    .line 2630
    invoke-virtual {v14, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 2631
    .line 2632
    .line 2633
    move-object v11, v6

    .line 2634
    :cond_77
    move-object v9, v11

    .line 2635
    check-cast v9, Lg65;

    .line 2636
    .line 2637
    const/4 v11, 0x0

    .line 2638
    move-object v6, v0

    .line 2639
    move v7, v3

    .line 2640
    move-object v8, v5

    .line 2641
    move-object v10, v14

    .line 2642
    invoke-static/range {v6 .. v11}, Lai8;->d(Ljava/lang/String;FLv55;Lg65;Lpw1;I)V

    .line 2643
    .line 2644
    .line 2645
    const/4 v12, 0x0

    .line 2646
    invoke-virtual {v14, v12}, Li85;->r(Z)V

    .line 2647
    .line 2648
    .line 2649
    :goto_5a
    move-object v3, v4

    .line 2650
    goto :goto_5b

    .line 2651
    :cond_78
    move-object v14, v10

    .line 2652
    invoke-virtual {v14}, Li85;->Z()V

    .line 2653
    .line 2654
    .line 2655
    move-object/from16 v3, p4

    .line 2656
    .line 2657
    :goto_5b
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v7

    .line 2661
    if-eqz v7, :cond_79

    .line 2662
    .line 2663
    new-instance v0, Lr34;

    .line 2664
    .line 2665
    const/4 v6, 0x5

    .line 2666
    move/from16 v5, p0

    .line 2667
    .line 2668
    move-object/from16 v1, p2

    .line 2669
    .line 2670
    move-object/from16 v4, p3

    .line 2671
    .line 2672
    move-object/from16 v2, p5

    .line 2673
    .line 2674
    invoke-direct/range {v0 .. v6}, Lr34;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lv55;II)V

    .line 2675
    .line 2676
    .line 2677
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 2678
    .line 2679
    :cond_79
    return-void

    .line 2680
    nop

    .line 2681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final m(Lxw3;Lv55;Lpw1;I)V
    .locals 69

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    .line 10
    move-object/from16 v5, p2

    .line 11
    .line 12
    check-cast v5, Li85;

    .line 13
    .line 14
    const v2, 0x68430e4c

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v2}, Li85;->h0(I)Li85;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, p3, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    and-int/lit8 v2, p3, 0x8

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v2, 0x2

    .line 42
    :goto_1
    or-int v2, p3, v2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move/from16 v2, p3

    .line 46
    .line 47
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    invoke-virtual {v5, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v2, v4

    .line 63
    :cond_4
    move/from16 v24, v2

    .line 64
    .line 65
    and-int/lit8 v2, v24, 0x13

    .line 66
    .line 67
    const/16 v4, 0x12

    .line 68
    .line 69
    if-eq v2, v4, :cond_5

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/4 v2, 0x0

    .line 74
    :goto_4
    and-int/lit8 v4, v24, 0x1

    .line 75
    .line 76
    invoke-virtual {v5, v4, v2}, Li85;->W(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4b

    .line 81
    .line 82
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 83
    .line 84
    .line 85
    invoke-static {v5}, Lai8;->t(Lpw1;)Ljf2;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-wide v13, v2, Ljf2;->d:J

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-virtual {v1, v15}, Lxw3;->y4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    if-nez v15, :cond_6

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    :cond_6
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    sget-object v6, Lnw1;->a:Li91;

    .line 114
    .line 115
    if-ne v9, v6, :cond_7

    .line 116
    .line 117
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v5, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    move-object/from16 v26, v9

    .line 127
    .line 128
    check-cast v26, Lmn7;

    .line 129
    .line 130
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-ne v9, v6, :cond_8

    .line 135
    .line 136
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v5, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    move-object/from16 v18, v9

    .line 146
    .line 147
    check-cast v18, Lmn7;

    .line 148
    .line 149
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const/16 v16, 0x1

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    if-ne v9, v6, :cond_9

    .line 157
    .line 158
    invoke-static {v12}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v5, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    check-cast v9, Lmn7;

    .line 166
    .line 167
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    if-ne v10, v6, :cond_a

    .line 172
    .line 173
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v5, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    move-object/from16 v27, v10

    .line 185
    .line 186
    check-cast v27, Lmn7;

    .line 187
    .line 188
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    if-ne v10, v6, :cond_b

    .line 193
    .line 194
    invoke-static {v12}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v5, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    move-object/from16 v28, v10

    .line 202
    .line 203
    check-cast v28, Lmn7;

    .line 204
    .line 205
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-ne v10, v6, :cond_c

    .line 210
    .line 211
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v5, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_c
    check-cast v10, Lmn7;

    .line 221
    .line 222
    invoke-interface/range {v26 .. v26}, Lzqa;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v19

    .line 226
    check-cast v19, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v19

    .line 232
    if-eqz v19, :cond_d

    .line 233
    .line 234
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v19

    .line 238
    check-cast v19, Ljava/lang/Integer;

    .line 239
    .line 240
    if-eqz v19, :cond_d

    .line 241
    .line 242
    invoke-interface {v9, v12}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    invoke-interface/range {v26 .. v26}, Lzqa;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    check-cast v12, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    invoke-interface/range {v27 .. v27}, Lzqa;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v19

    .line 259
    check-cast v19, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v1, v3}, Lxw3;->y4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-nez v3, :cond_e

    .line 274
    .line 275
    sget-object v3, Lb64;->f:Lb64;

    .line 276
    .line 277
    move-object/from16 v19, v0

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_e
    move-object/from16 v19, v0

    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    move-object/from16 v22, v3

    .line 287
    .line 288
    sget-object v3, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 289
    .line 290
    if-ne v0, v3, :cond_f

    .line 291
    .line 292
    const/4 v0, 0x2

    .line 293
    if-eq v11, v0, :cond_f

    .line 294
    .line 295
    move/from16 v0, v16

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_f
    const/4 v0, 0x0

    .line 299
    :goto_5
    if-eqz v12, :cond_10

    .line 300
    .line 301
    if-nez v0, :cond_10

    .line 302
    .line 303
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    goto :goto_6

    .line 308
    :cond_10
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :goto_6
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    :goto_7
    invoke-interface/range {v18 .. v18}, Lzqa;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_14

    .line 327
    .line 328
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v1, v0}, Lxw3;->y4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_11

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-nez v0, :cond_12

    .line 343
    .line 344
    :cond_11
    move-object/from16 v22, v9

    .line 345
    .line 346
    move-object/from16 v19, v10

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_12
    invoke-virtual {v1, v0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v11

    .line 353
    move-object/from16 v22, v9

    .line 354
    .line 355
    move-object/from16 v19, v10

    .line 356
    .line 357
    invoke-virtual {v1}, Lxw3;->Cb()J

    .line 358
    .line 359
    .line 360
    move-result-wide v9

    .line 361
    invoke-virtual {v0, v11, v12, v9, v10}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_13

    .line 366
    .line 367
    move/from16 v0, v16

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_13
    :goto_8
    const/4 v0, 0x0

    .line 371
    goto :goto_9

    .line 372
    :cond_14
    move-object/from16 v22, v9

    .line 373
    .line 374
    move-object/from16 v19, v10

    .line 375
    .line 376
    invoke-virtual {v1, v3}, Lxw3;->A4(Ljava/util/List;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    :goto_9
    invoke-virtual {v15}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-virtual {v15}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v1, v10}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v10

    .line 392
    invoke-virtual {v9, v10, v11}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    check-cast v9, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result v29

    .line 402
    invoke-virtual {v15}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-virtual {v15}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-virtual {v1, v10}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v10

    .line 414
    invoke-virtual {v9, v10, v11}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    move-object/from16 v30, v9

    .line 419
    .line 420
    check-cast v30, Lcom/novaeditor/model/Vec3;

    .line 421
    .line 422
    invoke-virtual {v15}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-virtual {v15}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-virtual {v1, v10}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 431
    .line 432
    .line 433
    move-result-wide v10

    .line 434
    invoke-virtual {v9, v10, v11}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    move-object/from16 v31, v9

    .line 439
    .line 440
    check-cast v31, Lcom/novaeditor/model/Vec3;

    .line 441
    .line 442
    invoke-virtual {v15}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    sget-object v10, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 447
    .line 448
    if-ne v9, v10, :cond_15

    .line 449
    .line 450
    move/from16 v32, v16

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_15
    const/16 v32, 0x0

    .line 454
    .line 455
    :goto_a
    sget-object v9, Lpf7;->a:Lpf7;

    .line 456
    .line 457
    const/high16 v10, 0x3f800000    # 1.0f

    .line 458
    .line 459
    invoke-static {v9, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    sget v12, Lai8;->b:F

    .line 464
    .line 465
    invoke-static {v11, v12}, Lnla;->i(Lsf7;F)Lsf7;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    sget-object v12, Lkc0;->a:Lec0;

    .line 470
    .line 471
    sget-object v10, Lff;->t:Lpy0;

    .line 472
    .line 473
    move-object/from16 v33, v4

    .line 474
    .line 475
    const/4 v4, 0x0

    .line 476
    invoke-static {v12, v10, v5, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    move-wide/from16 v34, v13

    .line 481
    .line 482
    iget-wide v12, v5, Li85;->T:J

    .line 483
    .line 484
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    invoke-static {v5, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    sget-object v14, Lhw1;->d:Lff;

    .line 497
    .line 498
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5}, Li85;->j0()V

    .line 502
    .line 503
    .line 504
    iget-boolean v14, v5, Li85;->S:Z

    .line 505
    .line 506
    move/from16 v20, v12

    .line 507
    .line 508
    sget-object v12, Lmf6;->Z:Ld16;

    .line 509
    .line 510
    if-eqz v14, :cond_16

    .line 511
    .line 512
    invoke-virtual {v5, v12}, Li85;->l(Lv55;)V

    .line 513
    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_16
    invoke-virtual {v5}, Li85;->s0()V

    .line 517
    .line 518
    .line 519
    :goto_b
    sget-object v14, Lff;->R:Ltv1;

    .line 520
    .line 521
    invoke-static {v5, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    sget-object v10, Lff;->Q:Ltv1;

    .line 525
    .line 526
    invoke-static {v5, v10, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    sget-object v8, Lff;->S:Ltv1;

    .line 534
    .line 535
    invoke-static {v5, v8, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 539
    .line 540
    .line 541
    sget-object v13, Lff;->P:Ltv1;

    .line 542
    .line 543
    invoke-static {v5, v13, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    sget v11, Lai8;->c:F

    .line 547
    .line 548
    invoke-static {v9, v11}, Lnla;->s(Lsf7;F)Lsf7;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    move-object/from16 v36, v9

    .line 553
    .line 554
    const/high16 v9, 0x3f800000    # 1.0f

    .line 555
    .line 556
    invoke-static {v4, v9}, Lnla;->c(Lsf7;F)Lsf7;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    move-object/from16 v23, v10

    .line 561
    .line 562
    iget-wide v9, v2, Ljf2;->a:J

    .line 563
    .line 564
    move/from16 v38, v11

    .line 565
    .line 566
    sget-object v11, Luz5;->A0:Lbk5;

    .line 567
    .line 568
    invoke-static {v4, v9, v10, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    sget-object v9, Lff;->x:Loy0;

    .line 573
    .line 574
    sget-object v10, Lkc0;->c:Lfc0;

    .line 575
    .line 576
    move-object/from16 v39, v11

    .line 577
    .line 578
    const/16 v11, 0x30

    .line 579
    .line 580
    move-object/from16 v40, v15

    .line 581
    .line 582
    invoke-static {v10, v9, v5, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 583
    .line 584
    .line 585
    move-result-object v15

    .line 586
    move-object/from16 v41, v12

    .line 587
    .line 588
    iget-wide v11, v5, Li85;->T:J

    .line 589
    .line 590
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    invoke-static {v5, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-virtual {v5}, Li85;->j0()V

    .line 603
    .line 604
    .line 605
    move-object/from16 v42, v9

    .line 606
    .line 607
    iget-boolean v9, v5, Li85;->S:Z

    .line 608
    .line 609
    if-eqz v9, :cond_17

    .line 610
    .line 611
    move-object/from16 v9, v41

    .line 612
    .line 613
    invoke-virtual {v5, v9}, Li85;->l(Lv55;)V

    .line 614
    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_17
    move-object/from16 v9, v41

    .line 618
    .line 619
    invoke-virtual {v5}, Li85;->s0()V

    .line 620
    .line 621
    .line 622
    :goto_c
    invoke-static {v5, v14, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v15, v23

    .line 626
    .line 627
    invoke-static {v5, v15, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v11, v5, v8, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v5, v13, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    sget-object v4, Lemb;->a:Lemb;

    .line 637
    .line 638
    const-string v11, "Fechar"

    .line 639
    .line 640
    invoke-virtual {v4, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    move-object v12, v13

    .line 645
    if-eqz v7, :cond_18

    .line 646
    .line 647
    move/from16 v13, v16

    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_18
    const/4 v13, 0x0

    .line 651
    :goto_d
    move-object/from16 v41, v9

    .line 652
    .line 653
    and-int/lit8 v9, v24, 0x70

    .line 654
    .line 655
    move-object/from16 v23, v10

    .line 656
    .line 657
    const/16 v10, 0x20

    .line 658
    .line 659
    if-ne v9, v10, :cond_19

    .line 660
    .line 661
    move/from16 v9, v16

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_19
    const/4 v9, 0x0

    .line 665
    :goto_e
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    if-nez v9, :cond_1b

    .line 670
    .line 671
    if-ne v10, v6, :cond_1a

    .line 672
    .line 673
    goto :goto_f

    .line 674
    :cond_1a
    const/4 v9, 0x2

    .line 675
    goto :goto_10

    .line 676
    :cond_1b
    :goto_f
    new-instance v10, Lwg8;

    .line 677
    .line 678
    const/4 v9, 0x2

    .line 679
    invoke-direct {v10, v7, v9}, Lwg8;-><init>(Lv55;I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v5, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :goto_10
    check-cast v10, Lv55;

    .line 686
    .line 687
    new-instance v9, Lac1;

    .line 688
    .line 689
    move-object/from16 v17, v10

    .line 690
    .line 691
    const/16 v10, 0x8

    .line 692
    .line 693
    invoke-direct {v9, v2, v10}, Lac1;-><init>(Ljf2;I)V

    .line 694
    .line 695
    .line 696
    const v10, -0xba951f1

    .line 697
    .line 698
    .line 699
    invoke-static {v10, v9, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    move-object/from16 v10, v18

    .line 704
    .line 705
    const/high16 v18, 0x180000

    .line 706
    .line 707
    move-object/from16 v44, v19

    .line 708
    .line 709
    const/16 v19, 0x16

    .line 710
    .line 711
    move-object/from16 v45, v10

    .line 712
    .line 713
    const/4 v10, 0x0

    .line 714
    move-object/from16 v46, v12

    .line 715
    .line 716
    move/from16 v47, v16

    .line 717
    .line 718
    move-object/from16 v16, v9

    .line 719
    .line 720
    move-object v9, v11

    .line 721
    const-wide/16 v11, 0x0

    .line 722
    .line 723
    move-object/from16 v48, v14

    .line 724
    .line 725
    const/4 v14, 0x0

    .line 726
    move-object/from16 p2, v8

    .line 727
    .line 728
    move-object/from16 v52, v15

    .line 729
    .line 730
    move-object/from16 v15, v17

    .line 731
    .line 732
    move-object/from16 v60, v23

    .line 733
    .line 734
    move-wide/from16 v49, v34

    .line 735
    .line 736
    move-object/from16 v8, v36

    .line 737
    .line 738
    move/from16 v59, v38

    .line 739
    .line 740
    move-object/from16 v54, v39

    .line 741
    .line 742
    move-object/from16 v58, v41

    .line 743
    .line 744
    move-object/from16 v55, v42

    .line 745
    .line 746
    move-object/from16 v51, v44

    .line 747
    .line 748
    move-object/from16 v7, v45

    .line 749
    .line 750
    move-object/from16 v53, v46

    .line 751
    .line 752
    const/16 v20, 0x0

    .line 753
    .line 754
    const/16 v21, 0x2

    .line 755
    .line 756
    const/16 v43, 0x8

    .line 757
    .line 758
    move-object/from16 v17, v5

    .line 759
    .line 760
    move-object/from16 v34, v22

    .line 761
    .line 762
    move-object/from16 v5, v40

    .line 763
    .line 764
    invoke-static/range {v9 .. v19}, Lai8;->b(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;Lpw1;II)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v9, v17

    .line 768
    .line 769
    if-eqz v0, :cond_1c

    .line 770
    .line 771
    const-string v10, "Tirar o quadro-chave"

    .line 772
    .line 773
    :goto_11
    invoke-virtual {v4, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    goto :goto_12

    .line 778
    :cond_1c
    const-string v10, "P\u00f4r quadro-chave"

    .line 779
    .line 780
    goto :goto_11

    .line 781
    :goto_12
    and-int/lit8 v11, v24, 0xe

    .line 782
    .line 783
    const/4 v12, 0x4

    .line 784
    if-eq v11, v12, :cond_1e

    .line 785
    .line 786
    and-int/lit8 v12, v24, 0x8

    .line 787
    .line 788
    if-eqz v12, :cond_1d

    .line 789
    .line 790
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v12

    .line 794
    if-eqz v12, :cond_1d

    .line 795
    .line 796
    goto :goto_13

    .line 797
    :cond_1d
    move/from16 v12, v20

    .line 798
    .line 799
    goto :goto_14

    .line 800
    :cond_1e
    :goto_13
    const/4 v12, 0x1

    .line 801
    :goto_14
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v13

    .line 805
    or-int/2addr v12, v13

    .line 806
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v13

    .line 810
    if-nez v12, :cond_1f

    .line 811
    .line 812
    if-ne v13, v6, :cond_20

    .line 813
    .line 814
    :cond_1f
    new-instance v13, Lbp7;

    .line 815
    .line 816
    const/16 v12, 0x18

    .line 817
    .line 818
    invoke-direct {v13, v1, v3, v7, v12}, Lbp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v9, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :cond_20
    move-object v15, v13

    .line 825
    check-cast v15, Lv55;

    .line 826
    .line 827
    new-instance v12, Lfc1;

    .line 828
    .line 829
    const/4 v13, 0x3

    .line 830
    invoke-direct {v12, v0, v2, v13}, Lfc1;-><init>(ZLjf2;I)V

    .line 831
    .line 832
    .line 833
    const v0, 0x509d2c06

    .line 834
    .line 835
    .line 836
    invoke-static {v0, v12, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 837
    .line 838
    .line 839
    move-result-object v16

    .line 840
    const/high16 v18, 0x180000

    .line 841
    .line 842
    const/16 v19, 0x1e

    .line 843
    .line 844
    move-object/from16 v17, v9

    .line 845
    .line 846
    move-object v9, v10

    .line 847
    const/4 v10, 0x0

    .line 848
    move v0, v11

    .line 849
    const-wide/16 v11, 0x0

    .line 850
    .line 851
    move v14, v13

    .line 852
    const/4 v13, 0x0

    .line 853
    move/from16 v22, v14

    .line 854
    .line 855
    const/4 v14, 0x0

    .line 856
    move-object/from16 v45, v7

    .line 857
    .line 858
    move/from16 v7, v22

    .line 859
    .line 860
    invoke-static/range {v9 .. v19}, Lai8;->b(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;Lpw1;II)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v9, v17

    .line 864
    .line 865
    const-string v10, "Curva do quadro-chave"

    .line 866
    .line 867
    invoke-virtual {v4, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    const/4 v12, 0x4

    .line 872
    if-eq v0, v12, :cond_22

    .line 873
    .line 874
    and-int/lit8 v11, v24, 0x8

    .line 875
    .line 876
    if-eqz v11, :cond_21

    .line 877
    .line 878
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v11

    .line 882
    if-eqz v11, :cond_21

    .line 883
    .line 884
    goto :goto_15

    .line 885
    :cond_21
    move/from16 v11, v20

    .line 886
    .line 887
    goto :goto_16

    .line 888
    :cond_22
    :goto_15
    const/4 v11, 0x1

    .line 889
    :goto_16
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v12

    .line 893
    or-int/2addr v11, v12

    .line 894
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v12

    .line 898
    or-int/2addr v11, v12

    .line 899
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v12

    .line 903
    if-nez v11, :cond_23

    .line 904
    .line 905
    if-ne v12, v6, :cond_24

    .line 906
    .line 907
    :cond_23
    move v11, v0

    .line 908
    goto :goto_17

    .line 909
    :cond_24
    move v13, v0

    .line 910
    move-object v11, v2

    .line 911
    move-object v2, v5

    .line 912
    move-object v0, v12

    .line 913
    move-object v12, v4

    .line 914
    goto :goto_18

    .line 915
    :goto_17
    new-instance v0, Lux4;

    .line 916
    .line 917
    move-object/from16 v40, v5

    .line 918
    .line 919
    const/16 v5, 0x17

    .line 920
    .line 921
    move-object v12, v4

    .line 922
    move v13, v11

    .line 923
    move-object/from16 v4, v45

    .line 924
    .line 925
    move-object v11, v2

    .line 926
    move-object/from16 v2, v40

    .line 927
    .line 928
    invoke-direct/range {v0 .. v5}, Lux4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    :goto_18
    move-object v15, v0

    .line 935
    check-cast v15, Lv55;

    .line 936
    .line 937
    new-instance v0, Lac1;

    .line 938
    .line 939
    const/16 v3, 0x9

    .line 940
    .line 941
    invoke-direct {v0, v11, v3}, Lac1;-><init>(Ljf2;I)V

    .line 942
    .line 943
    .line 944
    const v3, -0x2f70d2b9

    .line 945
    .line 946
    .line 947
    invoke-static {v3, v0, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 948
    .line 949
    .line 950
    move-result-object v16

    .line 951
    const/high16 v18, 0x180000

    .line 952
    .line 953
    const/16 v19, 0x1e

    .line 954
    .line 955
    move-object/from16 v17, v9

    .line 956
    .line 957
    move-object v9, v10

    .line 958
    const/4 v10, 0x0

    .line 959
    move-object v0, v11

    .line 960
    move-object v3, v12

    .line 961
    const-wide/16 v11, 0x0

    .line 962
    .line 963
    move v4, v13

    .line 964
    const/4 v13, 0x0

    .line 965
    const/4 v14, 0x0

    .line 966
    move v5, v4

    .line 967
    move/from16 v7, v20

    .line 968
    .line 969
    move-object v4, v3

    .line 970
    move-object/from16 v3, v33

    .line 971
    .line 972
    invoke-static/range {v9 .. v19}, Lai8;->b(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;Lpw1;II)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v9, v17

    .line 976
    .line 977
    sget-object v10, Lff;->k:Lqy0;

    .line 978
    .line 979
    invoke-static {v10, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 980
    .line 981
    .line 982
    move-result-object v10

    .line 983
    iget-wide v11, v9, Li85;->T:J

    .line 984
    .line 985
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 986
    .line 987
    .line 988
    move-result v11

    .line 989
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 990
    .line 991
    .line 992
    move-result-object v12

    .line 993
    invoke-static {v9, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 994
    .line 995
    .line 996
    move-result-object v13

    .line 997
    invoke-virtual {v9}, Li85;->j0()V

    .line 998
    .line 999
    .line 1000
    iget-boolean v14, v9, Li85;->S:Z

    .line 1001
    .line 1002
    if-eqz v14, :cond_25

    .line 1003
    .line 1004
    move-object/from16 v14, v58

    .line 1005
    .line 1006
    invoke-virtual {v9, v14}, Li85;->l(Lv55;)V

    .line 1007
    .line 1008
    .line 1009
    :goto_19
    move-object/from16 v15, v48

    .line 1010
    .line 1011
    goto :goto_1a

    .line 1012
    :cond_25
    move-object/from16 v14, v58

    .line 1013
    .line 1014
    invoke-virtual {v9}, Li85;->s0()V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_19

    .line 1018
    :goto_1a
    invoke-static {v9, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v10, v52

    .line 1022
    .line 1023
    invoke-static {v9, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v12, p2

    .line 1027
    .line 1028
    invoke-static {v11, v9, v12, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v11, v53

    .line 1032
    .line 1033
    invoke-static {v9, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    const-string v13, "Mais op\u00e7\u00f5es"

    .line 1037
    .line 1038
    invoke-virtual {v4, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v13

    .line 1042
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    if-ne v7, v6, :cond_26

    .line 1047
    .line 1048
    new-instance v7, Lnh8;

    .line 1049
    .line 1050
    move-object/from16 v23, v10

    .line 1051
    .line 1052
    move-object/from16 v46, v11

    .line 1053
    .line 1054
    move-object/from16 v10, v51

    .line 1055
    .line 1056
    const/4 v11, 0x4

    .line 1057
    invoke-direct {v7, v11, v10}, Lnh8;-><init>(ILmn7;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_1b

    .line 1064
    :cond_26
    move-object/from16 v23, v10

    .line 1065
    .line 1066
    move-object/from16 v46, v11

    .line 1067
    .line 1068
    move-object/from16 v10, v51

    .line 1069
    .line 1070
    :goto_1b
    check-cast v7, Lv55;

    .line 1071
    .line 1072
    new-instance v11, Lac1;

    .line 1073
    .line 1074
    move-object/from16 p2, v7

    .line 1075
    .line 1076
    const/16 v7, 0xa

    .line 1077
    .line 1078
    invoke-direct {v11, v0, v7}, Lac1;-><init>(Ljf2;I)V

    .line 1079
    .line 1080
    .line 1081
    const v7, -0x24ef1ab

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v7, v11, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v16

    .line 1088
    const/high16 v18, 0x1b0000

    .line 1089
    .line 1090
    const/16 v19, 0x1e

    .line 1091
    .line 1092
    move-object/from16 v44, v10

    .line 1093
    .line 1094
    const/4 v10, 0x0

    .line 1095
    move-object v7, v12

    .line 1096
    const-wide/16 v11, 0x0

    .line 1097
    .line 1098
    move-object/from16 v17, v9

    .line 1099
    .line 1100
    move-object v9, v13

    .line 1101
    const/4 v13, 0x0

    .line 1102
    move-object/from16 v41, v14

    .line 1103
    .line 1104
    const/4 v14, 0x0

    .line 1105
    move-object/from16 v63, v7

    .line 1106
    .line 1107
    move-object/from16 v61, v15

    .line 1108
    .line 1109
    move-object/from16 v62, v23

    .line 1110
    .line 1111
    move-object/from16 v65, v41

    .line 1112
    .line 1113
    move-object/from16 v7, v44

    .line 1114
    .line 1115
    move-object/from16 v64, v46

    .line 1116
    .line 1117
    move-object/from16 v15, p2

    .line 1118
    .line 1119
    invoke-static/range {v9 .. v19}, Lai8;->b(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;Lpw1;II)V

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v9, v17

    .line 1123
    .line 1124
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v10

    .line 1128
    check-cast v10, Ljava/lang/Boolean;

    .line 1129
    .line 1130
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v10

    .line 1134
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v11

    .line 1138
    if-ne v11, v6, :cond_27

    .line 1139
    .line 1140
    new-instance v11, Lnh8;

    .line 1141
    .line 1142
    const/4 v12, 0x5

    .line 1143
    invoke-direct {v11, v12, v7}, Lnh8;-><init>(ILmn7;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v9, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    :cond_27
    check-cast v11, Lv55;

    .line 1150
    .line 1151
    new-instance v12, Lec1;

    .line 1152
    .line 1153
    const/4 v13, 0x2

    .line 1154
    invoke-direct {v12, v1, v7, v13}, Lec1;-><init>(Lxw3;Lmn7;I)V

    .line 1155
    .line 1156
    .line 1157
    const v7, 0x4a64f611    # 3751300.2f

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v7, v12, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v20

    .line 1164
    const/16 v22, 0x30

    .line 1165
    .line 1166
    const/16 v23, 0x7fc

    .line 1167
    .line 1168
    move-object/from16 v17, v9

    .line 1169
    .line 1170
    move v9, v10

    .line 1171
    move-object v10, v11

    .line 1172
    const/4 v11, 0x0

    .line 1173
    const-wide/16 v12, 0x0

    .line 1174
    .line 1175
    const/4 v14, 0x0

    .line 1176
    const/4 v15, 0x0

    .line 1177
    const/16 v16, 0x0

    .line 1178
    .line 1179
    move-object/from16 v21, v17

    .line 1180
    .line 1181
    const-wide/16 v17, 0x0

    .line 1182
    .line 1183
    const/16 v19, 0x0

    .line 1184
    .line 1185
    invoke-static/range {v9 .. v23}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v9, v21

    .line 1189
    .line 1190
    const/4 v7, 0x1

    .line 1191
    invoke-virtual {v9, v7}, Li85;->r(Z)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v9, v7}, Li85;->r(Z)V

    .line 1195
    .line 1196
    .line 1197
    move-wide/from16 v10, v49

    .line 1198
    .line 1199
    const/4 v12, 0x0

    .line 1200
    invoke-static {v10, v11, v9, v12}, Lai8;->i(JLpw1;I)V

    .line 1201
    .line 1202
    .line 1203
    invoke-interface/range {v26 .. v26}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v12

    .line 1207
    check-cast v12, Ljava/lang/Boolean;

    .line 1208
    .line 1209
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v12

    .line 1213
    if-eqz v12, :cond_28

    .line 1214
    .line 1215
    const-string v12, "Gire o dedo em volta do c\u00edrculo"

    .line 1216
    .line 1217
    invoke-virtual {v4, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    :goto_1c
    move-object v12, v4

    .line 1222
    goto :goto_1d

    .line 1223
    :cond_28
    invoke-interface/range {v45 .. v45}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v12

    .line 1227
    check-cast v12, Ljava/lang/Boolean;

    .line 1228
    .line 1229
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v12

    .line 1233
    if-eqz v12, :cond_29

    .line 1234
    .line 1235
    const-string v12, "Deslize para os lados para mudar a escala da c\u00e2mera"

    .line 1236
    .line 1237
    invoke-virtual {v4, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    goto :goto_1c

    .line 1242
    :cond_29
    invoke-interface/range {v34 .. v34}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v12

    .line 1246
    check-cast v12, Ljava/lang/Integer;

    .line 1247
    .line 1248
    if-eqz v12, :cond_2a

    .line 1249
    .line 1250
    invoke-interface/range {v34 .. v34}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    check-cast v4, Ljava/lang/Integer;

    .line 1255
    .line 1256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1260
    .line 1261
    .line 1262
    move-result v4

    .line 1263
    const-string v12, "XYZ"

    .line 1264
    .line 1265
    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    .line 1266
    .line 1267
    .line 1268
    move-result v4

    .line 1269
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    const-string v12, "Deslize aqui para ajustar sua posi\u00e7\u00e3o em {0}"

    .line 1274
    .line 1275
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    invoke-static {v12, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    goto :goto_1c

    .line 1284
    :cond_2a
    const-string v12, "Deslize aqui para mover a c\u00e2mera"

    .line 1285
    .line 1286
    invoke-virtual {v4, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    goto :goto_1c

    .line 1291
    :goto_1d
    invoke-interface/range {v26 .. v26}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    check-cast v4, Ljava/lang/Boolean;

    .line 1296
    .line 1297
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v4

    .line 1301
    xor-int/lit8 v23, v4, 0x1

    .line 1302
    .line 1303
    new-instance v4, Lbg6;

    .line 1304
    .line 1305
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1306
    .line 1307
    invoke-direct {v4, v13, v7}, Lbg6;-><init>(FZ)V

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v4, v13}, Lnla;->c(Lsf7;F)Lsf7;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v37

    .line 1314
    const/4 v4, 0x4

    .line 1315
    if-eq v5, v4, :cond_2c

    .line 1316
    .line 1317
    and-int/lit8 v4, v24, 0x8

    .line 1318
    .line 1319
    if-eqz v4, :cond_2b

    .line 1320
    .line 1321
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v4

    .line 1325
    if-eqz v4, :cond_2b

    .line 1326
    .line 1327
    goto :goto_1e

    .line 1328
    :cond_2b
    const/4 v4, 0x0

    .line 1329
    goto :goto_1f

    .line 1330
    :cond_2c
    :goto_1e
    move v4, v7

    .line 1331
    :goto_1f
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v14

    .line 1335
    if-nez v4, :cond_2d

    .line 1336
    .line 1337
    if-ne v14, v6, :cond_2e

    .line 1338
    .line 1339
    :cond_2d
    new-instance v14, Lkh8;

    .line 1340
    .line 1341
    const/4 v4, 0x3

    .line 1342
    invoke-direct {v14, v4, v1}, Lkh8;-><init>(ILxw3;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v9, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_2e
    move-object/from16 v38, v14

    .line 1349
    .line 1350
    check-cast v38, Lv55;

    .line 1351
    .line 1352
    const/4 v4, 0x4

    .line 1353
    if-eq v5, v4, :cond_30

    .line 1354
    .line 1355
    and-int/lit8 v4, v24, 0x8

    .line 1356
    .line 1357
    if-eqz v4, :cond_2f

    .line 1358
    .line 1359
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v4

    .line 1363
    if-eqz v4, :cond_2f

    .line 1364
    .line 1365
    goto :goto_20

    .line 1366
    :cond_2f
    const/4 v4, 0x0

    .line 1367
    goto :goto_21

    .line 1368
    :cond_30
    :goto_20
    move v4, v7

    .line 1369
    :goto_21
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v14

    .line 1373
    if-nez v4, :cond_32

    .line 1374
    .line 1375
    if-ne v14, v6, :cond_31

    .line 1376
    .line 1377
    goto :goto_22

    .line 1378
    :cond_31
    const/4 v4, 0x4

    .line 1379
    goto :goto_23

    .line 1380
    :cond_32
    :goto_22
    new-instance v14, Lkh8;

    .line 1381
    .line 1382
    const/4 v4, 0x4

    .line 1383
    invoke-direct {v14, v4, v1}, Lkh8;-><init>(ILxw3;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v9, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    :goto_23
    move-object/from16 v25, v14

    .line 1390
    .line 1391
    check-cast v25, Lv55;

    .line 1392
    .line 1393
    invoke-virtual {v9, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v14

    .line 1397
    if-eq v5, v4, :cond_34

    .line 1398
    .line 1399
    and-int/lit8 v15, v24, 0x8

    .line 1400
    .line 1401
    if-eqz v15, :cond_33

    .line 1402
    .line 1403
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v15

    .line 1407
    if-eqz v15, :cond_33

    .line 1408
    .line 1409
    goto :goto_24

    .line 1410
    :cond_33
    const/4 v15, 0x0

    .line 1411
    goto :goto_25

    .line 1412
    :cond_34
    :goto_24
    move v15, v7

    .line 1413
    :goto_25
    or-int/2addr v14, v15

    .line 1414
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v15

    .line 1418
    or-int/2addr v14, v15

    .line 1419
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v15

    .line 1423
    if-nez v14, :cond_35

    .line 1424
    .line 1425
    if-ne v15, v6, :cond_36

    .line 1426
    .line 1427
    :cond_35
    move-object v15, v0

    .line 1428
    goto :goto_26

    .line 1429
    :cond_36
    move-object v14, v15

    .line 1430
    move-object v15, v0

    .line 1431
    move-object v0, v14

    .line 1432
    move v14, v5

    .line 1433
    move-object/from16 v66, v6

    .line 1434
    .line 1435
    move-object/from16 v22, v34

    .line 1436
    .line 1437
    move-object v6, v2

    .line 1438
    goto :goto_27

    .line 1439
    :goto_26
    new-instance v0, Lrh8;

    .line 1440
    .line 1441
    move-object v14, v6

    .line 1442
    const/4 v6, 0x0

    .line 1443
    move-object v4, v2

    .line 1444
    move-object v2, v1

    .line 1445
    move-object v1, v4

    .line 1446
    move-object/from16 v66, v14

    .line 1447
    .line 1448
    move-object/from16 v4, v45

    .line 1449
    .line 1450
    move v14, v5

    .line 1451
    move-object/from16 v5, v34

    .line 1452
    .line 1453
    invoke-direct/range {v0 .. v6}, Lrh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1454
    .line 1455
    .line 1456
    move-object v6, v1

    .line 1457
    move-object/from16 v22, v5

    .line 1458
    .line 1459
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    :goto_27
    move-object/from16 v34, v0

    .line 1463
    .line 1464
    check-cast v34, Lk65;

    .line 1465
    .line 1466
    move/from16 v57, v13

    .line 1467
    .line 1468
    new-instance v13, Lb63;

    .line 1469
    .line 1470
    move v0, v14

    .line 1471
    move-object/from16 v20, v26

    .line 1472
    .line 1473
    move-object/from16 v21, v27

    .line 1474
    .line 1475
    move-object/from16 v19, v28

    .line 1476
    .line 1477
    move/from16 v14, v29

    .line 1478
    .line 1479
    move-object/from16 v17, v30

    .line 1480
    .line 1481
    move-object/from16 v16, v31

    .line 1482
    .line 1483
    move-object/from16 v18, v45

    .line 1484
    .line 1485
    invoke-direct/range {v13 .. v22}, Lb63;-><init>(FLjf2;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;)V

    .line 1486
    .line 1487
    .line 1488
    move/from16 v26, v14

    .line 1489
    .line 1490
    move-object/from16 v27, v17

    .line 1491
    .line 1492
    move-object/from16 v2, v20

    .line 1493
    .line 1494
    move-object/from16 v3, v21

    .line 1495
    .line 1496
    const v1, -0x3a1dad6e

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v1, v13, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v18

    .line 1503
    move v13, v0

    .line 1504
    new-instance v0, Lg92;

    .line 1505
    .line 1506
    move-object/from16 v1, p0

    .line 1507
    .line 1508
    move-object/from16 v5, v16

    .line 1509
    .line 1510
    move/from16 v4, v32

    .line 1511
    .line 1512
    invoke-direct/range {v0 .. v5}, Lg92;-><init>(Lxw3;Lmn7;Lmn7;ZLcom/novaeditor/model/Vec3;)V

    .line 1513
    .line 1514
    .line 1515
    const v3, 0x1891791b

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v3, v0, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    const/high16 v21, 0x30000000

    .line 1523
    .line 1524
    const/16 v22, 0x180

    .line 1525
    .line 1526
    const/16 v16, 0x0

    .line 1527
    .line 1528
    const/16 v17, 0x0

    .line 1529
    .line 1530
    move/from16 p2, v4

    .line 1531
    .line 1532
    move-object v3, v8

    .line 1533
    move-object/from16 v20, v9

    .line 1534
    .line 1535
    move-wide v7, v10

    .line 1536
    move-object v9, v12

    .line 1537
    move-object v11, v15

    .line 1538
    move-object/from16 v4, v19

    .line 1539
    .line 1540
    move/from16 v10, v23

    .line 1541
    .line 1542
    move-object/from16 v14, v25

    .line 1543
    .line 1544
    move-object/from16 v15, v34

    .line 1545
    .line 1546
    move-object/from16 v12, v37

    .line 1547
    .line 1548
    move-object/from16 v19, v0

    .line 1549
    .line 1550
    move-object/from16 v23, v2

    .line 1551
    .line 1552
    move v0, v13

    .line 1553
    move-object/from16 v13, v38

    .line 1554
    .line 1555
    move/from16 v2, v57

    .line 1556
    .line 1557
    invoke-static/range {v9 .. v22}, Lai8;->a(Ljava/lang/String;ZLjf2;Lsf7;Lv55;Lv55;Lk65;Lv55;Lk65;Lqu1;Lqu1;Lpw1;II)V

    .line 1558
    .line 1559
    .line 1560
    move-object v10, v11

    .line 1561
    move-object/from16 v9, v20

    .line 1562
    .line 1563
    const/4 v12, 0x0

    .line 1564
    invoke-static {v7, v8, v9, v12}, Lai8;->i(JLpw1;I)V

    .line 1565
    .line 1566
    .line 1567
    move/from16 v7, v59

    .line 1568
    .line 1569
    invoke-static {v3, v7}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v3

    .line 1573
    invoke-static {v3, v2}, Lnla;->c(Lsf7;F)Lsf7;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    iget-wide v7, v10, Ljf2;->b:J

    .line 1578
    .line 1579
    move-object/from16 v3, v54

    .line 1580
    .line 1581
    invoke-static {v2, v7, v8, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    move-object/from16 v3, v55

    .line 1586
    .line 1587
    move-object/from16 v8, v60

    .line 1588
    .line 1589
    const/16 v7, 0x30

    .line 1590
    .line 1591
    invoke-static {v8, v3, v9, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    iget-wide v7, v9, Li85;->T:J

    .line 1596
    .line 1597
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1598
    .line 1599
    .line 1600
    move-result v7

    .line 1601
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v8

    .line 1605
    invoke-static {v9, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    invoke-virtual {v9}, Li85;->j0()V

    .line 1610
    .line 1611
    .line 1612
    iget-boolean v11, v9, Li85;->S:Z

    .line 1613
    .line 1614
    if-eqz v11, :cond_37

    .line 1615
    .line 1616
    move-object/from16 v14, v65

    .line 1617
    .line 1618
    invoke-virtual {v9, v14}, Li85;->l(Lv55;)V

    .line 1619
    .line 1620
    .line 1621
    :goto_28
    move-object/from16 v15, v61

    .line 1622
    .line 1623
    goto :goto_29

    .line 1624
    :cond_37
    invoke-virtual {v9}, Li85;->s0()V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_28

    .line 1628
    :goto_29
    invoke-static {v9, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v15, v62

    .line 1632
    .line 1633
    invoke-static {v9, v15, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    move-object/from16 v12, v63

    .line 1637
    .line 1638
    invoke-static {v7, v9, v12, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1639
    .line 1640
    .line 1641
    move-object/from16 v12, v64

    .line 1642
    .line 1643
    invoke-static {v9, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    const v2, -0x22b4824b

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 1650
    .line 1651
    .line 1652
    sget-object v2, Lmg7;->k:Lmg7;

    .line 1653
    .line 1654
    sget-object v3, Lmg7;->l:Lmg7;

    .line 1655
    .line 1656
    sget-object v7, Lmg7;->j:Lmg7;

    .line 1657
    .line 1658
    filled-new-array {v7, v2, v3}, [Lmg7;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v2

    .line 1662
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v2

    .line 1670
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v3

    .line 1674
    if-eqz v3, :cond_3d

    .line 1675
    .line 1676
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    check-cast v3, Lmg7;

    .line 1681
    .line 1682
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1683
    .line 1684
    .line 1685
    move-result v7

    .line 1686
    const/4 v8, 0x1

    .line 1687
    if-eq v7, v8, :cond_3a

    .line 1688
    .line 1689
    const/4 v13, 0x2

    .line 1690
    if-eq v7, v13, :cond_39

    .line 1691
    .line 1692
    invoke-interface/range {v23 .. v23}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v7

    .line 1696
    check-cast v7, Ljava/lang/Boolean;

    .line 1697
    .line 1698
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v7

    .line 1702
    if-nez v7, :cond_38

    .line 1703
    .line 1704
    invoke-interface/range {v45 .. v45}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v7

    .line 1708
    check-cast v7, Ljava/lang/Boolean;

    .line 1709
    .line 1710
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1711
    .line 1712
    .line 1713
    move-result v7

    .line 1714
    if-nez v7, :cond_38

    .line 1715
    .line 1716
    const/4 v11, 0x1

    .line 1717
    goto :goto_2b

    .line 1718
    :cond_38
    const/4 v11, 0x0

    .line 1719
    goto :goto_2b

    .line 1720
    :cond_39
    invoke-interface/range {v45 .. v45}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v7

    .line 1724
    check-cast v7, Ljava/lang/Boolean;

    .line 1725
    .line 1726
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v11

    .line 1730
    goto :goto_2b

    .line 1731
    :cond_3a
    invoke-interface/range {v23 .. v23}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v7

    .line 1735
    check-cast v7, Ljava/lang/Boolean;

    .line 1736
    .line 1737
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1738
    .line 1739
    .line 1740
    move-result v11

    .line 1741
    :goto_2b
    iget-object v7, v3, Lmg7;->f:Ljava/lang/String;

    .line 1742
    .line 1743
    sget-object v8, Lemb;->a:Lemb;

    .line 1744
    .line 1745
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v7

    .line 1749
    iget-wide v12, v10, Ljf2;->f:J

    .line 1750
    .line 1751
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1752
    .line 1753
    .line 1754
    move-result v8

    .line 1755
    invoke-virtual {v9, v8}, Li85;->e(I)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v8

    .line 1759
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v14

    .line 1763
    if-nez v8, :cond_3c

    .line 1764
    .line 1765
    move-object/from16 v8, v66

    .line 1766
    .line 1767
    if-ne v14, v8, :cond_3b

    .line 1768
    .line 1769
    goto :goto_2c

    .line 1770
    :cond_3b
    move-object/from16 v20, v23

    .line 1771
    .line 1772
    goto :goto_2d

    .line 1773
    :cond_3c
    move-object/from16 v8, v66

    .line 1774
    .line 1775
    :goto_2c
    new-instance v16, Lbp7;

    .line 1776
    .line 1777
    const/16 v21, 0x17

    .line 1778
    .line 1779
    const/16 v20, 0x0

    .line 1780
    .line 1781
    move-object/from16 v17, v3

    .line 1782
    .line 1783
    move-object/from16 v18, v23

    .line 1784
    .line 1785
    move-object/from16 v19, v45

    .line 1786
    .line 1787
    invoke-direct/range {v16 .. v21}, Lbp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1788
    .line 1789
    .line 1790
    move-object/from16 v14, v16

    .line 1791
    .line 1792
    move-object/from16 v20, v18

    .line 1793
    .line 1794
    invoke-virtual {v9, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    :goto_2d
    move-object v15, v14

    .line 1798
    check-cast v15, Lv55;

    .line 1799
    .line 1800
    new-instance v14, Lxm;

    .line 1801
    .line 1802
    move-wide/from16 v16, v12

    .line 1803
    .line 1804
    const/16 v13, 0x10

    .line 1805
    .line 1806
    invoke-direct {v14, v3, v11, v10, v13}, Lxm;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 1807
    .line 1808
    .line 1809
    const v3, -0x2d7be583

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v3, v14, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v3

    .line 1816
    const/high16 v18, 0x180000

    .line 1817
    .line 1818
    const/16 v19, 0x18

    .line 1819
    .line 1820
    move/from16 v56, v13

    .line 1821
    .line 1822
    const/4 v13, 0x0

    .line 1823
    const/4 v14, 0x0

    .line 1824
    move-wide/from16 v67, v16

    .line 1825
    .line 1826
    move-object/from16 v16, v3

    .line 1827
    .line 1828
    move-object v3, v10

    .line 1829
    move v10, v11

    .line 1830
    move-wide/from16 v11, v67

    .line 1831
    .line 1832
    move-object/from16 v17, v9

    .line 1833
    .line 1834
    move-object v9, v7

    .line 1835
    invoke-static/range {v9 .. v19}, Lai8;->b(Ljava/lang/String;ZJZLv55;Lv55;Lqu1;Lpw1;II)V

    .line 1836
    .line 1837
    .line 1838
    move-object v10, v3

    .line 1839
    move-object/from16 v66, v8

    .line 1840
    .line 1841
    move-object/from16 v9, v17

    .line 1842
    .line 1843
    move-object/from16 v23, v20

    .line 1844
    .line 1845
    goto/16 :goto_2a

    .line 1846
    .line 1847
    :cond_3d
    move-object/from16 v8, v66

    .line 1848
    .line 1849
    const/4 v12, 0x0

    .line 1850
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 1851
    .line 1852
    .line 1853
    const/4 v7, 0x1

    .line 1854
    invoke-virtual {v9, v7}, Li85;->r(Z)V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v9, v7}, Li85;->r(Z)V

    .line 1858
    .line 1859
    .line 1860
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    check-cast v2, Ljava/lang/Integer;

    .line 1865
    .line 1866
    if-nez v2, :cond_3e

    .line 1867
    .line 1868
    const v0, 0x13f7bc45

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 1875
    .line 1876
    .line 1877
    move-object v8, v1

    .line 1878
    goto/16 :goto_33

    .line 1879
    .line 1880
    :cond_3e
    const v3, 0x13f7bc46

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1887
    .line 1888
    .line 1889
    move-result v2

    .line 1890
    sget-object v3, Lemb;->a:Lemb;

    .line 1891
    .line 1892
    const-string v7, "Posi\u00e7\u00e3o X"

    .line 1893
    .line 1894
    invoke-virtual {v3, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v10

    .line 1898
    const-string v7, "Posi\u00e7\u00e3o Y"

    .line 1899
    .line 1900
    invoke-virtual {v3, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v11

    .line 1904
    const-string v7, "Posi\u00e7\u00e3o Z"

    .line 1905
    .line 1906
    invoke-virtual {v3, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v12

    .line 1910
    const-string v7, "Inclinar (X)"

    .line 1911
    .line 1912
    invoke-virtual {v3, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v13

    .line 1916
    const-string v7, "Girar (Y)"

    .line 1917
    .line 1918
    invoke-virtual {v3, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v14

    .line 1922
    const-string v7, "Rolar (Z)"

    .line 1923
    .line 1924
    invoke-virtual {v3, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v15

    .line 1928
    const-string v7, "Escala (%)"

    .line 1929
    .line 1930
    invoke-virtual {v3, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v16

    .line 1934
    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v3

    .line 1938
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v3

    .line 1942
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v3

    .line 1946
    move-object v7, v3

    .line 1947
    check-cast v7, Ljava/lang/String;

    .line 1948
    .line 1949
    if-eqz v2, :cond_45

    .line 1950
    .line 1951
    const/4 v3, 0x1

    .line 1952
    if-eq v2, v3, :cond_44

    .line 1953
    .line 1954
    const/4 v13, 0x2

    .line 1955
    if-eq v2, v13, :cond_43

    .line 1956
    .line 1957
    const/4 v3, 0x6

    .line 1958
    if-eq v2, v3, :cond_42

    .line 1959
    .line 1960
    add-int/lit8 v3, v2, -0x3

    .line 1961
    .line 1962
    if-eqz p2, :cond_3f

    .line 1963
    .line 1964
    if-eq v3, v13, :cond_3f

    .line 1965
    .line 1966
    invoke-virtual {v1, v3}, Lxw3;->Pb(I)F

    .line 1967
    .line 1968
    .line 1969
    move-result v3

    .line 1970
    const/4 v10, 0x1

    .line 1971
    goto :goto_2e

    .line 1972
    :cond_3f
    const/4 v10, 0x1

    .line 1973
    if-eqz v3, :cond_41

    .line 1974
    .line 1975
    if-eq v3, v10, :cond_40

    .line 1976
    .line 1977
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 1978
    .line 1979
    .line 1980
    move-result v3

    .line 1981
    goto :goto_2e

    .line 1982
    :cond_40
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 1983
    .line 1984
    .line 1985
    move-result v3

    .line 1986
    goto :goto_2e

    .line 1987
    :cond_41
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 1988
    .line 1989
    .line 1990
    move-result v3

    .line 1991
    :goto_2e
    move v11, v3

    .line 1992
    goto :goto_2f

    .line 1993
    :cond_42
    const/4 v10, 0x1

    .line 1994
    const/high16 v3, 0x42c80000    # 100.0f

    .line 1995
    .line 1996
    mul-float v3, v3, v26

    .line 1997
    .line 1998
    goto :goto_2e

    .line 1999
    :cond_43
    const/4 v10, 0x1

    .line 2000
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 2001
    .line 2002
    .line 2003
    move-result v3

    .line 2004
    goto :goto_2e

    .line 2005
    :cond_44
    move v10, v3

    .line 2006
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 2007
    .line 2008
    .line 2009
    move-result v3

    .line 2010
    goto :goto_2e

    .line 2011
    :cond_45
    const/4 v10, 0x1

    .line 2012
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 2013
    .line 2014
    .line 2015
    move-result v3

    .line 2016
    goto :goto_2e

    .line 2017
    :goto_2f
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v3

    .line 2021
    if-ne v3, v8, :cond_46

    .line 2022
    .line 2023
    new-instance v3, Lnh8;

    .line 2024
    .line 2025
    const/4 v14, 0x3

    .line 2026
    invoke-direct {v3, v14, v4}, Lnh8;-><init>(ILmn7;)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2030
    .line 2031
    .line 2032
    :cond_46
    move-object v12, v3

    .line 2033
    check-cast v12, Lv55;

    .line 2034
    .line 2035
    invoke-virtual {v9, v2}, Li85;->e(I)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v3

    .line 2039
    const/4 v5, 0x4

    .line 2040
    if-eq v0, v5, :cond_48

    .line 2041
    .line 2042
    and-int/lit8 v0, v24, 0x8

    .line 2043
    .line 2044
    if-eqz v0, :cond_47

    .line 2045
    .line 2046
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v0

    .line 2050
    if-eqz v0, :cond_47

    .line 2051
    .line 2052
    goto :goto_30

    .line 2053
    :cond_47
    const/4 v10, 0x0

    .line 2054
    :cond_48
    :goto_30
    or-int v0, v3, v10

    .line 2055
    .line 2056
    invoke-virtual {v9, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v3

    .line 2060
    or-int/2addr v0, v3

    .line 2061
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v3

    .line 2065
    if-nez v0, :cond_4a

    .line 2066
    .line 2067
    if-ne v3, v8, :cond_49

    .line 2068
    .line 2069
    goto :goto_31

    .line 2070
    :cond_49
    move-object v8, v1

    .line 2071
    goto :goto_32

    .line 2072
    :cond_4a
    :goto_31
    new-instance v0, Lbq;

    .line 2073
    .line 2074
    const/4 v5, 0x7

    .line 2075
    move v3, v2

    .line 2076
    move-object v2, v1

    .line 2077
    move v1, v3

    .line 2078
    move-object v3, v6

    .line 2079
    invoke-direct/range {v0 .. v5}, Lbq;-><init>(ILxw3;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2080
    .line 2081
    .line 2082
    move-object v8, v2

    .line 2083
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    move-object v3, v0

    .line 2087
    :goto_32
    move-object v4, v3

    .line 2088
    check-cast v4, Lg65;

    .line 2089
    .line 2090
    const/16 v6, 0x180

    .line 2091
    .line 2092
    move-object v1, v7

    .line 2093
    move-object v5, v9

    .line 2094
    move v2, v11

    .line 2095
    move-object v3, v12

    .line 2096
    invoke-static/range {v1 .. v6}, Lai8;->d(Ljava/lang/String;FLv55;Lg65;Lpw1;I)V

    .line 2097
    .line 2098
    .line 2099
    const/4 v12, 0x0

    .line 2100
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2101
    .line 2102
    .line 2103
    goto :goto_33

    .line 2104
    :cond_4b
    move-object v8, v1

    .line 2105
    move-object v9, v5

    .line 2106
    invoke-virtual {v9}, Li85;->Z()V

    .line 2107
    .line 2108
    .line 2109
    :goto_33
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    if-eqz v0, :cond_4c

    .line 2114
    .line 2115
    new-instance v1, Lap;

    .line 2116
    .line 2117
    const/16 v2, 0x1a

    .line 2118
    .line 2119
    move-object/from16 v7, p1

    .line 2120
    .line 2121
    move/from16 v3, p3

    .line 2122
    .line 2123
    invoke-direct {v1, v8, v7, v3, v2}, Lap;-><init>(Lxw3;Lv55;II)V

    .line 2124
    .line 2125
    .line 2126
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 2127
    .line 2128
    :cond_4c
    return-void
.end method

.method public static final n(FFLjf2;ZZLv55;Lv55;Lv55;Lv55;Lpw1;III)V
    .locals 46

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    move/from16 v12, p12

    .line 10
    .line 11
    sget-object v0, Luz5;->A0:Lbk5;

    .line 12
    .line 13
    sget-object v1, Lff;->P:Ltv1;

    .line 14
    .line 15
    sget-object v2, Lff;->S:Ltv1;

    .line 16
    .line 17
    sget-object v4, Lff;->Q:Ltv1;

    .line 18
    .line 19
    sget-object v5, Lff;->R:Ltv1;

    .line 20
    .line 21
    sget-object v8, Lff;->t:Lpy0;

    .line 22
    .line 23
    move-object/from16 v9, p9

    .line 24
    .line 25
    check-cast v9, Li85;

    .line 26
    .line 27
    const v11, -0x3be0836

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v11}, Li85;->h0(I)Li85;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v11, v10, 0x6

    .line 34
    .line 35
    if-nez v11, :cond_1

    .line 36
    .line 37
    move/from16 v11, p0

    .line 38
    .line 39
    invoke-virtual {v9, v11}, Li85;->d(F)Z

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    if-eqz v15, :cond_0

    .line 44
    .line 45
    const/4 v15, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v15, 0x2

    .line 48
    :goto_0
    or-int/2addr v15, v10

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move/from16 v11, p0

    .line 51
    .line 52
    move v15, v10

    .line 53
    :goto_1
    and-int/lit8 v16, v10, 0x30

    .line 54
    .line 55
    move/from16 v14, p1

    .line 56
    .line 57
    if-nez v16, :cond_3

    .line 58
    .line 59
    invoke-virtual {v9, v14}, Li85;->d(F)Z

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    if-eqz v16, :cond_2

    .line 64
    .line 65
    const/16 v16, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v16, 0x10

    .line 69
    .line 70
    :goto_2
    or-int v15, v15, v16

    .line 71
    .line 72
    :cond_3
    and-int/lit16 v13, v10, 0x180

    .line 73
    .line 74
    const-string v14, "X"

    .line 75
    .line 76
    if-nez v13, :cond_5

    .line 77
    .line 78
    invoke-virtual {v9, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_4

    .line 83
    .line 84
    const/16 v13, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v13, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v15, v13

    .line 90
    :cond_5
    and-int/lit16 v13, v10, 0xc00

    .line 91
    .line 92
    move-object/from16 v17, v14

    .line 93
    .line 94
    const-string v14, "Y"

    .line 95
    .line 96
    if-nez v13, :cond_7

    .line 97
    .line 98
    invoke-virtual {v9, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_6

    .line 103
    .line 104
    const/16 v13, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 v13, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v15, v13

    .line 110
    :cond_7
    and-int/lit16 v13, v10, 0x6000

    .line 111
    .line 112
    if-nez v13, :cond_9

    .line 113
    .line 114
    invoke-virtual {v9, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_8

    .line 119
    .line 120
    const/16 v13, 0x4000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    const/16 v13, 0x2000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v15, v13

    .line 126
    :cond_9
    and-int/lit8 v13, v12, 0x20

    .line 127
    .line 128
    const/high16 v18, 0x30000

    .line 129
    .line 130
    if-eqz v13, :cond_a

    .line 131
    .line 132
    or-int v15, v15, v18

    .line 133
    .line 134
    move/from16 v10, p3

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    and-int v18, v10, v18

    .line 138
    .line 139
    move/from16 v10, p3

    .line 140
    .line 141
    if-nez v18, :cond_c

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Li85;->h(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    if-eqz v18, :cond_b

    .line 148
    .line 149
    const/high16 v18, 0x20000

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_b
    const/high16 v18, 0x10000

    .line 153
    .line 154
    :goto_6
    or-int v15, v15, v18

    .line 155
    .line 156
    :cond_c
    :goto_7
    and-int/lit8 v18, v12, 0x40

    .line 157
    .line 158
    const/high16 v19, 0x180000

    .line 159
    .line 160
    if-eqz v18, :cond_d

    .line 161
    .line 162
    or-int v15, v15, v19

    .line 163
    .line 164
    move/from16 v10, p4

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_d
    and-int v19, p10, v19

    .line 168
    .line 169
    move/from16 v10, p4

    .line 170
    .line 171
    if-nez v19, :cond_f

    .line 172
    .line 173
    invoke-virtual {v9, v10}, Li85;->h(Z)Z

    .line 174
    .line 175
    .line 176
    move-result v19

    .line 177
    if-eqz v19, :cond_e

    .line 178
    .line 179
    const/high16 v19, 0x100000

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_e
    const/high16 v19, 0x80000

    .line 183
    .line 184
    :goto_8
    or-int v15, v15, v19

    .line 185
    .line 186
    :cond_f
    :goto_9
    const/high16 v19, 0xc00000

    .line 187
    .line 188
    and-int v19, p10, v19

    .line 189
    .line 190
    if-nez v19, :cond_11

    .line 191
    .line 192
    invoke-virtual {v9, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v19

    .line 196
    if-eqz v19, :cond_10

    .line 197
    .line 198
    const/high16 v19, 0x800000

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_10
    const/high16 v19, 0x400000

    .line 202
    .line 203
    :goto_a
    or-int v15, v15, v19

    .line 204
    .line 205
    :cond_11
    const/high16 v19, 0x6000000

    .line 206
    .line 207
    and-int v19, p10, v19

    .line 208
    .line 209
    if-nez v19, :cond_13

    .line 210
    .line 211
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v19

    .line 215
    if-eqz v19, :cond_12

    .line 216
    .line 217
    const/high16 v19, 0x4000000

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_12
    const/high16 v19, 0x2000000

    .line 221
    .line 222
    :goto_b
    or-int v15, v15, v19

    .line 223
    .line 224
    :cond_13
    and-int/lit16 v10, v12, 0x200

    .line 225
    .line 226
    const/high16 v19, 0x30000000

    .line 227
    .line 228
    if-eqz v10, :cond_15

    .line 229
    .line 230
    or-int v15, v15, v19

    .line 231
    .line 232
    :cond_14
    move/from16 v19, v10

    .line 233
    .line 234
    move-object/from16 v10, p7

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_15
    and-int v19, p10, v19

    .line 238
    .line 239
    if-nez v19, :cond_14

    .line 240
    .line 241
    move/from16 v19, v10

    .line 242
    .line 243
    move-object/from16 v10, p7

    .line 244
    .line 245
    invoke-virtual {v9, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v20

    .line 249
    if-eqz v20, :cond_16

    .line 250
    .line 251
    const/high16 v20, 0x20000000

    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_16
    const/high16 v20, 0x10000000

    .line 255
    .line 256
    :goto_c
    or-int v15, v15, v20

    .line 257
    .line 258
    :goto_d
    and-int/lit16 v10, v12, 0x400

    .line 259
    .line 260
    if-eqz v10, :cond_17

    .line 261
    .line 262
    const/16 v16, 0x6

    .line 263
    .line 264
    move/from16 v20, v10

    .line 265
    .line 266
    move-object/from16 v10, p8

    .line 267
    .line 268
    goto :goto_f

    .line 269
    :cond_17
    and-int/lit8 v20, p11, 0x6

    .line 270
    .line 271
    if-nez v20, :cond_19

    .line 272
    .line 273
    move/from16 v20, v10

    .line 274
    .line 275
    move-object/from16 v10, p8

    .line 276
    .line 277
    invoke-virtual {v9, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v21

    .line 281
    if-eqz v21, :cond_18

    .line 282
    .line 283
    const/16 v16, 0x4

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_18
    const/16 v16, 0x2

    .line 287
    .line 288
    :goto_e
    or-int v16, p11, v16

    .line 289
    .line 290
    goto :goto_f

    .line 291
    :cond_19
    move/from16 v20, v10

    .line 292
    .line 293
    move-object/from16 v10, p8

    .line 294
    .line 295
    move/from16 v16, p11

    .line 296
    .line 297
    :goto_f
    const v21, 0x12492493

    .line 298
    .line 299
    .line 300
    and-int v10, v15, v21

    .line 301
    .line 302
    const v11, 0x12492492

    .line 303
    .line 304
    .line 305
    move-object/from16 v21, v14

    .line 306
    .line 307
    const/16 v22, 0x3

    .line 308
    .line 309
    const/16 v23, 0x1

    .line 310
    .line 311
    if-ne v10, v11, :cond_1b

    .line 312
    .line 313
    and-int/lit8 v10, v16, 0x3

    .line 314
    .line 315
    const/4 v11, 0x2

    .line 316
    if-eq v10, v11, :cond_1a

    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_1a
    const/4 v10, 0x0

    .line 320
    goto :goto_11

    .line 321
    :cond_1b
    :goto_10
    move/from16 v10, v23

    .line 322
    .line 323
    :goto_11
    and-int/lit8 v11, v15, 0x1

    .line 324
    .line 325
    invoke-virtual {v9, v11, v10}, Li85;->W(IZ)Z

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    if-eqz v10, :cond_28

    .line 330
    .line 331
    if-eqz v13, :cond_1c

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    goto :goto_12

    .line 335
    :cond_1c
    move/from16 v10, p3

    .line 336
    .line 337
    :goto_12
    if-eqz v18, :cond_1d

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    goto :goto_13

    .line 341
    :cond_1d
    move/from16 v11, p4

    .line 342
    .line 343
    :goto_13
    const/4 v13, 0x0

    .line 344
    if-eqz v19, :cond_1e

    .line 345
    .line 346
    move-object v15, v13

    .line 347
    goto :goto_14

    .line 348
    :cond_1e
    move-object/from16 v15, p7

    .line 349
    .line 350
    :goto_14
    if-eqz v20, :cond_1f

    .line 351
    .line 352
    goto :goto_15

    .line 353
    :cond_1f
    move-object/from16 v13, p8

    .line 354
    .line 355
    :goto_15
    sget-object v14, Lff;->x:Loy0;

    .line 356
    .line 357
    move/from16 p3, v10

    .line 358
    .line 359
    sget-object v10, Lkc0;->c:Lfc0;

    .line 360
    .line 361
    move/from16 p4, v11

    .line 362
    .line 363
    const/16 v11, 0x30

    .line 364
    .line 365
    invoke-static {v10, v14, v9, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    iget-wide v11, v9, Li85;->T:J

    .line 370
    .line 371
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    sget-object v14, Lpf7;->a:Lpf7;

    .line 380
    .line 381
    move-object/from16 v16, v13

    .line 382
    .line 383
    invoke-static {v9, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    sget-object v18, Lhw1;->d:Lff;

    .line 388
    .line 389
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9}, Li85;->j0()V

    .line 393
    .line 394
    .line 395
    iget-boolean v7, v9, Li85;->S:Z

    .line 396
    .line 397
    move/from16 v18, v7

    .line 398
    .line 399
    sget-object v7, Lmf6;->Z:Ld16;

    .line 400
    .line 401
    if-eqz v18, :cond_20

    .line 402
    .line 403
    invoke-virtual {v9, v7}, Li85;->l(Lv55;)V

    .line 404
    .line 405
    .line 406
    goto :goto_16

    .line 407
    :cond_20
    invoke-virtual {v9}, Li85;->s0()V

    .line 408
    .line 409
    .line 410
    :goto_16
    invoke-static {v9, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v9, v4, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v11, v9, v2, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v9, v1, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    const/high16 v10, 0x41b00000    # 22.0f

    .line 423
    .line 424
    const/high16 v11, 0x42da0000    # 109.0f

    .line 425
    .line 426
    invoke-static {v14, v11, v10}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    const/high16 v12, 0x40c00000    # 6.0f

    .line 431
    .line 432
    invoke-static {v12}, Lz3a;->b(F)Ly3a;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    invoke-static {v10, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    iget-wide v12, v3, Ljf2;->e:J

    .line 441
    .line 442
    move-object/from16 p7, v14

    .line 443
    .line 444
    move-object/from16 v18, v15

    .line 445
    .line 446
    iget-wide v14, v3, Ljf2;->h:J

    .line 447
    .line 448
    invoke-static {v10, v12, v13, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    sget-object v12, Lkc0;->a:Lec0;

    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    invoke-static {v12, v8, v9, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    move-object/from16 v38, v12

    .line 460
    .line 461
    iget-wide v12, v9, Li85;->T:J

    .line 462
    .line 463
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    invoke-static {v9, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    invoke-virtual {v9}, Li85;->j0()V

    .line 476
    .line 477
    .line 478
    move-object/from16 v39, v8

    .line 479
    .line 480
    iget-boolean v8, v9, Li85;->S:Z

    .line 481
    .line 482
    if-eqz v8, :cond_21

    .line 483
    .line 484
    invoke-virtual {v9, v7}, Li85;->l(Lv55;)V

    .line 485
    .line 486
    .line 487
    goto :goto_17

    .line 488
    :cond_21
    invoke-virtual {v9}, Li85;->s0()V

    .line 489
    .line 490
    .line 491
    :goto_17
    invoke-static {v9, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v9, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v12, v9, v2, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v9, v1, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    const v8, 0x3787ec78

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9, v8}, Li85;->f0(I)V

    .line 507
    .line 508
    .line 509
    new-instance v8, Ltob;

    .line 510
    .line 511
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    invoke-direct {v8, v10, v11, v6}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    new-instance v10, Lrk8;

    .line 523
    .line 524
    move-object/from16 v13, v18

    .line 525
    .line 526
    invoke-direct {v10, v8, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    new-instance v8, Ltob;

    .line 530
    .line 531
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    move-object/from16 v6, p6

    .line 540
    .line 541
    invoke-direct {v8, v11, v12, v6}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    new-instance v11, Lrk8;

    .line 545
    .line 546
    move-object/from16 v12, v16

    .line 547
    .line 548
    invoke-direct {v11, v8, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    filled-new-array {v10, v11}, [Lrk8;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    if-eqz v10, :cond_25

    .line 568
    .line 569
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    check-cast v10, Lrk8;

    .line 574
    .line 575
    iget-object v11, v10, Lrk8;->f:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v11, Ltob;

    .line 578
    .line 579
    iget-object v10, v10, Lrk8;->i:Ljava/lang/Object;

    .line 580
    .line 581
    move-object/from16 v29, v10

    .line 582
    .line 583
    check-cast v29, Lv55;

    .line 584
    .line 585
    iget-object v10, v11, Ltob;->f:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v10, Ljava/lang/Number;

    .line 588
    .line 589
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    iget-object v6, v11, Ltob;->i:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v6, Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    iget-object v11, v11, Ltob;->j:Ljava/lang/Object;

    .line 602
    .line 603
    move-object/from16 v30, v11

    .line 604
    .line 605
    check-cast v30, Lv55;

    .line 606
    .line 607
    new-instance v11, Lbg6;

    .line 608
    .line 609
    move/from16 v16, v6

    .line 610
    .line 611
    move-object/from16 v41, v8

    .line 612
    .line 613
    move/from16 v8, v23

    .line 614
    .line 615
    const/high16 v6, 0x3f800000    # 1.0f

    .line 616
    .line 617
    invoke-direct {v11, v6, v8}, Lbg6;-><init>(FZ)V

    .line 618
    .line 619
    .line 620
    invoke-static {v11, v6}, Lnla;->c(Lsf7;F)Lsf7;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    if-eqz v16, :cond_22

    .line 625
    .line 626
    const v11, 0x3e6147ae    # 0.22f

    .line 627
    .line 628
    .line 629
    invoke-static {v14, v15, v11}, Lzo1;->c(JF)J

    .line 630
    .line 631
    .line 632
    move-result-wide v18

    .line 633
    :goto_19
    move-object/from16 v34, v9

    .line 634
    .line 635
    move-wide/from16 v8, v18

    .line 636
    .line 637
    goto :goto_1a

    .line 638
    :cond_22
    sget-wide v18, Lzo1;->k:J

    .line 639
    .line 640
    goto :goto_19

    .line 641
    :goto_1a
    invoke-static {v6, v8, v9, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 642
    .line 643
    .line 644
    move-result-object v24

    .line 645
    const/16 v28, 0x0

    .line 646
    .line 647
    const/16 v31, 0xdf

    .line 648
    .line 649
    const/16 v25, 0x0

    .line 650
    .line 651
    const/16 v26, 0x0

    .line 652
    .line 653
    const/16 v27, 0x0

    .line 654
    .line 655
    invoke-static/range {v24 .. v31}, Lxl2;->i(Lsf7;ZLjava/lang/String;Ljava/lang/String;Lv55;Lv55;Lv55;I)Lsf7;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    sget-object v8, Lff;->o:Lqy0;

    .line 660
    .line 661
    const/4 v9, 0x0

    .line 662
    invoke-static {v8, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    move/from16 p9, v10

    .line 667
    .line 668
    move-object/from16 v11, v34

    .line 669
    .line 670
    iget-wide v9, v11, Li85;->T:J

    .line 671
    .line 672
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    invoke-static {v11, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    sget-object v19, Lhw1;->d:Lff;

    .line 685
    .line 686
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v11}, Li85;->j0()V

    .line 690
    .line 691
    .line 692
    move-object/from16 v42, v0

    .line 693
    .line 694
    iget-boolean v0, v11, Li85;->S:Z

    .line 695
    .line 696
    if-eqz v0, :cond_23

    .line 697
    .line 698
    invoke-virtual {v11, v7}, Li85;->l(Lv55;)V

    .line 699
    .line 700
    .line 701
    goto :goto_1b

    .line 702
    :cond_23
    invoke-virtual {v11}, Li85;->s0()V

    .line 703
    .line 704
    .line 705
    :goto_1b
    invoke-static {v11, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v11, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v9, v11, v2, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v11, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-static/range {p9 .. p9}, Lai8;->v(F)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    const/16 v6, 0xa

    .line 722
    .line 723
    invoke-static {v6}, Lyma;->v(I)J

    .line 724
    .line 725
    .line 726
    move-result-wide v8

    .line 727
    if-eqz v16, :cond_24

    .line 728
    .line 729
    move-wide/from16 v19, v8

    .line 730
    .line 731
    move-wide v8, v14

    .line 732
    goto :goto_1c

    .line 733
    :cond_24
    move-wide/from16 v19, v8

    .line 734
    .line 735
    iget-wide v8, v3, Ljf2;->i:J

    .line 736
    .line 737
    :goto_1c
    const/16 v36, 0x6000

    .line 738
    .line 739
    const v37, 0x3bfea

    .line 740
    .line 741
    .line 742
    move-wide v15, v14

    .line 743
    const/4 v14, 0x0

    .line 744
    move-object/from16 v6, v17

    .line 745
    .line 746
    move-wide/from16 v17, v19

    .line 747
    .line 748
    const/4 v10, 0x0

    .line 749
    const/16 v19, 0x0

    .line 750
    .line 751
    const/16 v20, 0x0

    .line 752
    .line 753
    move-object/from16 v24, v21

    .line 754
    .line 755
    const/16 v21, 0x0

    .line 756
    .line 757
    move/from16 v25, v22

    .line 758
    .line 759
    const/16 v26, 0x1

    .line 760
    .line 761
    const-wide/16 v22, 0x0

    .line 762
    .line 763
    move-object/from16 v27, v24

    .line 764
    .line 765
    const/16 v24, 0x0

    .line 766
    .line 767
    move/from16 v28, v25

    .line 768
    .line 769
    const/16 v25, 0x0

    .line 770
    .line 771
    move/from16 v30, v26

    .line 772
    .line 773
    move-object/from16 v29, v27

    .line 774
    .line 775
    const-wide/16 v26, 0x0

    .line 776
    .line 777
    move/from16 v31, v28

    .line 778
    .line 779
    const/16 v28, 0x0

    .line 780
    .line 781
    move-object/from16 v32, v29

    .line 782
    .line 783
    const/16 v29, 0x0

    .line 784
    .line 785
    move/from16 v33, v30

    .line 786
    .line 787
    const/16 v30, 0x1

    .line 788
    .line 789
    move/from16 v34, v31

    .line 790
    .line 791
    const/16 v31, 0x0

    .line 792
    .line 793
    move-object/from16 v35, v32

    .line 794
    .line 795
    const/16 v32, 0x0

    .line 796
    .line 797
    move/from16 v40, v33

    .line 798
    .line 799
    const/16 v33, 0x0

    .line 800
    .line 801
    move-object/from16 v43, v35

    .line 802
    .line 803
    const/16 v35, 0x6000

    .line 804
    .line 805
    move-object/from16 v34, v11

    .line 806
    .line 807
    move-wide/from16 v44, v15

    .line 808
    .line 809
    move-object/from16 v11, v43

    .line 810
    .line 811
    move-wide v15, v8

    .line 812
    move v8, v10

    .line 813
    move-object v10, v6

    .line 814
    move-object/from16 v6, p7

    .line 815
    .line 816
    move-object/from16 p7, v13

    .line 817
    .line 818
    move-object v13, v0

    .line 819
    move/from16 v0, v40

    .line 820
    .line 821
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v9, v34

    .line 825
    .line 826
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v13, p7

    .line 830
    .line 831
    move/from16 v23, v0

    .line 832
    .line 833
    move-object/from16 p7, v6

    .line 834
    .line 835
    move-object/from16 v17, v10

    .line 836
    .line 837
    move-object/from16 v21, v11

    .line 838
    .line 839
    move-object/from16 v8, v41

    .line 840
    .line 841
    move-object/from16 v0, v42

    .line 842
    .line 843
    move-wide/from16 v14, v44

    .line 844
    .line 845
    const/16 v22, 0x3

    .line 846
    .line 847
    move-object/from16 v6, p6

    .line 848
    .line 849
    goto/16 :goto_18

    .line 850
    .line 851
    :cond_25
    move-object/from16 v6, p7

    .line 852
    .line 853
    move-object/from16 p7, v13

    .line 854
    .line 855
    move-object/from16 v10, v17

    .line 856
    .line 857
    move-object/from16 v11, v21

    .line 858
    .line 859
    move/from16 v0, v23

    .line 860
    .line 861
    const/4 v8, 0x0

    .line 862
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 866
    .line 867
    .line 868
    const/high16 v13, 0x42da0000    # 109.0f

    .line 869
    .line 870
    invoke-static {v6, v13}, Lnla;->s(Lsf7;F)Lsf7;

    .line 871
    .line 872
    .line 873
    move-result-object v14

    .line 874
    const/16 v18, 0x0

    .line 875
    .line 876
    const/16 v19, 0xd

    .line 877
    .line 878
    const/4 v15, 0x0

    .line 879
    const/high16 v16, 0x40000000    # 2.0f

    .line 880
    .line 881
    const/16 v17, 0x0

    .line 882
    .line 883
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    move-object/from16 v14, v38

    .line 888
    .line 889
    move-object/from16 v13, v39

    .line 890
    .line 891
    invoke-static {v14, v13, v9, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 892
    .line 893
    .line 894
    move-result-object v13

    .line 895
    iget-wide v14, v9, Li85;->T:J

    .line 896
    .line 897
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 898
    .line 899
    .line 900
    move-result v14

    .line 901
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 902
    .line 903
    .line 904
    move-result-object v15

    .line 905
    invoke-static {v9, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    sget-object v16, Lhw1;->d:Lff;

    .line 910
    .line 911
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v9}, Li85;->j0()V

    .line 915
    .line 916
    .line 917
    iget-boolean v8, v9, Li85;->S:Z

    .line 918
    .line 919
    if-eqz v8, :cond_26

    .line 920
    .line 921
    invoke-virtual {v9, v7}, Li85;->l(Lv55;)V

    .line 922
    .line 923
    .line 924
    goto :goto_1d

    .line 925
    :cond_26
    invoke-virtual {v9}, Li85;->s0()V

    .line 926
    .line 927
    .line 928
    :goto_1d
    invoke-static {v9, v5, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v9, v4, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v14, v9, v2, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 935
    .line 936
    .line 937
    invoke-static {v9, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    const v1, -0x2d62352b

    .line 941
    .line 942
    .line 943
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 944
    .line 945
    .line 946
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    if-eqz v2, :cond_27

    .line 963
    .line 964
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    move-object v13, v2

    .line 969
    check-cast v13, Ljava/lang/String;

    .line 970
    .line 971
    const/4 v2, 0x7

    .line 972
    invoke-static {v2}, Lyma;->v(I)J

    .line 973
    .line 974
    .line 975
    move-result-wide v17

    .line 976
    iget-wide v4, v3, Ljf2;->k:J

    .line 977
    .line 978
    new-instance v14, Lbg6;

    .line 979
    .line 980
    const/high16 v6, 0x3f800000    # 1.0f

    .line 981
    .line 982
    invoke-direct {v14, v6, v0}, Lbg6;-><init>(FZ)V

    .line 983
    .line 984
    .line 985
    new-instance v2, Ll7b;

    .line 986
    .line 987
    const/4 v7, 0x3

    .line 988
    invoke-direct {v2, v7}, Ll7b;-><init>(I)V

    .line 989
    .line 990
    .line 991
    const/16 v36, 0x0

    .line 992
    .line 993
    const v37, 0x3fbe8

    .line 994
    .line 995
    .line 996
    const/16 v19, 0x0

    .line 997
    .line 998
    const/16 v20, 0x0

    .line 999
    .line 1000
    const/16 v21, 0x0

    .line 1001
    .line 1002
    const-wide/16 v22, 0x0

    .line 1003
    .line 1004
    const/16 v24, 0x0

    .line 1005
    .line 1006
    const-wide/16 v26, 0x0

    .line 1007
    .line 1008
    const/16 v28, 0x0

    .line 1009
    .line 1010
    const/16 v29, 0x0

    .line 1011
    .line 1012
    const/16 v30, 0x0

    .line 1013
    .line 1014
    const/16 v31, 0x0

    .line 1015
    .line 1016
    const/16 v32, 0x0

    .line 1017
    .line 1018
    const/16 v33, 0x0

    .line 1019
    .line 1020
    const/16 v35, 0x6000

    .line 1021
    .line 1022
    move-object/from16 v25, v2

    .line 1023
    .line 1024
    move-wide v15, v4

    .line 1025
    move-object/from16 v34, v9

    .line 1026
    .line 1027
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_1e

    .line 1031
    :cond_27
    const/4 v8, 0x0

    .line 1032
    invoke-static {v9, v8, v0, v0}, Lrr0;->t(Li85;ZZZ)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v34, v9

    .line 1036
    .line 1037
    move-object v9, v12

    .line 1038
    :goto_1f
    move/from16 v4, p3

    .line 1039
    .line 1040
    move/from16 v5, p4

    .line 1041
    .line 1042
    move-object/from16 v8, p7

    .line 1043
    .line 1044
    goto :goto_20

    .line 1045
    :cond_28
    invoke-virtual {v9}, Li85;->Z()V

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v34, v9

    .line 1049
    .line 1050
    move-object/from16 v9, p8

    .line 1051
    .line 1052
    goto :goto_1f

    .line 1053
    :goto_20
    invoke-virtual/range {v34 .. v34}, Li85;->v()Lir9;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v13

    .line 1057
    if-eqz v13, :cond_29

    .line 1058
    .line 1059
    new-instance v0, Lih8;

    .line 1060
    .line 1061
    move/from16 v1, p0

    .line 1062
    .line 1063
    move/from16 v2, p1

    .line 1064
    .line 1065
    move-object/from16 v6, p5

    .line 1066
    .line 1067
    move-object/from16 v7, p6

    .line 1068
    .line 1069
    move/from16 v10, p10

    .line 1070
    .line 1071
    move/from16 v11, p11

    .line 1072
    .line 1073
    move/from16 v12, p12

    .line 1074
    .line 1075
    invoke-direct/range {v0 .. v12}, Lih8;-><init>(FFLjf2;ZZLv55;Lv55;Lv55;Lv55;III)V

    .line 1076
    .line 1077
    .line 1078
    iput-object v0, v13, Lir9;->d:Lk65;

    .line 1079
    .line 1080
    :cond_29
    return-void
.end method

.method public static final o(FLjava/lang/String;Ljf2;ZLv55;Lv55;Lpw1;II)V
    .locals 37

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v1, -0x567304d0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v7, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move/from16 v1, p0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Li85;->d(F)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    move v5, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x2

    .line 33
    :goto_0
    or-int/2addr v5, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v1, p0

    .line 36
    .line 37
    move v5, v7

    .line 38
    :goto_1
    and-int/lit8 v6, v7, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    move-object/from16 v6, p1

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object/from16 v6, p1

    .line 58
    .line 59
    :goto_3
    and-int/lit16 v8, v7, 0x180

    .line 60
    .line 61
    if-nez v8, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    const/16 v8, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v8, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v5, v8

    .line 75
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 76
    .line 77
    if-nez v8, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Li85;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    const/16 v8, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v8, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v5, v8

    .line 91
    :cond_7
    and-int/lit16 v8, v7, 0x6000

    .line 92
    .line 93
    move-object/from16 v15, p4

    .line 94
    .line 95
    if-nez v8, :cond_9

    .line 96
    .line 97
    invoke-virtual {v0, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_8

    .line 102
    .line 103
    const/16 v8, 0x4000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v8, 0x2000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v5, v8

    .line 109
    :cond_9
    and-int/lit8 v8, p8, 0x20

    .line 110
    .line 111
    const/high16 v9, 0x30000

    .line 112
    .line 113
    if-eqz v8, :cond_b

    .line 114
    .line 115
    or-int/2addr v5, v9

    .line 116
    :cond_a
    move-object/from16 v9, p5

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_b
    and-int/2addr v9, v7

    .line 120
    if-nez v9, :cond_a

    .line 121
    .line 122
    move-object/from16 v9, p5

    .line 123
    .line 124
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_c

    .line 129
    .line 130
    const/high16 v10, 0x20000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_c
    const/high16 v10, 0x10000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v5, v10

    .line 136
    :goto_8
    const v10, 0x12493

    .line 137
    .line 138
    .line 139
    and-int/2addr v10, v5

    .line 140
    const v11, 0x12492

    .line 141
    .line 142
    .line 143
    if-eq v10, v11, :cond_d

    .line 144
    .line 145
    const/4 v10, 0x1

    .line 146
    goto :goto_9

    .line 147
    :cond_d
    const/4 v10, 0x0

    .line 148
    :goto_9
    and-int/lit8 v11, v5, 0x1

    .line 149
    .line 150
    invoke-virtual {v0, v11, v10}, Li85;->W(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_15

    .line 155
    .line 156
    if-eqz v8, :cond_f

    .line 157
    .line 158
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    sget-object v9, Lnw1;->a:Li91;

    .line 163
    .line 164
    if-ne v8, v9, :cond_e

    .line 165
    .line 166
    new-instance v8, Lag8;

    .line 167
    .line 168
    invoke-direct {v8, v2}, Lag8;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_e
    move-object v2, v8

    .line 175
    check-cast v2, Lv55;

    .line 176
    .line 177
    move-object v14, v2

    .line 178
    goto :goto_a

    .line 179
    :cond_f
    move-object v14, v9

    .line 180
    :goto_a
    sget-object v2, Lff;->x:Loy0;

    .line 181
    .line 182
    sget-object v8, Lkc0;->c:Lfc0;

    .line 183
    .line 184
    const/16 v9, 0x30

    .line 185
    .line 186
    invoke-static {v8, v2, v0, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-wide v8, v0, Li85;->T:J

    .line 191
    .line 192
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    sget-object v10, Lpf7;->a:Lpf7;

    .line 201
    .line 202
    invoke-static {v0, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    sget-object v16, Lhw1;->d:Lff;

    .line 207
    .line 208
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Li85;->j0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v12, v0, Li85;->S:Z

    .line 215
    .line 216
    move/from16 v16, v12

    .line 217
    .line 218
    sget-object v12, Lmf6;->Z:Ld16;

    .line 219
    .line 220
    if-eqz v16, :cond_10

    .line 221
    .line 222
    invoke-virtual {v0, v12}, Li85;->l(Lv55;)V

    .line 223
    .line 224
    .line 225
    :goto_b
    move-object/from16 p5, v12

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_10
    invoke-virtual {v0}, Li85;->s0()V

    .line 229
    .line 230
    .line 231
    goto :goto_b

    .line 232
    :goto_c
    sget-object v12, Lff;->R:Ltv1;

    .line 233
    .line 234
    invoke-static {v0, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lff;->Q:Ltv1;

    .line 238
    .line 239
    invoke-static {v0, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    sget-object v9, Lff;->S:Ltv1;

    .line 247
    .line 248
    invoke-static {v0, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 252
    .line 253
    .line 254
    sget-object v8, Lff;->P:Ltv1;

    .line 255
    .line 256
    invoke-static {v0, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/high16 v11, 0x425c0000    # 55.0f

    .line 260
    .line 261
    const/high16 v13, 0x41b00000    # 22.0f

    .line 262
    .line 263
    invoke-static {v10, v11, v13}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    const/high16 v13, 0x40c00000    # 6.0f

    .line 268
    .line 269
    invoke-static {v13}, Lz3a;->b(F)Ly3a;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-static {v11, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    if-eqz v4, :cond_11

    .line 278
    .line 279
    move/from16 v33, v5

    .line 280
    .line 281
    iget-wide v4, v3, Ljf2;->h:J

    .line 282
    .line 283
    const v13, 0x3e6147ae    # 0.22f

    .line 284
    .line 285
    .line 286
    invoke-static {v4, v5, v13}, Lzo1;->c(JF)J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    goto :goto_d

    .line 291
    :cond_11
    move/from16 v33, v5

    .line 292
    .line 293
    iget-wide v4, v3, Ljf2;->e:J

    .line 294
    .line 295
    :goto_d
    sget-object v13, Luz5;->A0:Lbk5;

    .line 296
    .line 297
    invoke-static {v11, v4, v5, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v5, 0x1

    .line 303
    const/16 v16, 0xdf

    .line 304
    .line 305
    move-object v11, v10

    .line 306
    const/4 v10, 0x0

    .line 307
    move-object/from16 v17, v11

    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    move-object/from16 v18, v12

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    move-object/from16 v35, p5

    .line 314
    .line 315
    move-object v5, v9

    .line 316
    move-object/from16 v34, v17

    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    move-object v9, v4

    .line 320
    move-object/from16 v4, v18

    .line 321
    .line 322
    invoke-static/range {v9 .. v16}, Lxl2;->i(Lsf7;ZLjava/lang/String;Ljava/lang/String;Lv55;Lv55;Lv55;I)Lsf7;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    move-object/from16 v36, v14

    .line 327
    .line 328
    sget-object v10, Lff;->o:Lqy0;

    .line 329
    .line 330
    invoke-static {v10, v1}, Lx31;->d(Lhq;Z)Ln87;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iget-wide v10, v0, Li85;->T:J

    .line 335
    .line 336
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-static {v0, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-virtual {v0}, Li85;->j0()V

    .line 349
    .line 350
    .line 351
    iget-boolean v12, v0, Li85;->S:Z

    .line 352
    .line 353
    if-eqz v12, :cond_12

    .line 354
    .line 355
    move-object/from16 v12, v35

    .line 356
    .line 357
    invoke-virtual {v0, v12}, Li85;->l(Lv55;)V

    .line 358
    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_12
    invoke-virtual {v0}, Li85;->s0()V

    .line 362
    .line 363
    .line 364
    :goto_e
    invoke-static {v0, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v10, v0, v5, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v8, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static/range {p0 .. p0}, Lai8;->v(F)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    const/16 v1, 0xa

    .line 381
    .line 382
    invoke-static {v1}, Lyma;->v(I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v12

    .line 386
    if-eqz p3, :cond_13

    .line 387
    .line 388
    iget-wide v1, v3, Ljf2;->h:J

    .line 389
    .line 390
    :goto_f
    move-wide v10, v1

    .line 391
    goto :goto_10

    .line 392
    :cond_13
    iget-wide v1, v3, Ljf2;->j:J

    .line 393
    .line 394
    goto :goto_f

    .line 395
    :goto_10
    const/16 v31, 0x6000

    .line 396
    .line 397
    const v32, 0x3bfea

    .line 398
    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    const/4 v14, 0x0

    .line 402
    const/4 v15, 0x0

    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    const-wide/16 v17, 0x0

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    const-wide/16 v21, 0x0

    .line 412
    .line 413
    const/16 v23, 0x0

    .line 414
    .line 415
    const/16 v24, 0x0

    .line 416
    .line 417
    const/16 v25, 0x1

    .line 418
    .line 419
    const/16 v26, 0x0

    .line 420
    .line 421
    const/16 v27, 0x0

    .line 422
    .line 423
    const/16 v28, 0x0

    .line 424
    .line 425
    const/16 v30, 0x6000

    .line 426
    .line 427
    move-object/from16 v29, v0

    .line 428
    .line 429
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 430
    .line 431
    .line 432
    const/4 v5, 0x1

    .line 433
    invoke-virtual {v0, v5}, Li85;->r(Z)V

    .line 434
    .line 435
    .line 436
    const/4 v1, 0x7

    .line 437
    invoke-static {v1}, Lyma;->v(I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v12

    .line 441
    if-eqz p3, :cond_14

    .line 442
    .line 443
    iget-wide v1, v3, Ljf2;->h:J

    .line 444
    .line 445
    :goto_11
    move-wide v10, v1

    .line 446
    goto :goto_12

    .line 447
    :cond_14
    iget-wide v1, v3, Ljf2;->k:J

    .line 448
    .line 449
    goto :goto_11

    .line 450
    :goto_12
    const/16 v19, 0x0

    .line 451
    .line 452
    const/16 v20, 0xd

    .line 453
    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    const/high16 v17, 0x40000000    # 2.0f

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    move-object/from16 v15, v34

    .line 461
    .line 462
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    shr-int/lit8 v1, v33, 0x3

    .line 467
    .line 468
    and-int/lit8 v1, v1, 0xe

    .line 469
    .line 470
    or-int/lit16 v1, v1, 0x6030

    .line 471
    .line 472
    const/16 v31, 0x0

    .line 473
    .line 474
    const v32, 0x3ffe8

    .line 475
    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const/4 v15, 0x0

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
    const/16 v23, 0x0

    .line 490
    .line 491
    const/16 v24, 0x0

    .line 492
    .line 493
    const/16 v25, 0x0

    .line 494
    .line 495
    const/16 v26, 0x0

    .line 496
    .line 497
    const/16 v27, 0x0

    .line 498
    .line 499
    const/16 v28, 0x0

    .line 500
    .line 501
    move-object/from16 v29, v0

    .line 502
    .line 503
    move/from16 v30, v1

    .line 504
    .line 505
    move-object v8, v6

    .line 506
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v5}, Li85;->r(Z)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v6, v36

    .line 513
    .line 514
    goto :goto_13

    .line 515
    :cond_15
    invoke-virtual {v0}, Li85;->Z()V

    .line 516
    .line 517
    .line 518
    move-object v6, v9

    .line 519
    :goto_13
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    if-eqz v9, :cond_16

    .line 524
    .line 525
    new-instance v0, Ln43;

    .line 526
    .line 527
    move/from16 v1, p0

    .line 528
    .line 529
    move-object/from16 v2, p1

    .line 530
    .line 531
    move/from16 v4, p3

    .line 532
    .line 533
    move-object/from16 v5, p4

    .line 534
    .line 535
    move/from16 v8, p8

    .line 536
    .line 537
    invoke-direct/range {v0 .. v8}, Ln43;-><init>(FLjava/lang/String;Ljf2;ZLv55;Lv55;II)V

    .line 538
    .line 539
    .line 540
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 541
    .line 542
    :cond_16
    return-void
.end method

.method public static final p(Lxw3;Lcom/novaeditor/model/Layer;Lmc1;Ljava/lang/String;JLjf2;ZLpw1;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v12, p4

    .line 8
    .line 9
    move-object/from16 v14, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move/from16 v15, p9

    .line 14
    .line 15
    move-object/from16 v0, p8

    .line 16
    .line 17
    check-cast v0, Li85;

    .line 18
    .line 19
    const v3, -0x2750e344

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v15, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    and-int/lit8 v3, v15, 0x8

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x2

    .line 47
    :goto_1
    or-int/2addr v3, v15

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v15

    .line 50
    :goto_2
    and-int/lit8 v5, v15, 0x30

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    and-int/lit8 v5, v15, 0x40

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v0, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    :goto_3
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v5, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v3, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v15, 0x180

    .line 76
    .line 77
    const/16 v7, 0x100

    .line 78
    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v0, v5}, Li85;->e(I)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_6

    .line 90
    .line 91
    move v5, v7

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v5, 0x80

    .line 94
    .line 95
    :goto_5
    or-int/2addr v3, v5

    .line 96
    :cond_7
    and-int/lit16 v5, v15, 0xc00

    .line 97
    .line 98
    if-nez v5, :cond_9

    .line 99
    .line 100
    move-object/from16 v5, p3

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    const/16 v9, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const/16 v9, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v3, v9

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move-object/from16 v5, p3

    .line 116
    .line 117
    :goto_7
    and-int/lit16 v9, v15, 0x6000

    .line 118
    .line 119
    if-nez v9, :cond_b

    .line 120
    .line 121
    invoke-virtual {v0, v12, v13}, Li85;->f(J)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_a

    .line 126
    .line 127
    const/16 v9, 0x4000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    const/16 v9, 0x2000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v3, v9

    .line 133
    :cond_b
    const/high16 v9, 0x30000

    .line 134
    .line 135
    and-int/2addr v9, v15

    .line 136
    if-nez v9, :cond_d

    .line 137
    .line 138
    invoke-virtual {v0, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_c

    .line 143
    .line 144
    const/high16 v9, 0x20000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_c
    const/high16 v9, 0x10000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v3, v9

    .line 150
    :cond_d
    const/high16 v9, 0x180000

    .line 151
    .line 152
    and-int/2addr v9, v15

    .line 153
    if-nez v9, :cond_f

    .line 154
    .line 155
    invoke-virtual {v0, v8}, Li85;->h(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_e

    .line 160
    .line 161
    const/high16 v9, 0x100000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_e
    const/high16 v9, 0x80000

    .line 165
    .line 166
    :goto_a
    or-int/2addr v3, v9

    .line 167
    :cond_f
    const v9, 0x92493

    .line 168
    .line 169
    .line 170
    and-int/2addr v9, v3

    .line 171
    const v6, 0x92492

    .line 172
    .line 173
    .line 174
    if-eq v9, v6, :cond_10

    .line 175
    .line 176
    const/4 v6, 0x1

    .line 177
    goto :goto_b

    .line 178
    :cond_10
    const/4 v6, 0x0

    .line 179
    :goto_b
    and-int/lit8 v9, v3, 0x1

    .line 180
    .line 181
    invoke-virtual {v0, v9, v6}, Li85;->W(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_30

    .line 186
    .line 187
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v6, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-static {v9, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    and-int/lit16 v11, v3, 0x380

    .line 212
    .line 213
    if-ne v11, v7, :cond_11

    .line 214
    .line 215
    const/16 v16, 0x1

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_11
    const/16 v16, 0x0

    .line 219
    .line 220
    :goto_c
    or-int v4, v4, v16

    .line 221
    .line 222
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    sget-object v15, Lnw1;->a:Li91;

    .line 227
    .line 228
    if-nez v4, :cond_12

    .line 229
    .line 230
    if-ne v7, v15, :cond_13

    .line 231
    .line 232
    :cond_12
    const/4 v4, 0x0

    .line 233
    invoke-static {v4, v0}, Lrr0;->l(FLi85;)Lin8;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    :cond_13
    move-object v4, v7

    .line 238
    check-cast v4, Lmn7;

    .line 239
    .line 240
    sget-object v7, Ljx1;->h:Lora;

    .line 241
    .line 242
    invoke-virtual {v0, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lkr2;

    .line 247
    .line 248
    invoke-interface {v7}, Lkr2;->a()F

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v8, :cond_14

    .line 253
    .line 254
    sget-object v16, Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;->AMBOS:Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;

    .line 255
    .line 256
    move/from16 v41, v3

    .line 257
    .line 258
    :goto_d
    move-object/from16 v3, v16

    .line 259
    .line 260
    goto :goto_e

    .line 261
    :cond_14
    move/from16 v41, v3

    .line 262
    .line 263
    sget-object v3, Lmc1;->p:Lmc1;

    .line 264
    .line 265
    if-ne v2, v3, :cond_15

    .line 266
    .line 267
    sget-object v16, Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;->Y:Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;

    .line 268
    .line 269
    goto :goto_d

    .line 270
    :cond_15
    sget-object v16, Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;->X:Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :goto_e
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    move/from16 v16, v5

    .line 282
    .line 283
    const/16 v5, 0x100

    .line 284
    .line 285
    if-ne v11, v5, :cond_16

    .line 286
    .line 287
    const/4 v5, 0x1

    .line 288
    goto :goto_f

    .line 289
    :cond_16
    const/4 v5, 0x0

    .line 290
    :goto_f
    or-int v5, v16, v5

    .line 291
    .line 292
    move/from16 v16, v5

    .line 293
    .line 294
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    sget-object v17, Lb64;->f:Lb64;

    .line 299
    .line 300
    if-nez v16, :cond_17

    .line 301
    .line 302
    if-ne v5, v15, :cond_18

    .line 303
    .line 304
    :cond_17
    invoke-static/range {v17 .. v17}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_18
    check-cast v5, Lmn7;

    .line 312
    .line 313
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v0, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    move/from16 v16, v8

    .line 322
    .line 323
    const/16 v8, 0x100

    .line 324
    .line 325
    if-ne v11, v8, :cond_19

    .line 326
    .line 327
    const/4 v8, 0x1

    .line 328
    goto :goto_10

    .line 329
    :cond_19
    const/4 v8, 0x0

    .line 330
    :goto_10
    or-int v8, v16, v8

    .line 331
    .line 332
    move/from16 v16, v8

    .line 333
    .line 334
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    if-nez v16, :cond_1a

    .line 339
    .line 340
    if-ne v8, v15, :cond_1b

    .line 341
    .line 342
    :cond_1a
    invoke-static/range {v17 .. v17}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_1b
    check-cast v8, Lmn7;

    .line 350
    .line 351
    move-object/from16 v42, v4

    .line 352
    .line 353
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    move/from16 v43, v7

    .line 358
    .line 359
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v16

    .line 367
    check-cast v16, Ljava/util/List;

    .line 368
    .line 369
    move-object/from16 v44, v9

    .line 370
    .line 371
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    move/from16 v16, v4

    .line 380
    .line 381
    const/16 v4, 0x100

    .line 382
    .line 383
    if-ne v11, v4, :cond_1c

    .line 384
    .line 385
    const/4 v4, 0x1

    .line 386
    goto :goto_11

    .line 387
    :cond_1c
    const/4 v4, 0x0

    .line 388
    :goto_11
    or-int v4, v16, v4

    .line 389
    .line 390
    const/high16 v16, 0x380000

    .line 391
    .line 392
    move/from16 v18, v4

    .line 393
    .line 394
    and-int v4, v41, v16

    .line 395
    .line 396
    move-object/from16 v45, v6

    .line 397
    .line 398
    const/high16 v6, 0x100000

    .line 399
    .line 400
    if-ne v4, v6, :cond_1d

    .line 401
    .line 402
    const/4 v6, 0x1

    .line 403
    goto :goto_12

    .line 404
    :cond_1d
    const/4 v6, 0x0

    .line 405
    :goto_12
    or-int v6, v18, v6

    .line 406
    .line 407
    invoke-virtual {v0, v7}, Li85;->e(I)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    or-int/2addr v6, v7

    .line 412
    invoke-virtual {v0, v9}, Li85;->h(Z)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    or-int/2addr v6, v7

    .line 417
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    if-nez v6, :cond_1f

    .line 422
    .line 423
    if-ne v7, v15, :cond_1e

    .line 424
    .line 425
    goto :goto_13

    .line 426
    :cond_1e
    move-object/from16 v46, v15

    .line 427
    .line 428
    goto :goto_16

    .line 429
    :cond_1f
    :goto_13
    invoke-virtual/range {p0 .. p1}, Lxw3;->ig(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    if-eqz v6, :cond_20

    .line 434
    .line 435
    sget-object v7, Lcom/novaeditor/model/Snapping$Caixa;->Companion:Lcom/novaeditor/model/Snapping$Caixa$Companion;

    .line 436
    .line 437
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/Snapping$Caixa$Companion;->de(Lcom/novaeditor/model/LayerGeometry$Quad;)Lcom/novaeditor/model/Snapping$Caixa;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    goto :goto_14

    .line 442
    :cond_20
    const/4 v6, 0x0

    .line 443
    :goto_14
    invoke-virtual {v1}, Lxw3;->tb()Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_21

    .line 448
    .line 449
    if-eqz v6, :cond_21

    .line 450
    .line 451
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Ljava/util/List;

    .line 456
    .line 457
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-nez v7, :cond_22

    .line 462
    .line 463
    :cond_21
    move-object/from16 v46, v15

    .line 464
    .line 465
    goto :goto_15

    .line 466
    :cond_22
    sget-object v7, Lcom/novaeditor/model/ImaDoAm;->INSTANCE:Lcom/novaeditor/model/ImaDoAm;

    .line 467
    .line 468
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    invoke-virtual {v2, v9, v12, v13}, Lmc1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    move-object/from16 v46, v15

    .line 477
    .line 478
    invoke-virtual/range {p0 .. p1}, Lxw3;->q4(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v15

    .line 482
    invoke-virtual {v7, v3, v6, v9, v15}, Lcom/novaeditor/model/ImaDoAm;->marcasDeTamanho(Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;Lcom/novaeditor/model/Snapping$Caixa;FLjava/util/List;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v17

    .line 486
    :goto_15
    move-object/from16 v6, v17

    .line 487
    .line 488
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    move-object v7, v6

    .line 492
    :goto_16
    check-cast v7, Ljava/util/List;

    .line 493
    .line 494
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Ljava/util/List;

    .line 499
    .line 500
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-nez v6, :cond_23

    .line 505
    .line 506
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    move-object v7, v6

    .line 511
    check-cast v7, Ljava/util/List;

    .line 512
    .line 513
    :cond_23
    move-object v15, v7

    .line 514
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-virtual {v2, v6, v12, v13}, Lmc1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    sget-object v7, Lpf7;->a:Lpf7;

    .line 523
    .line 524
    const/high16 v9, 0x3f800000    # 1.0f

    .line 525
    .line 526
    move-object/from16 v47, v3

    .line 527
    .line 528
    invoke-static {v7, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    sget-object v9, Lff;->u:Lpy0;

    .line 533
    .line 534
    move/from16 v48, v6

    .line 535
    .line 536
    sget-object v6, Lkc0;->a:Lec0;

    .line 537
    .line 538
    const/16 v12, 0x30

    .line 539
    .line 540
    invoke-static {v6, v9, v0, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    iget-wide v12, v0, Li85;->T:J

    .line 545
    .line 546
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    invoke-static {v0, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    sget-object v13, Lhw1;->d:Lff;

    .line 559
    .line 560
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Li85;->j0()V

    .line 564
    .line 565
    .line 566
    iget-boolean v13, v0, Li85;->S:Z

    .line 567
    .line 568
    if-eqz v13, :cond_24

    .line 569
    .line 570
    sget-object v13, Lmf6;->Z:Ld16;

    .line 571
    .line 572
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 573
    .line 574
    .line 575
    goto :goto_17

    .line 576
    :cond_24
    invoke-virtual {v0}, Li85;->s0()V

    .line 577
    .line 578
    .line 579
    :goto_17
    sget-object v13, Lff;->R:Ltv1;

    .line 580
    .line 581
    invoke-static {v0, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    sget-object v6, Lff;->Q:Ltv1;

    .line 585
    .line 586
    invoke-static {v0, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    sget-object v9, Lff;->S:Ltv1;

    .line 594
    .line 595
    invoke-static {v0, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 599
    .line 600
    .line 601
    sget-object v6, Lff;->P:Ltv1;

    .line 602
    .line 603
    invoke-static {v0, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    const/16 v3, 0xb

    .line 607
    .line 608
    invoke-static {v3}, Lyma;->v(I)J

    .line 609
    .line 610
    .line 611
    move-result-wide v20

    .line 612
    iget-wide v12, v14, Ljf2;->k:J

    .line 613
    .line 614
    const/high16 v3, 0x41600000    # 14.0f

    .line 615
    .line 616
    invoke-static {v7, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 617
    .line 618
    .line 619
    move-result-object v17

    .line 620
    shr-int/lit8 v3, v41, 0x9

    .line 621
    .line 622
    and-int/lit8 v3, v3, 0xe

    .line 623
    .line 624
    or-int/lit16 v3, v3, 0x6030

    .line 625
    .line 626
    const/16 v39, 0x0

    .line 627
    .line 628
    const v40, 0x3ffe8

    .line 629
    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    const/16 v23, 0x0

    .line 634
    .line 635
    const/16 v24, 0x0

    .line 636
    .line 637
    const-wide/16 v25, 0x0

    .line 638
    .line 639
    const/16 v27, 0x0

    .line 640
    .line 641
    const/16 v28, 0x0

    .line 642
    .line 643
    const-wide/16 v29, 0x0

    .line 644
    .line 645
    const/16 v31, 0x0

    .line 646
    .line 647
    const/16 v32, 0x0

    .line 648
    .line 649
    const/16 v33, 0x0

    .line 650
    .line 651
    const/16 v34, 0x0

    .line 652
    .line 653
    const/16 v35, 0x0

    .line 654
    .line 655
    const/16 v36, 0x0

    .line 656
    .line 657
    move-object/from16 v16, p3

    .line 658
    .line 659
    move-object/from16 v37, v0

    .line 660
    .line 661
    move/from16 v38, v3

    .line 662
    .line 663
    move-wide/from16 v18, v12

    .line 664
    .line 665
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v12, v37

    .line 669
    .line 670
    const/high16 v0, 0x41f00000    # 30.0f

    .line 671
    .line 672
    const/high16 v3, 0x3f800000    # 1.0f

    .line 673
    .line 674
    const/4 v6, 0x1

    .line 675
    invoke-static {v3, v0, v6}, Lak7;->d(FFZ)Lsf7;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const/high16 v3, 0x41000000    # 8.0f

    .line 680
    .line 681
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-static {v0, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iget-wide v6, v14, Ljf2;->e:J

    .line 690
    .line 691
    sget-object v3, Luz5;->A0:Lbk5;

    .line 692
    .line 693
    invoke-static {v0, v6, v7, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 694
    .line 695
    .line 696
    move-result-object v13

    .line 697
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    and-int/lit8 v3, v41, 0xe

    .line 710
    .line 711
    const/4 v6, 0x4

    .line 712
    if-eq v3, v6, :cond_26

    .line 713
    .line 714
    and-int/lit8 v3, v41, 0x8

    .line 715
    .line 716
    if-eqz v3, :cond_25

    .line 717
    .line 718
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-eqz v3, :cond_25

    .line 723
    .line 724
    goto :goto_18

    .line 725
    :cond_25
    const/4 v3, 0x0

    .line 726
    goto :goto_19

    .line 727
    :cond_26
    :goto_18
    const/4 v3, 0x1

    .line 728
    :goto_19
    and-int/lit8 v6, v41, 0x70

    .line 729
    .line 730
    const/16 v7, 0x20

    .line 731
    .line 732
    if-eq v6, v7, :cond_28

    .line 733
    .line 734
    and-int/lit8 v6, v41, 0x40

    .line 735
    .line 736
    if-eqz v6, :cond_27

    .line 737
    .line 738
    invoke-virtual {v12, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    if-eqz v6, :cond_27

    .line 743
    .line 744
    goto :goto_1a

    .line 745
    :cond_27
    const/4 v6, 0x0

    .line 746
    goto :goto_1b

    .line 747
    :cond_28
    :goto_1a
    const/4 v6, 0x1

    .line 748
    :goto_1b
    or-int/2addr v3, v6

    .line 749
    invoke-virtual {v12, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    or-int/2addr v3, v6

    .line 754
    invoke-virtual {v12, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    or-int/2addr v3, v6

    .line 759
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Enum;->ordinal()I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    invoke-virtual {v12, v6}, Li85;->e(I)Z

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    or-int/2addr v3, v6

    .line 768
    const/16 v6, 0x100

    .line 769
    .line 770
    if-ne v11, v6, :cond_29

    .line 771
    .line 772
    const/4 v6, 0x1

    .line 773
    goto :goto_1c

    .line 774
    :cond_29
    const/4 v6, 0x0

    .line 775
    :goto_1c
    or-int/2addr v3, v6

    .line 776
    move-object/from16 v6, v45

    .line 777
    .line 778
    invoke-virtual {v12, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    or-int/2addr v3, v7

    .line 783
    move-object/from16 v7, v44

    .line 784
    .line 785
    invoke-virtual {v12, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v9

    .line 789
    or-int/2addr v3, v9

    .line 790
    move/from16 v9, v43

    .line 791
    .line 792
    invoke-virtual {v12, v9}, Li85;->d(F)Z

    .line 793
    .line 794
    .line 795
    move-result v11

    .line 796
    or-int/2addr v3, v11

    .line 797
    move-object/from16 v11, v42

    .line 798
    .line 799
    invoke-virtual {v12, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v16

    .line 803
    or-int v3, v3, v16

    .line 804
    .line 805
    move-object/from16 v16, v0

    .line 806
    .line 807
    const/high16 v0, 0x100000

    .line 808
    .line 809
    if-ne v4, v0, :cond_2a

    .line 810
    .line 811
    const/4 v0, 0x1

    .line 812
    goto :goto_1d

    .line 813
    :cond_2a
    const/4 v0, 0x0

    .line 814
    :goto_1d
    or-int/2addr v0, v3

    .line 815
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    if-nez v0, :cond_2c

    .line 820
    .line 821
    move-object/from16 v0, v46

    .line 822
    .line 823
    if-ne v3, v0, :cond_2b

    .line 824
    .line 825
    move-object/from16 v46, v0

    .line 826
    .line 827
    goto :goto_1e

    .line 828
    :cond_2b
    move-object/from16 v49, v0

    .line 829
    .line 830
    move v1, v9

    .line 831
    move-object v8, v11

    .line 832
    move-object/from16 v14, v16

    .line 833
    .line 834
    move-object/from16 v16, v15

    .line 835
    .line 836
    const/high16 v15, 0x20000

    .line 837
    .line 838
    goto :goto_1f

    .line 839
    :cond_2c
    :goto_1e
    new-instance v0, Lzh8;

    .line 840
    .line 841
    move-object v3, v1

    .line 842
    move-object v4, v5

    .line 843
    move-object v5, v6

    .line 844
    move-object v6, v7

    .line 845
    move-object v7, v8

    .line 846
    move v1, v9

    .line 847
    move-object v8, v11

    .line 848
    move-object/from16 v14, v16

    .line 849
    .line 850
    move-object/from16 v49, v46

    .line 851
    .line 852
    move-object/from16 v9, v47

    .line 853
    .line 854
    move/from16 v11, p7

    .line 855
    .line 856
    move-object/from16 v16, v15

    .line 857
    .line 858
    const/high16 v15, 0x20000

    .line 859
    .line 860
    invoke-direct/range {v0 .. v11}, Lzh8;-><init>(FLmc1;Lxw3;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;Lcom/novaeditor/model/Layer;Z)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    move-object v3, v0

    .line 867
    :goto_1f
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 868
    .line 869
    invoke-static {v13, v14, v3}, Lyua;->c(Lsf7;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    invoke-virtual {v12, v1}, Li85;->d(F)Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    invoke-virtual {v12, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    or-int/2addr v0, v2

    .line 882
    const/high16 v2, 0x70000

    .line 883
    .line 884
    and-int v2, v41, v2

    .line 885
    .line 886
    if-ne v2, v15, :cond_2d

    .line 887
    .line 888
    const/4 v4, 0x1

    .line 889
    goto :goto_20

    .line 890
    :cond_2d
    const/4 v4, 0x0

    .line 891
    :goto_20
    or-int/2addr v0, v4

    .line 892
    move-object/from16 v3, v16

    .line 893
    .line 894
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    or-int/2addr v0, v2

    .line 899
    move/from16 v5, v48

    .line 900
    .line 901
    invoke-virtual {v12, v5}, Li85;->d(F)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    or-int/2addr v0, v2

    .line 906
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    if-nez v0, :cond_2e

    .line 911
    .line 912
    move-object/from16 v0, v49

    .line 913
    .line 914
    if-ne v2, v0, :cond_2f

    .line 915
    .line 916
    :cond_2e
    new-instance v0, Lzd8;

    .line 917
    .line 918
    move-object/from16 v2, p6

    .line 919
    .line 920
    move-object v4, v8

    .line 921
    invoke-direct/range {v0 .. v5}, Lzd8;-><init>(FLjf2;Ljava/util/List;Lmn7;F)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    move-object v2, v0

    .line 928
    :cond_2f
    check-cast v2, Lg65;

    .line 929
    .line 930
    const/4 v0, 0x0

    .line 931
    invoke-static {v0, v12, v2, v6}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 932
    .line 933
    .line 934
    const/4 v6, 0x1

    .line 935
    invoke-virtual {v12, v6}, Li85;->r(Z)V

    .line 936
    .line 937
    .line 938
    goto :goto_21

    .line 939
    :cond_30
    move-object v12, v0

    .line 940
    invoke-virtual {v12}, Li85;->Z()V

    .line 941
    .line 942
    .line 943
    :goto_21
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 944
    .line 945
    .line 946
    move-result-object v11

    .line 947
    if-eqz v11, :cond_31

    .line 948
    .line 949
    new-instance v0, Ljh8;

    .line 950
    .line 951
    const/4 v10, 0x1

    .line 952
    move-object/from16 v1, p0

    .line 953
    .line 954
    move-object/from16 v2, p1

    .line 955
    .line 956
    move-object/from16 v3, p2

    .line 957
    .line 958
    move-object/from16 v4, p3

    .line 959
    .line 960
    move-wide/from16 v5, p4

    .line 961
    .line 962
    move-object/from16 v7, p6

    .line 963
    .line 964
    move/from16 v8, p7

    .line 965
    .line 966
    move/from16 v9, p9

    .line 967
    .line 968
    invoke-direct/range {v0 .. v10}, Ljh8;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lmc1;Ljava/lang/String;JLjf2;ZII)V

    .line 969
    .line 970
    .line 971
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 972
    .line 973
    :cond_31
    return-void
.end method

.method public static final q(Lxw3;Lcom/novaeditor/model/Layer;Lmc1;Ljava/lang/String;JLjf2;ZLpw1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    move/from16 v10, p9

    .line 10
    .line 11
    move-object/from16 v0, p8

    .line 12
    .line 13
    check-cast v0, Li85;

    .line 14
    .line 15
    const v2, 0x4b495ac0    # 1.3195968E7f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v10, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    and-int/lit8 v2, v10, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v10

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v10

    .line 46
    :goto_2
    and-int/lit8 v4, v10, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_5

    .line 49
    .line 50
    and-int/lit8 v4, v10, 0x40

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v0, v8}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v4

    .line 71
    :cond_5
    and-int/lit16 v4, v10, 0x180

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v0, v4}, Li85;->e(I)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    move v4, v7

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v4, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v2, v4

    .line 92
    :cond_7
    and-int/lit16 v4, v10, 0xc00

    .line 93
    .line 94
    move-object/from16 v11, p3

    .line 95
    .line 96
    if-nez v4, :cond_9

    .line 97
    .line 98
    invoke-virtual {v0, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    const/16 v4, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v4, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v2, v4

    .line 110
    :cond_9
    and-int/lit16 v4, v10, 0x6000

    .line 111
    .line 112
    if-nez v4, :cond_b

    .line 113
    .line 114
    invoke-virtual {v0, v5, v6}, Li85;->f(J)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_a

    .line 119
    .line 120
    const/16 v4, 0x4000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/16 v4, 0x2000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v2, v4

    .line 126
    :cond_b
    const/high16 v4, 0x30000

    .line 127
    .line 128
    and-int/2addr v4, v10

    .line 129
    if-nez v4, :cond_d

    .line 130
    .line 131
    invoke-virtual {v0, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_c

    .line 136
    .line 137
    const/high16 v4, 0x20000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/high16 v4, 0x10000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v2, v4

    .line 143
    :cond_d
    const/high16 v4, 0x180000

    .line 144
    .line 145
    and-int/2addr v4, v10

    .line 146
    if-nez v4, :cond_f

    .line 147
    .line 148
    move/from16 v4, p7

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Li85;->h(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_e

    .line 155
    .line 156
    const/high16 v14, 0x100000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/high16 v14, 0x80000

    .line 160
    .line 161
    :goto_9
    or-int/2addr v2, v14

    .line 162
    goto :goto_a

    .line 163
    :cond_f
    move/from16 v4, p7

    .line 164
    .line 165
    :goto_a
    const v14, 0x92493

    .line 166
    .line 167
    .line 168
    and-int/2addr v14, v2

    .line 169
    const v15, 0x92492

    .line 170
    .line 171
    .line 172
    const/16 v36, 0x0

    .line 173
    .line 174
    if-eq v14, v15, :cond_10

    .line 175
    .line 176
    const/4 v14, 0x1

    .line 177
    goto :goto_b

    .line 178
    :cond_10
    move/from16 v14, v36

    .line 179
    .line 180
    :goto_b
    and-int/lit8 v15, v2, 0x1

    .line 181
    .line 182
    invoke-virtual {v0, v15, v14}, Li85;->W(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_2b

    .line 187
    .line 188
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move-object/from16 v14, p2

    .line 193
    .line 194
    invoke-virtual {v14, v4, v5, v6}, Lmc1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v0, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    and-int/lit16 v3, v2, 0x380

    .line 207
    .line 208
    if-ne v3, v7, :cond_11

    .line 209
    .line 210
    const/16 v17, 0x1

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_11
    move/from16 v17, v36

    .line 214
    .line 215
    :goto_c
    or-int v12, v12, v17

    .line 216
    .line 217
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    sget-object v7, Lnw1;->a:Li91;

    .line 222
    .line 223
    if-nez v12, :cond_13

    .line 224
    .line 225
    if-ne v13, v7, :cond_12

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_12
    move/from16 v38, v2

    .line 229
    .line 230
    goto :goto_10

    .line 231
    :cond_13
    :goto_d
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    packed-switch v12, :pswitch_data_0

    .line 236
    .line 237
    .line 238
    new-instance v12, Ldl1;

    .line 239
    .line 240
    const/high16 v13, -0x3b860000    # -1000.0f

    .line 241
    .line 242
    move/from16 v38, v2

    .line 243
    .line 244
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 245
    .line 246
    invoke-direct {v12, v13, v2}, Ldl1;-><init>(FF)V

    .line 247
    .line 248
    .line 249
    :goto_e
    move-object v13, v12

    .line 250
    goto :goto_f

    .line 251
    :pswitch_0
    move/from16 v38, v2

    .line 252
    .line 253
    new-instance v2, Ldl1;

    .line 254
    .line 255
    const/high16 v12, -0x3d560000    # -85.0f

    .line 256
    .line 257
    const/high16 v13, 0x42aa0000    # 85.0f

    .line 258
    .line 259
    invoke-direct {v2, v12, v13}, Ldl1;-><init>(FF)V

    .line 260
    .line 261
    .line 262
    move-object v13, v2

    .line 263
    goto :goto_f

    .line 264
    :pswitch_1
    move/from16 v38, v2

    .line 265
    .line 266
    const/high16 v2, 0x43c80000    # 400.0f

    .line 267
    .line 268
    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    new-instance v12, Ldl1;

    .line 273
    .line 274
    const/high16 v13, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-direct {v12, v13, v2}, Ldl1;-><init>(FF)V

    .line 277
    .line 278
    .line 279
    goto :goto_e

    .line 280
    :pswitch_2
    move/from16 v38, v2

    .line 281
    .line 282
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    const/high16 v12, 0x43340000    # 180.0f

    .line 287
    .line 288
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    neg-float v12, v2

    .line 293
    new-instance v13, Ldl1;

    .line 294
    .line 295
    invoke-direct {v13, v12, v2}, Ldl1;-><init>(FF)V

    .line 296
    .line 297
    .line 298
    :goto_f
    invoke-virtual {v0, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_10
    move-object v2, v13

    .line 302
    check-cast v2, Lel1;

    .line 303
    .line 304
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-virtual {v0, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    const/16 v13, 0x100

    .line 313
    .line 314
    if-ne v3, v13, :cond_14

    .line 315
    .line 316
    const/4 v13, 0x1

    .line 317
    goto :goto_11

    .line 318
    :cond_14
    move/from16 v13, v36

    .line 319
    .line 320
    :goto_11
    or-int/2addr v12, v13

    .line 321
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    if-nez v12, :cond_15

    .line 326
    .line 327
    if-ne v13, v7, :cond_16

    .line 328
    .line 329
    :cond_15
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-static {v12}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    invoke-virtual {v0, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_16
    check-cast v13, Lmn7;

    .line 339
    .line 340
    sget-object v12, Lpf7;->a:Lpf7;

    .line 341
    .line 342
    const/high16 v5, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static {v12, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    sget-object v5, Lff;->u:Lpy0;

    .line 349
    .line 350
    sget-object v8, Lkc0;->a:Lec0;

    .line 351
    .line 352
    const/16 v10, 0x30

    .line 353
    .line 354
    invoke-static {v8, v5, v0, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    iget-wide v10, v0, Li85;->T:J

    .line 359
    .line 360
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-static {v0, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    sget-object v11, Lhw1;->d:Lff;

    .line 373
    .line 374
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Li85;->j0()V

    .line 378
    .line 379
    .line 380
    iget-boolean v11, v0, Li85;->S:Z

    .line 381
    .line 382
    if-eqz v11, :cond_17

    .line 383
    .line 384
    sget-object v11, Lmf6;->Z:Ld16;

    .line 385
    .line 386
    invoke-virtual {v0, v11}, Li85;->l(Lv55;)V

    .line 387
    .line 388
    .line 389
    goto :goto_12

    .line 390
    :cond_17
    invoke-virtual {v0}, Li85;->s0()V

    .line 391
    .line 392
    .line 393
    :goto_12
    sget-object v11, Lff;->R:Ltv1;

    .line 394
    .line 395
    invoke-static {v0, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    sget-object v5, Lff;->Q:Ltv1;

    .line 399
    .line 400
    invoke-static {v0, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    sget-object v8, Lff;->S:Ltv1;

    .line 408
    .line 409
    invoke-static {v0, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 413
    .line 414
    .line 415
    sget-object v5, Lff;->P:Ltv1;

    .line 416
    .line 417
    invoke-static {v0, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const/16 v5, 0xb

    .line 421
    .line 422
    invoke-static {v5}, Lyma;->v(I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v5

    .line 426
    move-object v8, v13

    .line 427
    iget-wide v13, v9, Ljf2;->k:J

    .line 428
    .line 429
    const/high16 v10, 0x41600000    # 14.0f

    .line 430
    .line 431
    invoke-static {v12, v10}, Lnla;->s(Lsf7;F)Lsf7;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    shr-int/lit8 v10, v38, 0x9

    .line 436
    .line 437
    const/16 v11, 0xe

    .line 438
    .line 439
    and-int/2addr v10, v11

    .line 440
    or-int/lit16 v10, v10, 0x6030

    .line 441
    .line 442
    const/16 v34, 0x0

    .line 443
    .line 444
    const v35, 0x3ffe8

    .line 445
    .line 446
    .line 447
    const/high16 v18, 0x100000

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    move/from16 v19, v18

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    move/from16 v20, v19

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    move/from16 v22, v20

    .line 460
    .line 461
    const-wide/16 v20, 0x0

    .line 462
    .line 463
    move/from16 v23, v22

    .line 464
    .line 465
    const/16 v22, 0x0

    .line 466
    .line 467
    move/from16 v24, v23

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    move/from16 v26, v24

    .line 472
    .line 473
    const-wide/16 v24, 0x0

    .line 474
    .line 475
    move/from16 v27, v26

    .line 476
    .line 477
    const/16 v26, 0x0

    .line 478
    .line 479
    move/from16 v28, v27

    .line 480
    .line 481
    const/16 v27, 0x0

    .line 482
    .line 483
    move/from16 v29, v28

    .line 484
    .line 485
    const/16 v28, 0x0

    .line 486
    .line 487
    move/from16 v30, v29

    .line 488
    .line 489
    const/16 v29, 0x0

    .line 490
    .line 491
    move/from16 v31, v30

    .line 492
    .line 493
    const/16 v30, 0x0

    .line 494
    .line 495
    move/from16 v32, v31

    .line 496
    .line 497
    const/16 v31, 0x0

    .line 498
    .line 499
    move/from16 v33, v32

    .line 500
    .line 501
    move-object/from16 v32, v0

    .line 502
    .line 503
    move v0, v15

    .line 504
    move-wide v15, v5

    .line 505
    move/from16 v5, v33

    .line 506
    .line 507
    move/from16 v33, v10

    .line 508
    .line 509
    move v10, v11

    .line 510
    const/16 v6, 0x4000

    .line 511
    .line 512
    move-object/from16 v11, p3

    .line 513
    .line 514
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v11, v32

    .line 518
    .line 519
    invoke-interface {v2}, Lgl1;->d()Ljava/lang/Comparable;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    check-cast v12, Ljava/lang/Number;

    .line 524
    .line 525
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    invoke-interface {v2}, Lgl1;->e()Ljava/lang/Comparable;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    check-cast v13, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    invoke-static {v0, v12, v13}, Lfv2;->A(FFF)F

    .line 540
    .line 541
    .line 542
    move-result v19

    .line 543
    const/16 v13, 0x100

    .line 544
    .line 545
    if-ne v3, v13, :cond_18

    .line 546
    .line 547
    const/4 v0, 0x1

    .line 548
    goto :goto_13

    .line 549
    :cond_18
    move/from16 v0, v36

    .line 550
    .line 551
    :goto_13
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    or-int/2addr v0, v12

    .line 556
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    if-nez v0, :cond_19

    .line 561
    .line 562
    if-ne v12, v7, :cond_1f

    .line 563
    .line 564
    :cond_19
    const/4 v0, 0x0

    .line 565
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 570
    .line 571
    .line 572
    move-result v12

    .line 573
    const/4 v13, 0x3

    .line 574
    if-eq v12, v13, :cond_1b

    .line 575
    .line 576
    const/4 v13, 0x4

    .line 577
    if-eq v12, v13, :cond_1b

    .line 578
    .line 579
    const/4 v13, 0x5

    .line 580
    if-eq v12, v13, :cond_1b

    .line 581
    .line 582
    const/4 v13, 0x6

    .line 583
    if-eq v12, v13, :cond_1a

    .line 584
    .line 585
    const/4 v13, 0x7

    .line 586
    if-eq v12, v13, :cond_1a

    .line 587
    .line 588
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    goto :goto_14

    .line 593
    :cond_1a
    const/high16 v0, 0x42c80000    # 100.0f

    .line 594
    .line 595
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    goto :goto_14

    .line 604
    :cond_1b
    const/high16 v12, 0x42b40000    # 90.0f

    .line 605
    .line 606
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    const/high16 v13, -0x3d4c0000    # -90.0f

    .line 611
    .line 612
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    const/high16 v37, 0x43340000    # 180.0f

    .line 617
    .line 618
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 619
    .line 620
    .line 621
    move-result-object v14

    .line 622
    const/high16 v15, -0x3ccc0000    # -180.0f

    .line 623
    .line 624
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 625
    .line 626
    .line 627
    move-result-object v15

    .line 628
    filled-new-array {v0, v12, v13, v14, v15}, [Ljava/lang/Float;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    :goto_14
    new-instance v12, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    :cond_1c
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    if-eqz v13, :cond_1e

    .line 650
    .line 651
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    move-object v14, v13

    .line 656
    check-cast v14, Ljava/lang/Number;

    .line 657
    .line 658
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 659
    .line 660
    .line 661
    move-result v14

    .line 662
    invoke-interface {v2}, Lgl1;->d()Ljava/lang/Comparable;

    .line 663
    .line 664
    .line 665
    move-result-object v15

    .line 666
    check-cast v15, Ljava/lang/Number;

    .line 667
    .line 668
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 669
    .line 670
    .line 671
    move-result v15

    .line 672
    invoke-interface {v2}, Lgl1;->e()Ljava/lang/Comparable;

    .line 673
    .line 674
    .line 675
    move-result-object v16

    .line 676
    check-cast v16, Ljava/lang/Number;

    .line 677
    .line 678
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 679
    .line 680
    .line 681
    move-result v16

    .line 682
    cmpg-float v16, v14, v16

    .line 683
    .line 684
    if-gtz v16, :cond_1d

    .line 685
    .line 686
    cmpg-float v14, v15, v14

    .line 687
    .line 688
    if-gtz v14, :cond_1d

    .line 689
    .line 690
    const/4 v14, 0x1

    .line 691
    goto :goto_16

    .line 692
    :cond_1d
    move/from16 v14, v36

    .line 693
    .line 694
    :goto_16
    if-eqz v14, :cond_1c

    .line 695
    .line 696
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    goto :goto_15

    .line 700
    :cond_1e
    invoke-virtual {v11, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :cond_1f
    move-object/from16 v20, v12

    .line 704
    .line 705
    check-cast v20, Ljava/util/List;

    .line 706
    .line 707
    sget-object v0, Lfma;->a:Lfma;

    .line 708
    .line 709
    move-object/from16 v32, v11

    .line 710
    .line 711
    iget-wide v11, v9, Ljf2;->h:J

    .line 712
    .line 713
    iget-wide v13, v9, Ljf2;->e:J

    .line 714
    .line 715
    const/16 v18, 0x3f4

    .line 716
    .line 717
    move-wide v15, v13

    .line 718
    move-wide v13, v11

    .line 719
    move-object/from16 v17, v32

    .line 720
    .line 721
    invoke-static/range {v11 .. v18}, Lfma;->e(JJJLpw1;I)Ltla;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    move-object/from16 v12, v17

    .line 726
    .line 727
    const/high16 v0, 0x41e00000    # 28.0f

    .line 728
    .line 729
    const/high16 v13, 0x3f800000    # 1.0f

    .line 730
    .line 731
    const/4 v14, 0x1

    .line 732
    invoke-static {v13, v0, v14}, Lak7;->d(FFZ)Lsf7;

    .line 733
    .line 734
    .line 735
    move-result-object v15

    .line 736
    invoke-virtual {v12, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    and-int/lit8 v13, v38, 0xe

    .line 741
    .line 742
    const/4 v14, 0x4

    .line 743
    if-eq v13, v14, :cond_21

    .line 744
    .line 745
    and-int/lit8 v16, v38, 0x8

    .line 746
    .line 747
    if-eqz v16, :cond_20

    .line 748
    .line 749
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v16

    .line 753
    if-eqz v16, :cond_20

    .line 754
    .line 755
    goto :goto_17

    .line 756
    :cond_20
    move/from16 v16, v36

    .line 757
    .line 758
    goto :goto_18

    .line 759
    :cond_21
    :goto_17
    const/16 v16, 0x1

    .line 760
    .line 761
    :goto_18
    or-int v0, v0, v16

    .line 762
    .line 763
    const/high16 v16, 0x380000

    .line 764
    .line 765
    and-int v14, v38, v16

    .line 766
    .line 767
    if-ne v14, v5, :cond_22

    .line 768
    .line 769
    const/4 v5, 0x1

    .line 770
    goto :goto_19

    .line 771
    :cond_22
    move/from16 v5, v36

    .line 772
    .line 773
    :goto_19
    or-int/2addr v0, v5

    .line 774
    const/16 v5, 0x100

    .line 775
    .line 776
    if-ne v3, v5, :cond_23

    .line 777
    .line 778
    const/4 v3, 0x1

    .line 779
    goto :goto_1a

    .line 780
    :cond_23
    move/from16 v3, v36

    .line 781
    .line 782
    :goto_1a
    or-int/2addr v0, v3

    .line 783
    invoke-virtual {v12, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    or-int/2addr v0, v3

    .line 788
    const v3, 0xe000

    .line 789
    .line 790
    .line 791
    and-int v3, v38, v3

    .line 792
    .line 793
    if-ne v3, v6, :cond_24

    .line 794
    .line 795
    const/4 v3, 0x1

    .line 796
    goto :goto_1b

    .line 797
    :cond_24
    move/from16 v3, v36

    .line 798
    .line 799
    :goto_1b
    or-int/2addr v0, v3

    .line 800
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    if-nez v0, :cond_26

    .line 805
    .line 806
    if-ne v3, v7, :cond_25

    .line 807
    .line 808
    goto :goto_1c

    .line 809
    :cond_25
    move-object v10, v7

    .line 810
    move-object v7, v8

    .line 811
    const/4 v14, 0x4

    .line 812
    move-object v8, v2

    .line 813
    goto :goto_1d

    .line 814
    :cond_26
    :goto_1c
    new-instance v0, Llr1;

    .line 815
    .line 816
    move-object/from16 v3, p2

    .line 817
    .line 818
    move-wide/from16 v5, p4

    .line 819
    .line 820
    move-object v10, v7

    .line 821
    move-object v7, v8

    .line 822
    const/4 v14, 0x4

    .line 823
    move-object v8, v2

    .line 824
    move/from16 v2, p7

    .line 825
    .line 826
    invoke-direct/range {v0 .. v7}, Llr1;-><init>(Lxw3;ZLmc1;Lcom/novaeditor/model/Transform;JLmn7;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    move-object v3, v0

    .line 833
    :goto_1d
    check-cast v3, Lg65;

    .line 834
    .line 835
    invoke-virtual {v12, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-eq v13, v14, :cond_27

    .line 840
    .line 841
    and-int/lit8 v2, v38, 0x8

    .line 842
    .line 843
    if-eqz v2, :cond_28

    .line 844
    .line 845
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-eqz v2, :cond_28

    .line 850
    .line 851
    :cond_27
    const/16 v36, 0x1

    .line 852
    .line 853
    :cond_28
    or-int v0, v0, v36

    .line 854
    .line 855
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    if-nez v0, :cond_29

    .line 860
    .line 861
    if-ne v2, v10, :cond_2a

    .line 862
    .line 863
    :cond_29
    new-instance v2, Lh56;

    .line 864
    .line 865
    const/16 v10, 0xe

    .line 866
    .line 867
    invoke-direct {v2, v1, v7, v10}, Lh56;-><init>(Lxw3;Lmn7;I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v12, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :cond_2a
    move-object/from16 v16, v2

    .line 874
    .line 875
    check-cast v16, Lv55;

    .line 876
    .line 877
    move-object/from16 v14, v20

    .line 878
    .line 879
    const/16 v20, 0x0

    .line 880
    .line 881
    const/16 v21, 0x80

    .line 882
    .line 883
    const/16 v18, 0x0

    .line 884
    .line 885
    move-object v13, v8

    .line 886
    move-object/from16 v17, v11

    .line 887
    .line 888
    move/from16 v11, v19

    .line 889
    .line 890
    move-object/from16 v19, v12

    .line 891
    .line 892
    move-object v12, v3

    .line 893
    invoke-static/range {v11 .. v21}, Lwla;->a(FLg65;Lel1;Ljava/util/List;Lsf7;Lv55;Ltla;Lg65;Lpw1;II)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v11, v19

    .line 897
    .line 898
    const/4 v14, 0x1

    .line 899
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 900
    .line 901
    .line 902
    goto :goto_1e

    .line 903
    :cond_2b
    move-object v11, v0

    .line 904
    invoke-virtual {v11}, Li85;->Z()V

    .line 905
    .line 906
    .line 907
    :goto_1e
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 908
    .line 909
    .line 910
    move-result-object v11

    .line 911
    if-eqz v11, :cond_2c

    .line 912
    .line 913
    new-instance v0, Ljh8;

    .line 914
    .line 915
    const/4 v10, 0x0

    .line 916
    move-object/from16 v2, p1

    .line 917
    .line 918
    move-object/from16 v3, p2

    .line 919
    .line 920
    move-object/from16 v4, p3

    .line 921
    .line 922
    move-wide/from16 v5, p4

    .line 923
    .line 924
    move/from16 v8, p7

    .line 925
    .line 926
    move-object v7, v9

    .line 927
    move/from16 v9, p9

    .line 928
    .line 929
    invoke-direct/range {v0 .. v10}, Ljh8;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lmc1;Ljava/lang/String;JLjf2;ZII)V

    .line 930
    .line 931
    .line 932
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 933
    .line 934
    :cond_2c
    return-void

    .line 935
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final r(Lxw3;Lcom/novaeditor/model/Layer;Lmg7;JLjf2;ZLg65;Lpw1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    move/from16 v11, p9

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    check-cast v8, Li85;

    .line 16
    .line 17
    const v2, 0x7606abae

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v2}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v11, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    and-int/lit8 v2, v11, 0x8

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v11

    .line 48
    :goto_2
    and-int/lit8 v4, v11, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    and-int/lit8 v4, v11, 0x40

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_3
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v4, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v2, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v11, 0x180

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v8, v4}, Li85;->e(I)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    const/16 v4, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v4, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v2, v4

    .line 93
    :cond_7
    and-int/lit16 v4, v11, 0xc00

    .line 94
    .line 95
    if-nez v4, :cond_9

    .line 96
    .line 97
    move-wide/from16 v4, p3

    .line 98
    .line 99
    invoke-virtual {v8, v4, v5}, Li85;->f(J)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    const/16 v9, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v9, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v9

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move-wide/from16 v4, p3

    .line 113
    .line 114
    :goto_7
    and-int/lit16 v9, v11, 0x6000

    .line 115
    .line 116
    if-nez v9, :cond_b

    .line 117
    .line 118
    invoke-virtual {v8, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_a

    .line 123
    .line 124
    const/16 v9, 0x4000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    const/16 v9, 0x2000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v2, v9

    .line 130
    :cond_b
    const/high16 v9, 0x30000

    .line 131
    .line 132
    and-int/2addr v9, v11

    .line 133
    if-nez v9, :cond_d

    .line 134
    .line 135
    invoke-virtual {v8, v7}, Li85;->h(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_c

    .line 140
    .line 141
    const/high16 v9, 0x20000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_c
    const/high16 v9, 0x10000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v2, v9

    .line 147
    :cond_d
    const/high16 v9, 0x180000

    .line 148
    .line 149
    and-int/2addr v9, v11

    .line 150
    if-nez v9, :cond_f

    .line 151
    .line 152
    invoke-virtual {v8, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_e

    .line 157
    .line 158
    const/high16 v9, 0x100000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_e
    const/high16 v9, 0x80000

    .line 162
    .line 163
    :goto_a
    or-int/2addr v2, v9

    .line 164
    :cond_f
    move v14, v2

    .line 165
    const v2, 0x92493

    .line 166
    .line 167
    .line 168
    and-int/2addr v2, v14

    .line 169
    const v9, 0x92492

    .line 170
    .line 171
    .line 172
    const/4 v15, 0x1

    .line 173
    if-eq v2, v9, :cond_10

    .line 174
    .line 175
    move v2, v15

    .line 176
    goto :goto_b

    .line 177
    :cond_10
    const/4 v2, 0x0

    .line 178
    :goto_b
    and-int/lit8 v9, v14, 0x1

    .line 179
    .line 180
    invoke-virtual {v8, v9, v2}, Li85;->W(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_1e

    .line 185
    .line 186
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    sget-object v9, Lmc1;->p:Lmc1;

    .line 191
    .line 192
    sget-object v12, Lmc1;->o:Lmc1;

    .line 193
    .line 194
    const-string v13, "Y"

    .line 195
    .line 196
    const-string v3, "X"

    .line 197
    .line 198
    const/4 v11, 0x3

    .line 199
    if-eq v2, v15, :cond_14

    .line 200
    .line 201
    const/4 v15, 0x2

    .line 202
    if-eq v2, v15, :cond_12

    .line 203
    .line 204
    if-eq v2, v11, :cond_11

    .line 205
    .line 206
    sget-object v2, Lb64;->f:Lb64;

    .line 207
    .line 208
    :goto_c
    move/from16 v18, v11

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_11
    new-instance v2, Lrk8;

    .line 212
    .line 213
    sget-object v15, Lmc1;->q:Lmc1;

    .line 214
    .line 215
    invoke-direct {v2, v3, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Lrk8;

    .line 219
    .line 220
    sget-object v15, Lmc1;->r:Lmc1;

    .line 221
    .line 222
    invoke-direct {v3, v13, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    filled-new-array {v2, v3}, [Lrk8;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_c

    .line 234
    :cond_12
    if-eqz v7, :cond_13

    .line 235
    .line 236
    new-instance v2, Lrk8;

    .line 237
    .line 238
    const-string v3, "XY"

    .line 239
    .line 240
    invoke-direct {v2, v3, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    goto :goto_c

    .line 248
    :cond_13
    new-instance v2, Lrk8;

    .line 249
    .line 250
    invoke-direct {v2, v3, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lrk8;

    .line 254
    .line 255
    invoke-direct {v3, v13, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    filled-new-array {v2, v3}, [Lrk8;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    goto :goto_c

    .line 267
    :cond_14
    new-instance v2, Lrk8;

    .line 268
    .line 269
    sget-object v15, Lmc1;->l:Lmc1;

    .line 270
    .line 271
    invoke-direct {v2, v3, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Lrk8;

    .line 275
    .line 276
    sget-object v15, Lmc1;->m:Lmc1;

    .line 277
    .line 278
    invoke-direct {v3, v13, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-instance v13, Lrk8;

    .line 282
    .line 283
    const-string v15, "Z"

    .line 284
    .line 285
    move/from16 v18, v11

    .line 286
    .line 287
    sget-object v11, Lmc1;->n:Lmc1;

    .line 288
    .line 289
    invoke-direct {v13, v15, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    filled-new-array {v2, v3, v13}, [Lrk8;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    :goto_d
    sget-object v3, Lpf7;->a:Lpf7;

    .line 301
    .line 302
    const/high16 v11, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static {v3, v11}, Lnla;->e(Lsf7;F)Lsf7;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const/high16 v11, 0x41600000    # 14.0f

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    const/4 v15, 0x2

    .line 312
    invoke-static {v3, v11, v13, v15}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    sget-object v11, Lkc0;->d:Lh8b;

    .line 317
    .line 318
    sget-object v13, Lff;->w:Loy0;

    .line 319
    .line 320
    const/4 v15, 0x6

    .line 321
    invoke-static {v11, v13, v8, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    iget-wide v0, v8, Li85;->T:J

    .line 326
    .line 327
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v8, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    sget-object v13, Lhw1;->d:Lff;

    .line 340
    .line 341
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8}, Li85;->j0()V

    .line 345
    .line 346
    .line 347
    iget-boolean v13, v8, Li85;->S:Z

    .line 348
    .line 349
    if-eqz v13, :cond_15

    .line 350
    .line 351
    sget-object v13, Lmf6;->Z:Ld16;

    .line 352
    .line 353
    invoke-virtual {v8, v13}, Li85;->l(Lv55;)V

    .line 354
    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_15
    invoke-virtual {v8}, Li85;->s0()V

    .line 358
    .line 359
    .line 360
    :goto_e
    sget-object v13, Lff;->R:Ltv1;

    .line 361
    .line 362
    invoke-static {v8, v13, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object v11, Lff;->Q:Ltv1;

    .line 366
    .line 367
    invoke-static {v8, v11, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget-object v1, Lff;->S:Ltv1;

    .line 375
    .line 376
    invoke-static {v8, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lff;->P:Ltv1;

    .line 383
    .line 384
    invoke-static {v8, v0, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lmg7;->l:Lmg7;

    .line 388
    .line 389
    const/high16 v11, 0x70000

    .line 390
    .line 391
    const/high16 v13, 0x380000

    .line 392
    .line 393
    move-object/from16 v15, p2

    .line 394
    .line 395
    if-ne v15, v0, :cond_1a

    .line 396
    .line 397
    const v0, -0x5b7b3855

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 401
    .line 402
    .line 403
    and-int v0, v14, v13

    .line 404
    .line 405
    const/high16 v1, 0x100000

    .line 406
    .line 407
    if-ne v0, v1, :cond_16

    .line 408
    .line 409
    const/4 v0, 0x1

    .line 410
    goto :goto_f

    .line 411
    :cond_16
    const/4 v0, 0x0

    .line 412
    :goto_f
    and-int v1, v14, v11

    .line 413
    .line 414
    const/high16 v3, 0x20000

    .line 415
    .line 416
    if-ne v1, v3, :cond_17

    .line 417
    .line 418
    const/4 v1, 0x1

    .line 419
    goto :goto_10

    .line 420
    :cond_17
    const/4 v1, 0x0

    .line 421
    :goto_10
    or-int/2addr v0, v1

    .line 422
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-nez v0, :cond_18

    .line 427
    .line 428
    sget-object v0, Lnw1;->a:Li91;

    .line 429
    .line 430
    if-ne v1, v0, :cond_19

    .line 431
    .line 432
    :cond_18
    new-instance v1, Lw3;

    .line 433
    .line 434
    const/16 v0, 0xb

    .line 435
    .line 436
    invoke-direct {v1, v10, v7, v0}, Lw3;-><init>(Lg65;ZI)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_19
    check-cast v1, Lv55;

    .line 443
    .line 444
    shr-int/lit8 v0, v14, 0xf

    .line 445
    .line 446
    and-int/lit8 v0, v0, 0xe

    .line 447
    .line 448
    shr-int/lit8 v3, v14, 0x9

    .line 449
    .line 450
    and-int/lit8 v3, v3, 0x70

    .line 451
    .line 452
    or-int/2addr v0, v3

    .line 453
    invoke-static {v7, v6, v1, v8, v0}, Lai8;->c(ZLjf2;Lv55;Lpw1;I)V

    .line 454
    .line 455
    .line 456
    const/4 v0, 0x0

    .line 457
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_1a
    const/4 v0, 0x0

    .line 462
    const v1, -0x5b79d3b6

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v1}, Li85;->f0(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 469
    .line 470
    .line 471
    :goto_11
    const v0, 0x475f2e03

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v16

    .line 481
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_1d

    .line 486
    .line 487
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lrk8;

    .line 492
    .line 493
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 494
    .line 495
    move-object v3, v1

    .line 496
    check-cast v3, Ljava/lang/String;

    .line 497
    .line 498
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 499
    .line 500
    move-object v2, v0

    .line 501
    check-cast v2, Lmc1;

    .line 502
    .line 503
    const/16 v1, 0x8

    .line 504
    .line 505
    if-eq v2, v12, :cond_1b

    .line 506
    .line 507
    if-ne v2, v9, :cond_1c

    .line 508
    .line 509
    :cond_1b
    move-object/from16 v17, v9

    .line 510
    .line 511
    const p8, 0xe000

    .line 512
    .line 513
    .line 514
    goto :goto_13

    .line 515
    :cond_1c
    const p8, 0xe000

    .line 516
    .line 517
    .line 518
    const v0, 0x2403ba96

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 525
    .line 526
    and-int/lit8 v0, v14, 0xe

    .line 527
    .line 528
    or-int/2addr v0, v1

    .line 529
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 530
    .line 531
    shl-int/lit8 v1, v1, 0x3

    .line 532
    .line 533
    or-int/2addr v0, v1

    .line 534
    and-int/lit8 v1, v14, 0x70

    .line 535
    .line 536
    or-int/2addr v0, v1

    .line 537
    shl-int/lit8 v1, v14, 0x3

    .line 538
    .line 539
    and-int v17, v1, p8

    .line 540
    .line 541
    or-int v0, v0, v17

    .line 542
    .line 543
    and-int v17, v1, v11

    .line 544
    .line 545
    or-int v0, v0, v17

    .line 546
    .line 547
    and-int/2addr v1, v13

    .line 548
    or-int/2addr v0, v1

    .line 549
    move-object/from16 v1, p1

    .line 550
    .line 551
    move-object/from16 v17, v9

    .line 552
    .line 553
    move v9, v0

    .line 554
    move-object/from16 v0, p0

    .line 555
    .line 556
    invoke-static/range {v0 .. v9}, Lai8;->q(Lxw3;Lcom/novaeditor/model/Layer;Lmc1;Ljava/lang/String;JLjf2;ZLpw1;I)V

    .line 557
    .line 558
    .line 559
    const/4 v0, 0x0

    .line 560
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_14

    .line 564
    :goto_13
    const v0, 0x2401fcf6

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 568
    .line 569
    .line 570
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 571
    .line 572
    and-int/lit8 v0, v14, 0xe

    .line 573
    .line 574
    or-int/2addr v0, v1

    .line 575
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 576
    .line 577
    shl-int/lit8 v1, v1, 0x3

    .line 578
    .line 579
    or-int/2addr v0, v1

    .line 580
    and-int/lit8 v1, v14, 0x70

    .line 581
    .line 582
    or-int/2addr v0, v1

    .line 583
    shl-int/lit8 v1, v14, 0x3

    .line 584
    .line 585
    and-int v4, v1, p8

    .line 586
    .line 587
    or-int/2addr v0, v4

    .line 588
    and-int v4, v1, v11

    .line 589
    .line 590
    or-int/2addr v0, v4

    .line 591
    and-int/2addr v1, v13

    .line 592
    or-int v9, v0, v1

    .line 593
    .line 594
    move-object/from16 v0, p0

    .line 595
    .line 596
    move-object/from16 v1, p1

    .line 597
    .line 598
    move-wide/from16 v4, p3

    .line 599
    .line 600
    move-object/from16 v6, p5

    .line 601
    .line 602
    move/from16 v7, p6

    .line 603
    .line 604
    invoke-static/range {v0 .. v9}, Lai8;->p(Lxw3;Lcom/novaeditor/model/Layer;Lmc1;Ljava/lang/String;JLjf2;ZLpw1;I)V

    .line 605
    .line 606
    .line 607
    const/4 v0, 0x0

    .line 608
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 609
    .line 610
    .line 611
    :goto_14
    move-wide/from16 v4, p3

    .line 612
    .line 613
    move-object/from16 v6, p5

    .line 614
    .line 615
    move/from16 v7, p6

    .line 616
    .line 617
    move-object/from16 v9, v17

    .line 618
    .line 619
    goto/16 :goto_12

    .line 620
    .line 621
    :cond_1d
    const/4 v0, 0x0

    .line 622
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 623
    .line 624
    .line 625
    const/4 v0, 0x1

    .line 626
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 627
    .line 628
    .line 629
    goto :goto_15

    .line 630
    :cond_1e
    move-object/from16 v15, p2

    .line 631
    .line 632
    invoke-virtual {v8}, Li85;->Z()V

    .line 633
    .line 634
    .line 635
    :goto_15
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    if-eqz v11, :cond_1f

    .line 640
    .line 641
    new-instance v0, Ljh8;

    .line 642
    .line 643
    move-object/from16 v1, p0

    .line 644
    .line 645
    move-object/from16 v2, p1

    .line 646
    .line 647
    move-wide/from16 v4, p3

    .line 648
    .line 649
    move-object/from16 v6, p5

    .line 650
    .line 651
    move/from16 v7, p6

    .line 652
    .line 653
    move/from16 v9, p9

    .line 654
    .line 655
    move-object v8, v10

    .line 656
    move-object v3, v15

    .line 657
    invoke-direct/range {v0 .. v9}, Ljh8;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lmg7;JLjf2;ZLg65;I)V

    .line 658
    .line 659
    .line 660
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 661
    .line 662
    :cond_1f
    return-void
.end method

.method public static final s(Lmg7;Lcom/novaeditor/model/Transform;JLjf2;Ljava/lang/Integer;Lmc1;Lg65;Lg65;Lpw1;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move/from16 v10, p10

    .line 14
    .line 15
    move-object/from16 v0, p9

    .line 16
    .line 17
    check-cast v0, Li85;

    .line 18
    .line 19
    const v1, -0x6a97a88c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, v10, 0x6

    .line 26
    .line 27
    const/4 v11, 0x2

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Li85;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v11

    .line 43
    :goto_0
    or-int/2addr v1, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v10

    .line 46
    :goto_1
    and-int/lit8 v12, v10, 0x30

    .line 47
    .line 48
    if-nez v12, :cond_4

    .line 49
    .line 50
    and-int/lit8 v12, v10, 0x40

    .line 51
    .line 52
    if-nez v12, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    :goto_2
    if-eqz v12, :cond_3

    .line 64
    .line 65
    const/16 v12, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v12, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v12

    .line 71
    :cond_4
    and-int/lit16 v12, v10, 0x180

    .line 72
    .line 73
    if-nez v12, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0, v3, v4}, Li85;->f(J)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_5

    .line 80
    .line 81
    const/16 v12, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v12, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v12

    .line 87
    :cond_6
    and-int/lit16 v12, v10, 0xc00

    .line 88
    .line 89
    move-object/from16 v13, p4

    .line 90
    .line 91
    if-nez v12, :cond_8

    .line 92
    .line 93
    invoke-virtual {v0, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_7

    .line 98
    .line 99
    const/16 v12, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/16 v12, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v1, v12

    .line 105
    :cond_8
    and-int/lit16 v12, v10, 0x6000

    .line 106
    .line 107
    if-nez v12, :cond_a

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_9

    .line 114
    .line 115
    const/16 v12, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/16 v12, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v1, v12

    .line 121
    :cond_a
    const/high16 v12, 0x30000

    .line 122
    .line 123
    and-int/2addr v12, v10

    .line 124
    if-nez v12, :cond_d

    .line 125
    .line 126
    if-nez v7, :cond_b

    .line 127
    .line 128
    const/4 v12, -0x1

    .line 129
    goto :goto_7

    .line 130
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    :goto_7
    invoke-virtual {v0, v12}, Li85;->e(I)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_c

    .line 139
    .line 140
    const/high16 v12, 0x20000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/high16 v12, 0x10000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v1, v12

    .line 146
    :cond_d
    const/high16 v12, 0x180000

    .line 147
    .line 148
    and-int/2addr v12, v10

    .line 149
    if-nez v12, :cond_f

    .line 150
    .line 151
    invoke-virtual {v0, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_e

    .line 156
    .line 157
    const/high16 v12, 0x100000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v12, 0x80000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v1, v12

    .line 163
    :cond_f
    const/high16 v12, 0xc00000

    .line 164
    .line 165
    and-int/2addr v12, v10

    .line 166
    if-nez v12, :cond_11

    .line 167
    .line 168
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_10

    .line 173
    .line 174
    const/high16 v12, 0x800000

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_10
    const/high16 v12, 0x400000

    .line 178
    .line 179
    :goto_a
    or-int/2addr v1, v12

    .line 180
    :cond_11
    const v12, 0x492493

    .line 181
    .line 182
    .line 183
    and-int/2addr v12, v1

    .line 184
    const v15, 0x492492

    .line 185
    .line 186
    .line 187
    const/4 v14, 0x1

    .line 188
    if-eq v12, v15, :cond_12

    .line 189
    .line 190
    move v12, v14

    .line 191
    goto :goto_b

    .line 192
    :cond_12
    const/4 v12, 0x0

    .line 193
    :goto_b
    and-int/lit8 v15, v1, 0x1

    .line 194
    .line 195
    invoke-virtual {v0, v15, v12}, Li85;->W(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_49

    .line 200
    .line 201
    new-instance v12, Lhc0;

    .line 202
    .line 203
    new-instance v15, Lw8;

    .line 204
    .line 205
    invoke-direct {v15, v11}, Lw8;-><init>(I)V

    .line 206
    .line 207
    .line 208
    const/high16 v5, 0x40e00000    # 7.0f

    .line 209
    .line 210
    invoke-direct {v12, v5, v14, v15}, Lhc0;-><init>(FZLic0;)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Lff;->t:Lpy0;

    .line 214
    .line 215
    const/4 v15, 0x6

    .line 216
    invoke-static {v12, v5, v0, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget-wide v11, v0, Li85;->T:J

    .line 221
    .line 222
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    sget-object v15, Lpf7;->a:Lpf7;

    .line 231
    .line 232
    invoke-static {v0, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    sget-object v18, Lhw1;->d:Lff;

    .line 237
    .line 238
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Li85;->j0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v14, v0, Li85;->S:Z

    .line 245
    .line 246
    if-eqz v14, :cond_13

    .line 247
    .line 248
    sget-object v14, Lmf6;->Z:Ld16;

    .line 249
    .line 250
    invoke-virtual {v0, v14}, Li85;->l(Lv55;)V

    .line 251
    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_13
    invoke-virtual {v0}, Li85;->s0()V

    .line 255
    .line 256
    .line 257
    :goto_c
    sget-object v14, Lff;->R:Ltv1;

    .line 258
    .line 259
    invoke-static {v0, v14, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v5, Lff;->Q:Ltv1;

    .line 263
    .line 264
    invoke-static {v0, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v11, Lff;->S:Ltv1;

    .line 272
    .line 273
    invoke-static {v0, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 277
    .line 278
    .line 279
    sget-object v5, Lff;->P:Ltv1;

    .line 280
    .line 281
    invoke-static {v0, v5, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    const/high16 v12, 0x380000

    .line 289
    .line 290
    const/4 v14, 0x3

    .line 291
    sget-object v15, Lnw1;->a:Li91;

    .line 292
    .line 293
    if-eqz v5, :cond_30

    .line 294
    .line 295
    const/4 v11, 0x1

    .line 296
    const v19, 0xe000

    .line 297
    .line 298
    .line 299
    if-eq v5, v11, :cond_23

    .line 300
    .line 301
    const/4 v11, 0x2

    .line 302
    if-eq v5, v11, :cond_1c

    .line 303
    .line 304
    if-eq v5, v14, :cond_15

    .line 305
    .line 306
    const/4 v11, 0x4

    .line 307
    if-ne v5, v11, :cond_14

    .line 308
    .line 309
    const v1, -0xfbde60c

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 313
    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 317
    .line 318
    .line 319
    move-object v11, v0

    .line 320
    :goto_d
    const/4 v6, 0x1

    .line 321
    goto/16 :goto_29

    .line 322
    .line 323
    :cond_14
    const/4 v1, 0x0

    .line 324
    const v2, -0xfbef561

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v2, v1}, Le7b;->p(Li85;IZ)Ltt1;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    throw v0

    .line 332
    :cond_15
    const v5, -0xfbe1229

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v5}, Li85;->f0(I)V

    .line 336
    .line 337
    .line 338
    sget-object v5, Lmc1;->q:Lmc1;

    .line 339
    .line 340
    invoke-virtual {v5, v2, v3, v4}, Lmc1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    sget-object v5, Lmc1;->r:Lmc1;

    .line 345
    .line 346
    invoke-virtual {v5, v2, v3, v4}, Lmc1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    and-int/2addr v12, v1

    .line 351
    move/from16 v17, v14

    .line 352
    .line 353
    const/high16 v14, 0x100000

    .line 354
    .line 355
    if-ne v12, v14, :cond_16

    .line 356
    .line 357
    const/4 v14, 0x1

    .line 358
    :goto_e
    move/from16 v25, v1

    .line 359
    .line 360
    goto :goto_f

    .line 361
    :cond_16
    const/4 v14, 0x0

    .line 362
    goto :goto_e

    .line 363
    :goto_f
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-nez v14, :cond_17

    .line 368
    .line 369
    if-ne v1, v15, :cond_18

    .line 370
    .line 371
    :cond_17
    new-instance v1, Lk43;

    .line 372
    .line 373
    const/16 v14, 0x18

    .line 374
    .line 375
    invoke-direct {v1, v8, v14}, Lk43;-><init>(Lg65;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_18
    check-cast v1, Lv55;

    .line 382
    .line 383
    const/high16 v14, 0x100000

    .line 384
    .line 385
    if-ne v12, v14, :cond_19

    .line 386
    .line 387
    const/4 v12, 0x1

    .line 388
    goto :goto_10

    .line 389
    :cond_19
    const/4 v12, 0x0

    .line 390
    :goto_10
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    if-nez v12, :cond_1a

    .line 395
    .line 396
    if-ne v14, v15, :cond_1b

    .line 397
    .line 398
    :cond_1a
    new-instance v14, Lk43;

    .line 399
    .line 400
    const/16 v12, 0x19

    .line 401
    .line 402
    invoke-direct {v14, v8, v12}, Lk43;-><init>(Lg65;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_1b
    check-cast v14, Lv55;

    .line 409
    .line 410
    shl-int/lit8 v12, v25, 0x3

    .line 411
    .line 412
    and-int v12, v12, v19

    .line 413
    .line 414
    or-int/lit16 v12, v12, 0xd80

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    const/16 v23, 0x660

    .line 419
    .line 420
    move-object/from16 v17, v14

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    const/16 v16, 0x1

    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    move-object/from16 v20, v0

    .line 431
    .line 432
    move/from16 v21, v12

    .line 433
    .line 434
    move/from16 v0, v16

    .line 435
    .line 436
    move-object/from16 v16, v1

    .line 437
    .line 438
    move v12, v5

    .line 439
    invoke-static/range {v11 .. v23}, Lai8;->n(FFLjf2;ZZLv55;Lv55;Lv55;Lv55;Lpw1;III)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v1, v20

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    invoke-virtual {v1, v5}, Li85;->r(Z)V

    .line 446
    .line 447
    .line 448
    :goto_11
    move v6, v0

    .line 449
    move-object v11, v1

    .line 450
    goto/16 :goto_29

    .line 451
    .line 452
    :cond_1c
    move/from16 v25, v1

    .line 453
    .line 454
    move/from16 v17, v14

    .line 455
    .line 456
    move-object v1, v0

    .line 457
    const/4 v0, 0x1

    .line 458
    const v5, -0xfbe32b9

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v5}, Li85;->f0(I)V

    .line 462
    .line 463
    .line 464
    sget-object v5, Lmc1;->o:Lmc1;

    .line 465
    .line 466
    invoke-virtual {v5, v2, v3, v4}, Lmc1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    sget-object v5, Lmc1;->p:Lmc1;

    .line 471
    .line 472
    invoke-virtual {v5, v2, v3, v4}, Lmc1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    and-int v12, v25, v12

    .line 477
    .line 478
    const/high16 v14, 0x100000

    .line 479
    .line 480
    if-ne v12, v14, :cond_1d

    .line 481
    .line 482
    move v14, v0

    .line 483
    goto :goto_12

    .line 484
    :cond_1d
    const/4 v14, 0x0

    .line 485
    :goto_12
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v13

    .line 489
    if-nez v14, :cond_1e

    .line 490
    .line 491
    if-ne v13, v15, :cond_1f

    .line 492
    .line 493
    :cond_1e
    new-instance v13, Lk43;

    .line 494
    .line 495
    const/16 v14, 0x16

    .line 496
    .line 497
    invoke-direct {v13, v8, v14}, Lk43;-><init>(Lg65;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_1f
    check-cast v13, Lv55;

    .line 504
    .line 505
    const/high16 v14, 0x100000

    .line 506
    .line 507
    if-ne v12, v14, :cond_20

    .line 508
    .line 509
    move v14, v0

    .line 510
    goto :goto_13

    .line 511
    :cond_20
    const/4 v14, 0x0

    .line 512
    :goto_13
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    if-nez v14, :cond_21

    .line 517
    .line 518
    if-ne v12, v15, :cond_22

    .line 519
    .line 520
    :cond_21
    new-instance v12, Lk43;

    .line 521
    .line 522
    const/16 v14, 0x17

    .line 523
    .line 524
    invoke-direct {v12, v8, v14}, Lk43;-><init>(Lg65;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_22
    check-cast v12, Lv55;

    .line 531
    .line 532
    shl-int/lit8 v14, v25, 0x3

    .line 533
    .line 534
    and-int v14, v14, v19

    .line 535
    .line 536
    or-int/lit16 v14, v14, 0xd80

    .line 537
    .line 538
    const/16 v22, 0x0

    .line 539
    .line 540
    const/16 v23, 0x660

    .line 541
    .line 542
    move/from16 v21, v14

    .line 543
    .line 544
    const/4 v14, 0x0

    .line 545
    const/4 v15, 0x0

    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    move-object/from16 v20, v1

    .line 551
    .line 552
    move-object/from16 v17, v12

    .line 553
    .line 554
    move-object/from16 v16, v13

    .line 555
    .line 556
    move-object/from16 v13, p4

    .line 557
    .line 558
    move v12, v5

    .line 559
    invoke-static/range {v11 .. v23}, Lai8;->n(FFLjf2;ZZLv55;Lv55;Lv55;Lv55;Lpw1;III)V

    .line 560
    .line 561
    .line 562
    const/4 v5, 0x0

    .line 563
    invoke-virtual {v1, v5}, Li85;->r(Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_23
    move/from16 v25, v1

    .line 568
    .line 569
    move/from16 v17, v14

    .line 570
    .line 571
    move-object v5, v15

    .line 572
    move-object v1, v0

    .line 573
    move v0, v11

    .line 574
    const v11, 0x17ef1cf2

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v11}, Li85;->f0(I)V

    .line 578
    .line 579
    .line 580
    sget-object v11, Lmc1;->l:Lmc1;

    .line 581
    .line 582
    invoke-virtual {v11, v2, v3, v4}, Lmc1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 583
    .line 584
    .line 585
    move-result v13

    .line 586
    sget-object v14, Lmc1;->m:Lmc1;

    .line 587
    .line 588
    move/from16 v18, v12

    .line 589
    .line 590
    invoke-virtual {v14, v2, v3, v4}, Lmc1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    if-ne v7, v11, :cond_24

    .line 595
    .line 596
    move v11, v0

    .line 597
    goto :goto_14

    .line 598
    :cond_24
    const/4 v11, 0x0

    .line 599
    :goto_14
    if-ne v7, v14, :cond_25

    .line 600
    .line 601
    move v14, v0

    .line 602
    goto :goto_15

    .line 603
    :cond_25
    const/4 v14, 0x0

    .line 604
    :goto_15
    and-int v0, v25, v18

    .line 605
    .line 606
    const/high16 v15, 0x100000

    .line 607
    .line 608
    if-ne v0, v15, :cond_26

    .line 609
    .line 610
    const/4 v15, 0x1

    .line 611
    goto :goto_16

    .line 612
    :cond_26
    const/4 v15, 0x0

    .line 613
    :goto_16
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    if-nez v15, :cond_27

    .line 618
    .line 619
    if-ne v6, v5, :cond_28

    .line 620
    .line 621
    :cond_27
    new-instance v6, Lwh8;

    .line 622
    .line 623
    const/4 v15, 0x2

    .line 624
    invoke-direct {v6, v8, v15}, Lwh8;-><init>(Lg65;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_28
    check-cast v6, Lv55;

    .line 631
    .line 632
    const/high16 v15, 0x100000

    .line 633
    .line 634
    if-ne v0, v15, :cond_29

    .line 635
    .line 636
    const/16 v16, 0x1

    .line 637
    .line 638
    goto :goto_17

    .line 639
    :cond_29
    const/16 v16, 0x0

    .line 640
    .line 641
    :goto_17
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v15

    .line 645
    if-nez v16, :cond_2b

    .line 646
    .line 647
    if-ne v15, v5, :cond_2a

    .line 648
    .line 649
    goto :goto_18

    .line 650
    :cond_2a
    move-object/from16 v16, v6

    .line 651
    .line 652
    move/from16 v6, v17

    .line 653
    .line 654
    goto :goto_19

    .line 655
    :cond_2b
    :goto_18
    new-instance v15, Lwh8;

    .line 656
    .line 657
    move-object/from16 v16, v6

    .line 658
    .line 659
    move/from16 v6, v17

    .line 660
    .line 661
    invoke-direct {v15, v8, v6}, Lwh8;-><init>(Lg65;I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :goto_19
    move-object/from16 v17, v15

    .line 668
    .line 669
    check-cast v17, Lv55;

    .line 670
    .line 671
    shl-int/lit8 v15, v25, 0x3

    .line 672
    .line 673
    and-int v15, v15, v19

    .line 674
    .line 675
    or-int/lit16 v15, v15, 0xd80

    .line 676
    .line 677
    const/16 v22, 0x0

    .line 678
    .line 679
    const/16 v23, 0x600

    .line 680
    .line 681
    const/high16 v19, 0x100000

    .line 682
    .line 683
    const/16 v18, 0x0

    .line 684
    .line 685
    move/from16 v20, v19

    .line 686
    .line 687
    const/16 v19, 0x0

    .line 688
    .line 689
    move/from16 v21, v20

    .line 690
    .line 691
    move-object/from16 v20, v1

    .line 692
    .line 693
    move/from16 v1, v21

    .line 694
    .line 695
    move/from16 v21, v15

    .line 696
    .line 697
    move v15, v14

    .line 698
    move v14, v11

    .line 699
    move v11, v13

    .line 700
    move-object/from16 v13, p4

    .line 701
    .line 702
    invoke-static/range {v11 .. v23}, Lai8;->n(FFLjf2;ZZLv55;Lv55;Lv55;Lv55;Lpw1;III)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v11, v20

    .line 706
    .line 707
    sget-object v12, Lmc1;->n:Lmc1;

    .line 708
    .line 709
    invoke-virtual {v12, v2, v3, v4}, Lmc1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 710
    .line 711
    .line 712
    move-result v13

    .line 713
    if-ne v7, v12, :cond_2c

    .line 714
    .line 715
    const/4 v14, 0x1

    .line 716
    goto :goto_1a

    .line 717
    :cond_2c
    const/4 v14, 0x0

    .line 718
    :goto_1a
    if-ne v0, v1, :cond_2d

    .line 719
    .line 720
    const/4 v0, 0x1

    .line 721
    goto :goto_1b

    .line 722
    :cond_2d
    const/4 v0, 0x0

    .line 723
    :goto_1b
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    if-nez v0, :cond_2e

    .line 728
    .line 729
    if-ne v1, v5, :cond_2f

    .line 730
    .line 731
    :cond_2e
    new-instance v1, Lwh8;

    .line 732
    .line 733
    const/4 v0, 0x4

    .line 734
    invoke-direct {v1, v8, v0}, Lwh8;-><init>(Lg65;I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v11, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_2f
    move-object v15, v1

    .line 741
    check-cast v15, Lv55;

    .line 742
    .line 743
    shr-int/lit8 v0, v25, 0x3

    .line 744
    .line 745
    and-int/lit16 v0, v0, 0x380

    .line 746
    .line 747
    or-int/lit8 v18, v0, 0x30

    .line 748
    .line 749
    const/16 v19, 0x20

    .line 750
    .line 751
    const-string v12, "Z"

    .line 752
    .line 753
    const/16 v16, 0x0

    .line 754
    .line 755
    move-object/from16 v17, v11

    .line 756
    .line 757
    move v11, v13

    .line 758
    move-object/from16 v13, p4

    .line 759
    .line 760
    invoke-static/range {v11 .. v19}, Lai8;->o(FLjava/lang/String;Ljf2;ZLv55;Lv55;Lpw1;II)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v11, v17

    .line 764
    .line 765
    const/4 v5, 0x0

    .line 766
    invoke-virtual {v11, v5}, Li85;->r(Z)V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_d

    .line 770
    .line 771
    :cond_30
    move-object v11, v0

    .line 772
    move/from16 v25, v1

    .line 773
    .line 774
    move/from16 v18, v12

    .line 775
    .line 776
    move v6, v14

    .line 777
    move-object v5, v15

    .line 778
    const/high16 v1, 0x100000

    .line 779
    .line 780
    const/4 v15, 0x2

    .line 781
    const v19, 0xe000

    .line 782
    .line 783
    .line 784
    const v0, 0x17e07eaa

    .line 785
    .line 786
    .line 787
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 788
    .line 789
    .line 790
    sget-object v0, Lmc1;->i:Lmc1;

    .line 791
    .line 792
    invoke-virtual {v0, v2, v3, v4}, Lmc1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    sget-object v12, Lmc1;->j:Lmc1;

    .line 797
    .line 798
    invoke-virtual {v12, v2, v3, v4}, Lmc1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 799
    .line 800
    .line 801
    move-result v12

    .line 802
    if-nez p5, :cond_31

    .line 803
    .line 804
    goto :goto_1c

    .line 805
    :cond_31
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 806
    .line 807
    .line 808
    move-result v13

    .line 809
    if-nez v13, :cond_32

    .line 810
    .line 811
    const/4 v14, 0x1

    .line 812
    goto :goto_1d

    .line 813
    :cond_32
    :goto_1c
    const/4 v14, 0x0

    .line 814
    :goto_1d
    if-nez p5, :cond_33

    .line 815
    .line 816
    move/from16 v24, v6

    .line 817
    .line 818
    goto :goto_1e

    .line 819
    :cond_33
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result v13

    .line 823
    move/from16 v24, v6

    .line 824
    .line 825
    const/4 v6, 0x1

    .line 826
    if-ne v13, v6, :cond_34

    .line 827
    .line 828
    move/from16 v17, v15

    .line 829
    .line 830
    const/4 v15, 0x1

    .line 831
    goto :goto_1f

    .line 832
    :cond_34
    :goto_1e
    move/from16 v17, v15

    .line 833
    .line 834
    const/4 v15, 0x0

    .line 835
    :goto_1f
    const/high16 v6, 0x1c00000

    .line 836
    .line 837
    and-int v6, v25, v6

    .line 838
    .line 839
    const/high16 v13, 0x800000

    .line 840
    .line 841
    if-ne v6, v13, :cond_35

    .line 842
    .line 843
    const/4 v13, 0x1

    .line 844
    goto :goto_20

    .line 845
    :cond_35
    const/4 v13, 0x0

    .line 846
    :goto_20
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    if-nez v13, :cond_36

    .line 851
    .line 852
    if-ne v1, v5, :cond_37

    .line 853
    .line 854
    :cond_36
    new-instance v1, Lk43;

    .line 855
    .line 856
    const/16 v13, 0x1a

    .line 857
    .line 858
    invoke-direct {v1, v9, v13}, Lk43;-><init>(Lg65;I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v11, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :cond_37
    move-object/from16 v16, v1

    .line 865
    .line 866
    check-cast v16, Lv55;

    .line 867
    .line 868
    const/high16 v13, 0x800000

    .line 869
    .line 870
    if-ne v6, v13, :cond_38

    .line 871
    .line 872
    const/4 v1, 0x1

    .line 873
    goto :goto_21

    .line 874
    :cond_38
    const/4 v1, 0x0

    .line 875
    :goto_21
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v13

    .line 879
    if-nez v1, :cond_39

    .line 880
    .line 881
    if-ne v13, v5, :cond_3a

    .line 882
    .line 883
    :cond_39
    new-instance v13, Lk43;

    .line 884
    .line 885
    const/16 v1, 0x1b

    .line 886
    .line 887
    invoke-direct {v13, v9, v1}, Lk43;-><init>(Lg65;I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v11, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_3a
    check-cast v13, Lv55;

    .line 894
    .line 895
    and-int v1, v25, v18

    .line 896
    .line 897
    move/from16 v18, v0

    .line 898
    .line 899
    const/high16 v0, 0x100000

    .line 900
    .line 901
    if-ne v1, v0, :cond_3b

    .line 902
    .line 903
    const/16 v20, 0x1

    .line 904
    .line 905
    goto :goto_22

    .line 906
    :cond_3b
    const/16 v20, 0x0

    .line 907
    .line 908
    :goto_22
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    if-nez v20, :cond_3c

    .line 913
    .line 914
    if-ne v0, v5, :cond_3d

    .line 915
    .line 916
    :cond_3c
    new-instance v0, Lk43;

    .line 917
    .line 918
    const/16 v7, 0x1c

    .line 919
    .line 920
    invoke-direct {v0, v8, v7}, Lk43;-><init>(Lg65;I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    :cond_3d
    check-cast v0, Lv55;

    .line 927
    .line 928
    const/high16 v7, 0x100000

    .line 929
    .line 930
    if-ne v1, v7, :cond_3e

    .line 931
    .line 932
    const/4 v7, 0x1

    .line 933
    :goto_23
    move-object/from16 v20, v0

    .line 934
    .line 935
    goto :goto_24

    .line 936
    :cond_3e
    const/4 v7, 0x0

    .line 937
    goto :goto_23

    .line 938
    :goto_24
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    if-nez v7, :cond_3f

    .line 943
    .line 944
    if-ne v0, v5, :cond_40

    .line 945
    .line 946
    :cond_3f
    new-instance v0, Lk43;

    .line 947
    .line 948
    const/16 v7, 0x1d

    .line 949
    .line 950
    invoke-direct {v0, v8, v7}, Lk43;-><init>(Lg65;I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :cond_40
    check-cast v0, Lv55;

    .line 957
    .line 958
    shl-int/lit8 v7, v25, 0x3

    .line 959
    .line 960
    and-int v7, v7, v19

    .line 961
    .line 962
    or-int/lit16 v7, v7, 0xd80

    .line 963
    .line 964
    const/16 v22, 0x0

    .line 965
    .line 966
    const/16 v23, 0x0

    .line 967
    .line 968
    move-object/from16 v19, v20

    .line 969
    .line 970
    move-object/from16 v20, v11

    .line 971
    .line 972
    move/from16 v11, v18

    .line 973
    .line 974
    move-object/from16 v18, v19

    .line 975
    .line 976
    move-object/from16 v19, v0

    .line 977
    .line 978
    move/from16 v21, v7

    .line 979
    .line 980
    move/from16 v0, v17

    .line 981
    .line 982
    const/high16 v7, 0x800000

    .line 983
    .line 984
    move-object/from16 v17, v13

    .line 985
    .line 986
    move-object/from16 v13, p4

    .line 987
    .line 988
    invoke-static/range {v11 .. v23}, Lai8;->n(FFLjf2;ZZLv55;Lv55;Lv55;Lv55;Lpw1;III)V

    .line 989
    .line 990
    .line 991
    move-object/from16 v11, v20

    .line 992
    .line 993
    sget-object v12, Lmc1;->k:Lmc1;

    .line 994
    .line 995
    invoke-virtual {v12, v2, v3, v4}, Lmc1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 996
    .line 997
    .line 998
    move-result v12

    .line 999
    if-nez p5, :cond_41

    .line 1000
    .line 1001
    goto :goto_25

    .line 1002
    :cond_41
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 1003
    .line 1004
    .line 1005
    move-result v13

    .line 1006
    if-ne v13, v0, :cond_42

    .line 1007
    .line 1008
    const/4 v14, 0x1

    .line 1009
    goto :goto_26

    .line 1010
    :cond_42
    :goto_25
    const/4 v14, 0x0

    .line 1011
    :goto_26
    if-ne v6, v7, :cond_43

    .line 1012
    .line 1013
    const/4 v0, 0x1

    .line 1014
    goto :goto_27

    .line 1015
    :cond_43
    const/4 v0, 0x0

    .line 1016
    :goto_27
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    if-nez v0, :cond_44

    .line 1021
    .line 1022
    if-ne v6, v5, :cond_45

    .line 1023
    .line 1024
    :cond_44
    new-instance v6, Lwh8;

    .line 1025
    .line 1026
    const/4 v0, 0x0

    .line 1027
    invoke-direct {v6, v9, v0}, Lwh8;-><init>(Lg65;I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v11, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_45
    move-object v15, v6

    .line 1034
    check-cast v15, Lv55;

    .line 1035
    .line 1036
    const/high16 v7, 0x100000

    .line 1037
    .line 1038
    if-ne v1, v7, :cond_46

    .line 1039
    .line 1040
    const/4 v0, 0x1

    .line 1041
    goto :goto_28

    .line 1042
    :cond_46
    const/4 v0, 0x0

    .line 1043
    :goto_28
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    if-nez v0, :cond_47

    .line 1048
    .line 1049
    if-ne v1, v5, :cond_48

    .line 1050
    .line 1051
    :cond_47
    new-instance v1, Lwh8;

    .line 1052
    .line 1053
    const/4 v6, 0x1

    .line 1054
    invoke-direct {v1, v8, v6}, Lwh8;-><init>(Lg65;I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v11, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_48
    move-object/from16 v16, v1

    .line 1061
    .line 1062
    check-cast v16, Lv55;

    .line 1063
    .line 1064
    shr-int/lit8 v0, v25, 0x3

    .line 1065
    .line 1066
    and-int/lit16 v0, v0, 0x380

    .line 1067
    .line 1068
    or-int/lit8 v18, v0, 0x30

    .line 1069
    .line 1070
    const/16 v19, 0x0

    .line 1071
    .line 1072
    move-object/from16 v20, v11

    .line 1073
    .line 1074
    move v11, v12

    .line 1075
    const-string v12, "Z"

    .line 1076
    .line 1077
    move-object/from16 v13, p4

    .line 1078
    .line 1079
    move-object/from16 v17, v20

    .line 1080
    .line 1081
    invoke-static/range {v11 .. v19}, Lai8;->o(FLjava/lang/String;Ljf2;ZLv55;Lv55;Lpw1;II)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v11, v17

    .line 1085
    .line 1086
    const/4 v5, 0x0

    .line 1087
    invoke-virtual {v11, v5}, Li85;->r(Z)V

    .line 1088
    .line 1089
    .line 1090
    goto/16 :goto_d

    .line 1091
    .line 1092
    :goto_29
    invoke-virtual {v11, v6}, Li85;->r(Z)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_2a

    .line 1096
    :cond_49
    move-object v11, v0

    .line 1097
    invoke-virtual {v11}, Li85;->Z()V

    .line 1098
    .line 1099
    .line 1100
    :goto_2a
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v11

    .line 1104
    if-eqz v11, :cond_4a

    .line 1105
    .line 1106
    new-instance v0, Lvh8;

    .line 1107
    .line 1108
    move-object/from16 v1, p0

    .line 1109
    .line 1110
    move-object/from16 v5, p4

    .line 1111
    .line 1112
    move-object/from16 v6, p5

    .line 1113
    .line 1114
    move-object/from16 v7, p6

    .line 1115
    .line 1116
    invoke-direct/range {v0 .. v10}, Lvh8;-><init>(Lmg7;Lcom/novaeditor/model/Transform;JLjf2;Ljava/lang/Integer;Lmc1;Lg65;Lg65;I)V

    .line 1117
    .line 1118
    .line 1119
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 1120
    .line 1121
    :cond_4a
    return-void
.end method

.method public static final t(Lpw1;)Ljf2;
    .locals 30

    .line 1
    sget-object v0, Liq1;->a:Lora;

    .line 2
    .line 3
    move-object/from16 v1, p0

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
    check-cast v0, Lgq1;

    .line 12
    .line 13
    iget-wide v1, v0, Lgq1;->n:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ltbc;->Z(J)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x3f000000    # 0.5f

    .line 20
    .line 21
    cmpg-float v1, v1, v2

    .line 22
    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    new-instance v2, Ljf2;

    .line 26
    .line 27
    const-wide v0, 0xff212332L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const-wide v0, 0xff202332L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const-wide v0, 0xff272a3dL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    const-wide v0, 0xff151925L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    const-wide v0, 0xff34364fL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    const-wide v0, 0xff141824L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v13

    .line 81
    const-wide v0, 0xffeef1f8L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v15

    .line 90
    const-wide v0, 0xff3fce99L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v17

    .line 99
    const-wide v0, 0xff7adcc6L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v19

    .line 108
    const-wide v0, 0xfff5f8ffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v21

    .line 117
    const-wide v0, 0xff6e7186L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v23

    .line 126
    const-wide v0, 0xff9a9cabL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v25

    .line 135
    const-wide v0, 0xffaeb1c0L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v27

    .line 144
    invoke-direct/range {v2 .. v28}, Ljf2;-><init>(JJJJJJJJJJJJJ)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :cond_0
    new-instance v3, Ljf2;

    .line 149
    .line 150
    iget-wide v4, v0, Lgq1;->r:J

    .line 151
    .line 152
    iget-wide v8, v0, Lgq1;->p:J

    .line 153
    .line 154
    iget-wide v10, v0, Lgq1;->B:J

    .line 155
    .line 156
    iget-wide v1, v0, Lgq1;->a:J

    .line 157
    .line 158
    const v6, 0x3e0f5c29    # 0.14f

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2, v6}, Lzo1;->c(JF)J

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    iget-wide v1, v0, Lgq1;->q:J

    .line 166
    .line 167
    iget-wide v6, v0, Lgq1;->a:J

    .line 168
    .line 169
    iget-wide v12, v0, Lgq1;->s:J

    .line 170
    .line 171
    move-wide/from16 v16, v1

    .line 172
    .line 173
    iget-wide v0, v0, Lgq1;->A:J

    .line 174
    .line 175
    move-wide/from16 v18, v6

    .line 176
    .line 177
    move-wide v6, v4

    .line 178
    move-wide/from16 v24, v12

    .line 179
    .line 180
    move-wide v12, v4

    .line 181
    move-wide/from16 v20, v18

    .line 182
    .line 183
    move-wide/from16 v22, v16

    .line 184
    .line 185
    move-wide/from16 v26, v24

    .line 186
    .line 187
    move-wide/from16 v28, v0

    .line 188
    .line 189
    invoke-direct/range {v3 .. v29}, Ljf2;-><init>(JJJJJJJJJJJJJ)V

    .line 190
    .line 191
    .line 192
    return-object v3
.end method

.method public static final u(Lxw3;Lcom/novaeditor/model/Transform;JF)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    const/high16 p3, 0x42c80000    # 100.0f

    .line 12
    .line 13
    div-float/2addr p4, p3

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const v0, 0x38d1b717    # 1.0E-4f

    .line 23
    .line 24
    .line 25
    cmpg-float p3, p3, v0

    .line 26
    .line 27
    if-gez p3, :cond_0

    .line 28
    .line 29
    move p2, p4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    div-float p2, p4, p2

    .line 40
    .line 41
    mul-float/2addr p2, p3

    .line 42
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p3, Lcom/novaeditor/model/Vec2;

    .line 47
    .line 48
    invoke-direct {p3, p4, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1, p3}, Lxw3;->Ch(Lxw3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final v(F)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "pt"

    .line 4
    .line 5
    const-string v2, "BR"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "%.2f"

    .line 24
    .line 25
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final w(Lxw3;Lcom/novaeditor/model/Layer;FF)Lcom/novaeditor/model/Vec2;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/16 v0, 0x10

    .line 14
    .line 15
    new-array v6, v0, [F

    .line 16
    .line 17
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 18
    .line 19
    iget-object v0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    move-object v3, p1

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/LayerGeometry;->parentWorldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    aget p0, v6, p0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    aget p1, v6, p1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aget v0, v6, v0

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    aget v1, v6, v1

    .line 44
    .line 45
    mul-float v2, p0, v1

    .line 46
    .line 47
    mul-float v3, p1, v0

    .line 48
    .line 49
    sub-float/2addr v2, v3

    .line 50
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const v4, 0x33d6bf95    # 1.0E-7f

    .line 55
    .line 56
    .line 57
    cmpg-float v3, v3, v4

    .line 58
    .line 59
    if-gez v3, :cond_1

    .line 60
    .line 61
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 62
    .line 63
    invoke-direct {p0, p2, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 68
    .line 69
    mul-float/2addr v1, p2

    .line 70
    invoke-static {v0, p3, v1, v2}, Lrr0;->y(FFFF)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    neg-float p1, p1

    .line 75
    mul-float/2addr p1, p2

    .line 76
    mul-float/2addr p0, p3

    .line 77
    add-float/2addr p0, p1

    .line 78
    div-float/2addr p0, v2

    .line 79
    invoke-direct {v3, v0, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    return-object v3
.end method

.method public static x(Ly03;JLix;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lusa;

    .line 5
    .line 6
    invoke-interface {p0}, Lkr2;->a()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const v2, 0x3fe66666    # 1.8f

    .line 11
    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0x12

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct/range {v0 .. v6}, Lusa;-><init>(FFIILjx;I)V

    .line 21
    .line 22
    .line 23
    const/16 v6, 0x34

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    move-wide v2, p1

    .line 27
    move-object v1, p3

    .line 28
    move-object v5, v0

    .line 29
    move-object v0, p0

    .line 30
    invoke-static/range {v0 .. v6}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final y(ILjava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
