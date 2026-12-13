.class public final synthetic Luu1;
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
    iput p1, p0, Luu1;->f:I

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Luu1;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x42000000    # 32.0f

    .line 6
    .line 7
    const-wide v2, 0xff101010L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-string v4, "textoNaBarraBranca"

    .line 13
    .line 14
    sget-object v5, Lpf7;->a:Lpf7;

    .line 15
    .line 16
    const/16 v6, 0x1b

    .line 17
    .line 18
    sget-object v7, Lnw1;->a:Li91;

    .line 19
    .line 20
    sget-object v8, Lprb;->a:Lprb;

    .line 21
    .line 22
    const/4 v9, 0x2

    .line 23
    const/4 v10, 0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lpw1;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    and-int/lit8 v2, v1, 0x3

    .line 41
    .line 42
    if-eq v2, v9, :cond_0

    .line 43
    .line 44
    move v11, v10

    .line 45
    :cond_0
    and-int/2addr v1, v10

    .line 46
    check-cast v0, Li85;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v1, v7, :cond_1

    .line 59
    .line 60
    new-instance v1, Lkea;

    .line 61
    .line 62
    invoke-direct {v1, v6}, Lkea;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    move-object/from16 v18, v1

    .line 69
    .line 70
    check-cast v18, Lg65;

    .line 71
    .line 72
    const v20, 0x180186

    .line 73
    .line 74
    .line 75
    const/16 v21, 0x3a

    .line 76
    .line 77
    const-string v12, "0 px"

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    move-object/from16 v19, v0

    .line 87
    .line 88
    invoke-static/range {v12 .. v21}, Lvz5;->C(Ljava/lang/String;Lsf7;ZFLv55;Lv55;Lg65;Lpw1;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object/from16 v19, v0

    .line 93
    .line 94
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v8

    .line 98
    :pswitch_0
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Lpw1;

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    and-int/lit8 v2, v1, 0x3

    .line 111
    .line 112
    if-eq v2, v9, :cond_3

    .line 113
    .line 114
    move v11, v10

    .line 115
    :cond_3
    and-int/2addr v1, v10

    .line 116
    check-cast v0, Li85;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-ne v1, v7, :cond_4

    .line 129
    .line 130
    new-instance v1, Lkea;

    .line 131
    .line 132
    invoke-direct {v1, v6}, Lkea;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    move-object/from16 v18, v1

    .line 139
    .line 140
    check-cast v18, Lg65;

    .line 141
    .line 142
    const v20, 0x180186

    .line 143
    .line 144
    .line 145
    const/16 v21, 0x3a

    .line 146
    .line 147
    const-string v12, "0 px"

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    move-object/from16 v19, v0

    .line 157
    .line 158
    invoke-static/range {v12 .. v21}, Lvz5;->C(Ljava/lang/String;Lsf7;ZFLv55;Lv55;Lg65;Lpw1;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    move-object/from16 v19, v0

    .line 163
    .line 164
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-object v8

    .line 168
    :pswitch_1
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Lpw1;

    .line 171
    .line 172
    move-object/from16 v1, p2

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    and-int/lit8 v2, v1, 0x3

    .line 181
    .line 182
    if-eq v2, v9, :cond_6

    .line 183
    .line 184
    move v11, v10

    .line 185
    :cond_6
    and-int/2addr v1, v10

    .line 186
    check-cast v0, Li85;

    .line 187
    .line 188
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-ne v1, v7, :cond_7

    .line 199
    .line 200
    new-instance v1, Lkea;

    .line 201
    .line 202
    invoke-direct {v1, v6}, Lkea;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    move-object/from16 v18, v1

    .line 209
    .line 210
    check-cast v18, Lg65;

    .line 211
    .line 212
    const v20, 0x180186

    .line 213
    .line 214
    .line 215
    const/16 v21, 0x3a

    .line 216
    .line 217
    const-string v12, "0 px"

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    move-object/from16 v19, v0

    .line 227
    .line 228
    invoke-static/range {v12 .. v21}, Lvz5;->C(Ljava/lang/String;Lsf7;ZFLv55;Lv55;Lg65;Lpw1;II)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    move-object/from16 v19, v0

    .line 233
    .line 234
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 235
    .line 236
    .line 237
    :goto_2
    return-object v8

    .line 238
    :pswitch_2
    move-object/from16 v0, p1

    .line 239
    .line 240
    check-cast v0, Lpw1;

    .line 241
    .line 242
    move-object/from16 v1, p2

    .line 243
    .line 244
    check-cast v1, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    and-int/lit8 v2, v1, 0x3

    .line 251
    .line 252
    if-eq v2, v9, :cond_9

    .line 253
    .line 254
    move v11, v10

    .line 255
    :cond_9
    and-int/2addr v1, v10

    .line 256
    check-cast v0, Li85;

    .line 257
    .line 258
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-ne v1, v7, :cond_a

    .line 269
    .line 270
    new-instance v1, Lkea;

    .line 271
    .line 272
    invoke-direct {v1, v6}, Lkea;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    move-object/from16 v18, v1

    .line 279
    .line 280
    check-cast v18, Lg65;

    .line 281
    .line 282
    const v20, 0x180186

    .line 283
    .line 284
    .line 285
    const/16 v21, 0x3a

    .line 286
    .line 287
    const-string v12, "0 px"

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v14, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    move-object/from16 v19, v0

    .line 297
    .line 298
    invoke-static/range {v12 .. v21}, Lvz5;->C(Ljava/lang/String;Lsf7;ZFLv55;Lv55;Lg65;Lpw1;II)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_b
    move-object/from16 v19, v0

    .line 303
    .line 304
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 305
    .line 306
    .line 307
    :goto_3
    return-object v8

    .line 308
    :pswitch_3
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Lpw1;

    .line 311
    .line 312
    move-object/from16 v1, p2

    .line 313
    .line 314
    check-cast v1, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    and-int/lit8 v2, v1, 0x3

    .line 321
    .line 322
    if-eq v2, v9, :cond_c

    .line 323
    .line 324
    move v11, v10

    .line 325
    :cond_c
    and-int/2addr v1, v10

    .line 326
    check-cast v0, Li85;

    .line 327
    .line 328
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_e

    .line 333
    .line 334
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-ne v1, v7, :cond_d

    .line 339
    .line 340
    new-instance v1, Lkea;

    .line 341
    .line 342
    invoke-direct {v1, v6}, Lkea;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_d
    move-object/from16 v18, v1

    .line 349
    .line 350
    check-cast v18, Lg65;

    .line 351
    .line 352
    const v20, 0x180186

    .line 353
    .line 354
    .line 355
    const/16 v21, 0x3a

    .line 356
    .line 357
    const-string v12, "0 px"

    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    const/4 v14, 0x0

    .line 361
    const/4 v15, 0x0

    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    move-object/from16 v19, v0

    .line 367
    .line 368
    invoke-static/range {v12 .. v21}, Lvz5;->C(Ljava/lang/String;Lsf7;ZFLv55;Lv55;Lg65;Lpw1;II)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_e
    move-object/from16 v19, v0

    .line 373
    .line 374
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 375
    .line 376
    .line 377
    :goto_4
    return-object v8

    .line 378
    :pswitch_4
    move-object/from16 v0, p1

    .line 379
    .line 380
    check-cast v0, Lpw1;

    .line 381
    .line 382
    move-object/from16 v1, p2

    .line 383
    .line 384
    check-cast v1, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    and-int/lit8 v2, v1, 0x3

    .line 391
    .line 392
    if-eq v2, v9, :cond_f

    .line 393
    .line 394
    move v11, v10

    .line 395
    :cond_f
    and-int/2addr v1, v10

    .line 396
    check-cast v0, Li85;

    .line 397
    .line 398
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_11

    .line 403
    .line 404
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-ne v1, v7, :cond_10

    .line 409
    .line 410
    new-instance v1, Lkea;

    .line 411
    .line 412
    invoke-direct {v1, v6}, Lkea;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_10
    move-object/from16 v18, v1

    .line 419
    .line 420
    check-cast v18, Lg65;

    .line 421
    .line 422
    const v20, 0x180186

    .line 423
    .line 424
    .line 425
    const/16 v21, 0x3a

    .line 426
    .line 427
    const-string v12, "0 %"

    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    move-object/from16 v19, v0

    .line 437
    .line 438
    invoke-static/range {v12 .. v21}, Lvz5;->C(Ljava/lang/String;Lsf7;ZFLv55;Lv55;Lg65;Lpw1;II)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_11
    move-object/from16 v19, v0

    .line 443
    .line 444
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 445
    .line 446
    .line 447
    :goto_5
    return-object v8

    .line 448
    :pswitch_5
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, Lpw1;

    .line 451
    .line 452
    move-object/from16 v1, p2

    .line 453
    .line 454
    check-cast v1, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    and-int/lit8 v2, v1, 0x3

    .line 461
    .line 462
    if-eq v2, v9, :cond_12

    .line 463
    .line 464
    move v11, v10

    .line 465
    :cond_12
    and-int/2addr v1, v10

    .line 466
    check-cast v0, Li85;

    .line 467
    .line 468
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_14

    .line 473
    .line 474
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-ne v1, v7, :cond_13

    .line 479
    .line 480
    new-instance v1, Lkea;

    .line 481
    .line 482
    invoke-direct {v1, v6}, Lkea;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_13
    move-object/from16 v18, v1

    .line 489
    .line 490
    check-cast v18, Lg65;

    .line 491
    .line 492
    const v20, 0x180186

    .line 493
    .line 494
    .line 495
    const/16 v21, 0x3a

    .line 496
    .line 497
    const-string v12, "0 px"

    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    const/4 v14, 0x0

    .line 501
    const/4 v15, 0x0

    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    move-object/from16 v19, v0

    .line 507
    .line 508
    invoke-static/range {v12 .. v21}, Lvz5;->C(Ljava/lang/String;Lsf7;ZFLv55;Lv55;Lg65;Lpw1;II)V

    .line 509
    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_14
    move-object/from16 v19, v0

    .line 513
    .line 514
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 515
    .line 516
    .line 517
    :goto_6
    return-object v8

    .line 518
    :pswitch_6
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Lpw1;

    .line 521
    .line 522
    move-object/from16 v1, p2

    .line 523
    .line 524
    check-cast v1, Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    and-int/lit8 v2, v1, 0x3

    .line 531
    .line 532
    if-eq v2, v9, :cond_15

    .line 533
    .line 534
    move v11, v10

    .line 535
    :cond_15
    and-int/2addr v1, v10

    .line 536
    check-cast v0, Li85;

    .line 537
    .line 538
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_17

    .line 543
    .line 544
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-ne v1, v7, :cond_16

    .line 549
    .line 550
    new-instance v1, Lkea;

    .line 551
    .line 552
    invoke-direct {v1, v6}, Lkea;-><init>(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_16
    move-object/from16 v18, v1

    .line 559
    .line 560
    check-cast v18, Lg65;

    .line 561
    .line 562
    const v20, 0x180186

    .line 563
    .line 564
    .line 565
    const/16 v21, 0x3a

    .line 566
    .line 567
    const-string v12, "100 %"

    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    const/4 v14, 0x0

    .line 571
    const/4 v15, 0x0

    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    const/16 v17, 0x0

    .line 575
    .line 576
    move-object/from16 v19, v0

    .line 577
    .line 578
    invoke-static/range {v12 .. v21}, Lvz5;->C(Ljava/lang/String;Lsf7;ZFLv55;Lv55;Lg65;Lpw1;II)V

    .line 579
    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_17
    move-object/from16 v19, v0

    .line 583
    .line 584
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 585
    .line 586
    .line 587
    :goto_7
    return-object v8

    .line 588
    :pswitch_7
    move-object/from16 v0, p1

    .line 589
    .line 590
    check-cast v0, Lpw1;

    .line 591
    .line 592
    move-object/from16 v1, p2

    .line 593
    .line 594
    check-cast v1, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    and-int/lit8 v2, v1, 0x3

    .line 601
    .line 602
    if-eq v2, v9, :cond_18

    .line 603
    .line 604
    move v11, v10

    .line 605
    :cond_18
    and-int/2addr v1, v10

    .line 606
    check-cast v0, Li85;

    .line 607
    .line 608
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_1a

    .line 613
    .line 614
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    if-ne v1, v7, :cond_19

    .line 619
    .line 620
    new-instance v1, Lkea;

    .line 621
    .line 622
    invoke-direct {v1, v6}, Lkea;-><init>(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_19
    move-object/from16 v18, v1

    .line 629
    .line 630
    check-cast v18, Lg65;

    .line 631
    .line 632
    const v20, 0x180186

    .line 633
    .line 634
    .line 635
    const/16 v21, 0x3a

    .line 636
    .line 637
    const-string v12, "100 %"

    .line 638
    .line 639
    const/4 v13, 0x0

    .line 640
    const/4 v14, 0x0

    .line 641
    const/4 v15, 0x0

    .line 642
    const/16 v16, 0x0

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    move-object/from16 v19, v0

    .line 647
    .line 648
    invoke-static/range {v12 .. v21}, Lvz5;->C(Ljava/lang/String;Lsf7;ZFLv55;Lv55;Lg65;Lpw1;II)V

    .line 649
    .line 650
    .line 651
    goto :goto_8

    .line 652
    :cond_1a
    move-object/from16 v19, v0

    .line 653
    .line 654
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 655
    .line 656
    .line 657
    :goto_8
    return-object v8

    .line 658
    :pswitch_8
    move-object/from16 v0, p1

    .line 659
    .line 660
    check-cast v0, Lpw1;

    .line 661
    .line 662
    move-object/from16 v1, p2

    .line 663
    .line 664
    check-cast v1, Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    and-int/lit8 v2, v1, 0x3

    .line 671
    .line 672
    if-eq v2, v9, :cond_1b

    .line 673
    .line 674
    move v2, v10

    .line 675
    goto :goto_9

    .line 676
    :cond_1b
    move v2, v11

    .line 677
    :goto_9
    and-int/2addr v1, v10

    .line 678
    check-cast v0, Li85;

    .line 679
    .line 680
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eqz v1, :cond_1d

    .line 685
    .line 686
    sget-object v1, Lemb;->a:Lemb;

    .line 687
    .line 688
    const-string v2, "M\u00e9tricas"

    .line 689
    .line 690
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    new-instance v3, Lo18;

    .line 695
    .line 696
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-direct {v3, v1, v10}, Lo18;-><init>(Ljava/lang/String;Z)V

    .line 701
    .line 702
    .line 703
    invoke-static {v3}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v13

    .line 707
    new-instance v15, Liy2;

    .line 708
    .line 709
    const/high16 v1, 0x42800000    # 64.0f

    .line 710
    .line 711
    invoke-direct {v15, v1}, Liy2;-><init>(F)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    if-ne v1, v7, :cond_1c

    .line 719
    .line 720
    new-instance v1, Llh2;

    .line 721
    .line 722
    invoke-direct {v1, v11}, Llh2;-><init>(I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_1c
    move-object/from16 v17, v1

    .line 729
    .line 730
    check-cast v17, Lg65;

    .line 731
    .line 732
    const v19, 0x36c00

    .line 733
    .line 734
    .line 735
    const/16 v20, 0x4

    .line 736
    .line 737
    const/4 v14, 0x0

    .line 738
    const/16 v16, 0x0

    .line 739
    .line 740
    move-object/from16 v18, v0

    .line 741
    .line 742
    invoke-static/range {v12 .. v20}, Lvz5;->k(Ljava/lang/String;Ljava/util/List;Lsf7;Liy2;ZLg65;Lpw1;II)V

    .line 743
    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_1d
    move-object/from16 v18, v0

    .line 747
    .line 748
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 749
    .line 750
    .line 751
    :goto_a
    return-object v8

    .line 752
    :pswitch_9
    move-object/from16 v0, p1

    .line 753
    .line 754
    check-cast v0, Lpw1;

    .line 755
    .line 756
    move-object/from16 v1, p2

    .line 757
    .line 758
    check-cast v1, Ljava/lang/Integer;

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    and-int/lit8 v2, v1, 0x3

    .line 765
    .line 766
    if-eq v2, v9, :cond_1e

    .line 767
    .line 768
    move v11, v10

    .line 769
    :cond_1e
    and-int/2addr v1, v10

    .line 770
    check-cast v0, Li85;

    .line 771
    .line 772
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eqz v1, :cond_1f

    .line 777
    .line 778
    const-string v1, "Hex"

    .line 779
    .line 780
    sget-object v2, Lemb;->a:Lemb;

    .line 781
    .line 782
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v12

    .line 786
    sget-object v1, Lypb;->a:Lora;

    .line 787
    .line 788
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    check-cast v1, Lwpb;

    .line 793
    .line 794
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 795
    .line 796
    const/16 v35, 0x0

    .line 797
    .line 798
    const v36, 0x1fffe

    .line 799
    .line 800
    .line 801
    const/4 v13, 0x0

    .line 802
    const-wide/16 v14, 0x0

    .line 803
    .line 804
    const-wide/16 v16, 0x0

    .line 805
    .line 806
    const/16 v18, 0x0

    .line 807
    .line 808
    const/16 v19, 0x0

    .line 809
    .line 810
    const/16 v20, 0x0

    .line 811
    .line 812
    const-wide/16 v21, 0x0

    .line 813
    .line 814
    const/16 v23, 0x0

    .line 815
    .line 816
    const/16 v24, 0x0

    .line 817
    .line 818
    const-wide/16 v25, 0x0

    .line 819
    .line 820
    const/16 v27, 0x0

    .line 821
    .line 822
    const/16 v28, 0x0

    .line 823
    .line 824
    const/16 v29, 0x0

    .line 825
    .line 826
    const/16 v30, 0x0

    .line 827
    .line 828
    const/16 v31, 0x0

    .line 829
    .line 830
    const/16 v34, 0x0

    .line 831
    .line 832
    move-object/from16 v33, v0

    .line 833
    .line 834
    move-object/from16 v32, v1

    .line 835
    .line 836
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 837
    .line 838
    .line 839
    goto :goto_b

    .line 840
    :cond_1f
    move-object/from16 v33, v0

    .line 841
    .line 842
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 843
    .line 844
    .line 845
    :goto_b
    return-object v8

    .line 846
    :pswitch_a
    move-object/from16 v0, p1

    .line 847
    .line 848
    check-cast v0, Lpw1;

    .line 849
    .line 850
    move-object/from16 v1, p2

    .line 851
    .line 852
    check-cast v1, Ljava/lang/Integer;

    .line 853
    .line 854
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    and-int/lit8 v2, v1, 0x3

    .line 859
    .line 860
    if-eq v2, v9, :cond_20

    .line 861
    .line 862
    move v11, v10

    .line 863
    :cond_20
    and-int/2addr v1, v10

    .line 864
    check-cast v0, Li85;

    .line 865
    .line 866
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-eqz v1, :cond_21

    .line 871
    .line 872
    goto :goto_c

    .line 873
    :cond_21
    invoke-virtual {v0}, Li85;->Z()V

    .line 874
    .line 875
    .line 876
    :goto_c
    return-object v8

    .line 877
    :pswitch_b
    move-object/from16 v0, p1

    .line 878
    .line 879
    check-cast v0, Lpw1;

    .line 880
    .line 881
    move-object/from16 v1, p2

    .line 882
    .line 883
    check-cast v1, Ljava/lang/Integer;

    .line 884
    .line 885
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    and-int/lit8 v2, v1, 0x3

    .line 890
    .line 891
    if-eq v2, v9, :cond_22

    .line 892
    .line 893
    move v11, v10

    .line 894
    :cond_22
    and-int/2addr v1, v10

    .line 895
    check-cast v0, Li85;

    .line 896
    .line 897
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-eqz v1, :cond_23

    .line 902
    .line 903
    invoke-static {}, Lds2;->N()Ljr5;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    const-string v1, "Op\u00e7\u00f5es da pasta"

    .line 908
    .line 909
    sget-object v2, Lemb;->a:Lemb;

    .line 910
    .line 911
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v13

    .line 915
    const/16 v18, 0x0

    .line 916
    .line 917
    const/16 v19, 0xc

    .line 918
    .line 919
    const/4 v14, 0x0

    .line 920
    const-wide/16 v15, 0x0

    .line 921
    .line 922
    move-object/from16 v17, v0

    .line 923
    .line 924
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 925
    .line 926
    .line 927
    goto :goto_d

    .line 928
    :cond_23
    move-object/from16 v17, v0

    .line 929
    .line 930
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 931
    .line 932
    .line 933
    :goto_d
    return-object v8

    .line 934
    :pswitch_c
    move-object/from16 v0, p1

    .line 935
    .line 936
    check-cast v0, Lpw1;

    .line 937
    .line 938
    move-object/from16 v1, p2

    .line 939
    .line 940
    check-cast v1, Ljava/lang/Integer;

    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    and-int/lit8 v2, v1, 0x3

    .line 947
    .line 948
    if-eq v2, v9, :cond_24

    .line 949
    .line 950
    move v11, v10

    .line 951
    :cond_24
    and-int/2addr v1, v10

    .line 952
    check-cast v0, Li85;

    .line 953
    .line 954
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-eqz v1, :cond_25

    .line 959
    .line 960
    invoke-static {}, Lzia;->w()Ljr5;

    .line 961
    .line 962
    .line 963
    move-result-object v12

    .line 964
    const-string v1, "Compartilhar"

    .line 965
    .line 966
    sget-object v2, Lemb;->a:Lemb;

    .line 967
    .line 968
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v13

    .line 972
    const/16 v18, 0x0

    .line 973
    .line 974
    const/16 v19, 0xc

    .line 975
    .line 976
    const/4 v14, 0x0

    .line 977
    const-wide/16 v15, 0x0

    .line 978
    .line 979
    move-object/from16 v17, v0

    .line 980
    .line 981
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 982
    .line 983
    .line 984
    goto :goto_e

    .line 985
    :cond_25
    move-object/from16 v17, v0

    .line 986
    .line 987
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 988
    .line 989
    .line 990
    :goto_e
    return-object v8

    .line 991
    :pswitch_d
    move-object/from16 v0, p1

    .line 992
    .line 993
    check-cast v0, Lpw1;

    .line 994
    .line 995
    move-object/from16 v1, p2

    .line 996
    .line 997
    check-cast v1, Ljava/lang/Integer;

    .line 998
    .line 999
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    and-int/lit8 v2, v1, 0x3

    .line 1004
    .line 1005
    if-eq v2, v9, :cond_26

    .line 1006
    .line 1007
    move v11, v10

    .line 1008
    :cond_26
    and-int/2addr v1, v10

    .line 1009
    check-cast v0, Li85;

    .line 1010
    .line 1011
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    if-eqz v1, :cond_27

    .line 1016
    .line 1017
    const-string v1, "Excluir esta pasta?"

    .line 1018
    .line 1019
    sget-object v2, Lemb;->a:Lemb;

    .line 1020
    .line 1021
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v12

    .line 1025
    const/16 v35, 0x0

    .line 1026
    .line 1027
    const v36, 0x3fffe

    .line 1028
    .line 1029
    .line 1030
    const/4 v13, 0x0

    .line 1031
    const-wide/16 v14, 0x0

    .line 1032
    .line 1033
    const-wide/16 v16, 0x0

    .line 1034
    .line 1035
    const/16 v18, 0x0

    .line 1036
    .line 1037
    const/16 v19, 0x0

    .line 1038
    .line 1039
    const/16 v20, 0x0

    .line 1040
    .line 1041
    const-wide/16 v21, 0x0

    .line 1042
    .line 1043
    const/16 v23, 0x0

    .line 1044
    .line 1045
    const/16 v24, 0x0

    .line 1046
    .line 1047
    const-wide/16 v25, 0x0

    .line 1048
    .line 1049
    const/16 v27, 0x0

    .line 1050
    .line 1051
    const/16 v28, 0x0

    .line 1052
    .line 1053
    const/16 v29, 0x0

    .line 1054
    .line 1055
    const/16 v30, 0x0

    .line 1056
    .line 1057
    const/16 v31, 0x0

    .line 1058
    .line 1059
    const/16 v32, 0x0

    .line 1060
    .line 1061
    const/16 v34, 0x0

    .line 1062
    .line 1063
    move-object/from16 v33, v0

    .line 1064
    .line 1065
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_f

    .line 1069
    :cond_27
    move-object/from16 v33, v0

    .line 1070
    .line 1071
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1072
    .line 1073
    .line 1074
    :goto_f
    return-object v8

    .line 1075
    :pswitch_e
    move-object/from16 v0, p1

    .line 1076
    .line 1077
    check-cast v0, Lpw1;

    .line 1078
    .line 1079
    move-object/from16 v1, p2

    .line 1080
    .line 1081
    check-cast v1, Ljava/lang/Integer;

    .line 1082
    .line 1083
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    and-int/lit8 v2, v1, 0x3

    .line 1088
    .line 1089
    if-eq v2, v9, :cond_28

    .line 1090
    .line 1091
    move v2, v10

    .line 1092
    goto :goto_10

    .line 1093
    :cond_28
    move v2, v11

    .line 1094
    :goto_10
    and-int/2addr v1, v10

    .line 1095
    check-cast v0, Li85;

    .line 1096
    .line 1097
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    if-eqz v1, :cond_29

    .line 1102
    .line 1103
    invoke-static {}, Lds2;->N()Ljr5;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    invoke-static {v1, v0, v11}, Lnn1;->h(Ljr5;Lpw1;I)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_11

    .line 1111
    :cond_29
    invoke-virtual {v0}, Li85;->Z()V

    .line 1112
    .line 1113
    .line 1114
    :goto_11
    return-object v8

    .line 1115
    :pswitch_f
    move-object/from16 v0, p1

    .line 1116
    .line 1117
    check-cast v0, Lpw1;

    .line 1118
    .line 1119
    move-object/from16 v1, p2

    .line 1120
    .line 1121
    check-cast v1, Ljava/lang/Integer;

    .line 1122
    .line 1123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    and-int/lit8 v2, v1, 0x3

    .line 1128
    .line 1129
    if-eq v2, v9, :cond_2a

    .line 1130
    .line 1131
    move v11, v10

    .line 1132
    :cond_2a
    and-int/2addr v1, v10

    .line 1133
    check-cast v0, Li85;

    .line 1134
    .line 1135
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_2b

    .line 1140
    .line 1141
    const-string v1, "Por exemplo, \"Overlays de fuma\u00e7a\" ou \"Transi\u00e7\u00f5es\""

    .line 1142
    .line 1143
    sget-object v2, Lemb;->a:Lemb;

    .line 1144
    .line 1145
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v12

    .line 1149
    const/16 v35, 0x0

    .line 1150
    .line 1151
    const v36, 0x3fffe

    .line 1152
    .line 1153
    .line 1154
    const/4 v13, 0x0

    .line 1155
    const-wide/16 v14, 0x0

    .line 1156
    .line 1157
    const-wide/16 v16, 0x0

    .line 1158
    .line 1159
    const/16 v18, 0x0

    .line 1160
    .line 1161
    const/16 v19, 0x0

    .line 1162
    .line 1163
    const/16 v20, 0x0

    .line 1164
    .line 1165
    const-wide/16 v21, 0x0

    .line 1166
    .line 1167
    const/16 v23, 0x0

    .line 1168
    .line 1169
    const/16 v24, 0x0

    .line 1170
    .line 1171
    const-wide/16 v25, 0x0

    .line 1172
    .line 1173
    const/16 v27, 0x0

    .line 1174
    .line 1175
    const/16 v28, 0x0

    .line 1176
    .line 1177
    const/16 v29, 0x0

    .line 1178
    .line 1179
    const/16 v30, 0x0

    .line 1180
    .line 1181
    const/16 v31, 0x0

    .line 1182
    .line 1183
    const/16 v32, 0x0

    .line 1184
    .line 1185
    const/16 v34, 0x0

    .line 1186
    .line 1187
    move-object/from16 v33, v0

    .line 1188
    .line 1189
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_12

    .line 1193
    :cond_2b
    move-object/from16 v33, v0

    .line 1194
    .line 1195
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1196
    .line 1197
    .line 1198
    :goto_12
    return-object v8

    .line 1199
    :pswitch_10
    move-object/from16 v0, p1

    .line 1200
    .line 1201
    check-cast v0, Lpw1;

    .line 1202
    .line 1203
    move-object/from16 v1, p2

    .line 1204
    .line 1205
    check-cast v1, Ljava/lang/Integer;

    .line 1206
    .line 1207
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    and-int/lit8 v2, v1, 0x3

    .line 1212
    .line 1213
    if-eq v2, v9, :cond_2c

    .line 1214
    .line 1215
    move v11, v10

    .line 1216
    :cond_2c
    and-int/2addr v1, v10

    .line 1217
    check-cast v0, Li85;

    .line 1218
    .line 1219
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    if-eqz v1, :cond_2d

    .line 1224
    .line 1225
    invoke-static {}, Le;->x()Ljr5;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v12

    .line 1229
    const-string v1, "Fechar"

    .line 1230
    .line 1231
    sget-object v2, Lemb;->a:Lemb;

    .line 1232
    .line 1233
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v13

    .line 1237
    const/16 v18, 0x0

    .line 1238
    .line 1239
    const/16 v19, 0xc

    .line 1240
    .line 1241
    const/4 v14, 0x0

    .line 1242
    const-wide/16 v15, 0x0

    .line 1243
    .line 1244
    move-object/from16 v17, v0

    .line 1245
    .line 1246
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_13

    .line 1250
    :cond_2d
    move-object/from16 v17, v0

    .line 1251
    .line 1252
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 1253
    .line 1254
    .line 1255
    :goto_13
    return-object v8

    .line 1256
    :pswitch_11
    move-object/from16 v0, p1

    .line 1257
    .line 1258
    check-cast v0, Lpw1;

    .line 1259
    .line 1260
    move-object/from16 v1, p2

    .line 1261
    .line 1262
    check-cast v1, Ljava/lang/Integer;

    .line 1263
    .line 1264
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    and-int/lit8 v2, v1, 0x3

    .line 1269
    .line 1270
    if-eq v2, v9, :cond_2e

    .line 1271
    .line 1272
    move v2, v10

    .line 1273
    goto :goto_14

    .line 1274
    :cond_2e
    move v2, v11

    .line 1275
    :goto_14
    and-int/2addr v1, v10

    .line 1276
    check-cast v0, Li85;

    .line 1277
    .line 1278
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    if-eqz v1, :cond_2f

    .line 1283
    .line 1284
    invoke-static {}, Lor2;->C()Ljr5;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    invoke-static {v1, v0, v11}, Lnn1;->h(Ljr5;Lpw1;I)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_15

    .line 1292
    :cond_2f
    invoke-virtual {v0}, Li85;->Z()V

    .line 1293
    .line 1294
    .line 1295
    :goto_15
    return-object v8

    .line 1296
    :pswitch_12
    move-object/from16 v0, p1

    .line 1297
    .line 1298
    check-cast v0, Lpw1;

    .line 1299
    .line 1300
    move-object/from16 v1, p2

    .line 1301
    .line 1302
    check-cast v1, Ljava/lang/Integer;

    .line 1303
    .line 1304
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    and-int/lit8 v2, v1, 0x3

    .line 1309
    .line 1310
    if-eq v2, v9, :cond_30

    .line 1311
    .line 1312
    move v11, v10

    .line 1313
    :cond_30
    and-int/2addr v1, v10

    .line 1314
    check-cast v0, Li85;

    .line 1315
    .line 1316
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    if-eqz v1, :cond_31

    .line 1321
    .line 1322
    const-string v1, "Trocar capa"

    .line 1323
    .line 1324
    sget-object v2, Lemb;->a:Lemb;

    .line 1325
    .line 1326
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v12

    .line 1330
    const/16 v35, 0x0

    .line 1331
    .line 1332
    const v36, 0x3fffe

    .line 1333
    .line 1334
    .line 1335
    const/4 v13, 0x0

    .line 1336
    const-wide/16 v14, 0x0

    .line 1337
    .line 1338
    const-wide/16 v16, 0x0

    .line 1339
    .line 1340
    const/16 v18, 0x0

    .line 1341
    .line 1342
    const/16 v19, 0x0

    .line 1343
    .line 1344
    const/16 v20, 0x0

    .line 1345
    .line 1346
    const-wide/16 v21, 0x0

    .line 1347
    .line 1348
    const/16 v23, 0x0

    .line 1349
    .line 1350
    const/16 v24, 0x0

    .line 1351
    .line 1352
    const-wide/16 v25, 0x0

    .line 1353
    .line 1354
    const/16 v27, 0x0

    .line 1355
    .line 1356
    const/16 v28, 0x0

    .line 1357
    .line 1358
    const/16 v29, 0x0

    .line 1359
    .line 1360
    const/16 v30, 0x0

    .line 1361
    .line 1362
    const/16 v31, 0x0

    .line 1363
    .line 1364
    const/16 v32, 0x0

    .line 1365
    .line 1366
    const/16 v34, 0x0

    .line 1367
    .line 1368
    move-object/from16 v33, v0

    .line 1369
    .line 1370
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_16

    .line 1374
    :cond_31
    move-object/from16 v33, v0

    .line 1375
    .line 1376
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1377
    .line 1378
    .line 1379
    :goto_16
    return-object v8

    .line 1380
    :pswitch_13
    move-object/from16 v0, p1

    .line 1381
    .line 1382
    check-cast v0, Lpw1;

    .line 1383
    .line 1384
    move-object/from16 v1, p2

    .line 1385
    .line 1386
    check-cast v1, Ljava/lang/Integer;

    .line 1387
    .line 1388
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    and-int/lit8 v2, v1, 0x3

    .line 1393
    .line 1394
    if-eq v2, v9, :cond_32

    .line 1395
    .line 1396
    move v11, v10

    .line 1397
    :cond_32
    and-int/2addr v1, v10

    .line 1398
    check-cast v0, Li85;

    .line 1399
    .line 1400
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    if-eqz v1, :cond_33

    .line 1405
    .line 1406
    const-string v1, "Tirar a anima\u00e7\u00e3o"

    .line 1407
    .line 1408
    sget-object v2, Lemb;->a:Lemb;

    .line 1409
    .line 1410
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v12

    .line 1414
    const/16 v35, 0x0

    .line 1415
    .line 1416
    const v36, 0x3fffe

    .line 1417
    .line 1418
    .line 1419
    const/4 v13, 0x0

    .line 1420
    const-wide/16 v14, 0x0

    .line 1421
    .line 1422
    const-wide/16 v16, 0x0

    .line 1423
    .line 1424
    const/16 v18, 0x0

    .line 1425
    .line 1426
    const/16 v19, 0x0

    .line 1427
    .line 1428
    const/16 v20, 0x0

    .line 1429
    .line 1430
    const-wide/16 v21, 0x0

    .line 1431
    .line 1432
    const/16 v23, 0x0

    .line 1433
    .line 1434
    const/16 v24, 0x0

    .line 1435
    .line 1436
    const-wide/16 v25, 0x0

    .line 1437
    .line 1438
    const/16 v27, 0x0

    .line 1439
    .line 1440
    const/16 v28, 0x0

    .line 1441
    .line 1442
    const/16 v29, 0x0

    .line 1443
    .line 1444
    const/16 v30, 0x0

    .line 1445
    .line 1446
    const/16 v31, 0x0

    .line 1447
    .line 1448
    const/16 v32, 0x0

    .line 1449
    .line 1450
    const/16 v34, 0x0

    .line 1451
    .line 1452
    move-object/from16 v33, v0

    .line 1453
    .line 1454
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_17

    .line 1458
    :cond_33
    move-object/from16 v33, v0

    .line 1459
    .line 1460
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1461
    .line 1462
    .line 1463
    :goto_17
    return-object v8

    .line 1464
    :pswitch_14
    move-object/from16 v0, p1

    .line 1465
    .line 1466
    check-cast v0, Lpw1;

    .line 1467
    .line 1468
    move-object/from16 v1, p2

    .line 1469
    .line 1470
    check-cast v1, Ljava/lang/Integer;

    .line 1471
    .line 1472
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    and-int/lit8 v2, v1, 0x3

    .line 1477
    .line 1478
    if-eq v2, v9, :cond_34

    .line 1479
    .line 1480
    move v11, v10

    .line 1481
    :cond_34
    and-int/2addr v1, v10

    .line 1482
    check-cast v0, Li85;

    .line 1483
    .line 1484
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v1

    .line 1488
    if-eqz v1, :cond_35

    .line 1489
    .line 1490
    const-string v1, "Redefinir c\u00e2mera"

    .line 1491
    .line 1492
    sget-object v2, Lemb;->a:Lemb;

    .line 1493
    .line 1494
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v12

    .line 1498
    const/16 v35, 0x0

    .line 1499
    .line 1500
    const v36, 0x3fffe

    .line 1501
    .line 1502
    .line 1503
    const/4 v13, 0x0

    .line 1504
    const-wide/16 v14, 0x0

    .line 1505
    .line 1506
    const-wide/16 v16, 0x0

    .line 1507
    .line 1508
    const/16 v18, 0x0

    .line 1509
    .line 1510
    const/16 v19, 0x0

    .line 1511
    .line 1512
    const/16 v20, 0x0

    .line 1513
    .line 1514
    const-wide/16 v21, 0x0

    .line 1515
    .line 1516
    const/16 v23, 0x0

    .line 1517
    .line 1518
    const/16 v24, 0x0

    .line 1519
    .line 1520
    const-wide/16 v25, 0x0

    .line 1521
    .line 1522
    const/16 v27, 0x0

    .line 1523
    .line 1524
    const/16 v28, 0x0

    .line 1525
    .line 1526
    const/16 v29, 0x0

    .line 1527
    .line 1528
    const/16 v30, 0x0

    .line 1529
    .line 1530
    const/16 v31, 0x0

    .line 1531
    .line 1532
    const/16 v32, 0x0

    .line 1533
    .line 1534
    const/16 v34, 0x0

    .line 1535
    .line 1536
    move-object/from16 v33, v0

    .line 1537
    .line 1538
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1539
    .line 1540
    .line 1541
    goto :goto_18

    .line 1542
    :cond_35
    move-object/from16 v33, v0

    .line 1543
    .line 1544
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1545
    .line 1546
    .line 1547
    :goto_18
    return-object v8

    .line 1548
    :pswitch_15
    move-object/from16 v0, p1

    .line 1549
    .line 1550
    check-cast v0, Lpw1;

    .line 1551
    .line 1552
    move-object/from16 v1, p2

    .line 1553
    .line 1554
    check-cast v1, Ljava/lang/Integer;

    .line 1555
    .line 1556
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1557
    .line 1558
    .line 1559
    move-result v1

    .line 1560
    and-int/lit8 v2, v1, 0x3

    .line 1561
    .line 1562
    if-eq v2, v9, :cond_36

    .line 1563
    .line 1564
    move v11, v10

    .line 1565
    :cond_36
    and-int/2addr v1, v10

    .line 1566
    check-cast v0, Li85;

    .line 1567
    .line 1568
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v1

    .line 1572
    if-eqz v1, :cond_37

    .line 1573
    .line 1574
    const-string v1, "Usar o board neste projeto?"

    .line 1575
    .line 1576
    sget-object v2, Lemb;->a:Lemb;

    .line 1577
    .line 1578
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v12

    .line 1582
    const/16 v35, 0x0

    .line 1583
    .line 1584
    const v36, 0x3fffe

    .line 1585
    .line 1586
    .line 1587
    const/4 v13, 0x0

    .line 1588
    const-wide/16 v14, 0x0

    .line 1589
    .line 1590
    const-wide/16 v16, 0x0

    .line 1591
    .line 1592
    const/16 v18, 0x0

    .line 1593
    .line 1594
    const/16 v19, 0x0

    .line 1595
    .line 1596
    const/16 v20, 0x0

    .line 1597
    .line 1598
    const-wide/16 v21, 0x0

    .line 1599
    .line 1600
    const/16 v23, 0x0

    .line 1601
    .line 1602
    const/16 v24, 0x0

    .line 1603
    .line 1604
    const-wide/16 v25, 0x0

    .line 1605
    .line 1606
    const/16 v27, 0x0

    .line 1607
    .line 1608
    const/16 v28, 0x0

    .line 1609
    .line 1610
    const/16 v29, 0x0

    .line 1611
    .line 1612
    const/16 v30, 0x0

    .line 1613
    .line 1614
    const/16 v31, 0x0

    .line 1615
    .line 1616
    const/16 v32, 0x0

    .line 1617
    .line 1618
    const/16 v34, 0x0

    .line 1619
    .line 1620
    move-object/from16 v33, v0

    .line 1621
    .line 1622
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_19

    .line 1626
    :cond_37
    move-object/from16 v33, v0

    .line 1627
    .line 1628
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1629
    .line 1630
    .line 1631
    :goto_19
    return-object v8

    .line 1632
    :pswitch_16
    move-object/from16 v0, p1

    .line 1633
    .line 1634
    check-cast v0, Lpw1;

    .line 1635
    .line 1636
    move-object/from16 v1, p2

    .line 1637
    .line 1638
    check-cast v1, Ljava/lang/Integer;

    .line 1639
    .line 1640
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1641
    .line 1642
    .line 1643
    move-result v1

    .line 1644
    and-int/lit8 v2, v1, 0x3

    .line 1645
    .line 1646
    if-eq v2, v9, :cond_38

    .line 1647
    .line 1648
    move v11, v10

    .line 1649
    :cond_38
    and-int/2addr v1, v10

    .line 1650
    check-cast v0, Li85;

    .line 1651
    .line 1652
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    if-eqz v1, :cond_39

    .line 1657
    .line 1658
    const-string v1, "Nenhuma"

    .line 1659
    .line 1660
    sget-object v2, Lemb;->a:Lemb;

    .line 1661
    .line 1662
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v12

    .line 1666
    const/16 v35, 0x0

    .line 1667
    .line 1668
    const v36, 0x3fffe

    .line 1669
    .line 1670
    .line 1671
    const/4 v13, 0x0

    .line 1672
    const-wide/16 v14, 0x0

    .line 1673
    .line 1674
    const-wide/16 v16, 0x0

    .line 1675
    .line 1676
    const/16 v18, 0x0

    .line 1677
    .line 1678
    const/16 v19, 0x0

    .line 1679
    .line 1680
    const/16 v20, 0x0

    .line 1681
    .line 1682
    const-wide/16 v21, 0x0

    .line 1683
    .line 1684
    const/16 v23, 0x0

    .line 1685
    .line 1686
    const/16 v24, 0x0

    .line 1687
    .line 1688
    const-wide/16 v25, 0x0

    .line 1689
    .line 1690
    const/16 v27, 0x0

    .line 1691
    .line 1692
    const/16 v28, 0x0

    .line 1693
    .line 1694
    const/16 v29, 0x0

    .line 1695
    .line 1696
    const/16 v30, 0x0

    .line 1697
    .line 1698
    const/16 v31, 0x0

    .line 1699
    .line 1700
    const/16 v32, 0x0

    .line 1701
    .line 1702
    const/16 v34, 0x0

    .line 1703
    .line 1704
    move-object/from16 v33, v0

    .line 1705
    .line 1706
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_1a

    .line 1710
    :cond_39
    move-object/from16 v33, v0

    .line 1711
    .line 1712
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1713
    .line 1714
    .line 1715
    :goto_1a
    return-object v8

    .line 1716
    :pswitch_17
    move-object/from16 v0, p1

    .line 1717
    .line 1718
    check-cast v0, Lpw1;

    .line 1719
    .line 1720
    move-object/from16 v1, p2

    .line 1721
    .line 1722
    check-cast v1, Ljava/lang/Integer;

    .line 1723
    .line 1724
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1725
    .line 1726
    .line 1727
    move-result v1

    .line 1728
    and-int/lit8 v6, v1, 0x3

    .line 1729
    .line 1730
    if-eq v6, v9, :cond_3a

    .line 1731
    .line 1732
    move v11, v10

    .line 1733
    :cond_3a
    and-int/2addr v1, v10

    .line 1734
    check-cast v0, Li85;

    .line 1735
    .line 1736
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v1

    .line 1740
    if-eqz v1, :cond_3b

    .line 1741
    .line 1742
    invoke-static {}, Lscc;->V()Ljr5;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v12

    .line 1746
    const-string v1, "Adicionar efeito"

    .line 1747
    .line 1748
    sget-object v6, Lemb;->a:Lemb;

    .line 1749
    .line 1750
    invoke-virtual {v6, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v13

    .line 1754
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v1

    .line 1758
    invoke-static {v1, v2, v4}, Ldla;->c(JLjava/lang/String;)J

    .line 1759
    .line 1760
    .line 1761
    move-result-wide v15

    .line 1762
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1763
    .line 1764
    invoke-static {v5, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v14

    .line 1768
    const/16 v18, 0x180

    .line 1769
    .line 1770
    const/16 v19, 0x0

    .line 1771
    .line 1772
    move-object/from16 v17, v0

    .line 1773
    .line 1774
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1775
    .line 1776
    .line 1777
    goto :goto_1b

    .line 1778
    :cond_3b
    move-object/from16 v17, v0

    .line 1779
    .line 1780
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 1781
    .line 1782
    .line 1783
    :goto_1b
    return-object v8

    .line 1784
    :pswitch_18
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
    if-eq v2, v9, :cond_3c

    .line 1799
    .line 1800
    move v11, v10

    .line 1801
    :cond_3c
    and-int/2addr v1, v10

    .line 1802
    check-cast v0, Li85;

    .line 1803
    .line 1804
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v1

    .line 1808
    if-eqz v1, :cond_3d

    .line 1809
    .line 1810
    goto :goto_1c

    .line 1811
    :cond_3d
    invoke-virtual {v0}, Li85;->Z()V

    .line 1812
    .line 1813
    .line 1814
    :goto_1c
    return-object v8

    .line 1815
    :pswitch_19
    move-object/from16 v0, p1

    .line 1816
    .line 1817
    check-cast v0, Lpw1;

    .line 1818
    .line 1819
    move-object/from16 v1, p2

    .line 1820
    .line 1821
    check-cast v1, Ljava/lang/Integer;

    .line 1822
    .line 1823
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1824
    .line 1825
    .line 1826
    move-result v1

    .line 1827
    and-int/lit8 v6, v1, 0x3

    .line 1828
    .line 1829
    if-eq v6, v9, :cond_3e

    .line 1830
    .line 1831
    move v11, v10

    .line 1832
    :cond_3e
    and-int/2addr v1, v10

    .line 1833
    check-cast v0, Li85;

    .line 1834
    .line 1835
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v1

    .line 1839
    if-eqz v1, :cond_3f

    .line 1840
    .line 1841
    invoke-static {}, Lqla;->h()Ljr5;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v12

    .line 1845
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 1846
    .line 1847
    .line 1848
    move-result-wide v6

    .line 1849
    invoke-static {v6, v7, v4}, Ldla;->c(JLjava/lang/String;)J

    .line 1850
    .line 1851
    .line 1852
    move-result-wide v15

    .line 1853
    const/high16 v1, 0x41800000    # 16.0f

    .line 1854
    .line 1855
    invoke-static {v5, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v14

    .line 1859
    const/16 v18, 0x1b0

    .line 1860
    .line 1861
    const/16 v19, 0x0

    .line 1862
    .line 1863
    const/4 v13, 0x0

    .line 1864
    move-object/from16 v17, v0

    .line 1865
    .line 1866
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1867
    .line 1868
    .line 1869
    const/high16 v1, 0x41000000    # 8.0f

    .line 1870
    .line 1871
    invoke-static {v5, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    invoke-static {v0, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1876
    .line 1877
    .line 1878
    const-string v1, "Exportar"

    .line 1879
    .line 1880
    sget-object v5, Lemb;->a:Lemb;

    .line 1881
    .line 1882
    invoke-virtual {v5, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v12

    .line 1886
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 1887
    .line 1888
    .line 1889
    move-result-wide v1

    .line 1890
    invoke-static {v1, v2, v4}, Ldla;->c(JLjava/lang/String;)J

    .line 1891
    .line 1892
    .line 1893
    move-result-wide v14

    .line 1894
    const/16 v1, 0xe

    .line 1895
    .line 1896
    invoke-static {v1}, Lyma;->v(I)J

    .line 1897
    .line 1898
    .line 1899
    move-result-wide v16

    .line 1900
    const/16 v35, 0x0

    .line 1901
    .line 1902
    const v36, 0x3ffea

    .line 1903
    .line 1904
    .line 1905
    const/16 v18, 0x0

    .line 1906
    .line 1907
    const/16 v19, 0x0

    .line 1908
    .line 1909
    const/16 v20, 0x0

    .line 1910
    .line 1911
    const-wide/16 v21, 0x0

    .line 1912
    .line 1913
    const/16 v23, 0x0

    .line 1914
    .line 1915
    const/16 v24, 0x0

    .line 1916
    .line 1917
    const-wide/16 v25, 0x0

    .line 1918
    .line 1919
    const/16 v27, 0x0

    .line 1920
    .line 1921
    const/16 v28, 0x0

    .line 1922
    .line 1923
    const/16 v29, 0x0

    .line 1924
    .line 1925
    const/16 v30, 0x0

    .line 1926
    .line 1927
    const/16 v31, 0x0

    .line 1928
    .line 1929
    const/16 v32, 0x0

    .line 1930
    .line 1931
    const/16 v34, 0x6000

    .line 1932
    .line 1933
    move-object/from16 v33, v0

    .line 1934
    .line 1935
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1936
    .line 1937
    .line 1938
    goto :goto_1d

    .line 1939
    :cond_3f
    invoke-virtual {v0}, Li85;->Z()V

    .line 1940
    .line 1941
    .line 1942
    :goto_1d
    return-object v8

    .line 1943
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1944
    .line 1945
    check-cast v0, Lpw1;

    .line 1946
    .line 1947
    move-object/from16 v1, p2

    .line 1948
    .line 1949
    check-cast v1, Ljava/lang/Integer;

    .line 1950
    .line 1951
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1952
    .line 1953
    .line 1954
    move-result v1

    .line 1955
    and-int/lit8 v2, v1, 0x3

    .line 1956
    .line 1957
    if-eq v2, v9, :cond_40

    .line 1958
    .line 1959
    move v11, v10

    .line 1960
    :cond_40
    and-int/2addr v1, v10

    .line 1961
    check-cast v0, Li85;

    .line 1962
    .line 1963
    invoke-virtual {v0, v1, v11}, Li85;->W(IZ)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v1

    .line 1967
    if-eqz v1, :cond_41

    .line 1968
    .line 1969
    const-string v1, "Renomear"

    .line 1970
    .line 1971
    sget-object v2, Lemb;->a:Lemb;

    .line 1972
    .line 1973
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v12

    .line 1977
    const-wide v1, 0xfff0f0f0L

    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 1983
    .line 1984
    .line 1985
    move-result-wide v1

    .line 1986
    const-string v3, "texto"

    .line 1987
    .line 1988
    invoke-static {v1, v2, v3}, Ldla;->c(JLjava/lang/String;)J

    .line 1989
    .line 1990
    .line 1991
    move-result-wide v14

    .line 1992
    const/16 v35, 0x0

    .line 1993
    .line 1994
    const v36, 0x3fffa

    .line 1995
    .line 1996
    .line 1997
    const/4 v13, 0x0

    .line 1998
    const-wide/16 v16, 0x0

    .line 1999
    .line 2000
    const/16 v18, 0x0

    .line 2001
    .line 2002
    const/16 v19, 0x0

    .line 2003
    .line 2004
    const/16 v20, 0x0

    .line 2005
    .line 2006
    const-wide/16 v21, 0x0

    .line 2007
    .line 2008
    const/16 v23, 0x0

    .line 2009
    .line 2010
    const/16 v24, 0x0

    .line 2011
    .line 2012
    const-wide/16 v25, 0x0

    .line 2013
    .line 2014
    const/16 v27, 0x0

    .line 2015
    .line 2016
    const/16 v28, 0x0

    .line 2017
    .line 2018
    const/16 v29, 0x0

    .line 2019
    .line 2020
    const/16 v30, 0x0

    .line 2021
    .line 2022
    const/16 v31, 0x0

    .line 2023
    .line 2024
    const/16 v32, 0x0

    .line 2025
    .line 2026
    const/16 v34, 0x0

    .line 2027
    .line 2028
    move-object/from16 v33, v0

    .line 2029
    .line 2030
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2031
    .line 2032
    .line 2033
    goto :goto_1e

    .line 2034
    :cond_41
    move-object/from16 v33, v0

    .line 2035
    .line 2036
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 2037
    .line 2038
    .line 2039
    :goto_1e
    return-object v8

    .line 2040
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2041
    .line 2042
    check-cast v0, Lpw1;

    .line 2043
    .line 2044
    move-object/from16 v2, p2

    .line 2045
    .line 2046
    check-cast v2, Ljava/lang/Integer;

    .line 2047
    .line 2048
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2049
    .line 2050
    .line 2051
    move-result v2

    .line 2052
    and-int/lit8 v3, v2, 0x3

    .line 2053
    .line 2054
    if-eq v3, v9, :cond_42

    .line 2055
    .line 2056
    move v3, v10

    .line 2057
    goto :goto_1f

    .line 2058
    :cond_42
    move v3, v11

    .line 2059
    :goto_1f
    and-int/2addr v2, v10

    .line 2060
    check-cast v0, Li85;

    .line 2061
    .line 2062
    invoke-virtual {v0, v2, v3}, Li85;->W(IZ)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v2

    .line 2066
    if-eqz v2, :cond_44

    .line 2067
    .line 2068
    sget-object v2, Lff;->o:Lqy0;

    .line 2069
    .line 2070
    invoke-static {v2, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v2

    .line 2074
    iget-wide v3, v0, Li85;->T:J

    .line 2075
    .line 2076
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2077
    .line 2078
    .line 2079
    move-result v3

    .line 2080
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v4

    .line 2084
    invoke-static {v0, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v6

    .line 2088
    sget-object v7, Lhw1;->d:Lff;

    .line 2089
    .line 2090
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v0}, Li85;->j0()V

    .line 2094
    .line 2095
    .line 2096
    iget-boolean v7, v0, Li85;->S:Z

    .line 2097
    .line 2098
    if-eqz v7, :cond_43

    .line 2099
    .line 2100
    sget-object v7, Lmf6;->Z:Ld16;

    .line 2101
    .line 2102
    invoke-virtual {v0, v7}, Li85;->l(Lv55;)V

    .line 2103
    .line 2104
    .line 2105
    goto :goto_20

    .line 2106
    :cond_43
    invoke-virtual {v0}, Li85;->s0()V

    .line 2107
    .line 2108
    .line 2109
    :goto_20
    sget-object v7, Lff;->R:Ltv1;

    .line 2110
    .line 2111
    invoke-static {v0, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2112
    .line 2113
    .line 2114
    sget-object v2, Lff;->Q:Ltv1;

    .line 2115
    .line 2116
    invoke-static {v0, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2117
    .line 2118
    .line 2119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v2

    .line 2123
    sget-object v3, Lff;->S:Ltv1;

    .line 2124
    .line 2125
    invoke-static {v0, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2126
    .line 2127
    .line 2128
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 2129
    .line 2130
    .line 2131
    sget-object v2, Lff;->P:Ltv1;

    .line 2132
    .line 2133
    invoke-static {v0, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2134
    .line 2135
    .line 2136
    sget-object v2, Liq5;->Companion:Lhq5;

    .line 2137
    .line 2138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2139
    .line 2140
    .line 2141
    invoke-static {}, Lhq5;->a()Liq5;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v2

    .line 2145
    iget-object v2, v2, Liq5;->q:Lrva;

    .line 2146
    .line 2147
    invoke-virtual {v2}, Lrva;->getValue()Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v2

    .line 2151
    move-object v12, v2

    .line 2152
    check-cast v12, Ljr5;

    .line 2153
    .line 2154
    sget-wide v15, Lzo1;->l:J

    .line 2155
    .line 2156
    invoke-static {v5, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v14

    .line 2160
    const/16 v18, 0xdb0

    .line 2161
    .line 2162
    const/16 v19, 0x0

    .line 2163
    .line 2164
    const/4 v13, 0x0

    .line 2165
    move-object/from16 v17, v0

    .line 2166
    .line 2167
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2168
    .line 2169
    .line 2170
    const/16 v0, 0xa

    .line 2171
    .line 2172
    move-object/from16 v33, v17

    .line 2173
    .line 2174
    invoke-static {v0}, Lyma;->v(I)J

    .line 2175
    .line 2176
    .line 2177
    move-result-wide v16

    .line 2178
    invoke-static {v0}, Lyma;->v(I)J

    .line 2179
    .line 2180
    .line 2181
    move-result-wide v25

    .line 2182
    sget-object v19, Lo05;->r:Lo05;

    .line 2183
    .line 2184
    invoke-static {}, Lye2;->a()Lbl8;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v0

    .line 2188
    iget-wide v14, v0, Lbl8;->d:J

    .line 2189
    .line 2190
    const/16 v35, 0x6030

    .line 2191
    .line 2192
    const v36, 0x3b7aa

    .line 2193
    .line 2194
    .line 2195
    const-string v12, "3D"

    .line 2196
    .line 2197
    const/16 v18, 0x0

    .line 2198
    .line 2199
    const/16 v20, 0x0

    .line 2200
    .line 2201
    const-wide/16 v21, 0x0

    .line 2202
    .line 2203
    const/16 v23, 0x0

    .line 2204
    .line 2205
    const/16 v24, 0x0

    .line 2206
    .line 2207
    const/16 v27, 0x0

    .line 2208
    .line 2209
    const/16 v28, 0x0

    .line 2210
    .line 2211
    const/16 v29, 0x1

    .line 2212
    .line 2213
    const/16 v30, 0x0

    .line 2214
    .line 2215
    const/16 v31, 0x0

    .line 2216
    .line 2217
    const/16 v32, 0x0

    .line 2218
    .line 2219
    const v34, 0x186006

    .line 2220
    .line 2221
    .line 2222
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2223
    .line 2224
    .line 2225
    move-object/from16 v0, v33

    .line 2226
    .line 2227
    invoke-virtual {v0, v10}, Li85;->r(Z)V

    .line 2228
    .line 2229
    .line 2230
    goto :goto_21

    .line 2231
    :cond_44
    invoke-virtual {v0}, Li85;->Z()V

    .line 2232
    .line 2233
    .line 2234
    :goto_21
    return-object v8

    .line 2235
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2236
    .line 2237
    check-cast v0, Lpw1;

    .line 2238
    .line 2239
    move-object/from16 v2, p2

    .line 2240
    .line 2241
    check-cast v2, Ljava/lang/Integer;

    .line 2242
    .line 2243
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2244
    .line 2245
    .line 2246
    move-result v2

    .line 2247
    and-int/lit8 v3, v2, 0x3

    .line 2248
    .line 2249
    if-eq v3, v9, :cond_45

    .line 2250
    .line 2251
    move v11, v10

    .line 2252
    :cond_45
    and-int/2addr v2, v10

    .line 2253
    check-cast v0, Li85;

    .line 2254
    .line 2255
    invoke-virtual {v0, v2, v11}, Li85;->W(IZ)Z

    .line 2256
    .line 2257
    .line 2258
    move-result v2

    .line 2259
    if-eqz v2, :cond_46

    .line 2260
    .line 2261
    sget-object v2, Liq5;->Companion:Lhq5;

    .line 2262
    .line 2263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2264
    .line 2265
    .line 2266
    invoke-static {}, Lhq5;->a()Liq5;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v2

    .line 2270
    iget-object v2, v2, Liq5;->n:Lrva;

    .line 2271
    .line 2272
    invoke-virtual {v2}, Lrva;->getValue()Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v2

    .line 2276
    move-object v12, v2

    .line 2277
    check-cast v12, Ljr5;

    .line 2278
    .line 2279
    sget-wide v15, Lzo1;->l:J

    .line 2280
    .line 2281
    invoke-static {v5, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v14

    .line 2285
    const/16 v18, 0xdb0

    .line 2286
    .line 2287
    const/16 v19, 0x0

    .line 2288
    .line 2289
    const/4 v13, 0x0

    .line 2290
    move-object/from16 v17, v0

    .line 2291
    .line 2292
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2293
    .line 2294
    .line 2295
    goto :goto_22

    .line 2296
    :cond_46
    move-object/from16 v17, v0

    .line 2297
    .line 2298
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 2299
    .line 2300
    .line 2301
    :goto_22
    return-object v8

    .line 2302
    nop

    .line 2303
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
