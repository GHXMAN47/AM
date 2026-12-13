.class public final synthetic Lav1;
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
    iput p1, p0, Lav1;->f:I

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lav1;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x40e00000    # 7.0f

    .line 6
    .line 7
    const/high16 v2, 0x41800000    # 16.0f

    .line 8
    .line 9
    const/high16 v3, 0x41100000    # 9.0f

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/high16 v5, 0x40400000    # 3.0f

    .line 14
    .line 15
    sget-object v6, Lprb;->a:Lprb;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lpw1;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    and-int/lit8 v2, v1, 0x3

    .line 36
    .line 37
    if-eq v2, v8, :cond_0

    .line 38
    .line 39
    move v7, v9

    .line 40
    :cond_0
    and-int/2addr v1, v9

    .line 41
    move-object v13, v0

    .line 42
    check-cast v13, Li85;

    .line 43
    .line 44
    invoke-virtual {v13, v1, v7}, Li85;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lsl2;->D()Ljr5;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/16 v14, 0x30

    .line 55
    .line 56
    const/16 v15, 0xc

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const-wide/16 v11, 0x0

    .line 61
    .line 62
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v13}, Li85;->Z()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-object v6

    .line 70
    :pswitch_0
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Lpw1;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    and-int/lit8 v2, v1, 0x3

    .line 83
    .line 84
    if-eq v2, v8, :cond_2

    .line 85
    .line 86
    move v7, v9

    .line 87
    :cond_2
    and-int/2addr v1, v9

    .line 88
    check-cast v0, Li85;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v7}, Li85;->W(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    const-string v1, "Salvar quadro (JPEG)"

    .line 97
    .line 98
    sget-object v2, Lemb;->a:Lemb;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const/16 v31, 0x0

    .line 105
    .line 106
    const v32, 0x3fffe

    .line 107
    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const-wide/16 v10, 0x0

    .line 111
    .line 112
    const-wide/16 v12, 0x0

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const-wide/16 v17, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const-wide/16 v21, 0x0

    .line 125
    .line 126
    const/16 v23, 0x0

    .line 127
    .line 128
    const/16 v24, 0x0

    .line 129
    .line 130
    const/16 v25, 0x0

    .line 131
    .line 132
    const/16 v26, 0x0

    .line 133
    .line 134
    const/16 v27, 0x0

    .line 135
    .line 136
    const/16 v28, 0x0

    .line 137
    .line 138
    const/16 v30, 0x0

    .line 139
    .line 140
    move-object/from16 v29, v0

    .line 141
    .line 142
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object/from16 v29, v0

    .line 147
    .line 148
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-object v6

    .line 152
    :pswitch_1
    move-object/from16 v0, p1

    .line 153
    .line 154
    check-cast v0, Lpw1;

    .line 155
    .line 156
    move-object/from16 v10, p2

    .line 157
    .line 158
    check-cast v10, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    and-int/lit8 v11, v10, 0x3

    .line 165
    .line 166
    if-eq v11, v8, :cond_4

    .line 167
    .line 168
    move v7, v9

    .line 169
    :cond_4
    and-int/lit8 v8, v10, 0x1

    .line 170
    .line 171
    move-object v14, v0

    .line 172
    check-cast v14, Li85;

    .line 173
    .line 174
    invoke-virtual {v14, v8, v7}, Li85;->W(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    sget-object v0, Lcq2;->e:Ljr5;

    .line 181
    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    :goto_2
    move-object v9, v0

    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_5
    new-instance v15, Lir5;

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const/16 v25, 0x60

    .line 192
    .line 193
    const-string v16, "Filled.LayersClear"

    .line 194
    .line 195
    const/high16 v17, 0x41c00000    # 24.0f

    .line 196
    .line 197
    const/high16 v18, 0x41c00000    # 24.0f

    .line 198
    .line 199
    const/high16 v19, 0x41c00000    # 24.0f

    .line 200
    .line 201
    const/high16 v20, 0x41c00000    # 24.0f

    .line 202
    .line 203
    const-wide/16 v21, 0x0

    .line 204
    .line 205
    const/16 v24, 0x0

    .line 206
    .line 207
    invoke-direct/range {v15 .. v25}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 208
    .line 209
    .line 210
    sget v0, Lzub;->a:I

    .line 211
    .line 212
    new-instance v0, Lroa;

    .line 213
    .line 214
    sget-wide v7, Lzo1;->b:J

    .line 215
    .line 216
    invoke-direct {v0, v7, v8}, Lroa;-><init>(J)V

    .line 217
    .line 218
    .line 219
    const v7, 0x3f9851ec    # 1.19f

    .line 220
    .line 221
    .line 222
    const v8, -0x40947ae1    # -0.92f

    .line 223
    .line 224
    .line 225
    const v9, 0x419e7ae1    # 19.81f

    .line 226
    .line 227
    .line 228
    const v10, 0x416fd70a    # 14.99f

    .line 229
    .line 230
    .line 231
    invoke-static {v9, v10, v7, v8}, Lvt;->i(FFFF)Lxu8;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const v8, -0x4048f5c3    # -1.43f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v8, v8}, Lxu8;->i(FF)V

    .line 239
    .line 240
    .line 241
    const v8, -0x4067ae14    # -1.19f

    .line 242
    .line 243
    .line 244
    const v9, 0x3f6b851f    # 0.92f

    .line 245
    .line 246
    .line 247
    const v10, 0x3fb70a3d    # 1.43f

    .line 248
    .line 249
    .line 250
    invoke-static {v7, v8, v9, v10, v10}, Lvt;->s(Lxu8;FFFF)V

    .line 251
    .line 252
    .line 253
    const v8, 0x419ae148    # 19.36f

    .line 254
    .line 255
    .line 256
    const v9, 0x412451ec    # 10.27f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v8, v9}, Lxu8;->j(FF)V

    .line 260
    .line 261
    .line 262
    const/high16 v8, 0x41a80000    # 21.0f

    .line 263
    .line 264
    invoke-virtual {v7, v8, v3}, Lxu8;->h(FF)V

    .line 265
    .line 266
    .line 267
    const/high16 v9, -0x3ef00000    # -9.0f

    .line 268
    .line 269
    const/high16 v11, -0x3f200000    # -7.0f

    .line 270
    .line 271
    invoke-virtual {v7, v9, v11}, Lxu8;->i(FF)V

    .line 272
    .line 273
    .line 274
    const v9, -0x3fc5c28f    # -2.91f

    .line 275
    .line 276
    .line 277
    const v11, 0x401147ae    # 2.27f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v9, v11}, Lxu8;->i(FF)V

    .line 281
    .line 282
    .line 283
    const v9, 0x4019999a    # 2.4f

    .line 284
    .line 285
    .line 286
    const v12, -0x400f5c29    # -1.88f

    .line 287
    .line 288
    .line 289
    const v13, 0x40fbd70a    # 7.87f

    .line 290
    .line 291
    .line 292
    const v8, 0x40fc28f6    # 7.88f

    .line 293
    .line 294
    .line 295
    invoke-static {v7, v13, v8, v9, v12}, Lvt;->s(Lxu8;FFFF)V

    .line 296
    .line 297
    .line 298
    const v8, 0x405147ae    # 3.27f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v8, v4}, Lxu8;->j(FF)V

    .line 302
    .line 303
    .line 304
    const/high16 v9, 0x40000000    # 2.0f

    .line 305
    .line 306
    invoke-virtual {v7, v9, v11}, Lxu8;->h(FF)V

    .line 307
    .line 308
    .line 309
    const v9, 0x40870a3d    # 4.22f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v9, v9}, Lxu8;->i(FF)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v5, v3}, Lxu8;->h(FF)V

    .line 316
    .line 317
    .line 318
    const v9, 0x3fd0a3d7    # 1.63f

    .line 319
    .line 320
    .line 321
    const v11, 0x3fa28f5c    # 1.27f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v9, v11}, Lxu8;->i(FF)V

    .line 325
    .line 326
    .line 327
    const/high16 v9, 0x41400000    # 12.0f

    .line 328
    .line 329
    invoke-virtual {v7, v9, v2}, Lxu8;->h(FF)V

    .line 330
    .line 331
    .line 332
    const v2, 0x40066666    # 2.1f

    .line 333
    .line 334
    .line 335
    const v11, -0x402f5c29    # -1.63f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v2, v11}, Lxu8;->i(FF)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v10, v10}, Lxu8;->i(FF)V

    .line 342
    .line 343
    .line 344
    const v2, 0x419451ec    # 18.54f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v9, v2}, Lxu8;->h(FF)V

    .line 348
    .line 349
    .line 350
    const v2, -0x3f1428f6    # -7.37f

    .line 351
    .line 352
    .line 353
    const v9, -0x3f48a3d7    # -5.73f

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v2, v9}, Lxu8;->i(FF)V

    .line 357
    .line 358
    .line 359
    const v2, 0x41611eb8    # 14.07f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v5, v2}, Lxu8;->h(FF)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v3, v1}, Lxu8;->i(FF)V

    .line 366
    .line 367
    .line 368
    const v1, 0x409e6666    # 4.95f

    .line 369
    .line 370
    .line 371
    const v2, -0x3f89999a    # -3.85f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v1, v2}, Lxu8;->i(FF)V

    .line 375
    .line 376
    .line 377
    const v1, 0x41a5d70a    # 20.73f

    .line 378
    .line 379
    .line 380
    const/high16 v2, 0x41a80000    # 21.0f

    .line 381
    .line 382
    invoke-virtual {v7, v1, v2}, Lxu8;->h(FF)V

    .line 383
    .line 384
    .line 385
    const/high16 v1, 0x41b00000    # 22.0f

    .line 386
    .line 387
    const v2, 0x419dd70a    # 19.73f

    .line 388
    .line 389
    .line 390
    invoke-static {v7, v1, v2, v8, v4}, Lrr0;->z(Lxu8;FFFF)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v7, Lxu8;->a:Ljava/util/ArrayList;

    .line 394
    .line 395
    const/16 v24, 0x3800

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/high16 v20, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const/16 v22, 0x2

    .line 406
    .line 407
    const/high16 v23, 0x3f800000    # 1.0f

    .line 408
    .line 409
    move-object/from16 v18, v0

    .line 410
    .line 411
    move-object/from16 v16, v1

    .line 412
    .line 413
    invoke-static/range {v15 .. v24}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v15}, Lir5;->c()Ljr5;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sput-object v0, Lcq2;->e:Ljr5;

    .line 421
    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :goto_3
    const/16 v15, 0x30

    .line 425
    .line 426
    const/16 v16, 0xc

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    const/4 v11, 0x0

    .line 430
    const-wide/16 v12, 0x0

    .line 431
    .line 432
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_6
    invoke-virtual {v14}, Li85;->Z()V

    .line 437
    .line 438
    .line 439
    :goto_4
    return-object v6

    .line 440
    :pswitch_2
    move-object/from16 v0, p1

    .line 441
    .line 442
    check-cast v0, Lpw1;

    .line 443
    .line 444
    move-object/from16 v1, p2

    .line 445
    .line 446
    check-cast v1, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    and-int/lit8 v2, v1, 0x3

    .line 453
    .line 454
    if-eq v2, v8, :cond_7

    .line 455
    .line 456
    move v7, v9

    .line 457
    :cond_7
    and-int/2addr v1, v9

    .line 458
    move-object v13, v0

    .line 459
    check-cast v13, Li85;

    .line 460
    .line 461
    invoke-virtual {v13, v1, v7}, Li85;->W(IZ)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_8

    .line 466
    .line 467
    invoke-static {}, Lsl2;->D()Ljr5;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    const/16 v14, 0x30

    .line 472
    .line 473
    const/16 v15, 0xc

    .line 474
    .line 475
    const/4 v9, 0x0

    .line 476
    const/4 v10, 0x0

    .line 477
    const-wide/16 v11, 0x0

    .line 478
    .line 479
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 480
    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_8
    invoke-virtual {v13}, Li85;->Z()V

    .line 484
    .line 485
    .line 486
    :goto_5
    return-object v6

    .line 487
    :pswitch_3
    move-object/from16 v0, p1

    .line 488
    .line 489
    check-cast v0, Lpw1;

    .line 490
    .line 491
    move-object/from16 v1, p2

    .line 492
    .line 493
    check-cast v1, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    and-int/lit8 v2, v1, 0x3

    .line 500
    .line 501
    if-eq v2, v8, :cond_9

    .line 502
    .line 503
    move v7, v9

    .line 504
    :cond_9
    and-int/2addr v1, v9

    .line 505
    check-cast v0, Li85;

    .line 506
    .line 507
    invoke-virtual {v0, v1, v7}, Li85;->W(IZ)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_a

    .line 512
    .line 513
    const-string v1, "Salvar quadro (PNG)"

    .line 514
    .line 515
    sget-object v2, Lemb;->a:Lemb;

    .line 516
    .line 517
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    const/16 v31, 0x0

    .line 522
    .line 523
    const v32, 0x3fffe

    .line 524
    .line 525
    .line 526
    const/4 v9, 0x0

    .line 527
    const-wide/16 v10, 0x0

    .line 528
    .line 529
    const-wide/16 v12, 0x0

    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    const/4 v15, 0x0

    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const-wide/16 v17, 0x0

    .line 536
    .line 537
    const/16 v19, 0x0

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    const-wide/16 v21, 0x0

    .line 542
    .line 543
    const/16 v23, 0x0

    .line 544
    .line 545
    const/16 v24, 0x0

    .line 546
    .line 547
    const/16 v25, 0x0

    .line 548
    .line 549
    const/16 v26, 0x0

    .line 550
    .line 551
    const/16 v27, 0x0

    .line 552
    .line 553
    const/16 v28, 0x0

    .line 554
    .line 555
    const/16 v30, 0x0

    .line 556
    .line 557
    move-object/from16 v29, v0

    .line 558
    .line 559
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 560
    .line 561
    .line 562
    goto :goto_6

    .line 563
    :cond_a
    move-object/from16 v29, v0

    .line 564
    .line 565
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 566
    .line 567
    .line 568
    :goto_6
    return-object v6

    .line 569
    :pswitch_4
    move-object/from16 v0, p1

    .line 570
    .line 571
    check-cast v0, Lpw1;

    .line 572
    .line 573
    move-object/from16 v1, p2

    .line 574
    .line 575
    check-cast v1, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    and-int/lit8 v2, v1, 0x3

    .line 582
    .line 583
    if-eq v2, v8, :cond_b

    .line 584
    .line 585
    move v7, v9

    .line 586
    :cond_b
    and-int/2addr v1, v9

    .line 587
    move-object v13, v0

    .line 588
    check-cast v13, Li85;

    .line 589
    .line 590
    invoke-virtual {v13, v1, v7}, Li85;->W(IZ)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_c

    .line 595
    .line 596
    invoke-static {}, Lzl2;->N()Ljr5;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    const/16 v14, 0x30

    .line 601
    .line 602
    const/16 v15, 0xc

    .line 603
    .line 604
    const/4 v9, 0x0

    .line 605
    const/4 v10, 0x0

    .line 606
    const-wide/16 v11, 0x0

    .line 607
    .line 608
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 609
    .line 610
    .line 611
    goto :goto_7

    .line 612
    :cond_c
    invoke-virtual {v13}, Li85;->Z()V

    .line 613
    .line 614
    .line 615
    :goto_7
    return-object v6

    .line 616
    :pswitch_5
    move-object/from16 v0, p1

    .line 617
    .line 618
    check-cast v0, Lpw1;

    .line 619
    .line 620
    move-object/from16 v1, p2

    .line 621
    .line 622
    check-cast v1, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    and-int/lit8 v2, v1, 0x3

    .line 629
    .line 630
    if-eq v2, v8, :cond_d

    .line 631
    .line 632
    move v7, v9

    .line 633
    :cond_d
    and-int/2addr v1, v9

    .line 634
    move-object v13, v0

    .line 635
    check-cast v13, Li85;

    .line 636
    .line 637
    invoke-virtual {v13, v1, v7}, Li85;->W(IZ)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_e

    .line 642
    .line 643
    invoke-static {}, Ldv2;->k0()Ljr5;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    const/16 v14, 0x30

    .line 648
    .line 649
    const/16 v15, 0xc

    .line 650
    .line 651
    const/4 v9, 0x0

    .line 652
    const/4 v10, 0x0

    .line 653
    const-wide/16 v11, 0x0

    .line 654
    .line 655
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 656
    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_e
    invoke-virtual {v13}, Li85;->Z()V

    .line 660
    .line 661
    .line 662
    :goto_8
    return-object v6

    .line 663
    :pswitch_6
    move-object/from16 v0, p1

    .line 664
    .line 665
    check-cast v0, Lpw1;

    .line 666
    .line 667
    move-object/from16 v1, p2

    .line 668
    .line 669
    check-cast v1, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    and-int/lit8 v2, v1, 0x3

    .line 676
    .line 677
    if-eq v2, v8, :cond_f

    .line 678
    .line 679
    move v7, v9

    .line 680
    :cond_f
    and-int/2addr v1, v9

    .line 681
    check-cast v0, Li85;

    .line 682
    .line 683
    invoke-virtual {v0, v1, v7}, Li85;->W(IZ)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_10

    .line 688
    .line 689
    const-string v1, "Enquadrar (100%)"

    .line 690
    .line 691
    sget-object v2, Lemb;->a:Lemb;

    .line 692
    .line 693
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    const/16 v31, 0x0

    .line 698
    .line 699
    const v32, 0x3fffe

    .line 700
    .line 701
    .line 702
    const/4 v9, 0x0

    .line 703
    const-wide/16 v10, 0x0

    .line 704
    .line 705
    const-wide/16 v12, 0x0

    .line 706
    .line 707
    const/4 v14, 0x0

    .line 708
    const/4 v15, 0x0

    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    const-wide/16 v17, 0x0

    .line 712
    .line 713
    const/16 v19, 0x0

    .line 714
    .line 715
    const/16 v20, 0x0

    .line 716
    .line 717
    const-wide/16 v21, 0x0

    .line 718
    .line 719
    const/16 v23, 0x0

    .line 720
    .line 721
    const/16 v24, 0x0

    .line 722
    .line 723
    const/16 v25, 0x0

    .line 724
    .line 725
    const/16 v26, 0x0

    .line 726
    .line 727
    const/16 v27, 0x0

    .line 728
    .line 729
    const/16 v28, 0x0

    .line 730
    .line 731
    const/16 v30, 0x0

    .line 732
    .line 733
    move-object/from16 v29, v0

    .line 734
    .line 735
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 736
    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_10
    move-object/from16 v29, v0

    .line 740
    .line 741
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 742
    .line 743
    .line 744
    :goto_9
    return-object v6

    .line 745
    :pswitch_7
    move-object/from16 v0, p1

    .line 746
    .line 747
    check-cast v0, Lpw1;

    .line 748
    .line 749
    move-object/from16 v1, p2

    .line 750
    .line 751
    check-cast v1, Ljava/lang/Integer;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    and-int/lit8 v2, v1, 0x3

    .line 758
    .line 759
    if-eq v2, v8, :cond_11

    .line 760
    .line 761
    move v7, v9

    .line 762
    :cond_11
    and-int/2addr v1, v9

    .line 763
    move-object v13, v0

    .line 764
    check-cast v13, Li85;

    .line 765
    .line 766
    invoke-virtual {v13, v1, v7}, Li85;->W(IZ)Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_12

    .line 771
    .line 772
    invoke-static {}, Lyma;->y()Ljr5;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    const/16 v14, 0x30

    .line 777
    .line 778
    const/16 v15, 0xc

    .line 779
    .line 780
    const/4 v9, 0x0

    .line 781
    const/4 v10, 0x0

    .line 782
    const-wide/16 v11, 0x0

    .line 783
    .line 784
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 785
    .line 786
    .line 787
    goto :goto_a

    .line 788
    :cond_12
    invoke-virtual {v13}, Li85;->Z()V

    .line 789
    .line 790
    .line 791
    :goto_a
    return-object v6

    .line 792
    :pswitch_8
    move-object/from16 v0, p1

    .line 793
    .line 794
    check-cast v0, Lpw1;

    .line 795
    .line 796
    move-object/from16 v1, p2

    .line 797
    .line 798
    check-cast v1, Ljava/lang/Integer;

    .line 799
    .line 800
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    and-int/lit8 v2, v1, 0x3

    .line 805
    .line 806
    if-eq v2, v8, :cond_13

    .line 807
    .line 808
    move v7, v9

    .line 809
    :cond_13
    and-int/2addr v1, v9

    .line 810
    check-cast v0, Li85;

    .line 811
    .line 812
    invoke-virtual {v0, v1, v7}, Li85;->W(IZ)Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_14

    .line 817
    .line 818
    const-string v1, "Aproximar"

    .line 819
    .line 820
    sget-object v2, Lemb;->a:Lemb;

    .line 821
    .line 822
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    const/16 v31, 0x0

    .line 827
    .line 828
    const v32, 0x3fffe

    .line 829
    .line 830
    .line 831
    const/4 v9, 0x0

    .line 832
    const-wide/16 v10, 0x0

    .line 833
    .line 834
    const-wide/16 v12, 0x0

    .line 835
    .line 836
    const/4 v14, 0x0

    .line 837
    const/4 v15, 0x0

    .line 838
    const/16 v16, 0x0

    .line 839
    .line 840
    const-wide/16 v17, 0x0

    .line 841
    .line 842
    const/16 v19, 0x0

    .line 843
    .line 844
    const/16 v20, 0x0

    .line 845
    .line 846
    const-wide/16 v21, 0x0

    .line 847
    .line 848
    const/16 v23, 0x0

    .line 849
    .line 850
    const/16 v24, 0x0

    .line 851
    .line 852
    const/16 v25, 0x0

    .line 853
    .line 854
    const/16 v26, 0x0

    .line 855
    .line 856
    const/16 v27, 0x0

    .line 857
    .line 858
    const/16 v28, 0x0

    .line 859
    .line 860
    const/16 v30, 0x0

    .line 861
    .line 862
    move-object/from16 v29, v0

    .line 863
    .line 864
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 865
    .line 866
    .line 867
    goto :goto_b

    .line 868
    :cond_14
    move-object/from16 v29, v0

    .line 869
    .line 870
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 871
    .line 872
    .line 873
    :goto_b
    return-object v6

    .line 874
    :pswitch_9
    move-object/from16 v0, p1

    .line 875
    .line 876
    check-cast v0, Lpw1;

    .line 877
    .line 878
    move-object/from16 v1, p2

    .line 879
    .line 880
    check-cast v1, Ljava/lang/Integer;

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    and-int/lit8 v2, v1, 0x3

    .line 887
    .line 888
    if-eq v2, v8, :cond_15

    .line 889
    .line 890
    move v7, v9

    .line 891
    :cond_15
    and-int/2addr v1, v9

    .line 892
    move-object v13, v0

    .line 893
    check-cast v13, Li85;

    .line 894
    .line 895
    invoke-virtual {v13, v1, v7}, Li85;->W(IZ)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_16

    .line 900
    .line 901
    invoke-static {}, Lwla;->m()Ljr5;

    .line 902
    .line 903
    .line 904
    move-result-object v8

    .line 905
    const/16 v14, 0x30

    .line 906
    .line 907
    const/16 v15, 0xc

    .line 908
    .line 909
    const/4 v9, 0x0

    .line 910
    const/4 v10, 0x0

    .line 911
    const-wide/16 v11, 0x0

    .line 912
    .line 913
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 914
    .line 915
    .line 916
    goto :goto_c

    .line 917
    :cond_16
    invoke-virtual {v13}, Li85;->Z()V

    .line 918
    .line 919
    .line 920
    :goto_c
    return-object v6

    .line 921
    :pswitch_a
    move-object/from16 v0, p1

    .line 922
    .line 923
    check-cast v0, Lpw1;

    .line 924
    .line 925
    move-object/from16 v10, p2

    .line 926
    .line 927
    check-cast v10, Ljava/lang/Integer;

    .line 928
    .line 929
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 930
    .line 931
    .line 932
    move-result v10

    .line 933
    and-int/lit8 v11, v10, 0x3

    .line 934
    .line 935
    if-eq v11, v8, :cond_17

    .line 936
    .line 937
    move v7, v9

    .line 938
    :cond_17
    and-int/lit8 v8, v10, 0x1

    .line 939
    .line 940
    move-object v14, v0

    .line 941
    check-cast v14, Li85;

    .line 942
    .line 943
    invoke-virtual {v14, v8, v7}, Li85;->W(IZ)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_19

    .line 948
    .line 949
    sget-object v0, Lana;->e:Ljr5;

    .line 950
    .line 951
    if-eqz v0, :cond_18

    .line 952
    .line 953
    :goto_d
    move-object v9, v0

    .line 954
    goto/16 :goto_e

    .line 955
    .line 956
    :cond_18
    new-instance v15, Lir5;

    .line 957
    .line 958
    const/16 v23, 0x0

    .line 959
    .line 960
    const/16 v25, 0x60

    .line 961
    .line 962
    const-string v16, "Filled.ZoomOut"

    .line 963
    .line 964
    const/high16 v17, 0x41c00000    # 24.0f

    .line 965
    .line 966
    const/high16 v18, 0x41c00000    # 24.0f

    .line 967
    .line 968
    const/high16 v19, 0x41c00000    # 24.0f

    .line 969
    .line 970
    const/high16 v20, 0x41c00000    # 24.0f

    .line 971
    .line 972
    const-wide/16 v21, 0x0

    .line 973
    .line 974
    const/16 v24, 0x0

    .line 975
    .line 976
    invoke-direct/range {v15 .. v25}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 977
    .line 978
    .line 979
    sget v0, Lzub;->a:I

    .line 980
    .line 981
    new-instance v0, Lroa;

    .line 982
    .line 983
    sget-wide v7, Lzo1;->b:J

    .line 984
    .line 985
    invoke-direct {v0, v7, v8}, Lroa;-><init>(J)V

    .line 986
    .line 987
    .line 988
    new-instance v7, Lxu8;

    .line 989
    .line 990
    invoke-direct {v7}, Lxu8;-><init>()V

    .line 991
    .line 992
    .line 993
    const/high16 v8, 0x41780000    # 15.5f

    .line 994
    .line 995
    const/high16 v9, 0x41600000    # 14.0f

    .line 996
    .line 997
    invoke-virtual {v7, v8, v9}, Lxu8;->j(FF)V

    .line 998
    .line 999
    .line 1000
    const v8, -0x40b5c28f    # -0.79f

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v7, v8}, Lxu8;->g(F)V

    .line 1004
    .line 1005
    .line 1006
    const v8, -0x4170a3d7    # -0.28f

    .line 1007
    .line 1008
    .line 1009
    const v10, -0x4175c28f    # -0.27f

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v7, v8, v10}, Lxu8;->i(FF)V

    .line 1013
    .line 1014
    .line 1015
    const/high16 v21, 0x41800000    # 16.0f

    .line 1016
    .line 1017
    const/high16 v22, 0x41180000    # 9.5f

    .line 1018
    .line 1019
    const v17, 0x41768f5c    # 15.41f

    .line 1020
    .line 1021
    .line 1022
    const v18, 0x414970a4    # 12.59f

    .line 1023
    .line 1024
    .line 1025
    const/high16 v19, 0x41800000    # 16.0f

    .line 1026
    .line 1027
    const v20, 0x4131c28f    # 11.11f

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v16, v7

    .line 1031
    .line 1032
    invoke-virtual/range {v16 .. v22}, Lxu8;->d(FFFFFF)V

    .line 1033
    .line 1034
    .line 1035
    const/high16 v21, 0x41180000    # 9.5f

    .line 1036
    .line 1037
    const/high16 v22, 0x40400000    # 3.0f

    .line 1038
    .line 1039
    const/high16 v17, 0x41800000    # 16.0f

    .line 1040
    .line 1041
    const v18, 0x40bd1eb8    # 5.91f

    .line 1042
    .line 1043
    .line 1044
    const v19, 0x415170a4    # 13.09f

    .line 1045
    .line 1046
    .line 1047
    const/high16 v20, 0x40400000    # 3.0f

    .line 1048
    .line 1049
    invoke-virtual/range {v16 .. v22}, Lxu8;->d(FFFFFF)V

    .line 1050
    .line 1051
    .line 1052
    const v8, 0x40bd1eb8    # 5.91f

    .line 1053
    .line 1054
    .line 1055
    const/high16 v10, 0x41180000    # 9.5f

    .line 1056
    .line 1057
    invoke-virtual {v7, v5, v8, v5, v10}, Lxu8;->m(FFFF)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v7, v8, v2, v10, v2}, Lxu8;->m(FFFF)V

    .line 1061
    .line 1062
    .line 1063
    const v21, 0x40875c29    # 4.23f

    .line 1064
    .line 1065
    .line 1066
    const v22, -0x40370a3d    # -1.57f

    .line 1067
    .line 1068
    .line 1069
    const v17, 0x3fce147b    # 1.61f

    .line 1070
    .line 1071
    .line 1072
    const/16 v18, 0x0

    .line 1073
    .line 1074
    const v19, 0x4045c28f    # 3.09f

    .line 1075
    .line 1076
    .line 1077
    const v20, -0x40e8f5c3    # -0.59f

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 1081
    .line 1082
    .line 1083
    const v2, 0x3e8a3d71    # 0.27f

    .line 1084
    .line 1085
    .line 1086
    const v5, 0x3e8f5c29    # 0.28f

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v7, v2, v5}, Lxu8;->i(FF)V

    .line 1090
    .line 1091
    .line 1092
    const v2, 0x3f4a3d71    # 0.79f

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v7, v2}, Lxu8;->p(F)V

    .line 1096
    .line 1097
    .line 1098
    const v2, 0x409fae14    # 4.99f

    .line 1099
    .line 1100
    .line 1101
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1102
    .line 1103
    invoke-virtual {v7, v5, v2}, Lxu8;->i(FF)V

    .line 1104
    .line 1105
    .line 1106
    const v2, 0x41a3eb85    # 20.49f

    .line 1107
    .line 1108
    .line 1109
    const/high16 v8, 0x41980000    # 19.0f

    .line 1110
    .line 1111
    invoke-virtual {v7, v2, v8}, Lxu8;->h(FF)V

    .line 1112
    .line 1113
    .line 1114
    const v2, -0x3f6051ec    # -4.99f

    .line 1115
    .line 1116
    .line 1117
    const/high16 v8, -0x3f600000    # -5.0f

    .line 1118
    .line 1119
    invoke-virtual {v7, v2, v8}, Lxu8;->i(FF)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v7}, Lxu8;->c()V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v7, v10, v9}, Lxu8;->j(FF)V

    .line 1126
    .line 1127
    .line 1128
    const/high16 v21, 0x40a00000    # 5.0f

    .line 1129
    .line 1130
    const/high16 v22, 0x41180000    # 9.5f

    .line 1131
    .line 1132
    const v17, 0x40e051ec    # 7.01f

    .line 1133
    .line 1134
    .line 1135
    const/high16 v18, 0x41600000    # 14.0f

    .line 1136
    .line 1137
    const/high16 v19, 0x40a00000    # 5.0f

    .line 1138
    .line 1139
    const v20, 0x413fd70a    # 11.99f

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual/range {v16 .. v22}, Lxu8;->d(FFFFFF)V

    .line 1143
    .line 1144
    .line 1145
    const v2, 0x40e051ec    # 7.01f

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v7, v2, v5, v10, v5}, Lxu8;->m(FFFF)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v7, v9, v2, v9, v10}, Lxu8;->m(FFFF)V

    .line 1152
    .line 1153
    .line 1154
    const v2, 0x413fd70a    # 11.99f

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v7, v2, v9, v10, v9}, Lxu8;->m(FFFF)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v7, v1, v3, v5, v4}, Lrr0;->B(Lxu8;FFFF)V

    .line 1161
    .line 1162
    .line 1163
    const/high16 v2, 0x41200000    # 10.0f

    .line 1164
    .line 1165
    invoke-virtual {v7, v1, v2}, Lxu8;->h(FF)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v7}, Lxu8;->c()V

    .line 1169
    .line 1170
    .line 1171
    iget-object v1, v7, Lxu8;->a:Ljava/util/ArrayList;

    .line 1172
    .line 1173
    const/16 v24, 0x3800

    .line 1174
    .line 1175
    const/16 v17, 0x0

    .line 1176
    .line 1177
    const/16 v19, 0x0

    .line 1178
    .line 1179
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1180
    .line 1181
    const/16 v21, 0x0

    .line 1182
    .line 1183
    const/16 v22, 0x2

    .line 1184
    .line 1185
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1186
    .line 1187
    move-object/from16 v18, v0

    .line 1188
    .line 1189
    move-object/from16 v16, v1

    .line 1190
    .line 1191
    invoke-static/range {v15 .. v24}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v15}, Lir5;->c()Ljr5;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    sput-object v0, Lana;->e:Ljr5;

    .line 1199
    .line 1200
    goto/16 :goto_d

    .line 1201
    .line 1202
    :goto_e
    const/16 v15, 0x30

    .line 1203
    .line 1204
    const/16 v16, 0xc

    .line 1205
    .line 1206
    const/4 v10, 0x0

    .line 1207
    const/4 v11, 0x0

    .line 1208
    const-wide/16 v12, 0x0

    .line 1209
    .line 1210
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_f

    .line 1214
    :cond_19
    invoke-virtual {v14}, Li85;->Z()V

    .line 1215
    .line 1216
    .line 1217
    :goto_f
    return-object v6

    .line 1218
    :pswitch_b
    move-object/from16 v0, p1

    .line 1219
    .line 1220
    check-cast v0, Lpw1;

    .line 1221
    .line 1222
    move-object/from16 v1, p2

    .line 1223
    .line 1224
    check-cast v1, Ljava/lang/Integer;

    .line 1225
    .line 1226
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    and-int/lit8 v2, v1, 0x3

    .line 1231
    .line 1232
    if-eq v2, v8, :cond_1a

    .line 1233
    .line 1234
    move v7, v9

    .line 1235
    :cond_1a
    and-int/2addr v1, v9

    .line 1236
    move-object v13, v0

    .line 1237
    check-cast v13, Li85;

    .line 1238
    .line 1239
    invoke-virtual {v13, v1, v7}, Li85;->W(IZ)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    if-eqz v0, :cond_1b

    .line 1244
    .line 1245
    invoke-static {}, Lzl2;->N()Ljr5;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v8

    .line 1249
    const/16 v14, 0x30

    .line 1250
    .line 1251
    const/16 v15, 0xc

    .line 1252
    .line 1253
    const/4 v9, 0x0

    .line 1254
    const/4 v10, 0x0

    .line 1255
    const-wide/16 v11, 0x0

    .line 1256
    .line 1257
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_10

    .line 1261
    :cond_1b
    invoke-virtual {v13}, Li85;->Z()V

    .line 1262
    .line 1263
    .line 1264
    :goto_10
    return-object v6

    .line 1265
    :pswitch_c
    move-object/from16 v0, p1

    .line 1266
    .line 1267
    check-cast v0, Lpw1;

    .line 1268
    .line 1269
    move-object/from16 v1, p2

    .line 1270
    .line 1271
    check-cast v1, Ljava/lang/Integer;

    .line 1272
    .line 1273
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1274
    .line 1275
    .line 1276
    move-result v1

    .line 1277
    and-int/lit8 v2, v1, 0x3

    .line 1278
    .line 1279
    if-eq v2, v8, :cond_1c

    .line 1280
    .line 1281
    move v7, v9

    .line 1282
    :cond_1c
    and-int/2addr v1, v9

    .line 1283
    check-cast v0, Li85;

    .line 1284
    .line 1285
    invoke-virtual {v0, v1, v7}, Li85;->W(IZ)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-eqz v1, :cond_1d

    .line 1290
    .line 1291
    const-string v1, "Desagrupar"

    .line 1292
    .line 1293
    sget-object v2, Lemb;->a:Lemb;

    .line 1294
    .line 1295
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v8

    .line 1299
    const/16 v31, 0x0

    .line 1300
    .line 1301
    const v32, 0x3fffe

    .line 1302
    .line 1303
    .line 1304
    const/4 v9, 0x0

    .line 1305
    const-wide/16 v10, 0x0

    .line 1306
    .line 1307
    const-wide/16 v12, 0x0

    .line 1308
    .line 1309
    const/4 v14, 0x0

    .line 1310
    const/4 v15, 0x0

    .line 1311
    const/16 v16, 0x0

    .line 1312
    .line 1313
    const-wide/16 v17, 0x0

    .line 1314
    .line 1315
    const/16 v19, 0x0

    .line 1316
    .line 1317
    const/16 v20, 0x0

    .line 1318
    .line 1319
    const-wide/16 v21, 0x0

    .line 1320
    .line 1321
    const/16 v23, 0x0

    .line 1322
    .line 1323
    const/16 v24, 0x0

    .line 1324
    .line 1325
    const/16 v25, 0x0

    .line 1326
    .line 1327
    const/16 v26, 0x0

    .line 1328
    .line 1329
    const/16 v27, 0x0

    .line 1330
    .line 1331
    const/16 v28, 0x0

    .line 1332
    .line 1333
    const/16 v30, 0x0

    .line 1334
    .line 1335
    move-object/from16 v29, v0

    .line 1336
    .line 1337
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_11

    .line 1341
    :cond_1d
    move-object/from16 v29, v0

    .line 1342
    .line 1343
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 1344
    .line 1345
    .line 1346
    :goto_11
    return-object v6

    .line 1347
    :pswitch_d
    move-object/from16 v0, p1

    .line 1348
    .line 1349
    check-cast v0, Lpw1;

    .line 1350
    .line 1351
    move-object/from16 v1, p2

    .line 1352
    .line 1353
    check-cast v1, Ljava/lang/Integer;

    .line 1354
    .line 1355
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    and-int/lit8 v2, v1, 0x3

    .line 1360
    .line 1361
    if-eq v2, v8, :cond_1e

    .line 1362
    .line 1363
    move v7, v9

    .line 1364
    :cond_1e
    and-int/2addr v1, v9

    .line 1365
    check-cast v0, Li85;

    .line 1366
    .line 1367
    invoke-virtual {v0, v1, v7}, Li85;->W(IZ)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    if-eqz v1, :cond_1f

    .line 1372
    .line 1373
    const-string v1, "Encaixe magn\u00e9tico"

    .line 1374
    .line 1375
    sget-object v2, Lemb;->a:Lemb;

    .line 1376
    .line 1377
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v8

    .line 1381
    const/16 v31, 0x0

    .line 1382
    .line 1383
    const v32, 0x3fffe

    .line 1384
    .line 1385
    .line 1386
    const/4 v9, 0x0

    .line 1387
    const-wide/16 v10, 0x0

    .line 1388
    .line 1389
    const-wide/16 v12, 0x0

    .line 1390
    .line 1391
    const/4 v14, 0x0

    .line 1392
    const/4 v15, 0x0

    .line 1393
    const/16 v16, 0x0

    .line 1394
    .line 1395
    const-wide/16 v17, 0x0

    .line 1396
    .line 1397
    const/16 v19, 0x0

    .line 1398
    .line 1399
    const/16 v20, 0x0

    .line 1400
    .line 1401
    const-wide/16 v21, 0x0

    .line 1402
    .line 1403
    const/16 v23, 0x0

    .line 1404
    .line 1405
    const/16 v24, 0x0

    .line 1406
    .line 1407
    const/16 v25, 0x0

    .line 1408
    .line 1409
    const/16 v26, 0x0

    .line 1410
    .line 1411
    const/16 v27, 0x0

    .line 1412
    .line 1413
    const/16 v28, 0x0

    .line 1414
    .line 1415
    const/16 v30, 0x0

    .line 1416
    .line 1417
    move-object/from16 v29, v0

    .line 1418
    .line 1419
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_12

    .line 1423
    :cond_1f
    move-object/from16 v29, v0

    .line 1424
    .line 1425
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 1426
    .line 1427
    .line 1428
    :goto_12
    return-object v6

    .line 1429
    :pswitch_e
    move-object/from16 v0, p1

    .line 1430
    .line 1431
    check-cast v0, Lpw1;

    .line 1432
    .line 1433
    move-object/from16 v1, p2

    .line 1434
    .line 1435
    check-cast v1, Ljava/lang/Integer;

    .line 1436
    .line 1437
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    and-int/lit8 v2, v1, 0x3

    .line 1442
    .line 1443
    if-eq v2, v8, :cond_20

    .line 1444
    .line 1445
    move v7, v9

    .line 1446
    :cond_20
    and-int/2addr v1, v9

    .line 1447
    move-object v13, v0

    .line 1448
    check-cast v13, Li85;

    .line 1449
    .line 1450
    invoke-virtual {v13, v1, v7}, Li85;->W(IZ)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    if-eqz v0, :cond_21

    .line 1455
    .line 1456
    invoke-static {}, Lx6c;->v()Ljr5;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v8

    .line 1460
    const/16 v14, 0x30

    .line 1461
    .line 1462
    const/16 v15, 0xc

    .line 1463
    .line 1464
    const/4 v9, 0x0

    .line 1465
    const/4 v10, 0x0

    .line 1466
    const-wide/16 v11, 0x0

    .line 1467
    .line 1468
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_13

    .line 1472
    :cond_21
    invoke-virtual {v13}, Li85;->Z()V

    .line 1473
    .line 1474
    .line 1475
    :goto_13
    return-object v6

    .line 1476
    :pswitch_f
    move-object/from16 v0, p1

    .line 1477
    .line 1478
    check-cast v0, Lpw1;

    .line 1479
    .line 1480
    move-object/from16 v1, p2

    .line 1481
    .line 1482
    check-cast v1, Ljava/lang/Integer;

    .line 1483
    .line 1484
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1485
    .line 1486
    .line 1487
    move-result v1

    .line 1488
    and-int/lit8 v2, v1, 0x3

    .line 1489
    .line 1490
    if-eq v2, v8, :cond_22

    .line 1491
    .line 1492
    move v7, v9

    .line 1493
    :cond_22
    and-int/2addr v1, v9

    .line 1494
    move-object v13, v0

    .line 1495
    check-cast v13, Li85;

    .line 1496
    .line 1497
    invoke-virtual {v13, v1, v7}, Li85;->W(IZ)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    if-eqz v0, :cond_23

    .line 1502
    .line 1503
    invoke-static {}, Lzl2;->Q()Ljr5;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v8

    .line 1507
    const/16 v14, 0x30

    .line 1508
    .line 1509
    const/16 v15, 0xc

    .line 1510
    .line 1511
    const/4 v9, 0x0

    .line 1512
    const/4 v10, 0x0

    .line 1513
    const-wide/16 v11, 0x0

    .line 1514
    .line 1515
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_14

    .line 1519
    :cond_23
    invoke-virtual {v13}, Li85;->Z()V

    .line 1520
    .line 1521
    .line 1522
    :goto_14
    return-object v6

    .line 1523
    :pswitch_10
    move-object/from16 v0, p1

    .line 1524
    .line 1525
    check-cast v0, Lpw1;

    .line 1526
    .line 1527
    move-object/from16 v1, p2

    .line 1528
    .line 1529
    check-cast v1, Ljava/lang/Integer;

    .line 1530
    .line 1531
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1532
    .line 1533
    .line 1534
    move-result v1

    .line 1535
    and-int/lit8 v2, v1, 0x3

    .line 1536
    .line 1537
    if-eq v2, v8, :cond_24

    .line 1538
    .line 1539
    move v7, v9

    .line 1540
    :cond_24
    and-int/2addr v1, v9

    .line 1541
    check-cast v0, Li85;

    .line 1542
    .line 1543
    invoke-virtual {v0, v1, v7}, Li85;->W(IZ)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v1

    .line 1547
    if-eqz v1, :cond_25

    .line 1548
    .line 1549
    const-string v1, "Esticar para a \u00c1rea de Composi\u00e7\u00e3o"

    .line 1550
    .line 1551
    sget-object v2, Lemb;->a:Lemb;

    .line 1552
    .line 1553
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v8

    .line 1557
    const/16 v31, 0x0

    .line 1558
    .line 1559
    const v32, 0x3fffe

    .line 1560
    .line 1561
    .line 1562
    const/4 v9, 0x0

    .line 1563
    const-wide/16 v10, 0x0

    .line 1564
    .line 1565
    const-wide/16 v12, 0x0

    .line 1566
    .line 1567
    const/4 v14, 0x0

    .line 1568
    const/4 v15, 0x0

    .line 1569
    const/16 v16, 0x0

    .line 1570
    .line 1571
    const-wide/16 v17, 0x0

    .line 1572
    .line 1573
    const/16 v19, 0x0

    .line 1574
    .line 1575
    const/16 v20, 0x0

    .line 1576
    .line 1577
    const-wide/16 v21, 0x0

    .line 1578
    .line 1579
    const/16 v23, 0x0

    .line 1580
    .line 1581
    const/16 v24, 0x0

    .line 1582
    .line 1583
    const/16 v25, 0x0

    .line 1584
    .line 1585
    const/16 v26, 0x0

    .line 1586
    .line 1587
    const/16 v27, 0x0

    .line 1588
    .line 1589
    const/16 v28, 0x0

    .line 1590
    .line 1591
    const/16 v30, 0x0

    .line 1592
    .line 1593
    move-object/from16 v29, v0

    .line 1594
    .line 1595
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_15

    .line 1599
    :cond_25
    move-object/from16 v29, v0

    .line 1600
    .line 1601
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 1602
    .line 1603
    .line 1604
    :goto_15
    return-object v6

    .line 1605
    :pswitch_11
    move-object/from16 v0, p1

    .line 1606
    .line 1607
    check-cast v0, Lpw1;

    .line 1608
    .line 1609
    move-object/from16 v1, p2

    .line 1610
    .line 1611
    check-cast v1, Ljava/lang/Integer;

    .line 1612
    .line 1613
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1614
    .line 1615
    .line 1616
    move-result v1

    .line 1617
    and-int/lit8 v2, v1, 0x3

    .line 1618
    .line 1619
    if-eq v2, v8, :cond_26

    .line 1620
    .line 1621
    move v7, v9

    .line 1622
    :cond_26
    and-int/2addr v1, v9

    .line 1623
    move-object v13, v0

    .line 1624
    check-cast v13, Li85;

    .line 1625
    .line 1626
    invoke-virtual {v13, v1, v7}, Li85;->W(IZ)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    if-eqz v0, :cond_27

    .line 1631
    .line 1632
    invoke-static {}, Lgpb;->J()Ljr5;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v8

    .line 1636
    const/16 v14, 0x30

    .line 1637
    .line 1638
    const/16 v15, 0xc

    .line 1639
    .line 1640
    const/4 v9, 0x0

    .line 1641
    const/4 v10, 0x0

    .line 1642
    const-wide/16 v11, 0x0

    .line 1643
    .line 1644
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1645
    .line 1646
    .line 1647
    goto :goto_16

    .line 1648
    :cond_27
    invoke-virtual {v13}, Li85;->Z()V

    .line 1649
    .line 1650
    .line 1651
    :goto_16
    return-object v6

    .line 1652
    :pswitch_12
    move-object/from16 v0, p1

    .line 1653
    .line 1654
    check-cast v0, Lpw1;

    .line 1655
    .line 1656
    move-object/from16 v1, p2

    .line 1657
    .line 1658
    check-cast v1, Ljava/lang/Integer;

    .line 1659
    .line 1660
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1661
    .line 1662
    .line 1663
    move-result v1

    .line 1664
    and-int/lit8 v2, v1, 0x3

    .line 1665
    .line 1666
    if-eq v2, v8, :cond_28

    .line 1667
    .line 1668
    move v7, v9

    .line 1669
    :cond_28
    and-int/2addr v1, v9

    .line 1670
    check-cast v0, Li85;

    .line 1671
    .line 1672
    invoke-virtual {v0, v1, v7}, Li85;->W(IZ)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v1

    .line 1676
    if-eqz v1, :cond_29

    .line 1677
    .line 1678
    const-string v1, "Preencher \u00c1rea de Composi\u00e7\u00e3o"

    .line 1679
    .line 1680
    sget-object v2, Lemb;->a:Lemb;

    .line 1681
    .line 1682
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v8

    .line 1686
    const/16 v31, 0x0

    .line 1687
    .line 1688
    const v32, 0x3fffe

    .line 1689
    .line 1690
    .line 1691
    const/4 v9, 0x0

    .line 1692
    const-wide/16 v10, 0x0

    .line 1693
    .line 1694
    const-wide/16 v12, 0x0

    .line 1695
    .line 1696
    const/4 v14, 0x0

    .line 1697
    const/4 v15, 0x0

    .line 1698
    const/16 v16, 0x0

    .line 1699
    .line 1700
    const-wide/16 v17, 0x0

    .line 1701
    .line 1702
    const/16 v19, 0x0

    .line 1703
    .line 1704
    const/16 v20, 0x0

    .line 1705
    .line 1706
    const-wide/16 v21, 0x0

    .line 1707
    .line 1708
    const/16 v23, 0x0

    .line 1709
    .line 1710
    const/16 v24, 0x0

    .line 1711
    .line 1712
    const/16 v25, 0x0

    .line 1713
    .line 1714
    const/16 v26, 0x0

    .line 1715
    .line 1716
    const/16 v27, 0x0

    .line 1717
    .line 1718
    const/16 v28, 0x0

    .line 1719
    .line 1720
    const/16 v30, 0x0

    .line 1721
    .line 1722
    move-object/from16 v29, v0

    .line 1723
    .line 1724
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_17

    .line 1728
    :cond_29
    move-object/from16 v29, v0

    .line 1729
    .line 1730
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 1731
    .line 1732
    .line 1733
    :goto_17
    return-object v6

    .line 1734
    :pswitch_13
    move-object/from16 v0, p1

    .line 1735
    .line 1736
    check-cast v0, Lpw1;

    .line 1737
    .line 1738
    move-object/from16 v1, p2

    .line 1739
    .line 1740
    check-cast v1, Ljava/lang/Integer;

    .line 1741
    .line 1742
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1743
    .line 1744
    .line 1745
    move-result v1

    .line 1746
    and-int/lit8 v2, v1, 0x3

    .line 1747
    .line 1748
    if-eq v2, v8, :cond_2a

    .line 1749
    .line 1750
    move v7, v9

    .line 1751
    :cond_2a
    and-int/2addr v1, v9

    .line 1752
    move-object v13, v0

    .line 1753
    check-cast v13, Li85;

    .line 1754
    .line 1755
    invoke-virtual {v13, v1, v7}, Li85;->W(IZ)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v0

    .line 1759
    if-eqz v0, :cond_2b

    .line 1760
    .line 1761
    invoke-static {}, Ldv2;->k0()Ljr5;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v8

    .line 1765
    const/16 v14, 0x30

    .line 1766
    .line 1767
    const/16 v15, 0xc

    .line 1768
    .line 1769
    const/4 v9, 0x0

    .line 1770
    const/4 v10, 0x0

    .line 1771
    const-wide/16 v11, 0x0

    .line 1772
    .line 1773
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1774
    .line 1775
    .line 1776
    goto :goto_18

    .line 1777
    :cond_2b
    invoke-virtual {v13}, Li85;->Z()V

    .line 1778
    .line 1779
    .line 1780
    :goto_18
    return-object v6

    .line 1781
    :pswitch_14
    move-object/from16 v0, p1

    .line 1782
    .line 1783
    check-cast v0, Lpw1;

    .line 1784
    .line 1785
    move-object/from16 v1, p2

    .line 1786
    .line 1787
    check-cast v1, Ljava/lang/Integer;

    .line 1788
    .line 1789
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1790
    .line 1791
    .line 1792
    move-result v1

    .line 1793
    and-int/lit8 v2, v1, 0x3

    .line 1794
    .line 1795
    if-eq v2, v8, :cond_2c

    .line 1796
    .line 1797
    move v7, v9

    .line 1798
    :cond_2c
    and-int/2addr v1, v9

    .line 1799
    check-cast v0, Li85;

    .line 1800
    .line 1801
    invoke-virtual {v0, v1, v7}, Li85;->W(IZ)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v1

    .line 1805
    if-eqz v1, :cond_2d

    .line 1806
    .line 1807
    const-string v1, "Ajustar \u00c1rea de Composi\u00e7\u00e3o"

    .line 1808
    .line 1809
    sget-object v2, Lemb;->a:Lemb;

    .line 1810
    .line 1811
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v8

    .line 1815
    const/16 v31, 0x0

    .line 1816
    .line 1817
    const v32, 0x3fffe

    .line 1818
    .line 1819
    .line 1820
    const/4 v9, 0x0

    .line 1821
    const-wide/16 v10, 0x0

    .line 1822
    .line 1823
    const-wide/16 v12, 0x0

    .line 1824
    .line 1825
    const/4 v14, 0x0

    .line 1826
    const/4 v15, 0x0

    .line 1827
    const/16 v16, 0x0

    .line 1828
    .line 1829
    const-wide/16 v17, 0x0

    .line 1830
    .line 1831
    const/16 v19, 0x0

    .line 1832
    .line 1833
    const/16 v20, 0x0

    .line 1834
    .line 1835
    const-wide/16 v21, 0x0

    .line 1836
    .line 1837
    const/16 v23, 0x0

    .line 1838
    .line 1839
    const/16 v24, 0x0

    .line 1840
    .line 1841
    const/16 v25, 0x0

    .line 1842
    .line 1843
    const/16 v26, 0x0

    .line 1844
    .line 1845
    const/16 v27, 0x0

    .line 1846
    .line 1847
    const/16 v28, 0x0

    .line 1848
    .line 1849
    const/16 v30, 0x0

    .line 1850
    .line 1851
    move-object/from16 v29, v0

    .line 1852
    .line 1853
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_19

    .line 1857
    :cond_2d
    move-object/from16 v29, v0

    .line 1858
    .line 1859
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 1860
    .line 1861
    .line 1862
    :goto_19
    return-object v6

    .line 1863
    :pswitch_15
    move-object/from16 v0, p1

    .line 1864
    .line 1865
    check-cast v0, Lpw1;

    .line 1866
    .line 1867
    move-object/from16 v1, p2

    .line 1868
    .line 1869
    check-cast v1, Ljava/lang/Integer;

    .line 1870
    .line 1871
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1872
    .line 1873
    .line 1874
    move-result v1

    .line 1875
    and-int/lit8 v2, v1, 0x3

    .line 1876
    .line 1877
    if-eq v2, v8, :cond_2e

    .line 1878
    .line 1879
    move v7, v9

    .line 1880
    :cond_2e
    and-int/2addr v1, v9

    .line 1881
    check-cast v0, Li85;

    .line 1882
    .line 1883
    invoke-virtual {v0, v1, v7}, Li85;->W(IZ)Z

    .line 1884
    .line 1885
    .line 1886
    move-result v1

    .line 1887
    if-eqz v1, :cond_2f

    .line 1888
    .line 1889
    const-string v1, "Ajustes da composi\u00e7\u00e3o"

    .line 1890
    .line 1891
    sget-object v2, Lemb;->a:Lemb;

    .line 1892
    .line 1893
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v8

    .line 1897
    const/16 v31, 0x0

    .line 1898
    .line 1899
    const v32, 0x3fffe

    .line 1900
    .line 1901
    .line 1902
    const/4 v9, 0x0

    .line 1903
    const-wide/16 v10, 0x0

    .line 1904
    .line 1905
    const-wide/16 v12, 0x0

    .line 1906
    .line 1907
    const/4 v14, 0x0

    .line 1908
    const/4 v15, 0x0

    .line 1909
    const/16 v16, 0x0

    .line 1910
    .line 1911
    const-wide/16 v17, 0x0

    .line 1912
    .line 1913
    const/16 v19, 0x0

    .line 1914
    .line 1915
    const/16 v20, 0x0

    .line 1916
    .line 1917
    const-wide/16 v21, 0x0

    .line 1918
    .line 1919
    const/16 v23, 0x0

    .line 1920
    .line 1921
    const/16 v24, 0x0

    .line 1922
    .line 1923
    const/16 v25, 0x0

    .line 1924
    .line 1925
    const/16 v26, 0x0

    .line 1926
    .line 1927
    const/16 v27, 0x0

    .line 1928
    .line 1929
    const/16 v28, 0x0

    .line 1930
    .line 1931
    const/16 v30, 0x0

    .line 1932
    .line 1933
    move-object/from16 v29, v0

    .line 1934
    .line 1935
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1936
    .line 1937
    .line 1938
    goto :goto_1a

    .line 1939
    :cond_2f
    move-object/from16 v29, v0

    .line 1940
    .line 1941
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 1942
    .line 1943
    .line 1944
    :goto_1a
    return-object v6

    .line 1945
    :pswitch_16
    move-object/from16 v0, p1

    .line 1946
    .line 1947
    check-cast v0, Lpw1;

    .line 1948
    .line 1949
    move-object/from16 v1, p2

    .line 1950
    .line 1951
    check-cast v1, Ljava/lang/Integer;

    .line 1952
    .line 1953
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1954
    .line 1955
    .line 1956
    move-result v1

    .line 1957
    and-int/lit8 v2, v1, 0x3

    .line 1958
    .line 1959
    if-eq v2, v8, :cond_30

    .line 1960
    .line 1961
    move v7, v9

    .line 1962
    :cond_30
    and-int/2addr v1, v9

    .line 1963
    move-object v13, v0

    .line 1964
    check-cast v13, Li85;

    .line 1965
    .line 1966
    invoke-virtual {v13, v1, v7}, Li85;->W(IZ)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v0

    .line 1970
    if-eqz v0, :cond_31

    .line 1971
    .line 1972
    invoke-static {}, Lug1;->H()Ljr5;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v8

    .line 1976
    sget-object v0, Lpf7;->a:Lpf7;

    .line 1977
    .line 1978
    const/high16 v1, 0x42b40000    # 90.0f

    .line 1979
    .line 1980
    invoke-static {v0, v1}, Ltq2;->a0(Lsf7;F)Lsf7;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v10

    .line 1984
    const/16 v14, 0x1b0

    .line 1985
    .line 1986
    const/16 v15, 0x8

    .line 1987
    .line 1988
    const/4 v9, 0x0

    .line 1989
    const-wide/16 v11, 0x0

    .line 1990
    .line 1991
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_1b

    .line 1995
    :cond_31
    invoke-virtual {v13}, Li85;->Z()V

    .line 1996
    .line 1997
    .line 1998
    :goto_1b
    return-object v6

    .line 1999
    :pswitch_17
    move-object/from16 v0, p1

    .line 2000
    .line 2001
    check-cast v0, Lpw1;

    .line 2002
    .line 2003
    move-object/from16 v1, p2

    .line 2004
    .line 2005
    check-cast v1, Ljava/lang/Integer;

    .line 2006
    .line 2007
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2008
    .line 2009
    .line 2010
    move-result v1

    .line 2011
    and-int/lit8 v2, v1, 0x3

    .line 2012
    .line 2013
    if-eq v2, v8, :cond_32

    .line 2014
    .line 2015
    move v2, v9

    .line 2016
    goto :goto_1c

    .line 2017
    :cond_32
    move v2, v7

    .line 2018
    :goto_1c
    and-int/2addr v1, v9

    .line 2019
    check-cast v0, Li85;

    .line 2020
    .line 2021
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 2022
    .line 2023
    .line 2024
    move-result v1

    .line 2025
    if-eqz v1, :cond_33

    .line 2026
    .line 2027
    const/4 v1, 0x0

    .line 2028
    const/4 v2, 0x0

    .line 2029
    invoke-static {v2, v7, v0, v1}, Ldw2;->a(FILpw1;Lsf7;)V

    .line 2030
    .line 2031
    .line 2032
    goto :goto_1d

    .line 2033
    :cond_33
    invoke-virtual {v0}, Li85;->Z()V

    .line 2034
    .line 2035
    .line 2036
    :goto_1d
    return-object v6

    .line 2037
    :pswitch_18
    move-object/from16 v0, p1

    .line 2038
    .line 2039
    check-cast v0, Lpw1;

    .line 2040
    .line 2041
    move-object/from16 v1, p2

    .line 2042
    .line 2043
    check-cast v1, Ljava/lang/Integer;

    .line 2044
    .line 2045
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2046
    .line 2047
    .line 2048
    move-result v1

    .line 2049
    and-int/lit8 v2, v1, 0x3

    .line 2050
    .line 2051
    if-eq v2, v8, :cond_34

    .line 2052
    .line 2053
    move v7, v9

    .line 2054
    :cond_34
    and-int/2addr v1, v9

    .line 2055
    check-cast v0, Li85;

    .line 2056
    .line 2057
    invoke-virtual {v0, v1, v7}, Li85;->W(IZ)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v1

    .line 2061
    if-eqz v1, :cond_35

    .line 2062
    .line 2063
    const-string v1, "Nome do preset"

    .line 2064
    .line 2065
    sget-object v2, Lemb;->a:Lemb;

    .line 2066
    .line 2067
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v8

    .line 2071
    const/16 v31, 0x0

    .line 2072
    .line 2073
    const v32, 0x3fffe

    .line 2074
    .line 2075
    .line 2076
    const/4 v9, 0x0

    .line 2077
    const-wide/16 v10, 0x0

    .line 2078
    .line 2079
    const-wide/16 v12, 0x0

    .line 2080
    .line 2081
    const/4 v14, 0x0

    .line 2082
    const/4 v15, 0x0

    .line 2083
    const/16 v16, 0x0

    .line 2084
    .line 2085
    const-wide/16 v17, 0x0

    .line 2086
    .line 2087
    const/16 v19, 0x0

    .line 2088
    .line 2089
    const/16 v20, 0x0

    .line 2090
    .line 2091
    const-wide/16 v21, 0x0

    .line 2092
    .line 2093
    const/16 v23, 0x0

    .line 2094
    .line 2095
    const/16 v24, 0x0

    .line 2096
    .line 2097
    const/16 v25, 0x0

    .line 2098
    .line 2099
    const/16 v26, 0x0

    .line 2100
    .line 2101
    const/16 v27, 0x0

    .line 2102
    .line 2103
    const/16 v28, 0x0

    .line 2104
    .line 2105
    const/16 v30, 0x0

    .line 2106
    .line 2107
    move-object/from16 v29, v0

    .line 2108
    .line 2109
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2110
    .line 2111
    .line 2112
    goto :goto_1e

    .line 2113
    :cond_35
    move-object/from16 v29, v0

    .line 2114
    .line 2115
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 2116
    .line 2117
    .line 2118
    :goto_1e
    return-object v6

    .line 2119
    :pswitch_19
    move-object/from16 v0, p1

    .line 2120
    .line 2121
    check-cast v0, Lpw1;

    .line 2122
    .line 2123
    move-object/from16 v1, p2

    .line 2124
    .line 2125
    check-cast v1, Ljava/lang/Integer;

    .line 2126
    .line 2127
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2128
    .line 2129
    .line 2130
    move-result v1

    .line 2131
    and-int/lit8 v2, v1, 0x3

    .line 2132
    .line 2133
    if-eq v2, v8, :cond_36

    .line 2134
    .line 2135
    move v2, v9

    .line 2136
    goto :goto_1f

    .line 2137
    :cond_36
    move v2, v7

    .line 2138
    :goto_1f
    and-int/2addr v1, v9

    .line 2139
    check-cast v0, Li85;

    .line 2140
    .line 2141
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v1

    .line 2145
    if-eqz v1, :cond_37

    .line 2146
    .line 2147
    invoke-static {v7, v0}, Lug1;->s(ILpw1;)V

    .line 2148
    .line 2149
    .line 2150
    goto :goto_20

    .line 2151
    :cond_37
    invoke-virtual {v0}, Li85;->Z()V

    .line 2152
    .line 2153
    .line 2154
    :goto_20
    return-object v6

    .line 2155
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2156
    .line 2157
    check-cast v0, Lpw1;

    .line 2158
    .line 2159
    move-object/from16 v1, p2

    .line 2160
    .line 2161
    check-cast v1, Ljava/lang/Integer;

    .line 2162
    .line 2163
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2164
    .line 2165
    .line 2166
    move-result v1

    .line 2167
    and-int/lit8 v2, v1, 0x3

    .line 2168
    .line 2169
    if-eq v2, v8, :cond_38

    .line 2170
    .line 2171
    move v7, v9

    .line 2172
    :cond_38
    and-int/2addr v1, v9

    .line 2173
    check-cast v0, Li85;

    .line 2174
    .line 2175
    invoke-virtual {v0, v1, v7}, Li85;->W(IZ)Z

    .line 2176
    .line 2177
    .line 2178
    move-result v1

    .line 2179
    if-eqz v1, :cond_39

    .line 2180
    .line 2181
    const-string v1, "Salvar preset"

    .line 2182
    .line 2183
    sget-object v2, Lemb;->a:Lemb;

    .line 2184
    .line 2185
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v8

    .line 2189
    const/16 v31, 0x0

    .line 2190
    .line 2191
    const v32, 0x3fffe

    .line 2192
    .line 2193
    .line 2194
    const/4 v9, 0x0

    .line 2195
    const-wide/16 v10, 0x0

    .line 2196
    .line 2197
    const-wide/16 v12, 0x0

    .line 2198
    .line 2199
    const/4 v14, 0x0

    .line 2200
    const/4 v15, 0x0

    .line 2201
    const/16 v16, 0x0

    .line 2202
    .line 2203
    const-wide/16 v17, 0x0

    .line 2204
    .line 2205
    const/16 v19, 0x0

    .line 2206
    .line 2207
    const/16 v20, 0x0

    .line 2208
    .line 2209
    const-wide/16 v21, 0x0

    .line 2210
    .line 2211
    const/16 v23, 0x0

    .line 2212
    .line 2213
    const/16 v24, 0x0

    .line 2214
    .line 2215
    const/16 v25, 0x0

    .line 2216
    .line 2217
    const/16 v26, 0x0

    .line 2218
    .line 2219
    const/16 v27, 0x0

    .line 2220
    .line 2221
    const/16 v28, 0x0

    .line 2222
    .line 2223
    const/16 v30, 0x0

    .line 2224
    .line 2225
    move-object/from16 v29, v0

    .line 2226
    .line 2227
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2228
    .line 2229
    .line 2230
    goto :goto_21

    .line 2231
    :cond_39
    move-object/from16 v29, v0

    .line 2232
    .line 2233
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 2234
    .line 2235
    .line 2236
    :goto_21
    return-object v6

    .line 2237
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2238
    .line 2239
    check-cast v0, Lpw1;

    .line 2240
    .line 2241
    move-object/from16 v1, p2

    .line 2242
    .line 2243
    check-cast v1, Ljava/lang/Integer;

    .line 2244
    .line 2245
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2246
    .line 2247
    .line 2248
    move-result v1

    .line 2249
    and-int/lit8 v2, v1, 0x3

    .line 2250
    .line 2251
    if-eq v2, v8, :cond_3a

    .line 2252
    .line 2253
    move v7, v9

    .line 2254
    :cond_3a
    and-int/2addr v1, v9

    .line 2255
    move-object v13, v0

    .line 2256
    check-cast v13, Li85;

    .line 2257
    .line 2258
    invoke-virtual {v13, v1, v7}, Li85;->W(IZ)Z

    .line 2259
    .line 2260
    .line 2261
    move-result v0

    .line 2262
    if-eqz v0, :cond_3b

    .line 2263
    .line 2264
    invoke-static {}, Ly7c;->x()Ljr5;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v8

    .line 2268
    const-string v0, "Colar"

    .line 2269
    .line 2270
    sget-object v1, Lemb;->a:Lemb;

    .line 2271
    .line 2272
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v9

    .line 2276
    const/4 v14, 0x0

    .line 2277
    const/16 v15, 0xc

    .line 2278
    .line 2279
    const/4 v10, 0x0

    .line 2280
    const-wide/16 v11, 0x0

    .line 2281
    .line 2282
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2283
    .line 2284
    .line 2285
    goto :goto_22

    .line 2286
    :cond_3b
    invoke-virtual {v13}, Li85;->Z()V

    .line 2287
    .line 2288
    .line 2289
    :goto_22
    return-object v6

    .line 2290
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2291
    .line 2292
    check-cast v0, Lpw1;

    .line 2293
    .line 2294
    move-object/from16 v1, p2

    .line 2295
    .line 2296
    check-cast v1, Ljava/lang/Integer;

    .line 2297
    .line 2298
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2299
    .line 2300
    .line 2301
    move-result v1

    .line 2302
    and-int/lit8 v2, v1, 0x3

    .line 2303
    .line 2304
    if-eq v2, v8, :cond_3c

    .line 2305
    .line 2306
    move v7, v9

    .line 2307
    :cond_3c
    and-int/2addr v1, v9

    .line 2308
    check-cast v0, Li85;

    .line 2309
    .line 2310
    invoke-virtual {v0, v1, v7}, Li85;->W(IZ)Z

    .line 2311
    .line 2312
    .line 2313
    move-result v1

    .line 2314
    if-eqz v1, :cond_3d

    .line 2315
    .line 2316
    const/16 v31, 0x0

    .line 2317
    .line 2318
    const v32, 0x3fffe

    .line 2319
    .line 2320
    .line 2321
    const-string v8, "https://\u2026"

    .line 2322
    .line 2323
    const/4 v9, 0x0

    .line 2324
    const-wide/16 v10, 0x0

    .line 2325
    .line 2326
    const-wide/16 v12, 0x0

    .line 2327
    .line 2328
    const/4 v14, 0x0

    .line 2329
    const/4 v15, 0x0

    .line 2330
    const/16 v16, 0x0

    .line 2331
    .line 2332
    const-wide/16 v17, 0x0

    .line 2333
    .line 2334
    const/16 v19, 0x0

    .line 2335
    .line 2336
    const/16 v20, 0x0

    .line 2337
    .line 2338
    const-wide/16 v21, 0x0

    .line 2339
    .line 2340
    const/16 v23, 0x0

    .line 2341
    .line 2342
    const/16 v24, 0x0

    .line 2343
    .line 2344
    const/16 v25, 0x0

    .line 2345
    .line 2346
    const/16 v26, 0x0

    .line 2347
    .line 2348
    const/16 v27, 0x0

    .line 2349
    .line 2350
    const/16 v28, 0x0

    .line 2351
    .line 2352
    const/16 v30, 0x6

    .line 2353
    .line 2354
    move-object/from16 v29, v0

    .line 2355
    .line 2356
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2357
    .line 2358
    .line 2359
    goto :goto_23

    .line 2360
    :cond_3d
    move-object/from16 v29, v0

    .line 2361
    .line 2362
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 2363
    .line 2364
    .line 2365
    :goto_23
    return-object v6

    .line 2366
    nop

    .line 2367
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
