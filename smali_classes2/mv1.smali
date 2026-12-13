.class public final synthetic Lmv1;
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
    iput p1, p0, Lmv1;->f:I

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lmv1;->f:I

    .line 4
    .line 5
    const-string v1, "Tirar a anima\u00e7\u00e3o"

    .line 6
    .line 7
    sget-object v2, Lprb;->a:Lprb;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lpw1;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    if-eq v6, v4, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/2addr v1, v5

    .line 33
    check-cast v0, Li85;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string v1, "Faixa"

    .line 42
    .line 43
    sget-object v3, Lemb;->a:Lemb;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/16 v27, 0x0

    .line 50
    .line 51
    const v28, 0x3fffe

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const-wide/16 v13, 0x0

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const-wide/16 v17, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    const/16 v26, 0x0

    .line 82
    .line 83
    move-object/from16 v25, v0

    .line 84
    .line 85
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object/from16 v25, v0

    .line 90
    .line 91
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-object v2

    .line 95
    :pswitch_0
    move-object/from16 v0, p1

    .line 96
    .line 97
    check-cast v0, Lpw1;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    and-int/lit8 v6, v1, 0x3

    .line 108
    .line 109
    if-eq v6, v4, :cond_2

    .line 110
    .line 111
    move v3, v5

    .line 112
    :cond_2
    and-int/2addr v1, v5

    .line 113
    check-cast v0, Li85;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    const-string v1, "Escolha uma camada de texto."

    .line 122
    .line 123
    sget-object v3, Lemb;->a:Lemb;

    .line 124
    .line 125
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v1, Liq1;->a:Lora;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lgq1;

    .line 136
    .line 137
    iget-wide v6, v1, Lgq1;->s:J

    .line 138
    .line 139
    const/16 v27, 0x0

    .line 140
    .line 141
    const v28, 0x3fffa

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const-wide/16 v8, 0x0

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const-wide/16 v13, 0x0

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const-wide/16 v17, 0x0

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const/16 v22, 0x0

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    const/16 v24, 0x0

    .line 168
    .line 169
    const/16 v26, 0x0

    .line 170
    .line 171
    move-object/from16 v25, v0

    .line 172
    .line 173
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move-object/from16 v25, v0

    .line 178
    .line 179
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 180
    .line 181
    .line 182
    :goto_1
    return-object v2

    .line 183
    :pswitch_1
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Lpw1;

    .line 186
    .line 187
    move-object/from16 v1, p2

    .line 188
    .line 189
    check-cast v1, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    and-int/lit8 v6, v1, 0x3

    .line 196
    .line 197
    if-eq v6, v4, :cond_4

    .line 198
    .line 199
    move v3, v5

    .line 200
    :cond_4
    and-int/2addr v1, v5

    .line 201
    move-object v9, v0

    .line 202
    check-cast v9, Li85;

    .line 203
    .line 204
    invoke-virtual {v9, v1, v3}, Li85;->W(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    invoke-static {}, Lsq2;->y()Ljr5;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    const-string v0, "Excluir"

    .line 215
    .line 216
    sget-object v1, Lemb;->a:Lemb;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const/4 v10, 0x0

    .line 223
    const/16 v11, 0xc

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    const-wide/16 v7, 0x0

    .line 227
    .line 228
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    invoke-virtual {v9}, Li85;->Z()V

    .line 233
    .line 234
    .line 235
    :goto_2
    return-object v2

    .line 236
    :pswitch_2
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Lpw1;

    .line 239
    .line 240
    move-object/from16 v1, p2

    .line 241
    .line 242
    check-cast v1, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    and-int/lit8 v6, v1, 0x3

    .line 249
    .line 250
    if-eq v6, v4, :cond_6

    .line 251
    .line 252
    move v3, v5

    .line 253
    :cond_6
    and-int/2addr v1, v5

    .line 254
    move-object v9, v0

    .line 255
    check-cast v9, Li85;

    .line 256
    .line 257
    invoke-virtual {v9, v1, v3}, Li85;->W(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    invoke-static {}, Lcq2;->z()Ljr5;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const-string v0, "Renomear"

    .line 268
    .line 269
    sget-object v1, Lemb;->a:Lemb;

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    const/4 v10, 0x0

    .line 276
    const/16 v11, 0xc

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    const-wide/16 v7, 0x0

    .line 280
    .line 281
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_7
    invoke-virtual {v9}, Li85;->Z()V

    .line 286
    .line 287
    .line 288
    :goto_3
    return-object v2

    .line 289
    :pswitch_3
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Lpw1;

    .line 292
    .line 293
    move-object/from16 v1, p2

    .line 294
    .line 295
    check-cast v1, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    and-int/lit8 v6, v1, 0x3

    .line 302
    .line 303
    if-eq v6, v4, :cond_8

    .line 304
    .line 305
    move v3, v5

    .line 306
    :cond_8
    and-int/2addr v1, v5

    .line 307
    check-cast v0, Li85;

    .line 308
    .line 309
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_9

    .line 314
    .line 315
    const-string v1, "Nome do preset"

    .line 316
    .line 317
    sget-object v3, Lemb;->a:Lemb;

    .line 318
    .line 319
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    const/16 v27, 0x0

    .line 324
    .line 325
    const v28, 0x3fffe

    .line 326
    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    const-wide/16 v6, 0x0

    .line 330
    .line 331
    const-wide/16 v8, 0x0

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    const/4 v11, 0x0

    .line 335
    const/4 v12, 0x0

    .line 336
    const-wide/16 v13, 0x0

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const-wide/16 v17, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    const/16 v26, 0x0

    .line 356
    .line 357
    move-object/from16 v25, v0

    .line 358
    .line 359
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_9
    move-object/from16 v25, v0

    .line 364
    .line 365
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 366
    .line 367
    .line 368
    :goto_4
    return-object v2

    .line 369
    :pswitch_4
    move-object/from16 v0, p1

    .line 370
    .line 371
    check-cast v0, Lpw1;

    .line 372
    .line 373
    move-object/from16 v1, p2

    .line 374
    .line 375
    check-cast v1, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    and-int/lit8 v6, v1, 0x3

    .line 382
    .line 383
    if-eq v6, v4, :cond_a

    .line 384
    .line 385
    move v3, v5

    .line 386
    :cond_a
    and-int/2addr v1, v5

    .line 387
    check-cast v0, Li85;

    .line 388
    .line 389
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_b

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_b
    invoke-virtual {v0}, Li85;->Z()V

    .line 397
    .line 398
    .line 399
    :goto_5
    return-object v2

    .line 400
    :pswitch_5
    move-object/from16 v0, p1

    .line 401
    .line 402
    check-cast v0, Lpw1;

    .line 403
    .line 404
    move-object/from16 v1, p2

    .line 405
    .line 406
    check-cast v1, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    and-int/lit8 v6, v1, 0x3

    .line 413
    .line 414
    if-eq v6, v4, :cond_c

    .line 415
    .line 416
    move v3, v5

    .line 417
    :cond_c
    and-int/2addr v1, v5

    .line 418
    check-cast v0, Li85;

    .line 419
    .line 420
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_d

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_d
    invoke-virtual {v0}, Li85;->Z()V

    .line 428
    .line 429
    .line 430
    :goto_6
    return-object v2

    .line 431
    :pswitch_6
    move-object/from16 v0, p1

    .line 432
    .line 433
    check-cast v0, Lpw1;

    .line 434
    .line 435
    move-object/from16 v1, p2

    .line 436
    .line 437
    check-cast v1, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    and-int/lit8 v6, v1, 0x3

    .line 444
    .line 445
    if-eq v6, v4, :cond_e

    .line 446
    .line 447
    move v3, v5

    .line 448
    :cond_e
    and-int/2addr v1, v5

    .line 449
    check-cast v0, Li85;

    .line 450
    .line 451
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_f

    .line 456
    .line 457
    const-string v1, "bola, pessoa, cachorro\u2026"

    .line 458
    .line 459
    sget-object v3, Lemb;->a:Lemb;

    .line 460
    .line 461
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const/16 v27, 0x0

    .line 466
    .line 467
    const v28, 0x3fffe

    .line 468
    .line 469
    .line 470
    const/4 v5, 0x0

    .line 471
    const-wide/16 v6, 0x0

    .line 472
    .line 473
    const-wide/16 v8, 0x0

    .line 474
    .line 475
    const/4 v10, 0x0

    .line 476
    const/4 v11, 0x0

    .line 477
    const/4 v12, 0x0

    .line 478
    const-wide/16 v13, 0x0

    .line 479
    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const-wide/16 v17, 0x0

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    const/16 v20, 0x0

    .line 488
    .line 489
    const/16 v21, 0x0

    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    const/16 v23, 0x0

    .line 494
    .line 495
    const/16 v24, 0x0

    .line 496
    .line 497
    const/16 v26, 0x0

    .line 498
    .line 499
    move-object/from16 v25, v0

    .line 500
    .line 501
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_f
    move-object/from16 v25, v0

    .line 506
    .line 507
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 508
    .line 509
    .line 510
    :goto_7
    return-object v2

    .line 511
    :pswitch_7
    move-object/from16 v0, p1

    .line 512
    .line 513
    check-cast v0, Lpw1;

    .line 514
    .line 515
    move-object/from16 v1, p2

    .line 516
    .line 517
    check-cast v1, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    and-int/lit8 v6, v1, 0x3

    .line 524
    .line 525
    if-eq v6, v4, :cond_10

    .line 526
    .line 527
    move v3, v5

    .line 528
    :cond_10
    and-int/2addr v1, v5

    .line 529
    check-cast v0, Li85;

    .line 530
    .line 531
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_11

    .line 536
    .line 537
    const-string v1, "Escreva o que recortar"

    .line 538
    .line 539
    sget-object v3, Lemb;->a:Lemb;

    .line 540
    .line 541
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    const/16 v27, 0x0

    .line 546
    .line 547
    const v28, 0x3fffe

    .line 548
    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    const-wide/16 v6, 0x0

    .line 552
    .line 553
    const-wide/16 v8, 0x0

    .line 554
    .line 555
    const/4 v10, 0x0

    .line 556
    const/4 v11, 0x0

    .line 557
    const/4 v12, 0x0

    .line 558
    const-wide/16 v13, 0x0

    .line 559
    .line 560
    const/4 v15, 0x0

    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    const-wide/16 v17, 0x0

    .line 564
    .line 565
    const/16 v19, 0x0

    .line 566
    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    const/16 v21, 0x0

    .line 570
    .line 571
    const/16 v22, 0x0

    .line 572
    .line 573
    const/16 v23, 0x0

    .line 574
    .line 575
    const/16 v24, 0x0

    .line 576
    .line 577
    const/16 v26, 0x0

    .line 578
    .line 579
    move-object/from16 v25, v0

    .line 580
    .line 581
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 582
    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_11
    move-object/from16 v25, v0

    .line 586
    .line 587
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 588
    .line 589
    .line 590
    :goto_8
    return-object v2

    .line 591
    :pswitch_8
    move-object/from16 v0, p1

    .line 592
    .line 593
    check-cast v0, Lpw1;

    .line 594
    .line 595
    move-object/from16 v6, p2

    .line 596
    .line 597
    check-cast v6, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    and-int/lit8 v7, v6, 0x3

    .line 604
    .line 605
    if-eq v7, v4, :cond_12

    .line 606
    .line 607
    move v3, v5

    .line 608
    :cond_12
    and-int/lit8 v4, v6, 0x1

    .line 609
    .line 610
    check-cast v0, Li85;

    .line 611
    .line 612
    invoke-virtual {v0, v4, v3}, Li85;->W(IZ)Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_13

    .line 617
    .line 618
    sget-object v3, Lemb;->a:Lemb;

    .line 619
    .line 620
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    const/16 v28, 0x0

    .line 625
    .line 626
    const v29, 0x3fffe

    .line 627
    .line 628
    .line 629
    const/4 v6, 0x0

    .line 630
    const-wide/16 v7, 0x0

    .line 631
    .line 632
    const-wide/16 v9, 0x0

    .line 633
    .line 634
    const/4 v11, 0x0

    .line 635
    const/4 v12, 0x0

    .line 636
    const/4 v13, 0x0

    .line 637
    const-wide/16 v14, 0x0

    .line 638
    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    const/16 v17, 0x0

    .line 642
    .line 643
    const-wide/16 v18, 0x0

    .line 644
    .line 645
    const/16 v20, 0x0

    .line 646
    .line 647
    const/16 v21, 0x0

    .line 648
    .line 649
    const/16 v22, 0x0

    .line 650
    .line 651
    const/16 v23, 0x0

    .line 652
    .line 653
    const/16 v24, 0x0

    .line 654
    .line 655
    const/16 v25, 0x0

    .line 656
    .line 657
    const/16 v27, 0x0

    .line 658
    .line 659
    move-object/from16 v26, v0

    .line 660
    .line 661
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 662
    .line 663
    .line 664
    goto :goto_9

    .line 665
    :cond_13
    move-object/from16 v26, v0

    .line 666
    .line 667
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 668
    .line 669
    .line 670
    :goto_9
    return-object v2

    .line 671
    :pswitch_9
    move-object/from16 v0, p1

    .line 672
    .line 673
    check-cast v0, Lpw1;

    .line 674
    .line 675
    move-object/from16 v1, p2

    .line 676
    .line 677
    check-cast v1, Ljava/lang/Integer;

    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    and-int/lit8 v6, v1, 0x3

    .line 684
    .line 685
    if-eq v6, v4, :cond_14

    .line 686
    .line 687
    move v3, v5

    .line 688
    :cond_14
    and-int/2addr v1, v5

    .line 689
    check-cast v0, Li85;

    .line 690
    .line 691
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_15

    .line 696
    .line 697
    const-string v1, "Redefinir c\u00e2mera"

    .line 698
    .line 699
    sget-object v3, Lemb;->a:Lemb;

    .line 700
    .line 701
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    const/16 v27, 0x0

    .line 706
    .line 707
    const v28, 0x3fffe

    .line 708
    .line 709
    .line 710
    const/4 v5, 0x0

    .line 711
    const-wide/16 v6, 0x0

    .line 712
    .line 713
    const-wide/16 v8, 0x0

    .line 714
    .line 715
    const/4 v10, 0x0

    .line 716
    const/4 v11, 0x0

    .line 717
    const/4 v12, 0x0

    .line 718
    const-wide/16 v13, 0x0

    .line 719
    .line 720
    const/4 v15, 0x0

    .line 721
    const/16 v16, 0x0

    .line 722
    .line 723
    const-wide/16 v17, 0x0

    .line 724
    .line 725
    const/16 v19, 0x0

    .line 726
    .line 727
    const/16 v20, 0x0

    .line 728
    .line 729
    const/16 v21, 0x0

    .line 730
    .line 731
    const/16 v22, 0x0

    .line 732
    .line 733
    const/16 v23, 0x0

    .line 734
    .line 735
    const/16 v24, 0x0

    .line 736
    .line 737
    const/16 v26, 0x0

    .line 738
    .line 739
    move-object/from16 v25, v0

    .line 740
    .line 741
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 742
    .line 743
    .line 744
    goto :goto_a

    .line 745
    :cond_15
    move-object/from16 v25, v0

    .line 746
    .line 747
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 748
    .line 749
    .line 750
    :goto_a
    return-object v2

    .line 751
    :pswitch_a
    move-object/from16 v0, p1

    .line 752
    .line 753
    check-cast v0, Lpw1;

    .line 754
    .line 755
    move-object/from16 v6, p2

    .line 756
    .line 757
    check-cast v6, Ljava/lang/Integer;

    .line 758
    .line 759
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    and-int/lit8 v7, v6, 0x3

    .line 764
    .line 765
    if-eq v7, v4, :cond_16

    .line 766
    .line 767
    move v3, v5

    .line 768
    :cond_16
    and-int/lit8 v4, v6, 0x1

    .line 769
    .line 770
    check-cast v0, Li85;

    .line 771
    .line 772
    invoke-virtual {v0, v4, v3}, Li85;->W(IZ)Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    if-eqz v3, :cond_17

    .line 777
    .line 778
    sget-object v3, Lemb;->a:Lemb;

    .line 779
    .line 780
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    const/16 v28, 0x0

    .line 785
    .line 786
    const v29, 0x3fffe

    .line 787
    .line 788
    .line 789
    const/4 v6, 0x0

    .line 790
    const-wide/16 v7, 0x0

    .line 791
    .line 792
    const-wide/16 v9, 0x0

    .line 793
    .line 794
    const/4 v11, 0x0

    .line 795
    const/4 v12, 0x0

    .line 796
    const/4 v13, 0x0

    .line 797
    const-wide/16 v14, 0x0

    .line 798
    .line 799
    const/16 v16, 0x0

    .line 800
    .line 801
    const/16 v17, 0x0

    .line 802
    .line 803
    const-wide/16 v18, 0x0

    .line 804
    .line 805
    const/16 v20, 0x0

    .line 806
    .line 807
    const/16 v21, 0x0

    .line 808
    .line 809
    const/16 v22, 0x0

    .line 810
    .line 811
    const/16 v23, 0x0

    .line 812
    .line 813
    const/16 v24, 0x0

    .line 814
    .line 815
    const/16 v25, 0x0

    .line 816
    .line 817
    const/16 v27, 0x0

    .line 818
    .line 819
    move-object/from16 v26, v0

    .line 820
    .line 821
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 822
    .line 823
    .line 824
    goto :goto_b

    .line 825
    :cond_17
    move-object/from16 v26, v0

    .line 826
    .line 827
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 828
    .line 829
    .line 830
    :goto_b
    return-object v2

    .line 831
    :pswitch_b
    move-object/from16 v0, p1

    .line 832
    .line 833
    check-cast v0, Lpw1;

    .line 834
    .line 835
    move-object/from16 v1, p2

    .line 836
    .line 837
    check-cast v1, Ljava/lang/Integer;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    and-int/lit8 v6, v1, 0x3

    .line 844
    .line 845
    if-eq v6, v4, :cond_18

    .line 846
    .line 847
    move v3, v5

    .line 848
    :cond_18
    and-int/2addr v1, v5

    .line 849
    move-object v9, v0

    .line 850
    check-cast v9, Li85;

    .line 851
    .line 852
    invoke-virtual {v9, v1, v3}, Li85;->W(IZ)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_19

    .line 857
    .line 858
    invoke-static {}, Lds2;->K()Ljr5;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    const/16 v10, 0x30

    .line 863
    .line 864
    const/16 v11, 0xc

    .line 865
    .line 866
    const/4 v5, 0x0

    .line 867
    const/4 v6, 0x0

    .line 868
    const-wide/16 v7, 0x0

    .line 869
    .line 870
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 871
    .line 872
    .line 873
    goto :goto_c

    .line 874
    :cond_19
    invoke-virtual {v9}, Li85;->Z()V

    .line 875
    .line 876
    .line 877
    :goto_c
    return-object v2

    .line 878
    :pswitch_c
    move-object/from16 v0, p1

    .line 879
    .line 880
    check-cast v0, Lpw1;

    .line 881
    .line 882
    move-object/from16 v1, p2

    .line 883
    .line 884
    check-cast v1, Ljava/lang/Integer;

    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    and-int/lit8 v6, v1, 0x3

    .line 891
    .line 892
    if-eq v6, v4, :cond_1a

    .line 893
    .line 894
    move v3, v5

    .line 895
    :cond_1a
    and-int/2addr v1, v5

    .line 896
    check-cast v0, Li85;

    .line 897
    .line 898
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    if-eqz v1, :cond_1b

    .line 903
    .line 904
    const-string v1, "Outras pastas (Mega, Drive\u2026)"

    .line 905
    .line 906
    sget-object v3, Lemb;->a:Lemb;

    .line 907
    .line 908
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    const/16 v27, 0x0

    .line 913
    .line 914
    const v28, 0x3fffe

    .line 915
    .line 916
    .line 917
    const/4 v5, 0x0

    .line 918
    const-wide/16 v6, 0x0

    .line 919
    .line 920
    const-wide/16 v8, 0x0

    .line 921
    .line 922
    const/4 v10, 0x0

    .line 923
    const/4 v11, 0x0

    .line 924
    const/4 v12, 0x0

    .line 925
    const-wide/16 v13, 0x0

    .line 926
    .line 927
    const/4 v15, 0x0

    .line 928
    const/16 v16, 0x0

    .line 929
    .line 930
    const-wide/16 v17, 0x0

    .line 931
    .line 932
    const/16 v19, 0x0

    .line 933
    .line 934
    const/16 v20, 0x0

    .line 935
    .line 936
    const/16 v21, 0x0

    .line 937
    .line 938
    const/16 v22, 0x0

    .line 939
    .line 940
    const/16 v23, 0x0

    .line 941
    .line 942
    const/16 v24, 0x0

    .line 943
    .line 944
    const/16 v26, 0x0

    .line 945
    .line 946
    move-object/from16 v25, v0

    .line 947
    .line 948
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 949
    .line 950
    .line 951
    goto :goto_d

    .line 952
    :cond_1b
    move-object/from16 v25, v0

    .line 953
    .line 954
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 955
    .line 956
    .line 957
    :goto_d
    return-object v2

    .line 958
    :pswitch_d
    move-object/from16 v0, p1

    .line 959
    .line 960
    check-cast v0, Lpw1;

    .line 961
    .line 962
    move-object/from16 v1, p2

    .line 963
    .line 964
    check-cast v1, Ljava/lang/Integer;

    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    and-int/lit8 v6, v1, 0x3

    .line 971
    .line 972
    if-eq v6, v4, :cond_1c

    .line 973
    .line 974
    move v3, v5

    .line 975
    :cond_1c
    and-int/2addr v1, v5

    .line 976
    check-cast v0, Li85;

    .line 977
    .line 978
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    if-eqz v1, :cond_1d

    .line 983
    .line 984
    const-string v1, "Apagar template?"

    .line 985
    .line 986
    sget-object v3, Lemb;->a:Lemb;

    .line 987
    .line 988
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    const/16 v27, 0x0

    .line 993
    .line 994
    const v28, 0x3fffe

    .line 995
    .line 996
    .line 997
    const/4 v5, 0x0

    .line 998
    const-wide/16 v6, 0x0

    .line 999
    .line 1000
    const-wide/16 v8, 0x0

    .line 1001
    .line 1002
    const/4 v10, 0x0

    .line 1003
    const/4 v11, 0x0

    .line 1004
    const/4 v12, 0x0

    .line 1005
    const-wide/16 v13, 0x0

    .line 1006
    .line 1007
    const/4 v15, 0x0

    .line 1008
    const/16 v16, 0x0

    .line 1009
    .line 1010
    const-wide/16 v17, 0x0

    .line 1011
    .line 1012
    const/16 v19, 0x0

    .line 1013
    .line 1014
    const/16 v20, 0x0

    .line 1015
    .line 1016
    const/16 v21, 0x0

    .line 1017
    .line 1018
    const/16 v22, 0x0

    .line 1019
    .line 1020
    const/16 v23, 0x0

    .line 1021
    .line 1022
    const/16 v24, 0x0

    .line 1023
    .line 1024
    const/16 v26, 0x0

    .line 1025
    .line 1026
    move-object/from16 v25, v0

    .line 1027
    .line 1028
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_e

    .line 1032
    :cond_1d
    move-object/from16 v25, v0

    .line 1033
    .line 1034
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1035
    .line 1036
    .line 1037
    :goto_e
    return-object v2

    .line 1038
    :pswitch_e
    move-object/from16 v0, p1

    .line 1039
    .line 1040
    check-cast v0, Lpw1;

    .line 1041
    .line 1042
    move-object/from16 v1, p2

    .line 1043
    .line 1044
    check-cast v1, Ljava/lang/Integer;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    and-int/lit8 v6, v1, 0x3

    .line 1051
    .line 1052
    if-eq v6, v4, :cond_1e

    .line 1053
    .line 1054
    move v3, v5

    .line 1055
    :cond_1e
    and-int/2addr v1, v5

    .line 1056
    move-object v9, v0

    .line 1057
    check-cast v9, Li85;

    .line 1058
    .line 1059
    invoke-virtual {v9, v1, v3}, Li85;->W(IZ)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_1f

    .line 1064
    .line 1065
    invoke-static {}, Lsq2;->y()Ljr5;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    const-string v0, "Apagar template"

    .line 1070
    .line 1071
    sget-object v1, Lemb;->a:Lemb;

    .line 1072
    .line 1073
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    sget-object v0, Liq1;->a:Lora;

    .line 1078
    .line 1079
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    check-cast v0, Lgq1;

    .line 1084
    .line 1085
    iget-wide v7, v0, Lgq1;->s:J

    .line 1086
    .line 1087
    const/4 v10, 0x0

    .line 1088
    const/4 v11, 0x4

    .line 1089
    const/4 v6, 0x0

    .line 1090
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_f

    .line 1094
    :cond_1f
    invoke-virtual {v9}, Li85;->Z()V

    .line 1095
    .line 1096
    .line 1097
    :goto_f
    return-object v2

    .line 1098
    :pswitch_f
    move-object/from16 v0, p1

    .line 1099
    .line 1100
    check-cast v0, Lpw1;

    .line 1101
    .line 1102
    move-object/from16 v1, p2

    .line 1103
    .line 1104
    check-cast v1, Ljava/lang/Integer;

    .line 1105
    .line 1106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    and-int/lit8 v6, v1, 0x3

    .line 1111
    .line 1112
    if-eq v6, v4, :cond_20

    .line 1113
    .line 1114
    move v3, v5

    .line 1115
    :cond_20
    and-int/2addr v1, v5

    .line 1116
    move-object v9, v0

    .line 1117
    check-cast v9, Li85;

    .line 1118
    .line 1119
    invoke-virtual {v9, v1, v3}, Li85;->W(IZ)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    if-eqz v0, :cond_21

    .line 1124
    .line 1125
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    sget-object v0, Liq1;->a:Lora;

    .line 1130
    .line 1131
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    check-cast v0, Lgq1;

    .line 1136
    .line 1137
    iget-wide v7, v0, Lgq1;->q:J

    .line 1138
    .line 1139
    const/16 v10, 0x30

    .line 1140
    .line 1141
    const/4 v11, 0x4

    .line 1142
    const/4 v5, 0x0

    .line 1143
    const/4 v6, 0x0

    .line 1144
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_10

    .line 1148
    :cond_21
    invoke-virtual {v9}, Li85;->Z()V

    .line 1149
    .line 1150
    .line 1151
    :goto_10
    return-object v2

    .line 1152
    :pswitch_10
    move-object/from16 v0, p1

    .line 1153
    .line 1154
    check-cast v0, Lpw1;

    .line 1155
    .line 1156
    move-object/from16 v1, p2

    .line 1157
    .line 1158
    check-cast v1, Ljava/lang/Integer;

    .line 1159
    .line 1160
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    and-int/lit8 v6, v1, 0x3

    .line 1165
    .line 1166
    if-eq v6, v4, :cond_22

    .line 1167
    .line 1168
    move v3, v5

    .line 1169
    :cond_22
    and-int/2addr v1, v5

    .line 1170
    move-object v9, v0

    .line 1171
    check-cast v9, Li85;

    .line 1172
    .line 1173
    invoke-virtual {v9, v1, v3}, Li85;->W(IZ)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    if-eqz v0, :cond_23

    .line 1178
    .line 1179
    invoke-static {}, Leq9;->F()Ljr5;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    const/16 v10, 0x30

    .line 1184
    .line 1185
    const/16 v11, 0xc

    .line 1186
    .line 1187
    const/4 v5, 0x0

    .line 1188
    const/4 v6, 0x0

    .line 1189
    const-wide/16 v7, 0x0

    .line 1190
    .line 1191
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_11

    .line 1195
    :cond_23
    invoke-virtual {v9}, Li85;->Z()V

    .line 1196
    .line 1197
    .line 1198
    :goto_11
    return-object v2

    .line 1199
    :pswitch_11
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
    and-int/lit8 v6, v1, 0x3

    .line 1212
    .line 1213
    if-eq v6, v4, :cond_24

    .line 1214
    .line 1215
    move v3, v5

    .line 1216
    :cond_24
    and-int/2addr v1, v5

    .line 1217
    move-object v9, v0

    .line 1218
    check-cast v9, Li85;

    .line 1219
    .line 1220
    invoke-virtual {v9, v1, v3}, Li85;->W(IZ)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    if-eqz v0, :cond_25

    .line 1225
    .line 1226
    invoke-static {}, Lvs2;->E()Ljr5;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    const-string v0, "Menu do painel"

    .line 1231
    .line 1232
    sget-object v1, Lemb;->a:Lemb;

    .line 1233
    .line 1234
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    iget-wide v7, v0, Lzk8;->g:J

    .line 1243
    .line 1244
    const/4 v10, 0x0

    .line 1245
    const/4 v11, 0x4

    .line 1246
    const/4 v6, 0x0

    .line 1247
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_12

    .line 1251
    :cond_25
    invoke-virtual {v9}, Li85;->Z()V

    .line 1252
    .line 1253
    .line 1254
    :goto_12
    return-object v2

    .line 1255
    :pswitch_12
    move-object/from16 v0, p1

    .line 1256
    .line 1257
    check-cast v0, Lpw1;

    .line 1258
    .line 1259
    move-object/from16 v1, p2

    .line 1260
    .line 1261
    check-cast v1, Ljava/lang/Integer;

    .line 1262
    .line 1263
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    and-int/lit8 v6, v1, 0x3

    .line 1268
    .line 1269
    if-eq v6, v4, :cond_26

    .line 1270
    .line 1271
    move v3, v5

    .line 1272
    :cond_26
    and-int/2addr v1, v5

    .line 1273
    move-object v9, v0

    .line 1274
    check-cast v9, Li85;

    .line 1275
    .line 1276
    invoke-virtual {v9, v1, v3}, Li85;->W(IZ)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    if-eqz v0, :cond_27

    .line 1281
    .line 1282
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    sget-object v0, Liq1;->a:Lora;

    .line 1287
    .line 1288
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    check-cast v0, Lgq1;

    .line 1293
    .line 1294
    iget-wide v7, v0, Lgq1;->q:J

    .line 1295
    .line 1296
    const/16 v10, 0x30

    .line 1297
    .line 1298
    const/4 v11, 0x4

    .line 1299
    const/4 v5, 0x0

    .line 1300
    const/4 v6, 0x0

    .line 1301
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_13

    .line 1305
    :cond_27
    invoke-virtual {v9}, Li85;->Z()V

    .line 1306
    .line 1307
    .line 1308
    :goto_13
    return-object v2

    .line 1309
    :pswitch_13
    move-object/from16 v0, p1

    .line 1310
    .line 1311
    check-cast v0, Lpw1;

    .line 1312
    .line 1313
    move-object/from16 v1, p2

    .line 1314
    .line 1315
    check-cast v1, Ljava/lang/Integer;

    .line 1316
    .line 1317
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    and-int/lit8 v6, v1, 0x3

    .line 1322
    .line 1323
    if-eq v6, v4, :cond_28

    .line 1324
    .line 1325
    move v3, v5

    .line 1326
    :cond_28
    and-int/2addr v1, v5

    .line 1327
    check-cast v0, Li85;

    .line 1328
    .line 1329
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    if-eqz v1, :cond_29

    .line 1334
    .line 1335
    const-string v1, "Ajustar@@zoom"

    .line 1336
    .line 1337
    sget-object v3, Lemb;->a:Lemb;

    .line 1338
    .line 1339
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    const/16 v1, 0xc

    .line 1344
    .line 1345
    invoke-static {v1}, Lyma;->v(I)J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v8

    .line 1349
    const/16 v27, 0x0

    .line 1350
    .line 1351
    const v28, 0x3ffee

    .line 1352
    .line 1353
    .line 1354
    const/4 v5, 0x0

    .line 1355
    const-wide/16 v6, 0x0

    .line 1356
    .line 1357
    const/4 v10, 0x0

    .line 1358
    const/4 v11, 0x0

    .line 1359
    const/4 v12, 0x0

    .line 1360
    const-wide/16 v13, 0x0

    .line 1361
    .line 1362
    const/4 v15, 0x0

    .line 1363
    const/16 v16, 0x0

    .line 1364
    .line 1365
    const-wide/16 v17, 0x0

    .line 1366
    .line 1367
    const/16 v19, 0x0

    .line 1368
    .line 1369
    const/16 v20, 0x0

    .line 1370
    .line 1371
    const/16 v21, 0x0

    .line 1372
    .line 1373
    const/16 v22, 0x0

    .line 1374
    .line 1375
    const/16 v23, 0x0

    .line 1376
    .line 1377
    const/16 v24, 0x0

    .line 1378
    .line 1379
    const/16 v26, 0x6000

    .line 1380
    .line 1381
    move-object/from16 v25, v0

    .line 1382
    .line 1383
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_14

    .line 1387
    :cond_29
    move-object/from16 v25, v0

    .line 1388
    .line 1389
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1390
    .line 1391
    .line 1392
    :goto_14
    return-object v2

    .line 1393
    :pswitch_14
    move-object/from16 v0, p1

    .line 1394
    .line 1395
    check-cast v0, Lpw1;

    .line 1396
    .line 1397
    move-object/from16 v1, p2

    .line 1398
    .line 1399
    check-cast v1, Ljava/lang/Integer;

    .line 1400
    .line 1401
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    and-int/lit8 v6, v1, 0x3

    .line 1406
    .line 1407
    if-eq v6, v4, :cond_2a

    .line 1408
    .line 1409
    move v3, v5

    .line 1410
    :cond_2a
    and-int/2addr v1, v5

    .line 1411
    move-object v9, v0

    .line 1412
    check-cast v9, Li85;

    .line 1413
    .line 1414
    invoke-virtual {v9, v1, v3}, Li85;->W(IZ)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    if-eqz v0, :cond_2b

    .line 1419
    .line 1420
    invoke-static {}, Lor2;->G()Ljr5;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v4

    .line 1424
    const/16 v10, 0x30

    .line 1425
    .line 1426
    const/16 v11, 0xc

    .line 1427
    .line 1428
    const/4 v5, 0x0

    .line 1429
    const/4 v6, 0x0

    .line 1430
    const-wide/16 v7, 0x0

    .line 1431
    .line 1432
    invoke-static/range {v4 .. v11}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_15

    .line 1436
    :cond_2b
    invoke-virtual {v9}, Li85;->Z()V

    .line 1437
    .line 1438
    .line 1439
    :goto_15
    return-object v2

    .line 1440
    :pswitch_15
    move-object/from16 v0, p1

    .line 1441
    .line 1442
    check-cast v0, Lpw1;

    .line 1443
    .line 1444
    move-object/from16 v1, p2

    .line 1445
    .line 1446
    check-cast v1, Ljava/lang/Integer;

    .line 1447
    .line 1448
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    and-int/lit8 v6, v1, 0x3

    .line 1453
    .line 1454
    if-eq v6, v4, :cond_2c

    .line 1455
    .line 1456
    move v3, v5

    .line 1457
    :cond_2c
    and-int/2addr v1, v5

    .line 1458
    check-cast v0, Li85;

    .line 1459
    .line 1460
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v1

    .line 1464
    if-eqz v1, :cond_2d

    .line 1465
    .line 1466
    const-string v1, "Buscar por a\u00e7\u00e3o ou tecla (ex.: Ctrl+D)"

    .line 1467
    .line 1468
    sget-object v3, Lemb;->a:Lemb;

    .line 1469
    .line 1470
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v4

    .line 1474
    const/16 v27, 0x0

    .line 1475
    .line 1476
    const v28, 0x3fffe

    .line 1477
    .line 1478
    .line 1479
    const/4 v5, 0x0

    .line 1480
    const-wide/16 v6, 0x0

    .line 1481
    .line 1482
    const-wide/16 v8, 0x0

    .line 1483
    .line 1484
    const/4 v10, 0x0

    .line 1485
    const/4 v11, 0x0

    .line 1486
    const/4 v12, 0x0

    .line 1487
    const-wide/16 v13, 0x0

    .line 1488
    .line 1489
    const/4 v15, 0x0

    .line 1490
    const/16 v16, 0x0

    .line 1491
    .line 1492
    const-wide/16 v17, 0x0

    .line 1493
    .line 1494
    const/16 v19, 0x0

    .line 1495
    .line 1496
    const/16 v20, 0x0

    .line 1497
    .line 1498
    const/16 v21, 0x0

    .line 1499
    .line 1500
    const/16 v22, 0x0

    .line 1501
    .line 1502
    const/16 v23, 0x0

    .line 1503
    .line 1504
    const/16 v24, 0x0

    .line 1505
    .line 1506
    const/16 v26, 0x0

    .line 1507
    .line 1508
    move-object/from16 v25, v0

    .line 1509
    .line 1510
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1511
    .line 1512
    .line 1513
    goto :goto_16

    .line 1514
    :cond_2d
    move-object/from16 v25, v0

    .line 1515
    .line 1516
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1517
    .line 1518
    .line 1519
    :goto_16
    return-object v2

    .line 1520
    :pswitch_16
    move-object/from16 v0, p1

    .line 1521
    .line 1522
    check-cast v0, Lpw1;

    .line 1523
    .line 1524
    move-object/from16 v1, p2

    .line 1525
    .line 1526
    check-cast v1, Ljava/lang/Integer;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    and-int/lit8 v6, v1, 0x3

    .line 1533
    .line 1534
    if-eq v6, v4, :cond_2e

    .line 1535
    .line 1536
    move v3, v5

    .line 1537
    :cond_2e
    and-int/2addr v1, v5

    .line 1538
    check-cast v0, Li85;

    .line 1539
    .line 1540
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    if-eqz v1, :cond_2f

    .line 1545
    .line 1546
    const-string v1, "Todos os atalhos que voc\u00ea trocou voltam a ser os do After Effects."

    .line 1547
    .line 1548
    sget-object v3, Lemb;->a:Lemb;

    .line 1549
    .line 1550
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v4

    .line 1554
    const/16 v27, 0x0

    .line 1555
    .line 1556
    const v28, 0x3fffe

    .line 1557
    .line 1558
    .line 1559
    const/4 v5, 0x0

    .line 1560
    const-wide/16 v6, 0x0

    .line 1561
    .line 1562
    const-wide/16 v8, 0x0

    .line 1563
    .line 1564
    const/4 v10, 0x0

    .line 1565
    const/4 v11, 0x0

    .line 1566
    const/4 v12, 0x0

    .line 1567
    const-wide/16 v13, 0x0

    .line 1568
    .line 1569
    const/4 v15, 0x0

    .line 1570
    const/16 v16, 0x0

    .line 1571
    .line 1572
    const-wide/16 v17, 0x0

    .line 1573
    .line 1574
    const/16 v19, 0x0

    .line 1575
    .line 1576
    const/16 v20, 0x0

    .line 1577
    .line 1578
    const/16 v21, 0x0

    .line 1579
    .line 1580
    const/16 v22, 0x0

    .line 1581
    .line 1582
    const/16 v23, 0x0

    .line 1583
    .line 1584
    const/16 v24, 0x0

    .line 1585
    .line 1586
    const/16 v26, 0x0

    .line 1587
    .line 1588
    move-object/from16 v25, v0

    .line 1589
    .line 1590
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_17

    .line 1594
    :cond_2f
    move-object/from16 v25, v0

    .line 1595
    .line 1596
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1597
    .line 1598
    .line 1599
    :goto_17
    return-object v2

    .line 1600
    :pswitch_17
    move-object/from16 v0, p1

    .line 1601
    .line 1602
    check-cast v0, Lpw1;

    .line 1603
    .line 1604
    move-object/from16 v1, p2

    .line 1605
    .line 1606
    check-cast v1, Ljava/lang/Integer;

    .line 1607
    .line 1608
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1609
    .line 1610
    .line 1611
    move-result v1

    .line 1612
    and-int/lit8 v6, v1, 0x3

    .line 1613
    .line 1614
    if-eq v6, v4, :cond_30

    .line 1615
    .line 1616
    move v3, v5

    .line 1617
    :cond_30
    and-int/2addr v1, v5

    .line 1618
    check-cast v0, Li85;

    .line 1619
    .line 1620
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v1

    .line 1624
    if-eqz v1, :cond_31

    .line 1625
    .line 1626
    const-string v1, "Restaurar todos os padr\u00f5es?"

    .line 1627
    .line 1628
    sget-object v3, Lemb;->a:Lemb;

    .line 1629
    .line 1630
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    const/16 v27, 0x0

    .line 1635
    .line 1636
    const v28, 0x3fffe

    .line 1637
    .line 1638
    .line 1639
    const/4 v5, 0x0

    .line 1640
    const-wide/16 v6, 0x0

    .line 1641
    .line 1642
    const-wide/16 v8, 0x0

    .line 1643
    .line 1644
    const/4 v10, 0x0

    .line 1645
    const/4 v11, 0x0

    .line 1646
    const/4 v12, 0x0

    .line 1647
    const-wide/16 v13, 0x0

    .line 1648
    .line 1649
    const/4 v15, 0x0

    .line 1650
    const/16 v16, 0x0

    .line 1651
    .line 1652
    const-wide/16 v17, 0x0

    .line 1653
    .line 1654
    const/16 v19, 0x0

    .line 1655
    .line 1656
    const/16 v20, 0x0

    .line 1657
    .line 1658
    const/16 v21, 0x0

    .line 1659
    .line 1660
    const/16 v22, 0x0

    .line 1661
    .line 1662
    const/16 v23, 0x0

    .line 1663
    .line 1664
    const/16 v24, 0x0

    .line 1665
    .line 1666
    const/16 v26, 0x0

    .line 1667
    .line 1668
    move-object/from16 v25, v0

    .line 1669
    .line 1670
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_18

    .line 1674
    :cond_31
    move-object/from16 v25, v0

    .line 1675
    .line 1676
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1677
    .line 1678
    .line 1679
    :goto_18
    return-object v2

    .line 1680
    :pswitch_18
    move-object/from16 v0, p1

    .line 1681
    .line 1682
    check-cast v0, Lpw1;

    .line 1683
    .line 1684
    move-object/from16 v1, p2

    .line 1685
    .line 1686
    check-cast v1, Ljava/lang/Integer;

    .line 1687
    .line 1688
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1689
    .line 1690
    .line 1691
    move-result v1

    .line 1692
    and-int/lit8 v6, v1, 0x3

    .line 1693
    .line 1694
    if-eq v6, v4, :cond_32

    .line 1695
    .line 1696
    move v3, v5

    .line 1697
    :cond_32
    and-int/2addr v1, v5

    .line 1698
    move-object v9, v0

    .line 1699
    check-cast v9, Li85;

    .line 1700
    .line 1701
    invoke-virtual {v9, v1, v3}, Li85;->W(IZ)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    if-eqz v0, :cond_33

    .line 1706
    .line 1707
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v4

    .line 1711
    const-string v0, "Voltar"

    .line 1712
    .line 1713
    sget-object v1, Lemb;->a:Lemb;

    .line 1714
    .line 1715
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v5

    .line 1719
    const/4 v10, 0x0

    .line 1720
    const/16 v11, 0xc

    .line 1721
    .line 1722
    const/4 v6, 0x0

    .line 1723
    const-wide/16 v7, 0x0

    .line 1724
    .line 1725
    invoke-static/range {v4 .. v11}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1726
    .line 1727
    .line 1728
    goto :goto_19

    .line 1729
    :cond_33
    invoke-virtual {v9}, Li85;->Z()V

    .line 1730
    .line 1731
    .line 1732
    :goto_19
    return-object v2

    .line 1733
    :pswitch_19
    move-object/from16 v0, p1

    .line 1734
    .line 1735
    check-cast v0, Lpw1;

    .line 1736
    .line 1737
    move-object/from16 v1, p2

    .line 1738
    .line 1739
    check-cast v1, Ljava/lang/Integer;

    .line 1740
    .line 1741
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1742
    .line 1743
    .line 1744
    move-result v1

    .line 1745
    and-int/lit8 v6, v1, 0x3

    .line 1746
    .line 1747
    if-eq v6, v4, :cond_34

    .line 1748
    .line 1749
    move v3, v5

    .line 1750
    :cond_34
    and-int/2addr v1, v5

    .line 1751
    move-object v9, v0

    .line 1752
    check-cast v9, Li85;

    .line 1753
    .line 1754
    invoke-virtual {v9, v1, v3}, Li85;->W(IZ)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v0

    .line 1758
    if-eqz v0, :cond_35

    .line 1759
    .line 1760
    invoke-static {}, Lscc;->V()Ljr5;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v4

    .line 1764
    const-string v0, "P\u00f4r etiqueta"

    .line 1765
    .line 1766
    sget-object v1, Lemb;->a:Lemb;

    .line 1767
    .line 1768
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v5

    .line 1772
    const/4 v10, 0x0

    .line 1773
    const/16 v11, 0xc

    .line 1774
    .line 1775
    const/4 v6, 0x0

    .line 1776
    const-wide/16 v7, 0x0

    .line 1777
    .line 1778
    invoke-static/range {v4 .. v11}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1779
    .line 1780
    .line 1781
    goto :goto_1a

    .line 1782
    :cond_35
    invoke-virtual {v9}, Li85;->Z()V

    .line 1783
    .line 1784
    .line 1785
    :goto_1a
    return-object v2

    .line 1786
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1787
    .line 1788
    check-cast v0, Lpw1;

    .line 1789
    .line 1790
    move-object/from16 v1, p2

    .line 1791
    .line 1792
    check-cast v1, Ljava/lang/Integer;

    .line 1793
    .line 1794
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1795
    .line 1796
    .line 1797
    move-result v1

    .line 1798
    and-int/lit8 v6, v1, 0x3

    .line 1799
    .line 1800
    if-eq v6, v4, :cond_36

    .line 1801
    .line 1802
    move v3, v5

    .line 1803
    :cond_36
    and-int/2addr v1, v5

    .line 1804
    check-cast v0, Li85;

    .line 1805
    .line 1806
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v1

    .line 1810
    if-eqz v1, :cond_37

    .line 1811
    .line 1812
    const-string v1, "Outra etiqueta\u2026"

    .line 1813
    .line 1814
    sget-object v3, Lemb;->a:Lemb;

    .line 1815
    .line 1816
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v4

    .line 1820
    sget-object v1, Lypb;->a:Lora;

    .line 1821
    .line 1822
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    check-cast v1, Lwpb;

    .line 1827
    .line 1828
    iget-object v1, v1, Lwpb;->l:Lwbb;

    .line 1829
    .line 1830
    const/16 v27, 0x0

    .line 1831
    .line 1832
    const v28, 0x1fffe

    .line 1833
    .line 1834
    .line 1835
    const/4 v5, 0x0

    .line 1836
    const-wide/16 v6, 0x0

    .line 1837
    .line 1838
    const-wide/16 v8, 0x0

    .line 1839
    .line 1840
    const/4 v10, 0x0

    .line 1841
    const/4 v11, 0x0

    .line 1842
    const/4 v12, 0x0

    .line 1843
    const-wide/16 v13, 0x0

    .line 1844
    .line 1845
    const/4 v15, 0x0

    .line 1846
    const/16 v16, 0x0

    .line 1847
    .line 1848
    const-wide/16 v17, 0x0

    .line 1849
    .line 1850
    const/16 v19, 0x0

    .line 1851
    .line 1852
    const/16 v20, 0x0

    .line 1853
    .line 1854
    const/16 v21, 0x0

    .line 1855
    .line 1856
    const/16 v22, 0x0

    .line 1857
    .line 1858
    const/16 v23, 0x0

    .line 1859
    .line 1860
    const/16 v26, 0x0

    .line 1861
    .line 1862
    move-object/from16 v25, v0

    .line 1863
    .line 1864
    move-object/from16 v24, v1

    .line 1865
    .line 1866
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1867
    .line 1868
    .line 1869
    goto :goto_1b

    .line 1870
    :cond_37
    move-object/from16 v25, v0

    .line 1871
    .line 1872
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1873
    .line 1874
    .line 1875
    :goto_1b
    return-object v2

    .line 1876
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1877
    .line 1878
    check-cast v0, Lpw1;

    .line 1879
    .line 1880
    move-object/from16 v1, p2

    .line 1881
    .line 1882
    check-cast v1, Ljava/lang/Integer;

    .line 1883
    .line 1884
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1885
    .line 1886
    .line 1887
    move-result v1

    .line 1888
    and-int/lit8 v6, v1, 0x3

    .line 1889
    .line 1890
    if-eq v6, v4, :cond_38

    .line 1891
    .line 1892
    move v3, v5

    .line 1893
    :cond_38
    and-int/2addr v1, v5

    .line 1894
    check-cast v0, Li85;

    .line 1895
    .line 1896
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v1

    .line 1900
    if-eqz v1, :cond_39

    .line 1901
    .line 1902
    const-string v1, "Descri\u00e7\u00e3o (opcional)"

    .line 1903
    .line 1904
    sget-object v3, Lemb;->a:Lemb;

    .line 1905
    .line 1906
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v4

    .line 1910
    const/16 v27, 0x0

    .line 1911
    .line 1912
    const v28, 0x3fffe

    .line 1913
    .line 1914
    .line 1915
    const/4 v5, 0x0

    .line 1916
    const-wide/16 v6, 0x0

    .line 1917
    .line 1918
    const-wide/16 v8, 0x0

    .line 1919
    .line 1920
    const/4 v10, 0x0

    .line 1921
    const/4 v11, 0x0

    .line 1922
    const/4 v12, 0x0

    .line 1923
    const-wide/16 v13, 0x0

    .line 1924
    .line 1925
    const/4 v15, 0x0

    .line 1926
    const/16 v16, 0x0

    .line 1927
    .line 1928
    const-wide/16 v17, 0x0

    .line 1929
    .line 1930
    const/16 v19, 0x0

    .line 1931
    .line 1932
    const/16 v20, 0x0

    .line 1933
    .line 1934
    const/16 v21, 0x0

    .line 1935
    .line 1936
    const/16 v22, 0x0

    .line 1937
    .line 1938
    const/16 v23, 0x0

    .line 1939
    .line 1940
    const/16 v24, 0x0

    .line 1941
    .line 1942
    const/16 v26, 0x0

    .line 1943
    .line 1944
    move-object/from16 v25, v0

    .line 1945
    .line 1946
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_1c

    .line 1950
    :cond_39
    move-object/from16 v25, v0

    .line 1951
    .line 1952
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1953
    .line 1954
    .line 1955
    :goto_1c
    return-object v2

    .line 1956
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1957
    .line 1958
    check-cast v0, Lpw1;

    .line 1959
    .line 1960
    move-object/from16 v1, p2

    .line 1961
    .line 1962
    check-cast v1, Ljava/lang/Integer;

    .line 1963
    .line 1964
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1965
    .line 1966
    .line 1967
    move-result v1

    .line 1968
    and-int/lit8 v6, v1, 0x3

    .line 1969
    .line 1970
    if-eq v6, v4, :cond_3a

    .line 1971
    .line 1972
    move v3, v5

    .line 1973
    :cond_3a
    and-int/2addr v1, v5

    .line 1974
    check-cast v0, Li85;

    .line 1975
    .line 1976
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v1

    .line 1980
    if-eqz v1, :cond_3b

    .line 1981
    .line 1982
    const-string v1, "Nome"

    .line 1983
    .line 1984
    sget-object v3, Lemb;->a:Lemb;

    .line 1985
    .line 1986
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v4

    .line 1990
    const/16 v27, 0x0

    .line 1991
    .line 1992
    const v28, 0x3fffe

    .line 1993
    .line 1994
    .line 1995
    const/4 v5, 0x0

    .line 1996
    const-wide/16 v6, 0x0

    .line 1997
    .line 1998
    const-wide/16 v8, 0x0

    .line 1999
    .line 2000
    const/4 v10, 0x0

    .line 2001
    const/4 v11, 0x0

    .line 2002
    const/4 v12, 0x0

    .line 2003
    const-wide/16 v13, 0x0

    .line 2004
    .line 2005
    const/4 v15, 0x0

    .line 2006
    const/16 v16, 0x0

    .line 2007
    .line 2008
    const-wide/16 v17, 0x0

    .line 2009
    .line 2010
    const/16 v19, 0x0

    .line 2011
    .line 2012
    const/16 v20, 0x0

    .line 2013
    .line 2014
    const/16 v21, 0x0

    .line 2015
    .line 2016
    const/16 v22, 0x0

    .line 2017
    .line 2018
    const/16 v23, 0x0

    .line 2019
    .line 2020
    const/16 v24, 0x0

    .line 2021
    .line 2022
    const/16 v26, 0x0

    .line 2023
    .line 2024
    move-object/from16 v25, v0

    .line 2025
    .line 2026
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2027
    .line 2028
    .line 2029
    goto :goto_1d

    .line 2030
    :cond_3b
    move-object/from16 v25, v0

    .line 2031
    .line 2032
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 2033
    .line 2034
    .line 2035
    :goto_1d
    return-object v2

    .line 2036
    nop

    .line 2037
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
