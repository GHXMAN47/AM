.class public final synthetic Ljb8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz40;

.field public final synthetic j:Li70;

.field public final synthetic k:Lg65;


# direct methods
.method public synthetic constructor <init>(Li70;Lz40;Lg65;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Ljb8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb8;->j:Li70;

    iput-object p2, p0, Ljb8;->i:Lz40;

    iput-object p3, p0, Ljb8;->k:Lg65;

    return-void
.end method

.method public synthetic constructor <init>(Lz40;Li70;Lg65;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljb8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljb8;->i:Lz40;

    .line 8
    .line 9
    iput-object p2, p0, Ljb8;->j:Li70;

    .line 10
    .line 11
    iput-object p3, p0, Ljb8;->k:Lg65;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljb8;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/high16 v9, 0x41600000    # 14.0f

    .line 8
    .line 9
    sget-object v10, Lnw1;->a:Li91;

    .line 10
    .line 11
    const/16 v13, 0xa

    .line 12
    .line 13
    iget-object v14, v0, Ljb8;->j:Li70;

    .line 14
    .line 15
    const/16 v3, 0x16

    .line 16
    .line 17
    const/4 v15, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lpw1;

    .line 26
    .line 27
    move-object/from16 v18, p2

    .line 28
    .line 29
    check-cast v18, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v18

    .line 35
    const/16 v19, 0x15

    .line 36
    .line 37
    and-int/lit8 v12, v18, 0x3

    .line 38
    .line 39
    if-eq v12, v15, :cond_0

    .line 40
    .line 41
    move v12, v11

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v12, v4

    .line 44
    :goto_0
    and-int/lit8 v15, v18, 0x1

    .line 45
    .line 46
    check-cast v1, Li85;

    .line 47
    .line 48
    invoke-virtual {v1, v15, v12}, Li85;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_1f

    .line 53
    .line 54
    sget-object v12, Lpf7;->a:Lpf7;

    .line 55
    .line 56
    invoke-static {v12, v9}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    sget-object v15, Lkc0;->c:Lfc0;

    .line 61
    .line 62
    sget-object v5, Lff;->w:Loy0;

    .line 63
    .line 64
    invoke-static {v15, v5, v1, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-wide v6, v1, Li85;->T:J

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v1, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    sget-object v15, Lhw1;->d:Lff;

    .line 83
    .line 84
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Li85;->j0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v15, v1, Li85;->S:Z

    .line 91
    .line 92
    if-eqz v15, :cond_1

    .line 93
    .line 94
    sget-object v15, Lmf6;->Z:Ld16;

    .line 95
    .line 96
    invoke-virtual {v1, v15}, Li85;->l(Lv55;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v1}, Li85;->s0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v15, Lff;->R:Ltv1;

    .line 104
    .line 105
    invoke-static {v1, v15, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v5, Lff;->Q:Ltv1;

    .line 109
    .line 110
    invoke-static {v1, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object v6, Lff;->S:Ltv1;

    .line 118
    .line 119
    invoke-static {v1, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 123
    .line 124
    .line 125
    sget-object v5, Lff;->P:Ltv1;

    .line 126
    .line 127
    invoke-static {v1, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const-string v5, "Desenho"

    .line 131
    .line 132
    sget-object v6, Lemb;->a:Lemb;

    .line 133
    .line 134
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v20

    .line 138
    sget-object v5, Lypb;->a:Lora;

    .line 139
    .line 140
    invoke-virtual {v1, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lwpb;

    .line 145
    .line 146
    iget-object v5, v5, Lwpb;->m:Lwbb;

    .line 147
    .line 148
    sget-object v6, Liq1;->a:Lora;

    .line 149
    .line 150
    invoke-virtual {v1, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lgq1;

    .line 155
    .line 156
    iget-wide v6, v6, Lgq1;->q:J

    .line 157
    .line 158
    const/16 v43, 0x0

    .line 159
    .line 160
    const v44, 0x1fffa

    .line 161
    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const-wide/16 v24, 0x0

    .line 166
    .line 167
    const/16 v26, 0x0

    .line 168
    .line 169
    const/16 v27, 0x0

    .line 170
    .line 171
    const/16 v28, 0x0

    .line 172
    .line 173
    const-wide/16 v29, 0x0

    .line 174
    .line 175
    const/16 v31, 0x0

    .line 176
    .line 177
    const/16 v32, 0x0

    .line 178
    .line 179
    const-wide/16 v33, 0x0

    .line 180
    .line 181
    const/16 v35, 0x0

    .line 182
    .line 183
    const/16 v36, 0x0

    .line 184
    .line 185
    const/16 v37, 0x0

    .line 186
    .line 187
    const/16 v38, 0x0

    .line 188
    .line 189
    const/16 v39, 0x0

    .line 190
    .line 191
    const/16 v42, 0x0

    .line 192
    .line 193
    move-object/from16 v41, v1

    .line 194
    .line 195
    move-object/from16 v40, v5

    .line 196
    .line 197
    move-wide/from16 v22, v6

    .line 198
    .line 199
    invoke-static/range {v20 .. v44}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Ljava/util/ArrayList;

    .line 203
    .line 204
    sget-object v6, Lm88;->u:Li84;

    .line 205
    .line 206
    invoke-static {v6, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, La7;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_2

    .line 222
    .line 223
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Lm88;

    .line 228
    .line 229
    iget-object v7, v7, Lm88;->f:Ljava/lang/String;

    .line 230
    .line 231
    sget-object v9, Lemb;->a:Lemb;

    .line 232
    .line 233
    invoke-virtual {v9, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_2
    iget-object v6, v0, Ljb8;->i:Lz40;

    .line 242
    .line 243
    iget-object v7, v6, Lz40;->d:Lz65;

    .line 244
    .line 245
    iget-object v9, v7, Lz65;->a:Lm88;

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    if-nez v15, :cond_3

    .line 260
    .line 261
    if-ne v8, v10, :cond_4

    .line 262
    .line 263
    :cond_3
    new-instance v8, Lma8;

    .line 264
    .line 265
    const/16 v15, 0x13

    .line 266
    .line 267
    invoke-direct {v8, v14, v15}, Lma8;-><init>(Li70;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_4
    check-cast v8, Lg65;

    .line 274
    .line 275
    invoke-static {v5, v9, v8, v1, v4}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 276
    .line 277
    .line 278
    const-string v5, "Fundo vivo"

    .line 279
    .line 280
    sget-object v8, Lemb;->a:Lemb;

    .line 281
    .line 282
    invoke-virtual {v8, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    sget-object v8, Lypb;->a:Lora;

    .line 287
    .line 288
    invoke-virtual {v1, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Lwpb;

    .line 293
    .line 294
    iget-object v8, v8, Lwpb;->m:Lwbb;

    .line 295
    .line 296
    sget-object v9, Liq1;->a:Lora;

    .line 297
    .line 298
    invoke-virtual {v1, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Lgq1;

    .line 303
    .line 304
    move-object/from16 v20, v12

    .line 305
    .line 306
    iget-wide v11, v9, Lgq1;->q:J

    .line 307
    .line 308
    const/16 v24, 0x0

    .line 309
    .line 310
    const/16 v25, 0xd

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const/high16 v22, 0x41400000    # 12.0f

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 319
    .line 320
    .line 321
    move-result-object v21

    .line 322
    move-object/from16 v9, v20

    .line 323
    .line 324
    const/16 v43, 0x0

    .line 325
    .line 326
    const v44, 0x1fff8

    .line 327
    .line 328
    .line 329
    const-wide/16 v24, 0x0

    .line 330
    .line 331
    const/16 v26, 0x0

    .line 332
    .line 333
    const/16 v27, 0x0

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    const-wide/16 v29, 0x0

    .line 338
    .line 339
    const/16 v31, 0x0

    .line 340
    .line 341
    const/16 v32, 0x0

    .line 342
    .line 343
    const-wide/16 v33, 0x0

    .line 344
    .line 345
    const/16 v35, 0x0

    .line 346
    .line 347
    const/16 v36, 0x0

    .line 348
    .line 349
    const/16 v37, 0x0

    .line 350
    .line 351
    const/16 v38, 0x0

    .line 352
    .line 353
    const/16 v39, 0x0

    .line 354
    .line 355
    const/16 v42, 0x30

    .line 356
    .line 357
    move-object/from16 v41, v1

    .line 358
    .line 359
    move-object/from16 v20, v5

    .line 360
    .line 361
    move-object/from16 v40, v8

    .line 362
    .line 363
    move-wide/from16 v22, v11

    .line 364
    .line 365
    invoke-static/range {v20 .. v44}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 366
    .line 367
    .line 368
    new-instance v5, Ljava/util/ArrayList;

    .line 369
    .line 370
    sget-object v8, Ld75;->o:Li84;

    .line 371
    .line 372
    invoke-static {v8, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8}, La7;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    if-eqz v11, :cond_5

    .line 388
    .line 389
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    check-cast v11, Ld75;

    .line 394
    .line 395
    iget-object v11, v11, Ld75;->f:Ljava/lang/String;

    .line 396
    .line 397
    sget-object v12, Lemb;->a:Lemb;

    .line 398
    .line 399
    invoke-virtual {v12, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_5
    iget-object v8, v7, Lz65;->f:Ld75;

    .line 408
    .line 409
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    if-nez v11, :cond_6

    .line 422
    .line 423
    if-ne v12, v10, :cond_7

    .line 424
    .line 425
    :cond_6
    new-instance v12, Lma8;

    .line 426
    .line 427
    invoke-direct {v12, v14, v3}, Lma8;-><init>(Li70;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_7
    check-cast v12, Lg65;

    .line 434
    .line 435
    invoke-static {v5, v8, v12, v1, v4}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 436
    .line 437
    .line 438
    sget-object v4, Lemb;->a:Lemb;

    .line 439
    .line 440
    const-string v5, "Desenhado pela placa de v\u00eddeo; anda no movimento Completo, no Android 13 ou mais novo."

    .line 441
    .line 442
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    sget-object v8, Lypb;->a:Lora;

    .line 447
    .line 448
    invoke-virtual {v1, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    check-cast v8, Lwpb;

    .line 453
    .line 454
    iget-object v8, v8, Lwpb;->o:Lwbb;

    .line 455
    .line 456
    sget-object v11, Liq1;->a:Lora;

    .line 457
    .line 458
    invoke-virtual {v1, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    check-cast v11, Lgq1;

    .line 463
    .line 464
    iget-wide v11, v11, Lgq1;->s:J

    .line 465
    .line 466
    const/16 v24, 0x0

    .line 467
    .line 468
    const/16 v25, 0xd

    .line 469
    .line 470
    const/16 v21, 0x0

    .line 471
    .line 472
    const/high16 v22, 0x40800000    # 4.0f

    .line 473
    .line 474
    const/16 v23, 0x0

    .line 475
    .line 476
    move-object/from16 v20, v9

    .line 477
    .line 478
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 479
    .line 480
    .line 481
    move-result-object v21

    .line 482
    const/16 v43, 0x0

    .line 483
    .line 484
    const v44, 0x1fff8

    .line 485
    .line 486
    .line 487
    const-wide/16 v24, 0x0

    .line 488
    .line 489
    const/16 v26, 0x0

    .line 490
    .line 491
    const/16 v27, 0x0

    .line 492
    .line 493
    const/16 v28, 0x0

    .line 494
    .line 495
    const-wide/16 v29, 0x0

    .line 496
    .line 497
    const/16 v31, 0x0

    .line 498
    .line 499
    const/16 v32, 0x0

    .line 500
    .line 501
    const-wide/16 v33, 0x0

    .line 502
    .line 503
    const/16 v35, 0x0

    .line 504
    .line 505
    const/16 v36, 0x0

    .line 506
    .line 507
    const/16 v37, 0x0

    .line 508
    .line 509
    const/16 v38, 0x0

    .line 510
    .line 511
    const/16 v39, 0x0

    .line 512
    .line 513
    const/16 v42, 0x30

    .line 514
    .line 515
    move-object/from16 v41, v1

    .line 516
    .line 517
    move-object/from16 v20, v5

    .line 518
    .line 519
    move-object/from16 v40, v8

    .line 520
    .line 521
    move-wide/from16 v22, v11

    .line 522
    .line 523
    invoke-static/range {v20 .. v44}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 524
    .line 525
    .line 526
    const/4 v5, 0x1

    .line 527
    invoke-virtual {v1, v5}, Li85;->r(Z)V

    .line 528
    .line 529
    .line 530
    const-string v5, "Cor do desenho"

    .line 531
    .line 532
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v20

    .line 536
    iget-object v5, v7, Lz65;->b:Ljava/lang/String;

    .line 537
    .line 538
    sget-wide v8, Lzo1;->d:J

    .line 539
    .line 540
    const v11, 0x3d8f5c29    # 0.07f

    .line 541
    .line 542
    .line 543
    invoke-static {v8, v9, v11}, Lzo1;->c(JF)J

    .line 544
    .line 545
    .line 546
    move-result-wide v22

    .line 547
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    if-nez v8, :cond_8

    .line 556
    .line 557
    if-ne v9, v10, :cond_9

    .line 558
    .line 559
    :cond_8
    new-instance v9, Lma8;

    .line 560
    .line 561
    const/16 v8, 0x17

    .line 562
    .line 563
    invoke-direct {v9, v14, v8}, Lma8;-><init>(Li70;I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_9
    move-object/from16 v25, v9

    .line 570
    .line 571
    check-cast v25, Lg65;

    .line 572
    .line 573
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    if-nez v8, :cond_a

    .line 582
    .line 583
    if-ne v9, v10, :cond_b

    .line 584
    .line 585
    :cond_a
    new-instance v9, Lma8;

    .line 586
    .line 587
    const/16 v8, 0x18

    .line 588
    .line 589
    invoke-direct {v9, v14, v8}, Lma8;-><init>(Li70;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_b
    move-object/from16 v26, v9

    .line 596
    .line 597
    check-cast v26, Lg65;

    .line 598
    .line 599
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    if-nez v8, :cond_c

    .line 608
    .line 609
    if-ne v9, v10, :cond_d

    .line 610
    .line 611
    :cond_c
    new-instance v9, Lma8;

    .line 612
    .line 613
    const/16 v8, 0x19

    .line 614
    .line 615
    invoke-direct {v9, v14, v8}, Lma8;-><init>(Li70;I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_d
    move-object/from16 v27, v9

    .line 622
    .line 623
    check-cast v27, Lg65;

    .line 624
    .line 625
    sget v8, Lz40;->z:I

    .line 626
    .line 627
    shl-int/lit8 v8, v8, 0x15

    .line 628
    .line 629
    or-int/lit16 v8, v8, 0xd80

    .line 630
    .line 631
    const/16 v32, 0x100

    .line 632
    .line 633
    const/16 v24, 0x0

    .line 634
    .line 635
    const/16 v29, 0x0

    .line 636
    .line 637
    move-object/from16 v30, v1

    .line 638
    .line 639
    move-object/from16 v21, v5

    .line 640
    .line 641
    move-object/from16 v28, v6

    .line 642
    .line 643
    move/from16 v31, v8

    .line 644
    .line 645
    invoke-static/range {v20 .. v32}, Lnb8;->I(Ljava/lang/String;Ljava/lang/String;JZLg65;Lg65;Lg65;Lz40;Ljava/lang/String;Lpw1;II)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    if-nez v5, :cond_e

    .line 657
    .line 658
    if-ne v6, v10, :cond_f

    .line 659
    .line 660
    :cond_e
    new-instance v6, Lma8;

    .line 661
    .line 662
    const/16 v5, 0x1a

    .line 663
    .line 664
    invoke-direct {v6, v14, v5}, Lma8;-><init>(Li70;I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_f
    move-object/from16 v23, v6

    .line 671
    .line 672
    check-cast v23, Lg65;

    .line 673
    .line 674
    const/16 v25, 0x36

    .line 675
    .line 676
    sget-object v20, Ltma;->j:Ltma;

    .line 677
    .line 678
    const/16 v21, 0x0

    .line 679
    .line 680
    iget-object v0, v0, Ljb8;->k:Lg65;

    .line 681
    .line 682
    move-object/from16 v22, v0

    .line 683
    .line 684
    move-object/from16 v24, v1

    .line 685
    .line 686
    invoke-static/range {v20 .. v25}, Lnb8;->J(Ltma;ZLg65;Lg65;Lpw1;I)V

    .line 687
    .line 688
    .line 689
    const-string v0, "Imagem de fundo aparecendo"

    .line 690
    .line 691
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v20

    .line 695
    iget v0, v7, Lz65;->c:F

    .line 696
    .line 697
    new-instance v5, Ldl1;

    .line 698
    .line 699
    const/4 v6, 0x0

    .line 700
    const/high16 v8, 0x3f800000    # 1.0f

    .line 701
    .line 702
    invoke-direct {v5, v6, v8}, Ldl1;-><init>(FF)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    if-ne v6, v10, :cond_10

    .line 710
    .line 711
    new-instance v6, Lfa8;

    .line 712
    .line 713
    const/16 v8, 0xd

    .line 714
    .line 715
    invoke-direct {v6, v8}, Lfa8;-><init>(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_10
    move-object/from16 v23, v6

    .line 722
    .line 723
    check-cast v23, Lg65;

    .line 724
    .line 725
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    if-nez v6, :cond_11

    .line 734
    .line 735
    if-ne v8, v10, :cond_12

    .line 736
    .line 737
    :cond_11
    new-instance v8, Lma8;

    .line 738
    .line 739
    const/16 v6, 0x1b

    .line 740
    .line 741
    invoke-direct {v8, v14, v6}, Lma8;-><init>(Li70;I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_12
    move-object/from16 v24, v8

    .line 748
    .line 749
    check-cast v24, Lg65;

    .line 750
    .line 751
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    if-nez v6, :cond_13

    .line 760
    .line 761
    if-ne v8, v10, :cond_14

    .line 762
    .line 763
    :cond_13
    new-instance v8, Lf70;

    .line 764
    .line 765
    invoke-direct {v8, v14, v3}, Lf70;-><init>(Li70;I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_14
    move-object/from16 v25, v8

    .line 772
    .line 773
    check-cast v25, Lv55;

    .line 774
    .line 775
    const/16 v27, 0xc00

    .line 776
    .line 777
    move/from16 v21, v0

    .line 778
    .line 779
    move-object/from16 v26, v1

    .line 780
    .line 781
    move-object/from16 v22, v5

    .line 782
    .line 783
    invoke-static/range {v20 .. v27}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 784
    .line 785
    .line 786
    const-string v0, "Gr\u00e3o de filme"

    .line 787
    .line 788
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v20

    .line 792
    iget v0, v7, Lz65;->d:F

    .line 793
    .line 794
    new-instance v3, Ldl1;

    .line 795
    .line 796
    const/4 v6, 0x0

    .line 797
    const/high16 v8, 0x3f800000    # 1.0f

    .line 798
    .line 799
    invoke-direct {v3, v6, v8}, Ldl1;-><init>(FF)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    if-ne v5, v10, :cond_15

    .line 807
    .line 808
    new-instance v5, Lfa8;

    .line 809
    .line 810
    const/16 v6, 0xe

    .line 811
    .line 812
    invoke-direct {v5, v6}, Lfa8;-><init>(I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    :cond_15
    move-object/from16 v23, v5

    .line 819
    .line 820
    check-cast v23, Lg65;

    .line 821
    .line 822
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    if-nez v5, :cond_16

    .line 831
    .line 832
    if-ne v6, v10, :cond_17

    .line 833
    .line 834
    :cond_16
    new-instance v6, Lma8;

    .line 835
    .line 836
    const/16 v5, 0x14

    .line 837
    .line 838
    invoke-direct {v6, v14, v5}, Lma8;-><init>(Li70;I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    :cond_17
    move-object/from16 v24, v6

    .line 845
    .line 846
    check-cast v24, Lg65;

    .line 847
    .line 848
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    if-nez v5, :cond_18

    .line 857
    .line 858
    if-ne v6, v10, :cond_19

    .line 859
    .line 860
    :cond_18
    new-instance v6, Lf70;

    .line 861
    .line 862
    const/16 v5, 0x14

    .line 863
    .line 864
    invoke-direct {v6, v14, v5}, Lf70;-><init>(Li70;I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_19
    move-object/from16 v25, v6

    .line 871
    .line 872
    check-cast v25, Lv55;

    .line 873
    .line 874
    const/16 v27, 0xc00

    .line 875
    .line 876
    move/from16 v21, v0

    .line 877
    .line 878
    move-object/from16 v26, v1

    .line 879
    .line 880
    move-object/from16 v22, v3

    .line 881
    .line 882
    invoke-static/range {v20 .. v27}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 883
    .line 884
    .line 885
    const-string v0, "Bordas escuras"

    .line 886
    .line 887
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v20

    .line 891
    iget v0, v7, Lz65;->e:F

    .line 892
    .line 893
    new-instance v3, Ldl1;

    .line 894
    .line 895
    const/4 v6, 0x0

    .line 896
    const/high16 v8, 0x3f800000    # 1.0f

    .line 897
    .line 898
    invoke-direct {v3, v6, v8}, Ldl1;-><init>(FF)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    if-ne v4, v10, :cond_1a

    .line 906
    .line 907
    new-instance v4, Lfa8;

    .line 908
    .line 909
    const/16 v5, 0xc

    .line 910
    .line 911
    invoke-direct {v4, v5}, Lfa8;-><init>(I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_1a
    move-object/from16 v23, v4

    .line 918
    .line 919
    check-cast v23, Lg65;

    .line 920
    .line 921
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    if-nez v4, :cond_1b

    .line 930
    .line 931
    if-ne v5, v10, :cond_1c

    .line 932
    .line 933
    :cond_1b
    new-instance v5, Lma8;

    .line 934
    .line 935
    move/from16 v4, v19

    .line 936
    .line 937
    invoke-direct {v5, v14, v4}, Lma8;-><init>(Li70;I)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    :cond_1c
    move-object/from16 v24, v5

    .line 944
    .line 945
    check-cast v24, Lg65;

    .line 946
    .line 947
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    if-nez v4, :cond_1d

    .line 956
    .line 957
    if-ne v5, v10, :cond_1e

    .line 958
    .line 959
    :cond_1d
    new-instance v5, Lf70;

    .line 960
    .line 961
    const/16 v4, 0x15

    .line 962
    .line 963
    invoke-direct {v5, v14, v4}, Lf70;-><init>(Li70;I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    :cond_1e
    move-object/from16 v25, v5

    .line 970
    .line 971
    check-cast v25, Lv55;

    .line 972
    .line 973
    const/16 v27, 0xc00

    .line 974
    .line 975
    move/from16 v21, v0

    .line 976
    .line 977
    move-object/from16 v26, v1

    .line 978
    .line 979
    move-object/from16 v22, v3

    .line 980
    .line 981
    invoke-static/range {v20 .. v27}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 982
    .line 983
    .line 984
    goto :goto_4

    .line 985
    :cond_1f
    invoke-virtual {v1}, Li85;->Z()V

    .line 986
    .line 987
    .line 988
    :goto_4
    return-object v2

    .line 989
    :pswitch_0
    move-object/from16 v1, p1

    .line 990
    .line 991
    check-cast v1, Lpw1;

    .line 992
    .line 993
    move-object/from16 v5, p2

    .line 994
    .line 995
    check-cast v5, Ljava/lang/Integer;

    .line 996
    .line 997
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    and-int/lit8 v6, v5, 0x3

    .line 1002
    .line 1003
    if-eq v6, v15, :cond_20

    .line 1004
    .line 1005
    const/4 v6, 0x1

    .line 1006
    :goto_5
    const/16 v45, 0x1

    .line 1007
    .line 1008
    goto :goto_6

    .line 1009
    :cond_20
    move v6, v4

    .line 1010
    goto :goto_5

    .line 1011
    :goto_6
    and-int/lit8 v5, v5, 0x1

    .line 1012
    .line 1013
    check-cast v1, Li85;

    .line 1014
    .line 1015
    invoke-virtual {v1, v5, v6}, Li85;->W(IZ)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    if-eqz v5, :cond_4a

    .line 1020
    .line 1021
    sget-object v5, Lemb;->a:Lemb;

    .line 1022
    .line 1023
    const-string v6, "Usar o tema dentro do projeto"

    .line 1024
    .line 1025
    invoke-virtual {v5, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    iget-object v7, v14, Li70;->g:Lin8;

    .line 1030
    .line 1031
    invoke-virtual {v7}, Lin8;->getValue()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    check-cast v7, Ljava/lang/Boolean;

    .line 1036
    .line 1037
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v7

    .line 1041
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v8

    .line 1045
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v11

    .line 1049
    if-nez v8, :cond_21

    .line 1050
    .line 1051
    if-ne v11, v10, :cond_22

    .line 1052
    .line 1053
    :cond_21
    new-instance v11, Lca8;

    .line 1054
    .line 1055
    const/16 v8, 0x14

    .line 1056
    .line 1057
    invoke-direct {v11, v14, v8}, Lca8;-><init>(Li70;I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v1, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_22
    check-cast v11, Lg65;

    .line 1064
    .line 1065
    invoke-static {v4, v1, v11, v6, v7}, Lnb8;->H(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1066
    .line 1067
    .line 1068
    const-string v6, "Vestir tamb\u00e9m o CapCut, o Blurrr e o After Effects"

    .line 1069
    .line 1070
    invoke-virtual {v5, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    iget-object v7, v14, Li70;->h:Lin8;

    .line 1075
    .line 1076
    invoke-virtual {v7}, Lin8;->getValue()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    check-cast v7, Ljava/lang/Boolean;

    .line 1081
    .line 1082
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v7

    .line 1086
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v8

    .line 1090
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v11

    .line 1094
    if-nez v8, :cond_23

    .line 1095
    .line 1096
    if-ne v11, v10, :cond_24

    .line 1097
    .line 1098
    :cond_23
    new-instance v11, Lca8;

    .line 1099
    .line 1100
    const/16 v8, 0x1a

    .line 1101
    .line 1102
    invoke-direct {v11, v14, v8}, Lca8;-><init>(Li70;I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_24
    check-cast v11, Lg65;

    .line 1109
    .line 1110
    invoke-static {v4, v1, v11, v6, v7}, Lnb8;->H(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v6, v0, Ljb8;->i:Lz40;

    .line 1114
    .line 1115
    iget-object v7, v6, Lz40;->p:Lij9;

    .line 1116
    .line 1117
    iget-object v8, v6, Lz40;->f:Ljava/util/Map;

    .line 1118
    .line 1119
    const-string v11, "Fundo do tema atr\u00e1s do editor"

    .line 1120
    .line 1121
    invoke-virtual {v5, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v11

    .line 1125
    iget-boolean v12, v7, Lij9;->a:Z

    .line 1126
    .line 1127
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v16

    .line 1131
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v13

    .line 1135
    if-nez v16, :cond_25

    .line 1136
    .line 1137
    if-ne v13, v10, :cond_26

    .line 1138
    .line 1139
    :cond_25
    new-instance v13, Lca8;

    .line 1140
    .line 1141
    const/16 v3, 0x1b

    .line 1142
    .line 1143
    invoke-direct {v13, v14, v3}, Lca8;-><init>(Li70;I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    :cond_26
    check-cast v13, Lg65;

    .line 1150
    .line 1151
    invoke-static {v4, v1, v13, v11, v12}, Lnb8;->H(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v11

    .line 1162
    const/16 v12, 0x1c

    .line 1163
    .line 1164
    if-nez v3, :cond_27

    .line 1165
    .line 1166
    if-ne v11, v10, :cond_28

    .line 1167
    .line 1168
    :cond_27
    new-instance v11, Lca8;

    .line 1169
    .line 1170
    invoke-direct {v11, v14, v12}, Lca8;-><init>(Li70;I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v1, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    :cond_28
    move-object/from16 v23, v11

    .line 1177
    .line 1178
    check-cast v23, Lg65;

    .line 1179
    .line 1180
    const/16 v25, 0x36

    .line 1181
    .line 1182
    sget-object v20, Ltma;->v:Ltma;

    .line 1183
    .line 1184
    const/16 v21, 0x0

    .line 1185
    .line 1186
    iget-object v0, v0, Ljb8;->k:Lg65;

    .line 1187
    .line 1188
    move-object/from16 v22, v0

    .line 1189
    .line 1190
    move-object/from16 v24, v1

    .line 1191
    .line 1192
    invoke-static/range {v20 .. v25}, Lnb8;->J(Ltma;ZLg65;Lg65;Lpw1;I)V

    .line 1193
    .line 1194
    .line 1195
    const-string v3, "timeline"

    .line 1196
    .line 1197
    invoke-interface {v8, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    sget-object v11, Lpf7;->a:Lpf7;

    .line 1202
    .line 1203
    if-eqz v3, :cond_2e

    .line 1204
    .line 1205
    const v3, 0x694de71e

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 1209
    .line 1210
    .line 1211
    const-string v3, "Toca em la\u00e7o atr\u00e1s das camadas enquanto voc\u00ea edita; no play fica parado, para a pr\u00e9via n\u00e3o engasgar."

    .line 1212
    .line 1213
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v20

    .line 1217
    sget-object v3, Lypb;->a:Lora;

    .line 1218
    .line 1219
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    check-cast v3, Lwpb;

    .line 1224
    .line 1225
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 1226
    .line 1227
    sget-object v12, Liq1;->a:Lora;

    .line 1228
    .line 1229
    invoke-virtual {v1, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v12

    .line 1233
    check-cast v12, Lgq1;

    .line 1234
    .line 1235
    move-object/from16 v17, v14

    .line 1236
    .line 1237
    iget-wide v13, v12, Lgq1;->s:J

    .line 1238
    .line 1239
    const/4 v12, 0x0

    .line 1240
    invoke-static {v11, v9, v12, v15}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v21

    .line 1244
    const/16 v43, 0x0

    .line 1245
    .line 1246
    const v44, 0x1fff8

    .line 1247
    .line 1248
    .line 1249
    const-wide/16 v24, 0x0

    .line 1250
    .line 1251
    const/16 v26, 0x0

    .line 1252
    .line 1253
    const/16 v27, 0x0

    .line 1254
    .line 1255
    const/16 v28, 0x0

    .line 1256
    .line 1257
    const-wide/16 v29, 0x0

    .line 1258
    .line 1259
    const/16 v31, 0x0

    .line 1260
    .line 1261
    const/16 v32, 0x0

    .line 1262
    .line 1263
    const-wide/16 v33, 0x0

    .line 1264
    .line 1265
    const/16 v35, 0x0

    .line 1266
    .line 1267
    const/16 v36, 0x0

    .line 1268
    .line 1269
    const/16 v37, 0x0

    .line 1270
    .line 1271
    const/16 v38, 0x0

    .line 1272
    .line 1273
    const/16 v39, 0x0

    .line 1274
    .line 1275
    const/16 v42, 0x30

    .line 1276
    .line 1277
    move-object/from16 v41, v1

    .line 1278
    .line 1279
    move-object/from16 v40, v3

    .line 1280
    .line 1281
    move-wide/from16 v22, v13

    .line 1282
    .line 1283
    invoke-static/range {v20 .. v44}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1284
    .line 1285
    .line 1286
    const-string v3, "For\u00e7a do fundo da timeline"

    .line 1287
    .line 1288
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v20

    .line 1292
    iget v3, v7, Lij9;->f:F

    .line 1293
    .line 1294
    new-instance v12, Ldl1;

    .line 1295
    .line 1296
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1297
    .line 1298
    const v14, 0x3dcccccd    # 0.1f

    .line 1299
    .line 1300
    .line 1301
    invoke-direct {v12, v14, v13}, Ldl1;-><init>(FF)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v13

    .line 1308
    if-ne v13, v10, :cond_29

    .line 1309
    .line 1310
    new-instance v13, Lfa8;

    .line 1311
    .line 1312
    invoke-direct {v13, v15}, Lfa8;-><init>(I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v1, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    :cond_29
    move-object/from16 v23, v13

    .line 1319
    .line 1320
    check-cast v23, Lg65;

    .line 1321
    .line 1322
    move-object/from16 v13, v17

    .line 1323
    .line 1324
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v14

    .line 1328
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v9

    .line 1332
    if-nez v14, :cond_2a

    .line 1333
    .line 1334
    if-ne v9, v10, :cond_2b

    .line 1335
    .line 1336
    :cond_2a
    new-instance v9, Lca8;

    .line 1337
    .line 1338
    const/16 v14, 0x1d

    .line 1339
    .line 1340
    invoke-direct {v9, v13, v14}, Lca8;-><init>(Li70;I)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v1, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    :cond_2b
    move-object/from16 v24, v9

    .line 1347
    .line 1348
    check-cast v24, Lg65;

    .line 1349
    .line 1350
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v9

    .line 1354
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v14

    .line 1358
    if-nez v9, :cond_2c

    .line 1359
    .line 1360
    if-ne v14, v10, :cond_2d

    .line 1361
    .line 1362
    :cond_2c
    new-instance v14, Lf70;

    .line 1363
    .line 1364
    const/16 v9, 0xc

    .line 1365
    .line 1366
    invoke-direct {v14, v13, v9}, Lf70;-><init>(Li70;I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v1, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    :cond_2d
    move-object/from16 v25, v14

    .line 1373
    .line 1374
    check-cast v25, Lv55;

    .line 1375
    .line 1376
    const/16 v27, 0xc00

    .line 1377
    .line 1378
    move-object/from16 v26, v1

    .line 1379
    .line 1380
    move/from16 v21, v3

    .line 1381
    .line 1382
    move-object/from16 v22, v12

    .line 1383
    .line 1384
    invoke-static/range {v20 .. v27}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_7

    .line 1391
    :cond_2e
    move-object v13, v14

    .line 1392
    const v3, 0x69590494

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 1399
    .line 1400
    .line 1401
    :goto_7
    const-string v3, "Cor em volta do v\u00eddeo"

    .line 1402
    .line 1403
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v20

    .line 1407
    iget-object v3, v7, Lij9;->g:Ljava/lang/String;

    .line 1408
    .line 1409
    sget-wide v22, Ltd1;->c:J

    .line 1410
    .line 1411
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v9

    .line 1415
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v12

    .line 1419
    if-nez v9, :cond_2f

    .line 1420
    .line 1421
    if-ne v12, v10, :cond_30

    .line 1422
    .line 1423
    :cond_2f
    new-instance v12, Lga8;

    .line 1424
    .line 1425
    invoke-direct {v12, v13, v4}, Lga8;-><init>(Li70;I)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v1, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    :cond_30
    move-object/from16 v25, v12

    .line 1432
    .line 1433
    check-cast v25, Lg65;

    .line 1434
    .line 1435
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v9

    .line 1439
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v12

    .line 1443
    if-nez v9, :cond_31

    .line 1444
    .line 1445
    if-ne v12, v10, :cond_32

    .line 1446
    .line 1447
    :cond_31
    new-instance v12, Lga8;

    .line 1448
    .line 1449
    const/4 v9, 0x1

    .line 1450
    invoke-direct {v12, v13, v9}, Lga8;-><init>(Li70;I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v1, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    :cond_32
    move-object/from16 v26, v12

    .line 1457
    .line 1458
    check-cast v26, Lg65;

    .line 1459
    .line 1460
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v9

    .line 1464
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v12

    .line 1468
    if-nez v9, :cond_33

    .line 1469
    .line 1470
    if-ne v12, v10, :cond_34

    .line 1471
    .line 1472
    :cond_33
    new-instance v12, Lga8;

    .line 1473
    .line 1474
    invoke-direct {v12, v13, v15}, Lga8;-><init>(Li70;I)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v1, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    :cond_34
    move-object/from16 v27, v12

    .line 1481
    .line 1482
    check-cast v27, Lg65;

    .line 1483
    .line 1484
    sget v9, Lz40;->z:I

    .line 1485
    .line 1486
    const/16 v19, 0x15

    .line 1487
    .line 1488
    shl-int/lit8 v9, v9, 0x15

    .line 1489
    .line 1490
    or-int/lit16 v9, v9, 0xc00

    .line 1491
    .line 1492
    const/16 v32, 0x100

    .line 1493
    .line 1494
    const/16 v24, 0x0

    .line 1495
    .line 1496
    const/16 v29, 0x0

    .line 1497
    .line 1498
    move-object/from16 v30, v1

    .line 1499
    .line 1500
    move-object/from16 v21, v3

    .line 1501
    .line 1502
    move-object/from16 v28, v6

    .line 1503
    .line 1504
    move/from16 v31, v9

    .line 1505
    .line 1506
    invoke-static/range {v20 .. v32}, Lnb8;->I(Ljava/lang/String;Ljava/lang/String;JZLg65;Lg65;Lg65;Lz40;Ljava/lang/String;Lpw1;II)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v3

    .line 1513
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v6

    .line 1517
    if-nez v3, :cond_35

    .line 1518
    .line 1519
    if-ne v6, v10, :cond_36

    .line 1520
    .line 1521
    :cond_35
    new-instance v6, Lca8;

    .line 1522
    .line 1523
    const/16 v3, 0x15

    .line 1524
    .line 1525
    invoke-direct {v6, v13, v3}, Lca8;-><init>(Li70;I)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    :cond_36
    move-object/from16 v23, v6

    .line 1532
    .line 1533
    check-cast v23, Lg65;

    .line 1534
    .line 1535
    const/16 v25, 0x36

    .line 1536
    .line 1537
    sget-object v20, Ltma;->x:Ltma;

    .line 1538
    .line 1539
    const/16 v21, 0x0

    .line 1540
    .line 1541
    move-object/from16 v22, v0

    .line 1542
    .line 1543
    move-object/from16 v24, v1

    .line 1544
    .line 1545
    invoke-static/range {v20 .. v25}, Lnb8;->J(Ltma;ZLg65;Lg65;Lpw1;I)V

    .line 1546
    .line 1547
    .line 1548
    const-string v0, "previa"

    .line 1549
    .line 1550
    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    if-eqz v0, :cond_3c

    .line 1555
    .line 1556
    const v0, 0x696704b6

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1560
    .line 1561
    .line 1562
    const-string v0, "Enche a \u00e1rea em volta da composi\u00e7\u00e3o, nunca por cima do v\u00eddeo. GIF anda."

    .line 1563
    .line 1564
    invoke-virtual {v5, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v20

    .line 1568
    sget-object v0, Lypb;->a:Lora;

    .line 1569
    .line 1570
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    check-cast v0, Lwpb;

    .line 1575
    .line 1576
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1577
    .line 1578
    sget-object v3, Liq1;->a:Lora;

    .line 1579
    .line 1580
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v3

    .line 1584
    check-cast v3, Lgq1;

    .line 1585
    .line 1586
    iget-wide v8, v3, Lgq1;->s:J

    .line 1587
    .line 1588
    const/high16 v3, 0x41600000    # 14.0f

    .line 1589
    .line 1590
    const/4 v6, 0x0

    .line 1591
    invoke-static {v11, v3, v6, v15}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v21

    .line 1595
    const/16 v43, 0x0

    .line 1596
    .line 1597
    const v44, 0x1fff8

    .line 1598
    .line 1599
    .line 1600
    const-wide/16 v24, 0x0

    .line 1601
    .line 1602
    const/16 v26, 0x0

    .line 1603
    .line 1604
    const/16 v27, 0x0

    .line 1605
    .line 1606
    const/16 v28, 0x0

    .line 1607
    .line 1608
    const-wide/16 v29, 0x0

    .line 1609
    .line 1610
    const/16 v31, 0x0

    .line 1611
    .line 1612
    const/16 v32, 0x0

    .line 1613
    .line 1614
    const-wide/16 v33, 0x0

    .line 1615
    .line 1616
    const/16 v35, 0x0

    .line 1617
    .line 1618
    const/16 v36, 0x0

    .line 1619
    .line 1620
    const/16 v37, 0x0

    .line 1621
    .line 1622
    const/16 v38, 0x0

    .line 1623
    .line 1624
    const/16 v39, 0x0

    .line 1625
    .line 1626
    const/16 v42, 0x30

    .line 1627
    .line 1628
    move-object/from16 v40, v0

    .line 1629
    .line 1630
    move-object/from16 v41, v1

    .line 1631
    .line 1632
    move-wide/from16 v22, v8

    .line 1633
    .line 1634
    invoke-static/range {v20 .. v44}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1635
    .line 1636
    .line 1637
    const-string v0, "For\u00e7a da imagem em volta do v\u00eddeo"

    .line 1638
    .line 1639
    invoke-virtual {v5, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v20

    .line 1643
    iget v0, v7, Lij9;->h:F

    .line 1644
    .line 1645
    new-instance v3, Ldl1;

    .line 1646
    .line 1647
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1648
    .line 1649
    const v14, 0x3dcccccd    # 0.1f

    .line 1650
    .line 1651
    .line 1652
    invoke-direct {v3, v14, v8}, Ldl1;-><init>(FF)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v6

    .line 1659
    if-ne v6, v10, :cond_37

    .line 1660
    .line 1661
    new-instance v6, Le68;

    .line 1662
    .line 1663
    const/16 v8, 0x1c

    .line 1664
    .line 1665
    invoke-direct {v6, v8}, Le68;-><init>(I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    :cond_37
    move-object/from16 v23, v6

    .line 1672
    .line 1673
    check-cast v23, Lg65;

    .line 1674
    .line 1675
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v6

    .line 1679
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v8

    .line 1683
    if-nez v6, :cond_38

    .line 1684
    .line 1685
    if-ne v8, v10, :cond_39

    .line 1686
    .line 1687
    :cond_38
    new-instance v8, Lca8;

    .line 1688
    .line 1689
    const/16 v6, 0x16

    .line 1690
    .line 1691
    invoke-direct {v8, v13, v6}, Lca8;-><init>(Li70;I)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    :cond_39
    move-object/from16 v24, v8

    .line 1698
    .line 1699
    check-cast v24, Lg65;

    .line 1700
    .line 1701
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v6

    .line 1705
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v8

    .line 1709
    if-nez v6, :cond_3a

    .line 1710
    .line 1711
    if-ne v8, v10, :cond_3b

    .line 1712
    .line 1713
    :cond_3a
    new-instance v8, Lf70;

    .line 1714
    .line 1715
    const/16 v6, 0x9

    .line 1716
    .line 1717
    invoke-direct {v8, v13, v6}, Lf70;-><init>(Li70;I)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    :cond_3b
    move-object/from16 v25, v8

    .line 1724
    .line 1725
    check-cast v25, Lv55;

    .line 1726
    .line 1727
    const/16 v27, 0xc00

    .line 1728
    .line 1729
    move/from16 v21, v0

    .line 1730
    .line 1731
    move-object/from16 v26, v1

    .line 1732
    .line 1733
    move-object/from16 v22, v3

    .line 1734
    .line 1735
    invoke-static/range {v20 .. v27}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_8

    .line 1742
    :cond_3c
    const v0, 0x6971c814

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 1749
    .line 1750
    .line 1751
    :goto_8
    iget-boolean v0, v7, Lij9;->a:Z

    .line 1752
    .line 1753
    if-eqz v0, :cond_49

    .line 1754
    .line 1755
    const v0, 0x6972b37c

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1759
    .line 1760
    .line 1761
    const-string v0, "Part\u00edculas no editor"

    .line 1762
    .line 1763
    invoke-virtual {v5, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    iget-boolean v3, v7, Lij9;->c:Z

    .line 1768
    .line 1769
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v6

    .line 1773
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v8

    .line 1777
    if-nez v6, :cond_3d

    .line 1778
    .line 1779
    if-ne v8, v10, :cond_3e

    .line 1780
    .line 1781
    :cond_3d
    new-instance v8, Lca8;

    .line 1782
    .line 1783
    const/16 v6, 0x17

    .line 1784
    .line 1785
    invoke-direct {v8, v13, v6}, Lca8;-><init>(Li70;I)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    :cond_3e
    check-cast v8, Lg65;

    .line 1792
    .line 1793
    invoke-static {v4, v1, v8, v0, v3}, Lnb8;->H(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1794
    .line 1795
    .line 1796
    const-string v0, "Timeline deixando ver o fundo"

    .line 1797
    .line 1798
    invoke-virtual {v5, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v20

    .line 1802
    iget v0, v7, Lij9;->b:F

    .line 1803
    .line 1804
    new-instance v3, Ldl1;

    .line 1805
    .line 1806
    const v6, 0x3f19999a    # 0.6f

    .line 1807
    .line 1808
    .line 1809
    const/4 v12, 0x0

    .line 1810
    invoke-direct {v3, v12, v6}, Ldl1;-><init>(FF)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v6

    .line 1817
    if-ne v6, v10, :cond_3f

    .line 1818
    .line 1819
    new-instance v6, Lfa8;

    .line 1820
    .line 1821
    invoke-direct {v6, v4}, Lfa8;-><init>(I)V

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1825
    .line 1826
    .line 1827
    :cond_3f
    move-object/from16 v23, v6

    .line 1828
    .line 1829
    check-cast v23, Lg65;

    .line 1830
    .line 1831
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v6

    .line 1835
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v8

    .line 1839
    if-nez v6, :cond_40

    .line 1840
    .line 1841
    if-ne v8, v10, :cond_41

    .line 1842
    .line 1843
    :cond_40
    new-instance v8, Lca8;

    .line 1844
    .line 1845
    const/16 v6, 0x18

    .line 1846
    .line 1847
    invoke-direct {v8, v13, v6}, Lca8;-><init>(Li70;I)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1851
    .line 1852
    .line 1853
    :cond_41
    move-object/from16 v24, v8

    .line 1854
    .line 1855
    check-cast v24, Lg65;

    .line 1856
    .line 1857
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v6

    .line 1861
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v8

    .line 1865
    if-nez v6, :cond_42

    .line 1866
    .line 1867
    if-ne v8, v10, :cond_43

    .line 1868
    .line 1869
    :cond_42
    new-instance v8, Lf70;

    .line 1870
    .line 1871
    const/16 v6, 0xa

    .line 1872
    .line 1873
    invoke-direct {v8, v13, v6}, Lf70;-><init>(Li70;I)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    :cond_43
    move-object/from16 v25, v8

    .line 1880
    .line 1881
    check-cast v25, Lv55;

    .line 1882
    .line 1883
    const/16 v27, 0xc00

    .line 1884
    .line 1885
    move/from16 v21, v0

    .line 1886
    .line 1887
    move-object/from16 v26, v1

    .line 1888
    .line 1889
    move-object/from16 v22, v3

    .line 1890
    .line 1891
    invoke-static/range {v20 .. v27}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 1892
    .line 1893
    .line 1894
    const-string v0, "Gr\u00e3o no editor"

    .line 1895
    .line 1896
    invoke-virtual {v5, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v20

    .line 1900
    iget v0, v7, Lij9;->d:F

    .line 1901
    .line 1902
    new-instance v3, Ldl1;

    .line 1903
    .line 1904
    const/4 v6, 0x0

    .line 1905
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1906
    .line 1907
    invoke-direct {v3, v6, v8}, Ldl1;-><init>(FF)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v5

    .line 1914
    if-ne v5, v10, :cond_44

    .line 1915
    .line 1916
    new-instance v5, Lfa8;

    .line 1917
    .line 1918
    const/4 v9, 0x1

    .line 1919
    invoke-direct {v5, v9}, Lfa8;-><init>(I)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1923
    .line 1924
    .line 1925
    :cond_44
    move-object/from16 v23, v5

    .line 1926
    .line 1927
    check-cast v23, Lg65;

    .line 1928
    .line 1929
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v5

    .line 1933
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v6

    .line 1937
    if-nez v5, :cond_45

    .line 1938
    .line 1939
    if-ne v6, v10, :cond_46

    .line 1940
    .line 1941
    :cond_45
    new-instance v6, Lca8;

    .line 1942
    .line 1943
    const/16 v8, 0x19

    .line 1944
    .line 1945
    invoke-direct {v6, v13, v8}, Lca8;-><init>(Li70;I)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1949
    .line 1950
    .line 1951
    :cond_46
    move-object/from16 v24, v6

    .line 1952
    .line 1953
    check-cast v24, Lg65;

    .line 1954
    .line 1955
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1956
    .line 1957
    .line 1958
    move-result v5

    .line 1959
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v6

    .line 1963
    if-nez v5, :cond_47

    .line 1964
    .line 1965
    if-ne v6, v10, :cond_48

    .line 1966
    .line 1967
    :cond_47
    new-instance v6, Lf70;

    .line 1968
    .line 1969
    const/16 v5, 0xb

    .line 1970
    .line 1971
    invoke-direct {v6, v13, v5}, Lf70;-><init>(Li70;I)V

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1975
    .line 1976
    .line 1977
    :cond_48
    move-object/from16 v25, v6

    .line 1978
    .line 1979
    check-cast v25, Lv55;

    .line 1980
    .line 1981
    const/16 v27, 0xc00

    .line 1982
    .line 1983
    move/from16 v21, v0

    .line 1984
    .line 1985
    move-object/from16 v26, v1

    .line 1986
    .line 1987
    move-object/from16 v22, v3

    .line 1988
    .line 1989
    invoke-static/range {v20 .. v27}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 1993
    .line 1994
    .line 1995
    goto :goto_9

    .line 1996
    :cond_49
    const v0, 0x69821194

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 2003
    .line 2004
    .line 2005
    goto :goto_9

    .line 2006
    :cond_4a
    invoke-virtual {v1}, Li85;->Z()V

    .line 2007
    .line 2008
    .line 2009
    :goto_9
    return-object v2

    .line 2010
    nop

    .line 2011
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
