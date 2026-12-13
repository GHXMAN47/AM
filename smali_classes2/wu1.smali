.class public final synthetic Lwu1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwu1;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lwu1;->f:I

    .line 4
    .line 5
    const-string v1, "Fechar"

    .line 6
    .line 7
    const/high16 v2, 0x41900000    # 18.0f

    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v4, Lpf7;->a:Lpf7;

    .line 12
    .line 13
    sget-object v5, Lprb;->a:Lprb;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lpw1;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    and-int/lit8 v2, v1, 0x3

    .line 34
    .line 35
    if-eq v2, v7, :cond_0

    .line 36
    .line 37
    move v6, v8

    .line 38
    :cond_0
    and-int/2addr v1, v8

    .line 39
    check-cast v0, Li85;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-string v1, "Baixar v\u00eddeo por link"

    .line 48
    .line 49
    sget-object v2, Lemb;->a:Lemb;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/16 v30, 0x0

    .line 56
    .line 57
    const v31, 0x3fffe

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const-wide/16 v9, 0x0

    .line 62
    .line 63
    const-wide/16 v11, 0x0

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const-wide/16 v16, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const-wide/16 v20, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/16 v24, 0x0

    .line 81
    .line 82
    const/16 v25, 0x0

    .line 83
    .line 84
    const/16 v26, 0x0

    .line 85
    .line 86
    const/16 v27, 0x0

    .line 87
    .line 88
    const/16 v29, 0x0

    .line 89
    .line 90
    move-object/from16 v28, v0

    .line 91
    .line 92
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object/from16 v28, v0

    .line 97
    .line 98
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-object v5

    .line 102
    :pswitch_0
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Lpw1;

    .line 105
    .line 106
    move-object/from16 v1, p2

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    and-int/lit8 v2, v1, 0x3

    .line 115
    .line 116
    if-eq v2, v7, :cond_2

    .line 117
    .line 118
    move v6, v8

    .line 119
    :cond_2
    and-int/2addr v1, v8

    .line 120
    move-object v12, v0

    .line 121
    check-cast v12, Li85;

    .line 122
    .line 123
    invoke-virtual {v12, v1, v6}, Li85;->W(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    invoke-static {}, Lor2;->C()Ljr5;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const/16 v13, 0x30

    .line 134
    .line 135
    const/16 v14, 0xc

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const-wide/16 v10, 0x0

    .line 140
    .line 141
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-virtual {v12}, Li85;->Z()V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object v5

    .line 149
    :pswitch_1
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Lpw1;

    .line 152
    .line 153
    move-object/from16 v1, p2

    .line 154
    .line 155
    check-cast v1, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    and-int/lit8 v2, v1, 0x3

    .line 162
    .line 163
    if-eq v2, v7, :cond_4

    .line 164
    .line 165
    move v6, v8

    .line 166
    :cond_4
    and-int/2addr v1, v8

    .line 167
    check-cast v0, Li85;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    const-string v1, "Excluir seu rascunho?"

    .line 176
    .line 177
    sget-object v2, Lemb;->a:Lemb;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const/16 v30, 0x0

    .line 184
    .line 185
    const v31, 0x3fffe

    .line 186
    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    const-wide/16 v9, 0x0

    .line 190
    .line 191
    const-wide/16 v11, 0x0

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    const-wide/16 v16, 0x0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const-wide/16 v20, 0x0

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    const/16 v25, 0x0

    .line 211
    .line 212
    const/16 v26, 0x0

    .line 213
    .line 214
    const/16 v27, 0x0

    .line 215
    .line 216
    const/16 v29, 0x0

    .line 217
    .line 218
    move-object/from16 v28, v0

    .line 219
    .line 220
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_5
    move-object/from16 v28, v0

    .line 225
    .line 226
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 227
    .line 228
    .line 229
    :goto_2
    return-object v5

    .line 230
    :pswitch_2
    move-object/from16 v0, p1

    .line 231
    .line 232
    check-cast v0, Lpw1;

    .line 233
    .line 234
    move-object/from16 v1, p2

    .line 235
    .line 236
    check-cast v1, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    and-int/lit8 v4, v1, 0x3

    .line 243
    .line 244
    if-eq v4, v7, :cond_6

    .line 245
    .line 246
    move v6, v8

    .line 247
    :cond_6
    and-int/2addr v1, v8

    .line 248
    move-object v12, v0

    .line 249
    check-cast v12, Li85;

    .line 250
    .line 251
    invoke-virtual {v12, v1, v6}, Li85;->W(IZ)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    sget-object v0, Lrq2;->a:Ljr5;

    .line 258
    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    :goto_3
    move-object v7, v0

    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :cond_7
    new-instance v13, Lir5;

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const/16 v23, 0x60

    .line 269
    .line 270
    const-string v14, "Outlined.Delete"

    .line 271
    .line 272
    const/high16 v15, 0x41c00000    # 24.0f

    .line 273
    .line 274
    const/high16 v16, 0x41c00000    # 24.0f

    .line 275
    .line 276
    const/high16 v17, 0x41c00000    # 24.0f

    .line 277
    .line 278
    const/high16 v18, 0x41c00000    # 24.0f

    .line 279
    .line 280
    const-wide/16 v19, 0x0

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    invoke-direct/range {v13 .. v23}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 285
    .line 286
    .line 287
    sget v0, Lzub;->a:I

    .line 288
    .line 289
    new-instance v0, Lroa;

    .line 290
    .line 291
    sget-wide v6, Lzo1;->b:J

    .line 292
    .line 293
    invoke-direct {v0, v6, v7}, Lroa;-><init>(J)V

    .line 294
    .line 295
    .line 296
    new-instance v14, Lxu8;

    .line 297
    .line 298
    invoke-direct {v14}, Lxu8;-><init>()V

    .line 299
    .line 300
    .line 301
    const/high16 v1, 0x41800000    # 16.0f

    .line 302
    .line 303
    const/high16 v4, 0x41100000    # 9.0f

    .line 304
    .line 305
    invoke-virtual {v14, v1, v4}, Lxu8;->j(FF)V

    .line 306
    .line 307
    .line 308
    const/high16 v1, 0x41200000    # 10.0f

    .line 309
    .line 310
    invoke-virtual {v14, v1}, Lxu8;->p(F)V

    .line 311
    .line 312
    .line 313
    const/high16 v1, 0x41000000    # 8.0f

    .line 314
    .line 315
    invoke-virtual {v14, v1}, Lxu8;->f(F)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v4}, Lxu8;->o(F)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14, v1}, Lxu8;->g(F)V

    .line 322
    .line 323
    .line 324
    const/high16 v4, -0x40400000    # -1.5f

    .line 325
    .line 326
    const/high16 v6, -0x3f400000    # -6.0f

    .line 327
    .line 328
    invoke-virtual {v14, v4, v6}, Lxu8;->k(FF)V

    .line 329
    .line 330
    .line 331
    const/high16 v4, -0x3f600000    # -5.0f

    .line 332
    .line 333
    invoke-virtual {v14, v4}, Lxu8;->g(F)V

    .line 334
    .line 335
    .line 336
    const/high16 v4, -0x40800000    # -1.0f

    .line 337
    .line 338
    invoke-virtual {v14, v4, v3}, Lxu8;->i(FF)V

    .line 339
    .line 340
    .line 341
    const/high16 v3, 0x40a00000    # 5.0f

    .line 342
    .line 343
    invoke-virtual {v14, v3}, Lxu8;->f(F)V

    .line 344
    .line 345
    .line 346
    const/high16 v3, 0x40000000    # 2.0f

    .line 347
    .line 348
    invoke-virtual {v14, v3}, Lxu8;->p(F)V

    .line 349
    .line 350
    .line 351
    const/high16 v3, 0x41600000    # 14.0f

    .line 352
    .line 353
    invoke-virtual {v14, v3}, Lxu8;->g(F)V

    .line 354
    .line 355
    .line 356
    const/high16 v3, 0x40800000    # 4.0f

    .line 357
    .line 358
    invoke-virtual {v14, v3}, Lxu8;->o(F)V

    .line 359
    .line 360
    .line 361
    const/high16 v3, -0x3fa00000    # -3.5f

    .line 362
    .line 363
    invoke-virtual {v14, v3}, Lxu8;->g(F)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v14, v4, v4}, Lxu8;->i(FF)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14}, Lxu8;->c()V

    .line 370
    .line 371
    .line 372
    const/high16 v3, 0x40e00000    # 7.0f

    .line 373
    .line 374
    invoke-virtual {v14, v2, v3}, Lxu8;->j(FF)V

    .line 375
    .line 376
    .line 377
    const/high16 v2, 0x40c00000    # 6.0f

    .line 378
    .line 379
    invoke-virtual {v14, v2}, Lxu8;->f(F)V

    .line 380
    .line 381
    .line 382
    const/high16 v2, 0x41400000    # 12.0f

    .line 383
    .line 384
    invoke-virtual {v14, v2}, Lxu8;->p(F)V

    .line 385
    .line 386
    .line 387
    const/high16 v19, 0x40000000    # 2.0f

    .line 388
    .line 389
    const/high16 v20, 0x40000000    # 2.0f

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    const v16, 0x3f8ccccd    # 1.1f

    .line 393
    .line 394
    .line 395
    const v17, 0x3f666666    # 0.9f

    .line 396
    .line 397
    .line 398
    const/high16 v18, 0x40000000    # 2.0f

    .line 399
    .line 400
    invoke-virtual/range {v14 .. v20}, Lxu8;->e(FFFFFF)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14, v1}, Lxu8;->g(F)V

    .line 404
    .line 405
    .line 406
    const/high16 v20, -0x40000000    # -2.0f

    .line 407
    .line 408
    const v15, 0x3f8ccccd    # 1.1f

    .line 409
    .line 410
    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    const/high16 v17, 0x40000000    # 2.0f

    .line 414
    .line 415
    const v18, -0x4099999a    # -0.9f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v14 .. v20}, Lxu8;->e(FFFFFF)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14, v3}, Lxu8;->o(F)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v14}, Lxu8;->c()V

    .line 425
    .line 426
    .line 427
    iget-object v14, v14, Lxu8;->a:Ljava/util/ArrayList;

    .line 428
    .line 429
    const/16 v22, 0x3800

    .line 430
    .line 431
    const/4 v15, 0x0

    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const/high16 v18, 0x3f800000    # 1.0f

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    const/16 v20, 0x2

    .line 439
    .line 440
    const/high16 v21, 0x3f800000    # 1.0f

    .line 441
    .line 442
    move-object/from16 v16, v0

    .line 443
    .line 444
    invoke-static/range {v13 .. v22}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13}, Lir5;->c()Ljr5;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sput-object v0, Lrq2;->a:Ljr5;

    .line 452
    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :goto_4
    const-string v0, "Excluir rascunho"

    .line 456
    .line 457
    sget-object v1, Lemb;->a:Lemb;

    .line 458
    .line 459
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    const/4 v13, 0x0

    .line 464
    const/16 v14, 0xc

    .line 465
    .line 466
    const/4 v9, 0x0

    .line 467
    const-wide/16 v10, 0x0

    .line 468
    .line 469
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_8
    invoke-virtual {v12}, Li85;->Z()V

    .line 474
    .line 475
    .line 476
    :goto_5
    return-object v5

    .line 477
    :pswitch_3
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Lpw1;

    .line 480
    .line 481
    move-object/from16 v1, p2

    .line 482
    .line 483
    check-cast v1, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    and-int/lit8 v2, v1, 0x3

    .line 490
    .line 491
    if-eq v2, v7, :cond_9

    .line 492
    .line 493
    move v6, v8

    .line 494
    :cond_9
    and-int/2addr v1, v8

    .line 495
    check-cast v0, Li85;

    .line 496
    .line 497
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_a

    .line 502
    .line 503
    const-string v1, "Pesquisar interesses"

    .line 504
    .line 505
    sget-object v2, Lemb;->a:Lemb;

    .line 506
    .line 507
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    const/16 v30, 0x0

    .line 512
    .line 513
    const v31, 0x3fffe

    .line 514
    .line 515
    .line 516
    const/4 v8, 0x0

    .line 517
    const-wide/16 v9, 0x0

    .line 518
    .line 519
    const-wide/16 v11, 0x0

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    const/4 v14, 0x0

    .line 523
    const/4 v15, 0x0

    .line 524
    const-wide/16 v16, 0x0

    .line 525
    .line 526
    const/16 v18, 0x0

    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    const-wide/16 v20, 0x0

    .line 531
    .line 532
    const/16 v22, 0x0

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    const/16 v24, 0x0

    .line 537
    .line 538
    const/16 v25, 0x0

    .line 539
    .line 540
    const/16 v26, 0x0

    .line 541
    .line 542
    const/16 v27, 0x0

    .line 543
    .line 544
    const/16 v29, 0x0

    .line 545
    .line 546
    move-object/from16 v28, v0

    .line 547
    .line 548
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 549
    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_a
    move-object/from16 v28, v0

    .line 553
    .line 554
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 555
    .line 556
    .line 557
    :goto_6
    return-object v5

    .line 558
    :pswitch_4
    move-object/from16 v0, p1

    .line 559
    .line 560
    check-cast v0, Lpw1;

    .line 561
    .line 562
    move-object/from16 v1, p2

    .line 563
    .line 564
    check-cast v1, Ljava/lang/Integer;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    and-int/lit8 v2, v1, 0x3

    .line 571
    .line 572
    if-eq v2, v7, :cond_b

    .line 573
    .line 574
    move v2, v8

    .line 575
    goto :goto_7

    .line 576
    :cond_b
    move v2, v6

    .line 577
    :goto_7
    and-int/2addr v1, v8

    .line 578
    move-object v14, v0

    .line 579
    check-cast v14, Li85;

    .line 580
    .line 581
    invoke-virtual {v14, v1, v2}, Li85;->W(IZ)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_d

    .line 586
    .line 587
    invoke-static {v4, v3}, Lnla;->e(Lsf7;F)Lsf7;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sget-wide v1, Ld97;->a:J

    .line 592
    .line 593
    sget-object v3, Luz5;->A0:Lbk5;

    .line 594
    .line 595
    invoke-static {v0, v1, v2, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    sget-object v1, Lff;->o:Lqy0;

    .line 600
    .line 601
    invoke-static {v1, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    iget-wide v2, v14, Li85;->T:J

    .line 606
    .line 607
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-static {v14, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    sget-object v4, Lhw1;->d:Lff;

    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v14}, Li85;->j0()V

    .line 625
    .line 626
    .line 627
    iget-boolean v4, v14, Li85;->S:Z

    .line 628
    .line 629
    if-eqz v4, :cond_c

    .line 630
    .line 631
    sget-object v4, Lmf6;->Z:Ld16;

    .line 632
    .line 633
    invoke-virtual {v14, v4}, Li85;->l(Lv55;)V

    .line 634
    .line 635
    .line 636
    goto :goto_8

    .line 637
    :cond_c
    invoke-virtual {v14}, Li85;->s0()V

    .line 638
    .line 639
    .line 640
    :goto_8
    sget-object v4, Lff;->R:Ltv1;

    .line 641
    .line 642
    invoke-static {v14, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    sget-object v1, Lff;->Q:Ltv1;

    .line 646
    .line 647
    invoke-static {v14, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    sget-object v2, Lff;->S:Ltv1;

    .line 655
    .line 656
    invoke-static {v14, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 660
    .line 661
    .line 662
    sget-object v1, Lff;->P:Ltv1;

    .line 663
    .line 664
    invoke-static {v14, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-static {}, Lscc;->V()Ljr5;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    sget-wide v12, Lzo1;->d:J

    .line 672
    .line 673
    const/16 v15, 0xc30

    .line 674
    .line 675
    const/16 v16, 0x4

    .line 676
    .line 677
    const/4 v10, 0x0

    .line 678
    const/4 v11, 0x0

    .line 679
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v14, v8}, Li85;->r(Z)V

    .line 683
    .line 684
    .line 685
    goto :goto_9

    .line 686
    :cond_d
    invoke-virtual {v14}, Li85;->Z()V

    .line 687
    .line 688
    .line 689
    :goto_9
    return-object v5

    .line 690
    :pswitch_5
    move-object/from16 v0, p1

    .line 691
    .line 692
    check-cast v0, Lpw1;

    .line 693
    .line 694
    move-object/from16 v1, p2

    .line 695
    .line 696
    check-cast v1, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    and-int/lit8 v2, v1, 0x3

    .line 703
    .line 704
    if-eq v2, v7, :cond_e

    .line 705
    .line 706
    move v6, v8

    .line 707
    :cond_e
    and-int/2addr v1, v8

    .line 708
    check-cast v0, Li85;

    .line 709
    .line 710
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-eqz v1, :cond_f

    .line 715
    .line 716
    const-string v1, "Pesquisar"

    .line 717
    .line 718
    sget-object v2, Lemb;->a:Lemb;

    .line 719
    .line 720
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    const/16 v30, 0x0

    .line 725
    .line 726
    const v31, 0x3fffe

    .line 727
    .line 728
    .line 729
    const/4 v8, 0x0

    .line 730
    const-wide/16 v9, 0x0

    .line 731
    .line 732
    const-wide/16 v11, 0x0

    .line 733
    .line 734
    const/4 v13, 0x0

    .line 735
    const/4 v14, 0x0

    .line 736
    const/4 v15, 0x0

    .line 737
    const-wide/16 v16, 0x0

    .line 738
    .line 739
    const/16 v18, 0x0

    .line 740
    .line 741
    const/16 v19, 0x0

    .line 742
    .line 743
    const-wide/16 v20, 0x0

    .line 744
    .line 745
    const/16 v22, 0x0

    .line 746
    .line 747
    const/16 v23, 0x0

    .line 748
    .line 749
    const/16 v24, 0x0

    .line 750
    .line 751
    const/16 v25, 0x0

    .line 752
    .line 753
    const/16 v26, 0x0

    .line 754
    .line 755
    const/16 v27, 0x0

    .line 756
    .line 757
    const/16 v29, 0x0

    .line 758
    .line 759
    move-object/from16 v28, v0

    .line 760
    .line 761
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 762
    .line 763
    .line 764
    goto :goto_a

    .line 765
    :cond_f
    move-object/from16 v28, v0

    .line 766
    .line 767
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 768
    .line 769
    .line 770
    :goto_a
    return-object v5

    .line 771
    :pswitch_6
    move-object/from16 v0, p1

    .line 772
    .line 773
    check-cast v0, Lpw1;

    .line 774
    .line 775
    move-object/from16 v1, p2

    .line 776
    .line 777
    check-cast v1, Ljava/lang/Integer;

    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    and-int/lit8 v2, v1, 0x3

    .line 784
    .line 785
    if-eq v2, v7, :cond_10

    .line 786
    .line 787
    move v6, v8

    .line 788
    :cond_10
    and-int/2addr v1, v8

    .line 789
    check-cast v0, Li85;

    .line 790
    .line 791
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-eqz v1, :cond_11

    .line 796
    .line 797
    const-string v1, "Salvar rascunho?"

    .line 798
    .line 799
    sget-object v2, Lemb;->a:Lemb;

    .line 800
    .line 801
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    const/16 v30, 0x0

    .line 806
    .line 807
    const v31, 0x3fffe

    .line 808
    .line 809
    .line 810
    const/4 v8, 0x0

    .line 811
    const-wide/16 v9, 0x0

    .line 812
    .line 813
    const-wide/16 v11, 0x0

    .line 814
    .line 815
    const/4 v13, 0x0

    .line 816
    const/4 v14, 0x0

    .line 817
    const/4 v15, 0x0

    .line 818
    const-wide/16 v16, 0x0

    .line 819
    .line 820
    const/16 v18, 0x0

    .line 821
    .line 822
    const/16 v19, 0x0

    .line 823
    .line 824
    const-wide/16 v20, 0x0

    .line 825
    .line 826
    const/16 v22, 0x0

    .line 827
    .line 828
    const/16 v23, 0x0

    .line 829
    .line 830
    const/16 v24, 0x0

    .line 831
    .line 832
    const/16 v25, 0x0

    .line 833
    .line 834
    const/16 v26, 0x0

    .line 835
    .line 836
    const/16 v27, 0x0

    .line 837
    .line 838
    const/16 v29, 0x0

    .line 839
    .line 840
    move-object/from16 v28, v0

    .line 841
    .line 842
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 843
    .line 844
    .line 845
    goto :goto_b

    .line 846
    :cond_11
    move-object/from16 v28, v0

    .line 847
    .line 848
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 849
    .line 850
    .line 851
    :goto_b
    return-object v5

    .line 852
    :pswitch_7
    move-object/from16 v0, p1

    .line 853
    .line 854
    check-cast v0, Lpw1;

    .line 855
    .line 856
    move-object/from16 v1, p2

    .line 857
    .line 858
    check-cast v1, Ljava/lang/Integer;

    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    and-int/lit8 v2, v1, 0x3

    .line 865
    .line 866
    if-eq v2, v7, :cond_12

    .line 867
    .line 868
    move v6, v8

    .line 869
    :cond_12
    and-int/2addr v1, v8

    .line 870
    check-cast v0, Li85;

    .line 871
    .line 872
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-eqz v1, :cond_13

    .line 877
    .line 878
    const-string v1, "Se n\u00e3o salvar agora, voc\u00ea perder\u00e1 todas as altera\u00e7\u00f5es."

    .line 879
    .line 880
    sget-object v2, Lemb;->a:Lemb;

    .line 881
    .line 882
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    const/16 v30, 0x0

    .line 887
    .line 888
    const v31, 0x3fffe

    .line 889
    .line 890
    .line 891
    const/4 v8, 0x0

    .line 892
    const-wide/16 v9, 0x0

    .line 893
    .line 894
    const-wide/16 v11, 0x0

    .line 895
    .line 896
    const/4 v13, 0x0

    .line 897
    const/4 v14, 0x0

    .line 898
    const/4 v15, 0x0

    .line 899
    const-wide/16 v16, 0x0

    .line 900
    .line 901
    const/16 v18, 0x0

    .line 902
    .line 903
    const/16 v19, 0x0

    .line 904
    .line 905
    const-wide/16 v20, 0x0

    .line 906
    .line 907
    const/16 v22, 0x0

    .line 908
    .line 909
    const/16 v23, 0x0

    .line 910
    .line 911
    const/16 v24, 0x0

    .line 912
    .line 913
    const/16 v25, 0x0

    .line 914
    .line 915
    const/16 v26, 0x0

    .line 916
    .line 917
    const/16 v27, 0x0

    .line 918
    .line 919
    const/16 v29, 0x0

    .line 920
    .line 921
    move-object/from16 v28, v0

    .line 922
    .line 923
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 924
    .line 925
    .line 926
    goto :goto_c

    .line 927
    :cond_13
    move-object/from16 v28, v0

    .line 928
    .line 929
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 930
    .line 931
    .line 932
    :goto_c
    return-object v5

    .line 933
    :pswitch_8
    move-object/from16 v0, p1

    .line 934
    .line 935
    check-cast v0, Lpw1;

    .line 936
    .line 937
    move-object/from16 v1, p2

    .line 938
    .line 939
    check-cast v1, Ljava/lang/Integer;

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    and-int/lit8 v2, v1, 0x3

    .line 946
    .line 947
    if-eq v2, v7, :cond_14

    .line 948
    .line 949
    move v6, v8

    .line 950
    :cond_14
    and-int/2addr v1, v8

    .line 951
    move-object v12, v0

    .line 952
    check-cast v12, Li85;

    .line 953
    .line 954
    invoke-virtual {v12, v1, v6}, Li85;->W(IZ)Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_15

    .line 959
    .line 960
    invoke-static {}, Lvs2;->B()Ljr5;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    const-string v0, "Salvar rascunho"

    .line 965
    .line 966
    sget-object v1, Lemb;->a:Lemb;

    .line 967
    .line 968
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    const/4 v13, 0x0

    .line 973
    const/16 v14, 0xc

    .line 974
    .line 975
    const/4 v9, 0x0

    .line 976
    const-wide/16 v10, 0x0

    .line 977
    .line 978
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 979
    .line 980
    .line 981
    goto :goto_d

    .line 982
    :cond_15
    invoke-virtual {v12}, Li85;->Z()V

    .line 983
    .line 984
    .line 985
    :goto_d
    return-object v5

    .line 986
    :pswitch_9
    move-object/from16 v0, p1

    .line 987
    .line 988
    check-cast v0, Lpw1;

    .line 989
    .line 990
    move-object/from16 v1, p2

    .line 991
    .line 992
    check-cast v1, Ljava/lang/Integer;

    .line 993
    .line 994
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    and-int/lit8 v2, v1, 0x3

    .line 999
    .line 1000
    if-eq v2, v7, :cond_16

    .line 1001
    .line 1002
    move v6, v8

    .line 1003
    :cond_16
    and-int/2addr v1, v8

    .line 1004
    move-object v12, v0

    .line 1005
    check-cast v12, Li85;

    .line 1006
    .line 1007
    invoke-virtual {v12, v1, v6}, Li85;->W(IZ)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-eqz v0, :cond_17

    .line 1012
    .line 1013
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    const-string v0, "Voltar"

    .line 1018
    .line 1019
    sget-object v1, Lemb;->a:Lemb;

    .line 1020
    .line 1021
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v8

    .line 1025
    const/4 v13, 0x0

    .line 1026
    const/16 v14, 0xc

    .line 1027
    .line 1028
    const/4 v9, 0x0

    .line 1029
    const-wide/16 v10, 0x0

    .line 1030
    .line 1031
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_e

    .line 1035
    :cond_17
    invoke-virtual {v12}, Li85;->Z()V

    .line 1036
    .line 1037
    .line 1038
    :goto_e
    return-object v5

    .line 1039
    :pswitch_a
    move-object/from16 v0, p1

    .line 1040
    .line 1041
    check-cast v0, Lpw1;

    .line 1042
    .line 1043
    move-object/from16 v1, p2

    .line 1044
    .line 1045
    check-cast v1, Ljava/lang/Integer;

    .line 1046
    .line 1047
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    and-int/lit8 v2, v1, 0x3

    .line 1052
    .line 1053
    if-eq v2, v7, :cond_18

    .line 1054
    .line 1055
    move v6, v8

    .line 1056
    :cond_18
    and-int/2addr v1, v8

    .line 1057
    check-cast v0, Li85;

    .line 1058
    .line 1059
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-eqz v1, :cond_19

    .line 1064
    .line 1065
    const-string v1, "Recentes"

    .line 1066
    .line 1067
    sget-object v2, Lemb;->a:Lemb;

    .line 1068
    .line 1069
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    const/16 v30, 0x0

    .line 1074
    .line 1075
    const v31, 0x3fffe

    .line 1076
    .line 1077
    .line 1078
    const/4 v8, 0x0

    .line 1079
    const-wide/16 v9, 0x0

    .line 1080
    .line 1081
    const-wide/16 v11, 0x0

    .line 1082
    .line 1083
    const/4 v13, 0x0

    .line 1084
    const/4 v14, 0x0

    .line 1085
    const/4 v15, 0x0

    .line 1086
    const-wide/16 v16, 0x0

    .line 1087
    .line 1088
    const/16 v18, 0x0

    .line 1089
    .line 1090
    const/16 v19, 0x0

    .line 1091
    .line 1092
    const-wide/16 v20, 0x0

    .line 1093
    .line 1094
    const/16 v22, 0x0

    .line 1095
    .line 1096
    const/16 v23, 0x0

    .line 1097
    .line 1098
    const/16 v24, 0x0

    .line 1099
    .line 1100
    const/16 v25, 0x0

    .line 1101
    .line 1102
    const/16 v26, 0x0

    .line 1103
    .line 1104
    const/16 v27, 0x0

    .line 1105
    .line 1106
    const/16 v29, 0x0

    .line 1107
    .line 1108
    move-object/from16 v28, v0

    .line 1109
    .line 1110
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_f

    .line 1114
    :cond_19
    move-object/from16 v28, v0

    .line 1115
    .line 1116
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1117
    .line 1118
    .line 1119
    :goto_f
    return-object v5

    .line 1120
    :pswitch_b
    move-object/from16 v0, p1

    .line 1121
    .line 1122
    check-cast v0, Lpw1;

    .line 1123
    .line 1124
    move-object/from16 v2, p2

    .line 1125
    .line 1126
    check-cast v2, Ljava/lang/Integer;

    .line 1127
    .line 1128
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    and-int/lit8 v3, v2, 0x3

    .line 1133
    .line 1134
    if-eq v3, v7, :cond_1a

    .line 1135
    .line 1136
    move v6, v8

    .line 1137
    :cond_1a
    and-int/2addr v2, v8

    .line 1138
    move-object v12, v0

    .line 1139
    check-cast v12, Li85;

    .line 1140
    .line 1141
    invoke-virtual {v12, v2, v6}, Li85;->W(IZ)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_1b

    .line 1146
    .line 1147
    invoke-static {}, Le;->x()Ljr5;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    sget-object v0, Lemb;->a:Lemb;

    .line 1152
    .line 1153
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v8

    .line 1157
    sget-wide v10, Lzo1;->d:J

    .line 1158
    .line 1159
    const/16 v13, 0xc00

    .line 1160
    .line 1161
    const/4 v14, 0x4

    .line 1162
    const/4 v9, 0x0

    .line 1163
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_10

    .line 1167
    :cond_1b
    invoke-virtual {v12}, Li85;->Z()V

    .line 1168
    .line 1169
    .line 1170
    :goto_10
    return-object v5

    .line 1171
    :pswitch_c
    move-object/from16 v0, p1

    .line 1172
    .line 1173
    check-cast v0, Lpw1;

    .line 1174
    .line 1175
    move-object/from16 v1, p2

    .line 1176
    .line 1177
    check-cast v1, Ljava/lang/Integer;

    .line 1178
    .line 1179
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    and-int/lit8 v2, v1, 0x3

    .line 1184
    .line 1185
    if-eq v2, v7, :cond_1c

    .line 1186
    .line 1187
    move v6, v8

    .line 1188
    :cond_1c
    and-int/2addr v1, v8

    .line 1189
    move-object v12, v0

    .line 1190
    check-cast v12, Li85;

    .line 1191
    .line 1192
    invoke-virtual {v12, v1, v6}, Li85;->W(IZ)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    if-eqz v0, :cond_1d

    .line 1197
    .line 1198
    invoke-static {}, Le;->x()Ljr5;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    const-string v0, "Sair"

    .line 1203
    .line 1204
    sget-object v1, Lemb;->a:Lemb;

    .line 1205
    .line 1206
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v8

    .line 1210
    const/4 v13, 0x0

    .line 1211
    const/16 v14, 0xc

    .line 1212
    .line 1213
    const/4 v9, 0x0

    .line 1214
    const-wide/16 v10, 0x0

    .line 1215
    .line 1216
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_11

    .line 1220
    :cond_1d
    invoke-virtual {v12}, Li85;->Z()V

    .line 1221
    .line 1222
    .line 1223
    :goto_11
    return-object v5

    .line 1224
    :pswitch_d
    move-object/from16 v0, p1

    .line 1225
    .line 1226
    check-cast v0, Lpw1;

    .line 1227
    .line 1228
    move-object/from16 v1, p2

    .line 1229
    .line 1230
    check-cast v1, Ljava/lang/Integer;

    .line 1231
    .line 1232
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    and-int/lit8 v2, v1, 0x3

    .line 1237
    .line 1238
    if-eq v2, v7, :cond_1e

    .line 1239
    .line 1240
    move v6, v8

    .line 1241
    :cond_1e
    and-int/2addr v1, v8

    .line 1242
    check-cast v0, Li85;

    .line 1243
    .line 1244
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    if-eqz v1, :cond_1f

    .line 1249
    .line 1250
    const-string v1, "O rascunho do seu Pin ser\u00e1 exclu\u00eddo. Esta a\u00e7\u00e3o n\u00e3o pode ser desfeita."

    .line 1251
    .line 1252
    sget-object v2, Lemb;->a:Lemb;

    .line 1253
    .line 1254
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v7

    .line 1258
    const/16 v30, 0x0

    .line 1259
    .line 1260
    const v31, 0x3fffe

    .line 1261
    .line 1262
    .line 1263
    const/4 v8, 0x0

    .line 1264
    const-wide/16 v9, 0x0

    .line 1265
    .line 1266
    const-wide/16 v11, 0x0

    .line 1267
    .line 1268
    const/4 v13, 0x0

    .line 1269
    const/4 v14, 0x0

    .line 1270
    const/4 v15, 0x0

    .line 1271
    const-wide/16 v16, 0x0

    .line 1272
    .line 1273
    const/16 v18, 0x0

    .line 1274
    .line 1275
    const/16 v19, 0x0

    .line 1276
    .line 1277
    const-wide/16 v20, 0x0

    .line 1278
    .line 1279
    const/16 v22, 0x0

    .line 1280
    .line 1281
    const/16 v23, 0x0

    .line 1282
    .line 1283
    const/16 v24, 0x0

    .line 1284
    .line 1285
    const/16 v25, 0x0

    .line 1286
    .line 1287
    const/16 v26, 0x0

    .line 1288
    .line 1289
    const/16 v27, 0x0

    .line 1290
    .line 1291
    const/16 v29, 0x0

    .line 1292
    .line 1293
    move-object/from16 v28, v0

    .line 1294
    .line 1295
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_12

    .line 1299
    :cond_1f
    move-object/from16 v28, v0

    .line 1300
    .line 1301
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1302
    .line 1303
    .line 1304
    :goto_12
    return-object v5

    .line 1305
    :pswitch_e
    move-object/from16 v0, p1

    .line 1306
    .line 1307
    check-cast v0, Lpw1;

    .line 1308
    .line 1309
    move-object/from16 v2, p2

    .line 1310
    .line 1311
    check-cast v2, Ljava/lang/Integer;

    .line 1312
    .line 1313
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    and-int/lit8 v3, v2, 0x3

    .line 1318
    .line 1319
    if-eq v3, v7, :cond_20

    .line 1320
    .line 1321
    move v6, v8

    .line 1322
    :cond_20
    and-int/2addr v2, v8

    .line 1323
    move-object v12, v0

    .line 1324
    check-cast v12, Li85;

    .line 1325
    .line 1326
    invoke-virtual {v12, v2, v6}, Li85;->W(IZ)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    if-eqz v0, :cond_21

    .line 1331
    .line 1332
    invoke-static {}, Le;->x()Ljr5;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v7

    .line 1336
    sget-object v0, Lemb;->a:Lemb;

    .line 1337
    .line 1338
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v8

    .line 1342
    const/4 v13, 0x0

    .line 1343
    const/16 v14, 0xc

    .line 1344
    .line 1345
    const/4 v9, 0x0

    .line 1346
    const-wide/16 v10, 0x0

    .line 1347
    .line 1348
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_13

    .line 1352
    :cond_21
    invoke-virtual {v12}, Li85;->Z()V

    .line 1353
    .line 1354
    .line 1355
    :goto_13
    return-object v5

    .line 1356
    :pswitch_f
    move-object/from16 v0, p1

    .line 1357
    .line 1358
    check-cast v0, Lpw1;

    .line 1359
    .line 1360
    move-object/from16 v1, p2

    .line 1361
    .line 1362
    check-cast v1, Ljava/lang/Integer;

    .line 1363
    .line 1364
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1365
    .line 1366
    .line 1367
    move-result v1

    .line 1368
    and-int/lit8 v2, v1, 0x3

    .line 1369
    .line 1370
    if-eq v2, v7, :cond_22

    .line 1371
    .line 1372
    move v6, v8

    .line 1373
    :cond_22
    and-int/2addr v1, v8

    .line 1374
    check-cast v0, Li85;

    .line 1375
    .line 1376
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v1

    .line 1380
    if-eqz v1, :cond_23

    .line 1381
    .line 1382
    const-string v1, "L\u00e1 saem as novidades antes de todo mundo, presets, ajuda com as edi\u00e7\u00f5es e a galera que usa o Nova Editor. Chega mais!"

    .line 1383
    .line 1384
    sget-object v2, Lemb;->a:Lemb;

    .line 1385
    .line 1386
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v7

    .line 1390
    const/16 v30, 0x0

    .line 1391
    .line 1392
    const v31, 0x3fffe

    .line 1393
    .line 1394
    .line 1395
    const/4 v8, 0x0

    .line 1396
    const-wide/16 v9, 0x0

    .line 1397
    .line 1398
    const-wide/16 v11, 0x0

    .line 1399
    .line 1400
    const/4 v13, 0x0

    .line 1401
    const/4 v14, 0x0

    .line 1402
    const/4 v15, 0x0

    .line 1403
    const-wide/16 v16, 0x0

    .line 1404
    .line 1405
    const/16 v18, 0x0

    .line 1406
    .line 1407
    const/16 v19, 0x0

    .line 1408
    .line 1409
    const-wide/16 v20, 0x0

    .line 1410
    .line 1411
    const/16 v22, 0x0

    .line 1412
    .line 1413
    const/16 v23, 0x0

    .line 1414
    .line 1415
    const/16 v24, 0x0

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
    const/16 v29, 0x0

    .line 1424
    .line 1425
    move-object/from16 v28, v0

    .line 1426
    .line 1427
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_14

    .line 1431
    :cond_23
    move-object/from16 v28, v0

    .line 1432
    .line 1433
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1434
    .line 1435
    .line 1436
    :goto_14
    return-object v5

    .line 1437
    :pswitch_10
    move-object/from16 v0, p1

    .line 1438
    .line 1439
    check-cast v0, Lpw1;

    .line 1440
    .line 1441
    move-object/from16 v1, p2

    .line 1442
    .line 1443
    check-cast v1, Ljava/lang/Integer;

    .line 1444
    .line 1445
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1446
    .line 1447
    .line 1448
    move-result v1

    .line 1449
    and-int/lit8 v2, v1, 0x3

    .line 1450
    .line 1451
    if-eq v2, v7, :cond_24

    .line 1452
    .line 1453
    move v6, v8

    .line 1454
    :cond_24
    and-int/2addr v1, v8

    .line 1455
    check-cast v0, Li85;

    .line 1456
    .line 1457
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    if-eqz v1, :cond_25

    .line 1462
    .line 1463
    const-string v1, "Entre no nosso Discord"

    .line 1464
    .line 1465
    sget-object v2, Lemb;->a:Lemb;

    .line 1466
    .line 1467
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v7

    .line 1471
    sget-object v14, Lo05;->p:Lo05;

    .line 1472
    .line 1473
    const/16 v30, 0x0

    .line 1474
    .line 1475
    const v31, 0x3ffbe

    .line 1476
    .line 1477
    .line 1478
    const/4 v8, 0x0

    .line 1479
    const-wide/16 v9, 0x0

    .line 1480
    .line 1481
    const-wide/16 v11, 0x0

    .line 1482
    .line 1483
    const/4 v13, 0x0

    .line 1484
    const/4 v15, 0x0

    .line 1485
    const-wide/16 v16, 0x0

    .line 1486
    .line 1487
    const/16 v18, 0x0

    .line 1488
    .line 1489
    const/16 v19, 0x0

    .line 1490
    .line 1491
    const-wide/16 v20, 0x0

    .line 1492
    .line 1493
    const/16 v22, 0x0

    .line 1494
    .line 1495
    const/16 v23, 0x0

    .line 1496
    .line 1497
    const/16 v24, 0x0

    .line 1498
    .line 1499
    const/16 v25, 0x0

    .line 1500
    .line 1501
    const/16 v26, 0x0

    .line 1502
    .line 1503
    const/16 v27, 0x0

    .line 1504
    .line 1505
    const/high16 v29, 0x180000

    .line 1506
    .line 1507
    move-object/from16 v28, v0

    .line 1508
    .line 1509
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_15

    .line 1513
    :cond_25
    move-object/from16 v28, v0

    .line 1514
    .line 1515
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1516
    .line 1517
    .line 1518
    :goto_15
    return-object v5

    .line 1519
    :pswitch_11
    move-object/from16 v0, p1

    .line 1520
    .line 1521
    check-cast v0, Lpw1;

    .line 1522
    .line 1523
    move-object/from16 v1, p2

    .line 1524
    .line 1525
    check-cast v1, Ljava/lang/Integer;

    .line 1526
    .line 1527
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    and-int/lit8 v2, v1, 0x3

    .line 1532
    .line 1533
    if-eq v2, v7, :cond_26

    .line 1534
    .line 1535
    move v6, v8

    .line 1536
    :cond_26
    and-int/2addr v1, v8

    .line 1537
    move-object v12, v0

    .line 1538
    check-cast v12, Li85;

    .line 1539
    .line 1540
    invoke-virtual {v12, v1, v6}, Li85;->W(IZ)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    if-eqz v0, :cond_27

    .line 1545
    .line 1546
    sget-object v0, Lx57;->a:Lrva;

    .line 1547
    .line 1548
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    move-object v7, v0

    .line 1553
    check-cast v7, Ljr5;

    .line 1554
    .line 1555
    sget-wide v10, Lad2;->a:J

    .line 1556
    .line 1557
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1558
    .line 1559
    invoke-static {v4, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v9

    .line 1563
    const/16 v13, 0xdb0

    .line 1564
    .line 1565
    const/4 v14, 0x0

    .line 1566
    const/4 v8, 0x0

    .line 1567
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_16

    .line 1571
    :cond_27
    invoke-virtual {v12}, Li85;->Z()V

    .line 1572
    .line 1573
    .line 1574
    :goto_16
    return-object v5

    .line 1575
    :pswitch_12
    move-object/from16 v0, p1

    .line 1576
    .line 1577
    check-cast v0, Lpw1;

    .line 1578
    .line 1579
    move-object/from16 v1, p2

    .line 1580
    .line 1581
    check-cast v1, Ljava/lang/Integer;

    .line 1582
    .line 1583
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    and-int/lit8 v2, v1, 0x3

    .line 1588
    .line 1589
    if-eq v2, v7, :cond_28

    .line 1590
    .line 1591
    move v6, v8

    .line 1592
    :cond_28
    and-int/2addr v1, v8

    .line 1593
    check-cast v0, Li85;

    .line 1594
    .line 1595
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v1

    .line 1599
    if-eqz v1, :cond_29

    .line 1600
    .line 1601
    const-string v1, "Detalhe (opcional)"

    .line 1602
    .line 1603
    sget-object v2, Lemb;->a:Lemb;

    .line 1604
    .line 1605
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v7

    .line 1609
    const/16 v30, 0x0

    .line 1610
    .line 1611
    const v31, 0x3fffe

    .line 1612
    .line 1613
    .line 1614
    const/4 v8, 0x0

    .line 1615
    const-wide/16 v9, 0x0

    .line 1616
    .line 1617
    const-wide/16 v11, 0x0

    .line 1618
    .line 1619
    const/4 v13, 0x0

    .line 1620
    const/4 v14, 0x0

    .line 1621
    const/4 v15, 0x0

    .line 1622
    const-wide/16 v16, 0x0

    .line 1623
    .line 1624
    const/16 v18, 0x0

    .line 1625
    .line 1626
    const/16 v19, 0x0

    .line 1627
    .line 1628
    const-wide/16 v20, 0x0

    .line 1629
    .line 1630
    const/16 v22, 0x0

    .line 1631
    .line 1632
    const/16 v23, 0x0

    .line 1633
    .line 1634
    const/16 v24, 0x0

    .line 1635
    .line 1636
    const/16 v25, 0x0

    .line 1637
    .line 1638
    const/16 v26, 0x0

    .line 1639
    .line 1640
    const/16 v27, 0x0

    .line 1641
    .line 1642
    const/16 v29, 0x0

    .line 1643
    .line 1644
    move-object/from16 v28, v0

    .line 1645
    .line 1646
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1647
    .line 1648
    .line 1649
    goto :goto_17

    .line 1650
    :cond_29
    move-object/from16 v28, v0

    .line 1651
    .line 1652
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1653
    .line 1654
    .line 1655
    :goto_17
    return-object v5

    .line 1656
    :pswitch_13
    move-object/from16 v0, p1

    .line 1657
    .line 1658
    check-cast v0, Lpw1;

    .line 1659
    .line 1660
    move-object/from16 v1, p2

    .line 1661
    .line 1662
    check-cast v1, Ljava/lang/Integer;

    .line 1663
    .line 1664
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1665
    .line 1666
    .line 1667
    move-result v1

    .line 1668
    and-int/lit8 v2, v1, 0x3

    .line 1669
    .line 1670
    if-eq v2, v7, :cond_2a

    .line 1671
    .line 1672
    move v6, v8

    .line 1673
    :cond_2a
    and-int/2addr v1, v8

    .line 1674
    move-object v12, v0

    .line 1675
    check-cast v12, Li85;

    .line 1676
    .line 1677
    invoke-virtual {v12, v1, v6}, Li85;->W(IZ)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    if-eqz v0, :cond_2b

    .line 1682
    .line 1683
    invoke-static {}, Lor2;->G()Ljr5;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v7

    .line 1687
    const/16 v13, 0x30

    .line 1688
    .line 1689
    const/16 v14, 0xc

    .line 1690
    .line 1691
    const/4 v8, 0x0

    .line 1692
    const/4 v9, 0x0

    .line 1693
    const-wide/16 v10, 0x0

    .line 1694
    .line 1695
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_18

    .line 1699
    :cond_2b
    invoke-virtual {v12}, Li85;->Z()V

    .line 1700
    .line 1701
    .line 1702
    :goto_18
    return-object v5

    .line 1703
    :pswitch_14
    move-object/from16 v0, p1

    .line 1704
    .line 1705
    check-cast v0, Lpw1;

    .line 1706
    .line 1707
    move-object/from16 v1, p2

    .line 1708
    .line 1709
    check-cast v1, Ljava/lang/Integer;

    .line 1710
    .line 1711
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1712
    .line 1713
    .line 1714
    move-result v1

    .line 1715
    and-int/lit8 v2, v1, 0x3

    .line 1716
    .line 1717
    if-eq v2, v7, :cond_2c

    .line 1718
    .line 1719
    move v6, v8

    .line 1720
    :cond_2c
    and-int/2addr v1, v8

    .line 1721
    check-cast v0, Li85;

    .line 1722
    .line 1723
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v1

    .line 1727
    if-eqz v1, :cond_2d

    .line 1728
    .line 1729
    const-string v1, "O que ele faz (opcional)"

    .line 1730
    .line 1731
    sget-object v2, Lemb;->a:Lemb;

    .line 1732
    .line 1733
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v7

    .line 1737
    const/16 v30, 0x0

    .line 1738
    .line 1739
    const v31, 0x3fffe

    .line 1740
    .line 1741
    .line 1742
    const/4 v8, 0x0

    .line 1743
    const-wide/16 v9, 0x0

    .line 1744
    .line 1745
    const-wide/16 v11, 0x0

    .line 1746
    .line 1747
    const/4 v13, 0x0

    .line 1748
    const/4 v14, 0x0

    .line 1749
    const/4 v15, 0x0

    .line 1750
    const-wide/16 v16, 0x0

    .line 1751
    .line 1752
    const/16 v18, 0x0

    .line 1753
    .line 1754
    const/16 v19, 0x0

    .line 1755
    .line 1756
    const-wide/16 v20, 0x0

    .line 1757
    .line 1758
    const/16 v22, 0x0

    .line 1759
    .line 1760
    const/16 v23, 0x0

    .line 1761
    .line 1762
    const/16 v24, 0x0

    .line 1763
    .line 1764
    const/16 v25, 0x0

    .line 1765
    .line 1766
    const/16 v26, 0x0

    .line 1767
    .line 1768
    const/16 v27, 0x0

    .line 1769
    .line 1770
    const/16 v29, 0x0

    .line 1771
    .line 1772
    move-object/from16 v28, v0

    .line 1773
    .line 1774
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1775
    .line 1776
    .line 1777
    goto :goto_19

    .line 1778
    :cond_2d
    move-object/from16 v28, v0

    .line 1779
    .line 1780
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1781
    .line 1782
    .line 1783
    :goto_19
    return-object v5

    .line 1784
    :pswitch_15
    move-object/from16 v0, p1

    .line 1785
    .line 1786
    check-cast v0, Lpw1;

    .line 1787
    .line 1788
    move-object/from16 v1, p2

    .line 1789
    .line 1790
    check-cast v1, Ljava/lang/Integer;

    .line 1791
    .line 1792
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1793
    .line 1794
    .line 1795
    move-result v1

    .line 1796
    and-int/lit8 v2, v1, 0x3

    .line 1797
    .line 1798
    if-eq v2, v7, :cond_2e

    .line 1799
    .line 1800
    move v6, v8

    .line 1801
    :cond_2e
    and-int/2addr v1, v8

    .line 1802
    check-cast v0, Li85;

    .line 1803
    .line 1804
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v1

    .line 1808
    if-eqz v1, :cond_2f

    .line 1809
    .line 1810
    const-string v1, "Nome"

    .line 1811
    .line 1812
    sget-object v2, Lemb;->a:Lemb;

    .line 1813
    .line 1814
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v7

    .line 1818
    const/16 v30, 0x0

    .line 1819
    .line 1820
    const v31, 0x3fffe

    .line 1821
    .line 1822
    .line 1823
    const/4 v8, 0x0

    .line 1824
    const-wide/16 v9, 0x0

    .line 1825
    .line 1826
    const-wide/16 v11, 0x0

    .line 1827
    .line 1828
    const/4 v13, 0x0

    .line 1829
    const/4 v14, 0x0

    .line 1830
    const/4 v15, 0x0

    .line 1831
    const-wide/16 v16, 0x0

    .line 1832
    .line 1833
    const/16 v18, 0x0

    .line 1834
    .line 1835
    const/16 v19, 0x0

    .line 1836
    .line 1837
    const-wide/16 v20, 0x0

    .line 1838
    .line 1839
    const/16 v22, 0x0

    .line 1840
    .line 1841
    const/16 v23, 0x0

    .line 1842
    .line 1843
    const/16 v24, 0x0

    .line 1844
    .line 1845
    const/16 v25, 0x0

    .line 1846
    .line 1847
    const/16 v26, 0x0

    .line 1848
    .line 1849
    const/16 v27, 0x0

    .line 1850
    .line 1851
    const/16 v29, 0x0

    .line 1852
    .line 1853
    move-object/from16 v28, v0

    .line 1854
    .line 1855
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1856
    .line 1857
    .line 1858
    goto :goto_1a

    .line 1859
    :cond_2f
    move-object/from16 v28, v0

    .line 1860
    .line 1861
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1862
    .line 1863
    .line 1864
    :goto_1a
    return-object v5

    .line 1865
    :pswitch_16
    move-object/from16 v0, p1

    .line 1866
    .line 1867
    check-cast v0, Lpw1;

    .line 1868
    .line 1869
    move-object/from16 v1, p2

    .line 1870
    .line 1871
    check-cast v1, Ljava/lang/Integer;

    .line 1872
    .line 1873
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1874
    .line 1875
    .line 1876
    move-result v1

    .line 1877
    and-int/lit8 v2, v1, 0x3

    .line 1878
    .line 1879
    if-eq v2, v7, :cond_30

    .line 1880
    .line 1881
    move v6, v8

    .line 1882
    :cond_30
    and-int/2addr v1, v8

    .line 1883
    check-cast v0, Li85;

    .line 1884
    .line 1885
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v1

    .line 1889
    if-eqz v1, :cond_31

    .line 1890
    .line 1891
    const-string v1, "Buscar efeitos da comunidade"

    .line 1892
    .line 1893
    sget-object v2, Lemb;->a:Lemb;

    .line 1894
    .line 1895
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v7

    .line 1899
    const/16 v30, 0x0

    .line 1900
    .line 1901
    const v31, 0x3fffe

    .line 1902
    .line 1903
    .line 1904
    const/4 v8, 0x0

    .line 1905
    const-wide/16 v9, 0x0

    .line 1906
    .line 1907
    const-wide/16 v11, 0x0

    .line 1908
    .line 1909
    const/4 v13, 0x0

    .line 1910
    const/4 v14, 0x0

    .line 1911
    const/4 v15, 0x0

    .line 1912
    const-wide/16 v16, 0x0

    .line 1913
    .line 1914
    const/16 v18, 0x0

    .line 1915
    .line 1916
    const/16 v19, 0x0

    .line 1917
    .line 1918
    const-wide/16 v20, 0x0

    .line 1919
    .line 1920
    const/16 v22, 0x0

    .line 1921
    .line 1922
    const/16 v23, 0x0

    .line 1923
    .line 1924
    const/16 v24, 0x0

    .line 1925
    .line 1926
    const/16 v25, 0x0

    .line 1927
    .line 1928
    const/16 v26, 0x0

    .line 1929
    .line 1930
    const/16 v27, 0x0

    .line 1931
    .line 1932
    const/16 v29, 0x0

    .line 1933
    .line 1934
    move-object/from16 v28, v0

    .line 1935
    .line 1936
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1937
    .line 1938
    .line 1939
    goto :goto_1b

    .line 1940
    :cond_31
    move-object/from16 v28, v0

    .line 1941
    .line 1942
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1943
    .line 1944
    .line 1945
    :goto_1b
    return-object v5

    .line 1946
    :pswitch_17
    move-object/from16 v0, p1

    .line 1947
    .line 1948
    check-cast v0, Lpw1;

    .line 1949
    .line 1950
    move-object/from16 v1, p2

    .line 1951
    .line 1952
    check-cast v1, Ljava/lang/Integer;

    .line 1953
    .line 1954
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1955
    .line 1956
    .line 1957
    move-result v1

    .line 1958
    and-int/lit8 v2, v1, 0x3

    .line 1959
    .line 1960
    if-eq v2, v7, :cond_32

    .line 1961
    .line 1962
    move v6, v8

    .line 1963
    :cond_32
    and-int/2addr v1, v8

    .line 1964
    check-cast v0, Li85;

    .line 1965
    .line 1966
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v1

    .line 1970
    if-eqz v1, :cond_33

    .line 1971
    .line 1972
    const-string v1, "Denunciar coment\u00e1rio"

    .line 1973
    .line 1974
    sget-object v2, Lemb;->a:Lemb;

    .line 1975
    .line 1976
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v7

    .line 1980
    const/16 v30, 0x0

    .line 1981
    .line 1982
    const v31, 0x3fffe

    .line 1983
    .line 1984
    .line 1985
    const/4 v8, 0x0

    .line 1986
    const-wide/16 v9, 0x0

    .line 1987
    .line 1988
    const-wide/16 v11, 0x0

    .line 1989
    .line 1990
    const/4 v13, 0x0

    .line 1991
    const/4 v14, 0x0

    .line 1992
    const/4 v15, 0x0

    .line 1993
    const-wide/16 v16, 0x0

    .line 1994
    .line 1995
    const/16 v18, 0x0

    .line 1996
    .line 1997
    const/16 v19, 0x0

    .line 1998
    .line 1999
    const-wide/16 v20, 0x0

    .line 2000
    .line 2001
    const/16 v22, 0x0

    .line 2002
    .line 2003
    const/16 v23, 0x0

    .line 2004
    .line 2005
    const/16 v24, 0x0

    .line 2006
    .line 2007
    const/16 v25, 0x0

    .line 2008
    .line 2009
    const/16 v26, 0x0

    .line 2010
    .line 2011
    const/16 v27, 0x0

    .line 2012
    .line 2013
    const/16 v29, 0x0

    .line 2014
    .line 2015
    move-object/from16 v28, v0

    .line 2016
    .line 2017
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2018
    .line 2019
    .line 2020
    goto :goto_1c

    .line 2021
    :cond_33
    move-object/from16 v28, v0

    .line 2022
    .line 2023
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 2024
    .line 2025
    .line 2026
    :goto_1c
    return-object v5

    .line 2027
    :pswitch_18
    move-object/from16 v0, p1

    .line 2028
    .line 2029
    check-cast v0, Lpw1;

    .line 2030
    .line 2031
    move-object/from16 v1, p2

    .line 2032
    .line 2033
    check-cast v1, Ljava/lang/Integer;

    .line 2034
    .line 2035
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2036
    .line 2037
    .line 2038
    move-result v1

    .line 2039
    and-int/lit8 v2, v1, 0x3

    .line 2040
    .line 2041
    if-eq v2, v7, :cond_34

    .line 2042
    .line 2043
    move v6, v8

    .line 2044
    :cond_34
    and-int/2addr v1, v8

    .line 2045
    check-cast v0, Li85;

    .line 2046
    .line 2047
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v1

    .line 2051
    if-eqz v1, :cond_35

    .line 2052
    .line 2053
    const-string v1, "Apagar coment\u00e1rio"

    .line 2054
    .line 2055
    sget-object v2, Lemb;->a:Lemb;

    .line 2056
    .line 2057
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v7

    .line 2061
    const/16 v30, 0x0

    .line 2062
    .line 2063
    const v31, 0x3fffe

    .line 2064
    .line 2065
    .line 2066
    const/4 v8, 0x0

    .line 2067
    const-wide/16 v9, 0x0

    .line 2068
    .line 2069
    const-wide/16 v11, 0x0

    .line 2070
    .line 2071
    const/4 v13, 0x0

    .line 2072
    const/4 v14, 0x0

    .line 2073
    const/4 v15, 0x0

    .line 2074
    const-wide/16 v16, 0x0

    .line 2075
    .line 2076
    const/16 v18, 0x0

    .line 2077
    .line 2078
    const/16 v19, 0x0

    .line 2079
    .line 2080
    const-wide/16 v20, 0x0

    .line 2081
    .line 2082
    const/16 v22, 0x0

    .line 2083
    .line 2084
    const/16 v23, 0x0

    .line 2085
    .line 2086
    const/16 v24, 0x0

    .line 2087
    .line 2088
    const/16 v25, 0x0

    .line 2089
    .line 2090
    const/16 v26, 0x0

    .line 2091
    .line 2092
    const/16 v27, 0x0

    .line 2093
    .line 2094
    const/16 v29, 0x0

    .line 2095
    .line 2096
    move-object/from16 v28, v0

    .line 2097
    .line 2098
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2099
    .line 2100
    .line 2101
    goto :goto_1d

    .line 2102
    :cond_35
    move-object/from16 v28, v0

    .line 2103
    .line 2104
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 2105
    .line 2106
    .line 2107
    :goto_1d
    return-object v5

    .line 2108
    :pswitch_19
    move-object/from16 v0, p1

    .line 2109
    .line 2110
    check-cast v0, Lpw1;

    .line 2111
    .line 2112
    move-object/from16 v1, p2

    .line 2113
    .line 2114
    check-cast v1, Ljava/lang/Integer;

    .line 2115
    .line 2116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2117
    .line 2118
    .line 2119
    move-result v1

    .line 2120
    and-int/lit8 v3, v1, 0x3

    .line 2121
    .line 2122
    if-eq v3, v7, :cond_36

    .line 2123
    .line 2124
    move v6, v8

    .line 2125
    :cond_36
    and-int/2addr v1, v8

    .line 2126
    move-object v12, v0

    .line 2127
    check-cast v12, Li85;

    .line 2128
    .line 2129
    invoke-virtual {v12, v1, v6}, Li85;->W(IZ)Z

    .line 2130
    .line 2131
    .line 2132
    move-result v0

    .line 2133
    if-eqz v0, :cond_37

    .line 2134
    .line 2135
    invoke-static {}, Lds2;->N()Ljr5;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v7

    .line 2139
    const-string v0, "Mais op\u00e7\u00f5es"

    .line 2140
    .line 2141
    sget-object v1, Lemb;->a:Lemb;

    .line 2142
    .line 2143
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v8

    .line 2147
    invoke-static {v4, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v9

    .line 2151
    const/16 v13, 0x180

    .line 2152
    .line 2153
    const/16 v14, 0x8

    .line 2154
    .line 2155
    const-wide/16 v10, 0x0

    .line 2156
    .line 2157
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2158
    .line 2159
    .line 2160
    goto :goto_1e

    .line 2161
    :cond_37
    invoke-virtual {v12}, Li85;->Z()V

    .line 2162
    .line 2163
    .line 2164
    :goto_1e
    return-object v5

    .line 2165
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2166
    .line 2167
    check-cast v0, Lpw1;

    .line 2168
    .line 2169
    move-object/from16 v1, p2

    .line 2170
    .line 2171
    check-cast v1, Ljava/lang/Integer;

    .line 2172
    .line 2173
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2174
    .line 2175
    .line 2176
    move-result v1

    .line 2177
    and-int/lit8 v2, v1, 0x3

    .line 2178
    .line 2179
    if-eq v2, v7, :cond_38

    .line 2180
    .line 2181
    move v6, v8

    .line 2182
    :cond_38
    and-int/2addr v1, v8

    .line 2183
    move-object v12, v0

    .line 2184
    check-cast v12, Li85;

    .line 2185
    .line 2186
    invoke-virtual {v12, v1, v6}, Li85;->W(IZ)Z

    .line 2187
    .line 2188
    .line 2189
    move-result v0

    .line 2190
    if-eqz v0, :cond_39

    .line 2191
    .line 2192
    invoke-static {}, Lcq2;->F()Ljr5;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v7

    .line 2196
    const-string v0, "Enviar"

    .line 2197
    .line 2198
    sget-object v1, Lemb;->a:Lemb;

    .line 2199
    .line 2200
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v8

    .line 2204
    sget-wide v10, Ld97;->a:J

    .line 2205
    .line 2206
    const/4 v13, 0x0

    .line 2207
    const/4 v14, 0x4

    .line 2208
    const/4 v9, 0x0

    .line 2209
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2210
    .line 2211
    .line 2212
    goto :goto_1f

    .line 2213
    :cond_39
    invoke-virtual {v12}, Li85;->Z()V

    .line 2214
    .line 2215
    .line 2216
    :goto_1f
    return-object v5

    .line 2217
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2218
    .line 2219
    check-cast v0, Lpw1;

    .line 2220
    .line 2221
    move-object/from16 v1, p2

    .line 2222
    .line 2223
    check-cast v1, Ljava/lang/Integer;

    .line 2224
    .line 2225
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2226
    .line 2227
    .line 2228
    move-result v1

    .line 2229
    and-int/lit8 v2, v1, 0x3

    .line 2230
    .line 2231
    if-eq v2, v7, :cond_3a

    .line 2232
    .line 2233
    move v6, v8

    .line 2234
    :cond_3a
    and-int/2addr v1, v8

    .line 2235
    check-cast v0, Li85;

    .line 2236
    .line 2237
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 2238
    .line 2239
    .line 2240
    move-result v1

    .line 2241
    if-eqz v1, :cond_3b

    .line 2242
    .line 2243
    const-string v1, "Adicionar um coment\u00e1rio"

    .line 2244
    .line 2245
    sget-object v2, Lemb;->a:Lemb;

    .line 2246
    .line 2247
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v7

    .line 2251
    const/16 v30, 0x0

    .line 2252
    .line 2253
    const v31, 0x3fffe

    .line 2254
    .line 2255
    .line 2256
    const/4 v8, 0x0

    .line 2257
    const-wide/16 v9, 0x0

    .line 2258
    .line 2259
    const-wide/16 v11, 0x0

    .line 2260
    .line 2261
    const/4 v13, 0x0

    .line 2262
    const/4 v14, 0x0

    .line 2263
    const/4 v15, 0x0

    .line 2264
    const-wide/16 v16, 0x0

    .line 2265
    .line 2266
    const/16 v18, 0x0

    .line 2267
    .line 2268
    const/16 v19, 0x0

    .line 2269
    .line 2270
    const-wide/16 v20, 0x0

    .line 2271
    .line 2272
    const/16 v22, 0x0

    .line 2273
    .line 2274
    const/16 v23, 0x0

    .line 2275
    .line 2276
    const/16 v24, 0x0

    .line 2277
    .line 2278
    const/16 v25, 0x0

    .line 2279
    .line 2280
    const/16 v26, 0x0

    .line 2281
    .line 2282
    const/16 v27, 0x0

    .line 2283
    .line 2284
    const/16 v29, 0x0

    .line 2285
    .line 2286
    move-object/from16 v28, v0

    .line 2287
    .line 2288
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2289
    .line 2290
    .line 2291
    goto :goto_20

    .line 2292
    :cond_3b
    move-object/from16 v28, v0

    .line 2293
    .line 2294
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 2295
    .line 2296
    .line 2297
    :goto_20
    return-object v5

    .line 2298
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2299
    .line 2300
    check-cast v0, Lpw1;

    .line 2301
    .line 2302
    move-object/from16 v1, p2

    .line 2303
    .line 2304
    check-cast v1, Ljava/lang/Integer;

    .line 2305
    .line 2306
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2307
    .line 2308
    .line 2309
    move-result v1

    .line 2310
    and-int/lit8 v2, v1, 0x3

    .line 2311
    .line 2312
    if-eq v2, v7, :cond_3c

    .line 2313
    .line 2314
    move v6, v8

    .line 2315
    :cond_3c
    and-int/2addr v1, v8

    .line 2316
    check-cast v0, Li85;

    .line 2317
    .line 2318
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 2319
    .line 2320
    .line 2321
    move-result v1

    .line 2322
    if-eqz v1, :cond_3d

    .line 2323
    .line 2324
    const-string v1, "Compartilhar preset"

    .line 2325
    .line 2326
    sget-object v2, Lemb;->a:Lemb;

    .line 2327
    .line 2328
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v7

    .line 2332
    const/16 v30, 0x0

    .line 2333
    .line 2334
    const v31, 0x3fffe

    .line 2335
    .line 2336
    .line 2337
    const/4 v8, 0x0

    .line 2338
    const-wide/16 v9, 0x0

    .line 2339
    .line 2340
    const-wide/16 v11, 0x0

    .line 2341
    .line 2342
    const/4 v13, 0x0

    .line 2343
    const/4 v14, 0x0

    .line 2344
    const/4 v15, 0x0

    .line 2345
    const-wide/16 v16, 0x0

    .line 2346
    .line 2347
    const/16 v18, 0x0

    .line 2348
    .line 2349
    const/16 v19, 0x0

    .line 2350
    .line 2351
    const-wide/16 v20, 0x0

    .line 2352
    .line 2353
    const/16 v22, 0x0

    .line 2354
    .line 2355
    const/16 v23, 0x0

    .line 2356
    .line 2357
    const/16 v24, 0x0

    .line 2358
    .line 2359
    const/16 v25, 0x0

    .line 2360
    .line 2361
    const/16 v26, 0x0

    .line 2362
    .line 2363
    const/16 v27, 0x0

    .line 2364
    .line 2365
    const/16 v29, 0x0

    .line 2366
    .line 2367
    move-object/from16 v28, v0

    .line 2368
    .line 2369
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2370
    .line 2371
    .line 2372
    goto :goto_21

    .line 2373
    :cond_3d
    move-object/from16 v28, v0

    .line 2374
    .line 2375
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 2376
    .line 2377
    .line 2378
    :goto_21
    return-object v5

    .line 2379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
