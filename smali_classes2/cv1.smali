.class public final synthetic Lcv1;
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
    iput p1, p0, Lcv1;->f:I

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
    iget v0, v0, Lcv1;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x41900000    # 18.0f

    .line 6
    .line 7
    sget-object v2, Lpf7;->a:Lpf7;

    .line 8
    .line 9
    const-string v3, "S\u00f3 para texto"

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
    sget-object v1, Lemb;->a:Lemb;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/16 v29, 0x0

    .line 52
    .line 53
    const v30, 0x3fffe

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    const-wide/16 v10, 0x0

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const-wide/16 v15, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const-wide/16 v19, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const/16 v26, 0x0

    .line 83
    .line 84
    const/16 v28, 0x0

    .line 85
    .line 86
    move-object/from16 v27, v0

    .line 87
    .line 88
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object/from16 v27, v0

    .line 93
    .line 94
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v4

    .line 98
    :pswitch_0
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Lpw1;

    .line 101
    .line 102
    move-object/from16 v3, p2

    .line 103
    .line 104
    check-cast v3, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    and-int/lit8 v8, v3, 0x3

    .line 111
    .line 112
    if-eq v8, v6, :cond_2

    .line 113
    .line 114
    move v5, v7

    .line 115
    :cond_2
    and-int/2addr v3, v7

    .line 116
    move-object v11, v0

    .line 117
    check-cast v11, Li85;

    .line 118
    .line 119
    invoke-virtual {v11, v3, v5}, Li85;->W(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-static {}, Lor2;->G()Ljr5;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v2, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const/16 v12, 0x1b0

    .line 134
    .line 135
    const/16 v13, 0x8

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const-wide/16 v9, 0x0

    .line 139
    .line 140
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-virtual {v11}, Li85;->Z()V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-object v4

    .line 148
    :pswitch_1
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Lpw1;

    .line 151
    .line 152
    move-object/from16 v1, p2

    .line 153
    .line 154
    check-cast v1, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    and-int/lit8 v2, v1, 0x3

    .line 161
    .line 162
    if-eq v2, v6, :cond_4

    .line 163
    .line 164
    move v5, v7

    .line 165
    :cond_4
    and-int/2addr v1, v7

    .line 166
    check-cast v0, Li85;

    .line 167
    .line 168
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    const-string v1, "Efeitos de \u00e1udio valem para camadas de \u00e1udio, ou de v\u00eddeo com som. Selecione uma dessas para us\u00e1-los."

    .line 175
    .line 176
    sget-object v2, Lemb;->a:Lemb;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const/16 v29, 0x0

    .line 183
    .line 184
    const v30, 0x3fffe

    .line 185
    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    const-wide/16 v8, 0x0

    .line 189
    .line 190
    const-wide/16 v10, 0x0

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    const-wide/16 v15, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const-wide/16 v19, 0x0

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    const/16 v28, 0x0

    .line 216
    .line 217
    move-object/from16 v27, v0

    .line 218
    .line 219
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    move-object/from16 v27, v0

    .line 224
    .line 225
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 226
    .line 227
    .line 228
    :goto_2
    return-object v4

    .line 229
    :pswitch_2
    move-object/from16 v0, p1

    .line 230
    .line 231
    check-cast v0, Lpw1;

    .line 232
    .line 233
    move-object/from16 v1, p2

    .line 234
    .line 235
    check-cast v1, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    and-int/lit8 v2, v1, 0x3

    .line 242
    .line 243
    if-eq v2, v6, :cond_6

    .line 244
    .line 245
    move v5, v7

    .line 246
    :cond_6
    and-int/2addr v1, v7

    .line 247
    check-cast v0, Li85;

    .line 248
    .line 249
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_7

    .line 254
    .line 255
    const-string v1, "S\u00f3 para camadas com som"

    .line 256
    .line 257
    sget-object v2, Lemb;->a:Lemb;

    .line 258
    .line 259
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    const/16 v29, 0x0

    .line 264
    .line 265
    const v30, 0x3fffe

    .line 266
    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    const-wide/16 v8, 0x0

    .line 270
    .line 271
    const-wide/16 v10, 0x0

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    const-wide/16 v15, 0x0

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    const-wide/16 v19, 0x0

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    const/16 v24, 0x0

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    const/16 v26, 0x0

    .line 295
    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    move-object/from16 v27, v0

    .line 299
    .line 300
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_7
    move-object/from16 v27, v0

    .line 305
    .line 306
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 307
    .line 308
    .line 309
    :goto_3
    return-object v4

    .line 310
    :pswitch_3
    move-object/from16 v0, p1

    .line 311
    .line 312
    check-cast v0, Lpw1;

    .line 313
    .line 314
    move-object/from16 v1, p2

    .line 315
    .line 316
    check-cast v1, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    and-int/lit8 v3, v1, 0x3

    .line 323
    .line 324
    if-eq v3, v6, :cond_8

    .line 325
    .line 326
    move v3, v7

    .line 327
    goto :goto_4

    .line 328
    :cond_8
    move v3, v5

    .line 329
    :goto_4
    and-int/2addr v1, v7

    .line 330
    check-cast v0, Li85;

    .line 331
    .line 332
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_9

    .line 337
    .line 338
    const/high16 v1, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-static {v2, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const/16 v2, 0x36

    .line 345
    .line 346
    invoke-static {v5, v2, v0, v1}, Lc24;->H(IILpw1;Lsf7;)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_9
    invoke-virtual {v0}, Li85;->Z()V

    .line 351
    .line 352
    .line 353
    :goto_5
    return-object v4

    .line 354
    :pswitch_4
    move-object/from16 v0, p1

    .line 355
    .line 356
    check-cast v0, Lpw1;

    .line 357
    .line 358
    move-object/from16 v1, p2

    .line 359
    .line 360
    check-cast v1, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    and-int/lit8 v2, v1, 0x3

    .line 367
    .line 368
    if-eq v2, v6, :cond_a

    .line 369
    .line 370
    move v5, v7

    .line 371
    :cond_a
    and-int/2addr v1, v7

    .line 372
    check-cast v0, Li85;

    .line 373
    .line 374
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_b

    .line 379
    .line 380
    const-string v1, "Esse \u00e9 um efeito de texto. Selecione (ou crie) uma camada de texto para us\u00e1-lo."

    .line 381
    .line 382
    sget-object v2, Lemb;->a:Lemb;

    .line 383
    .line 384
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    const/16 v29, 0x0

    .line 389
    .line 390
    const v30, 0x3fffe

    .line 391
    .line 392
    .line 393
    const/4 v7, 0x0

    .line 394
    const-wide/16 v8, 0x0

    .line 395
    .line 396
    const-wide/16 v10, 0x0

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    const/4 v13, 0x0

    .line 400
    const/4 v14, 0x0

    .line 401
    const-wide/16 v15, 0x0

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    const-wide/16 v19, 0x0

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    const/16 v23, 0x0

    .line 414
    .line 415
    const/16 v24, 0x0

    .line 416
    .line 417
    const/16 v25, 0x0

    .line 418
    .line 419
    const/16 v26, 0x0

    .line 420
    .line 421
    const/16 v28, 0x0

    .line 422
    .line 423
    move-object/from16 v27, v0

    .line 424
    .line 425
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_b
    move-object/from16 v27, v0

    .line 430
    .line 431
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 432
    .line 433
    .line 434
    :goto_6
    return-object v4

    .line 435
    :pswitch_5
    move-object/from16 v0, p1

    .line 436
    .line 437
    check-cast v0, Lpw1;

    .line 438
    .line 439
    move-object/from16 v1, p2

    .line 440
    .line 441
    check-cast v1, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    and-int/lit8 v2, v1, 0x3

    .line 448
    .line 449
    if-eq v2, v6, :cond_c

    .line 450
    .line 451
    move v5, v7

    .line 452
    :cond_c
    and-int/2addr v1, v7

    .line 453
    check-cast v0, Li85;

    .line 454
    .line 455
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_d

    .line 460
    .line 461
    sget-object v1, Lemb;->a:Lemb;

    .line 462
    .line 463
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    const/16 v29, 0x0

    .line 468
    .line 469
    const v30, 0x3fffe

    .line 470
    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    const-wide/16 v8, 0x0

    .line 474
    .line 475
    const-wide/16 v10, 0x0

    .line 476
    .line 477
    const/4 v12, 0x0

    .line 478
    const/4 v13, 0x0

    .line 479
    const/4 v14, 0x0

    .line 480
    const-wide/16 v15, 0x0

    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const-wide/16 v19, 0x0

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    const/16 v24, 0x0

    .line 495
    .line 496
    const/16 v25, 0x0

    .line 497
    .line 498
    const/16 v26, 0x0

    .line 499
    .line 500
    const/16 v28, 0x0

    .line 501
    .line 502
    move-object/from16 v27, v0

    .line 503
    .line 504
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_d
    move-object/from16 v27, v0

    .line 509
    .line 510
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 511
    .line 512
    .line 513
    :goto_7
    return-object v4

    .line 514
    :pswitch_6
    move-object/from16 v0, p1

    .line 515
    .line 516
    check-cast v0, Lpw1;

    .line 517
    .line 518
    move-object/from16 v1, p2

    .line 519
    .line 520
    check-cast v1, Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    and-int/lit8 v2, v1, 0x3

    .line 527
    .line 528
    if-eq v2, v6, :cond_e

    .line 529
    .line 530
    move v5, v7

    .line 531
    :cond_e
    and-int/2addr v1, v7

    .line 532
    check-cast v0, Li85;

    .line 533
    .line 534
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_f

    .line 539
    .line 540
    invoke-static {v0}, Lzdb;->a(Lpw1;)Lwdb;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    iget-object v6, v1, Lwdb;->u:Ljava/lang/String;

    .line 545
    .line 546
    sget-object v1, Lypb;->a:Lora;

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Lwpb;

    .line 553
    .line 554
    iget-object v1, v1, Lwpb;->l:Lwbb;

    .line 555
    .line 556
    const/16 v29, 0x0

    .line 557
    .line 558
    const v30, 0x1fffe

    .line 559
    .line 560
    .line 561
    const/4 v7, 0x0

    .line 562
    const-wide/16 v8, 0x0

    .line 563
    .line 564
    const-wide/16 v10, 0x0

    .line 565
    .line 566
    const/4 v12, 0x0

    .line 567
    const/4 v13, 0x0

    .line 568
    const/4 v14, 0x0

    .line 569
    const-wide/16 v15, 0x0

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    const/16 v18, 0x0

    .line 574
    .line 575
    const-wide/16 v19, 0x0

    .line 576
    .line 577
    const/16 v21, 0x0

    .line 578
    .line 579
    const/16 v22, 0x0

    .line 580
    .line 581
    const/16 v23, 0x0

    .line 582
    .line 583
    const/16 v24, 0x0

    .line 584
    .line 585
    const/16 v25, 0x0

    .line 586
    .line 587
    const/16 v28, 0x0

    .line 588
    .line 589
    move-object/from16 v27, v0

    .line 590
    .line 591
    move-object/from16 v26, v1

    .line 592
    .line 593
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 594
    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_f
    move-object/from16 v27, v0

    .line 598
    .line 599
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 600
    .line 601
    .line 602
    :goto_8
    return-object v4

    .line 603
    :pswitch_7
    move-object/from16 v0, p1

    .line 604
    .line 605
    check-cast v0, Lpw1;

    .line 606
    .line 607
    move-object/from16 v1, p2

    .line 608
    .line 609
    check-cast v1, Ljava/lang/Integer;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    and-int/lit8 v2, v1, 0x3

    .line 616
    .line 617
    if-eq v2, v6, :cond_10

    .line 618
    .line 619
    move v5, v7

    .line 620
    :cond_10
    and-int/2addr v1, v7

    .line 621
    check-cast v0, Li85;

    .line 622
    .line 623
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eqz v1, :cond_11

    .line 628
    .line 629
    const-string v1, "Copiar efeito"

    .line 630
    .line 631
    sget-object v2, Lemb;->a:Lemb;

    .line 632
    .line 633
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    const/16 v29, 0x0

    .line 638
    .line 639
    const v30, 0x3fffe

    .line 640
    .line 641
    .line 642
    const/4 v7, 0x0

    .line 643
    const-wide/16 v8, 0x0

    .line 644
    .line 645
    const-wide/16 v10, 0x0

    .line 646
    .line 647
    const/4 v12, 0x0

    .line 648
    const/4 v13, 0x0

    .line 649
    const/4 v14, 0x0

    .line 650
    const-wide/16 v15, 0x0

    .line 651
    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    const/16 v18, 0x0

    .line 655
    .line 656
    const-wide/16 v19, 0x0

    .line 657
    .line 658
    const/16 v21, 0x0

    .line 659
    .line 660
    const/16 v22, 0x0

    .line 661
    .line 662
    const/16 v23, 0x0

    .line 663
    .line 664
    const/16 v24, 0x0

    .line 665
    .line 666
    const/16 v25, 0x0

    .line 667
    .line 668
    const/16 v26, 0x0

    .line 669
    .line 670
    const/16 v28, 0x0

    .line 671
    .line 672
    move-object/from16 v27, v0

    .line 673
    .line 674
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 675
    .line 676
    .line 677
    goto :goto_9

    .line 678
    :cond_11
    move-object/from16 v27, v0

    .line 679
    .line 680
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 681
    .line 682
    .line 683
    :goto_9
    return-object v4

    .line 684
    :pswitch_8
    move-object/from16 v0, p1

    .line 685
    .line 686
    check-cast v0, Lpw1;

    .line 687
    .line 688
    move-object/from16 v1, p2

    .line 689
    .line 690
    check-cast v1, Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    and-int/lit8 v2, v1, 0x3

    .line 697
    .line 698
    if-eq v2, v6, :cond_12

    .line 699
    .line 700
    move v5, v7

    .line 701
    :cond_12
    and-int/2addr v1, v7

    .line 702
    check-cast v0, Li85;

    .line 703
    .line 704
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-eqz v1, :cond_13

    .line 709
    .line 710
    const-string v1, "Duplicar"

    .line 711
    .line 712
    sget-object v2, Lemb;->a:Lemb;

    .line 713
    .line 714
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    const/16 v29, 0x0

    .line 719
    .line 720
    const v30, 0x3fffe

    .line 721
    .line 722
    .line 723
    const/4 v7, 0x0

    .line 724
    const-wide/16 v8, 0x0

    .line 725
    .line 726
    const-wide/16 v10, 0x0

    .line 727
    .line 728
    const/4 v12, 0x0

    .line 729
    const/4 v13, 0x0

    .line 730
    const/4 v14, 0x0

    .line 731
    const-wide/16 v15, 0x0

    .line 732
    .line 733
    const/16 v17, 0x0

    .line 734
    .line 735
    const/16 v18, 0x0

    .line 736
    .line 737
    const-wide/16 v19, 0x0

    .line 738
    .line 739
    const/16 v21, 0x0

    .line 740
    .line 741
    const/16 v22, 0x0

    .line 742
    .line 743
    const/16 v23, 0x0

    .line 744
    .line 745
    const/16 v24, 0x0

    .line 746
    .line 747
    const/16 v25, 0x0

    .line 748
    .line 749
    const/16 v26, 0x0

    .line 750
    .line 751
    const/16 v28, 0x0

    .line 752
    .line 753
    move-object/from16 v27, v0

    .line 754
    .line 755
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 756
    .line 757
    .line 758
    goto :goto_a

    .line 759
    :cond_13
    move-object/from16 v27, v0

    .line 760
    .line 761
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 762
    .line 763
    .line 764
    :goto_a
    return-object v4

    .line 765
    :pswitch_9
    move-object/from16 v0, p1

    .line 766
    .line 767
    check-cast v0, Lpw1;

    .line 768
    .line 769
    move-object/from16 v1, p2

    .line 770
    .line 771
    check-cast v1, Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    and-int/lit8 v2, v1, 0x3

    .line 778
    .line 779
    if-eq v2, v6, :cond_14

    .line 780
    .line 781
    move v5, v7

    .line 782
    :cond_14
    and-int/2addr v1, v7

    .line 783
    check-cast v0, Li85;

    .line 784
    .line 785
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-eqz v1, :cond_15

    .line 790
    .line 791
    const-string v1, "Voltar aos par\u00e2metros originais"

    .line 792
    .line 793
    sget-object v2, Lemb;->a:Lemb;

    .line 794
    .line 795
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    const/16 v29, 0x0

    .line 800
    .line 801
    const v30, 0x3fffe

    .line 802
    .line 803
    .line 804
    const/4 v7, 0x0

    .line 805
    const-wide/16 v8, 0x0

    .line 806
    .line 807
    const-wide/16 v10, 0x0

    .line 808
    .line 809
    const/4 v12, 0x0

    .line 810
    const/4 v13, 0x0

    .line 811
    const/4 v14, 0x0

    .line 812
    const-wide/16 v15, 0x0

    .line 813
    .line 814
    const/16 v17, 0x0

    .line 815
    .line 816
    const/16 v18, 0x0

    .line 817
    .line 818
    const-wide/16 v19, 0x0

    .line 819
    .line 820
    const/16 v21, 0x0

    .line 821
    .line 822
    const/16 v22, 0x0

    .line 823
    .line 824
    const/16 v23, 0x0

    .line 825
    .line 826
    const/16 v24, 0x0

    .line 827
    .line 828
    const/16 v25, 0x0

    .line 829
    .line 830
    const/16 v26, 0x0

    .line 831
    .line 832
    const/16 v28, 0x0

    .line 833
    .line 834
    move-object/from16 v27, v0

    .line 835
    .line 836
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 837
    .line 838
    .line 839
    goto :goto_b

    .line 840
    :cond_15
    move-object/from16 v27, v0

    .line 841
    .line 842
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 843
    .line 844
    .line 845
    :goto_b
    return-object v4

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
    if-eq v2, v6, :cond_16

    .line 861
    .line 862
    move v5, v7

    .line 863
    :cond_16
    and-int/2addr v1, v7

    .line 864
    check-cast v0, Li85;

    .line 865
    .line 866
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-eqz v1, :cond_17

    .line 871
    .line 872
    const-string v1, "Detalhes do efeito"

    .line 873
    .line 874
    sget-object v2, Lemb;->a:Lemb;

    .line 875
    .line 876
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    const/16 v29, 0x0

    .line 881
    .line 882
    const v30, 0x3fffe

    .line 883
    .line 884
    .line 885
    const/4 v7, 0x0

    .line 886
    const-wide/16 v8, 0x0

    .line 887
    .line 888
    const-wide/16 v10, 0x0

    .line 889
    .line 890
    const/4 v12, 0x0

    .line 891
    const/4 v13, 0x0

    .line 892
    const/4 v14, 0x0

    .line 893
    const-wide/16 v15, 0x0

    .line 894
    .line 895
    const/16 v17, 0x0

    .line 896
    .line 897
    const/16 v18, 0x0

    .line 898
    .line 899
    const-wide/16 v19, 0x0

    .line 900
    .line 901
    const/16 v21, 0x0

    .line 902
    .line 903
    const/16 v22, 0x0

    .line 904
    .line 905
    const/16 v23, 0x0

    .line 906
    .line 907
    const/16 v24, 0x0

    .line 908
    .line 909
    const/16 v25, 0x0

    .line 910
    .line 911
    const/16 v26, 0x0

    .line 912
    .line 913
    const/16 v28, 0x0

    .line 914
    .line 915
    move-object/from16 v27, v0

    .line 916
    .line 917
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 918
    .line 919
    .line 920
    goto :goto_c

    .line 921
    :cond_17
    move-object/from16 v27, v0

    .line 922
    .line 923
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 924
    .line 925
    .line 926
    :goto_c
    return-object v4

    .line 927
    :pswitch_b
    move-object/from16 v0, p1

    .line 928
    .line 929
    check-cast v0, Lpw1;

    .line 930
    .line 931
    move-object/from16 v1, p2

    .line 932
    .line 933
    check-cast v1, Ljava/lang/Integer;

    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    and-int/lit8 v2, v1, 0x3

    .line 940
    .line 941
    if-eq v2, v6, :cond_18

    .line 942
    .line 943
    move v5, v7

    .line 944
    :cond_18
    and-int/2addr v1, v7

    .line 945
    check-cast v0, Li85;

    .line 946
    .line 947
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-eqz v1, :cond_19

    .line 952
    .line 953
    const-string v1, "Voltar ao padr\u00e3o"

    .line 954
    .line 955
    sget-object v2, Lemb;->a:Lemb;

    .line 956
    .line 957
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    const/16 v29, 0x0

    .line 962
    .line 963
    const v30, 0x3fffe

    .line 964
    .line 965
    .line 966
    const/4 v7, 0x0

    .line 967
    const-wide/16 v8, 0x0

    .line 968
    .line 969
    const-wide/16 v10, 0x0

    .line 970
    .line 971
    const/4 v12, 0x0

    .line 972
    const/4 v13, 0x0

    .line 973
    const/4 v14, 0x0

    .line 974
    const-wide/16 v15, 0x0

    .line 975
    .line 976
    const/16 v17, 0x0

    .line 977
    .line 978
    const/16 v18, 0x0

    .line 979
    .line 980
    const-wide/16 v19, 0x0

    .line 981
    .line 982
    const/16 v21, 0x0

    .line 983
    .line 984
    const/16 v22, 0x0

    .line 985
    .line 986
    const/16 v23, 0x0

    .line 987
    .line 988
    const/16 v24, 0x0

    .line 989
    .line 990
    const/16 v25, 0x0

    .line 991
    .line 992
    const/16 v26, 0x0

    .line 993
    .line 994
    const/16 v28, 0x0

    .line 995
    .line 996
    move-object/from16 v27, v0

    .line 997
    .line 998
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_d

    .line 1002
    :cond_19
    move-object/from16 v27, v0

    .line 1003
    .line 1004
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1005
    .line 1006
    .line 1007
    :goto_d
    return-object v4

    .line 1008
    :pswitch_c
    move-object/from16 v0, p1

    .line 1009
    .line 1010
    check-cast v0, Lpw1;

    .line 1011
    .line 1012
    move-object/from16 v1, p2

    .line 1013
    .line 1014
    check-cast v1, Ljava/lang/Integer;

    .line 1015
    .line 1016
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    and-int/lit8 v2, v1, 0x3

    .line 1021
    .line 1022
    if-eq v2, v6, :cond_1a

    .line 1023
    .line 1024
    move v5, v7

    .line 1025
    :cond_1a
    and-int/2addr v1, v7

    .line 1026
    check-cast v0, Li85;

    .line 1027
    .line 1028
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-eqz v1, :cond_1b

    .line 1033
    .line 1034
    const-string v1, "Apagar quadros-chave"

    .line 1035
    .line 1036
    sget-object v2, Lemb;->a:Lemb;

    .line 1037
    .line 1038
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    const/16 v29, 0x0

    .line 1043
    .line 1044
    const v30, 0x3fffe

    .line 1045
    .line 1046
    .line 1047
    const/4 v7, 0x0

    .line 1048
    const-wide/16 v8, 0x0

    .line 1049
    .line 1050
    const-wide/16 v10, 0x0

    .line 1051
    .line 1052
    const/4 v12, 0x0

    .line 1053
    const/4 v13, 0x0

    .line 1054
    const/4 v14, 0x0

    .line 1055
    const-wide/16 v15, 0x0

    .line 1056
    .line 1057
    const/16 v17, 0x0

    .line 1058
    .line 1059
    const/16 v18, 0x0

    .line 1060
    .line 1061
    const-wide/16 v19, 0x0

    .line 1062
    .line 1063
    const/16 v21, 0x0

    .line 1064
    .line 1065
    const/16 v22, 0x0

    .line 1066
    .line 1067
    const/16 v23, 0x0

    .line 1068
    .line 1069
    const/16 v24, 0x0

    .line 1070
    .line 1071
    const/16 v25, 0x0

    .line 1072
    .line 1073
    const/16 v26, 0x0

    .line 1074
    .line 1075
    const/16 v28, 0x0

    .line 1076
    .line 1077
    move-object/from16 v27, v0

    .line 1078
    .line 1079
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_e

    .line 1083
    :cond_1b
    move-object/from16 v27, v0

    .line 1084
    .line 1085
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1086
    .line 1087
    .line 1088
    :goto_e
    return-object v4

    .line 1089
    :pswitch_d
    move-object/from16 v0, p1

    .line 1090
    .line 1091
    check-cast v0, Lpw1;

    .line 1092
    .line 1093
    move-object/from16 v1, p2

    .line 1094
    .line 1095
    check-cast v1, Ljava/lang/Integer;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    and-int/lit8 v2, v1, 0x3

    .line 1102
    .line 1103
    if-eq v2, v6, :cond_1c

    .line 1104
    .line 1105
    move v5, v7

    .line 1106
    :cond_1c
    and-int/2addr v1, v7

    .line 1107
    check-cast v0, Li85;

    .line 1108
    .line 1109
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    if-eqz v1, :cond_1d

    .line 1114
    .line 1115
    goto :goto_f

    .line 1116
    :cond_1d
    invoke-virtual {v0}, Li85;->Z()V

    .line 1117
    .line 1118
    .line 1119
    :goto_f
    return-object v4

    .line 1120
    :pswitch_e
    move-object/from16 v0, p1

    .line 1121
    .line 1122
    check-cast v0, Lpw1;

    .line 1123
    .line 1124
    move-object/from16 v1, p2

    .line 1125
    .line 1126
    check-cast v1, Ljava/lang/Integer;

    .line 1127
    .line 1128
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    and-int/lit8 v2, v1, 0x3

    .line 1133
    .line 1134
    if-eq v2, v6, :cond_1e

    .line 1135
    .line 1136
    move v5, v7

    .line 1137
    :cond_1e
    and-int/2addr v1, v7

    .line 1138
    move-object v11, v0

    .line 1139
    check-cast v11, Li85;

    .line 1140
    .line 1141
    invoke-virtual {v11, v1, v5}, Li85;->W(IZ)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_1f

    .line 1146
    .line 1147
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v6

    .line 1151
    const-string v0, "Voltar"

    .line 1152
    .line 1153
    sget-object v1, Lemb;->a:Lemb;

    .line 1154
    .line 1155
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    const/4 v12, 0x0

    .line 1160
    const/16 v13, 0xc

    .line 1161
    .line 1162
    const/4 v8, 0x0

    .line 1163
    const-wide/16 v9, 0x0

    .line 1164
    .line 1165
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_10

    .line 1169
    :cond_1f
    invoke-virtual {v11}, Li85;->Z()V

    .line 1170
    .line 1171
    .line 1172
    :goto_10
    return-object v4

    .line 1173
    :pswitch_f
    move-object/from16 v0, p1

    .line 1174
    .line 1175
    check-cast v0, Lpw1;

    .line 1176
    .line 1177
    move-object/from16 v1, p2

    .line 1178
    .line 1179
    check-cast v1, Ljava/lang/Integer;

    .line 1180
    .line 1181
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    and-int/lit8 v2, v1, 0x3

    .line 1186
    .line 1187
    if-eq v2, v6, :cond_20

    .line 1188
    .line 1189
    move v5, v7

    .line 1190
    :cond_20
    and-int/2addr v1, v7

    .line 1191
    check-cast v0, Li85;

    .line 1192
    .line 1193
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    if-eqz v1, :cond_21

    .line 1198
    .line 1199
    const-string v1, "A IA do Nova est\u00e1 em per\u00edodo de beta e, por enquanto, liberada s\u00f3 para a equipe. Ela abre para todos assim que o teste terminar."

    .line 1200
    .line 1201
    sget-object v2, Lemb;->a:Lemb;

    .line 1202
    .line 1203
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v6

    .line 1207
    const/16 v29, 0x0

    .line 1208
    .line 1209
    const v30, 0x3fffe

    .line 1210
    .line 1211
    .line 1212
    const/4 v7, 0x0

    .line 1213
    const-wide/16 v8, 0x0

    .line 1214
    .line 1215
    const-wide/16 v10, 0x0

    .line 1216
    .line 1217
    const/4 v12, 0x0

    .line 1218
    const/4 v13, 0x0

    .line 1219
    const/4 v14, 0x0

    .line 1220
    const-wide/16 v15, 0x0

    .line 1221
    .line 1222
    const/16 v17, 0x0

    .line 1223
    .line 1224
    const/16 v18, 0x0

    .line 1225
    .line 1226
    const-wide/16 v19, 0x0

    .line 1227
    .line 1228
    const/16 v21, 0x0

    .line 1229
    .line 1230
    const/16 v22, 0x0

    .line 1231
    .line 1232
    const/16 v23, 0x0

    .line 1233
    .line 1234
    const/16 v24, 0x0

    .line 1235
    .line 1236
    const/16 v25, 0x0

    .line 1237
    .line 1238
    const/16 v26, 0x0

    .line 1239
    .line 1240
    const/16 v28, 0x0

    .line 1241
    .line 1242
    move-object/from16 v27, v0

    .line 1243
    .line 1244
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_11

    .line 1248
    :cond_21
    move-object/from16 v27, v0

    .line 1249
    .line 1250
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1251
    .line 1252
    .line 1253
    :goto_11
    return-object v4

    .line 1254
    :pswitch_10
    move-object/from16 v0, p1

    .line 1255
    .line 1256
    check-cast v0, Lpw1;

    .line 1257
    .line 1258
    move-object/from16 v1, p2

    .line 1259
    .line 1260
    check-cast v1, Ljava/lang/Integer;

    .line 1261
    .line 1262
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1263
    .line 1264
    .line 1265
    move-result v1

    .line 1266
    and-int/lit8 v2, v1, 0x3

    .line 1267
    .line 1268
    if-eq v2, v6, :cond_22

    .line 1269
    .line 1270
    move v5, v7

    .line 1271
    :cond_22
    and-int/2addr v1, v7

    .line 1272
    check-cast v0, Li85;

    .line 1273
    .line 1274
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    if-eqz v1, :cond_23

    .line 1279
    .line 1280
    const-string v1, "IA em per\u00edodo de beta"

    .line 1281
    .line 1282
    sget-object v2, Lemb;->a:Lemb;

    .line 1283
    .line 1284
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v6

    .line 1288
    const/16 v29, 0x0

    .line 1289
    .line 1290
    const v30, 0x3fffe

    .line 1291
    .line 1292
    .line 1293
    const/4 v7, 0x0

    .line 1294
    const-wide/16 v8, 0x0

    .line 1295
    .line 1296
    const-wide/16 v10, 0x0

    .line 1297
    .line 1298
    const/4 v12, 0x0

    .line 1299
    const/4 v13, 0x0

    .line 1300
    const/4 v14, 0x0

    .line 1301
    const-wide/16 v15, 0x0

    .line 1302
    .line 1303
    const/16 v17, 0x0

    .line 1304
    .line 1305
    const/16 v18, 0x0

    .line 1306
    .line 1307
    const-wide/16 v19, 0x0

    .line 1308
    .line 1309
    const/16 v21, 0x0

    .line 1310
    .line 1311
    const/16 v22, 0x0

    .line 1312
    .line 1313
    const/16 v23, 0x0

    .line 1314
    .line 1315
    const/16 v24, 0x0

    .line 1316
    .line 1317
    const/16 v25, 0x0

    .line 1318
    .line 1319
    const/16 v26, 0x0

    .line 1320
    .line 1321
    const/16 v28, 0x0

    .line 1322
    .line 1323
    move-object/from16 v27, v0

    .line 1324
    .line 1325
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_12

    .line 1329
    :cond_23
    move-object/from16 v27, v0

    .line 1330
    .line 1331
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1332
    .line 1333
    .line 1334
    :goto_12
    return-object v4

    .line 1335
    :pswitch_11
    move-object/from16 v0, p1

    .line 1336
    .line 1337
    check-cast v0, Lpw1;

    .line 1338
    .line 1339
    move-object/from16 v1, p2

    .line 1340
    .line 1341
    check-cast v1, Ljava/lang/Integer;

    .line 1342
    .line 1343
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    and-int/lit8 v2, v1, 0x3

    .line 1348
    .line 1349
    if-eq v2, v6, :cond_24

    .line 1350
    .line 1351
    move v5, v7

    .line 1352
    :cond_24
    and-int/2addr v1, v7

    .line 1353
    check-cast v0, Li85;

    .line 1354
    .line 1355
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    if-eqz v1, :cond_25

    .line 1360
    .line 1361
    const-string v1, "A vers\u00e3o que voc\u00ea escreveu n\u00e3o foi para Meus efeitos."

    .line 1362
    .line 1363
    sget-object v2, Lemb;->a:Lemb;

    .line 1364
    .line 1365
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v6

    .line 1369
    const/16 v29, 0x0

    .line 1370
    .line 1371
    const v30, 0x3fffe

    .line 1372
    .line 1373
    .line 1374
    const/4 v7, 0x0

    .line 1375
    const-wide/16 v8, 0x0

    .line 1376
    .line 1377
    const-wide/16 v10, 0x0

    .line 1378
    .line 1379
    const/4 v12, 0x0

    .line 1380
    const/4 v13, 0x0

    .line 1381
    const/4 v14, 0x0

    .line 1382
    const-wide/16 v15, 0x0

    .line 1383
    .line 1384
    const/16 v17, 0x0

    .line 1385
    .line 1386
    const/16 v18, 0x0

    .line 1387
    .line 1388
    const-wide/16 v19, 0x0

    .line 1389
    .line 1390
    const/16 v21, 0x0

    .line 1391
    .line 1392
    const/16 v22, 0x0

    .line 1393
    .line 1394
    const/16 v23, 0x0

    .line 1395
    .line 1396
    const/16 v24, 0x0

    .line 1397
    .line 1398
    const/16 v25, 0x0

    .line 1399
    .line 1400
    const/16 v26, 0x0

    .line 1401
    .line 1402
    const/16 v28, 0x0

    .line 1403
    .line 1404
    move-object/from16 v27, v0

    .line 1405
    .line 1406
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_13

    .line 1410
    :cond_25
    move-object/from16 v27, v0

    .line 1411
    .line 1412
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1413
    .line 1414
    .line 1415
    :goto_13
    return-object v4

    .line 1416
    :pswitch_12
    move-object/from16 v0, p1

    .line 1417
    .line 1418
    check-cast v0, Lpw1;

    .line 1419
    .line 1420
    move-object/from16 v1, p2

    .line 1421
    .line 1422
    check-cast v1, Ljava/lang/Integer;

    .line 1423
    .line 1424
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    and-int/lit8 v2, v1, 0x3

    .line 1429
    .line 1430
    if-eq v2, v6, :cond_26

    .line 1431
    .line 1432
    move v5, v7

    .line 1433
    :cond_26
    and-int/2addr v1, v7

    .line 1434
    check-cast v0, Li85;

    .line 1435
    .line 1436
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    if-eqz v1, :cond_27

    .line 1441
    .line 1442
    const-string v1, "Sair sem salvar?"

    .line 1443
    .line 1444
    sget-object v2, Lemb;->a:Lemb;

    .line 1445
    .line 1446
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v6

    .line 1450
    const/16 v29, 0x0

    .line 1451
    .line 1452
    const v30, 0x3fffe

    .line 1453
    .line 1454
    .line 1455
    const/4 v7, 0x0

    .line 1456
    const-wide/16 v8, 0x0

    .line 1457
    .line 1458
    const-wide/16 v10, 0x0

    .line 1459
    .line 1460
    const/4 v12, 0x0

    .line 1461
    const/4 v13, 0x0

    .line 1462
    const/4 v14, 0x0

    .line 1463
    const-wide/16 v15, 0x0

    .line 1464
    .line 1465
    const/16 v17, 0x0

    .line 1466
    .line 1467
    const/16 v18, 0x0

    .line 1468
    .line 1469
    const-wide/16 v19, 0x0

    .line 1470
    .line 1471
    const/16 v21, 0x0

    .line 1472
    .line 1473
    const/16 v22, 0x0

    .line 1474
    .line 1475
    const/16 v23, 0x0

    .line 1476
    .line 1477
    const/16 v24, 0x0

    .line 1478
    .line 1479
    const/16 v25, 0x0

    .line 1480
    .line 1481
    const/16 v26, 0x0

    .line 1482
    .line 1483
    const/16 v28, 0x0

    .line 1484
    .line 1485
    move-object/from16 v27, v0

    .line 1486
    .line 1487
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_14

    .line 1491
    :cond_27
    move-object/from16 v27, v0

    .line 1492
    .line 1493
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1494
    .line 1495
    .line 1496
    :goto_14
    return-object v4

    .line 1497
    :pswitch_13
    move-object/from16 v0, p1

    .line 1498
    .line 1499
    check-cast v0, Lpw1;

    .line 1500
    .line 1501
    move-object/from16 v1, p2

    .line 1502
    .line 1503
    check-cast v1, Ljava/lang/Integer;

    .line 1504
    .line 1505
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1506
    .line 1507
    .line 1508
    move-result v1

    .line 1509
    and-int/lit8 v2, v1, 0x3

    .line 1510
    .line 1511
    if-eq v2, v6, :cond_28

    .line 1512
    .line 1513
    move v5, v7

    .line 1514
    :cond_28
    and-int/2addr v1, v7

    .line 1515
    check-cast v0, Li85;

    .line 1516
    .line 1517
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v1

    .line 1521
    if-eqz v1, :cond_29

    .line 1522
    .line 1523
    const-string v1, "A pr\u00e9via n\u00e3o desenhou."

    .line 1524
    .line 1525
    sget-object v2, Lemb;->a:Lemb;

    .line 1526
    .line 1527
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v6

    .line 1531
    sget-wide v1, Lzo1;->d:J

    .line 1532
    .line 1533
    const v3, 0x3f333333    # 0.7f

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v1, v2, v3}, Lzo1;->c(JF)J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v8

    .line 1540
    sget-object v1, Lypb;->a:Lora;

    .line 1541
    .line 1542
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    check-cast v1, Lwpb;

    .line 1547
    .line 1548
    iget-object v1, v1, Lwpb;->l:Lwbb;

    .line 1549
    .line 1550
    const/16 v29, 0x0

    .line 1551
    .line 1552
    const v30, 0x1fffa

    .line 1553
    .line 1554
    .line 1555
    const/4 v7, 0x0

    .line 1556
    const-wide/16 v10, 0x0

    .line 1557
    .line 1558
    const/4 v12, 0x0

    .line 1559
    const/4 v13, 0x0

    .line 1560
    const/4 v14, 0x0

    .line 1561
    const-wide/16 v15, 0x0

    .line 1562
    .line 1563
    const/16 v17, 0x0

    .line 1564
    .line 1565
    const/16 v18, 0x0

    .line 1566
    .line 1567
    const-wide/16 v19, 0x0

    .line 1568
    .line 1569
    const/16 v21, 0x0

    .line 1570
    .line 1571
    const/16 v22, 0x0

    .line 1572
    .line 1573
    const/16 v23, 0x0

    .line 1574
    .line 1575
    const/16 v24, 0x0

    .line 1576
    .line 1577
    const/16 v25, 0x0

    .line 1578
    .line 1579
    const/16 v28, 0x180

    .line 1580
    .line 1581
    move-object/from16 v27, v0

    .line 1582
    .line 1583
    move-object/from16 v26, v1

    .line 1584
    .line 1585
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_15

    .line 1589
    :cond_29
    move-object/from16 v27, v0

    .line 1590
    .line 1591
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1592
    .line 1593
    .line 1594
    :goto_15
    return-object v4

    .line 1595
    :pswitch_14
    move-object/from16 v0, p1

    .line 1596
    .line 1597
    check-cast v0, Lpw1;

    .line 1598
    .line 1599
    move-object/from16 v1, p2

    .line 1600
    .line 1601
    check-cast v1, Ljava/lang/Integer;

    .line 1602
    .line 1603
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1604
    .line 1605
    .line 1606
    move-result v1

    .line 1607
    and-int/lit8 v2, v1, 0x3

    .line 1608
    .line 1609
    if-eq v2, v6, :cond_2a

    .line 1610
    .line 1611
    move v5, v7

    .line 1612
    :cond_2a
    and-int/2addr v1, v7

    .line 1613
    move-object v11, v0

    .line 1614
    check-cast v11, Li85;

    .line 1615
    .line 1616
    invoke-virtual {v11, v1, v5}, Li85;->W(IZ)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    if-eqz v0, :cond_2b

    .line 1621
    .line 1622
    invoke-static {}, Lsq2;->y()Ljr5;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v6

    .line 1626
    const-string v0, "Apagar a cor"

    .line 1627
    .line 1628
    sget-object v1, Lemb;->a:Lemb;

    .line 1629
    .line 1630
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v7

    .line 1634
    const/4 v12, 0x0

    .line 1635
    const/16 v13, 0xc

    .line 1636
    .line 1637
    const/4 v8, 0x0

    .line 1638
    const-wide/16 v9, 0x0

    .line 1639
    .line 1640
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_16

    .line 1644
    :cond_2b
    invoke-virtual {v11}, Li85;->Z()V

    .line 1645
    .line 1646
    .line 1647
    :goto_16
    return-object v4

    .line 1648
    :pswitch_15
    move-object/from16 v0, p1

    .line 1649
    .line 1650
    check-cast v0, Lpw1;

    .line 1651
    .line 1652
    move-object/from16 v1, p2

    .line 1653
    .line 1654
    check-cast v1, Ljava/lang/Integer;

    .line 1655
    .line 1656
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1657
    .line 1658
    .line 1659
    move-result v1

    .line 1660
    and-int/lit8 v2, v1, 0x3

    .line 1661
    .line 1662
    if-eq v2, v6, :cond_2c

    .line 1663
    .line 1664
    move v5, v7

    .line 1665
    :cond_2c
    and-int/2addr v1, v7

    .line 1666
    check-cast v0, Li85;

    .line 1667
    .line 1668
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v1

    .line 1672
    if-eqz v1, :cond_2d

    .line 1673
    .line 1674
    const-string v1, "Inverter verticalmente"

    .line 1675
    .line 1676
    sget-object v2, Lemb;->a:Lemb;

    .line 1677
    .line 1678
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v6

    .line 1682
    const/16 v29, 0x0

    .line 1683
    .line 1684
    const v30, 0x3fffe

    .line 1685
    .line 1686
    .line 1687
    const/4 v7, 0x0

    .line 1688
    const-wide/16 v8, 0x0

    .line 1689
    .line 1690
    const-wide/16 v10, 0x0

    .line 1691
    .line 1692
    const/4 v12, 0x0

    .line 1693
    const/4 v13, 0x0

    .line 1694
    const/4 v14, 0x0

    .line 1695
    const-wide/16 v15, 0x0

    .line 1696
    .line 1697
    const/16 v17, 0x0

    .line 1698
    .line 1699
    const/16 v18, 0x0

    .line 1700
    .line 1701
    const-wide/16 v19, 0x0

    .line 1702
    .line 1703
    const/16 v21, 0x0

    .line 1704
    .line 1705
    const/16 v22, 0x0

    .line 1706
    .line 1707
    const/16 v23, 0x0

    .line 1708
    .line 1709
    const/16 v24, 0x0

    .line 1710
    .line 1711
    const/16 v25, 0x0

    .line 1712
    .line 1713
    const/16 v26, 0x0

    .line 1714
    .line 1715
    const/16 v28, 0x0

    .line 1716
    .line 1717
    move-object/from16 v27, v0

    .line 1718
    .line 1719
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1720
    .line 1721
    .line 1722
    goto :goto_17

    .line 1723
    :cond_2d
    move-object/from16 v27, v0

    .line 1724
    .line 1725
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1726
    .line 1727
    .line 1728
    :goto_17
    return-object v4

    .line 1729
    :pswitch_16
    move-object/from16 v0, p1

    .line 1730
    .line 1731
    check-cast v0, Lpw1;

    .line 1732
    .line 1733
    move-object/from16 v1, p2

    .line 1734
    .line 1735
    check-cast v1, Ljava/lang/Integer;

    .line 1736
    .line 1737
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1738
    .line 1739
    .line 1740
    move-result v1

    .line 1741
    and-int/lit8 v2, v1, 0x3

    .line 1742
    .line 1743
    if-eq v2, v6, :cond_2e

    .line 1744
    .line 1745
    move v5, v7

    .line 1746
    :cond_2e
    and-int/2addr v1, v7

    .line 1747
    move-object v11, v0

    .line 1748
    check-cast v11, Li85;

    .line 1749
    .line 1750
    invoke-virtual {v11, v1, v5}, Li85;->W(IZ)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v0

    .line 1754
    if-eqz v0, :cond_2f

    .line 1755
    .line 1756
    invoke-static {}, Lug1;->H()Ljr5;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v6

    .line 1760
    const/16 v12, 0x30

    .line 1761
    .line 1762
    const/16 v13, 0xc

    .line 1763
    .line 1764
    const/4 v7, 0x0

    .line 1765
    const/4 v8, 0x0

    .line 1766
    const-wide/16 v9, 0x0

    .line 1767
    .line 1768
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_18

    .line 1772
    :cond_2f
    invoke-virtual {v11}, Li85;->Z()V

    .line 1773
    .line 1774
    .line 1775
    :goto_18
    return-object v4

    .line 1776
    :pswitch_17
    move-object/from16 v0, p1

    .line 1777
    .line 1778
    check-cast v0, Lpw1;

    .line 1779
    .line 1780
    move-object/from16 v1, p2

    .line 1781
    .line 1782
    check-cast v1, Ljava/lang/Integer;

    .line 1783
    .line 1784
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1785
    .line 1786
    .line 1787
    move-result v1

    .line 1788
    and-int/lit8 v2, v1, 0x3

    .line 1789
    .line 1790
    if-eq v2, v6, :cond_30

    .line 1791
    .line 1792
    move v5, v7

    .line 1793
    :cond_30
    and-int/2addr v1, v7

    .line 1794
    check-cast v0, Li85;

    .line 1795
    .line 1796
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v1

    .line 1800
    if-eqz v1, :cond_31

    .line 1801
    .line 1802
    const-string v1, "Inverter horizontalmente"

    .line 1803
    .line 1804
    sget-object v2, Lemb;->a:Lemb;

    .line 1805
    .line 1806
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v6

    .line 1810
    const/16 v29, 0x0

    .line 1811
    .line 1812
    const v30, 0x3fffe

    .line 1813
    .line 1814
    .line 1815
    const/4 v7, 0x0

    .line 1816
    const-wide/16 v8, 0x0

    .line 1817
    .line 1818
    const-wide/16 v10, 0x0

    .line 1819
    .line 1820
    const/4 v12, 0x0

    .line 1821
    const/4 v13, 0x0

    .line 1822
    const/4 v14, 0x0

    .line 1823
    const-wide/16 v15, 0x0

    .line 1824
    .line 1825
    const/16 v17, 0x0

    .line 1826
    .line 1827
    const/16 v18, 0x0

    .line 1828
    .line 1829
    const-wide/16 v19, 0x0

    .line 1830
    .line 1831
    const/16 v21, 0x0

    .line 1832
    .line 1833
    const/16 v22, 0x0

    .line 1834
    .line 1835
    const/16 v23, 0x0

    .line 1836
    .line 1837
    const/16 v24, 0x0

    .line 1838
    .line 1839
    const/16 v25, 0x0

    .line 1840
    .line 1841
    const/16 v26, 0x0

    .line 1842
    .line 1843
    const/16 v28, 0x0

    .line 1844
    .line 1845
    move-object/from16 v27, v0

    .line 1846
    .line 1847
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1848
    .line 1849
    .line 1850
    goto :goto_19

    .line 1851
    :cond_31
    move-object/from16 v27, v0

    .line 1852
    .line 1853
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1854
    .line 1855
    .line 1856
    :goto_19
    return-object v4

    .line 1857
    :pswitch_18
    move-object/from16 v0, p1

    .line 1858
    .line 1859
    check-cast v0, Lpw1;

    .line 1860
    .line 1861
    move-object/from16 v1, p2

    .line 1862
    .line 1863
    check-cast v1, Ljava/lang/Integer;

    .line 1864
    .line 1865
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1866
    .line 1867
    .line 1868
    move-result v1

    .line 1869
    and-int/lit8 v2, v1, 0x3

    .line 1870
    .line 1871
    if-eq v2, v6, :cond_32

    .line 1872
    .line 1873
    move v5, v7

    .line 1874
    :cond_32
    and-int/2addr v1, v7

    .line 1875
    move-object v11, v0

    .line 1876
    check-cast v11, Li85;

    .line 1877
    .line 1878
    invoke-virtual {v11, v1, v5}, Li85;->W(IZ)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v0

    .line 1882
    if-eqz v0, :cond_33

    .line 1883
    .line 1884
    invoke-static {}, Lbma;->f()Ljr5;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v6

    .line 1888
    const/16 v12, 0x30

    .line 1889
    .line 1890
    const/16 v13, 0xc

    .line 1891
    .line 1892
    const/4 v7, 0x0

    .line 1893
    const/4 v8, 0x0

    .line 1894
    const-wide/16 v9, 0x0

    .line 1895
    .line 1896
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1897
    .line 1898
    .line 1899
    goto :goto_1a

    .line 1900
    :cond_33
    invoke-virtual {v11}, Li85;->Z()V

    .line 1901
    .line 1902
    .line 1903
    :goto_1a
    return-object v4

    .line 1904
    :pswitch_19
    move-object/from16 v0, p1

    .line 1905
    .line 1906
    check-cast v0, Lpw1;

    .line 1907
    .line 1908
    move-object/from16 v1, p2

    .line 1909
    .line 1910
    check-cast v1, Ljava/lang/Integer;

    .line 1911
    .line 1912
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1913
    .line 1914
    .line 1915
    move-result v1

    .line 1916
    and-int/lit8 v2, v1, 0x3

    .line 1917
    .line 1918
    if-eq v2, v6, :cond_34

    .line 1919
    .line 1920
    move v5, v7

    .line 1921
    :cond_34
    and-int/2addr v1, v7

    .line 1922
    move-object v11, v0

    .line 1923
    check-cast v11, Li85;

    .line 1924
    .line 1925
    invoke-virtual {v11, v1, v5}, Li85;->W(IZ)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v0

    .line 1929
    if-eqz v0, :cond_35

    .line 1930
    .line 1931
    invoke-static {}, Lor2;->C()Ljr5;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v6

    .line 1935
    sget-object v0, Liq1;->a:Lora;

    .line 1936
    .line 1937
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    check-cast v0, Lgq1;

    .line 1942
    .line 1943
    iget-wide v9, v0, Lgq1;->a:J

    .line 1944
    .line 1945
    const/16 v12, 0x30

    .line 1946
    .line 1947
    const/4 v13, 0x4

    .line 1948
    const/4 v7, 0x0

    .line 1949
    const/4 v8, 0x0

    .line 1950
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1951
    .line 1952
    .line 1953
    goto :goto_1b

    .line 1954
    :cond_35
    invoke-virtual {v11}, Li85;->Z()V

    .line 1955
    .line 1956
    .line 1957
    :goto_1b
    return-object v4

    .line 1958
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1959
    .line 1960
    check-cast v0, Lpw1;

    .line 1961
    .line 1962
    move-object/from16 v1, p2

    .line 1963
    .line 1964
    check-cast v1, Ljava/lang/Integer;

    .line 1965
    .line 1966
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1967
    .line 1968
    .line 1969
    move-result v1

    .line 1970
    and-int/lit8 v2, v1, 0x3

    .line 1971
    .line 1972
    if-eq v2, v6, :cond_36

    .line 1973
    .line 1974
    move v5, v7

    .line 1975
    :cond_36
    and-int/2addr v1, v7

    .line 1976
    check-cast v0, Li85;

    .line 1977
    .line 1978
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v1

    .line 1982
    if-eqz v1, :cond_37

    .line 1983
    .line 1984
    const-string v1, "Convidar para colaborar"

    .line 1985
    .line 1986
    sget-object v2, Lemb;->a:Lemb;

    .line 1987
    .line 1988
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v6

    .line 1992
    const/16 v29, 0x0

    .line 1993
    .line 1994
    const v30, 0x3fffe

    .line 1995
    .line 1996
    .line 1997
    const/4 v7, 0x0

    .line 1998
    const-wide/16 v8, 0x0

    .line 1999
    .line 2000
    const-wide/16 v10, 0x0

    .line 2001
    .line 2002
    const/4 v12, 0x0

    .line 2003
    const/4 v13, 0x0

    .line 2004
    const/4 v14, 0x0

    .line 2005
    const-wide/16 v15, 0x0

    .line 2006
    .line 2007
    const/16 v17, 0x0

    .line 2008
    .line 2009
    const/16 v18, 0x0

    .line 2010
    .line 2011
    const-wide/16 v19, 0x0

    .line 2012
    .line 2013
    const/16 v21, 0x0

    .line 2014
    .line 2015
    const/16 v22, 0x0

    .line 2016
    .line 2017
    const/16 v23, 0x0

    .line 2018
    .line 2019
    const/16 v24, 0x0

    .line 2020
    .line 2021
    const/16 v25, 0x0

    .line 2022
    .line 2023
    const/16 v26, 0x0

    .line 2024
    .line 2025
    const/16 v28, 0x0

    .line 2026
    .line 2027
    move-object/from16 v27, v0

    .line 2028
    .line 2029
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2030
    .line 2031
    .line 2032
    goto :goto_1c

    .line 2033
    :cond_37
    move-object/from16 v27, v0

    .line 2034
    .line 2035
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 2036
    .line 2037
    .line 2038
    :goto_1c
    return-object v4

    .line 2039
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2040
    .line 2041
    check-cast v0, Lpw1;

    .line 2042
    .line 2043
    move-object/from16 v2, p2

    .line 2044
    .line 2045
    check-cast v2, Ljava/lang/Integer;

    .line 2046
    .line 2047
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2048
    .line 2049
    .line 2050
    move-result v2

    .line 2051
    and-int/lit8 v3, v2, 0x3

    .line 2052
    .line 2053
    if-eq v3, v6, :cond_38

    .line 2054
    .line 2055
    move v5, v7

    .line 2056
    :cond_38
    and-int/2addr v2, v7

    .line 2057
    move-object v11, v0

    .line 2058
    check-cast v11, Li85;

    .line 2059
    .line 2060
    invoke-virtual {v11, v2, v5}, Li85;->W(IZ)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v0

    .line 2064
    if-eqz v0, :cond_3a

    .line 2065
    .line 2066
    sget-object v0, Ltq2;->c:Ljr5;

    .line 2067
    .line 2068
    if-eqz v0, :cond_39

    .line 2069
    .line 2070
    :goto_1d
    move-object v6, v0

    .line 2071
    goto/16 :goto_1e

    .line 2072
    .line 2073
    :cond_39
    new-instance v12, Lir5;

    .line 2074
    .line 2075
    const/16 v20, 0x0

    .line 2076
    .line 2077
    const/16 v22, 0x60

    .line 2078
    .line 2079
    const-string v13, "Filled.FileDownload"

    .line 2080
    .line 2081
    const/high16 v14, 0x41c00000    # 24.0f

    .line 2082
    .line 2083
    const/high16 v15, 0x41c00000    # 24.0f

    .line 2084
    .line 2085
    const/high16 v16, 0x41c00000    # 24.0f

    .line 2086
    .line 2087
    const/high16 v17, 0x41c00000    # 24.0f

    .line 2088
    .line 2089
    const-wide/16 v18, 0x0

    .line 2090
    .line 2091
    const/16 v21, 0x0

    .line 2092
    .line 2093
    invoke-direct/range {v12 .. v22}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2094
    .line 2095
    .line 2096
    sget v0, Lzub;->a:I

    .line 2097
    .line 2098
    new-instance v15, Lroa;

    .line 2099
    .line 2100
    sget-wide v2, Lzo1;->b:J

    .line 2101
    .line 2102
    invoke-direct {v15, v2, v3}, Lroa;-><init>(J)V

    .line 2103
    .line 2104
    .line 2105
    new-instance v0, Lxu8;

    .line 2106
    .line 2107
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 2108
    .line 2109
    .line 2110
    const/high16 v2, 0x41980000    # 19.0f

    .line 2111
    .line 2112
    const/high16 v3, 0x41100000    # 9.0f

    .line 2113
    .line 2114
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 2115
    .line 2116
    .line 2117
    const/high16 v2, -0x3f800000    # -4.0f

    .line 2118
    .line 2119
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 2120
    .line 2121
    .line 2122
    const/high16 v2, 0x40400000    # 3.0f

    .line 2123
    .line 2124
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v0, v3}, Lxu8;->f(F)V

    .line 2128
    .line 2129
    .line 2130
    const/high16 v2, 0x40c00000    # 6.0f

    .line 2131
    .line 2132
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 2133
    .line 2134
    .line 2135
    const/high16 v2, 0x40a00000    # 5.0f

    .line 2136
    .line 2137
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 2138
    .line 2139
    .line 2140
    const/high16 v3, 0x40e00000    # 7.0f

    .line 2141
    .line 2142
    invoke-virtual {v0, v3, v3}, Lxu8;->i(FF)V

    .line 2143
    .line 2144
    .line 2145
    const/high16 v5, -0x3f200000    # -7.0f

    .line 2146
    .line 2147
    invoke-virtual {v0, v3, v5}, Lxu8;->i(FF)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v0}, Lxu8;->c()V

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v0, v2, v1}, Lxu8;->j(FF)V

    .line 2154
    .line 2155
    .line 2156
    const/high16 v1, 0x40000000    # 2.0f

    .line 2157
    .line 2158
    invoke-virtual {v0, v1}, Lxu8;->p(F)V

    .line 2159
    .line 2160
    .line 2161
    const/high16 v1, 0x41600000    # 14.0f

    .line 2162
    .line 2163
    invoke-virtual {v0, v1}, Lxu8;->g(F)V

    .line 2164
    .line 2165
    .line 2166
    const/high16 v1, -0x40000000    # -2.0f

    .line 2167
    .line 2168
    invoke-virtual {v0, v1}, Lxu8;->p(F)V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v0}, Lxu8;->c()V

    .line 2175
    .line 2176
    .line 2177
    iget-object v13, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 2178
    .line 2179
    const/16 v21, 0x3800

    .line 2180
    .line 2181
    const/4 v14, 0x0

    .line 2182
    const/16 v16, 0x0

    .line 2183
    .line 2184
    const/high16 v17, 0x3f800000    # 1.0f

    .line 2185
    .line 2186
    const/16 v18, 0x0

    .line 2187
    .line 2188
    const/16 v19, 0x2

    .line 2189
    .line 2190
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2191
    .line 2192
    invoke-static/range {v12 .. v21}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v12}, Lir5;->c()Ljr5;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    sput-object v0, Ltq2;->c:Ljr5;

    .line 2200
    .line 2201
    goto/16 :goto_1d

    .line 2202
    .line 2203
    :goto_1e
    sget-object v0, Liq1;->a:Lora;

    .line 2204
    .line 2205
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    check-cast v0, Lgq1;

    .line 2210
    .line 2211
    iget-wide v9, v0, Lgq1;->f:J

    .line 2212
    .line 2213
    const/16 v12, 0x30

    .line 2214
    .line 2215
    const/4 v13, 0x4

    .line 2216
    const/4 v7, 0x0

    .line 2217
    const/4 v8, 0x0

    .line 2218
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2219
    .line 2220
    .line 2221
    goto :goto_1f

    .line 2222
    :cond_3a
    invoke-virtual {v11}, Li85;->Z()V

    .line 2223
    .line 2224
    .line 2225
    :goto_1f
    return-object v4

    .line 2226
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2227
    .line 2228
    check-cast v0, Lpw1;

    .line 2229
    .line 2230
    move-object/from16 v1, p2

    .line 2231
    .line 2232
    check-cast v1, Ljava/lang/Integer;

    .line 2233
    .line 2234
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2235
    .line 2236
    .line 2237
    move-result v1

    .line 2238
    and-int/lit8 v2, v1, 0x3

    .line 2239
    .line 2240
    if-eq v2, v6, :cond_3b

    .line 2241
    .line 2242
    move v5, v7

    .line 2243
    :cond_3b
    and-int/2addr v1, v7

    .line 2244
    check-cast v0, Li85;

    .line 2245
    .line 2246
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v1

    .line 2250
    if-eqz v1, :cond_3c

    .line 2251
    .line 2252
    const-string v1, "Exportar v\u00eddeo"

    .line 2253
    .line 2254
    sget-object v2, Lemb;->a:Lemb;

    .line 2255
    .line 2256
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v6

    .line 2260
    const/16 v29, 0x0

    .line 2261
    .line 2262
    const v30, 0x3fffe

    .line 2263
    .line 2264
    .line 2265
    const/4 v7, 0x0

    .line 2266
    const-wide/16 v8, 0x0

    .line 2267
    .line 2268
    const-wide/16 v10, 0x0

    .line 2269
    .line 2270
    const/4 v12, 0x0

    .line 2271
    const/4 v13, 0x0

    .line 2272
    const/4 v14, 0x0

    .line 2273
    const-wide/16 v15, 0x0

    .line 2274
    .line 2275
    const/16 v17, 0x0

    .line 2276
    .line 2277
    const/16 v18, 0x0

    .line 2278
    .line 2279
    const-wide/16 v19, 0x0

    .line 2280
    .line 2281
    const/16 v21, 0x0

    .line 2282
    .line 2283
    const/16 v22, 0x0

    .line 2284
    .line 2285
    const/16 v23, 0x0

    .line 2286
    .line 2287
    const/16 v24, 0x0

    .line 2288
    .line 2289
    const/16 v25, 0x0

    .line 2290
    .line 2291
    const/16 v26, 0x0

    .line 2292
    .line 2293
    const/16 v28, 0x0

    .line 2294
    .line 2295
    move-object/from16 v27, v0

    .line 2296
    .line 2297
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2298
    .line 2299
    .line 2300
    goto :goto_20

    .line 2301
    :cond_3c
    move-object/from16 v27, v0

    .line 2302
    .line 2303
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 2304
    .line 2305
    .line 2306
    :goto_20
    return-object v4

    .line 2307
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
