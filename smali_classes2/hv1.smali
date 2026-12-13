.class public final synthetic Lhv1;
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
    iput p1, p0, Lhv1;->f:I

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lhv1;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x41b00000    # 22.0f

    .line 6
    .line 7
    const-string v2, "N\u00e3o deu para importar"

    .line 8
    .line 9
    sget-object v3, Lpf7;->a:Lpf7;

    .line 10
    .line 11
    sget-object v4, Lprb;->a:Lprb;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lpw1;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v2, v1, 0x3

    .line 32
    .line 33
    if-eq v2, v6, :cond_0

    .line 34
    .line 35
    move v5, v7

    .line 36
    :cond_0
    and-int/2addr v1, v7

    .line 37
    check-cast v0, Li85;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string v1, "Movimento"

    .line 46
    .line 47
    sget-object v2, Lemb;->a:Lemb;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/16 v29, 0x0

    .line 54
    .line 55
    const v30, 0x3fffe

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    const-wide/16 v10, 0x0

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const-wide/16 v15, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const-wide/16 v19, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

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
    const/16 v28, 0x0

    .line 87
    .line 88
    move-object/from16 v27, v0

    .line 89
    .line 90
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object/from16 v27, v0

    .line 95
    .line 96
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-object v4

    .line 100
    :pswitch_0
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Lpw1;

    .line 103
    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    and-int/lit8 v2, v1, 0x3

    .line 113
    .line 114
    if-eq v2, v6, :cond_2

    .line 115
    .line 116
    move v5, v7

    .line 117
    :cond_2
    and-int/2addr v1, v7

    .line 118
    move-object v11, v0

    .line 119
    check-cast v11, Li85;

    .line 120
    .line 121
    invoke-virtual {v11, v1, v5}, Li85;->W(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-static {}, Lev2;->U()Ljr5;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-wide v0, 0xfff0f0f0L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    const-string v2, "texto"

    .line 141
    .line 142
    invoke-static {v0, v1, v2}, Ldla;->c(JLjava/lang/String;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    const/16 v12, 0x30

    .line 147
    .line 148
    const/4 v13, 0x4

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-virtual {v11}, Li85;->Z()V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-object v4

    .line 159
    :pswitch_1
    move-object/from16 v0, p1

    .line 160
    .line 161
    check-cast v0, Lpw1;

    .line 162
    .line 163
    move-object/from16 v1, p2

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    and-int/lit8 v2, v1, 0x3

    .line 172
    .line 173
    if-eq v2, v6, :cond_4

    .line 174
    .line 175
    move v2, v7

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move v2, v5

    .line 178
    :goto_2
    and-int/2addr v1, v7

    .line 179
    check-cast v0, Li85;

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    invoke-static {v5, v0}, Lda7;->a(ILpw1;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    invoke-virtual {v0}, Li85;->Z()V

    .line 192
    .line 193
    .line 194
    :goto_3
    return-object v4

    .line 195
    :pswitch_2
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Lpw1;

    .line 198
    .line 199
    move-object/from16 v1, p2

    .line 200
    .line 201
    check-cast v1, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    and-int/lit8 v2, v1, 0x3

    .line 208
    .line 209
    if-eq v2, v6, :cond_6

    .line 210
    .line 211
    move v5, v7

    .line 212
    :cond_6
    and-int/2addr v1, v7

    .line 213
    check-cast v0, Li85;

    .line 214
    .line 215
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    const-string v1, "Entrar na colabora\u00e7\u00e3o?"

    .line 222
    .line 223
    sget-object v2, Lemb;->a:Lemb;

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const/16 v29, 0x0

    .line 230
    .line 231
    const v30, 0x3fffe

    .line 232
    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    const-wide/16 v8, 0x0

    .line 236
    .line 237
    const-wide/16 v10, 0x0

    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    const-wide/16 v15, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const-wide/16 v19, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    const/16 v25, 0x0

    .line 259
    .line 260
    const/16 v26, 0x0

    .line 261
    .line 262
    const/16 v28, 0x0

    .line 263
    .line 264
    move-object/from16 v27, v0

    .line 265
    .line 266
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_7
    move-object/from16 v27, v0

    .line 271
    .line 272
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 273
    .line 274
    .line 275
    :goto_4
    return-object v4

    .line 276
    :pswitch_3
    move-object/from16 v0, p1

    .line 277
    .line 278
    check-cast v0, Lpw1;

    .line 279
    .line 280
    move-object/from16 v1, p2

    .line 281
    .line 282
    check-cast v1, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    and-int/lit8 v2, v1, 0x3

    .line 289
    .line 290
    if-eq v2, v6, :cond_8

    .line 291
    .line 292
    move v5, v7

    .line 293
    :cond_8
    and-int/2addr v1, v7

    .line 294
    check-cast v0, Li85;

    .line 295
    .line 296
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_9

    .line 301
    .line 302
    const-string v1, "Sai da lista do Nova. A c\u00f3pia em Downloads/NovaEditor continua l\u00e1."

    .line 303
    .line 304
    sget-object v2, Lemb;->a:Lemb;

    .line 305
    .line 306
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    const/16 v29, 0x0

    .line 311
    .line 312
    const v30, 0x3fffe

    .line 313
    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    const-wide/16 v8, 0x0

    .line 317
    .line 318
    const-wide/16 v10, 0x0

    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v13, 0x0

    .line 322
    const/4 v14, 0x0

    .line 323
    const-wide/16 v15, 0x0

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const-wide/16 v19, 0x0

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    const/16 v23, 0x0

    .line 336
    .line 337
    const/16 v24, 0x0

    .line 338
    .line 339
    const/16 v25, 0x0

    .line 340
    .line 341
    const/16 v26, 0x0

    .line 342
    .line 343
    const/16 v28, 0x0

    .line 344
    .line 345
    move-object/from16 v27, v0

    .line 346
    .line 347
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_9
    move-object/from16 v27, v0

    .line 352
    .line 353
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 354
    .line 355
    .line 356
    :goto_5
    return-object v4

    .line 357
    :pswitch_4
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Lpw1;

    .line 360
    .line 361
    move-object/from16 v2, p2

    .line 362
    .line 363
    check-cast v2, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    and-int/lit8 v8, v2, 0x3

    .line 370
    .line 371
    if-eq v8, v6, :cond_a

    .line 372
    .line 373
    move v5, v7

    .line 374
    :cond_a
    and-int/2addr v2, v7

    .line 375
    move-object v11, v0

    .line 376
    check-cast v11, Li85;

    .line 377
    .line 378
    invoke-virtual {v11, v2, v5}, Li85;->W(IZ)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    invoke-static {}, Ldv2;->q0()Ljr5;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    sget-wide v9, Lzo1;->d:J

    .line 389
    .line 390
    invoke-static {v3, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    const/16 v12, 0xdb0

    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v7, 0x0

    .line 398
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_b
    invoke-virtual {v11}, Li85;->Z()V

    .line 403
    .line 404
    .line 405
    :goto_6
    return-object v4

    .line 406
    :pswitch_5
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Lpw1;

    .line 409
    .line 410
    move-object/from16 v2, p2

    .line 411
    .line 412
    check-cast v2, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    and-int/lit8 v8, v2, 0x3

    .line 419
    .line 420
    if-eq v8, v6, :cond_c

    .line 421
    .line 422
    move v5, v7

    .line 423
    :cond_c
    and-int/2addr v2, v7

    .line 424
    move-object v11, v0

    .line 425
    check-cast v11, Li85;

    .line 426
    .line 427
    invoke-virtual {v11, v2, v5}, Li85;->W(IZ)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_d

    .line 432
    .line 433
    invoke-static {}, Le;->x()Ljr5;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    sget-wide v9, Lzo1;->d:J

    .line 438
    .line 439
    invoke-static {v3, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    const/16 v12, 0xdb0

    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    const/4 v7, 0x0

    .line 447
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_d
    invoke-virtual {v11}, Li85;->Z()V

    .line 452
    .line 453
    .line 454
    :goto_7
    return-object v4

    .line 455
    :pswitch_6
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, Lpw1;

    .line 458
    .line 459
    move-object/from16 v1, p2

    .line 460
    .line 461
    check-cast v1, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    and-int/lit8 v2, v1, 0x3

    .line 468
    .line 469
    if-eq v2, v6, :cond_e

    .line 470
    .line 471
    move v5, v7

    .line 472
    :cond_e
    and-int/2addr v1, v7

    .line 473
    check-cast v0, Li85;

    .line 474
    .line 475
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_f

    .line 480
    .line 481
    const-string v1, "Escrever uma legenda no cursor"

    .line 482
    .line 483
    sget-object v2, Lemb;->a:Lemb;

    .line 484
    .line 485
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    const/16 v1, 0xd

    .line 490
    .line 491
    invoke-static {v1}, Lyma;->v(I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v10

    .line 495
    const/16 v29, 0x0

    .line 496
    .line 497
    const v30, 0x3ffee

    .line 498
    .line 499
    .line 500
    const/4 v7, 0x0

    .line 501
    const-wide/16 v8, 0x0

    .line 502
    .line 503
    const/4 v12, 0x0

    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v14, 0x0

    .line 506
    const-wide/16 v15, 0x0

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    const-wide/16 v19, 0x0

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    const/16 v23, 0x0

    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    const/16 v25, 0x0

    .line 523
    .line 524
    const/16 v26, 0x0

    .line 525
    .line 526
    const/16 v28, 0x6000

    .line 527
    .line 528
    move-object/from16 v27, v0

    .line 529
    .line 530
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_f
    move-object/from16 v27, v0

    .line 535
    .line 536
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 537
    .line 538
    .line 539
    :goto_8
    return-object v4

    .line 540
    :pswitch_7
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Lpw1;

    .line 543
    .line 544
    move-object/from16 v1, p2

    .line 545
    .line 546
    check-cast v1, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    and-int/lit8 v2, v1, 0x3

    .line 553
    .line 554
    if-eq v2, v6, :cond_10

    .line 555
    .line 556
    move v5, v7

    .line 557
    :cond_10
    and-int/2addr v1, v7

    .line 558
    check-cast v0, Li85;

    .line 559
    .line 560
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_11

    .line 565
    .line 566
    const-string v1, "Buscar parte"

    .line 567
    .line 568
    sget-object v2, Lemb;->a:Lemb;

    .line 569
    .line 570
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    sget-object v1, Lypb;->a:Lora;

    .line 575
    .line 576
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Lwpb;

    .line 581
    .line 582
    iget-object v1, v1, Lwpb;->l:Lwbb;

    .line 583
    .line 584
    const/16 v29, 0x0

    .line 585
    .line 586
    const v30, 0x1fffe

    .line 587
    .line 588
    .line 589
    const/4 v7, 0x0

    .line 590
    const-wide/16 v8, 0x0

    .line 591
    .line 592
    const-wide/16 v10, 0x0

    .line 593
    .line 594
    const/4 v12, 0x0

    .line 595
    const/4 v13, 0x0

    .line 596
    const/4 v14, 0x0

    .line 597
    const-wide/16 v15, 0x0

    .line 598
    .line 599
    const/16 v17, 0x0

    .line 600
    .line 601
    const/16 v18, 0x0

    .line 602
    .line 603
    const-wide/16 v19, 0x0

    .line 604
    .line 605
    const/16 v21, 0x0

    .line 606
    .line 607
    const/16 v22, 0x0

    .line 608
    .line 609
    const/16 v23, 0x0

    .line 610
    .line 611
    const/16 v24, 0x0

    .line 612
    .line 613
    const/16 v25, 0x0

    .line 614
    .line 615
    const/16 v28, 0x0

    .line 616
    .line 617
    move-object/from16 v27, v0

    .line 618
    .line 619
    move-object/from16 v26, v1

    .line 620
    .line 621
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 622
    .line 623
    .line 624
    goto :goto_9

    .line 625
    :cond_11
    move-object/from16 v27, v0

    .line 626
    .line 627
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 628
    .line 629
    .line 630
    :goto_9
    return-object v4

    .line 631
    :pswitch_8
    move-object/from16 v0, p1

    .line 632
    .line 633
    check-cast v0, Lpw1;

    .line 634
    .line 635
    move-object/from16 v1, p2

    .line 636
    .line 637
    check-cast v1, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    and-int/lit8 v2, v1, 0x3

    .line 644
    .line 645
    if-eq v2, v6, :cond_12

    .line 646
    .line 647
    move v5, v7

    .line 648
    :cond_12
    and-int/2addr v1, v7

    .line 649
    check-cast v0, Li85;

    .line 650
    .line 651
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-eqz v1, :cond_13

    .line 656
    .line 657
    const-string v1, "Sufixo"

    .line 658
    .line 659
    sget-object v2, Lemb;->a:Lemb;

    .line 660
    .line 661
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    sget-object v1, Lypb;->a:Lora;

    .line 666
    .line 667
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Lwpb;

    .line 672
    .line 673
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 674
    .line 675
    const/16 v29, 0x0

    .line 676
    .line 677
    const v30, 0x1fffe

    .line 678
    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    const-wide/16 v8, 0x0

    .line 682
    .line 683
    const-wide/16 v10, 0x0

    .line 684
    .line 685
    const/4 v12, 0x0

    .line 686
    const/4 v13, 0x0

    .line 687
    const/4 v14, 0x0

    .line 688
    const-wide/16 v15, 0x0

    .line 689
    .line 690
    const/16 v17, 0x0

    .line 691
    .line 692
    const/16 v18, 0x0

    .line 693
    .line 694
    const-wide/16 v19, 0x0

    .line 695
    .line 696
    const/16 v21, 0x0

    .line 697
    .line 698
    const/16 v22, 0x0

    .line 699
    .line 700
    const/16 v23, 0x0

    .line 701
    .line 702
    const/16 v24, 0x0

    .line 703
    .line 704
    const/16 v25, 0x0

    .line 705
    .line 706
    const/16 v28, 0x0

    .line 707
    .line 708
    move-object/from16 v27, v0

    .line 709
    .line 710
    move-object/from16 v26, v1

    .line 711
    .line 712
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 713
    .line 714
    .line 715
    goto :goto_a

    .line 716
    :cond_13
    move-object/from16 v27, v0

    .line 717
    .line 718
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 719
    .line 720
    .line 721
    :goto_a
    return-object v4

    .line 722
    :pswitch_9
    move-object/from16 v0, p1

    .line 723
    .line 724
    check-cast v0, Lpw1;

    .line 725
    .line 726
    move-object/from16 v1, p2

    .line 727
    .line 728
    check-cast v1, Ljava/lang/Integer;

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    and-int/lit8 v2, v1, 0x3

    .line 735
    .line 736
    if-eq v2, v6, :cond_14

    .line 737
    .line 738
    move v5, v7

    .line 739
    :cond_14
    and-int/2addr v1, v7

    .line 740
    check-cast v0, Li85;

    .line 741
    .line 742
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-eqz v1, :cond_15

    .line 747
    .line 748
    const-string v1, "Prefixo"

    .line 749
    .line 750
    sget-object v2, Lemb;->a:Lemb;

    .line 751
    .line 752
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    sget-object v1, Lypb;->a:Lora;

    .line 757
    .line 758
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    check-cast v1, Lwpb;

    .line 763
    .line 764
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 765
    .line 766
    const/16 v29, 0x0

    .line 767
    .line 768
    const v30, 0x1fffe

    .line 769
    .line 770
    .line 771
    const/4 v7, 0x0

    .line 772
    const-wide/16 v8, 0x0

    .line 773
    .line 774
    const-wide/16 v10, 0x0

    .line 775
    .line 776
    const/4 v12, 0x0

    .line 777
    const/4 v13, 0x0

    .line 778
    const/4 v14, 0x0

    .line 779
    const-wide/16 v15, 0x0

    .line 780
    .line 781
    const/16 v17, 0x0

    .line 782
    .line 783
    const/16 v18, 0x0

    .line 784
    .line 785
    const-wide/16 v19, 0x0

    .line 786
    .line 787
    const/16 v21, 0x0

    .line 788
    .line 789
    const/16 v22, 0x0

    .line 790
    .line 791
    const/16 v23, 0x0

    .line 792
    .line 793
    const/16 v24, 0x0

    .line 794
    .line 795
    const/16 v25, 0x0

    .line 796
    .line 797
    const/16 v28, 0x0

    .line 798
    .line 799
    move-object/from16 v27, v0

    .line 800
    .line 801
    move-object/from16 v26, v1

    .line 802
    .line 803
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 804
    .line 805
    .line 806
    goto :goto_b

    .line 807
    :cond_15
    move-object/from16 v27, v0

    .line 808
    .line 809
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 810
    .line 811
    .line 812
    :goto_b
    return-object v4

    .line 813
    :pswitch_a
    move-object/from16 v0, p1

    .line 814
    .line 815
    check-cast v0, Lpw1;

    .line 816
    .line 817
    move-object/from16 v1, p2

    .line 818
    .line 819
    check-cast v1, Ljava/lang/Integer;

    .line 820
    .line 821
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    and-int/lit8 v2, v1, 0x3

    .line 826
    .line 827
    if-eq v2, v6, :cond_16

    .line 828
    .line 829
    move v5, v7

    .line 830
    :cond_16
    and-int/2addr v1, v7

    .line 831
    check-cast v0, Li85;

    .line 832
    .line 833
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    if-eqz v1, :cond_17

    .line 838
    .line 839
    const-string v1, "Digite o texto"

    .line 840
    .line 841
    sget-object v2, Lemb;->a:Lemb;

    .line 842
    .line 843
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    sget-object v1, Lypb;->a:Lora;

    .line 848
    .line 849
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    check-cast v1, Lwpb;

    .line 854
    .line 855
    iget-object v1, v1, Lwpb;->l:Lwbb;

    .line 856
    .line 857
    const/16 v29, 0x0

    .line 858
    .line 859
    const v30, 0x1fffe

    .line 860
    .line 861
    .line 862
    const/4 v7, 0x0

    .line 863
    const-wide/16 v8, 0x0

    .line 864
    .line 865
    const-wide/16 v10, 0x0

    .line 866
    .line 867
    const/4 v12, 0x0

    .line 868
    const/4 v13, 0x0

    .line 869
    const/4 v14, 0x0

    .line 870
    const-wide/16 v15, 0x0

    .line 871
    .line 872
    const/16 v17, 0x0

    .line 873
    .line 874
    const/16 v18, 0x0

    .line 875
    .line 876
    const-wide/16 v19, 0x0

    .line 877
    .line 878
    const/16 v21, 0x0

    .line 879
    .line 880
    const/16 v22, 0x0

    .line 881
    .line 882
    const/16 v23, 0x0

    .line 883
    .line 884
    const/16 v24, 0x0

    .line 885
    .line 886
    const/16 v25, 0x0

    .line 887
    .line 888
    const/16 v28, 0x0

    .line 889
    .line 890
    move-object/from16 v27, v0

    .line 891
    .line 892
    move-object/from16 v26, v1

    .line 893
    .line 894
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 895
    .line 896
    .line 897
    goto :goto_c

    .line 898
    :cond_17
    move-object/from16 v27, v0

    .line 899
    .line 900
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 901
    .line 902
    .line 903
    :goto_c
    return-object v4

    .line 904
    :pswitch_b
    move-object/from16 v0, p1

    .line 905
    .line 906
    check-cast v0, Lpw1;

    .line 907
    .line 908
    move-object/from16 v1, p2

    .line 909
    .line 910
    check-cast v1, Ljava/lang/Integer;

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    and-int/lit8 v2, v1, 0x3

    .line 917
    .line 918
    if-eq v2, v6, :cond_18

    .line 919
    .line 920
    move v5, v7

    .line 921
    :cond_18
    and-int/2addr v1, v7

    .line 922
    check-cast v0, Li85;

    .line 923
    .line 924
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_19

    .line 929
    .line 930
    const-string v1, "Os efeitos desta camada valem para tudo ABAIXO dela."

    .line 931
    .line 932
    sget-object v2, Lemb;->a:Lemb;

    .line 933
    .line 934
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    sget-object v1, Lypb;->a:Lora;

    .line 939
    .line 940
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Lwpb;

    .line 945
    .line 946
    iget-object v1, v1, Lwpb;->l:Lwbb;

    .line 947
    .line 948
    sget-object v2, Liq1;->a:Lora;

    .line 949
    .line 950
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    check-cast v2, Lgq1;

    .line 955
    .line 956
    iget-wide v8, v2, Lgq1;->s:J

    .line 957
    .line 958
    const/16 v29, 0x0

    .line 959
    .line 960
    const v30, 0x1fffa

    .line 961
    .line 962
    .line 963
    const/4 v7, 0x0

    .line 964
    const-wide/16 v10, 0x0

    .line 965
    .line 966
    const/4 v12, 0x0

    .line 967
    const/4 v13, 0x0

    .line 968
    const/4 v14, 0x0

    .line 969
    const-wide/16 v15, 0x0

    .line 970
    .line 971
    const/16 v17, 0x0

    .line 972
    .line 973
    const/16 v18, 0x0

    .line 974
    .line 975
    const-wide/16 v19, 0x0

    .line 976
    .line 977
    const/16 v21, 0x0

    .line 978
    .line 979
    const/16 v22, 0x0

    .line 980
    .line 981
    const/16 v23, 0x0

    .line 982
    .line 983
    const/16 v24, 0x0

    .line 984
    .line 985
    const/16 v25, 0x0

    .line 986
    .line 987
    const/16 v28, 0x0

    .line 988
    .line 989
    move-object/from16 v27, v0

    .line 990
    .line 991
    move-object/from16 v26, v1

    .line 992
    .line 993
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 994
    .line 995
    .line 996
    goto :goto_d

    .line 997
    :cond_19
    move-object/from16 v27, v0

    .line 998
    .line 999
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1000
    .line 1001
    .line 1002
    :goto_d
    return-object v4

    .line 1003
    :pswitch_c
    move-object/from16 v0, p1

    .line 1004
    .line 1005
    check-cast v0, Lpw1;

    .line 1006
    .line 1007
    move-object/from16 v1, p2

    .line 1008
    .line 1009
    check-cast v1, Ljava/lang/Integer;

    .line 1010
    .line 1011
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    and-int/lit8 v2, v1, 0x3

    .line 1016
    .line 1017
    if-eq v2, v6, :cond_1a

    .line 1018
    .line 1019
    move v5, v7

    .line 1020
    :cond_1a
    and-int/2addr v1, v7

    .line 1021
    check-cast v0, Li85;

    .line 1022
    .line 1023
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    if-eqz v1, :cond_1b

    .line 1028
    .line 1029
    const-string v1, "Um osso: gira, e arrasta a ponta para dobrar o que estiver pendurado nele (outra arte, ou o pr\u00f3ximo osso da cadeia). Abra a ferramenta \"Ossos\" para ligar o IK e arrastar o alvo."

    .line 1030
    .line 1031
    sget-object v2, Lemb;->a:Lemb;

    .line 1032
    .line 1033
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    sget-object v1, Lypb;->a:Lora;

    .line 1038
    .line 1039
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    check-cast v1, Lwpb;

    .line 1044
    .line 1045
    iget-object v1, v1, Lwpb;->l:Lwbb;

    .line 1046
    .line 1047
    sget-object v2, Liq1;->a:Lora;

    .line 1048
    .line 1049
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    check-cast v2, Lgq1;

    .line 1054
    .line 1055
    iget-wide v8, v2, Lgq1;->s:J

    .line 1056
    .line 1057
    const/16 v29, 0x0

    .line 1058
    .line 1059
    const v30, 0x1fffa

    .line 1060
    .line 1061
    .line 1062
    const/4 v7, 0x0

    .line 1063
    const-wide/16 v10, 0x0

    .line 1064
    .line 1065
    const/4 v12, 0x0

    .line 1066
    const/4 v13, 0x0

    .line 1067
    const/4 v14, 0x0

    .line 1068
    const-wide/16 v15, 0x0

    .line 1069
    .line 1070
    const/16 v17, 0x0

    .line 1071
    .line 1072
    const/16 v18, 0x0

    .line 1073
    .line 1074
    const-wide/16 v19, 0x0

    .line 1075
    .line 1076
    const/16 v21, 0x0

    .line 1077
    .line 1078
    const/16 v22, 0x0

    .line 1079
    .line 1080
    const/16 v23, 0x0

    .line 1081
    .line 1082
    const/16 v24, 0x0

    .line 1083
    .line 1084
    const/16 v25, 0x0

    .line 1085
    .line 1086
    const/16 v28, 0x0

    .line 1087
    .line 1088
    move-object/from16 v27, v0

    .line 1089
    .line 1090
    move-object/from16 v26, v1

    .line 1091
    .line 1092
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_e

    .line 1096
    :cond_1b
    move-object/from16 v27, v0

    .line 1097
    .line 1098
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1099
    .line 1100
    .line 1101
    :goto_e
    return-object v4

    .line 1102
    :pswitch_d
    move-object/from16 v0, p1

    .line 1103
    .line 1104
    check-cast v0, Lpw1;

    .line 1105
    .line 1106
    move-object/from16 v1, p2

    .line 1107
    .line 1108
    check-cast v1, Ljava/lang/Integer;

    .line 1109
    .line 1110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    and-int/lit8 v2, v1, 0x3

    .line 1115
    .line 1116
    if-eq v2, v6, :cond_1c

    .line 1117
    .line 1118
    move v5, v7

    .line 1119
    :cond_1c
    and-int/2addr v1, v7

    .line 1120
    check-cast v0, Li85;

    .line 1121
    .line 1122
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    if-eqz v1, :cond_1d

    .line 1127
    .line 1128
    const-string v1, "O nulo n\u00e3o desenha nada: ele existe para ser M\u00c3E de outras camadas. Pendure as camadas nele (o \u00edcone de duas caixas, l\u00e1 em cima) e mova, gire ou escale todas de uma vez mexendo s\u00f3 aqui."

    .line 1129
    .line 1130
    sget-object v2, Lemb;->a:Lemb;

    .line 1131
    .line 1132
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v6

    .line 1136
    sget-object v1, Lypb;->a:Lora;

    .line 1137
    .line 1138
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    check-cast v1, Lwpb;

    .line 1143
    .line 1144
    iget-object v1, v1, Lwpb;->l:Lwbb;

    .line 1145
    .line 1146
    sget-object v2, Liq1;->a:Lora;

    .line 1147
    .line 1148
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    check-cast v2, Lgq1;

    .line 1153
    .line 1154
    iget-wide v8, v2, Lgq1;->s:J

    .line 1155
    .line 1156
    const/16 v29, 0x0

    .line 1157
    .line 1158
    const v30, 0x1fffa

    .line 1159
    .line 1160
    .line 1161
    const/4 v7, 0x0

    .line 1162
    const-wide/16 v10, 0x0

    .line 1163
    .line 1164
    const/4 v12, 0x0

    .line 1165
    const/4 v13, 0x0

    .line 1166
    const/4 v14, 0x0

    .line 1167
    const-wide/16 v15, 0x0

    .line 1168
    .line 1169
    const/16 v17, 0x0

    .line 1170
    .line 1171
    const/16 v18, 0x0

    .line 1172
    .line 1173
    const-wide/16 v19, 0x0

    .line 1174
    .line 1175
    const/16 v21, 0x0

    .line 1176
    .line 1177
    const/16 v22, 0x0

    .line 1178
    .line 1179
    const/16 v23, 0x0

    .line 1180
    .line 1181
    const/16 v24, 0x0

    .line 1182
    .line 1183
    const/16 v25, 0x0

    .line 1184
    .line 1185
    const/16 v28, 0x0

    .line 1186
    .line 1187
    move-object/from16 v27, v0

    .line 1188
    .line 1189
    move-object/from16 v26, v1

    .line 1190
    .line 1191
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_f

    .line 1195
    :cond_1d
    move-object/from16 v27, v0

    .line 1196
    .line 1197
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1198
    .line 1199
    .line 1200
    :goto_f
    return-object v4

    .line 1201
    :pswitch_e
    move-object/from16 v0, p1

    .line 1202
    .line 1203
    check-cast v0, Lpw1;

    .line 1204
    .line 1205
    move-object/from16 v1, p2

    .line 1206
    .line 1207
    check-cast v1, Ljava/lang/Integer;

    .line 1208
    .line 1209
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    and-int/lit8 v2, v1, 0x3

    .line 1214
    .line 1215
    if-eq v2, v6, :cond_1e

    .line 1216
    .line 1217
    move v5, v7

    .line 1218
    :cond_1e
    and-int/2addr v1, v7

    .line 1219
    check-cast v0, Li85;

    .line 1220
    .line 1221
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    if-eqz v1, :cond_1f

    .line 1226
    .line 1227
    const-string v1, "ex.: gatinho espacial, rosas g\u00f3ticas, neon cyberpunk"

    .line 1228
    .line 1229
    sget-object v2, Lemb;->a:Lemb;

    .line 1230
    .line 1231
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    const/16 v29, 0x0

    .line 1236
    .line 1237
    const v30, 0x3fffe

    .line 1238
    .line 1239
    .line 1240
    const/4 v7, 0x0

    .line 1241
    const-wide/16 v8, 0x0

    .line 1242
    .line 1243
    const-wide/16 v10, 0x0

    .line 1244
    .line 1245
    const/4 v12, 0x0

    .line 1246
    const/4 v13, 0x0

    .line 1247
    const/4 v14, 0x0

    .line 1248
    const-wide/16 v15, 0x0

    .line 1249
    .line 1250
    const/16 v17, 0x0

    .line 1251
    .line 1252
    const/16 v18, 0x0

    .line 1253
    .line 1254
    const-wide/16 v19, 0x0

    .line 1255
    .line 1256
    const/16 v21, 0x0

    .line 1257
    .line 1258
    const/16 v22, 0x0

    .line 1259
    .line 1260
    const/16 v23, 0x0

    .line 1261
    .line 1262
    const/16 v24, 0x0

    .line 1263
    .line 1264
    const/16 v25, 0x0

    .line 1265
    .line 1266
    const/16 v26, 0x0

    .line 1267
    .line 1268
    const/16 v28, 0x0

    .line 1269
    .line 1270
    move-object/from16 v27, v0

    .line 1271
    .line 1272
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_10

    .line 1276
    :cond_1f
    move-object/from16 v27, v0

    .line 1277
    .line 1278
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1279
    .line 1280
    .line 1281
    :goto_10
    return-object v4

    .line 1282
    :pswitch_f
    move-object/from16 v0, p1

    .line 1283
    .line 1284
    check-cast v0, Lpw1;

    .line 1285
    .line 1286
    move-object/from16 v1, p2

    .line 1287
    .line 1288
    check-cast v1, Ljava/lang/Integer;

    .line 1289
    .line 1290
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    and-int/lit8 v2, v1, 0x3

    .line 1295
    .line 1296
    if-eq v2, v6, :cond_20

    .line 1297
    .line 1298
    move v5, v7

    .line 1299
    :cond_20
    and-int/2addr v1, v7

    .line 1300
    move-object v11, v0

    .line 1301
    check-cast v11, Li85;

    .line 1302
    .line 1303
    invoke-virtual {v11, v1, v5}, Li85;->W(IZ)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    if-eqz v0, :cond_21

    .line 1308
    .line 1309
    invoke-static {}, Lscc;->V()Ljr5;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v6

    .line 1313
    sget-object v0, Liq1;->a:Lora;

    .line 1314
    .line 1315
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    check-cast v0, Lgq1;

    .line 1320
    .line 1321
    iget-wide v9, v0, Lgq1;->q:J

    .line 1322
    .line 1323
    const/high16 v0, 0x41e80000    # 29.0f

    .line 1324
    .line 1325
    invoke-static {v3, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    const/16 v12, 0x1b0

    .line 1330
    .line 1331
    const/4 v13, 0x0

    .line 1332
    const/4 v7, 0x0

    .line 1333
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_11

    .line 1337
    :cond_21
    invoke-virtual {v11}, Li85;->Z()V

    .line 1338
    .line 1339
    .line 1340
    :goto_11
    return-object v4

    .line 1341
    :pswitch_10
    move-object/from16 v0, p1

    .line 1342
    .line 1343
    check-cast v0, Lpw1;

    .line 1344
    .line 1345
    move-object/from16 v1, p2

    .line 1346
    .line 1347
    check-cast v1, Ljava/lang/Integer;

    .line 1348
    .line 1349
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    and-int/lit8 v2, v1, 0x3

    .line 1354
    .line 1355
    if-eq v2, v6, :cond_22

    .line 1356
    .line 1357
    move v5, v7

    .line 1358
    :cond_22
    and-int/2addr v1, v7

    .line 1359
    check-cast v0, Li85;

    .line 1360
    .line 1361
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    if-eqz v1, :cond_23

    .line 1366
    .line 1367
    const-string v1, "Nome, ex. Legendas"

    .line 1368
    .line 1369
    sget-object v2, Lemb;->a:Lemb;

    .line 1370
    .line 1371
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v6

    .line 1375
    const/16 v29, 0x0

    .line 1376
    .line 1377
    const v30, 0x3fffe

    .line 1378
    .line 1379
    .line 1380
    const/4 v7, 0x0

    .line 1381
    const-wide/16 v8, 0x0

    .line 1382
    .line 1383
    const-wide/16 v10, 0x0

    .line 1384
    .line 1385
    const/4 v12, 0x0

    .line 1386
    const/4 v13, 0x0

    .line 1387
    const/4 v14, 0x0

    .line 1388
    const-wide/16 v15, 0x0

    .line 1389
    .line 1390
    const/16 v17, 0x0

    .line 1391
    .line 1392
    const/16 v18, 0x0

    .line 1393
    .line 1394
    const-wide/16 v19, 0x0

    .line 1395
    .line 1396
    const/16 v21, 0x0

    .line 1397
    .line 1398
    const/16 v22, 0x0

    .line 1399
    .line 1400
    const/16 v23, 0x0

    .line 1401
    .line 1402
    const/16 v24, 0x0

    .line 1403
    .line 1404
    const/16 v25, 0x0

    .line 1405
    .line 1406
    const/16 v26, 0x0

    .line 1407
    .line 1408
    const/16 v28, 0x0

    .line 1409
    .line 1410
    move-object/from16 v27, v0

    .line 1411
    .line 1412
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_12

    .line 1416
    :cond_23
    move-object/from16 v27, v0

    .line 1417
    .line 1418
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1419
    .line 1420
    .line 1421
    :goto_12
    return-object v4

    .line 1422
    :pswitch_11
    move-object/from16 v0, p1

    .line 1423
    .line 1424
    check-cast v0, Lpw1;

    .line 1425
    .line 1426
    move-object/from16 v1, p2

    .line 1427
    .line 1428
    check-cast v1, Ljava/lang/Integer;

    .line 1429
    .line 1430
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    and-int/lit8 v2, v1, 0x3

    .line 1435
    .line 1436
    if-eq v2, v6, :cond_24

    .line 1437
    .line 1438
    move v5, v7

    .line 1439
    :cond_24
    and-int/2addr v1, v7

    .line 1440
    move-object v11, v0

    .line 1441
    check-cast v11, Li85;

    .line 1442
    .line 1443
    invoke-virtual {v11, v1, v5}, Li85;->W(IZ)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v0

    .line 1447
    if-eqz v0, :cond_25

    .line 1448
    .line 1449
    invoke-static {}, Lbv2;->Y()Ljr5;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v6

    .line 1453
    const-string v0, "Descer"

    .line 1454
    .line 1455
    sget-object v1, Lemb;->a:Lemb;

    .line 1456
    .line 1457
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v7

    .line 1461
    const/4 v12, 0x0

    .line 1462
    const/16 v13, 0xc

    .line 1463
    .line 1464
    const/4 v8, 0x0

    .line 1465
    const-wide/16 v9, 0x0

    .line 1466
    .line 1467
    invoke-static/range {v6 .. v13}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_13

    .line 1471
    :cond_25
    invoke-virtual {v11}, Li85;->Z()V

    .line 1472
    .line 1473
    .line 1474
    :goto_13
    return-object v4

    .line 1475
    :pswitch_12
    move-object/from16 v0, p1

    .line 1476
    .line 1477
    check-cast v0, Lpw1;

    .line 1478
    .line 1479
    move-object/from16 v1, p2

    .line 1480
    .line 1481
    check-cast v1, Ljava/lang/Integer;

    .line 1482
    .line 1483
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1484
    .line 1485
    .line 1486
    move-result v1

    .line 1487
    and-int/lit8 v2, v1, 0x3

    .line 1488
    .line 1489
    if-eq v2, v6, :cond_26

    .line 1490
    .line 1491
    move v5, v7

    .line 1492
    :cond_26
    and-int/2addr v1, v7

    .line 1493
    move-object v11, v0

    .line 1494
    check-cast v11, Li85;

    .line 1495
    .line 1496
    invoke-virtual {v11, v1, v5}, Li85;->W(IZ)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    if-eqz v0, :cond_27

    .line 1501
    .line 1502
    invoke-static {}, Lfv2;->b0()Ljr5;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v6

    .line 1506
    const-string v0, "Subir"

    .line 1507
    .line 1508
    sget-object v1, Lemb;->a:Lemb;

    .line 1509
    .line 1510
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v7

    .line 1514
    const/4 v12, 0x0

    .line 1515
    const/16 v13, 0xc

    .line 1516
    .line 1517
    const/4 v8, 0x0

    .line 1518
    const-wide/16 v9, 0x0

    .line 1519
    .line 1520
    invoke-static/range {v6 .. v13}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_14

    .line 1524
    :cond_27
    invoke-virtual {v11}, Li85;->Z()V

    .line 1525
    .line 1526
    .line 1527
    :goto_14
    return-object v4

    .line 1528
    :pswitch_13
    move-object/from16 v0, p1

    .line 1529
    .line 1530
    check-cast v0, Lpw1;

    .line 1531
    .line 1532
    move-object/from16 v1, p2

    .line 1533
    .line 1534
    check-cast v1, Ljava/lang/Integer;

    .line 1535
    .line 1536
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1537
    .line 1538
    .line 1539
    move-result v1

    .line 1540
    and-int/lit8 v3, v1, 0x3

    .line 1541
    .line 1542
    if-eq v3, v6, :cond_28

    .line 1543
    .line 1544
    move v5, v7

    .line 1545
    :cond_28
    and-int/2addr v1, v7

    .line 1546
    check-cast v0, Li85;

    .line 1547
    .line 1548
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v1

    .line 1552
    if-eqz v1, :cond_29

    .line 1553
    .line 1554
    sget-object v1, Lemb;->a:Lemb;

    .line 1555
    .line 1556
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v6

    .line 1560
    const/16 v29, 0x0

    .line 1561
    .line 1562
    const v30, 0x3fffe

    .line 1563
    .line 1564
    .line 1565
    const/4 v7, 0x0

    .line 1566
    const-wide/16 v8, 0x0

    .line 1567
    .line 1568
    const-wide/16 v10, 0x0

    .line 1569
    .line 1570
    const/4 v12, 0x0

    .line 1571
    const/4 v13, 0x0

    .line 1572
    const/4 v14, 0x0

    .line 1573
    const-wide/16 v15, 0x0

    .line 1574
    .line 1575
    const/16 v17, 0x0

    .line 1576
    .line 1577
    const/16 v18, 0x0

    .line 1578
    .line 1579
    const-wide/16 v19, 0x0

    .line 1580
    .line 1581
    const/16 v21, 0x0

    .line 1582
    .line 1583
    const/16 v22, 0x0

    .line 1584
    .line 1585
    const/16 v23, 0x0

    .line 1586
    .line 1587
    const/16 v24, 0x0

    .line 1588
    .line 1589
    const/16 v25, 0x0

    .line 1590
    .line 1591
    const/16 v26, 0x0

    .line 1592
    .line 1593
    const/16 v28, 0x0

    .line 1594
    .line 1595
    move-object/from16 v27, v0

    .line 1596
    .line 1597
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_15

    .line 1601
    :cond_29
    move-object/from16 v27, v0

    .line 1602
    .line 1603
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1604
    .line 1605
    .line 1606
    :goto_15
    return-object v4

    .line 1607
    :pswitch_14
    move-object/from16 v0, p1

    .line 1608
    .line 1609
    check-cast v0, Lpw1;

    .line 1610
    .line 1611
    move-object/from16 v1, p2

    .line 1612
    .line 1613
    check-cast v1, Ljava/lang/Integer;

    .line 1614
    .line 1615
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1616
    .line 1617
    .line 1618
    move-result v1

    .line 1619
    and-int/lit8 v2, v1, 0x3

    .line 1620
    .line 1621
    if-eq v2, v6, :cond_2a

    .line 1622
    .line 1623
    move v5, v7

    .line 1624
    :cond_2a
    and-int/2addr v1, v7

    .line 1625
    check-cast v0, Li85;

    .line 1626
    .line 1627
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v1

    .line 1631
    if-eqz v1, :cond_2b

    .line 1632
    .line 1633
    const-string v1, "Importar do VEGAS Pro"

    .line 1634
    .line 1635
    sget-object v2, Lemb;->a:Lemb;

    .line 1636
    .line 1637
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v6

    .line 1641
    const/16 v29, 0x0

    .line 1642
    .line 1643
    const v30, 0x3fffe

    .line 1644
    .line 1645
    .line 1646
    const/4 v7, 0x0

    .line 1647
    const-wide/16 v8, 0x0

    .line 1648
    .line 1649
    const-wide/16 v10, 0x0

    .line 1650
    .line 1651
    const/4 v12, 0x0

    .line 1652
    const/4 v13, 0x0

    .line 1653
    const/4 v14, 0x0

    .line 1654
    const-wide/16 v15, 0x0

    .line 1655
    .line 1656
    const/16 v17, 0x0

    .line 1657
    .line 1658
    const/16 v18, 0x0

    .line 1659
    .line 1660
    const-wide/16 v19, 0x0

    .line 1661
    .line 1662
    const/16 v21, 0x0

    .line 1663
    .line 1664
    const/16 v22, 0x0

    .line 1665
    .line 1666
    const/16 v23, 0x0

    .line 1667
    .line 1668
    const/16 v24, 0x0

    .line 1669
    .line 1670
    const/16 v25, 0x0

    .line 1671
    .line 1672
    const/16 v26, 0x0

    .line 1673
    .line 1674
    const/16 v28, 0x0

    .line 1675
    .line 1676
    move-object/from16 v27, v0

    .line 1677
    .line 1678
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1679
    .line 1680
    .line 1681
    goto :goto_16

    .line 1682
    :cond_2b
    move-object/from16 v27, v0

    .line 1683
    .line 1684
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1685
    .line 1686
    .line 1687
    :goto_16
    return-object v4

    .line 1688
    :pswitch_15
    move-object/from16 v0, p1

    .line 1689
    .line 1690
    check-cast v0, Lpw1;

    .line 1691
    .line 1692
    move-object/from16 v1, p2

    .line 1693
    .line 1694
    check-cast v1, Ljava/lang/Integer;

    .line 1695
    .line 1696
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1697
    .line 1698
    .line 1699
    move-result v1

    .line 1700
    and-int/lit8 v2, v1, 0x3

    .line 1701
    .line 1702
    if-eq v2, v6, :cond_2c

    .line 1703
    .line 1704
    move v5, v7

    .line 1705
    :cond_2c
    and-int/2addr v1, v7

    .line 1706
    move-object v9, v0

    .line 1707
    check-cast v9, Li85;

    .line 1708
    .line 1709
    invoke-virtual {v9, v1, v5}, Li85;->W(IZ)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    if-eqz v0, :cond_2d

    .line 1714
    .line 1715
    const/16 v10, 0x36

    .line 1716
    .line 1717
    const/4 v11, 0x4

    .line 1718
    sget-object v6, Lga0;->l:Lga0;

    .line 1719
    .line 1720
    const/high16 v7, 0x42200000    # 40.0f

    .line 1721
    .line 1722
    const/4 v8, 0x0

    .line 1723
    invoke-static/range {v6 .. v11}, Ldq2;->h(Lga0;FLsf7;Lpw1;II)V

    .line 1724
    .line 1725
    .line 1726
    goto :goto_17

    .line 1727
    :cond_2d
    invoke-virtual {v9}, Li85;->Z()V

    .line 1728
    .line 1729
    .line 1730
    :goto_17
    return-object v4

    .line 1731
    :pswitch_16
    move-object/from16 v0, p1

    .line 1732
    .line 1733
    check-cast v0, Lpw1;

    .line 1734
    .line 1735
    move-object/from16 v1, p2

    .line 1736
    .line 1737
    check-cast v1, Ljava/lang/Integer;

    .line 1738
    .line 1739
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1740
    .line 1741
    .line 1742
    move-result v1

    .line 1743
    and-int/lit8 v2, v1, 0x3

    .line 1744
    .line 1745
    if-eq v2, v6, :cond_2e

    .line 1746
    .line 1747
    move v5, v7

    .line 1748
    :cond_2e
    and-int/2addr v1, v7

    .line 1749
    check-cast v0, Li85;

    .line 1750
    .line 1751
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v1

    .line 1755
    if-eqz v1, :cond_2f

    .line 1756
    .line 1757
    goto :goto_18

    .line 1758
    :cond_2f
    invoke-virtual {v0}, Li85;->Z()V

    .line 1759
    .line 1760
    .line 1761
    :goto_18
    return-object v4

    .line 1762
    :pswitch_17
    move-object/from16 v0, p1

    .line 1763
    .line 1764
    check-cast v0, Lpw1;

    .line 1765
    .line 1766
    move-object/from16 v1, p2

    .line 1767
    .line 1768
    check-cast v1, Ljava/lang/Integer;

    .line 1769
    .line 1770
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1771
    .line 1772
    .line 1773
    move-result v1

    .line 1774
    and-int/lit8 v3, v1, 0x3

    .line 1775
    .line 1776
    if-eq v3, v6, :cond_30

    .line 1777
    .line 1778
    move v5, v7

    .line 1779
    :cond_30
    and-int/2addr v1, v7

    .line 1780
    check-cast v0, Li85;

    .line 1781
    .line 1782
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    if-eqz v1, :cond_31

    .line 1787
    .line 1788
    sget-object v1, Lemb;->a:Lemb;

    .line 1789
    .line 1790
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v6

    .line 1794
    const/16 v29, 0x0

    .line 1795
    .line 1796
    const v30, 0x3fffe

    .line 1797
    .line 1798
    .line 1799
    const/4 v7, 0x0

    .line 1800
    const-wide/16 v8, 0x0

    .line 1801
    .line 1802
    const-wide/16 v10, 0x0

    .line 1803
    .line 1804
    const/4 v12, 0x0

    .line 1805
    const/4 v13, 0x0

    .line 1806
    const/4 v14, 0x0

    .line 1807
    const-wide/16 v15, 0x0

    .line 1808
    .line 1809
    const/16 v17, 0x0

    .line 1810
    .line 1811
    const/16 v18, 0x0

    .line 1812
    .line 1813
    const-wide/16 v19, 0x0

    .line 1814
    .line 1815
    const/16 v21, 0x0

    .line 1816
    .line 1817
    const/16 v22, 0x0

    .line 1818
    .line 1819
    const/16 v23, 0x0

    .line 1820
    .line 1821
    const/16 v24, 0x0

    .line 1822
    .line 1823
    const/16 v25, 0x0

    .line 1824
    .line 1825
    const/16 v26, 0x0

    .line 1826
    .line 1827
    const/16 v28, 0x0

    .line 1828
    .line 1829
    move-object/from16 v27, v0

    .line 1830
    .line 1831
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1832
    .line 1833
    .line 1834
    goto :goto_19

    .line 1835
    :cond_31
    move-object/from16 v27, v0

    .line 1836
    .line 1837
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1838
    .line 1839
    .line 1840
    :goto_19
    return-object v4

    .line 1841
    :pswitch_18
    move-object/from16 v0, p1

    .line 1842
    .line 1843
    check-cast v0, Lpw1;

    .line 1844
    .line 1845
    move-object/from16 v1, p2

    .line 1846
    .line 1847
    check-cast v1, Ljava/lang/Integer;

    .line 1848
    .line 1849
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1850
    .line 1851
    .line 1852
    move-result v1

    .line 1853
    and-int/lit8 v2, v1, 0x3

    .line 1854
    .line 1855
    if-eq v2, v6, :cond_32

    .line 1856
    .line 1857
    move v5, v7

    .line 1858
    :cond_32
    and-int/2addr v1, v7

    .line 1859
    check-cast v0, Li85;

    .line 1860
    .line 1861
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v1

    .line 1865
    if-eqz v1, :cond_33

    .line 1866
    .line 1867
    const-string v1, "Importar do Node Video"

    .line 1868
    .line 1869
    sget-object v2, Lemb;->a:Lemb;

    .line 1870
    .line 1871
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v6

    .line 1875
    const/16 v29, 0x0

    .line 1876
    .line 1877
    const v30, 0x3fffe

    .line 1878
    .line 1879
    .line 1880
    const/4 v7, 0x0

    .line 1881
    const-wide/16 v8, 0x0

    .line 1882
    .line 1883
    const-wide/16 v10, 0x0

    .line 1884
    .line 1885
    const/4 v12, 0x0

    .line 1886
    const/4 v13, 0x0

    .line 1887
    const/4 v14, 0x0

    .line 1888
    const-wide/16 v15, 0x0

    .line 1889
    .line 1890
    const/16 v17, 0x0

    .line 1891
    .line 1892
    const/16 v18, 0x0

    .line 1893
    .line 1894
    const-wide/16 v19, 0x0

    .line 1895
    .line 1896
    const/16 v21, 0x0

    .line 1897
    .line 1898
    const/16 v22, 0x0

    .line 1899
    .line 1900
    const/16 v23, 0x0

    .line 1901
    .line 1902
    const/16 v24, 0x0

    .line 1903
    .line 1904
    const/16 v25, 0x0

    .line 1905
    .line 1906
    const/16 v26, 0x0

    .line 1907
    .line 1908
    const/16 v28, 0x0

    .line 1909
    .line 1910
    move-object/from16 v27, v0

    .line 1911
    .line 1912
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1913
    .line 1914
    .line 1915
    goto :goto_1a

    .line 1916
    :cond_33
    move-object/from16 v27, v0

    .line 1917
    .line 1918
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1919
    .line 1920
    .line 1921
    :goto_1a
    return-object v4

    .line 1922
    :pswitch_19
    move-object/from16 v0, p1

    .line 1923
    .line 1924
    check-cast v0, Lpw1;

    .line 1925
    .line 1926
    move-object/from16 v1, p2

    .line 1927
    .line 1928
    check-cast v1, Ljava/lang/Integer;

    .line 1929
    .line 1930
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1931
    .line 1932
    .line 1933
    move-result v1

    .line 1934
    and-int/lit8 v2, v1, 0x3

    .line 1935
    .line 1936
    if-eq v2, v6, :cond_34

    .line 1937
    .line 1938
    move v5, v7

    .line 1939
    :cond_34
    and-int/2addr v1, v7

    .line 1940
    move-object v9, v0

    .line 1941
    check-cast v9, Li85;

    .line 1942
    .line 1943
    invoke-virtual {v9, v1, v5}, Li85;->W(IZ)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v0

    .line 1947
    if-eqz v0, :cond_35

    .line 1948
    .line 1949
    const/16 v10, 0x36

    .line 1950
    .line 1951
    const/4 v11, 0x4

    .line 1952
    sget-object v6, Lga0;->k:Lga0;

    .line 1953
    .line 1954
    const/high16 v7, 0x42200000    # 40.0f

    .line 1955
    .line 1956
    const/4 v8, 0x0

    .line 1957
    invoke-static/range {v6 .. v11}, Ldq2;->h(Lga0;FLsf7;Lpw1;II)V

    .line 1958
    .line 1959
    .line 1960
    goto :goto_1b

    .line 1961
    :cond_35
    invoke-virtual {v9}, Li85;->Z()V

    .line 1962
    .line 1963
    .line 1964
    :goto_1b
    return-object v4

    .line 1965
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1966
    .line 1967
    check-cast v0, Lpw1;

    .line 1968
    .line 1969
    move-object/from16 v1, p2

    .line 1970
    .line 1971
    check-cast v1, Ljava/lang/Integer;

    .line 1972
    .line 1973
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1974
    .line 1975
    .line 1976
    move-result v1

    .line 1977
    and-int/lit8 v2, v1, 0x3

    .line 1978
    .line 1979
    if-eq v2, v6, :cond_36

    .line 1980
    .line 1981
    move v5, v7

    .line 1982
    :cond_36
    and-int/2addr v1, v7

    .line 1983
    check-cast v0, Li85;

    .line 1984
    .line 1985
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v1

    .line 1989
    if-eqz v1, :cond_37

    .line 1990
    .line 1991
    goto :goto_1c

    .line 1992
    :cond_37
    invoke-virtual {v0}, Li85;->Z()V

    .line 1993
    .line 1994
    .line 1995
    :goto_1c
    return-object v4

    .line 1996
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1997
    .line 1998
    check-cast v0, Lpw1;

    .line 1999
    .line 2000
    move-object/from16 v1, p2

    .line 2001
    .line 2002
    check-cast v1, Ljava/lang/Integer;

    .line 2003
    .line 2004
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2005
    .line 2006
    .line 2007
    move-result v1

    .line 2008
    and-int/lit8 v3, v1, 0x3

    .line 2009
    .line 2010
    if-eq v3, v6, :cond_38

    .line 2011
    .line 2012
    move v5, v7

    .line 2013
    :cond_38
    and-int/2addr v1, v7

    .line 2014
    check-cast v0, Li85;

    .line 2015
    .line 2016
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v1

    .line 2020
    if-eqz v1, :cond_39

    .line 2021
    .line 2022
    sget-object v1, Lemb;->a:Lemb;

    .line 2023
    .line 2024
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v6

    .line 2028
    const/16 v29, 0x0

    .line 2029
    .line 2030
    const v30, 0x3fffe

    .line 2031
    .line 2032
    .line 2033
    const/4 v7, 0x0

    .line 2034
    const-wide/16 v8, 0x0

    .line 2035
    .line 2036
    const-wide/16 v10, 0x0

    .line 2037
    .line 2038
    const/4 v12, 0x0

    .line 2039
    const/4 v13, 0x0

    .line 2040
    const/4 v14, 0x0

    .line 2041
    const-wide/16 v15, 0x0

    .line 2042
    .line 2043
    const/16 v17, 0x0

    .line 2044
    .line 2045
    const/16 v18, 0x0

    .line 2046
    .line 2047
    const-wide/16 v19, 0x0

    .line 2048
    .line 2049
    const/16 v21, 0x0

    .line 2050
    .line 2051
    const/16 v22, 0x0

    .line 2052
    .line 2053
    const/16 v23, 0x0

    .line 2054
    .line 2055
    const/16 v24, 0x0

    .line 2056
    .line 2057
    const/16 v25, 0x0

    .line 2058
    .line 2059
    const/16 v26, 0x0

    .line 2060
    .line 2061
    const/16 v28, 0x0

    .line 2062
    .line 2063
    move-object/from16 v27, v0

    .line 2064
    .line 2065
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2066
    .line 2067
    .line 2068
    goto :goto_1d

    .line 2069
    :cond_39
    move-object/from16 v27, v0

    .line 2070
    .line 2071
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 2072
    .line 2073
    .line 2074
    :goto_1d
    return-object v4

    .line 2075
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2076
    .line 2077
    check-cast v0, Lpw1;

    .line 2078
    .line 2079
    move-object/from16 v1, p2

    .line 2080
    .line 2081
    check-cast v1, Ljava/lang/Integer;

    .line 2082
    .line 2083
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2084
    .line 2085
    .line 2086
    move-result v1

    .line 2087
    and-int/lit8 v2, v1, 0x3

    .line 2088
    .line 2089
    if-eq v2, v6, :cond_3a

    .line 2090
    .line 2091
    move v5, v7

    .line 2092
    :cond_3a
    and-int/2addr v1, v7

    .line 2093
    check-cast v0, Li85;

    .line 2094
    .line 2095
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v1

    .line 2099
    if-eqz v1, :cond_3b

    .line 2100
    .line 2101
    const-string v1, "Importar do Alight Motion"

    .line 2102
    .line 2103
    sget-object v2, Lemb;->a:Lemb;

    .line 2104
    .line 2105
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v6

    .line 2109
    const/16 v29, 0x0

    .line 2110
    .line 2111
    const v30, 0x3fffe

    .line 2112
    .line 2113
    .line 2114
    const/4 v7, 0x0

    .line 2115
    const-wide/16 v8, 0x0

    .line 2116
    .line 2117
    const-wide/16 v10, 0x0

    .line 2118
    .line 2119
    const/4 v12, 0x0

    .line 2120
    const/4 v13, 0x0

    .line 2121
    const/4 v14, 0x0

    .line 2122
    const-wide/16 v15, 0x0

    .line 2123
    .line 2124
    const/16 v17, 0x0

    .line 2125
    .line 2126
    const/16 v18, 0x0

    .line 2127
    .line 2128
    const-wide/16 v19, 0x0

    .line 2129
    .line 2130
    const/16 v21, 0x0

    .line 2131
    .line 2132
    const/16 v22, 0x0

    .line 2133
    .line 2134
    const/16 v23, 0x0

    .line 2135
    .line 2136
    const/16 v24, 0x0

    .line 2137
    .line 2138
    const/16 v25, 0x0

    .line 2139
    .line 2140
    const/16 v26, 0x0

    .line 2141
    .line 2142
    const/16 v28, 0x0

    .line 2143
    .line 2144
    move-object/from16 v27, v0

    .line 2145
    .line 2146
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2147
    .line 2148
    .line 2149
    goto :goto_1e

    .line 2150
    :cond_3b
    move-object/from16 v27, v0

    .line 2151
    .line 2152
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 2153
    .line 2154
    .line 2155
    :goto_1e
    return-object v4

    .line 2156
    nop

    .line 2157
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
