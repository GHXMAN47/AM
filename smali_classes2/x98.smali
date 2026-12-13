.class public final synthetic Lx98;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz40;

.field public final synthetic j:Li70;


# direct methods
.method public synthetic constructor <init>(Lz40;Li70;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx98;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lx98;->i:Lz40;

    .line 4
    .line 5
    iput-object p2, p0, Lx98;->j:Li70;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx98;->f:I

    .line 4
    .line 5
    const/4 v6, 0x4

    .line 6
    sget-object v7, Lprb;->a:Lprb;

    .line 7
    .line 8
    sget-object v8, Lmf6;->Z:Ld16;

    .line 9
    .line 10
    sget-object v9, Lkc0;->c:Lfc0;

    .line 11
    .line 12
    sget-object v11, Lnw1;->a:Li91;

    .line 13
    .line 14
    iget-object v13, v0, Lx98;->j:Li70;

    .line 15
    .line 16
    const/4 v14, 0x2

    .line 17
    const/4 v15, 0x0

    .line 18
    const/4 v2, 0x3

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lpw1;

    .line 25
    .line 26
    move-object/from16 v16, p2

    .line 27
    .line 28
    check-cast v16, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v16

    .line 34
    const/16 v17, 0x1

    .line 35
    .line 36
    and-int/lit8 v12, v16, 0x3

    .line 37
    .line 38
    if-eq v12, v14, :cond_0

    .line 39
    .line 40
    move/from16 v12, v17

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v12, v15

    .line 44
    :goto_0
    and-int/lit8 v14, v16, 0x1

    .line 45
    .line 46
    check-cast v1, Li85;

    .line 47
    .line 48
    invoke-virtual {v1, v14, v12}, Li85;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_12

    .line 53
    .line 54
    iget-object v0, v0, Lx98;->i:Lz40;

    .line 55
    .line 56
    iget-object v12, v0, Lz40;->k:Ljo5;

    .line 57
    .line 58
    sget-object v14, Lemb;->a:Lemb;

    .line 59
    .line 60
    const-string v10, "Marcas de corte nos cart\u00f5es"

    .line 61
    .line 62
    invoke-virtual {v14, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    iget-boolean v3, v12, Ljo5;->a:Z

    .line 67
    .line 68
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v16, :cond_1

    .line 77
    .line 78
    if-ne v4, v11, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v4, Lga8;

    .line 81
    .line 82
    invoke-direct {v4, v13, v2}, Lga8;-><init>(Li70;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    check-cast v4, Lg65;

    .line 89
    .line 90
    invoke-static {v15, v1, v4, v10, v3}, Lnb8;->H(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v2, "Se\u00e7\u00f5es numeradas"

    .line 94
    .line 95
    invoke-virtual {v14, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-boolean v3, v12, Ljo5;->b:Z

    .line 100
    .line 101
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    if-ne v10, v11, :cond_4

    .line 112
    .line 113
    :cond_3
    new-instance v10, Lga8;

    .line 114
    .line 115
    invoke-direct {v10, v13, v6}, Lga8;-><init>(Li70;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    check-cast v10, Lg65;

    .line 122
    .line 123
    invoke-static {v15, v1, v10, v2, v3}, Lnb8;->H(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    const-string v2, "Cor das marcas e dos fios"

    .line 127
    .line 128
    invoke-virtual {v14, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v3, v12, Ljo5;->c:Ljava/lang/String;

    .line 133
    .line 134
    sget-object v4, Liq1;->a:Lora;

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lgq1;

    .line 141
    .line 142
    iget-wide v5, v6, Lgq1;->s:J

    .line 143
    .line 144
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    if-nez v12, :cond_5

    .line 153
    .line 154
    if-ne v10, v11, :cond_6

    .line 155
    .line 156
    :cond_5
    new-instance v10, Lga8;

    .line 157
    .line 158
    const/4 v12, 0x5

    .line 159
    invoke-direct {v10, v13, v12}, Lga8;-><init>(Li70;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    move-object/from16 v23, v10

    .line 166
    .line 167
    check-cast v23, Lg65;

    .line 168
    .line 169
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    if-nez v10, :cond_7

    .line 178
    .line 179
    if-ne v12, v11, :cond_8

    .line 180
    .line 181
    :cond_7
    new-instance v12, Lga8;

    .line 182
    .line 183
    const/4 v10, 0x6

    .line 184
    invoke-direct {v12, v13, v10}, Lga8;-><init>(Li70;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    move-object/from16 v24, v12

    .line 191
    .line 192
    check-cast v24, Lg65;

    .line 193
    .line 194
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    if-nez v10, :cond_9

    .line 203
    .line 204
    if-ne v12, v11, :cond_a

    .line 205
    .line 206
    :cond_9
    new-instance v12, Lga8;

    .line 207
    .line 208
    const/4 v10, 0x7

    .line 209
    invoke-direct {v12, v13, v10}, Lga8;-><init>(Li70;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_a
    move-object/from16 v25, v12

    .line 216
    .line 217
    check-cast v25, Lg65;

    .line 218
    .line 219
    sget v10, Lz40;->z:I

    .line 220
    .line 221
    shl-int/lit8 v10, v10, 0x15

    .line 222
    .line 223
    or-int/lit16 v10, v10, 0xc00

    .line 224
    .line 225
    const/16 v30, 0x100

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v27, 0x0

    .line 230
    .line 231
    move-object/from16 v26, v0

    .line 232
    .line 233
    move-object/from16 v28, v1

    .line 234
    .line 235
    move-object/from16 v18, v2

    .line 236
    .line 237
    move-object/from16 v19, v3

    .line 238
    .line 239
    move-wide/from16 v20, v5

    .line 240
    .line 241
    move/from16 v29, v10

    .line 242
    .line 243
    invoke-static/range {v18 .. v30}, Lnb8;->I(Ljava/lang/String;Ljava/lang/String;JZLg65;Lg65;Lg65;Lz40;Ljava/lang/String;Lpw1;II)V

    .line 244
    .line 245
    .line 246
    sget-object v2, Lpf7;->a:Lpf7;

    .line 247
    .line 248
    const/high16 v3, 0x41600000    # 14.0f

    .line 249
    .line 250
    invoke-static {v2, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sget-object v5, Lff;->w:Loy0;

    .line 255
    .line 256
    invoke-static {v9, v5, v1, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iget-wide v9, v1, Li85;->T:J

    .line 261
    .line 262
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-static {v1, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    sget-object v10, Lhw1;->d:Lff;

    .line 275
    .line 276
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Li85;->j0()V

    .line 280
    .line 281
    .line 282
    iget-boolean v10, v1, Li85;->S:Z

    .line 283
    .line 284
    if-eqz v10, :cond_b

    .line 285
    .line 286
    invoke-virtual {v1, v8}, Li85;->l(Lv55;)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_b
    invoke-virtual {v1}, Li85;->s0()V

    .line 291
    .line 292
    .line 293
    :goto_1
    sget-object v8, Lff;->R:Ltv1;

    .line 294
    .line 295
    invoke-static {v1, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v5, Lff;->Q:Ltv1;

    .line 299
    .line 300
    invoke-static {v1, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    sget-object v6, Lff;->S:Ltv1;

    .line 308
    .line 309
    invoke-static {v1, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 313
    .line 314
    .line 315
    sget-object v5, Lff;->P:Ltv1;

    .line 316
    .line 317
    invoke-static {v1, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    const-string v3, "Fotos"

    .line 321
    .line 322
    invoke-virtual {v14, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v18

    .line 326
    sget-object v3, Lypb;->a:Lora;

    .line 327
    .line 328
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lwpb;

    .line 333
    .line 334
    iget-object v3, v3, Lwpb;->m:Lwbb;

    .line 335
    .line 336
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Lgq1;

    .line 341
    .line 342
    iget-wide v4, v4, Lgq1;->q:J

    .line 343
    .line 344
    const/16 v41, 0x0

    .line 345
    .line 346
    const v42, 0x1fffa

    .line 347
    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const-wide/16 v22, 0x0

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    const/16 v25, 0x0

    .line 356
    .line 357
    const/16 v26, 0x0

    .line 358
    .line 359
    const-wide/16 v27, 0x0

    .line 360
    .line 361
    const/16 v29, 0x0

    .line 362
    .line 363
    const/16 v30, 0x0

    .line 364
    .line 365
    const-wide/16 v31, 0x0

    .line 366
    .line 367
    const/16 v33, 0x0

    .line 368
    .line 369
    const/16 v34, 0x0

    .line 370
    .line 371
    const/16 v35, 0x0

    .line 372
    .line 373
    const/16 v36, 0x0

    .line 374
    .line 375
    const/16 v37, 0x0

    .line 376
    .line 377
    const/16 v40, 0x0

    .line 378
    .line 379
    move-object/from16 v39, v1

    .line 380
    .line 381
    move-object/from16 v38, v3

    .line 382
    .line 383
    move-wide/from16 v20, v4

    .line 384
    .line 385
    invoke-static/range {v18 .. v42}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 386
    .line 387
    .line 388
    new-instance v3, Ljava/util/ArrayList;

    .line 389
    .line 390
    sget-object v4, Lyr4;->n:Li84;

    .line 391
    .line 392
    const/16 v5, 0xa

    .line 393
    .line 394
    invoke-static {v4, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, La7;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_c

    .line 410
    .line 411
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Lyr4;

    .line 416
    .line 417
    iget-object v5, v5, Lyr4;->f:Ljava/lang/String;

    .line 418
    .line 419
    sget-object v6, Lemb;->a:Lemb;

    .line 420
    .line 421
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_c
    iget-object v4, v0, Lz40;->l:Lyr4;

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    if-nez v5, :cond_d

    .line 444
    .line 445
    if-ne v6, v11, :cond_e

    .line 446
    .line 447
    :cond_d
    new-instance v6, Lga8;

    .line 448
    .line 449
    const/16 v5, 0x8

    .line 450
    .line 451
    invoke-direct {v6, v13, v5}, Lga8;-><init>(Li70;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_e
    check-cast v6, Lg65;

    .line 458
    .line 459
    invoke-static {v3, v4, v6, v1, v15}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 460
    .line 461
    .line 462
    const-string v3, "Capa de boas-vindas"

    .line 463
    .line 464
    sget-object v4, Lemb;->a:Lemb;

    .line 465
    .line 466
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    sget-object v4, Lypb;->a:Lora;

    .line 471
    .line 472
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Lwpb;

    .line 477
    .line 478
    iget-object v4, v4, Lwpb;->m:Lwbb;

    .line 479
    .line 480
    sget-object v5, Liq1;->a:Lora;

    .line 481
    .line 482
    invoke-virtual {v1, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Lgq1;

    .line 487
    .line 488
    iget-wide v5, v5, Lgq1;->q:J

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const/16 v23, 0xd

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    const/high16 v20, 0x41400000    # 12.0f

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    move-object/from16 v18, v2

    .line 501
    .line 502
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 503
    .line 504
    .line 505
    move-result-object v19

    .line 506
    const/16 v41, 0x0

    .line 507
    .line 508
    const v42, 0x1fff8

    .line 509
    .line 510
    .line 511
    const-wide/16 v22, 0x0

    .line 512
    .line 513
    const/16 v24, 0x0

    .line 514
    .line 515
    const/16 v25, 0x0

    .line 516
    .line 517
    const/16 v26, 0x0

    .line 518
    .line 519
    const-wide/16 v27, 0x0

    .line 520
    .line 521
    const/16 v29, 0x0

    .line 522
    .line 523
    const/16 v30, 0x0

    .line 524
    .line 525
    const-wide/16 v31, 0x0

    .line 526
    .line 527
    const/16 v33, 0x0

    .line 528
    .line 529
    const/16 v34, 0x0

    .line 530
    .line 531
    const/16 v35, 0x0

    .line 532
    .line 533
    const/16 v36, 0x0

    .line 534
    .line 535
    const/16 v37, 0x0

    .line 536
    .line 537
    const/16 v40, 0x30

    .line 538
    .line 539
    move-object/from16 v39, v1

    .line 540
    .line 541
    move-object/from16 v18, v3

    .line 542
    .line 543
    move-object/from16 v38, v4

    .line 544
    .line 545
    move-wide/from16 v20, v5

    .line 546
    .line 547
    invoke-static/range {v18 .. v42}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 548
    .line 549
    .line 550
    new-instance v3, Ljava/util/ArrayList;

    .line 551
    .line 552
    sget-object v4, Lde1;->m:Li84;

    .line 553
    .line 554
    const/16 v5, 0xa

    .line 555
    .line 556
    invoke-static {v4, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4}, La7;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    if-eqz v5, :cond_f

    .line 572
    .line 573
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    check-cast v5, Lde1;

    .line 578
    .line 579
    iget-object v5, v5, Lde1;->f:Ljava/lang/String;

    .line 580
    .line 581
    sget-object v6, Lemb;->a:Lemb;

    .line 582
    .line 583
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_3

    .line 591
    :cond_f
    iget-object v0, v0, Lz40;->m:Lde1;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    if-nez v4, :cond_10

    .line 606
    .line 607
    if-ne v5, v11, :cond_11

    .line 608
    .line 609
    :cond_10
    new-instance v5, Lga8;

    .line 610
    .line 611
    const/16 v4, 0x9

    .line 612
    .line 613
    invoke-direct {v5, v13, v4}, Lga8;-><init>(Li70;I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_11
    check-cast v5, Lg65;

    .line 620
    .line 621
    invoke-static {v3, v0, v5, v1, v15}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 622
    .line 623
    .line 624
    const-string v0, "Uma arte sua no lugar da capa passa na frente desta."

    .line 625
    .line 626
    sget-object v3, Lemb;->a:Lemb;

    .line 627
    .line 628
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    sget-object v3, Lypb;->a:Lora;

    .line 633
    .line 634
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Lwpb;

    .line 639
    .line 640
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 641
    .line 642
    sget-object v4, Liq1;->a:Lora;

    .line 643
    .line 644
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    check-cast v4, Lgq1;

    .line 649
    .line 650
    iget-wide v4, v4, Lgq1;->s:J

    .line 651
    .line 652
    const/16 v22, 0x0

    .line 653
    .line 654
    const/16 v23, 0xd

    .line 655
    .line 656
    const/16 v19, 0x0

    .line 657
    .line 658
    const/high16 v20, 0x40800000    # 4.0f

    .line 659
    .line 660
    const/16 v21, 0x0

    .line 661
    .line 662
    move-object/from16 v18, v2

    .line 663
    .line 664
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 665
    .line 666
    .line 667
    move-result-object v19

    .line 668
    const/16 v41, 0x0

    .line 669
    .line 670
    const v42, 0x1fff8

    .line 671
    .line 672
    .line 673
    const-wide/16 v22, 0x0

    .line 674
    .line 675
    const/16 v24, 0x0

    .line 676
    .line 677
    const/16 v25, 0x0

    .line 678
    .line 679
    const/16 v26, 0x0

    .line 680
    .line 681
    const-wide/16 v27, 0x0

    .line 682
    .line 683
    const/16 v29, 0x0

    .line 684
    .line 685
    const/16 v30, 0x0

    .line 686
    .line 687
    const-wide/16 v31, 0x0

    .line 688
    .line 689
    const/16 v33, 0x0

    .line 690
    .line 691
    const/16 v34, 0x0

    .line 692
    .line 693
    const/16 v35, 0x0

    .line 694
    .line 695
    const/16 v36, 0x0

    .line 696
    .line 697
    const/16 v37, 0x0

    .line 698
    .line 699
    const/16 v40, 0x30

    .line 700
    .line 701
    move-object/from16 v18, v0

    .line 702
    .line 703
    move-object/from16 v39, v1

    .line 704
    .line 705
    move-object/from16 v38, v3

    .line 706
    .line 707
    move-wide/from16 v20, v4

    .line 708
    .line 709
    invoke-static/range {v18 .. v42}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 710
    .line 711
    .line 712
    move/from16 v0, v17

    .line 713
    .line 714
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_4

    .line 718
    :cond_12
    invoke-virtual {v1}, Li85;->Z()V

    .line 719
    .line 720
    .line 721
    :goto_4
    return-object v7

    .line 722
    :pswitch_0
    sget-object v1, Lff;->P:Ltv1;

    .line 723
    .line 724
    sget-object v3, Lff;->S:Ltv1;

    .line 725
    .line 726
    sget-object v4, Lff;->Q:Ltv1;

    .line 727
    .line 728
    sget-object v5, Lff;->R:Ltv1;

    .line 729
    .line 730
    move-object/from16 v12, p1

    .line 731
    .line 732
    check-cast v12, Lpw1;

    .line 733
    .line 734
    move-object/from16 v20, p2

    .line 735
    .line 736
    check-cast v20, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v20

    .line 742
    sget-object v10, Lff;->w:Loy0;

    .line 743
    .line 744
    and-int/lit8 v2, v20, 0x3

    .line 745
    .line 746
    if-eq v2, v14, :cond_13

    .line 747
    .line 748
    const/4 v2, 0x1

    .line 749
    :goto_5
    const/16 v17, 0x1

    .line 750
    .line 751
    goto :goto_6

    .line 752
    :cond_13
    move v2, v15

    .line 753
    goto :goto_5

    .line 754
    :goto_6
    and-int/lit8 v14, v20, 0x1

    .line 755
    .line 756
    check-cast v12, Li85;

    .line 757
    .line 758
    invoke-virtual {v12, v14, v2}, Li85;->W(IZ)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_37

    .line 763
    .line 764
    sget-object v2, Lpf7;->a:Lpf7;

    .line 765
    .line 766
    const/high16 v14, 0x41600000    # 14.0f

    .line 767
    .line 768
    invoke-static {v2, v14}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    invoke-static {v9, v10, v12, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 773
    .line 774
    .line 775
    move-result-object v14

    .line 776
    move-object/from16 v30, v9

    .line 777
    .line 778
    move-object/from16 p1, v10

    .line 779
    .line 780
    iget-wide v9, v12, Li85;->T:J

    .line 781
    .line 782
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    invoke-static {v12, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    sget-object v24, Lhw1;->d:Lff;

    .line 795
    .line 796
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v12}, Li85;->j0()V

    .line 800
    .line 801
    .line 802
    iget-boolean v15, v12, Li85;->S:Z

    .line 803
    .line 804
    if-eqz v15, :cond_14

    .line 805
    .line 806
    invoke-virtual {v12, v8}, Li85;->l(Lv55;)V

    .line 807
    .line 808
    .line 809
    goto :goto_7

    .line 810
    :cond_14
    invoke-virtual {v12}, Li85;->s0()V

    .line 811
    .line 812
    .line 813
    :goto_7
    invoke-static {v12, v5, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v12, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v9, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v12, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    sget-object v6, Lemb;->a:Lemb;

    .line 826
    .line 827
    const-string v9, "Cantos"

    .line 828
    .line 829
    invoke-virtual {v6, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v32

    .line 833
    sget-object v9, Lypb;->a:Lora;

    .line 834
    .line 835
    invoke-virtual {v12, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    check-cast v10, Lwpb;

    .line 840
    .line 841
    iget-object v10, v10, Lwpb;->m:Lwbb;

    .line 842
    .line 843
    sget-object v14, Liq1;->a:Lora;

    .line 844
    .line 845
    invoke-virtual {v12, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v15

    .line 849
    check-cast v15, Lgq1;

    .line 850
    .line 851
    move-object/from16 v57, v1

    .line 852
    .line 853
    move-object/from16 v24, v2

    .line 854
    .line 855
    iget-wide v1, v15, Lgq1;->q:J

    .line 856
    .line 857
    const/16 v55, 0x0

    .line 858
    .line 859
    const v56, 0x1fffa

    .line 860
    .line 861
    .line 862
    const/16 v33, 0x0

    .line 863
    .line 864
    const-wide/16 v36, 0x0

    .line 865
    .line 866
    const/16 v38, 0x0

    .line 867
    .line 868
    const/16 v39, 0x0

    .line 869
    .line 870
    const/16 v40, 0x0

    .line 871
    .line 872
    const-wide/16 v41, 0x0

    .line 873
    .line 874
    const/16 v43, 0x0

    .line 875
    .line 876
    const/16 v44, 0x0

    .line 877
    .line 878
    const-wide/16 v45, 0x0

    .line 879
    .line 880
    const/16 v47, 0x0

    .line 881
    .line 882
    const/16 v48, 0x0

    .line 883
    .line 884
    const/16 v49, 0x0

    .line 885
    .line 886
    const/16 v50, 0x0

    .line 887
    .line 888
    const/16 v51, 0x0

    .line 889
    .line 890
    const/16 v54, 0x0

    .line 891
    .line 892
    move-wide/from16 v34, v1

    .line 893
    .line 894
    move-object/from16 v52, v10

    .line 895
    .line 896
    move-object/from16 v53, v12

    .line 897
    .line 898
    invoke-static/range {v32 .. v56}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 899
    .line 900
    .line 901
    const-string v1, "Arredondados"

    .line 902
    .line 903
    invoke-virtual {v6, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    const-string v2, "Cortados"

    .line 908
    .line 909
    invoke-virtual {v6, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    iget-object v0, v0, Lx98;->i:Lz40;

    .line 922
    .line 923
    iget-object v2, v0, Lz40;->e:Lk25;

    .line 924
    .line 925
    iget-object v10, v2, Lk25;->e:Lvf4;

    .line 926
    .line 927
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 928
    .line 929
    .line 930
    move-result v10

    .line 931
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v15

    .line 935
    move-object/from16 p0, v0

    .line 936
    .line 937
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    if-nez v15, :cond_15

    .line 942
    .line 943
    if-ne v0, v11, :cond_16

    .line 944
    .line 945
    :cond_15
    new-instance v0, Lma8;

    .line 946
    .line 947
    const/16 v15, 0x1c

    .line 948
    .line 949
    invoke-direct {v0, v13, v15}, Lma8;-><init>(Li70;I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    :cond_16
    check-cast v0, Lg65;

    .line 956
    .line 957
    const/4 v15, 0x0

    .line 958
    invoke-static {v1, v10, v0, v12, v15}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 959
    .line 960
    .line 961
    const-string v0, "Material dos cart\u00f5es"

    .line 962
    .line 963
    invoke-virtual {v6, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v32

    .line 967
    invoke-virtual {v12, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, Lwpb;

    .line 972
    .line 973
    iget-object v0, v0, Lwpb;->m:Lwbb;

    .line 974
    .line 975
    invoke-virtual {v12, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    check-cast v1, Lgq1;

    .line 980
    .line 981
    iget-wide v9, v1, Lgq1;->q:J

    .line 982
    .line 983
    const/16 v28, 0x0

    .line 984
    .line 985
    const/16 v29, 0xd

    .line 986
    .line 987
    const/16 v25, 0x0

    .line 988
    .line 989
    const/high16 v26, 0x41400000    # 12.0f

    .line 990
    .line 991
    const/16 v27, 0x0

    .line 992
    .line 993
    invoke-static/range {v24 .. v29}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 994
    .line 995
    .line 996
    move-result-object v33

    .line 997
    move-object/from16 v1, v24

    .line 998
    .line 999
    const/16 v55, 0x0

    .line 1000
    .line 1001
    const v56, 0x1fff8

    .line 1002
    .line 1003
    .line 1004
    const-wide/16 v36, 0x0

    .line 1005
    .line 1006
    const/16 v38, 0x0

    .line 1007
    .line 1008
    const/16 v39, 0x0

    .line 1009
    .line 1010
    const/16 v40, 0x0

    .line 1011
    .line 1012
    const-wide/16 v41, 0x0

    .line 1013
    .line 1014
    const/16 v43, 0x0

    .line 1015
    .line 1016
    const/16 v44, 0x0

    .line 1017
    .line 1018
    const-wide/16 v45, 0x0

    .line 1019
    .line 1020
    const/16 v47, 0x0

    .line 1021
    .line 1022
    const/16 v48, 0x0

    .line 1023
    .line 1024
    const/16 v49, 0x0

    .line 1025
    .line 1026
    const/16 v50, 0x0

    .line 1027
    .line 1028
    const/16 v51, 0x0

    .line 1029
    .line 1030
    const/16 v54, 0x30

    .line 1031
    .line 1032
    move-object/from16 v52, v0

    .line 1033
    .line 1034
    move-wide/from16 v34, v9

    .line 1035
    .line 1036
    move-object/from16 v53, v12

    .line 1037
    .line 1038
    invoke-static/range {v32 .. v56}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v0, Ljava/util/ArrayList;

    .line 1042
    .line 1043
    sget-object v6, La77;->o:Li84;

    .line 1044
    .line 1045
    const/16 v9, 0xa

    .line 1046
    .line 1047
    invoke-static {v6, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v10

    .line 1051
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v6}, La7;->iterator()Ljava/util/Iterator;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v9

    .line 1062
    if-eqz v9, :cond_17

    .line 1063
    .line 1064
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v9

    .line 1068
    check-cast v9, La77;

    .line 1069
    .line 1070
    iget-object v9, v9, La77;->f:Ljava/lang/String;

    .line 1071
    .line 1072
    sget-object v10, Lemb;->a:Lemb;

    .line 1073
    .line 1074
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v9

    .line 1078
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    goto :goto_8

    .line 1082
    :cond_17
    iget-object v6, v2, Lk25;->f:La77;

    .line 1083
    .line 1084
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v9

    .line 1092
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v10

    .line 1096
    if-nez v9, :cond_18

    .line 1097
    .line 1098
    if-ne v10, v11, :cond_19

    .line 1099
    .line 1100
    :cond_18
    new-instance v10, Lqa8;

    .line 1101
    .line 1102
    const/4 v9, 0x4

    .line 1103
    invoke-direct {v10, v13, v9}, Lqa8;-><init>(Li70;I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_19
    check-cast v10, Lg65;

    .line 1110
    .line 1111
    const/4 v15, 0x0

    .line 1112
    invoke-static {v0, v6, v10, v12, v15}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 1113
    .line 1114
    .line 1115
    const/4 v0, 0x1

    .line 1116
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 1117
    .line 1118
    .line 1119
    sget-object v0, Lemb;->a:Lemb;

    .line 1120
    .line 1121
    const-string v6, "Canto dos cart\u00f5es"

    .line 1122
    .line 1123
    invoke-virtual {v0, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v32

    .line 1127
    iget v6, v2, Lk25;->a:F

    .line 1128
    .line 1129
    new-instance v9, Ldl1;

    .line 1130
    .line 1131
    const/4 v10, 0x0

    .line 1132
    const/high16 v14, 0x42000000    # 32.0f

    .line 1133
    .line 1134
    invoke-direct {v9, v10, v14}, Ldl1;-><init>(FF)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v14

    .line 1141
    if-ne v14, v11, :cond_1a

    .line 1142
    .line 1143
    new-instance v14, Lfa8;

    .line 1144
    .line 1145
    const/16 v15, 0xf

    .line 1146
    .line 1147
    invoke-direct {v14, v15}, Lfa8;-><init>(I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v12, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_1a
    move-object/from16 v35, v14

    .line 1154
    .line 1155
    check-cast v35, Lg65;

    .line 1156
    .line 1157
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v14

    .line 1161
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v15

    .line 1165
    if-nez v14, :cond_1b

    .line 1166
    .line 1167
    if-ne v15, v11, :cond_1c

    .line 1168
    .line 1169
    :cond_1b
    new-instance v15, Lqa8;

    .line 1170
    .line 1171
    const/4 v14, 0x5

    .line 1172
    invoke-direct {v15, v13, v14}, Lqa8;-><init>(Li70;I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v12, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_1c
    move-object/from16 v36, v15

    .line 1179
    .line 1180
    check-cast v36, Lg65;

    .line 1181
    .line 1182
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v14

    .line 1186
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v15

    .line 1190
    if-nez v14, :cond_1d

    .line 1191
    .line 1192
    if-ne v15, v11, :cond_1e

    .line 1193
    .line 1194
    :cond_1d
    new-instance v15, Lf70;

    .line 1195
    .line 1196
    const/16 v14, 0x18

    .line 1197
    .line 1198
    invoke-direct {v15, v13, v14}, Lf70;-><init>(Li70;I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v12, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_1e
    move-object/from16 v37, v15

    .line 1205
    .line 1206
    check-cast v37, Lv55;

    .line 1207
    .line 1208
    const/16 v39, 0xc00

    .line 1209
    .line 1210
    move/from16 v33, v6

    .line 1211
    .line 1212
    move-object/from16 v34, v9

    .line 1213
    .line 1214
    move-object/from16 v38, v12

    .line 1215
    .line 1216
    invoke-static/range {v32 .. v39}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 1217
    .line 1218
    .line 1219
    const-string v6, "Canto das caixinhas"

    .line 1220
    .line 1221
    invoke-virtual {v0, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v32

    .line 1225
    iget v6, v2, Lk25;->b:F

    .line 1226
    .line 1227
    new-instance v9, Ldl1;

    .line 1228
    .line 1229
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1230
    .line 1231
    invoke-direct {v9, v10, v14}, Ldl1;-><init>(FF)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v14

    .line 1238
    if-ne v14, v11, :cond_1f

    .line 1239
    .line 1240
    new-instance v14, Lfa8;

    .line 1241
    .line 1242
    const/16 v15, 0x10

    .line 1243
    .line 1244
    invoke-direct {v14, v15}, Lfa8;-><init>(I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v12, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    :cond_1f
    move-object/from16 v35, v14

    .line 1251
    .line 1252
    check-cast v35, Lg65;

    .line 1253
    .line 1254
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v14

    .line 1258
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v15

    .line 1262
    if-nez v14, :cond_20

    .line 1263
    .line 1264
    if-ne v15, v11, :cond_21

    .line 1265
    .line 1266
    :cond_20
    new-instance v15, Lqa8;

    .line 1267
    .line 1268
    const/4 v14, 0x6

    .line 1269
    invoke-direct {v15, v13, v14}, Lqa8;-><init>(Li70;I)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v12, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    :cond_21
    move-object/from16 v36, v15

    .line 1276
    .line 1277
    check-cast v36, Lg65;

    .line 1278
    .line 1279
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v14

    .line 1283
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v15

    .line 1287
    if-nez v14, :cond_22

    .line 1288
    .line 1289
    if-ne v15, v11, :cond_23

    .line 1290
    .line 1291
    :cond_22
    new-instance v15, Lf70;

    .line 1292
    .line 1293
    const/16 v14, 0x19

    .line 1294
    .line 1295
    invoke-direct {v15, v13, v14}, Lf70;-><init>(Li70;I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v12, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_23
    move-object/from16 v37, v15

    .line 1302
    .line 1303
    check-cast v37, Lv55;

    .line 1304
    .line 1305
    const/16 v39, 0xc00

    .line 1306
    .line 1307
    move/from16 v33, v6

    .line 1308
    .line 1309
    move-object/from16 v34, v9

    .line 1310
    .line 1311
    move-object/from16 v38, v12

    .line 1312
    .line 1313
    invoke-static/range {v32 .. v39}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 1314
    .line 1315
    .line 1316
    const-string v6, "Contorno dos cart\u00f5es"

    .line 1317
    .line 1318
    invoke-virtual {v0, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v32

    .line 1322
    iget v6, v2, Lk25;->c:F

    .line 1323
    .line 1324
    new-instance v9, Ldl1;

    .line 1325
    .line 1326
    const/high16 v14, 0x40400000    # 3.0f

    .line 1327
    .line 1328
    invoke-direct {v9, v10, v14}, Ldl1;-><init>(FF)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v10

    .line 1335
    if-ne v10, v11, :cond_24

    .line 1336
    .line 1337
    new-instance v10, Lfa8;

    .line 1338
    .line 1339
    const/16 v14, 0x11

    .line 1340
    .line 1341
    invoke-direct {v10, v14}, Lfa8;-><init>(I)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    :cond_24
    move-object/from16 v35, v10

    .line 1348
    .line 1349
    check-cast v35, Lg65;

    .line 1350
    .line 1351
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v10

    .line 1355
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v14

    .line 1359
    if-nez v10, :cond_25

    .line 1360
    .line 1361
    if-ne v14, v11, :cond_26

    .line 1362
    .line 1363
    :cond_25
    new-instance v14, Lqa8;

    .line 1364
    .line 1365
    const/4 v10, 0x7

    .line 1366
    invoke-direct {v14, v13, v10}, Lqa8;-><init>(Li70;I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v12, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    :cond_26
    move-object/from16 v36, v14

    .line 1373
    .line 1374
    check-cast v36, Lg65;

    .line 1375
    .line 1376
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v10

    .line 1380
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v14

    .line 1384
    if-nez v10, :cond_27

    .line 1385
    .line 1386
    if-ne v14, v11, :cond_28

    .line 1387
    .line 1388
    :cond_27
    new-instance v14, Lf70;

    .line 1389
    .line 1390
    const/16 v10, 0x17

    .line 1391
    .line 1392
    invoke-direct {v14, v13, v10}, Lf70;-><init>(Li70;I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v12, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    :cond_28
    move-object/from16 v37, v14

    .line 1399
    .line 1400
    check-cast v37, Lv55;

    .line 1401
    .line 1402
    const/16 v39, 0xc00

    .line 1403
    .line 1404
    move/from16 v33, v6

    .line 1405
    .line 1406
    move-object/from16 v34, v9

    .line 1407
    .line 1408
    move-object/from16 v38, v12

    .line 1409
    .line 1410
    invoke-static/range {v32 .. v39}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 1411
    .line 1412
    .line 1413
    const-string v6, "Cor do contorno"

    .line 1414
    .line 1415
    invoke-virtual {v0, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v32

    .line 1419
    iget-object v2, v2, Lk25;->d:Ljava/lang/String;

    .line 1420
    .line 1421
    sget-object v6, Liq1;->a:Lora;

    .line 1422
    .line 1423
    invoke-virtual {v12, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v9

    .line 1427
    check-cast v9, Lgq1;

    .line 1428
    .line 1429
    iget-wide v9, v9, Lgq1;->A:J

    .line 1430
    .line 1431
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v14

    .line 1435
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v15

    .line 1439
    if-nez v14, :cond_29

    .line 1440
    .line 1441
    if-ne v15, v11, :cond_2a

    .line 1442
    .line 1443
    :cond_29
    new-instance v15, Lma8;

    .line 1444
    .line 1445
    const/16 v14, 0x1d

    .line 1446
    .line 1447
    invoke-direct {v15, v13, v14}, Lma8;-><init>(Li70;I)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v12, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    :cond_2a
    move-object/from16 v37, v15

    .line 1454
    .line 1455
    check-cast v37, Lg65;

    .line 1456
    .line 1457
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v14

    .line 1461
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v15

    .line 1465
    if-nez v14, :cond_2b

    .line 1466
    .line 1467
    if-ne v15, v11, :cond_2c

    .line 1468
    .line 1469
    :cond_2b
    new-instance v15, Lqa8;

    .line 1470
    .line 1471
    const/4 v14, 0x0

    .line 1472
    invoke-direct {v15, v13, v14}, Lqa8;-><init>(Li70;I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v12, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    :cond_2c
    move-object/from16 v38, v15

    .line 1479
    .line 1480
    check-cast v38, Lg65;

    .line 1481
    .line 1482
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v14

    .line 1486
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v15

    .line 1490
    if-nez v14, :cond_2d

    .line 1491
    .line 1492
    if-ne v15, v11, :cond_2e

    .line 1493
    .line 1494
    :cond_2d
    new-instance v15, Lqa8;

    .line 1495
    .line 1496
    const/4 v14, 0x1

    .line 1497
    invoke-direct {v15, v13, v14}, Lqa8;-><init>(Li70;I)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v12, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    :cond_2e
    move-object/from16 v39, v15

    .line 1504
    .line 1505
    check-cast v39, Lg65;

    .line 1506
    .line 1507
    sget v14, Lz40;->z:I

    .line 1508
    .line 1509
    shl-int/lit8 v14, v14, 0x15

    .line 1510
    .line 1511
    or-int/lit16 v14, v14, 0xc00

    .line 1512
    .line 1513
    const/16 v44, 0x100

    .line 1514
    .line 1515
    const/16 v36, 0x0

    .line 1516
    .line 1517
    const/16 v41, 0x0

    .line 1518
    .line 1519
    move-object/from16 v40, p0

    .line 1520
    .line 1521
    move-object/from16 v33, v2

    .line 1522
    .line 1523
    move-wide/from16 v34, v9

    .line 1524
    .line 1525
    move-object/from16 v42, v12

    .line 1526
    .line 1527
    move/from16 v43, v14

    .line 1528
    .line 1529
    invoke-static/range {v32 .. v44}, Lnb8;->I(Ljava/lang/String;Ljava/lang/String;JZLg65;Lg65;Lg65;Lz40;Ljava/lang/String;Lpw1;II)V

    .line 1530
    .line 1531
    .line 1532
    move-object/from16 v2, v40

    .line 1533
    .line 1534
    const/high16 v14, 0x41600000    # 14.0f

    .line 1535
    .line 1536
    invoke-static {v1, v14}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v9

    .line 1540
    move-object/from16 v10, p1

    .line 1541
    .line 1542
    move-object/from16 v18, v7

    .line 1543
    .line 1544
    move-object/from16 v14, v30

    .line 1545
    .line 1546
    const/4 v15, 0x0

    .line 1547
    invoke-static {v14, v10, v12, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v7

    .line 1551
    iget-wide v14, v12, Li85;->T:J

    .line 1552
    .line 1553
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1554
    .line 1555
    .line 1556
    move-result v14

    .line 1557
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v15

    .line 1561
    invoke-static {v12, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v9

    .line 1565
    sget-object v19, Lhw1;->d:Lff;

    .line 1566
    .line 1567
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v12}, Li85;->j0()V

    .line 1571
    .line 1572
    .line 1573
    iget-boolean v10, v12, Li85;->S:Z

    .line 1574
    .line 1575
    if-eqz v10, :cond_2f

    .line 1576
    .line 1577
    invoke-virtual {v12, v8}, Li85;->l(Lv55;)V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_9

    .line 1581
    :cond_2f
    invoke-virtual {v12}, Li85;->s0()V

    .line 1582
    .line 1583
    .line 1584
    :goto_9
    invoke-static {v12, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v12, v4, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v14, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1591
    .line 1592
    .line 1593
    move-object/from16 v7, v57

    .line 1594
    .line 1595
    invoke-static {v12, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    const-string v9, "Bot\u00e3o de criar"

    .line 1599
    .line 1600
    invoke-virtual {v0, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v32

    .line 1604
    sget-object v0, Lypb;->a:Lora;

    .line 1605
    .line 1606
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    check-cast v0, Lwpb;

    .line 1611
    .line 1612
    iget-object v0, v0, Lwpb;->m:Lwbb;

    .line 1613
    .line 1614
    invoke-virtual {v12, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v6

    .line 1618
    check-cast v6, Lgq1;

    .line 1619
    .line 1620
    iget-wide v9, v6, Lgq1;->q:J

    .line 1621
    .line 1622
    const/16 v55, 0x0

    .line 1623
    .line 1624
    const v56, 0x1fffa

    .line 1625
    .line 1626
    .line 1627
    const/16 v33, 0x0

    .line 1628
    .line 1629
    const-wide/16 v36, 0x0

    .line 1630
    .line 1631
    const/16 v38, 0x0

    .line 1632
    .line 1633
    const/16 v39, 0x0

    .line 1634
    .line 1635
    const/16 v40, 0x0

    .line 1636
    .line 1637
    const-wide/16 v41, 0x0

    .line 1638
    .line 1639
    const/16 v43, 0x0

    .line 1640
    .line 1641
    const/16 v44, 0x0

    .line 1642
    .line 1643
    const-wide/16 v45, 0x0

    .line 1644
    .line 1645
    const/16 v47, 0x0

    .line 1646
    .line 1647
    const/16 v48, 0x0

    .line 1648
    .line 1649
    const/16 v49, 0x0

    .line 1650
    .line 1651
    const/16 v50, 0x0

    .line 1652
    .line 1653
    const/16 v51, 0x0

    .line 1654
    .line 1655
    const/16 v54, 0x0

    .line 1656
    .line 1657
    move-object/from16 v52, v0

    .line 1658
    .line 1659
    move-wide/from16 v34, v9

    .line 1660
    .line 1661
    move-object/from16 v53, v12

    .line 1662
    .line 1663
    invoke-static/range {v32 .. v56}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1664
    .line 1665
    .line 1666
    new-instance v0, Ljava/util/ArrayList;

    .line 1667
    .line 1668
    sget-object v6, Lz15;->o:Li84;

    .line 1669
    .line 1670
    const/16 v9, 0xa

    .line 1671
    .line 1672
    invoke-static {v6, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1673
    .line 1674
    .line 1675
    move-result v9

    .line 1676
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v6}, La7;->iterator()Ljava/util/Iterator;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v6

    .line 1683
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v9

    .line 1687
    if-eqz v9, :cond_30

    .line 1688
    .line 1689
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v9

    .line 1693
    check-cast v9, Lz15;

    .line 1694
    .line 1695
    iget-object v9, v9, Lz15;->f:Ljava/lang/String;

    .line 1696
    .line 1697
    sget-object v10, Lemb;->a:Lemb;

    .line 1698
    .line 1699
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v9

    .line 1703
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    goto :goto_a

    .line 1707
    :cond_30
    iget-object v6, v2, Lz40;->h:Lz15;

    .line 1708
    .line 1709
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1710
    .line 1711
    .line 1712
    move-result v6

    .line 1713
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v9

    .line 1717
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v10

    .line 1721
    if-nez v9, :cond_31

    .line 1722
    .line 1723
    if-ne v10, v11, :cond_32

    .line 1724
    .line 1725
    :cond_31
    new-instance v10, Lqa8;

    .line 1726
    .line 1727
    const/4 v9, 0x2

    .line 1728
    invoke-direct {v10, v13, v9}, Lqa8;-><init>(Li70;I)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    :cond_32
    check-cast v10, Lg65;

    .line 1735
    .line 1736
    const/4 v15, 0x0

    .line 1737
    invoke-static {v0, v6, v10, v12, v15}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 1738
    .line 1739
    .line 1740
    const/4 v0, 0x1

    .line 1741
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 1742
    .line 1743
    .line 1744
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1745
    .line 1746
    invoke-static {v1, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    const/high16 v6, 0x41000000    # 8.0f

    .line 1751
    .line 1752
    const/high16 v14, 0x41600000    # 14.0f

    .line 1753
    .line 1754
    invoke-static {v1, v14, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v1

    .line 1758
    sget-object v6, Lff;->u:Lpy0;

    .line 1759
    .line 1760
    sget-object v9, Lkc0;->a:Lec0;

    .line 1761
    .line 1762
    const/16 v10, 0x30

    .line 1763
    .line 1764
    invoke-static {v9, v6, v12, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v6

    .line 1768
    iget-wide v9, v12, Li85;->T:J

    .line 1769
    .line 1770
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1771
    .line 1772
    .line 1773
    move-result v9

    .line 1774
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v10

    .line 1778
    invoke-static {v12, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v1

    .line 1782
    sget-object v14, Lhw1;->d:Lff;

    .line 1783
    .line 1784
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v12}, Li85;->j0()V

    .line 1788
    .line 1789
    .line 1790
    iget-boolean v14, v12, Li85;->S:Z

    .line 1791
    .line 1792
    if-eqz v14, :cond_33

    .line 1793
    .line 1794
    invoke-virtual {v12, v8}, Li85;->l(Lv55;)V

    .line 1795
    .line 1796
    .line 1797
    goto :goto_b

    .line 1798
    :cond_33
    invoke-virtual {v12}, Li85;->s0()V

    .line 1799
    .line 1800
    .line 1801
    :goto_b
    invoke-static {v12, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    invoke-static {v12, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-static {v9, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1808
    .line 1809
    .line 1810
    const/4 v14, 0x1

    .line 1811
    invoke-static {v12, v1, v7, v0, v14}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    move-object/from16 v10, p1

    .line 1816
    .line 1817
    move-object/from16 v14, v30

    .line 1818
    .line 1819
    const/4 v15, 0x0

    .line 1820
    invoke-static {v14, v10, v12, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    iget-wide v9, v12, Li85;->T:J

    .line 1825
    .line 1826
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1827
    .line 1828
    .line 1829
    move-result v6

    .line 1830
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v9

    .line 1834
    invoke-static {v12, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    invoke-virtual {v12}, Li85;->j0()V

    .line 1839
    .line 1840
    .line 1841
    iget-boolean v10, v12, Li85;->S:Z

    .line 1842
    .line 1843
    if-eqz v10, :cond_34

    .line 1844
    .line 1845
    invoke-virtual {v12, v8}, Li85;->l(Lv55;)V

    .line 1846
    .line 1847
    .line 1848
    goto :goto_c

    .line 1849
    :cond_34
    invoke-virtual {v12}, Li85;->s0()V

    .line 1850
    .line 1851
    .line 1852
    :goto_c
    invoke-static {v12, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v12, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-static {v6, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1859
    .line 1860
    .line 1861
    invoke-static {v12, v7, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1862
    .line 1863
    .line 1864
    sget-object v0, Lemb;->a:Lemb;

    .line 1865
    .line 1866
    const-string v1, "Estrelas e cora\u00e7\u00f5es"

    .line 1867
    .line 1868
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v32

    .line 1872
    sget-object v1, Lypb;->a:Lora;

    .line 1873
    .line 1874
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v3

    .line 1878
    check-cast v3, Lwpb;

    .line 1879
    .line 1880
    iget-object v3, v3, Lwpb;->m:Lwbb;

    .line 1881
    .line 1882
    sget-object v4, Liq1;->a:Lora;

    .line 1883
    .line 1884
    invoke-virtual {v12, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v5

    .line 1888
    check-cast v5, Lgq1;

    .line 1889
    .line 1890
    iget-wide v5, v5, Lgq1;->q:J

    .line 1891
    .line 1892
    const/16 v55, 0x0

    .line 1893
    .line 1894
    const v56, 0x1fffa

    .line 1895
    .line 1896
    .line 1897
    const/16 v33, 0x0

    .line 1898
    .line 1899
    const-wide/16 v36, 0x0

    .line 1900
    .line 1901
    const/16 v38, 0x0

    .line 1902
    .line 1903
    const/16 v39, 0x0

    .line 1904
    .line 1905
    const/16 v40, 0x0

    .line 1906
    .line 1907
    const-wide/16 v41, 0x0

    .line 1908
    .line 1909
    const/16 v43, 0x0

    .line 1910
    .line 1911
    const/16 v44, 0x0

    .line 1912
    .line 1913
    const-wide/16 v45, 0x0

    .line 1914
    .line 1915
    const/16 v47, 0x0

    .line 1916
    .line 1917
    const/16 v48, 0x0

    .line 1918
    .line 1919
    const/16 v49, 0x0

    .line 1920
    .line 1921
    const/16 v50, 0x0

    .line 1922
    .line 1923
    const/16 v51, 0x0

    .line 1924
    .line 1925
    const/16 v54, 0x0

    .line 1926
    .line 1927
    move-object/from16 v52, v3

    .line 1928
    .line 1929
    move-wide/from16 v34, v5

    .line 1930
    .line 1931
    move-object/from16 v53, v12

    .line 1932
    .line 1933
    invoke-static/range {v32 .. v56}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1934
    .line 1935
    .line 1936
    const-string v3, "Os enfeites espalhados pela In\u00edcio"

    .line 1937
    .line 1938
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v32

    .line 1942
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    check-cast v0, Lwpb;

    .line 1947
    .line 1948
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1949
    .line 1950
    invoke-virtual {v12, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v1

    .line 1954
    check-cast v1, Lgq1;

    .line 1955
    .line 1956
    iget-wide v3, v1, Lgq1;->s:J

    .line 1957
    .line 1958
    move-object/from16 v52, v0

    .line 1959
    .line 1960
    move-wide/from16 v34, v3

    .line 1961
    .line 1962
    invoke-static/range {v32 .. v56}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1963
    .line 1964
    .line 1965
    const/4 v0, 0x1

    .line 1966
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 1967
    .line 1968
    .line 1969
    iget-object v1, v2, Lz40;->g:Ljava/util/List;

    .line 1970
    .line 1971
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1972
    .line 1973
    .line 1974
    move-result v1

    .line 1975
    xor-int/lit8 v32, v1, 0x1

    .line 1976
    .line 1977
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v0

    .line 1981
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v1

    .line 1985
    if-nez v0, :cond_35

    .line 1986
    .line 1987
    if-ne v1, v11, :cond_36

    .line 1988
    .line 1989
    :cond_35
    new-instance v1, Lqa8;

    .line 1990
    .line 1991
    const/4 v0, 0x3

    .line 1992
    invoke-direct {v1, v13, v0}, Lqa8;-><init>(Li70;I)V

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v12, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1996
    .line 1997
    .line 1998
    :cond_36
    move-object/from16 v33, v1

    .line 1999
    .line 2000
    check-cast v33, Lg65;

    .line 2001
    .line 2002
    const/16 v38, 0x0

    .line 2003
    .line 2004
    const/16 v39, 0x7c

    .line 2005
    .line 2006
    const/16 v34, 0x0

    .line 2007
    .line 2008
    const/16 v35, 0x0

    .line 2009
    .line 2010
    const/16 v36, 0x0

    .line 2011
    .line 2012
    move-object/from16 v37, v12

    .line 2013
    .line 2014
    invoke-static/range {v32 .. v39}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 2015
    .line 2016
    .line 2017
    const/4 v0, 0x1

    .line 2018
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 2019
    .line 2020
    .line 2021
    goto :goto_d

    .line 2022
    :cond_37
    move-object/from16 v18, v7

    .line 2023
    .line 2024
    invoke-virtual {v12}, Li85;->Z()V

    .line 2025
    .line 2026
    .line 2027
    :goto_d
    return-object v18

    .line 2028
    :pswitch_1
    move-object/from16 v18, v7

    .line 2029
    .line 2030
    move-object v14, v9

    .line 2031
    move-object/from16 v1, p1

    .line 2032
    .line 2033
    check-cast v1, Lpw1;

    .line 2034
    .line 2035
    move-object/from16 v2, p2

    .line 2036
    .line 2037
    check-cast v2, Ljava/lang/Integer;

    .line 2038
    .line 2039
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2040
    .line 2041
    .line 2042
    move-result v2

    .line 2043
    and-int/lit8 v3, v2, 0x3

    .line 2044
    .line 2045
    const/4 v9, 0x2

    .line 2046
    if-eq v3, v9, :cond_38

    .line 2047
    .line 2048
    const/4 v3, 0x1

    .line 2049
    :goto_e
    const/16 v17, 0x1

    .line 2050
    .line 2051
    goto :goto_f

    .line 2052
    :cond_38
    const/4 v3, 0x0

    .line 2053
    goto :goto_e

    .line 2054
    :goto_f
    and-int/lit8 v2, v2, 0x1

    .line 2055
    .line 2056
    check-cast v1, Li85;

    .line 2057
    .line 2058
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v2

    .line 2062
    if-eqz v2, :cond_40

    .line 2063
    .line 2064
    new-instance v2, Ljava/util/ArrayList;

    .line 2065
    .line 2066
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2067
    .line 2068
    .line 2069
    sget-object v3, Ltma;->C:Li84;

    .line 2070
    .line 2071
    invoke-virtual {v3}, La7;->iterator()Ljava/util/Iterator;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v3

    .line 2075
    :cond_39
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2076
    .line 2077
    .line 2078
    move-result v4

    .line 2079
    iget-object v5, v0, Lx98;->i:Lz40;

    .line 2080
    .line 2081
    if-eqz v4, :cond_3a

    .line 2082
    .line 2083
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v4

    .line 2087
    move-object v6, v4

    .line 2088
    check-cast v6, Ltma;

    .line 2089
    .line 2090
    invoke-virtual {v6}, Ltma;->c()Z

    .line 2091
    .line 2092
    .line 2093
    move-result v7

    .line 2094
    if-eqz v7, :cond_39

    .line 2095
    .line 2096
    sget-object v7, Ltma;->n:Ltma;

    .line 2097
    .line 2098
    if-eq v6, v7, :cond_39

    .line 2099
    .line 2100
    iget-object v5, v5, Lz40;->f:Ljava/util/Map;

    .line 2101
    .line 2102
    iget-object v6, v6, Ltma;->f:Ljava/lang/String;

    .line 2103
    .line 2104
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2105
    .line 2106
    .line 2107
    move-result v5

    .line 2108
    if-eqz v5, :cond_39

    .line 2109
    .line 2110
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2111
    .line 2112
    .line 2113
    goto :goto_10

    .line 2114
    :cond_3a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2115
    .line 2116
    .line 2117
    move-result v0

    .line 2118
    sget-object v3, Lpf7;->a:Lpf7;

    .line 2119
    .line 2120
    if-eqz v0, :cond_3b

    .line 2121
    .line 2122
    const v0, 0x514b561d

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2126
    .line 2127
    .line 2128
    const-string v0, "Ponha uma imagem no fundo, na capa ou nos cart\u00f5es para escolher como ela se mexe."

    .line 2129
    .line 2130
    sget-object v4, Lemb;->a:Lemb;

    .line 2131
    .line 2132
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v32

    .line 2136
    sget-object v0, Lypb;->a:Lora;

    .line 2137
    .line 2138
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    check-cast v0, Lwpb;

    .line 2143
    .line 2144
    iget-object v0, v0, Lwpb;->n:Lwbb;

    .line 2145
    .line 2146
    sget-object v4, Liq1;->a:Lora;

    .line 2147
    .line 2148
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v4

    .line 2152
    check-cast v4, Lgq1;

    .line 2153
    .line 2154
    iget-wide v6, v4, Lgq1;->s:J

    .line 2155
    .line 2156
    const/high16 v4, 0x41600000    # 14.0f

    .line 2157
    .line 2158
    invoke-static {v3, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v33

    .line 2162
    const/16 v55, 0x0

    .line 2163
    .line 2164
    const v56, 0x1fff8

    .line 2165
    .line 2166
    .line 2167
    const-wide/16 v36, 0x0

    .line 2168
    .line 2169
    const/16 v38, 0x0

    .line 2170
    .line 2171
    const/16 v39, 0x0

    .line 2172
    .line 2173
    const/16 v40, 0x0

    .line 2174
    .line 2175
    const-wide/16 v41, 0x0

    .line 2176
    .line 2177
    const/16 v43, 0x0

    .line 2178
    .line 2179
    const/16 v44, 0x0

    .line 2180
    .line 2181
    const-wide/16 v45, 0x0

    .line 2182
    .line 2183
    const/16 v47, 0x0

    .line 2184
    .line 2185
    const/16 v48, 0x0

    .line 2186
    .line 2187
    const/16 v49, 0x0

    .line 2188
    .line 2189
    const/16 v50, 0x0

    .line 2190
    .line 2191
    const/16 v51, 0x0

    .line 2192
    .line 2193
    const/16 v54, 0x30

    .line 2194
    .line 2195
    move-object/from16 v52, v0

    .line 2196
    .line 2197
    move-object/from16 v53, v1

    .line 2198
    .line 2199
    move-wide/from16 v34, v6

    .line 2200
    .line 2201
    invoke-static/range {v32 .. v56}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2202
    .line 2203
    .line 2204
    const/4 v15, 0x0

    .line 2205
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 2206
    .line 2207
    .line 2208
    goto :goto_11

    .line 2209
    :cond_3b
    const/4 v15, 0x0

    .line 2210
    const v0, 0x514fb5fd

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 2217
    .line 2218
    .line 2219
    :goto_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2220
    .line 2221
    .line 2222
    move-result v0

    .line 2223
    move v4, v15

    .line 2224
    :goto_12
    if-ge v4, v0, :cond_41

    .line 2225
    .line 2226
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v6

    .line 2230
    add-int/lit8 v4, v4, 0x1

    .line 2231
    .line 2232
    check-cast v6, Ltma;

    .line 2233
    .line 2234
    const/high16 v7, 0x41000000    # 8.0f

    .line 2235
    .line 2236
    const/high16 v9, 0x41600000    # 14.0f

    .line 2237
    .line 2238
    invoke-static {v3, v9, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v10

    .line 2242
    sget-object v12, Lff;->w:Loy0;

    .line 2243
    .line 2244
    invoke-static {v14, v12, v1, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v12

    .line 2248
    move-object v15, v8

    .line 2249
    iget-wide v7, v1, Li85;->T:J

    .line 2250
    .line 2251
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2252
    .line 2253
    .line 2254
    move-result v7

    .line 2255
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v8

    .line 2259
    invoke-static {v1, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v10

    .line 2263
    sget-object v19, Lhw1;->d:Lff;

    .line 2264
    .line 2265
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v1}, Li85;->j0()V

    .line 2269
    .line 2270
    .line 2271
    iget-boolean v9, v1, Li85;->S:Z

    .line 2272
    .line 2273
    if-eqz v9, :cond_3c

    .line 2274
    .line 2275
    invoke-virtual {v1, v15}, Li85;->l(Lv55;)V

    .line 2276
    .line 2277
    .line 2278
    goto :goto_13

    .line 2279
    :cond_3c
    invoke-virtual {v1}, Li85;->s0()V

    .line 2280
    .line 2281
    .line 2282
    :goto_13
    sget-object v9, Lff;->R:Ltv1;

    .line 2283
    .line 2284
    invoke-static {v1, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2285
    .line 2286
    .line 2287
    sget-object v9, Lff;->Q:Ltv1;

    .line 2288
    .line 2289
    invoke-static {v1, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2290
    .line 2291
    .line 2292
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v7

    .line 2296
    sget-object v8, Lff;->S:Ltv1;

    .line 2297
    .line 2298
    invoke-static {v1, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2299
    .line 2300
    .line 2301
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 2302
    .line 2303
    .line 2304
    sget-object v7, Lff;->P:Ltv1;

    .line 2305
    .line 2306
    invoke-static {v1, v7, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2307
    .line 2308
    .line 2309
    iget-object v7, v6, Ltma;->i:Ljava/lang/String;

    .line 2310
    .line 2311
    sget-object v8, Lemb;->a:Lemb;

    .line 2312
    .line 2313
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v32

    .line 2317
    sget-object v7, Lypb;->a:Lora;

    .line 2318
    .line 2319
    invoke-virtual {v1, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v7

    .line 2323
    check-cast v7, Lwpb;

    .line 2324
    .line 2325
    iget-object v7, v7, Lwpb;->m:Lwbb;

    .line 2326
    .line 2327
    sget-object v8, Liq1;->a:Lora;

    .line 2328
    .line 2329
    invoke-virtual {v1, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v8

    .line 2333
    check-cast v8, Lgq1;

    .line 2334
    .line 2335
    iget-wide v8, v8, Lgq1;->q:J

    .line 2336
    .line 2337
    const/16 v55, 0x0

    .line 2338
    .line 2339
    const v56, 0x1fffa

    .line 2340
    .line 2341
    .line 2342
    const/16 v33, 0x0

    .line 2343
    .line 2344
    const-wide/16 v36, 0x0

    .line 2345
    .line 2346
    const/16 v38, 0x0

    .line 2347
    .line 2348
    const/16 v39, 0x0

    .line 2349
    .line 2350
    const/16 v40, 0x0

    .line 2351
    .line 2352
    const-wide/16 v41, 0x0

    .line 2353
    .line 2354
    const/16 v43, 0x0

    .line 2355
    .line 2356
    const/16 v44, 0x0

    .line 2357
    .line 2358
    const-wide/16 v45, 0x0

    .line 2359
    .line 2360
    const/16 v47, 0x0

    .line 2361
    .line 2362
    const/16 v48, 0x0

    .line 2363
    .line 2364
    const/16 v49, 0x0

    .line 2365
    .line 2366
    const/16 v50, 0x0

    .line 2367
    .line 2368
    const/16 v51, 0x0

    .line 2369
    .line 2370
    const/16 v54, 0x0

    .line 2371
    .line 2372
    move-object/from16 v53, v1

    .line 2373
    .line 2374
    move-object/from16 v52, v7

    .line 2375
    .line 2376
    move-wide/from16 v34, v8

    .line 2377
    .line 2378
    invoke-static/range {v32 .. v56}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2379
    .line 2380
    .line 2381
    new-instance v7, Ljava/util/ArrayList;

    .line 2382
    .line 2383
    sget-object v8, Lc00;->k:Li84;

    .line 2384
    .line 2385
    const/16 v9, 0xa

    .line 2386
    .line 2387
    invoke-static {v8, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2388
    .line 2389
    .line 2390
    move-result v10

    .line 2391
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2392
    .line 2393
    .line 2394
    invoke-virtual {v8}, La7;->iterator()Ljava/util/Iterator;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v8

    .line 2398
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2399
    .line 2400
    .line 2401
    move-result v10

    .line 2402
    if-eqz v10, :cond_3d

    .line 2403
    .line 2404
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v10

    .line 2408
    check-cast v10, Lc00;

    .line 2409
    .line 2410
    iget-object v10, v10, Lc00;->f:Ljava/lang/String;

    .line 2411
    .line 2412
    sget-object v12, Lemb;->a:Lemb;

    .line 2413
    .line 2414
    invoke-virtual {v12, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v10

    .line 2418
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2419
    .line 2420
    .line 2421
    goto :goto_14

    .line 2422
    :cond_3d
    iget-object v8, v6, Ltma;->f:Ljava/lang/String;

    .line 2423
    .line 2424
    invoke-virtual {v5, v8}, Lz40;->a(Ljava/lang/String;)Lc00;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v8

    .line 2428
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 2429
    .line 2430
    .line 2431
    move-result v8

    .line 2432
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 2433
    .line 2434
    .line 2435
    move-result v10

    .line 2436
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2437
    .line 2438
    .line 2439
    move-result v12

    .line 2440
    invoke-virtual {v1, v12}, Li85;->e(I)Z

    .line 2441
    .line 2442
    .line 2443
    move-result v12

    .line 2444
    or-int/2addr v10, v12

    .line 2445
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v12

    .line 2449
    if-nez v10, :cond_3f

    .line 2450
    .line 2451
    if-ne v12, v11, :cond_3e

    .line 2452
    .line 2453
    goto :goto_15

    .line 2454
    :cond_3e
    const/4 v10, 0x1

    .line 2455
    goto :goto_16

    .line 2456
    :cond_3f
    :goto_15
    new-instance v12, Le70;

    .line 2457
    .line 2458
    const/4 v10, 0x1

    .line 2459
    invoke-direct {v12, v13, v6, v10}, Le70;-><init>(Li70;Ltma;I)V

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v1, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 2463
    .line 2464
    .line 2465
    :goto_16
    check-cast v12, Lg65;

    .line 2466
    .line 2467
    const/4 v6, 0x0

    .line 2468
    invoke-static {v7, v8, v12, v1, v6}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 2469
    .line 2470
    .line 2471
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 2472
    .line 2473
    .line 2474
    move-object v8, v15

    .line 2475
    move v15, v6

    .line 2476
    goto/16 :goto_12

    .line 2477
    .line 2478
    :cond_40
    invoke-virtual {v1}, Li85;->Z()V

    .line 2479
    .line 2480
    .line 2481
    :cond_41
    return-object v18

    .line 2482
    nop

    .line 2483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
