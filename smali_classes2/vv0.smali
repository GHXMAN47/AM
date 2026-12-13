.class public final synthetic Lvv0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lg65;

.field public final synthetic k:Lmn7;


# direct methods
.method public synthetic constructor <init>(ILg65;Lmn7;Ljava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lvv0;->f:I

    .line 2
    .line 3
    iput-object p4, p0, Lvv0;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lvv0;->j:Lg65;

    .line 6
    .line 7
    iput-object p3, p0, Lvv0;->k:Lmn7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvv0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Lprb;->a:Lprb;

    .line 7
    .line 8
    sget-object v4, Lnw1;->a:Li91;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Lvv0;->k:Lmn7;

    .line 15
    .line 16
    iget-object v9, v0, Lvv0;->j:Lg65;

    .line 17
    .line 18
    iget-object v0, v0, Lvv0;->i:Ljava/util/List;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ltq1;

    .line 26
    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    check-cast v10, Lpw1;

    .line 30
    .line 31
    move-object/from16 v11, p3

    .line 32
    .line 33
    check-cast v11, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v11, 0x11

    .line 43
    .line 44
    if-eq v1, v6, :cond_0

    .line 45
    .line 46
    move v5, v7

    .line 47
    :cond_0
    and-int/lit8 v1, v11, 0x1

    .line 48
    .line 49
    check-cast v10, Li85;

    .line 50
    .line 51
    invoke-virtual {v10, v1, v5}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    new-instance v5, Lta8;

    .line 74
    .line 75
    const/16 v6, 0x9

    .line 76
    .line 77
    invoke-direct {v5, v1, v6}, Lta8;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    const v6, -0x39415041

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v5, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v10, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    or-int/2addr v5, v6

    .line 96
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-nez v5, :cond_1

    .line 101
    .line 102
    if-ne v6, v4, :cond_2

    .line 103
    .line 104
    :cond_1
    new-instance v6, Lh4;

    .line 105
    .line 106
    invoke-direct {v6, v9, v1, v8, v2}, Lh4;-><init>(Lg65;Ljava/lang/String;Lmn7;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    move-object v12, v6

    .line 113
    check-cast v12, Lv55;

    .line 114
    .line 115
    const/16 v20, 0x6

    .line 116
    .line 117
    const/16 v21, 0x1fc

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    move-object/from16 v19, v10

    .line 129
    .line 130
    invoke-static/range {v11 .. v21}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move-object/from16 v19, v10

    .line 135
    .line 136
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-object v3

    .line 140
    :pswitch_0
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Ltq1;

    .line 143
    .line 144
    move-object/from16 v10, p2

    .line 145
    .line 146
    check-cast v10, Lpw1;

    .line 147
    .line 148
    move-object/from16 v11, p3

    .line 149
    .line 150
    check-cast v11, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    and-int/lit8 v1, v11, 0x11

    .line 160
    .line 161
    if-eq v1, v6, :cond_5

    .line 162
    .line 163
    move v1, v7

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    move v1, v5

    .line 166
    :goto_1
    and-int/lit8 v6, v11, 0x1

    .line 167
    .line 168
    check-cast v10, Li85;

    .line 169
    .line 170
    invoke-virtual {v10, v6, v1}, Li85;->W(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    sget-object v1, Lpf7;->a:Lpf7;

    .line 177
    .line 178
    const/high16 v6, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static {v1, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const/high16 v15, 0x41a00000    # 20.0f

    .line 185
    .line 186
    const/16 v16, 0x7

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    sget-object v12, Lkc0;->c:Lfc0;

    .line 196
    .line 197
    sget-object v13, Lff;->w:Loy0;

    .line 198
    .line 199
    invoke-static {v12, v13, v10, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iget-wide v12, v10, Li85;->T:J

    .line 204
    .line 205
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-static {v10, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    sget-object v14, Lhw1;->d:Lff;

    .line 218
    .line 219
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10}, Li85;->j0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v14, v10, Li85;->S:Z

    .line 226
    .line 227
    if-eqz v14, :cond_6

    .line 228
    .line 229
    sget-object v14, Lmf6;->Z:Ld16;

    .line 230
    .line 231
    invoke-virtual {v10, v14}, Li85;->l(Lv55;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    invoke-virtual {v10}, Li85;->s0()V

    .line 236
    .line 237
    .line 238
    :goto_2
    sget-object v14, Lff;->R:Ltv1;

    .line 239
    .line 240
    invoke-static {v10, v14, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v5, Lff;->Q:Ltv1;

    .line 244
    .line 245
    invoke-static {v10, v5, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    sget-object v12, Lff;->S:Ltv1;

    .line 253
    .line 254
    invoke-static {v10, v12, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 258
    .line 259
    .line 260
    sget-object v5, Lff;->P:Ltv1;

    .line 261
    .line 262
    invoke-static {v10, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v5, Lemb;->a:Lemb;

    .line 266
    .line 267
    const-string v11, "Rascunhos"

    .line 268
    .line 269
    invoke-virtual {v5, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    sget-object v12, Lypb;->a:Lora;

    .line 274
    .line 275
    invoke-virtual {v10, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    check-cast v13, Lwpb;

    .line 280
    .line 281
    iget-object v13, v13, Lwpb;->h:Lwbb;

    .line 282
    .line 283
    sget-object v18, Lo05;->p:Lo05;

    .line 284
    .line 285
    move-object v14, v12

    .line 286
    invoke-static {v1, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    new-instance v15, Ll7b;

    .line 291
    .line 292
    invoke-direct {v15, v2}, Ll7b;-><init>(I)V

    .line 293
    .line 294
    .line 295
    const/16 v34, 0x0

    .line 296
    .line 297
    const v35, 0x1fbbc

    .line 298
    .line 299
    .line 300
    move-object/from16 v31, v13

    .line 301
    .line 302
    move-object/from16 v16, v14

    .line 303
    .line 304
    const-wide/16 v13, 0x0

    .line 305
    .line 306
    move-object/from16 v23, v15

    .line 307
    .line 308
    move-object/from16 v17, v16

    .line 309
    .line 310
    const-wide/16 v15, 0x0

    .line 311
    .line 312
    move-object/from16 v19, v17

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    move-object/from16 v20, v19

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    move-object/from16 v22, v20

    .line 321
    .line 322
    const-wide/16 v20, 0x0

    .line 323
    .line 324
    move-object/from16 v24, v22

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    move-object/from16 v26, v24

    .line 329
    .line 330
    const-wide/16 v24, 0x0

    .line 331
    .line 332
    move-object/from16 v27, v26

    .line 333
    .line 334
    const/16 v26, 0x0

    .line 335
    .line 336
    move-object/from16 v28, v27

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    move-object/from16 v29, v28

    .line 341
    .line 342
    const/16 v28, 0x0

    .line 343
    .line 344
    move-object/from16 v30, v29

    .line 345
    .line 346
    const/16 v29, 0x0

    .line 347
    .line 348
    move-object/from16 v32, v30

    .line 349
    .line 350
    const/16 v30, 0x0

    .line 351
    .line 352
    const v33, 0x180030

    .line 353
    .line 354
    .line 355
    move-object/from16 v36, v32

    .line 356
    .line 357
    move-object/from16 v32, v10

    .line 358
    .line 359
    move-object/from16 v10, v36

    .line 360
    .line 361
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v11, v32

    .line 365
    .line 366
    const-string v12, "Os rascunhos expiram 30 dias depois de serem salvos pela primeira vez. Depois desse per\u00edodo, eles s\u00e3o exclu\u00eddos."

    .line 367
    .line 368
    invoke-virtual {v5, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v11, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    check-cast v10, Lwpb;

    .line 377
    .line 378
    iget-object v10, v10, Lwpb;->l:Lwbb;

    .line 379
    .line 380
    sget-object v12, Liq1;->a:Lora;

    .line 381
    .line 382
    invoke-virtual {v11, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    check-cast v12, Lgq1;

    .line 387
    .line 388
    iget-wide v13, v12, Lgq1;->s:J

    .line 389
    .line 390
    invoke-static {v1, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    const/high16 v12, 0x41c00000    # 24.0f

    .line 395
    .line 396
    const/high16 v15, 0x41000000    # 8.0f

    .line 397
    .line 398
    invoke-static {v6, v12, v15}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    new-instance v6, Ll7b;

    .line 403
    .line 404
    invoke-direct {v6, v2}, Ll7b;-><init>(I)V

    .line 405
    .line 406
    .line 407
    const v35, 0x1fbf8

    .line 408
    .line 409
    .line 410
    const-wide/16 v15, 0x0

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/16 v33, 0x30

    .line 415
    .line 416
    move-object/from16 v23, v6

    .line 417
    .line 418
    move-object/from16 v31, v10

    .line 419
    .line 420
    move-object v11, v5

    .line 421
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v11, v32

    .line 425
    .line 426
    const/high16 v2, 0x43e60000    # 460.0f

    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    invoke-static {v1, v5, v2, v7}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v11, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-virtual {v11, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    or-int/2addr v2, v5

    .line 442
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    if-nez v2, :cond_7

    .line 447
    .line 448
    if-ne v5, v4, :cond_8

    .line 449
    .line 450
    :cond_7
    new-instance v5, Ldj2;

    .line 451
    .line 452
    invoke-direct {v5, v0, v9, v8}, Ldj2;-><init>(Ljava/util/List;Lg65;Lmn7;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_8
    move-object/from16 v19, v5

    .line 459
    .line 460
    check-cast v19, Lg65;

    .line 461
    .line 462
    const/16 v21, 0x6

    .line 463
    .line 464
    const/16 v22, 0x1fe

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    const/4 v15, 0x0

    .line 470
    const/16 v16, 0x0

    .line 471
    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    const/16 v18, 0x0

    .line 475
    .line 476
    move-object/from16 v20, v11

    .line 477
    .line 478
    move-object v11, v1

    .line 479
    invoke-static/range {v11 .. v22}, Lbv2;->t(Lsf7;Loj6;Lk88;Ljc0;Lgq;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v11, v20

    .line 483
    .line 484
    invoke-virtual {v11, v7}, Li85;->r(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_3

    .line 488
    :cond_9
    move-object v11, v10

    .line 489
    invoke-virtual {v11}, Li85;->Z()V

    .line 490
    .line 491
    .line 492
    :goto_3
    return-object v3

    .line 493
    :pswitch_1
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, Ltq1;

    .line 496
    .line 497
    move-object/from16 v2, p2

    .line 498
    .line 499
    check-cast v2, Lpw1;

    .line 500
    .line 501
    move-object/from16 v10, p3

    .line 502
    .line 503
    check-cast v10, Ljava/lang/Integer;

    .line 504
    .line 505
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    and-int/lit8 v1, v10, 0x11

    .line 513
    .line 514
    if-eq v1, v6, :cond_a

    .line 515
    .line 516
    move v5, v7

    .line 517
    :cond_a
    and-int/lit8 v1, v10, 0x1

    .line 518
    .line 519
    check-cast v2, Li85;

    .line 520
    .line 521
    invoke-virtual {v2, v1, v5}, Li85;->W(IZ)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_d

    .line 526
    .line 527
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_e

    .line 536
    .line 537
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Lrk8;

    .line 542
    .line 543
    iget-object v5, v1, Lrk8;->f:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v5, Ljava/lang/String;

    .line 546
    .line 547
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 548
    .line 549
    new-instance v6, Lj0;

    .line 550
    .line 551
    const/16 v7, 0xe

    .line 552
    .line 553
    invoke-direct {v6, v5, v7}, Lj0;-><init>(Ljava/lang/String;I)V

    .line 554
    .line 555
    .line 556
    const v5, 0x42e42572

    .line 557
    .line 558
    .line 559
    invoke-static {v5, v6, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-virtual {v2, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    or-int/2addr v5, v6

    .line 572
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    if-nez v5, :cond_b

    .line 577
    .line 578
    if-ne v6, v4, :cond_c

    .line 579
    .line 580
    :cond_b
    new-instance v6, Lu;

    .line 581
    .line 582
    const/16 v5, 0xd

    .line 583
    .line 584
    invoke-direct {v6, v9, v1, v8, v5}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_c
    move-object v11, v6

    .line 591
    check-cast v11, Lv55;

    .line 592
    .line 593
    const/16 v19, 0x6

    .line 594
    .line 595
    const/16 v20, 0x1fc

    .line 596
    .line 597
    const/4 v12, 0x0

    .line 598
    const/4 v13, 0x0

    .line 599
    const/4 v14, 0x0

    .line 600
    const/4 v15, 0x0

    .line 601
    const/16 v16, 0x0

    .line 602
    .line 603
    const/16 v17, 0x0

    .line 604
    .line 605
    move-object/from16 v18, v2

    .line 606
    .line 607
    invoke-static/range {v10 .. v20}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 608
    .line 609
    .line 610
    goto :goto_4

    .line 611
    :cond_d
    move-object/from16 v18, v2

    .line 612
    .line 613
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 614
    .line 615
    .line 616
    :cond_e
    return-object v3

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
