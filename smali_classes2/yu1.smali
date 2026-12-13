.class public final synthetic Lyu1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyu1;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lyu1;->f:I

    .line 4
    .line 5
    const-string v1, "Descartar"

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    sget-object v3, Lpf7;->a:Lpf7;

    .line 9
    .line 10
    const-string v4, "Cancelar"

    .line 11
    .line 12
    sget-object v5, Lprb;->a:Lprb;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    const/16 v8, 0x10

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lkh6;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Lpw1;

    .line 28
    .line 29
    move-object/from16 v4, p3

    .line 30
    .line 31
    check-cast v4, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v0, v4, 0x11

    .line 41
    .line 42
    if-eq v0, v8, :cond_0

    .line 43
    .line 44
    move v6, v7

    .line 45
    :cond_0
    and-int/lit8 v0, v4, 0x1

    .line 46
    .line 47
    check-cast v1, Li85;

    .line 48
    .line 49
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/high16 v0, 0x42900000    # 72.0f

    .line 56
    .line 57
    invoke-static {v3, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v2, v1, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v1}, Li85;->Z()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v5

    .line 69
    :pswitch_0
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Lkh6;

    .line 72
    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    check-cast v1, Lpw1;

    .line 76
    .line 77
    move-object/from16 v2, p3

    .line 78
    .line 79
    check-cast v2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    and-int/lit8 v0, v2, 0x11

    .line 89
    .line 90
    if-eq v0, v8, :cond_2

    .line 91
    .line 92
    move v0, v7

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v0, v6

    .line 95
    :goto_1
    and-int/2addr v2, v7

    .line 96
    check-cast v1, Li85;

    .line 97
    .line 98
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    const-string v0, "Cole\u00e7\u00f5es criativas"

    .line 105
    .line 106
    sget-object v2, Lemb;->a:Lemb;

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {}, Lev2;->X()Ljr5;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v6, v1, v2, v0}, Lc24;->M(ILpw1;Ljr5;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v1}, Li85;->Z()V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-object v5

    .line 124
    :pswitch_1
    move-object/from16 v0, p1

    .line 125
    .line 126
    check-cast v0, Lkh6;

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    check-cast v1, Lpw1;

    .line 131
    .line 132
    move-object/from16 v2, p3

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    and-int/lit8 v0, v2, 0x11

    .line 144
    .line 145
    if-eq v0, v8, :cond_4

    .line 146
    .line 147
    move v0, v7

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move v0, v6

    .line 150
    :goto_3
    and-int/2addr v2, v7

    .line 151
    check-cast v1, Li85;

    .line 152
    .line 153
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    const-string v0, "Destaques"

    .line 160
    .line 161
    sget-object v2, Lemb;->a:Lemb;

    .line 162
    .line 163
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {}, Lwec;->A()Ljr5;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v6, v1, v2, v0}, Lc24;->M(ILpw1;Ljr5;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    invoke-virtual {v1}, Li85;->Z()V

    .line 176
    .line 177
    .line 178
    :goto_4
    return-object v5

    .line 179
    :pswitch_2
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Lpg6;

    .line 182
    .line 183
    move-object/from16 v1, p2

    .line 184
    .line 185
    check-cast v1, Lpw1;

    .line 186
    .line 187
    move-object/from16 v4, p3

    .line 188
    .line 189
    check-cast v4, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    and-int/lit8 v0, v4, 0x11

    .line 199
    .line 200
    if-eq v0, v8, :cond_6

    .line 201
    .line 202
    move v6, v7

    .line 203
    :cond_6
    and-int/lit8 v0, v4, 0x1

    .line 204
    .line 205
    check-cast v1, Li85;

    .line 206
    .line 207
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    const/high16 v0, 0x42200000    # 40.0f

    .line 214
    .line 215
    invoke-static {v3, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v2, v1, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_7
    invoke-virtual {v1}, Li85;->Z()V

    .line 224
    .line 225
    .line 226
    :goto_5
    return-object v5

    .line 227
    :pswitch_3
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, Li4a;

    .line 230
    .line 231
    move-object/from16 v1, p2

    .line 232
    .line 233
    check-cast v1, Lpw1;

    .line 234
    .line 235
    move-object/from16 v2, p3

    .line 236
    .line 237
    check-cast v2, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    and-int/lit8 v0, v2, 0x11

    .line 247
    .line 248
    if-eq v0, v8, :cond_8

    .line 249
    .line 250
    move v6, v7

    .line 251
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 252
    .line 253
    check-cast v1, Li85;

    .line 254
    .line 255
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    sget-object v0, Lemb;->a:Lemb;

    .line 262
    .line 263
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    const/16 v30, 0x0

    .line 268
    .line 269
    const v31, 0x3fffe

    .line 270
    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    const-wide/16 v9, 0x0

    .line 274
    .line 275
    const-wide/16 v11, 0x0

    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const-wide/16 v16, 0x0

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const-wide/16 v20, 0x0

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    const/16 v26, 0x0

    .line 297
    .line 298
    const/16 v27, 0x0

    .line 299
    .line 300
    const/16 v29, 0x0

    .line 301
    .line 302
    move-object/from16 v28, v1

    .line 303
    .line 304
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_9
    move-object/from16 v28, v1

    .line 309
    .line 310
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 311
    .line 312
    .line 313
    :goto_6
    return-object v5

    .line 314
    :pswitch_4
    move-object/from16 v0, p1

    .line 315
    .line 316
    check-cast v0, Li4a;

    .line 317
    .line 318
    move-object/from16 v1, p2

    .line 319
    .line 320
    check-cast v1, Lpw1;

    .line 321
    .line 322
    move-object/from16 v2, p3

    .line 323
    .line 324
    check-cast v2, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    and-int/lit8 v0, v2, 0x11

    .line 334
    .line 335
    if-eq v0, v8, :cond_a

    .line 336
    .line 337
    move v6, v7

    .line 338
    :cond_a
    and-int/lit8 v0, v2, 0x1

    .line 339
    .line 340
    check-cast v1, Li85;

    .line 341
    .line 342
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_b

    .line 347
    .line 348
    const-string v0, "Entendi"

    .line 349
    .line 350
    sget-object v2, Lemb;->a:Lemb;

    .line 351
    .line 352
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    const/16 v30, 0x0

    .line 357
    .line 358
    const v31, 0x3fffe

    .line 359
    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    const-wide/16 v9, 0x0

    .line 363
    .line 364
    const-wide/16 v11, 0x0

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    const-wide/16 v16, 0x0

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    const-wide/16 v20, 0x0

    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    const/16 v29, 0x0

    .line 390
    .line 391
    move-object/from16 v28, v1

    .line 392
    .line 393
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_b
    move-object/from16 v28, v1

    .line 398
    .line 399
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 400
    .line 401
    .line 402
    :goto_7
    return-object v5

    .line 403
    :pswitch_5
    move-object/from16 v0, p1

    .line 404
    .line 405
    check-cast v0, Li4a;

    .line 406
    .line 407
    move-object/from16 v1, p2

    .line 408
    .line 409
    check-cast v1, Lpw1;

    .line 410
    .line 411
    move-object/from16 v2, p3

    .line 412
    .line 413
    check-cast v2, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    and-int/lit8 v0, v2, 0x11

    .line 423
    .line 424
    if-eq v0, v8, :cond_c

    .line 425
    .line 426
    move v6, v7

    .line 427
    :cond_c
    and-int/lit8 v0, v2, 0x1

    .line 428
    .line 429
    check-cast v1, Li85;

    .line 430
    .line 431
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_d

    .line 436
    .line 437
    sget-object v0, Lemb;->a:Lemb;

    .line 438
    .line 439
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    const/16 v30, 0x0

    .line 444
    .line 445
    const v31, 0x3fffe

    .line 446
    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    const-wide/16 v9, 0x0

    .line 450
    .line 451
    const-wide/16 v11, 0x0

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    const/4 v14, 0x0

    .line 455
    const/4 v15, 0x0

    .line 456
    const-wide/16 v16, 0x0

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const-wide/16 v20, 0x0

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    const/16 v24, 0x0

    .line 469
    .line 470
    const/16 v25, 0x0

    .line 471
    .line 472
    const/16 v26, 0x0

    .line 473
    .line 474
    const/16 v27, 0x0

    .line 475
    .line 476
    const/16 v29, 0x0

    .line 477
    .line 478
    move-object/from16 v28, v1

    .line 479
    .line 480
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_d
    move-object/from16 v28, v1

    .line 485
    .line 486
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 487
    .line 488
    .line 489
    :goto_8
    return-object v5

    .line 490
    :pswitch_6
    move-object/from16 v0, p1

    .line 491
    .line 492
    check-cast v0, Li4a;

    .line 493
    .line 494
    move-object/from16 v1, p2

    .line 495
    .line 496
    check-cast v1, Lpw1;

    .line 497
    .line 498
    move-object/from16 v2, p3

    .line 499
    .line 500
    check-cast v2, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    and-int/lit8 v0, v2, 0x11

    .line 510
    .line 511
    if-eq v0, v8, :cond_e

    .line 512
    .line 513
    move v6, v7

    .line 514
    :cond_e
    and-int/lit8 v0, v2, 0x1

    .line 515
    .line 516
    check-cast v1, Li85;

    .line 517
    .line 518
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_f

    .line 523
    .line 524
    const-string v0, "Salvar"

    .line 525
    .line 526
    sget-object v2, Lemb;->a:Lemb;

    .line 527
    .line 528
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    const/16 v30, 0x0

    .line 533
    .line 534
    const v31, 0x3fffe

    .line 535
    .line 536
    .line 537
    const/4 v8, 0x0

    .line 538
    const-wide/16 v9, 0x0

    .line 539
    .line 540
    const-wide/16 v11, 0x0

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    const/4 v14, 0x0

    .line 544
    const/4 v15, 0x0

    .line 545
    const-wide/16 v16, 0x0

    .line 546
    .line 547
    const/16 v18, 0x0

    .line 548
    .line 549
    const/16 v19, 0x0

    .line 550
    .line 551
    const-wide/16 v20, 0x0

    .line 552
    .line 553
    const/16 v22, 0x0

    .line 554
    .line 555
    const/16 v23, 0x0

    .line 556
    .line 557
    const/16 v24, 0x0

    .line 558
    .line 559
    const/16 v25, 0x0

    .line 560
    .line 561
    const/16 v26, 0x0

    .line 562
    .line 563
    const/16 v27, 0x0

    .line 564
    .line 565
    const/16 v29, 0x0

    .line 566
    .line 567
    move-object/from16 v28, v1

    .line 568
    .line 569
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 570
    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_f
    move-object/from16 v28, v1

    .line 574
    .line 575
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 576
    .line 577
    .line 578
    :goto_9
    return-object v5

    .line 579
    :pswitch_7
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Li4a;

    .line 582
    .line 583
    move-object/from16 v1, p2

    .line 584
    .line 585
    check-cast v1, Lpw1;

    .line 586
    .line 587
    move-object/from16 v2, p3

    .line 588
    .line 589
    check-cast v2, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    and-int/lit8 v0, v2, 0x11

    .line 599
    .line 600
    if-eq v0, v8, :cond_10

    .line 601
    .line 602
    move v6, v7

    .line 603
    :cond_10
    and-int/lit8 v0, v2, 0x1

    .line 604
    .line 605
    check-cast v1, Li85;

    .line 606
    .line 607
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_11

    .line 612
    .line 613
    sget-object v0, Lemb;->a:Lemb;

    .line 614
    .line 615
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    const/16 v30, 0x0

    .line 620
    .line 621
    const v31, 0x3fffe

    .line 622
    .line 623
    .line 624
    const/4 v8, 0x0

    .line 625
    const-wide/16 v9, 0x0

    .line 626
    .line 627
    const-wide/16 v11, 0x0

    .line 628
    .line 629
    const/4 v13, 0x0

    .line 630
    const/4 v14, 0x0

    .line 631
    const/4 v15, 0x0

    .line 632
    const-wide/16 v16, 0x0

    .line 633
    .line 634
    const/16 v18, 0x0

    .line 635
    .line 636
    const/16 v19, 0x0

    .line 637
    .line 638
    const-wide/16 v20, 0x0

    .line 639
    .line 640
    const/16 v22, 0x0

    .line 641
    .line 642
    const/16 v23, 0x0

    .line 643
    .line 644
    const/16 v24, 0x0

    .line 645
    .line 646
    const/16 v25, 0x0

    .line 647
    .line 648
    const/16 v26, 0x0

    .line 649
    .line 650
    const/16 v27, 0x0

    .line 651
    .line 652
    const/16 v29, 0x0

    .line 653
    .line 654
    move-object/from16 v28, v1

    .line 655
    .line 656
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 657
    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_11
    move-object/from16 v28, v1

    .line 661
    .line 662
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 663
    .line 664
    .line 665
    :goto_a
    return-object v5

    .line 666
    :pswitch_8
    move-object/from16 v0, p1

    .line 667
    .line 668
    check-cast v0, Li4a;

    .line 669
    .line 670
    move-object/from16 v1, p2

    .line 671
    .line 672
    check-cast v1, Lpw1;

    .line 673
    .line 674
    move-object/from16 v2, p3

    .line 675
    .line 676
    check-cast v2, Ljava/lang/Integer;

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    and-int/lit8 v0, v2, 0x11

    .line 686
    .line 687
    if-eq v0, v8, :cond_12

    .line 688
    .line 689
    move v6, v7

    .line 690
    :cond_12
    and-int/lit8 v0, v2, 0x1

    .line 691
    .line 692
    check-cast v1, Li85;

    .line 693
    .line 694
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_13

    .line 699
    .line 700
    const-string v0, "Aplicar"

    .line 701
    .line 702
    sget-object v2, Lemb;->a:Lemb;

    .line 703
    .line 704
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    const/16 v30, 0x0

    .line 709
    .line 710
    const v31, 0x3fffe

    .line 711
    .line 712
    .line 713
    const/4 v8, 0x0

    .line 714
    const-wide/16 v9, 0x0

    .line 715
    .line 716
    const-wide/16 v11, 0x0

    .line 717
    .line 718
    const/4 v13, 0x0

    .line 719
    const/4 v14, 0x0

    .line 720
    const/4 v15, 0x0

    .line 721
    const-wide/16 v16, 0x0

    .line 722
    .line 723
    const/16 v18, 0x0

    .line 724
    .line 725
    const/16 v19, 0x0

    .line 726
    .line 727
    const-wide/16 v20, 0x0

    .line 728
    .line 729
    const/16 v22, 0x0

    .line 730
    .line 731
    const/16 v23, 0x0

    .line 732
    .line 733
    const/16 v24, 0x0

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    const/16 v26, 0x0

    .line 738
    .line 739
    const/16 v27, 0x0

    .line 740
    .line 741
    const/16 v29, 0x0

    .line 742
    .line 743
    move-object/from16 v28, v1

    .line 744
    .line 745
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 746
    .line 747
    .line 748
    goto :goto_b

    .line 749
    :cond_13
    move-object/from16 v28, v1

    .line 750
    .line 751
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 752
    .line 753
    .line 754
    :goto_b
    return-object v5

    .line 755
    :pswitch_9
    move-object/from16 v0, p1

    .line 756
    .line 757
    check-cast v0, Li4a;

    .line 758
    .line 759
    move-object/from16 v1, p2

    .line 760
    .line 761
    check-cast v1, Lpw1;

    .line 762
    .line 763
    move-object/from16 v2, p3

    .line 764
    .line 765
    check-cast v2, Ljava/lang/Integer;

    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    and-int/lit8 v0, v2, 0x11

    .line 775
    .line 776
    if-eq v0, v8, :cond_14

    .line 777
    .line 778
    move v6, v7

    .line 779
    :cond_14
    and-int/lit8 v0, v2, 0x1

    .line 780
    .line 781
    check-cast v1, Li85;

    .line 782
    .line 783
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-eqz v0, :cond_15

    .line 788
    .line 789
    sget-object v0, Lemb;->a:Lemb;

    .line 790
    .line 791
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    const/16 v30, 0x0

    .line 796
    .line 797
    const v31, 0x3fffe

    .line 798
    .line 799
    .line 800
    const/4 v8, 0x0

    .line 801
    const-wide/16 v9, 0x0

    .line 802
    .line 803
    const-wide/16 v11, 0x0

    .line 804
    .line 805
    const/4 v13, 0x0

    .line 806
    const/4 v14, 0x0

    .line 807
    const/4 v15, 0x0

    .line 808
    const-wide/16 v16, 0x0

    .line 809
    .line 810
    const/16 v18, 0x0

    .line 811
    .line 812
    const/16 v19, 0x0

    .line 813
    .line 814
    const-wide/16 v20, 0x0

    .line 815
    .line 816
    const/16 v22, 0x0

    .line 817
    .line 818
    const/16 v23, 0x0

    .line 819
    .line 820
    const/16 v24, 0x0

    .line 821
    .line 822
    const/16 v25, 0x0

    .line 823
    .line 824
    const/16 v26, 0x0

    .line 825
    .line 826
    const/16 v27, 0x0

    .line 827
    .line 828
    const/16 v29, 0x0

    .line 829
    .line 830
    move-object/from16 v28, v1

    .line 831
    .line 832
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 833
    .line 834
    .line 835
    goto :goto_c

    .line 836
    :cond_15
    move-object/from16 v28, v1

    .line 837
    .line 838
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 839
    .line 840
    .line 841
    :goto_c
    return-object v5

    .line 842
    :pswitch_a
    move-object/from16 v0, p1

    .line 843
    .line 844
    check-cast v0, Li4a;

    .line 845
    .line 846
    move-object/from16 v1, p2

    .line 847
    .line 848
    check-cast v1, Lpw1;

    .line 849
    .line 850
    move-object/from16 v2, p3

    .line 851
    .line 852
    check-cast v2, Ljava/lang/Integer;

    .line 853
    .line 854
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    and-int/lit8 v0, v2, 0x11

    .line 862
    .line 863
    if-eq v0, v8, :cond_16

    .line 864
    .line 865
    move v6, v7

    .line 866
    :cond_16
    and-int/lit8 v0, v2, 0x1

    .line 867
    .line 868
    check-cast v1, Li85;

    .line 869
    .line 870
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-eqz v0, :cond_17

    .line 875
    .line 876
    const-string v0, "Atualizar o leitor e tentar de novo"

    .line 877
    .line 878
    sget-object v2, Lemb;->a:Lemb;

    .line 879
    .line 880
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    const/16 v30, 0x0

    .line 885
    .line 886
    const v31, 0x3fffe

    .line 887
    .line 888
    .line 889
    const/4 v8, 0x0

    .line 890
    const-wide/16 v9, 0x0

    .line 891
    .line 892
    const-wide/16 v11, 0x0

    .line 893
    .line 894
    const/4 v13, 0x0

    .line 895
    const/4 v14, 0x0

    .line 896
    const/4 v15, 0x0

    .line 897
    const-wide/16 v16, 0x0

    .line 898
    .line 899
    const/16 v18, 0x0

    .line 900
    .line 901
    const/16 v19, 0x0

    .line 902
    .line 903
    const-wide/16 v20, 0x0

    .line 904
    .line 905
    const/16 v22, 0x0

    .line 906
    .line 907
    const/16 v23, 0x0

    .line 908
    .line 909
    const/16 v24, 0x0

    .line 910
    .line 911
    const/16 v25, 0x0

    .line 912
    .line 913
    const/16 v26, 0x0

    .line 914
    .line 915
    const/16 v27, 0x0

    .line 916
    .line 917
    const/16 v29, 0x0

    .line 918
    .line 919
    move-object/from16 v28, v1

    .line 920
    .line 921
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 922
    .line 923
    .line 924
    goto :goto_d

    .line 925
    :cond_17
    move-object/from16 v28, v1

    .line 926
    .line 927
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 928
    .line 929
    .line 930
    :goto_d
    return-object v5

    .line 931
    :pswitch_b
    move-object/from16 v0, p1

    .line 932
    .line 933
    check-cast v0, Li4a;

    .line 934
    .line 935
    move-object/from16 v1, p2

    .line 936
    .line 937
    check-cast v1, Lpw1;

    .line 938
    .line 939
    move-object/from16 v2, p3

    .line 940
    .line 941
    check-cast v2, Ljava/lang/Integer;

    .line 942
    .line 943
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    and-int/lit8 v0, v2, 0x11

    .line 951
    .line 952
    if-eq v0, v8, :cond_18

    .line 953
    .line 954
    move v6, v7

    .line 955
    :cond_18
    and-int/lit8 v0, v2, 0x1

    .line 956
    .line 957
    check-cast v1, Li85;

    .line 958
    .line 959
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    if-eqz v0, :cond_19

    .line 964
    .line 965
    const-string v0, "Fechar"

    .line 966
    .line 967
    sget-object v2, Lemb;->a:Lemb;

    .line 968
    .line 969
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    const/16 v30, 0x0

    .line 974
    .line 975
    const v31, 0x3fffe

    .line 976
    .line 977
    .line 978
    const/4 v8, 0x0

    .line 979
    const-wide/16 v9, 0x0

    .line 980
    .line 981
    const-wide/16 v11, 0x0

    .line 982
    .line 983
    const/4 v13, 0x0

    .line 984
    const/4 v14, 0x0

    .line 985
    const/4 v15, 0x0

    .line 986
    const-wide/16 v16, 0x0

    .line 987
    .line 988
    const/16 v18, 0x0

    .line 989
    .line 990
    const/16 v19, 0x0

    .line 991
    .line 992
    const-wide/16 v20, 0x0

    .line 993
    .line 994
    const/16 v22, 0x0

    .line 995
    .line 996
    const/16 v23, 0x0

    .line 997
    .line 998
    const/16 v24, 0x0

    .line 999
    .line 1000
    const/16 v25, 0x0

    .line 1001
    .line 1002
    const/16 v26, 0x0

    .line 1003
    .line 1004
    const/16 v27, 0x0

    .line 1005
    .line 1006
    const/16 v29, 0x0

    .line 1007
    .line 1008
    move-object/from16 v28, v1

    .line 1009
    .line 1010
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_e

    .line 1014
    :cond_19
    move-object/from16 v28, v1

    .line 1015
    .line 1016
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1017
    .line 1018
    .line 1019
    :goto_e
    return-object v5

    .line 1020
    :pswitch_c
    move-object/from16 v0, p1

    .line 1021
    .line 1022
    check-cast v0, Li4a;

    .line 1023
    .line 1024
    move-object/from16 v1, p2

    .line 1025
    .line 1026
    check-cast v1, Lpw1;

    .line 1027
    .line 1028
    move-object/from16 v2, p3

    .line 1029
    .line 1030
    check-cast v2, Ljava/lang/Integer;

    .line 1031
    .line 1032
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    and-int/lit8 v0, v2, 0x11

    .line 1040
    .line 1041
    if-eq v0, v8, :cond_1a

    .line 1042
    .line 1043
    move v6, v7

    .line 1044
    :cond_1a
    and-int/lit8 v0, v2, 0x1

    .line 1045
    .line 1046
    check-cast v1, Li85;

    .line 1047
    .line 1048
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_1b

    .line 1053
    .line 1054
    const-string v0, "Baixar"

    .line 1055
    .line 1056
    sget-object v2, Lemb;->a:Lemb;

    .line 1057
    .line 1058
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v7

    .line 1062
    const/16 v30, 0x0

    .line 1063
    .line 1064
    const v31, 0x3fffe

    .line 1065
    .line 1066
    .line 1067
    const/4 v8, 0x0

    .line 1068
    const-wide/16 v9, 0x0

    .line 1069
    .line 1070
    const-wide/16 v11, 0x0

    .line 1071
    .line 1072
    const/4 v13, 0x0

    .line 1073
    const/4 v14, 0x0

    .line 1074
    const/4 v15, 0x0

    .line 1075
    const-wide/16 v16, 0x0

    .line 1076
    .line 1077
    const/16 v18, 0x0

    .line 1078
    .line 1079
    const/16 v19, 0x0

    .line 1080
    .line 1081
    const-wide/16 v20, 0x0

    .line 1082
    .line 1083
    const/16 v22, 0x0

    .line 1084
    .line 1085
    const/16 v23, 0x0

    .line 1086
    .line 1087
    const/16 v24, 0x0

    .line 1088
    .line 1089
    const/16 v25, 0x0

    .line 1090
    .line 1091
    const/16 v26, 0x0

    .line 1092
    .line 1093
    const/16 v27, 0x0

    .line 1094
    .line 1095
    const/16 v29, 0x0

    .line 1096
    .line 1097
    move-object/from16 v28, v1

    .line 1098
    .line 1099
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_f

    .line 1103
    :cond_1b
    move-object/from16 v28, v1

    .line 1104
    .line 1105
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1106
    .line 1107
    .line 1108
    :goto_f
    return-object v5

    .line 1109
    :pswitch_d
    move-object/from16 v0, p1

    .line 1110
    .line 1111
    check-cast v0, Li4a;

    .line 1112
    .line 1113
    move-object/from16 v1, p2

    .line 1114
    .line 1115
    check-cast v1, Lpw1;

    .line 1116
    .line 1117
    move-object/from16 v2, p3

    .line 1118
    .line 1119
    check-cast v2, Ljava/lang/Integer;

    .line 1120
    .line 1121
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    and-int/lit8 v0, v2, 0x11

    .line 1129
    .line 1130
    if-eq v0, v8, :cond_1c

    .line 1131
    .line 1132
    move v6, v7

    .line 1133
    :cond_1c
    and-int/lit8 v0, v2, 0x1

    .line 1134
    .line 1135
    check-cast v1, Li85;

    .line 1136
    .line 1137
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    if-eqz v0, :cond_1d

    .line 1142
    .line 1143
    const-string v0, "Escolher o trecho"

    .line 1144
    .line 1145
    sget-object v2, Lemb;->a:Lemb;

    .line 1146
    .line 1147
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    const/16 v30, 0x0

    .line 1152
    .line 1153
    const v31, 0x3fffe

    .line 1154
    .line 1155
    .line 1156
    const/4 v8, 0x0

    .line 1157
    const-wide/16 v9, 0x0

    .line 1158
    .line 1159
    const-wide/16 v11, 0x0

    .line 1160
    .line 1161
    const/4 v13, 0x0

    .line 1162
    const/4 v14, 0x0

    .line 1163
    const/4 v15, 0x0

    .line 1164
    const-wide/16 v16, 0x0

    .line 1165
    .line 1166
    const/16 v18, 0x0

    .line 1167
    .line 1168
    const/16 v19, 0x0

    .line 1169
    .line 1170
    const-wide/16 v20, 0x0

    .line 1171
    .line 1172
    const/16 v22, 0x0

    .line 1173
    .line 1174
    const/16 v23, 0x0

    .line 1175
    .line 1176
    const/16 v24, 0x0

    .line 1177
    .line 1178
    const/16 v25, 0x0

    .line 1179
    .line 1180
    const/16 v26, 0x0

    .line 1181
    .line 1182
    const/16 v27, 0x0

    .line 1183
    .line 1184
    const/16 v29, 0x0

    .line 1185
    .line 1186
    move-object/from16 v28, v1

    .line 1187
    .line 1188
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_10

    .line 1192
    :cond_1d
    move-object/from16 v28, v1

    .line 1193
    .line 1194
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1195
    .line 1196
    .line 1197
    :goto_10
    return-object v5

    .line 1198
    :pswitch_e
    move-object/from16 v0, p1

    .line 1199
    .line 1200
    check-cast v0, Li4a;

    .line 1201
    .line 1202
    move-object/from16 v1, p2

    .line 1203
    .line 1204
    check-cast v1, Lpw1;

    .line 1205
    .line 1206
    move-object/from16 v2, p3

    .line 1207
    .line 1208
    check-cast v2, Ljava/lang/Integer;

    .line 1209
    .line 1210
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    and-int/lit8 v0, v2, 0x11

    .line 1218
    .line 1219
    if-eq v0, v8, :cond_1e

    .line 1220
    .line 1221
    move v6, v7

    .line 1222
    :cond_1e
    and-int/lit8 v0, v2, 0x1

    .line 1223
    .line 1224
    check-cast v1, Li85;

    .line 1225
    .line 1226
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    if-eqz v0, :cond_1f

    .line 1231
    .line 1232
    const-string v0, "Continuar editando"

    .line 1233
    .line 1234
    sget-object v2, Lemb;->a:Lemb;

    .line 1235
    .line 1236
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v7

    .line 1240
    const/16 v30, 0x0

    .line 1241
    .line 1242
    const v31, 0x3fffe

    .line 1243
    .line 1244
    .line 1245
    const/4 v8, 0x0

    .line 1246
    const-wide/16 v9, 0x0

    .line 1247
    .line 1248
    const-wide/16 v11, 0x0

    .line 1249
    .line 1250
    const/4 v13, 0x0

    .line 1251
    const/4 v14, 0x0

    .line 1252
    const/4 v15, 0x0

    .line 1253
    const-wide/16 v16, 0x0

    .line 1254
    .line 1255
    const/16 v18, 0x0

    .line 1256
    .line 1257
    const/16 v19, 0x0

    .line 1258
    .line 1259
    const-wide/16 v20, 0x0

    .line 1260
    .line 1261
    const/16 v22, 0x0

    .line 1262
    .line 1263
    const/16 v23, 0x0

    .line 1264
    .line 1265
    const/16 v24, 0x0

    .line 1266
    .line 1267
    const/16 v25, 0x0

    .line 1268
    .line 1269
    const/16 v26, 0x0

    .line 1270
    .line 1271
    const/16 v27, 0x0

    .line 1272
    .line 1273
    const/16 v29, 0x0

    .line 1274
    .line 1275
    move-object/from16 v28, v1

    .line 1276
    .line 1277
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_11

    .line 1281
    :cond_1f
    move-object/from16 v28, v1

    .line 1282
    .line 1283
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1284
    .line 1285
    .line 1286
    :goto_11
    return-object v5

    .line 1287
    :pswitch_f
    move-object/from16 v0, p1

    .line 1288
    .line 1289
    check-cast v0, Li4a;

    .line 1290
    .line 1291
    move-object/from16 v1, p2

    .line 1292
    .line 1293
    check-cast v1, Lpw1;

    .line 1294
    .line 1295
    move-object/from16 v2, p3

    .line 1296
    .line 1297
    check-cast v2, Ljava/lang/Integer;

    .line 1298
    .line 1299
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    and-int/lit8 v0, v2, 0x11

    .line 1307
    .line 1308
    if-eq v0, v8, :cond_20

    .line 1309
    .line 1310
    move v6, v7

    .line 1311
    :cond_20
    and-int/lit8 v0, v2, 0x1

    .line 1312
    .line 1313
    check-cast v1, Li85;

    .line 1314
    .line 1315
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    if-eqz v0, :cond_21

    .line 1320
    .line 1321
    sget-object v0, Lemb;->a:Lemb;

    .line 1322
    .line 1323
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v7

    .line 1327
    const/16 v30, 0x0

    .line 1328
    .line 1329
    const v31, 0x3fffe

    .line 1330
    .line 1331
    .line 1332
    const/4 v8, 0x0

    .line 1333
    const-wide/16 v9, 0x0

    .line 1334
    .line 1335
    const-wide/16 v11, 0x0

    .line 1336
    .line 1337
    const/4 v13, 0x0

    .line 1338
    const/4 v14, 0x0

    .line 1339
    const/4 v15, 0x0

    .line 1340
    const-wide/16 v16, 0x0

    .line 1341
    .line 1342
    const/16 v18, 0x0

    .line 1343
    .line 1344
    const/16 v19, 0x0

    .line 1345
    .line 1346
    const-wide/16 v20, 0x0

    .line 1347
    .line 1348
    const/16 v22, 0x0

    .line 1349
    .line 1350
    const/16 v23, 0x0

    .line 1351
    .line 1352
    const/16 v24, 0x0

    .line 1353
    .line 1354
    const/16 v25, 0x0

    .line 1355
    .line 1356
    const/16 v26, 0x0

    .line 1357
    .line 1358
    const/16 v27, 0x0

    .line 1359
    .line 1360
    const/16 v29, 0x0

    .line 1361
    .line 1362
    move-object/from16 v28, v1

    .line 1363
    .line 1364
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_12

    .line 1368
    :cond_21
    move-object/from16 v28, v1

    .line 1369
    .line 1370
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1371
    .line 1372
    .line 1373
    :goto_12
    return-object v5

    .line 1374
    :pswitch_10
    move-object/from16 v0, p1

    .line 1375
    .line 1376
    check-cast v0, Li4a;

    .line 1377
    .line 1378
    move-object/from16 v1, p2

    .line 1379
    .line 1380
    check-cast v1, Lpw1;

    .line 1381
    .line 1382
    move-object/from16 v2, p3

    .line 1383
    .line 1384
    check-cast v2, Ljava/lang/Integer;

    .line 1385
    .line 1386
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    and-int/lit8 v0, v2, 0x11

    .line 1394
    .line 1395
    if-eq v0, v8, :cond_22

    .line 1396
    .line 1397
    move v6, v7

    .line 1398
    :cond_22
    and-int/lit8 v0, v2, 0x1

    .line 1399
    .line 1400
    check-cast v1, Li85;

    .line 1401
    .line 1402
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    if-eqz v0, :cond_23

    .line 1407
    .line 1408
    const-string v0, "Excluir rascunho"

    .line 1409
    .line 1410
    sget-object v2, Lemb;->a:Lemb;

    .line 1411
    .line 1412
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v7

    .line 1416
    sget-wide v9, Ld97;->a:J

    .line 1417
    .line 1418
    sget-object v14, Lo05;->o:Lo05;

    .line 1419
    .line 1420
    const/16 v30, 0x0

    .line 1421
    .line 1422
    const v31, 0x3ffba

    .line 1423
    .line 1424
    .line 1425
    const/4 v8, 0x0

    .line 1426
    const-wide/16 v11, 0x0

    .line 1427
    .line 1428
    const/4 v13, 0x0

    .line 1429
    const/4 v15, 0x0

    .line 1430
    const-wide/16 v16, 0x0

    .line 1431
    .line 1432
    const/16 v18, 0x0

    .line 1433
    .line 1434
    const/16 v19, 0x0

    .line 1435
    .line 1436
    const-wide/16 v20, 0x0

    .line 1437
    .line 1438
    const/16 v22, 0x0

    .line 1439
    .line 1440
    const/16 v23, 0x0

    .line 1441
    .line 1442
    const/16 v24, 0x0

    .line 1443
    .line 1444
    const/16 v25, 0x0

    .line 1445
    .line 1446
    const/16 v26, 0x0

    .line 1447
    .line 1448
    const/16 v27, 0x0

    .line 1449
    .line 1450
    const/high16 v29, 0x180000

    .line 1451
    .line 1452
    move-object/from16 v28, v1

    .line 1453
    .line 1454
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_13

    .line 1458
    :cond_23
    move-object/from16 v28, v1

    .line 1459
    .line 1460
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1461
    .line 1462
    .line 1463
    :goto_13
    return-object v5

    .line 1464
    :pswitch_11
    move-object/from16 v0, p1

    .line 1465
    .line 1466
    check-cast v0, Li4a;

    .line 1467
    .line 1468
    move-object/from16 v1, p2

    .line 1469
    .line 1470
    check-cast v1, Lpw1;

    .line 1471
    .line 1472
    move-object/from16 v2, p3

    .line 1473
    .line 1474
    check-cast v2, Ljava/lang/Integer;

    .line 1475
    .line 1476
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    and-int/lit8 v0, v2, 0x11

    .line 1484
    .line 1485
    if-eq v0, v8, :cond_24

    .line 1486
    .line 1487
    move v6, v7

    .line 1488
    :cond_24
    and-int/lit8 v0, v2, 0x1

    .line 1489
    .line 1490
    check-cast v1, Li85;

    .line 1491
    .line 1492
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    if-eqz v0, :cond_25

    .line 1497
    .line 1498
    const-string v0, "Conclu\u00eddo"

    .line 1499
    .line 1500
    sget-object v2, Lemb;->a:Lemb;

    .line 1501
    .line 1502
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v7

    .line 1506
    sget-object v14, Lo05;->o:Lo05;

    .line 1507
    .line 1508
    const/16 v30, 0x0

    .line 1509
    .line 1510
    const v31, 0x3ffbe

    .line 1511
    .line 1512
    .line 1513
    const/4 v8, 0x0

    .line 1514
    const-wide/16 v9, 0x0

    .line 1515
    .line 1516
    const-wide/16 v11, 0x0

    .line 1517
    .line 1518
    const/4 v13, 0x0

    .line 1519
    const/4 v15, 0x0

    .line 1520
    const-wide/16 v16, 0x0

    .line 1521
    .line 1522
    const/16 v18, 0x0

    .line 1523
    .line 1524
    const/16 v19, 0x0

    .line 1525
    .line 1526
    const-wide/16 v20, 0x0

    .line 1527
    .line 1528
    const/16 v22, 0x0

    .line 1529
    .line 1530
    const/16 v23, 0x0

    .line 1531
    .line 1532
    const/16 v24, 0x0

    .line 1533
    .line 1534
    const/16 v25, 0x0

    .line 1535
    .line 1536
    const/16 v26, 0x0

    .line 1537
    .line 1538
    const/16 v27, 0x0

    .line 1539
    .line 1540
    const/high16 v29, 0x180000

    .line 1541
    .line 1542
    move-object/from16 v28, v1

    .line 1543
    .line 1544
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_14

    .line 1548
    :cond_25
    move-object/from16 v28, v1

    .line 1549
    .line 1550
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1551
    .line 1552
    .line 1553
    :goto_14
    return-object v5

    .line 1554
    :pswitch_12
    move-object/from16 v0, p1

    .line 1555
    .line 1556
    check-cast v0, Li4a;

    .line 1557
    .line 1558
    move-object/from16 v2, p2

    .line 1559
    .line 1560
    check-cast v2, Lpw1;

    .line 1561
    .line 1562
    move-object/from16 v3, p3

    .line 1563
    .line 1564
    check-cast v3, Ljava/lang/Integer;

    .line 1565
    .line 1566
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1567
    .line 1568
    .line 1569
    move-result v3

    .line 1570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    and-int/lit8 v0, v3, 0x11

    .line 1574
    .line 1575
    if-eq v0, v8, :cond_26

    .line 1576
    .line 1577
    move v6, v7

    .line 1578
    :cond_26
    and-int/lit8 v0, v3, 0x1

    .line 1579
    .line 1580
    check-cast v2, Li85;

    .line 1581
    .line 1582
    invoke-virtual {v2, v0, v6}, Li85;->W(IZ)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    if-eqz v0, :cond_27

    .line 1587
    .line 1588
    sget-object v0, Lemb;->a:Lemb;

    .line 1589
    .line 1590
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v7

    .line 1594
    const/16 v30, 0x0

    .line 1595
    .line 1596
    const v31, 0x3fffe

    .line 1597
    .line 1598
    .line 1599
    const/4 v8, 0x0

    .line 1600
    const-wide/16 v9, 0x0

    .line 1601
    .line 1602
    const-wide/16 v11, 0x0

    .line 1603
    .line 1604
    const/4 v13, 0x0

    .line 1605
    const/4 v14, 0x0

    .line 1606
    const/4 v15, 0x0

    .line 1607
    const-wide/16 v16, 0x0

    .line 1608
    .line 1609
    const/16 v18, 0x0

    .line 1610
    .line 1611
    const/16 v19, 0x0

    .line 1612
    .line 1613
    const-wide/16 v20, 0x0

    .line 1614
    .line 1615
    const/16 v22, 0x0

    .line 1616
    .line 1617
    const/16 v23, 0x0

    .line 1618
    .line 1619
    const/16 v24, 0x0

    .line 1620
    .line 1621
    const/16 v25, 0x0

    .line 1622
    .line 1623
    const/16 v26, 0x0

    .line 1624
    .line 1625
    const/16 v27, 0x0

    .line 1626
    .line 1627
    const/16 v29, 0x0

    .line 1628
    .line 1629
    move-object/from16 v28, v2

    .line 1630
    .line 1631
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_15

    .line 1635
    :cond_27
    move-object/from16 v28, v2

    .line 1636
    .line 1637
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1638
    .line 1639
    .line 1640
    :goto_15
    return-object v5

    .line 1641
    :pswitch_13
    move-object/from16 v0, p1

    .line 1642
    .line 1643
    check-cast v0, Li4a;

    .line 1644
    .line 1645
    move-object/from16 v1, p2

    .line 1646
    .line 1647
    check-cast v1, Lpw1;

    .line 1648
    .line 1649
    move-object/from16 v2, p3

    .line 1650
    .line 1651
    check-cast v2, Ljava/lang/Integer;

    .line 1652
    .line 1653
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1654
    .line 1655
    .line 1656
    move-result v2

    .line 1657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1658
    .line 1659
    .line 1660
    and-int/lit8 v0, v2, 0x11

    .line 1661
    .line 1662
    if-eq v0, v8, :cond_28

    .line 1663
    .line 1664
    move v6, v7

    .line 1665
    :cond_28
    and-int/lit8 v0, v2, 0x1

    .line 1666
    .line 1667
    check-cast v1, Li85;

    .line 1668
    .line 1669
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v0

    .line 1673
    if-eqz v0, :cond_29

    .line 1674
    .line 1675
    const-string v0, "Salvar rascunho"

    .line 1676
    .line 1677
    sget-object v2, Lemb;->a:Lemb;

    .line 1678
    .line 1679
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v7

    .line 1683
    sget-object v14, Lo05;->o:Lo05;

    .line 1684
    .line 1685
    const/16 v30, 0x0

    .line 1686
    .line 1687
    const v31, 0x3ffbe

    .line 1688
    .line 1689
    .line 1690
    const/4 v8, 0x0

    .line 1691
    const-wide/16 v9, 0x0

    .line 1692
    .line 1693
    const-wide/16 v11, 0x0

    .line 1694
    .line 1695
    const/4 v13, 0x0

    .line 1696
    const/4 v15, 0x0

    .line 1697
    const-wide/16 v16, 0x0

    .line 1698
    .line 1699
    const/16 v18, 0x0

    .line 1700
    .line 1701
    const/16 v19, 0x0

    .line 1702
    .line 1703
    const-wide/16 v20, 0x0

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
    const/16 v27, 0x0

    .line 1716
    .line 1717
    const/high16 v29, 0x180000

    .line 1718
    .line 1719
    move-object/from16 v28, v1

    .line 1720
    .line 1721
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_16

    .line 1725
    :cond_29
    move-object/from16 v28, v1

    .line 1726
    .line 1727
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1728
    .line 1729
    .line 1730
    :goto_16
    return-object v5

    .line 1731
    :pswitch_14
    move-object/from16 v0, p1

    .line 1732
    .line 1733
    check-cast v0, Li4a;

    .line 1734
    .line 1735
    move-object/from16 v1, p2

    .line 1736
    .line 1737
    check-cast v1, Lpw1;

    .line 1738
    .line 1739
    move-object/from16 v2, p3

    .line 1740
    .line 1741
    check-cast v2, Ljava/lang/Integer;

    .line 1742
    .line 1743
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1744
    .line 1745
    .line 1746
    move-result v2

    .line 1747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1748
    .line 1749
    .line 1750
    and-int/lit8 v0, v2, 0x11

    .line 1751
    .line 1752
    if-eq v0, v8, :cond_2a

    .line 1753
    .line 1754
    move v6, v7

    .line 1755
    :cond_2a
    and-int/lit8 v0, v2, 0x1

    .line 1756
    .line 1757
    check-cast v1, Li85;

    .line 1758
    .line 1759
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    if-eqz v0, :cond_2b

    .line 1764
    .line 1765
    const-string v0, "Escolher do celular"

    .line 1766
    .line 1767
    sget-object v2, Lemb;->a:Lemb;

    .line 1768
    .line 1769
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v7

    .line 1773
    sget-object v14, Lo05;->o:Lo05;

    .line 1774
    .line 1775
    const/16 v30, 0x0

    .line 1776
    .line 1777
    const v31, 0x3ffbe

    .line 1778
    .line 1779
    .line 1780
    const/4 v8, 0x0

    .line 1781
    const-wide/16 v9, 0x0

    .line 1782
    .line 1783
    const-wide/16 v11, 0x0

    .line 1784
    .line 1785
    const/4 v13, 0x0

    .line 1786
    const/4 v15, 0x0

    .line 1787
    const-wide/16 v16, 0x0

    .line 1788
    .line 1789
    const/16 v18, 0x0

    .line 1790
    .line 1791
    const/16 v19, 0x0

    .line 1792
    .line 1793
    const-wide/16 v20, 0x0

    .line 1794
    .line 1795
    const/16 v22, 0x0

    .line 1796
    .line 1797
    const/16 v23, 0x0

    .line 1798
    .line 1799
    const/16 v24, 0x0

    .line 1800
    .line 1801
    const/16 v25, 0x0

    .line 1802
    .line 1803
    const/16 v26, 0x0

    .line 1804
    .line 1805
    const/16 v27, 0x0

    .line 1806
    .line 1807
    const/high16 v29, 0x180000

    .line 1808
    .line 1809
    move-object/from16 v28, v1

    .line 1810
    .line 1811
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1812
    .line 1813
    .line 1814
    goto :goto_17

    .line 1815
    :cond_2b
    move-object/from16 v28, v1

    .line 1816
    .line 1817
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1818
    .line 1819
    .line 1820
    :goto_17
    return-object v5

    .line 1821
    :pswitch_15
    move-object/from16 v0, p1

    .line 1822
    .line 1823
    check-cast v0, Li4a;

    .line 1824
    .line 1825
    move-object/from16 v1, p2

    .line 1826
    .line 1827
    check-cast v1, Lpw1;

    .line 1828
    .line 1829
    move-object/from16 v2, p3

    .line 1830
    .line 1831
    check-cast v2, Ljava/lang/Integer;

    .line 1832
    .line 1833
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1834
    .line 1835
    .line 1836
    move-result v2

    .line 1837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1838
    .line 1839
    .line 1840
    and-int/lit8 v0, v2, 0x11

    .line 1841
    .line 1842
    if-eq v0, v8, :cond_2c

    .line 1843
    .line 1844
    move v6, v7

    .line 1845
    :cond_2c
    and-int/lit8 v0, v2, 0x1

    .line 1846
    .line 1847
    check-cast v1, Li85;

    .line 1848
    .line 1849
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v0

    .line 1853
    if-eqz v0, :cond_2d

    .line 1854
    .line 1855
    const-string v0, "Gerenciar"

    .line 1856
    .line 1857
    sget-object v2, Lemb;->a:Lemb;

    .line 1858
    .line 1859
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v7

    .line 1863
    sget-object v14, Lo05;->o:Lo05;

    .line 1864
    .line 1865
    const/16 v30, 0x0

    .line 1866
    .line 1867
    const v31, 0x3ffbe

    .line 1868
    .line 1869
    .line 1870
    const/4 v8, 0x0

    .line 1871
    const-wide/16 v9, 0x0

    .line 1872
    .line 1873
    const-wide/16 v11, 0x0

    .line 1874
    .line 1875
    const/4 v13, 0x0

    .line 1876
    const/4 v15, 0x0

    .line 1877
    const-wide/16 v16, 0x0

    .line 1878
    .line 1879
    const/16 v18, 0x0

    .line 1880
    .line 1881
    const/16 v19, 0x0

    .line 1882
    .line 1883
    const-wide/16 v20, 0x0

    .line 1884
    .line 1885
    const/16 v22, 0x0

    .line 1886
    .line 1887
    const/16 v23, 0x0

    .line 1888
    .line 1889
    const/16 v24, 0x0

    .line 1890
    .line 1891
    const/16 v25, 0x0

    .line 1892
    .line 1893
    const/16 v26, 0x0

    .line 1894
    .line 1895
    const/16 v27, 0x0

    .line 1896
    .line 1897
    const/high16 v29, 0x180000

    .line 1898
    .line 1899
    move-object/from16 v28, v1

    .line 1900
    .line 1901
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1902
    .line 1903
    .line 1904
    goto :goto_18

    .line 1905
    :cond_2d
    move-object/from16 v28, v1

    .line 1906
    .line 1907
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1908
    .line 1909
    .line 1910
    :goto_18
    return-object v5

    .line 1911
    :pswitch_16
    move-object/from16 v0, p1

    .line 1912
    .line 1913
    check-cast v0, Li4a;

    .line 1914
    .line 1915
    move-object/from16 v2, p2

    .line 1916
    .line 1917
    check-cast v2, Lpw1;

    .line 1918
    .line 1919
    move-object/from16 v3, p3

    .line 1920
    .line 1921
    check-cast v3, Ljava/lang/Integer;

    .line 1922
    .line 1923
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1924
    .line 1925
    .line 1926
    move-result v3

    .line 1927
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1928
    .line 1929
    .line 1930
    and-int/lit8 v0, v3, 0x11

    .line 1931
    .line 1932
    if-eq v0, v8, :cond_2e

    .line 1933
    .line 1934
    move v6, v7

    .line 1935
    :cond_2e
    and-int/lit8 v0, v3, 0x1

    .line 1936
    .line 1937
    check-cast v2, Li85;

    .line 1938
    .line 1939
    invoke-virtual {v2, v0, v6}, Li85;->W(IZ)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v0

    .line 1943
    if-eqz v0, :cond_2f

    .line 1944
    .line 1945
    sget-object v0, Lemb;->a:Lemb;

    .line 1946
    .line 1947
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v7

    .line 1951
    const/16 v30, 0x0

    .line 1952
    .line 1953
    const v31, 0x3fffe

    .line 1954
    .line 1955
    .line 1956
    const/4 v8, 0x0

    .line 1957
    const-wide/16 v9, 0x0

    .line 1958
    .line 1959
    const-wide/16 v11, 0x0

    .line 1960
    .line 1961
    const/4 v13, 0x0

    .line 1962
    const/4 v14, 0x0

    .line 1963
    const/4 v15, 0x0

    .line 1964
    const-wide/16 v16, 0x0

    .line 1965
    .line 1966
    const/16 v18, 0x0

    .line 1967
    .line 1968
    const/16 v19, 0x0

    .line 1969
    .line 1970
    const-wide/16 v20, 0x0

    .line 1971
    .line 1972
    const/16 v22, 0x0

    .line 1973
    .line 1974
    const/16 v23, 0x0

    .line 1975
    .line 1976
    const/16 v24, 0x0

    .line 1977
    .line 1978
    const/16 v25, 0x0

    .line 1979
    .line 1980
    const/16 v26, 0x0

    .line 1981
    .line 1982
    const/16 v27, 0x0

    .line 1983
    .line 1984
    const/16 v29, 0x0

    .line 1985
    .line 1986
    move-object/from16 v28, v2

    .line 1987
    .line 1988
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1989
    .line 1990
    .line 1991
    goto :goto_19

    .line 1992
    :cond_2f
    move-object/from16 v28, v2

    .line 1993
    .line 1994
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1995
    .line 1996
    .line 1997
    :goto_19
    return-object v5

    .line 1998
    :pswitch_17
    move-object/from16 v0, p1

    .line 1999
    .line 2000
    check-cast v0, Li4a;

    .line 2001
    .line 2002
    move-object/from16 v1, p2

    .line 2003
    .line 2004
    check-cast v1, Lpw1;

    .line 2005
    .line 2006
    move-object/from16 v2, p3

    .line 2007
    .line 2008
    check-cast v2, Ljava/lang/Integer;

    .line 2009
    .line 2010
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2011
    .line 2012
    .line 2013
    move-result v2

    .line 2014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2015
    .line 2016
    .line 2017
    and-int/lit8 v0, v2, 0x11

    .line 2018
    .line 2019
    if-eq v0, v8, :cond_30

    .line 2020
    .line 2021
    move v6, v7

    .line 2022
    :cond_30
    and-int/lit8 v0, v2, 0x1

    .line 2023
    .line 2024
    check-cast v1, Li85;

    .line 2025
    .line 2026
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 2027
    .line 2028
    .line 2029
    move-result v0

    .line 2030
    if-eqz v0, :cond_31

    .line 2031
    .line 2032
    const-string v0, "Copiar e fechar"

    .line 2033
    .line 2034
    sget-object v2, Lemb;->a:Lemb;

    .line 2035
    .line 2036
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v7

    .line 2040
    const/16 v30, 0x0

    .line 2041
    .line 2042
    const v31, 0x3fffe

    .line 2043
    .line 2044
    .line 2045
    const/4 v8, 0x0

    .line 2046
    const-wide/16 v9, 0x0

    .line 2047
    .line 2048
    const-wide/16 v11, 0x0

    .line 2049
    .line 2050
    const/4 v13, 0x0

    .line 2051
    const/4 v14, 0x0

    .line 2052
    const/4 v15, 0x0

    .line 2053
    const-wide/16 v16, 0x0

    .line 2054
    .line 2055
    const/16 v18, 0x0

    .line 2056
    .line 2057
    const/16 v19, 0x0

    .line 2058
    .line 2059
    const-wide/16 v20, 0x0

    .line 2060
    .line 2061
    const/16 v22, 0x0

    .line 2062
    .line 2063
    const/16 v23, 0x0

    .line 2064
    .line 2065
    const/16 v24, 0x0

    .line 2066
    .line 2067
    const/16 v25, 0x0

    .line 2068
    .line 2069
    const/16 v26, 0x0

    .line 2070
    .line 2071
    const/16 v27, 0x0

    .line 2072
    .line 2073
    const/16 v29, 0x0

    .line 2074
    .line 2075
    move-object/from16 v28, v1

    .line 2076
    .line 2077
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2078
    .line 2079
    .line 2080
    goto :goto_1a

    .line 2081
    :cond_31
    move-object/from16 v28, v1

    .line 2082
    .line 2083
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 2084
    .line 2085
    .line 2086
    :goto_1a
    return-object v5

    .line 2087
    :pswitch_18
    move-object/from16 v0, p1

    .line 2088
    .line 2089
    check-cast v0, Li4a;

    .line 2090
    .line 2091
    move-object/from16 v1, p2

    .line 2092
    .line 2093
    check-cast v1, Lpw1;

    .line 2094
    .line 2095
    move-object/from16 v2, p3

    .line 2096
    .line 2097
    check-cast v2, Ljava/lang/Integer;

    .line 2098
    .line 2099
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2100
    .line 2101
    .line 2102
    move-result v2

    .line 2103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2104
    .line 2105
    .line 2106
    and-int/lit8 v0, v2, 0x11

    .line 2107
    .line 2108
    if-eq v0, v8, :cond_32

    .line 2109
    .line 2110
    move v6, v7

    .line 2111
    :cond_32
    and-int/lit8 v0, v2, 0x1

    .line 2112
    .line 2113
    check-cast v1, Li85;

    .line 2114
    .line 2115
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v0

    .line 2119
    if-eqz v0, :cond_33

    .line 2120
    .line 2121
    const-string v0, "Agora n\u00e3o"

    .line 2122
    .line 2123
    sget-object v2, Lemb;->a:Lemb;

    .line 2124
    .line 2125
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v7

    .line 2129
    const/16 v30, 0x0

    .line 2130
    .line 2131
    const v31, 0x3fffe

    .line 2132
    .line 2133
    .line 2134
    const/4 v8, 0x0

    .line 2135
    const-wide/16 v9, 0x0

    .line 2136
    .line 2137
    const-wide/16 v11, 0x0

    .line 2138
    .line 2139
    const/4 v13, 0x0

    .line 2140
    const/4 v14, 0x0

    .line 2141
    const/4 v15, 0x0

    .line 2142
    const-wide/16 v16, 0x0

    .line 2143
    .line 2144
    const/16 v18, 0x0

    .line 2145
    .line 2146
    const/16 v19, 0x0

    .line 2147
    .line 2148
    const-wide/16 v20, 0x0

    .line 2149
    .line 2150
    const/16 v22, 0x0

    .line 2151
    .line 2152
    const/16 v23, 0x0

    .line 2153
    .line 2154
    const/16 v24, 0x0

    .line 2155
    .line 2156
    const/16 v25, 0x0

    .line 2157
    .line 2158
    const/16 v26, 0x0

    .line 2159
    .line 2160
    const/16 v27, 0x0

    .line 2161
    .line 2162
    const/16 v29, 0x0

    .line 2163
    .line 2164
    move-object/from16 v28, v1

    .line 2165
    .line 2166
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2167
    .line 2168
    .line 2169
    goto :goto_1b

    .line 2170
    :cond_33
    move-object/from16 v28, v1

    .line 2171
    .line 2172
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 2173
    .line 2174
    .line 2175
    :goto_1b
    return-object v5

    .line 2176
    :pswitch_19
    move-object/from16 v0, p1

    .line 2177
    .line 2178
    check-cast v0, Li4a;

    .line 2179
    .line 2180
    move-object/from16 v1, p2

    .line 2181
    .line 2182
    check-cast v1, Lpw1;

    .line 2183
    .line 2184
    move-object/from16 v2, p3

    .line 2185
    .line 2186
    check-cast v2, Ljava/lang/Integer;

    .line 2187
    .line 2188
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2189
    .line 2190
    .line 2191
    move-result v2

    .line 2192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2193
    .line 2194
    .line 2195
    and-int/lit8 v0, v2, 0x11

    .line 2196
    .line 2197
    if-eq v0, v8, :cond_34

    .line 2198
    .line 2199
    move v6, v7

    .line 2200
    :cond_34
    and-int/lit8 v0, v2, 0x1

    .line 2201
    .line 2202
    check-cast v1, Li85;

    .line 2203
    .line 2204
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 2205
    .line 2206
    .line 2207
    move-result v0

    .line 2208
    if-eqz v0, :cond_35

    .line 2209
    .line 2210
    const-string v0, "Entrar no Discord"

    .line 2211
    .line 2212
    sget-object v2, Lemb;->a:Lemb;

    .line 2213
    .line 2214
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v7

    .line 2218
    const/16 v30, 0x0

    .line 2219
    .line 2220
    const v31, 0x3fffe

    .line 2221
    .line 2222
    .line 2223
    const/4 v8, 0x0

    .line 2224
    const-wide/16 v9, 0x0

    .line 2225
    .line 2226
    const-wide/16 v11, 0x0

    .line 2227
    .line 2228
    const/4 v13, 0x0

    .line 2229
    const/4 v14, 0x0

    .line 2230
    const/4 v15, 0x0

    .line 2231
    const-wide/16 v16, 0x0

    .line 2232
    .line 2233
    const/16 v18, 0x0

    .line 2234
    .line 2235
    const/16 v19, 0x0

    .line 2236
    .line 2237
    const-wide/16 v20, 0x0

    .line 2238
    .line 2239
    const/16 v22, 0x0

    .line 2240
    .line 2241
    const/16 v23, 0x0

    .line 2242
    .line 2243
    const/16 v24, 0x0

    .line 2244
    .line 2245
    const/16 v25, 0x0

    .line 2246
    .line 2247
    const/16 v26, 0x0

    .line 2248
    .line 2249
    const/16 v27, 0x0

    .line 2250
    .line 2251
    const/16 v29, 0x0

    .line 2252
    .line 2253
    move-object/from16 v28, v1

    .line 2254
    .line 2255
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2256
    .line 2257
    .line 2258
    goto :goto_1c

    .line 2259
    :cond_35
    move-object/from16 v28, v1

    .line 2260
    .line 2261
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 2262
    .line 2263
    .line 2264
    :goto_1c
    return-object v5

    .line 2265
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2266
    .line 2267
    check-cast v0, Li4a;

    .line 2268
    .line 2269
    move-object/from16 v1, p2

    .line 2270
    .line 2271
    check-cast v1, Lpw1;

    .line 2272
    .line 2273
    move-object/from16 v2, p3

    .line 2274
    .line 2275
    check-cast v2, Ljava/lang/Integer;

    .line 2276
    .line 2277
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2278
    .line 2279
    .line 2280
    move-result v2

    .line 2281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2282
    .line 2283
    .line 2284
    and-int/lit8 v0, v2, 0x11

    .line 2285
    .line 2286
    if-eq v0, v8, :cond_36

    .line 2287
    .line 2288
    move v6, v7

    .line 2289
    :cond_36
    and-int/lit8 v0, v2, 0x1

    .line 2290
    .line 2291
    check-cast v1, Li85;

    .line 2292
    .line 2293
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 2294
    .line 2295
    .line 2296
    move-result v0

    .line 2297
    if-eqz v0, :cond_37

    .line 2298
    .line 2299
    const-string v0, "OK"

    .line 2300
    .line 2301
    sget-object v2, Lemb;->a:Lemb;

    .line 2302
    .line 2303
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v7

    .line 2307
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v0

    .line 2311
    iget-wide v9, v0, Lzk8;->k:J

    .line 2312
    .line 2313
    const/16 v30, 0x0

    .line 2314
    .line 2315
    const v31, 0x3fffa

    .line 2316
    .line 2317
    .line 2318
    const/4 v8, 0x0

    .line 2319
    const-wide/16 v11, 0x0

    .line 2320
    .line 2321
    const/4 v13, 0x0

    .line 2322
    const/4 v14, 0x0

    .line 2323
    const/4 v15, 0x0

    .line 2324
    const-wide/16 v16, 0x0

    .line 2325
    .line 2326
    const/16 v18, 0x0

    .line 2327
    .line 2328
    const/16 v19, 0x0

    .line 2329
    .line 2330
    const-wide/16 v20, 0x0

    .line 2331
    .line 2332
    const/16 v22, 0x0

    .line 2333
    .line 2334
    const/16 v23, 0x0

    .line 2335
    .line 2336
    const/16 v24, 0x0

    .line 2337
    .line 2338
    const/16 v25, 0x0

    .line 2339
    .line 2340
    const/16 v26, 0x0

    .line 2341
    .line 2342
    const/16 v27, 0x0

    .line 2343
    .line 2344
    const/16 v29, 0x0

    .line 2345
    .line 2346
    move-object/from16 v28, v1

    .line 2347
    .line 2348
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2349
    .line 2350
    .line 2351
    goto :goto_1d

    .line 2352
    :cond_37
    move-object/from16 v28, v1

    .line 2353
    .line 2354
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 2355
    .line 2356
    .line 2357
    :goto_1d
    return-object v5

    .line 2358
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2359
    .line 2360
    check-cast v0, Li4a;

    .line 2361
    .line 2362
    move-object/from16 v1, p2

    .line 2363
    .line 2364
    check-cast v1, Lpw1;

    .line 2365
    .line 2366
    move-object/from16 v2, p3

    .line 2367
    .line 2368
    check-cast v2, Ljava/lang/Integer;

    .line 2369
    .line 2370
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2371
    .line 2372
    .line 2373
    move-result v2

    .line 2374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2375
    .line 2376
    .line 2377
    and-int/lit8 v0, v2, 0x11

    .line 2378
    .line 2379
    if-eq v0, v8, :cond_38

    .line 2380
    .line 2381
    move v6, v7

    .line 2382
    :cond_38
    and-int/lit8 v0, v2, 0x1

    .line 2383
    .line 2384
    move-object v14, v1

    .line 2385
    check-cast v14, Li85;

    .line 2386
    .line 2387
    invoke-virtual {v14, v0, v6}, Li85;->W(IZ)Z

    .line 2388
    .line 2389
    .line 2390
    move-result v0

    .line 2391
    if-eqz v0, :cond_3a

    .line 2392
    .line 2393
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    sget-object v1, Lnw1;->a:Li91;

    .line 2398
    .line 2399
    if-ne v0, v1, :cond_39

    .line 2400
    .line 2401
    new-instance v0, Leg1;

    .line 2402
    .line 2403
    invoke-direct {v0, v8}, Leg1;-><init>(I)V

    .line 2404
    .line 2405
    .line 2406
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2407
    .line 2408
    .line 2409
    :cond_39
    move-object v13, v0

    .line 2410
    check-cast v13, Lg65;

    .line 2411
    .line 2412
    const/16 v15, 0x6c36

    .line 2413
    .line 2414
    const/16 v16, 0x4

    .line 2415
    .line 2416
    const/4 v9, 0x0

    .line 2417
    const/4 v10, 0x0

    .line 2418
    const/4 v11, 0x0

    .line 2419
    const/4 v12, 0x0

    .line 2420
    invoke-static/range {v9 .. v16}, Lvz5;->j(ZLjava/lang/String;Lsf7;ZLg65;Lpw1;II)V

    .line 2421
    .line 2422
    .line 2423
    goto :goto_1e

    .line 2424
    :cond_3a
    invoke-virtual {v14}, Li85;->Z()V

    .line 2425
    .line 2426
    .line 2427
    :goto_1e
    return-object v5

    .line 2428
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2429
    .line 2430
    check-cast v0, Li4a;

    .line 2431
    .line 2432
    move-object/from16 v1, p2

    .line 2433
    .line 2434
    check-cast v1, Lpw1;

    .line 2435
    .line 2436
    move-object/from16 v2, p3

    .line 2437
    .line 2438
    check-cast v2, Ljava/lang/Integer;

    .line 2439
    .line 2440
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2441
    .line 2442
    .line 2443
    move-result v2

    .line 2444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2445
    .line 2446
    .line 2447
    and-int/lit8 v0, v2, 0x11

    .line 2448
    .line 2449
    if-eq v0, v8, :cond_3b

    .line 2450
    .line 2451
    move v6, v7

    .line 2452
    :cond_3b
    and-int/lit8 v0, v2, 0x1

    .line 2453
    .line 2454
    check-cast v1, Li85;

    .line 2455
    .line 2456
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 2457
    .line 2458
    .line 2459
    move-result v0

    .line 2460
    if-eqz v0, :cond_3c

    .line 2461
    .line 2462
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v0

    .line 2466
    iget-wide v9, v0, Lzk8;->k:J

    .line 2467
    .line 2468
    const/16 v0, 0xb

    .line 2469
    .line 2470
    invoke-static {v0}, Lyma;->v(I)J

    .line 2471
    .line 2472
    .line 2473
    move-result-wide v11

    .line 2474
    const/16 v30, 0x0

    .line 2475
    .line 2476
    const v31, 0x3ffea

    .line 2477
    .line 2478
    .line 2479
    const-string v7, "20"

    .line 2480
    .line 2481
    const/4 v8, 0x0

    .line 2482
    const/4 v13, 0x0

    .line 2483
    const/4 v14, 0x0

    .line 2484
    const/4 v15, 0x0

    .line 2485
    const-wide/16 v16, 0x0

    .line 2486
    .line 2487
    const/16 v18, 0x0

    .line 2488
    .line 2489
    const/16 v19, 0x0

    .line 2490
    .line 2491
    const-wide/16 v20, 0x0

    .line 2492
    .line 2493
    const/16 v22, 0x0

    .line 2494
    .line 2495
    const/16 v23, 0x0

    .line 2496
    .line 2497
    const/16 v24, 0x0

    .line 2498
    .line 2499
    const/16 v25, 0x0

    .line 2500
    .line 2501
    const/16 v26, 0x0

    .line 2502
    .line 2503
    const/16 v27, 0x0

    .line 2504
    .line 2505
    const/16 v29, 0x6000

    .line 2506
    .line 2507
    move-object/from16 v28, v1

    .line 2508
    .line 2509
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2510
    .line 2511
    .line 2512
    goto :goto_1f

    .line 2513
    :cond_3c
    move-object/from16 v28, v1

    .line 2514
    .line 2515
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 2516
    .line 2517
    .line 2518
    :goto_1f
    return-object v5

    .line 2519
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
