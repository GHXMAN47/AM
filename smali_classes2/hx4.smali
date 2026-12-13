.class public final Lhx4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lm65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhx4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhx4;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lhx4;->j:Lmn7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhx4;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    sget-object v3, Lnw1;->a:Li91;

    .line 8
    .line 9
    iget-object v4, v0, Lhx4;->i:Ljava/util/List;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x4

    .line 19
    iget-object v0, v0, Lhx4;->j:Lmn7;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lkh6;

    .line 29
    .line 30
    move-object/from16 v12, p2

    .line 31
    .line 32
    check-cast v12, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    move-object/from16 v13, p3

    .line 39
    .line 40
    check-cast v13, Lpw1;

    .line 41
    .line 42
    move-object/from16 v14, p4

    .line 43
    .line 44
    check-cast v14, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    and-int/lit8 v15, v14, 0x6

    .line 51
    .line 52
    if-nez v15, :cond_1

    .line 53
    .line 54
    move-object v15, v13

    .line 55
    check-cast v15, Li85;

    .line 56
    .line 57
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v8, v9

    .line 64
    :cond_0
    or-int v1, v14, v8

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v1, v14

    .line 68
    :goto_0
    and-int/lit8 v8, v14, 0x30

    .line 69
    .line 70
    if-nez v8, :cond_3

    .line 71
    .line 72
    move-object v8, v13

    .line 73
    check-cast v8, Li85;

    .line 74
    .line 75
    invoke-virtual {v8, v12}, Li85;->e(I)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    move v6, v7

    .line 82
    :cond_2
    or-int/2addr v1, v6

    .line 83
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 84
    .line 85
    if-eq v6, v5, :cond_4

    .line 86
    .line 87
    move v5, v10

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v5, v11

    .line 90
    :goto_1
    and-int/2addr v1, v10

    .line 91
    check-cast v13, Li85;

    .line 92
    .line 93
    invoke-virtual {v13, v1, v5}, Li85;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lgf1;

    .line 104
    .line 105
    const v4, -0x2ce59e13

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v4}, Li85;->f0(I)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v1, Lgf1;->i:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v5, Lemb;->a:Lemb;

    .line 114
    .line 115
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v6, v1, Lgf1;->f:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {v13, v7}, Li85;->e(I)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    or-int/2addr v6, v7

    .line 144
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-nez v6, :cond_5

    .line 149
    .line 150
    if-ne v7, v3, :cond_6

    .line 151
    .line 152
    :cond_5
    new-instance v7, Lbl5;

    .line 153
    .line 154
    const/16 v3, 0x14

    .line 155
    .line 156
    invoke-direct {v7, v3, v1, v0}, Lbl5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    check-cast v7, Lv55;

    .line 163
    .line 164
    invoke-static {v11, v13, v7, v4, v5}, Lrma;->e(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    invoke-virtual {v13}, Li85;->Z()V

    .line 172
    .line 173
    .line 174
    :goto_2
    return-object v2

    .line 175
    :pswitch_0
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Lkh6;

    .line 178
    .line 179
    move-object/from16 v12, p2

    .line 180
    .line 181
    check-cast v12, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    move-object/from16 v13, p3

    .line 188
    .line 189
    check-cast v13, Lpw1;

    .line 190
    .line 191
    move-object/from16 v14, p4

    .line 192
    .line 193
    check-cast v14, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    and-int/lit8 v15, v14, 0x6

    .line 200
    .line 201
    if-nez v15, :cond_9

    .line 202
    .line 203
    move-object v15, v13

    .line 204
    check-cast v15, Li85;

    .line 205
    .line 206
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    move v8, v9

    .line 213
    :cond_8
    or-int v1, v14, v8

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    move v1, v14

    .line 217
    :goto_3
    and-int/lit8 v8, v14, 0x30

    .line 218
    .line 219
    if-nez v8, :cond_b

    .line 220
    .line 221
    move-object v8, v13

    .line 222
    check-cast v8, Li85;

    .line 223
    .line 224
    invoke-virtual {v8, v12}, Li85;->e(I)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_a

    .line 229
    .line 230
    move v6, v7

    .line 231
    :cond_a
    or-int/2addr v1, v6

    .line 232
    :cond_b
    and-int/lit16 v6, v1, 0x93

    .line 233
    .line 234
    if-eq v6, v5, :cond_c

    .line 235
    .line 236
    move v5, v10

    .line 237
    goto :goto_4

    .line 238
    :cond_c
    move v5, v11

    .line 239
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 240
    .line 241
    check-cast v13, Li85;

    .line 242
    .line 243
    invoke-virtual {v13, v6, v5}, Li85;->W(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_12

    .line 248
    .line 249
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ljava/lang/String;

    .line 254
    .line 255
    const v5, -0x547df83

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v5}, Li85;->f0(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    and-int/lit8 v6, v1, 0x70

    .line 266
    .line 267
    xor-int/lit8 v6, v6, 0x30

    .line 268
    .line 269
    if-le v6, v7, :cond_d

    .line 270
    .line 271
    invoke-virtual {v13, v12}, Li85;->e(I)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-nez v6, :cond_f

    .line 276
    .line 277
    :cond_d
    and-int/lit8 v1, v1, 0x30

    .line 278
    .line 279
    if-ne v1, v7, :cond_e

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_e
    move v10, v11

    .line 283
    :cond_f
    :goto_5
    or-int v1, v5, v10

    .line 284
    .line 285
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-nez v1, :cond_10

    .line 290
    .line 291
    if-ne v5, v3, :cond_11

    .line 292
    .line 293
    :cond_10
    new-instance v5, Ltr5;

    .line 294
    .line 295
    invoke-direct {v5, v12, v0}, Ltr5;-><init>(ILmn7;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_11
    check-cast v5, Lv55;

    .line 302
    .line 303
    invoke-static {v4, v5, v13, v11}, Lxp2;->h(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_12
    invoke-virtual {v13}, Li85;->Z()V

    .line 311
    .line 312
    .line 313
    :goto_6
    return-object v2

    .line 314
    :pswitch_1
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Lkh6;

    .line 317
    .line 318
    move-object/from16 v12, p2

    .line 319
    .line 320
    check-cast v12, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    move-object/from16 v13, p3

    .line 327
    .line 328
    check-cast v13, Lpw1;

    .line 329
    .line 330
    move-object/from16 v14, p4

    .line 331
    .line 332
    check-cast v14, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    and-int/lit8 v15, v14, 0x6

    .line 339
    .line 340
    if-nez v15, :cond_14

    .line 341
    .line 342
    move-object v15, v13

    .line 343
    check-cast v15, Li85;

    .line 344
    .line 345
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_13

    .line 350
    .line 351
    move v8, v9

    .line 352
    :cond_13
    or-int v1, v14, v8

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_14
    move v1, v14

    .line 356
    :goto_7
    and-int/lit8 v8, v14, 0x30

    .line 357
    .line 358
    if-nez v8, :cond_16

    .line 359
    .line 360
    move-object v8, v13

    .line 361
    check-cast v8, Li85;

    .line 362
    .line 363
    invoke-virtual {v8, v12}, Li85;->e(I)Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    if-eqz v8, :cond_15

    .line 368
    .line 369
    move v6, v7

    .line 370
    :cond_15
    or-int/2addr v1, v6

    .line 371
    :cond_16
    and-int/lit16 v6, v1, 0x93

    .line 372
    .line 373
    if-eq v6, v5, :cond_17

    .line 374
    .line 375
    move v5, v10

    .line 376
    goto :goto_8

    .line 377
    :cond_17
    move v5, v11

    .line 378
    :goto_8
    and-int/2addr v1, v10

    .line 379
    check-cast v13, Li85;

    .line 380
    .line 381
    invoke-virtual {v13, v1, v5}, Li85;->W(IZ)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_1c

    .line 386
    .line 387
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Ljava/lang/String;

    .line 392
    .line 393
    const v4, -0x408f4ca1

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v4}, Li85;->f0(I)V

    .line 397
    .line 398
    .line 399
    const-string v4, "\u0000destaques"

    .line 400
    .line 401
    invoke-static {v1, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_18

    .line 406
    .line 407
    const-string v5, "Destaques"

    .line 408
    .line 409
    sget-object v6, Lemb;->a:Lemb;

    .line 410
    .line 411
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    :goto_9
    move-object v14, v5

    .line 416
    goto :goto_a

    .line 417
    :cond_18
    const-string v5, "\u0000paravoce"

    .line 418
    .line 419
    invoke-static {v1, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_19

    .line 424
    .line 425
    const-string v5, "Para voc\u00ea"

    .line 426
    .line 427
    sget-object v6, Lemb;->a:Lemb;

    .line 428
    .line 429
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    goto :goto_9

    .line 434
    :cond_19
    invoke-static {v1}, Lfv2;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    goto :goto_9

    .line 439
    :goto_a
    invoke-static {v1, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v15

    .line 443
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v1, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v16

    .line 453
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    or-int/2addr v4, v5

    .line 462
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    if-nez v4, :cond_1a

    .line 467
    .line 468
    if-ne v5, v3, :cond_1b

    .line 469
    .line 470
    :cond_1a
    new-instance v5, Lly4;

    .line 471
    .line 472
    invoke-direct {v5, v1, v0, v11}, Lly4;-><init>(Ljava/lang/String;Lmn7;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v13, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_1b
    move-object/from16 v17, v5

    .line 479
    .line 480
    check-cast v17, Lv55;

    .line 481
    .line 482
    const/16 v19, 0x0

    .line 483
    .line 484
    move-object/from16 v18, v13

    .line 485
    .line 486
    invoke-static/range {v14 .. v19}, Loy4;->a(Ljava/lang/String;ZZLv55;Lpw1;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_1c
    invoke-virtual {v13}, Li85;->Z()V

    .line 494
    .line 495
    .line 496
    :goto_b
    return-object v2

    .line 497
    :pswitch_2
    move-object/from16 v1, p1

    .line 498
    .line 499
    check-cast v1, Lkh6;

    .line 500
    .line 501
    move-object/from16 v12, p2

    .line 502
    .line 503
    check-cast v12, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    move-object/from16 v13, p3

    .line 510
    .line 511
    check-cast v13, Lpw1;

    .line 512
    .line 513
    move-object/from16 v14, p4

    .line 514
    .line 515
    check-cast v14, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v14

    .line 521
    and-int/lit8 v15, v14, 0x6

    .line 522
    .line 523
    if-nez v15, :cond_1e

    .line 524
    .line 525
    move-object v15, v13

    .line 526
    check-cast v15, Li85;

    .line 527
    .line 528
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_1d

    .line 533
    .line 534
    move v8, v9

    .line 535
    :cond_1d
    or-int v1, v14, v8

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_1e
    move v1, v14

    .line 539
    :goto_c
    and-int/lit8 v8, v14, 0x30

    .line 540
    .line 541
    if-nez v8, :cond_20

    .line 542
    .line 543
    move-object v8, v13

    .line 544
    check-cast v8, Li85;

    .line 545
    .line 546
    invoke-virtual {v8, v12}, Li85;->e(I)Z

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    if-eqz v8, :cond_1f

    .line 551
    .line 552
    move v6, v7

    .line 553
    :cond_1f
    or-int/2addr v1, v6

    .line 554
    :cond_20
    and-int/lit16 v6, v1, 0x93

    .line 555
    .line 556
    if-eq v6, v5, :cond_21

    .line 557
    .line 558
    move v5, v10

    .line 559
    goto :goto_d

    .line 560
    :cond_21
    move v5, v11

    .line 561
    :goto_d
    and-int/2addr v1, v10

    .line 562
    check-cast v13, Li85;

    .line 563
    .line 564
    invoke-virtual {v13, v1, v5}, Li85;->W(IZ)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_28

    .line 569
    .line 570
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Lq;

    .line 575
    .line 576
    const v4, -0x392f6ba9

    .line 577
    .line 578
    .line 579
    invoke-virtual {v13, v4}, Li85;->f0(I)V

    .line 580
    .line 581
    .line 582
    sget-object v4, Lo;->a:Lo;

    .line 583
    .line 584
    invoke-static {v1, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    if-eqz v4, :cond_24

    .line 589
    .line 590
    const v4, -0x1a9e67c9

    .line 591
    .line 592
    .line 593
    invoke-virtual {v13, v4}, Li85;->f0(I)V

    .line 594
    .line 595
    .line 596
    const-string v4, "Em alta"

    .line 597
    .line 598
    sget-object v5, Lemb;->a:Lemb;

    .line 599
    .line 600
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v14

    .line 604
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Lq;

    .line 609
    .line 610
    invoke-static {v4, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v15

    .line 614
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    if-nez v4, :cond_22

    .line 623
    .line 624
    if-ne v5, v3, :cond_23

    .line 625
    .line 626
    :cond_22
    new-instance v5, Ld2;

    .line 627
    .line 628
    const/16 v3, 0x15

    .line 629
    .line 630
    invoke-direct {v5, v3, v1, v0}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v13, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_23
    move-object/from16 v17, v5

    .line 637
    .line 638
    check-cast v17, Lv55;

    .line 639
    .line 640
    const/16 v19, 0x180

    .line 641
    .line 642
    const/16 v20, 0x0

    .line 643
    .line 644
    const/16 v16, 0x1

    .line 645
    .line 646
    move-object/from16 v18, v13

    .line 647
    .line 648
    invoke-static/range {v14 .. v20}, Lkx4;->a(Ljava/lang/String;ZZLv55;Lpw1;II)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 652
    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_24
    instance-of v4, v1, Lp;

    .line 656
    .line 657
    if-eqz v4, :cond_27

    .line 658
    .line 659
    const v4, -0x1a9e5617

    .line 660
    .line 661
    .line 662
    invoke-virtual {v13, v4}, Li85;->f0(I)V

    .line 663
    .line 664
    .line 665
    move-object v4, v1

    .line 666
    check-cast v4, Lp;

    .line 667
    .line 668
    iget-object v5, v4, Lp;->a:Lds4;

    .line 669
    .line 670
    iget-object v5, v5, Lds4;->f:Ljava/lang/String;

    .line 671
    .line 672
    sget-object v6, Lemb;->a:Lemb;

    .line 673
    .line 674
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v14

    .line 678
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    check-cast v5, Lq;

    .line 683
    .line 684
    invoke-static {v5, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v15

    .line 688
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    if-nez v1, :cond_25

    .line 697
    .line 698
    if-ne v5, v3, :cond_26

    .line 699
    .line 700
    :cond_25
    new-instance v5, Ld2;

    .line 701
    .line 702
    const/16 v1, 0x16

    .line 703
    .line 704
    invoke-direct {v5, v1, v4, v0}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v13, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_26
    move-object/from16 v17, v5

    .line 711
    .line 712
    check-cast v17, Lv55;

    .line 713
    .line 714
    const/16 v19, 0x0

    .line 715
    .line 716
    const/16 v20, 0x4

    .line 717
    .line 718
    const/16 v16, 0x0

    .line 719
    .line 720
    move-object/from16 v18, v13

    .line 721
    .line 722
    invoke-static/range {v14 .. v20}, Lkx4;->a(Ljava/lang/String;ZZLv55;Lpw1;II)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 726
    .line 727
    .line 728
    :goto_e
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 729
    .line 730
    .line 731
    goto :goto_f

    .line 732
    :cond_27
    const v0, -0x1a9e6ed4

    .line 733
    .line 734
    .line 735
    invoke-static {v13, v0, v11}, Le7b;->p(Li85;IZ)Ltt1;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    throw v0

    .line 740
    :cond_28
    invoke-virtual {v13}, Li85;->Z()V

    .line 741
    .line 742
    .line 743
    :goto_f
    return-object v2

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
