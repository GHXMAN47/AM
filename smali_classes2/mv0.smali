.class public final Lmv0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lm65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:F

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li84;Lmn7;Lmn7;F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lmv0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmv0;->k:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lmv0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmv0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lmv0;->j:F

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lxw3;Ljava/lang/String;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmv0;->f:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv0;->k:Ljava/util/List;

    iput-object p2, p0, Lmv0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lmv0;->l:Ljava/lang/Object;

    iput p4, p0, Lmv0;->j:F

    return-void
.end method

.method public constructor <init>(Lu67;Lcom/novaeditor/model/Layer;FLxw3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmv0;->f:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv0;->k:Ljava/util/List;

    iput-object p2, p0, Lmv0;->l:Ljava/lang/Object;

    iput p3, p0, Lmv0;->j:F

    iput-object p4, p0, Lmv0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmv0;->f:I

    .line 4
    .line 5
    iget v2, v0, Lmv0;->j:F

    .line 6
    .line 7
    sget-object v3, Lprb;->a:Lprb;

    .line 8
    .line 9
    sget-object v4, Lnw1;->a:Li91;

    .line 10
    .line 11
    iget-object v5, v0, Lmv0;->k:Ljava/util/List;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v10, 0x1

    .line 17
    iget-object v11, v0, Lmv0;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Lmv0;->i:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v13, 0x10

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lkh6;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move-object/from16 v15, p3

    .line 40
    .line 41
    check-cast v15, Lpw1;

    .line 42
    .line 43
    move-object/from16 v16, p4

    .line 44
    .line 45
    check-cast v16, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    check-cast v12, Lmn7;

    .line 52
    .line 53
    check-cast v11, Lmn7;

    .line 54
    .line 55
    and-int/lit8 v17, v16, 0x6

    .line 56
    .line 57
    if-nez v17, :cond_1

    .line 58
    .line 59
    move-object v7, v15

    .line 60
    check-cast v7, Li85;

    .line 61
    .line 62
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const/4 v8, 0x4

    .line 69
    :cond_0
    or-int v0, v16, v8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move/from16 v0, v16

    .line 73
    .line 74
    :goto_0
    and-int/lit8 v7, v16, 0x30

    .line 75
    .line 76
    if-nez v7, :cond_3

    .line 77
    .line 78
    move-object v7, v15

    .line 79
    check-cast v7, Li85;

    .line 80
    .line 81
    invoke-virtual {v7, v1}, Li85;->e(I)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    const/16 v7, 0x20

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v7, v13

    .line 91
    :goto_1
    or-int/2addr v0, v7

    .line 92
    :cond_3
    and-int/lit16 v7, v0, 0x93

    .line 93
    .line 94
    if-eq v7, v6, :cond_4

    .line 95
    .line 96
    move v6, v10

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v6, v14

    .line 99
    :goto_2
    and-int/2addr v0, v10

    .line 100
    check-cast v15, Li85;

    .line 101
    .line 102
    invoke-virtual {v15, v0, v6}, Li85;->W(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lfq9;

    .line 113
    .line 114
    const v1, -0x657bea0b

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v1}, Li85;->f0(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lfq9;

    .line 125
    .line 126
    if-ne v0, v1, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move v10, v14

    .line 130
    :goto_3
    invoke-virtual {v15, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v15, v5}, Li85;->e(I)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    or-int/2addr v1, v5

    .line 143
    invoke-virtual {v15, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    or-int/2addr v1, v5

    .line 148
    invoke-virtual {v15, v2}, Li85;->d(F)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    or-int/2addr v1, v5

    .line 153
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    if-ne v5, v4, :cond_7

    .line 160
    .line 161
    :cond_6
    new-instance v5, Lg2b;

    .line 162
    .line 163
    invoke-direct {v5, v0, v11, v2, v12}, Lg2b;-><init>(Lfq9;Lmn7;FLmn7;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v5, Lv55;

    .line 170
    .line 171
    invoke-static {v0, v10, v5, v15, v14}, Lmna;->d(Lfq9;ZLv55;Lpw1;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    invoke-virtual {v15}, Li85;->Z()V

    .line 179
    .line 180
    .line 181
    :goto_4
    return-object v3

    .line 182
    :pswitch_0
    move-object/from16 v0, p1

    .line 183
    .line 184
    check-cast v0, Lpg6;

    .line 185
    .line 186
    move-object/from16 v1, p2

    .line 187
    .line 188
    check-cast v1, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    move-object/from16 v7, p3

    .line 195
    .line 196
    check-cast v7, Lpw1;

    .line 197
    .line 198
    move-object/from16 v15, p4

    .line 199
    .line 200
    check-cast v15, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    check-cast v12, Lxw3;

    .line 207
    .line 208
    check-cast v11, Ljava/lang/String;

    .line 209
    .line 210
    and-int/lit8 v16, v15, 0x6

    .line 211
    .line 212
    if-nez v16, :cond_a

    .line 213
    .line 214
    move-object v9, v7

    .line 215
    check-cast v9, Li85;

    .line 216
    .line 217
    invoke-virtual {v9, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    const/4 v9, 0x4

    .line 224
    goto :goto_5

    .line 225
    :cond_9
    move v9, v8

    .line 226
    :goto_5
    or-int v0, v15, v9

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_a
    move v0, v15

    .line 230
    :goto_6
    and-int/lit8 v9, v15, 0x30

    .line 231
    .line 232
    if-nez v9, :cond_c

    .line 233
    .line 234
    move-object v9, v7

    .line 235
    check-cast v9, Li85;

    .line 236
    .line 237
    invoke-virtual {v9, v1}, Li85;->e(I)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_b

    .line 242
    .line 243
    const/16 v17, 0x20

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_b
    move/from16 v17, v13

    .line 247
    .line 248
    :goto_7
    or-int v0, v0, v17

    .line 249
    .line 250
    :cond_c
    and-int/lit16 v9, v0, 0x93

    .line 251
    .line 252
    if-eq v9, v6, :cond_d

    .line 253
    .line 254
    move v6, v10

    .line 255
    goto :goto_8

    .line 256
    :cond_d
    move v6, v14

    .line 257
    :goto_8
    and-int/2addr v0, v10

    .line 258
    check-cast v7, Li85;

    .line 259
    .line 260
    invoke-virtual {v7, v0, v6}, Li85;->W(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_14

    .line 265
    .line 266
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ln16;

    .line 271
    .line 272
    const v1, -0x77b76329

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v1}, Li85;->f0(I)V

    .line 276
    .line 277
    .line 278
    iget-boolean v1, v0, Ln16;->f:Z

    .line 279
    .line 280
    if-eqz v1, :cond_f

    .line 281
    .line 282
    if-nez v11, :cond_e

    .line 283
    .line 284
    move/from16 v20, v10

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_e
    move/from16 v20, v14

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_f
    iget-object v1, v0, Ln16;->e:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v1, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    move/from16 v20, v1

    .line 297
    .line 298
    :goto_9
    iget-wide v5, v0, Ln16;->d:J

    .line 299
    .line 300
    float-to-double v14, v2

    .line 301
    invoke-static {v14, v15}, Ljava/lang/Math;->rint(D)D

    .line 302
    .line 303
    .line 304
    move-result-wide v14

    .line 305
    double-to-float v9, v14

    .line 306
    float-to-int v9, v9

    .line 307
    if-ge v9, v10, :cond_10

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_10
    move v10, v9

    .line 311
    :goto_a
    long-to-float v5, v5

    .line 312
    mul-float/2addr v5, v2

    .line 313
    float-to-double v5, v5

    .line 314
    const-wide v14, 0x412e848000000000L    # 1000000.0

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    div-double/2addr v5, v14

    .line 320
    double-to-long v5, v5

    .line 321
    int-to-long v9, v10

    .line 322
    div-long v14, v5, v9

    .line 323
    .line 324
    rem-long/2addr v5, v9

    .line 325
    const-wide/16 v9, 0x3c

    .line 326
    .line 327
    cmp-long v2, v14, v9

    .line 328
    .line 329
    if-ltz v2, :cond_11

    .line 330
    .line 331
    div-long v16, v14, v9

    .line 332
    .line 333
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    rem-long/2addr v14, v9

    .line 338
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    filled-new-array {v2, v8, v5}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const/4 v5, 0x3

    .line 351
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const-string v5, "%d:%02d:%02d"

    .line 356
    .line 357
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    :goto_b
    move-object/from16 v21, v2

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_11
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const-string v5, "%d:%02d"

    .line 381
    .line 382
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    goto :goto_b

    .line 387
    :goto_c
    invoke-virtual {v7, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    or-int/2addr v2, v5

    .line 396
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    if-nez v2, :cond_12

    .line 401
    .line 402
    if-ne v5, v4, :cond_13

    .line 403
    .line 404
    :cond_12
    new-instance v5, Lbl5;

    .line 405
    .line 406
    invoke-direct {v5, v13, v12, v0}, Lbl5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_13
    move-object/from16 v22, v5

    .line 413
    .line 414
    check-cast v22, Lv55;

    .line 415
    .line 416
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 417
    .line 418
    const/16 v24, 0x8

    .line 419
    .line 420
    move-object/from16 v19, v0

    .line 421
    .line 422
    move-object/from16 v23, v7

    .line 423
    .line 424
    move-object/from16 v18, v12

    .line 425
    .line 426
    invoke-static/range {v18 .. v24}, Lkj9;->b(Lxw3;Ln16;ZLjava/lang/String;Lv55;Lpw1;I)V

    .line 427
    .line 428
    .line 429
    const/4 v1, 0x0

    .line 430
    invoke-virtual {v7, v1}, Li85;->r(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_14
    invoke-virtual {v7}, Li85;->Z()V

    .line 435
    .line 436
    .line 437
    :goto_d
    return-object v3

    .line 438
    :pswitch_1
    move-object/from16 v2, p1

    .line 439
    .line 440
    check-cast v2, Lkh6;

    .line 441
    .line 442
    move-object/from16 v7, p2

    .line 443
    .line 444
    check-cast v7, Ljava/lang/Number;

    .line 445
    .line 446
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    move-object/from16 v9, p3

    .line 451
    .line 452
    check-cast v9, Lpw1;

    .line 453
    .line 454
    move-object/from16 v14, p4

    .line 455
    .line 456
    check-cast v14, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    check-cast v12, Lxw3;

    .line 463
    .line 464
    and-int/lit8 v15, v14, 0x6

    .line 465
    .line 466
    if-nez v15, :cond_16

    .line 467
    .line 468
    move-object v15, v9

    .line 469
    check-cast v15, Li85;

    .line 470
    .line 471
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_15

    .line 476
    .line 477
    const/4 v8, 0x4

    .line 478
    :cond_15
    or-int v2, v14, v8

    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_16
    move v2, v14

    .line 482
    :goto_e
    and-int/lit8 v8, v14, 0x30

    .line 483
    .line 484
    if-nez v8, :cond_18

    .line 485
    .line 486
    move-object v8, v9

    .line 487
    check-cast v8, Li85;

    .line 488
    .line 489
    invoke-virtual {v8, v7}, Li85;->e(I)Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-eqz v8, :cond_17

    .line 494
    .line 495
    const/16 v13, 0x20

    .line 496
    .line 497
    :cond_17
    or-int/2addr v2, v13

    .line 498
    :cond_18
    and-int/lit16 v8, v2, 0x93

    .line 499
    .line 500
    if-eq v8, v6, :cond_19

    .line 501
    .line 502
    move v6, v10

    .line 503
    goto :goto_f

    .line 504
    :cond_19
    const/4 v6, 0x0

    .line 505
    :goto_f
    and-int/2addr v2, v10

    .line 506
    check-cast v9, Li85;

    .line 507
    .line 508
    invoke-virtual {v9, v2, v6}, Li85;->W(IZ)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_1d

    .line 513
    .line 514
    check-cast v5, Lu67;

    .line 515
    .line 516
    invoke-virtual {v5, v7}, Lu67;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 521
    .line 522
    const v5, -0x291dd95c

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    invoke-static {v2}, Lif2;->a(Lcom/novaeditor/model/Layer;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v14

    .line 536
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 541
    .line 542
    if-eqz v11, :cond_1a

    .line 543
    .line 544
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    goto :goto_10

    .line 549
    :cond_1a
    const/4 v6, 0x0

    .line 550
    :goto_10
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v16

    .line 554
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    xor-int/lit8 v18, v5, 0x1

    .line 559
    .line 560
    invoke-virtual {v9, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    invoke-virtual {v9, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    or-int/2addr v5, v6

    .line 569
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    if-nez v5, :cond_1c

    .line 574
    .line 575
    if-ne v6, v4, :cond_1b

    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_1b
    const/4 v1, 0x0

    .line 579
    goto :goto_12

    .line 580
    :cond_1c
    :goto_11
    new-instance v6, Lkv0;

    .line 581
    .line 582
    const/4 v1, 0x0

    .line 583
    invoke-direct {v6, v12, v2, v1}, Lkv0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :goto_12
    move-object/from16 v19, v6

    .line 590
    .line 591
    check-cast v19, Lv55;

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    const/16 v22, 0x0

    .line 596
    .line 597
    iget v0, v0, Lmv0;->j:F

    .line 598
    .line 599
    move/from16 v17, v0

    .line 600
    .line 601
    move-object/from16 v20, v9

    .line 602
    .line 603
    invoke-static/range {v13 .. v22}, Lpv0;->j(Ljava/lang/String;JZFZLv55;Lpw1;II)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 607
    .line 608
    .line 609
    goto :goto_13

    .line 610
    :cond_1d
    invoke-virtual {v9}, Li85;->Z()V

    .line 611
    .line 612
    .line 613
    :goto_13
    return-object v3

    .line 614
    nop

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
