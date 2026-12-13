.class public final synthetic Lev1;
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
    iput p1, p0, Lev1;->f:I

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
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lev1;->f:I

    .line 4
    .line 5
    const-string v1, "Tirar"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/high16 v3, 0x40800000    # 4.0f

    .line 9
    .line 10
    const-string v4, "Apagar"

    .line 11
    .line 12
    const/high16 v5, 0x40c00000    # 6.0f

    .line 13
    .line 14
    const/high16 v6, 0x41800000    # 16.0f

    .line 15
    .line 16
    const-string v7, "Cancelar"

    .line 17
    .line 18
    sget-object v8, Lpf7;->a:Lpf7;

    .line 19
    .line 20
    sget-object v9, Lprb;->a:Lprb;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/16 v11, 0x10

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Li4a;

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Lpw1;

    .line 36
    .line 37
    move-object/from16 v2, p3

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v0, v2, 0x11

    .line 49
    .line 50
    if-eq v0, v11, :cond_0

    .line 51
    .line 52
    move v10, v12

    .line 53
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 54
    .line 55
    check-cast v1, Li85;

    .line 56
    .line 57
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    sget-object v0, Lemb;->a:Lemb;

    .line 64
    .line 65
    invoke-virtual {v0, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const/16 v34, 0x0

    .line 70
    .line 71
    const v35, 0x3fffe

    .line 72
    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const-wide/16 v13, 0x0

    .line 76
    .line 77
    const-wide/16 v15, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const-wide/16 v20, 0x0

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    const-wide/16 v24, 0x0

    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    const/16 v27, 0x0

    .line 96
    .line 97
    const/16 v28, 0x0

    .line 98
    .line 99
    const/16 v29, 0x0

    .line 100
    .line 101
    const/16 v30, 0x0

    .line 102
    .line 103
    const/16 v31, 0x0

    .line 104
    .line 105
    const/16 v33, 0x0

    .line 106
    .line 107
    move-object/from16 v32, v1

    .line 108
    .line 109
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object/from16 v32, v1

    .line 114
    .line 115
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-object v9

    .line 119
    :pswitch_0
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Li4a;

    .line 122
    .line 123
    move-object/from16 v1, p2

    .line 124
    .line 125
    check-cast v1, Lpw1;

    .line 126
    .line 127
    move-object/from16 v2, p3

    .line 128
    .line 129
    check-cast v2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    and-int/lit8 v0, v2, 0x11

    .line 139
    .line 140
    if-eq v0, v11, :cond_2

    .line 141
    .line 142
    move v10, v12

    .line 143
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 144
    .line 145
    check-cast v1, Li85;

    .line 146
    .line 147
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    const-string v0, "Copiar o motivo"

    .line 154
    .line 155
    sget-object v2, Lemb;->a:Lemb;

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    const/16 v34, 0x0

    .line 162
    .line 163
    const v35, 0x3fffe

    .line 164
    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    const-wide/16 v13, 0x0

    .line 168
    .line 169
    const-wide/16 v15, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const-wide/16 v20, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const-wide/16 v24, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    const/16 v29, 0x0

    .line 192
    .line 193
    const/16 v30, 0x0

    .line 194
    .line 195
    const/16 v31, 0x0

    .line 196
    .line 197
    const/16 v33, 0x0

    .line 198
    .line 199
    move-object/from16 v32, v1

    .line 200
    .line 201
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    move-object/from16 v32, v1

    .line 206
    .line 207
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 208
    .line 209
    .line 210
    :goto_1
    return-object v9

    .line 211
    :pswitch_1
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Li4a;

    .line 214
    .line 215
    move-object/from16 v1, p2

    .line 216
    .line 217
    check-cast v1, Lpw1;

    .line 218
    .line 219
    move-object/from16 v2, p3

    .line 220
    .line 221
    check-cast v2, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    and-int/lit8 v0, v2, 0x11

    .line 231
    .line 232
    if-eq v0, v11, :cond_4

    .line 233
    .line 234
    move v10, v12

    .line 235
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 236
    .line 237
    check-cast v1, Li85;

    .line 238
    .line 239
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_5

    .line 244
    .line 245
    sget-object v0, Lemb;->a:Lemb;

    .line 246
    .line 247
    invoke-virtual {v0, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    const/16 v34, 0x0

    .line 252
    .line 253
    const v35, 0x3fffe

    .line 254
    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    const-wide/16 v13, 0x0

    .line 258
    .line 259
    const-wide/16 v15, 0x0

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const-wide/16 v20, 0x0

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    const-wide/16 v24, 0x0

    .line 274
    .line 275
    const/16 v26, 0x0

    .line 276
    .line 277
    const/16 v27, 0x0

    .line 278
    .line 279
    const/16 v28, 0x0

    .line 280
    .line 281
    const/16 v29, 0x0

    .line 282
    .line 283
    const/16 v30, 0x0

    .line 284
    .line 285
    const/16 v31, 0x0

    .line 286
    .line 287
    const/16 v33, 0x0

    .line 288
    .line 289
    move-object/from16 v32, v1

    .line 290
    .line 291
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_5
    move-object/from16 v32, v1

    .line 296
    .line 297
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 298
    .line 299
    .line 300
    :goto_2
    return-object v9

    .line 301
    :pswitch_2
    move-object/from16 v0, p1

    .line 302
    .line 303
    check-cast v0, Li4a;

    .line 304
    .line 305
    move-object/from16 v1, p2

    .line 306
    .line 307
    check-cast v1, Lpw1;

    .line 308
    .line 309
    move-object/from16 v2, p3

    .line 310
    .line 311
    check-cast v2, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    and-int/lit8 v0, v2, 0x11

    .line 321
    .line 322
    if-eq v0, v11, :cond_6

    .line 323
    .line 324
    move v10, v12

    .line 325
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 326
    .line 327
    check-cast v1, Li85;

    .line 328
    .line 329
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_7

    .line 334
    .line 335
    const-string v0, "Adicionar comando"

    .line 336
    .line 337
    sget-object v2, Lemb;->a:Lemb;

    .line 338
    .line 339
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    const/16 v34, 0x0

    .line 344
    .line 345
    const v35, 0x3fffe

    .line 346
    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    const-wide/16 v13, 0x0

    .line 350
    .line 351
    const-wide/16 v15, 0x0

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const-wide/16 v20, 0x0

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const-wide/16 v24, 0x0

    .line 366
    .line 367
    const/16 v26, 0x0

    .line 368
    .line 369
    const/16 v27, 0x0

    .line 370
    .line 371
    const/16 v28, 0x0

    .line 372
    .line 373
    const/16 v29, 0x0

    .line 374
    .line 375
    const/16 v30, 0x0

    .line 376
    .line 377
    const/16 v31, 0x0

    .line 378
    .line 379
    const/16 v33, 0x0

    .line 380
    .line 381
    move-object/from16 v32, v1

    .line 382
    .line 383
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_7
    move-object/from16 v32, v1

    .line 388
    .line 389
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 390
    .line 391
    .line 392
    :goto_3
    return-object v9

    .line 393
    :pswitch_3
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Li4a;

    .line 396
    .line 397
    move-object/from16 v1, p2

    .line 398
    .line 399
    check-cast v1, Lpw1;

    .line 400
    .line 401
    move-object/from16 v2, p3

    .line 402
    .line 403
    check-cast v2, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    and-int/lit8 v0, v2, 0x11

    .line 413
    .line 414
    if-eq v0, v11, :cond_8

    .line 415
    .line 416
    move v10, v12

    .line 417
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 418
    .line 419
    check-cast v1, Li85;

    .line 420
    .line 421
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_9

    .line 426
    .line 427
    sget-object v0, Lemb;->a:Lemb;

    .line 428
    .line 429
    invoke-virtual {v0, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    const/16 v34, 0x0

    .line 434
    .line 435
    const v35, 0x3fffe

    .line 436
    .line 437
    .line 438
    const/4 v12, 0x0

    .line 439
    const-wide/16 v13, 0x0

    .line 440
    .line 441
    const-wide/16 v15, 0x0

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    const-wide/16 v20, 0x0

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    const-wide/16 v24, 0x0

    .line 456
    .line 457
    const/16 v26, 0x0

    .line 458
    .line 459
    const/16 v27, 0x0

    .line 460
    .line 461
    const/16 v28, 0x0

    .line 462
    .line 463
    const/16 v29, 0x0

    .line 464
    .line 465
    const/16 v30, 0x0

    .line 466
    .line 467
    const/16 v31, 0x0

    .line 468
    .line 469
    const/16 v33, 0x0

    .line 470
    .line 471
    move-object/from16 v32, v1

    .line 472
    .line 473
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_9
    move-object/from16 v32, v1

    .line 478
    .line 479
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 480
    .line 481
    .line 482
    :goto_4
    return-object v9

    .line 483
    :pswitch_4
    move-object/from16 v0, p1

    .line 484
    .line 485
    check-cast v0, Li4a;

    .line 486
    .line 487
    move-object/from16 v1, p2

    .line 488
    .line 489
    check-cast v1, Lpw1;

    .line 490
    .line 491
    move-object/from16 v2, p3

    .line 492
    .line 493
    check-cast v2, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    and-int/lit8 v0, v2, 0x11

    .line 503
    .line 504
    if-eq v0, v11, :cond_a

    .line 505
    .line 506
    move v10, v12

    .line 507
    :cond_a
    and-int/lit8 v0, v2, 0x1

    .line 508
    .line 509
    check-cast v1, Li85;

    .line 510
    .line 511
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_b

    .line 516
    .line 517
    const-string v0, "Guardar"

    .line 518
    .line 519
    sget-object v2, Lemb;->a:Lemb;

    .line 520
    .line 521
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    const/16 v34, 0x0

    .line 526
    .line 527
    const v35, 0x3fffe

    .line 528
    .line 529
    .line 530
    const/4 v12, 0x0

    .line 531
    const-wide/16 v13, 0x0

    .line 532
    .line 533
    const-wide/16 v15, 0x0

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    const-wide/16 v20, 0x0

    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    const/16 v23, 0x0

    .line 546
    .line 547
    const-wide/16 v24, 0x0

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
    const/16 v29, 0x0

    .line 556
    .line 557
    const/16 v30, 0x0

    .line 558
    .line 559
    const/16 v31, 0x0

    .line 560
    .line 561
    const/16 v33, 0x0

    .line 562
    .line 563
    move-object/from16 v32, v1

    .line 564
    .line 565
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 566
    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_b
    move-object/from16 v32, v1

    .line 570
    .line 571
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 572
    .line 573
    .line 574
    :goto_5
    return-object v9

    .line 575
    :pswitch_5
    move-object/from16 v0, p1

    .line 576
    .line 577
    check-cast v0, Li4a;

    .line 578
    .line 579
    move-object/from16 v1, p2

    .line 580
    .line 581
    check-cast v1, Lpw1;

    .line 582
    .line 583
    move-object/from16 v2, p3

    .line 584
    .line 585
    check-cast v2, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    and-int/lit8 v0, v2, 0x11

    .line 595
    .line 596
    if-eq v0, v11, :cond_c

    .line 597
    .line 598
    move v10, v12

    .line 599
    :cond_c
    and-int/lit8 v0, v2, 0x1

    .line 600
    .line 601
    check-cast v1, Li85;

    .line 602
    .line 603
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_d

    .line 608
    .line 609
    const-string v0, "Novo bot\u00e3o"

    .line 610
    .line 611
    sget-object v2, Lemb;->a:Lemb;

    .line 612
    .line 613
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    const/16 v34, 0x0

    .line 618
    .line 619
    const v35, 0x3fffe

    .line 620
    .line 621
    .line 622
    const/4 v12, 0x0

    .line 623
    const-wide/16 v13, 0x0

    .line 624
    .line 625
    const-wide/16 v15, 0x0

    .line 626
    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    const/16 v18, 0x0

    .line 630
    .line 631
    const/16 v19, 0x0

    .line 632
    .line 633
    const-wide/16 v20, 0x0

    .line 634
    .line 635
    const/16 v22, 0x0

    .line 636
    .line 637
    const/16 v23, 0x0

    .line 638
    .line 639
    const-wide/16 v24, 0x0

    .line 640
    .line 641
    const/16 v26, 0x0

    .line 642
    .line 643
    const/16 v27, 0x0

    .line 644
    .line 645
    const/16 v28, 0x0

    .line 646
    .line 647
    const/16 v29, 0x0

    .line 648
    .line 649
    const/16 v30, 0x0

    .line 650
    .line 651
    const/16 v31, 0x0

    .line 652
    .line 653
    const/16 v33, 0x0

    .line 654
    .line 655
    move-object/from16 v32, v1

    .line 656
    .line 657
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 658
    .line 659
    .line 660
    goto :goto_6

    .line 661
    :cond_d
    move-object/from16 v32, v1

    .line 662
    .line 663
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 664
    .line 665
    .line 666
    :goto_6
    return-object v9

    .line 667
    :pswitch_6
    move-object/from16 v0, p1

    .line 668
    .line 669
    check-cast v0, Li4a;

    .line 670
    .line 671
    move-object/from16 v1, p2

    .line 672
    .line 673
    check-cast v1, Lpw1;

    .line 674
    .line 675
    move-object/from16 v2, p3

    .line 676
    .line 677
    check-cast v2, Ljava/lang/Integer;

    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    and-int/lit8 v0, v2, 0x11

    .line 687
    .line 688
    if-eq v0, v11, :cond_e

    .line 689
    .line 690
    move v10, v12

    .line 691
    :cond_e
    and-int/lit8 v0, v2, 0x1

    .line 692
    .line 693
    check-cast v1, Li85;

    .line 694
    .line 695
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_f

    .line 700
    .line 701
    sget-object v0, Lemb;->a:Lemb;

    .line 702
    .line 703
    invoke-virtual {v0, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    const/16 v34, 0x0

    .line 708
    .line 709
    const v35, 0x3fffe

    .line 710
    .line 711
    .line 712
    const/4 v12, 0x0

    .line 713
    const-wide/16 v13, 0x0

    .line 714
    .line 715
    const-wide/16 v15, 0x0

    .line 716
    .line 717
    const/16 v17, 0x0

    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    const-wide/16 v20, 0x0

    .line 724
    .line 725
    const/16 v22, 0x0

    .line 726
    .line 727
    const/16 v23, 0x0

    .line 728
    .line 729
    const-wide/16 v24, 0x0

    .line 730
    .line 731
    const/16 v26, 0x0

    .line 732
    .line 733
    const/16 v27, 0x0

    .line 734
    .line 735
    const/16 v28, 0x0

    .line 736
    .line 737
    const/16 v29, 0x0

    .line 738
    .line 739
    const/16 v30, 0x0

    .line 740
    .line 741
    const/16 v31, 0x0

    .line 742
    .line 743
    const/16 v33, 0x0

    .line 744
    .line 745
    move-object/from16 v32, v1

    .line 746
    .line 747
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 748
    .line 749
    .line 750
    goto :goto_7

    .line 751
    :cond_f
    move-object/from16 v32, v1

    .line 752
    .line 753
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 754
    .line 755
    .line 756
    :goto_7
    return-object v9

    .line 757
    :pswitch_7
    move-object/from16 v0, p1

    .line 758
    .line 759
    check-cast v0, Li4a;

    .line 760
    .line 761
    move-object/from16 v1, p2

    .line 762
    .line 763
    check-cast v1, Lpw1;

    .line 764
    .line 765
    move-object/from16 v2, p3

    .line 766
    .line 767
    check-cast v2, Ljava/lang/Integer;

    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    and-int/lit8 v0, v2, 0x11

    .line 777
    .line 778
    if-eq v0, v11, :cond_10

    .line 779
    .line 780
    move v10, v12

    .line 781
    :cond_10
    and-int/lit8 v0, v2, 0x1

    .line 782
    .line 783
    check-cast v1, Li85;

    .line 784
    .line 785
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_11

    .line 790
    .line 791
    sget-object v0, Lemb;->a:Lemb;

    .line 792
    .line 793
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v11

    .line 797
    sget-object v0, Liq1;->a:Lora;

    .line 798
    .line 799
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Lgq1;

    .line 804
    .line 805
    iget-wide v13, v0, Lgq1;->w:J

    .line 806
    .line 807
    const/16 v34, 0x0

    .line 808
    .line 809
    const v35, 0x3fffa

    .line 810
    .line 811
    .line 812
    const/4 v12, 0x0

    .line 813
    const-wide/16 v15, 0x0

    .line 814
    .line 815
    const/16 v17, 0x0

    .line 816
    .line 817
    const/16 v18, 0x0

    .line 818
    .line 819
    const/16 v19, 0x0

    .line 820
    .line 821
    const-wide/16 v20, 0x0

    .line 822
    .line 823
    const/16 v22, 0x0

    .line 824
    .line 825
    const/16 v23, 0x0

    .line 826
    .line 827
    const-wide/16 v24, 0x0

    .line 828
    .line 829
    const/16 v26, 0x0

    .line 830
    .line 831
    const/16 v27, 0x0

    .line 832
    .line 833
    const/16 v28, 0x0

    .line 834
    .line 835
    const/16 v29, 0x0

    .line 836
    .line 837
    const/16 v30, 0x0

    .line 838
    .line 839
    const/16 v31, 0x0

    .line 840
    .line 841
    const/16 v33, 0x0

    .line 842
    .line 843
    move-object/from16 v32, v1

    .line 844
    .line 845
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 846
    .line 847
    .line 848
    goto :goto_8

    .line 849
    :cond_11
    move-object/from16 v32, v1

    .line 850
    .line 851
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 852
    .line 853
    .line 854
    :goto_8
    return-object v9

    .line 855
    :pswitch_8
    move-object/from16 v0, p1

    .line 856
    .line 857
    check-cast v0, Lkh6;

    .line 858
    .line 859
    move-object/from16 v1, p2

    .line 860
    .line 861
    check-cast v1, Lpw1;

    .line 862
    .line 863
    move-object/from16 v3, p3

    .line 864
    .line 865
    check-cast v3, Ljava/lang/Integer;

    .line 866
    .line 867
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    and-int/lit8 v0, v3, 0x11

    .line 875
    .line 876
    if-eq v0, v11, :cond_12

    .line 877
    .line 878
    move v10, v12

    .line 879
    :cond_12
    and-int/lit8 v0, v3, 0x1

    .line 880
    .line 881
    check-cast v1, Li85;

    .line 882
    .line 883
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-eqz v0, :cond_13

    .line 888
    .line 889
    const-string v0, "Nenhum preset com esse nome."

    .line 890
    .line 891
    sget-object v3, Lemb;->a:Lemb;

    .line 892
    .line 893
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v13

    .line 897
    sget-object v0, Lypb;->a:Lora;

    .line 898
    .line 899
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    check-cast v0, Lwpb;

    .line 904
    .line 905
    iget-object v0, v0, Lwpb;->k:Lwbb;

    .line 906
    .line 907
    sget-object v3, Liq1;->a:Lora;

    .line 908
    .line 909
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    check-cast v3, Lgq1;

    .line 914
    .line 915
    iget-wide v3, v3, Lgq1;->s:J

    .line 916
    .line 917
    const/high16 v5, 0x41400000    # 12.0f

    .line 918
    .line 919
    invoke-static {v8, v2, v5, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 920
    .line 921
    .line 922
    move-result-object v14

    .line 923
    const/16 v36, 0x0

    .line 924
    .line 925
    const v37, 0x1fff8

    .line 926
    .line 927
    .line 928
    const-wide/16 v17, 0x0

    .line 929
    .line 930
    const/16 v19, 0x0

    .line 931
    .line 932
    const/16 v20, 0x0

    .line 933
    .line 934
    const/16 v21, 0x0

    .line 935
    .line 936
    const-wide/16 v22, 0x0

    .line 937
    .line 938
    const/16 v24, 0x0

    .line 939
    .line 940
    const/16 v25, 0x0

    .line 941
    .line 942
    const-wide/16 v26, 0x0

    .line 943
    .line 944
    const/16 v28, 0x0

    .line 945
    .line 946
    const/16 v29, 0x0

    .line 947
    .line 948
    const/16 v30, 0x0

    .line 949
    .line 950
    const/16 v31, 0x0

    .line 951
    .line 952
    const/16 v32, 0x0

    .line 953
    .line 954
    const/16 v35, 0x30

    .line 955
    .line 956
    move-object/from16 v33, v0

    .line 957
    .line 958
    move-object/from16 v34, v1

    .line 959
    .line 960
    move-wide v15, v3

    .line 961
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 962
    .line 963
    .line 964
    goto :goto_9

    .line 965
    :cond_13
    move-object/from16 v34, v1

    .line 966
    .line 967
    invoke-virtual/range {v34 .. v34}, Li85;->Z()V

    .line 968
    .line 969
    .line 970
    :goto_9
    return-object v9

    .line 971
    :pswitch_9
    move-object/from16 v0, p1

    .line 972
    .line 973
    check-cast v0, Lkh6;

    .line 974
    .line 975
    move-object/from16 v1, p2

    .line 976
    .line 977
    check-cast v1, Lpw1;

    .line 978
    .line 979
    move-object/from16 v2, p3

    .line 980
    .line 981
    check-cast v2, Ljava/lang/Integer;

    .line 982
    .line 983
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    and-int/lit8 v0, v2, 0x11

    .line 991
    .line 992
    if-eq v0, v11, :cond_14

    .line 993
    .line 994
    move v0, v12

    .line 995
    goto :goto_a

    .line 996
    :cond_14
    move v0, v10

    .line 997
    :goto_a
    and-int/2addr v2, v12

    .line 998
    check-cast v1, Li85;

    .line 999
    .line 1000
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-eqz v0, :cond_15

    .line 1005
    .line 1006
    sget-object v0, Lemb;->a:Lemb;

    .line 1007
    .line 1008
    const-string v2, "Nenhuma pasta ainda"

    .line 1009
    .line 1010
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    const-string v3, "Crie pastas para separar seus presets (CC, transi\u00e7\u00f5es, de um cliente\u2026). No \u22ee de um preset, \u201cP\u00f4r numa pasta\u201d."

    .line 1015
    .line 1016
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-static {v2, v0, v1, v10}, Ldv2;->T(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_b

    .line 1024
    :cond_15
    invoke-virtual {v1}, Li85;->Z()V

    .line 1025
    .line 1026
    .line 1027
    :goto_b
    return-object v9

    .line 1028
    :pswitch_a
    move-object/from16 v0, p1

    .line 1029
    .line 1030
    check-cast v0, Li4a;

    .line 1031
    .line 1032
    move-object/from16 v1, p2

    .line 1033
    .line 1034
    check-cast v1, Lpw1;

    .line 1035
    .line 1036
    move-object/from16 v2, p3

    .line 1037
    .line 1038
    check-cast v2, Ljava/lang/Integer;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    and-int/lit8 v0, v2, 0x11

    .line 1048
    .line 1049
    if-eq v0, v11, :cond_16

    .line 1050
    .line 1051
    move v10, v12

    .line 1052
    :cond_16
    and-int/lit8 v0, v2, 0x1

    .line 1053
    .line 1054
    check-cast v1, Li85;

    .line 1055
    .line 1056
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    if-eqz v0, :cond_17

    .line 1061
    .line 1062
    sget-object v0, Lemb;->a:Lemb;

    .line 1063
    .line 1064
    invoke-virtual {v0, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    const/16 v34, 0x0

    .line 1069
    .line 1070
    const v35, 0x3fffe

    .line 1071
    .line 1072
    .line 1073
    const/4 v12, 0x0

    .line 1074
    const-wide/16 v13, 0x0

    .line 1075
    .line 1076
    const-wide/16 v15, 0x0

    .line 1077
    .line 1078
    const/16 v17, 0x0

    .line 1079
    .line 1080
    const/16 v18, 0x0

    .line 1081
    .line 1082
    const/16 v19, 0x0

    .line 1083
    .line 1084
    const-wide/16 v20, 0x0

    .line 1085
    .line 1086
    const/16 v22, 0x0

    .line 1087
    .line 1088
    const/16 v23, 0x0

    .line 1089
    .line 1090
    const-wide/16 v24, 0x0

    .line 1091
    .line 1092
    const/16 v26, 0x0

    .line 1093
    .line 1094
    const/16 v27, 0x0

    .line 1095
    .line 1096
    const/16 v28, 0x0

    .line 1097
    .line 1098
    const/16 v29, 0x0

    .line 1099
    .line 1100
    const/16 v30, 0x0

    .line 1101
    .line 1102
    const/16 v31, 0x0

    .line 1103
    .line 1104
    const/16 v33, 0x0

    .line 1105
    .line 1106
    move-object/from16 v32, v1

    .line 1107
    .line 1108
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_c

    .line 1112
    :cond_17
    move-object/from16 v32, v1

    .line 1113
    .line 1114
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 1115
    .line 1116
    .line 1117
    :goto_c
    return-object v9

    .line 1118
    :pswitch_b
    move-object/from16 v0, p1

    .line 1119
    .line 1120
    check-cast v0, Li4a;

    .line 1121
    .line 1122
    move-object/from16 v1, p2

    .line 1123
    .line 1124
    check-cast v1, Lpw1;

    .line 1125
    .line 1126
    move-object/from16 v2, p3

    .line 1127
    .line 1128
    check-cast v2, Ljava/lang/Integer;

    .line 1129
    .line 1130
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    and-int/lit8 v0, v2, 0x11

    .line 1138
    .line 1139
    if-eq v0, v11, :cond_18

    .line 1140
    .line 1141
    move v10, v12

    .line 1142
    :cond_18
    and-int/lit8 v0, v2, 0x1

    .line 1143
    .line 1144
    check-cast v1, Li85;

    .line 1145
    .line 1146
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    if-eqz v0, :cond_19

    .line 1151
    .line 1152
    sget-object v0, Lemb;->a:Lemb;

    .line 1153
    .line 1154
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v11

    .line 1158
    sget-object v0, Liq1;->a:Lora;

    .line 1159
    .line 1160
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    check-cast v0, Lgq1;

    .line 1165
    .line 1166
    iget-wide v13, v0, Lgq1;->w:J

    .line 1167
    .line 1168
    const/16 v34, 0x0

    .line 1169
    .line 1170
    const v35, 0x3fffa

    .line 1171
    .line 1172
    .line 1173
    const/4 v12, 0x0

    .line 1174
    const-wide/16 v15, 0x0

    .line 1175
    .line 1176
    const/16 v17, 0x0

    .line 1177
    .line 1178
    const/16 v18, 0x0

    .line 1179
    .line 1180
    const/16 v19, 0x0

    .line 1181
    .line 1182
    const-wide/16 v20, 0x0

    .line 1183
    .line 1184
    const/16 v22, 0x0

    .line 1185
    .line 1186
    const/16 v23, 0x0

    .line 1187
    .line 1188
    const-wide/16 v24, 0x0

    .line 1189
    .line 1190
    const/16 v26, 0x0

    .line 1191
    .line 1192
    const/16 v27, 0x0

    .line 1193
    .line 1194
    const/16 v28, 0x0

    .line 1195
    .line 1196
    const/16 v29, 0x0

    .line 1197
    .line 1198
    const/16 v30, 0x0

    .line 1199
    .line 1200
    const/16 v31, 0x0

    .line 1201
    .line 1202
    const/16 v33, 0x0

    .line 1203
    .line 1204
    move-object/from16 v32, v1

    .line 1205
    .line 1206
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_d

    .line 1210
    :cond_19
    move-object/from16 v32, v1

    .line 1211
    .line 1212
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 1213
    .line 1214
    .line 1215
    :goto_d
    return-object v9

    .line 1216
    :pswitch_c
    move-object/from16 v0, p1

    .line 1217
    .line 1218
    check-cast v0, Lkh6;

    .line 1219
    .line 1220
    move-object/from16 v1, p2

    .line 1221
    .line 1222
    check-cast v1, Lpw1;

    .line 1223
    .line 1224
    move-object/from16 v2, p3

    .line 1225
    .line 1226
    check-cast v2, Ljava/lang/Integer;

    .line 1227
    .line 1228
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    and-int/lit8 v0, v2, 0x11

    .line 1236
    .line 1237
    if-eq v0, v11, :cond_1a

    .line 1238
    .line 1239
    move v10, v12

    .line 1240
    :cond_1a
    and-int/lit8 v0, v2, 0x1

    .line 1241
    .line 1242
    check-cast v1, Li85;

    .line 1243
    .line 1244
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-eqz v0, :cond_1b

    .line 1249
    .line 1250
    const-string v0, "Presets"

    .line 1251
    .line 1252
    sget-object v2, Lemb;->a:Lemb;

    .line 1253
    .line 1254
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v11

    .line 1258
    sget-object v0, Lypb;->a:Lora;

    .line 1259
    .line 1260
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    check-cast v0, Lwpb;

    .line 1265
    .line 1266
    iget-object v0, v0, Lwpb;->g:Lwbb;

    .line 1267
    .line 1268
    sget-object v18, Lo05;->p:Lo05;

    .line 1269
    .line 1270
    sget-object v2, Liq1;->a:Lora;

    .line 1271
    .line 1272
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    check-cast v2, Lgq1;

    .line 1277
    .line 1278
    iget-wide v13, v2, Lgq1;->q:J

    .line 1279
    .line 1280
    const/16 v34, 0x0

    .line 1281
    .line 1282
    const v35, 0x1ffba

    .line 1283
    .line 1284
    .line 1285
    const/4 v12, 0x0

    .line 1286
    const-wide/16 v15, 0x0

    .line 1287
    .line 1288
    const/16 v17, 0x0

    .line 1289
    .line 1290
    const/16 v19, 0x0

    .line 1291
    .line 1292
    const-wide/16 v20, 0x0

    .line 1293
    .line 1294
    const/16 v22, 0x0

    .line 1295
    .line 1296
    const/16 v23, 0x0

    .line 1297
    .line 1298
    const-wide/16 v24, 0x0

    .line 1299
    .line 1300
    const/16 v26, 0x0

    .line 1301
    .line 1302
    const/16 v27, 0x0

    .line 1303
    .line 1304
    const/16 v28, 0x0

    .line 1305
    .line 1306
    const/16 v29, 0x0

    .line 1307
    .line 1308
    const/16 v30, 0x0

    .line 1309
    .line 1310
    const/high16 v33, 0x180000

    .line 1311
    .line 1312
    move-object/from16 v31, v0

    .line 1313
    .line 1314
    move-object/from16 v32, v1

    .line 1315
    .line 1316
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_e

    .line 1320
    :cond_1b
    move-object/from16 v32, v1

    .line 1321
    .line 1322
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 1323
    .line 1324
    .line 1325
    :goto_e
    return-object v9

    .line 1326
    :pswitch_d
    move-object/from16 v0, p1

    .line 1327
    .line 1328
    check-cast v0, Lkh6;

    .line 1329
    .line 1330
    move-object/from16 v1, p2

    .line 1331
    .line 1332
    check-cast v1, Lpw1;

    .line 1333
    .line 1334
    move-object/from16 v3, p3

    .line 1335
    .line 1336
    check-cast v3, Ljava/lang/Integer;

    .line 1337
    .line 1338
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1339
    .line 1340
    .line 1341
    move-result v3

    .line 1342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    and-int/lit8 v0, v3, 0x11

    .line 1346
    .line 1347
    if-eq v0, v11, :cond_1c

    .line 1348
    .line 1349
    move v0, v12

    .line 1350
    goto :goto_f

    .line 1351
    :cond_1c
    move v0, v10

    .line 1352
    :goto_f
    and-int/2addr v3, v12

    .line 1353
    check-cast v1, Li85;

    .line 1354
    .line 1355
    invoke-virtual {v1, v3, v0}, Li85;->W(IZ)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    if-eqz v0, :cond_1d

    .line 1360
    .line 1361
    const/4 v0, 0x2

    .line 1362
    invoke-static {v8, v5, v2, v0}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1367
    .line 1368
    const/high16 v3, 0x41200000    # 10.0f

    .line 1369
    .line 1370
    invoke-static {v0, v2, v3}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    invoke-static {}, Lye2;->a()Lbl8;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    iget-wide v2, v2, Lbl8;->h:J

    .line 1379
    .line 1380
    sget-object v4, Luz5;->A0:Lbk5;

    .line 1381
    .line 1382
    invoke-static {v0, v2, v3, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-static {v10, v1, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_10

    .line 1390
    :cond_1d
    invoke-virtual {v1}, Li85;->Z()V

    .line 1391
    .line 1392
    .line 1393
    :goto_10
    return-object v9

    .line 1394
    :pswitch_e
    move-object/from16 v0, p1

    .line 1395
    .line 1396
    check-cast v0, Li4a;

    .line 1397
    .line 1398
    move-object/from16 v1, p2

    .line 1399
    .line 1400
    check-cast v1, Lpw1;

    .line 1401
    .line 1402
    move-object/from16 v2, p3

    .line 1403
    .line 1404
    check-cast v2, Ljava/lang/Integer;

    .line 1405
    .line 1406
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1407
    .line 1408
    .line 1409
    move-result v2

    .line 1410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    and-int/lit8 v0, v2, 0x11

    .line 1414
    .line 1415
    if-eq v0, v11, :cond_1e

    .line 1416
    .line 1417
    move v10, v12

    .line 1418
    :cond_1e
    and-int/lit8 v0, v2, 0x1

    .line 1419
    .line 1420
    check-cast v1, Li85;

    .line 1421
    .line 1422
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    if-eqz v0, :cond_1f

    .line 1427
    .line 1428
    const-string v0, "Escolher"

    .line 1429
    .line 1430
    sget-object v2, Lemb;->a:Lemb;

    .line 1431
    .line 1432
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v11

    .line 1436
    const/16 v34, 0x0

    .line 1437
    .line 1438
    const v35, 0x3fffe

    .line 1439
    .line 1440
    .line 1441
    const/4 v12, 0x0

    .line 1442
    const-wide/16 v13, 0x0

    .line 1443
    .line 1444
    const-wide/16 v15, 0x0

    .line 1445
    .line 1446
    const/16 v17, 0x0

    .line 1447
    .line 1448
    const/16 v18, 0x0

    .line 1449
    .line 1450
    const/16 v19, 0x0

    .line 1451
    .line 1452
    const-wide/16 v20, 0x0

    .line 1453
    .line 1454
    const/16 v22, 0x0

    .line 1455
    .line 1456
    const/16 v23, 0x0

    .line 1457
    .line 1458
    const-wide/16 v24, 0x0

    .line 1459
    .line 1460
    const/16 v26, 0x0

    .line 1461
    .line 1462
    const/16 v27, 0x0

    .line 1463
    .line 1464
    const/16 v28, 0x0

    .line 1465
    .line 1466
    const/16 v29, 0x0

    .line 1467
    .line 1468
    const/16 v30, 0x0

    .line 1469
    .line 1470
    const/16 v31, 0x0

    .line 1471
    .line 1472
    const/16 v33, 0x0

    .line 1473
    .line 1474
    move-object/from16 v32, v1

    .line 1475
    .line 1476
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_11

    .line 1480
    :cond_1f
    move-object/from16 v32, v1

    .line 1481
    .line 1482
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 1483
    .line 1484
    .line 1485
    :goto_11
    return-object v9

    .line 1486
    :pswitch_f
    move-object/from16 v0, p1

    .line 1487
    .line 1488
    check-cast v0, Li4a;

    .line 1489
    .line 1490
    move-object/from16 v2, p2

    .line 1491
    .line 1492
    check-cast v2, Lpw1;

    .line 1493
    .line 1494
    move-object/from16 v3, p3

    .line 1495
    .line 1496
    check-cast v3, Ljava/lang/Integer;

    .line 1497
    .line 1498
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1499
    .line 1500
    .line 1501
    move-result v3

    .line 1502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    and-int/lit8 v0, v3, 0x11

    .line 1506
    .line 1507
    if-eq v0, v11, :cond_20

    .line 1508
    .line 1509
    move v10, v12

    .line 1510
    :cond_20
    and-int/lit8 v0, v3, 0x1

    .line 1511
    .line 1512
    check-cast v2, Li85;

    .line 1513
    .line 1514
    invoke-virtual {v2, v0, v10}, Li85;->W(IZ)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-eqz v0, :cond_21

    .line 1519
    .line 1520
    sget-object v0, Lemb;->a:Lemb;

    .line 1521
    .line 1522
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v11

    .line 1526
    const/16 v34, 0x0

    .line 1527
    .line 1528
    const v35, 0x3fffe

    .line 1529
    .line 1530
    .line 1531
    const/4 v12, 0x0

    .line 1532
    const-wide/16 v13, 0x0

    .line 1533
    .line 1534
    const-wide/16 v15, 0x0

    .line 1535
    .line 1536
    const/16 v17, 0x0

    .line 1537
    .line 1538
    const/16 v18, 0x0

    .line 1539
    .line 1540
    const/16 v19, 0x0

    .line 1541
    .line 1542
    const-wide/16 v20, 0x0

    .line 1543
    .line 1544
    const/16 v22, 0x0

    .line 1545
    .line 1546
    const/16 v23, 0x0

    .line 1547
    .line 1548
    const-wide/16 v24, 0x0

    .line 1549
    .line 1550
    const/16 v26, 0x0

    .line 1551
    .line 1552
    const/16 v27, 0x0

    .line 1553
    .line 1554
    const/16 v28, 0x0

    .line 1555
    .line 1556
    const/16 v29, 0x0

    .line 1557
    .line 1558
    const/16 v30, 0x0

    .line 1559
    .line 1560
    const/16 v31, 0x0

    .line 1561
    .line 1562
    const/16 v33, 0x0

    .line 1563
    .line 1564
    move-object/from16 v32, v2

    .line 1565
    .line 1566
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1567
    .line 1568
    .line 1569
    goto :goto_12

    .line 1570
    :cond_21
    move-object/from16 v32, v2

    .line 1571
    .line 1572
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 1573
    .line 1574
    .line 1575
    :goto_12
    return-object v9

    .line 1576
    :pswitch_10
    move-object/from16 v0, p1

    .line 1577
    .line 1578
    check-cast v0, Li4a;

    .line 1579
    .line 1580
    move-object/from16 v1, p2

    .line 1581
    .line 1582
    check-cast v1, Lpw1;

    .line 1583
    .line 1584
    move-object/from16 v2, p3

    .line 1585
    .line 1586
    check-cast v2, Ljava/lang/Integer;

    .line 1587
    .line 1588
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    and-int/lit8 v0, v2, 0x11

    .line 1596
    .line 1597
    if-eq v0, v11, :cond_22

    .line 1598
    .line 1599
    move v10, v12

    .line 1600
    :cond_22
    and-int/lit8 v0, v2, 0x1

    .line 1601
    .line 1602
    check-cast v1, Li85;

    .line 1603
    .line 1604
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    if-eqz v0, :cond_23

    .line 1609
    .line 1610
    const-string v0, "Usar esta vers\u00e3o"

    .line 1611
    .line 1612
    sget-object v2, Lemb;->a:Lemb;

    .line 1613
    .line 1614
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v11

    .line 1618
    const/16 v34, 0x0

    .line 1619
    .line 1620
    const v35, 0x3fffe

    .line 1621
    .line 1622
    .line 1623
    const/4 v12, 0x0

    .line 1624
    const-wide/16 v13, 0x0

    .line 1625
    .line 1626
    const-wide/16 v15, 0x0

    .line 1627
    .line 1628
    const/16 v17, 0x0

    .line 1629
    .line 1630
    const/16 v18, 0x0

    .line 1631
    .line 1632
    const/16 v19, 0x0

    .line 1633
    .line 1634
    const-wide/16 v20, 0x0

    .line 1635
    .line 1636
    const/16 v22, 0x0

    .line 1637
    .line 1638
    const/16 v23, 0x0

    .line 1639
    .line 1640
    const-wide/16 v24, 0x0

    .line 1641
    .line 1642
    const/16 v26, 0x0

    .line 1643
    .line 1644
    const/16 v27, 0x0

    .line 1645
    .line 1646
    const/16 v28, 0x0

    .line 1647
    .line 1648
    const/16 v29, 0x0

    .line 1649
    .line 1650
    const/16 v30, 0x0

    .line 1651
    .line 1652
    const/16 v31, 0x0

    .line 1653
    .line 1654
    const/16 v33, 0x0

    .line 1655
    .line 1656
    move-object/from16 v32, v1

    .line 1657
    .line 1658
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_13

    .line 1662
    :cond_23
    move-object/from16 v32, v1

    .line 1663
    .line 1664
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 1665
    .line 1666
    .line 1667
    :goto_13
    return-object v9

    .line 1668
    :pswitch_11
    move-object/from16 v0, p1

    .line 1669
    .line 1670
    check-cast v0, Li4a;

    .line 1671
    .line 1672
    move-object/from16 v2, p2

    .line 1673
    .line 1674
    check-cast v2, Lpw1;

    .line 1675
    .line 1676
    move-object/from16 v3, p3

    .line 1677
    .line 1678
    check-cast v3, Ljava/lang/Integer;

    .line 1679
    .line 1680
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1681
    .line 1682
    .line 1683
    move-result v3

    .line 1684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1685
    .line 1686
    .line 1687
    and-int/lit8 v0, v3, 0x11

    .line 1688
    .line 1689
    if-eq v0, v11, :cond_24

    .line 1690
    .line 1691
    move v10, v12

    .line 1692
    :cond_24
    and-int/lit8 v0, v3, 0x1

    .line 1693
    .line 1694
    check-cast v2, Li85;

    .line 1695
    .line 1696
    invoke-virtual {v2, v0, v10}, Li85;->W(IZ)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    if-eqz v0, :cond_25

    .line 1701
    .line 1702
    sget-object v0, Lemb;->a:Lemb;

    .line 1703
    .line 1704
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v11

    .line 1708
    const/16 v34, 0x0

    .line 1709
    .line 1710
    const v35, 0x3fffe

    .line 1711
    .line 1712
    .line 1713
    const/4 v12, 0x0

    .line 1714
    const-wide/16 v13, 0x0

    .line 1715
    .line 1716
    const-wide/16 v15, 0x0

    .line 1717
    .line 1718
    const/16 v17, 0x0

    .line 1719
    .line 1720
    const/16 v18, 0x0

    .line 1721
    .line 1722
    const/16 v19, 0x0

    .line 1723
    .line 1724
    const-wide/16 v20, 0x0

    .line 1725
    .line 1726
    const/16 v22, 0x0

    .line 1727
    .line 1728
    const/16 v23, 0x0

    .line 1729
    .line 1730
    const-wide/16 v24, 0x0

    .line 1731
    .line 1732
    const/16 v26, 0x0

    .line 1733
    .line 1734
    const/16 v27, 0x0

    .line 1735
    .line 1736
    const/16 v28, 0x0

    .line 1737
    .line 1738
    const/16 v29, 0x0

    .line 1739
    .line 1740
    const/16 v30, 0x0

    .line 1741
    .line 1742
    const/16 v31, 0x0

    .line 1743
    .line 1744
    const/16 v33, 0x0

    .line 1745
    .line 1746
    move-object/from16 v32, v2

    .line 1747
    .line 1748
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1749
    .line 1750
    .line 1751
    goto :goto_14

    .line 1752
    :cond_25
    move-object/from16 v32, v2

    .line 1753
    .line 1754
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 1755
    .line 1756
    .line 1757
    :goto_14
    return-object v9

    .line 1758
    :pswitch_12
    move-object/from16 v0, p1

    .line 1759
    .line 1760
    check-cast v0, Li4a;

    .line 1761
    .line 1762
    move-object/from16 v1, p2

    .line 1763
    .line 1764
    check-cast v1, Lpw1;

    .line 1765
    .line 1766
    move-object/from16 v2, p3

    .line 1767
    .line 1768
    check-cast v2, Ljava/lang/Integer;

    .line 1769
    .line 1770
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1771
    .line 1772
    .line 1773
    move-result v2

    .line 1774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1775
    .line 1776
    .line 1777
    and-int/lit8 v0, v2, 0x11

    .line 1778
    .line 1779
    if-eq v0, v11, :cond_26

    .line 1780
    .line 1781
    move v10, v12

    .line 1782
    :cond_26
    and-int/lit8 v0, v2, 0x1

    .line 1783
    .line 1784
    check-cast v1, Li85;

    .line 1785
    .line 1786
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v0

    .line 1790
    if-eqz v0, :cond_27

    .line 1791
    .line 1792
    const-string v0, "Aplicar"

    .line 1793
    .line 1794
    sget-object v2, Lemb;->a:Lemb;

    .line 1795
    .line 1796
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v11

    .line 1800
    const/16 v34, 0x0

    .line 1801
    .line 1802
    const v35, 0x3fffe

    .line 1803
    .line 1804
    .line 1805
    const/4 v12, 0x0

    .line 1806
    const-wide/16 v13, 0x0

    .line 1807
    .line 1808
    const-wide/16 v15, 0x0

    .line 1809
    .line 1810
    const/16 v17, 0x0

    .line 1811
    .line 1812
    const/16 v18, 0x0

    .line 1813
    .line 1814
    const/16 v19, 0x0

    .line 1815
    .line 1816
    const-wide/16 v20, 0x0

    .line 1817
    .line 1818
    const/16 v22, 0x0

    .line 1819
    .line 1820
    const/16 v23, 0x0

    .line 1821
    .line 1822
    const-wide/16 v24, 0x0

    .line 1823
    .line 1824
    const/16 v26, 0x0

    .line 1825
    .line 1826
    const/16 v27, 0x0

    .line 1827
    .line 1828
    const/16 v28, 0x0

    .line 1829
    .line 1830
    const/16 v29, 0x0

    .line 1831
    .line 1832
    const/16 v30, 0x0

    .line 1833
    .line 1834
    const/16 v31, 0x0

    .line 1835
    .line 1836
    const/16 v33, 0x0

    .line 1837
    .line 1838
    move-object/from16 v32, v1

    .line 1839
    .line 1840
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1841
    .line 1842
    .line 1843
    goto :goto_15

    .line 1844
    :cond_27
    move-object/from16 v32, v1

    .line 1845
    .line 1846
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 1847
    .line 1848
    .line 1849
    :goto_15
    return-object v9

    .line 1850
    :pswitch_13
    move-object/from16 v0, p1

    .line 1851
    .line 1852
    check-cast v0, Li4a;

    .line 1853
    .line 1854
    move-object/from16 v1, p2

    .line 1855
    .line 1856
    check-cast v1, Lpw1;

    .line 1857
    .line 1858
    move-object/from16 v2, p3

    .line 1859
    .line 1860
    check-cast v2, Ljava/lang/Integer;

    .line 1861
    .line 1862
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1863
    .line 1864
    .line 1865
    move-result v2

    .line 1866
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1867
    .line 1868
    .line 1869
    and-int/lit8 v0, v2, 0x11

    .line 1870
    .line 1871
    if-eq v0, v11, :cond_28

    .line 1872
    .line 1873
    move v10, v12

    .line 1874
    :cond_28
    and-int/lit8 v0, v2, 0x1

    .line 1875
    .line 1876
    check-cast v1, Li85;

    .line 1877
    .line 1878
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v0

    .line 1882
    if-eqz v0, :cond_29

    .line 1883
    .line 1884
    invoke-static {}, Lwec;->A()Ljr5;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v11

    .line 1888
    invoke-static {v8, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v13

    .line 1892
    const/16 v17, 0x1b0

    .line 1893
    .line 1894
    const/16 v18, 0x8

    .line 1895
    .line 1896
    const/4 v12, 0x0

    .line 1897
    const-wide/16 v14, 0x0

    .line 1898
    .line 1899
    move-object/from16 v16, v1

    .line 1900
    .line 1901
    invoke-static/range {v11 .. v18}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1902
    .line 1903
    .line 1904
    invoke-static {v8, v5}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    invoke-static {v1, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1909
    .line 1910
    .line 1911
    const-string v0, "Transi\u00e7\u00e3o"

    .line 1912
    .line 1913
    sget-object v2, Lemb;->a:Lemb;

    .line 1914
    .line 1915
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v11

    .line 1919
    const/16 v34, 0x0

    .line 1920
    .line 1921
    const v35, 0x3fffe

    .line 1922
    .line 1923
    .line 1924
    const-wide/16 v13, 0x0

    .line 1925
    .line 1926
    const-wide/16 v15, 0x0

    .line 1927
    .line 1928
    const/16 v17, 0x0

    .line 1929
    .line 1930
    const/16 v18, 0x0

    .line 1931
    .line 1932
    const/16 v19, 0x0

    .line 1933
    .line 1934
    const-wide/16 v20, 0x0

    .line 1935
    .line 1936
    const/16 v22, 0x0

    .line 1937
    .line 1938
    const/16 v23, 0x0

    .line 1939
    .line 1940
    const-wide/16 v24, 0x0

    .line 1941
    .line 1942
    const/16 v26, 0x0

    .line 1943
    .line 1944
    const/16 v27, 0x0

    .line 1945
    .line 1946
    const/16 v28, 0x0

    .line 1947
    .line 1948
    const/16 v29, 0x0

    .line 1949
    .line 1950
    const/16 v30, 0x0

    .line 1951
    .line 1952
    const/16 v31, 0x0

    .line 1953
    .line 1954
    const/16 v33, 0x0

    .line 1955
    .line 1956
    move-object/from16 v32, v1

    .line 1957
    .line 1958
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1959
    .line 1960
    .line 1961
    goto :goto_16

    .line 1962
    :cond_29
    move-object/from16 v16, v1

    .line 1963
    .line 1964
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 1965
    .line 1966
    .line 1967
    :goto_16
    return-object v9

    .line 1968
    :pswitch_14
    move-object/from16 v0, p1

    .line 1969
    .line 1970
    check-cast v0, Li4a;

    .line 1971
    .line 1972
    move-object/from16 v1, p2

    .line 1973
    .line 1974
    check-cast v1, Lpw1;

    .line 1975
    .line 1976
    move-object/from16 v2, p3

    .line 1977
    .line 1978
    check-cast v2, Ljava/lang/Integer;

    .line 1979
    .line 1980
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1981
    .line 1982
    .line 1983
    move-result v2

    .line 1984
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1985
    .line 1986
    .line 1987
    and-int/lit8 v0, v2, 0x11

    .line 1988
    .line 1989
    if-eq v0, v11, :cond_2a

    .line 1990
    .line 1991
    move v10, v12

    .line 1992
    :cond_2a
    and-int/lit8 v0, v2, 0x1

    .line 1993
    .line 1994
    check-cast v1, Li85;

    .line 1995
    .line 1996
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 1997
    .line 1998
    .line 1999
    move-result v0

    .line 2000
    if-eqz v0, :cond_2b

    .line 2001
    .line 2002
    invoke-static {}, Lwec;->A()Ljr5;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v11

    .line 2006
    invoke-static {v8, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v13

    .line 2010
    const/16 v17, 0x1b0

    .line 2011
    .line 2012
    const/16 v18, 0x8

    .line 2013
    .line 2014
    const/4 v12, 0x0

    .line 2015
    const-wide/16 v14, 0x0

    .line 2016
    .line 2017
    move-object/from16 v16, v1

    .line 2018
    .line 2019
    invoke-static/range {v11 .. v18}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2020
    .line 2021
    .line 2022
    invoke-static {v8, v5}, Lnla;->s(Lsf7;F)Lsf7;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    invoke-static {v1, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 2027
    .line 2028
    .line 2029
    const-string v0, "Efeito na tela"

    .line 2030
    .line 2031
    sget-object v2, Lemb;->a:Lemb;

    .line 2032
    .line 2033
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v11

    .line 2037
    const/16 v34, 0x0

    .line 2038
    .line 2039
    const v35, 0x3fffe

    .line 2040
    .line 2041
    .line 2042
    const-wide/16 v13, 0x0

    .line 2043
    .line 2044
    const-wide/16 v15, 0x0

    .line 2045
    .line 2046
    const/16 v17, 0x0

    .line 2047
    .line 2048
    const/16 v18, 0x0

    .line 2049
    .line 2050
    const/16 v19, 0x0

    .line 2051
    .line 2052
    const-wide/16 v20, 0x0

    .line 2053
    .line 2054
    const/16 v22, 0x0

    .line 2055
    .line 2056
    const/16 v23, 0x0

    .line 2057
    .line 2058
    const-wide/16 v24, 0x0

    .line 2059
    .line 2060
    const/16 v26, 0x0

    .line 2061
    .line 2062
    const/16 v27, 0x0

    .line 2063
    .line 2064
    const/16 v28, 0x0

    .line 2065
    .line 2066
    const/16 v29, 0x0

    .line 2067
    .line 2068
    const/16 v30, 0x0

    .line 2069
    .line 2070
    const/16 v31, 0x0

    .line 2071
    .line 2072
    const/16 v33, 0x0

    .line 2073
    .line 2074
    move-object/from16 v32, v1

    .line 2075
    .line 2076
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2077
    .line 2078
    .line 2079
    goto :goto_17

    .line 2080
    :cond_2b
    move-object/from16 v16, v1

    .line 2081
    .line 2082
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 2083
    .line 2084
    .line 2085
    :goto_17
    return-object v9

    .line 2086
    :pswitch_15
    move-object/from16 v0, p1

    .line 2087
    .line 2088
    check-cast v0, Li4a;

    .line 2089
    .line 2090
    move-object/from16 v1, p2

    .line 2091
    .line 2092
    check-cast v1, Lpw1;

    .line 2093
    .line 2094
    move-object/from16 v2, p3

    .line 2095
    .line 2096
    check-cast v2, Ljava/lang/Integer;

    .line 2097
    .line 2098
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2099
    .line 2100
    .line 2101
    move-result v2

    .line 2102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2103
    .line 2104
    .line 2105
    and-int/lit8 v0, v2, 0x11

    .line 2106
    .line 2107
    if-eq v0, v11, :cond_2c

    .line 2108
    .line 2109
    move v10, v12

    .line 2110
    :cond_2c
    and-int/lit8 v0, v2, 0x1

    .line 2111
    .line 2112
    check-cast v1, Li85;

    .line 2113
    .line 2114
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v0

    .line 2118
    if-eqz v0, :cond_2d

    .line 2119
    .line 2120
    invoke-static {}, Lwec;->A()Ljr5;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v11

    .line 2124
    invoke-static {v8, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v13

    .line 2128
    const/16 v17, 0x1b0

    .line 2129
    .line 2130
    const/16 v18, 0x8

    .line 2131
    .line 2132
    const/4 v12, 0x0

    .line 2133
    const-wide/16 v14, 0x0

    .line 2134
    .line 2135
    move-object/from16 v16, v1

    .line 2136
    .line 2137
    invoke-static/range {v11 .. v18}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2138
    .line 2139
    .line 2140
    invoke-static {v8, v5}, Lnla;->s(Lsf7;F)Lsf7;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    invoke-static {v1, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 2145
    .line 2146
    .line 2147
    const-string v0, "Fundo animado"

    .line 2148
    .line 2149
    sget-object v2, Lemb;->a:Lemb;

    .line 2150
    .line 2151
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v11

    .line 2155
    const/16 v34, 0x0

    .line 2156
    .line 2157
    const v35, 0x3fffe

    .line 2158
    .line 2159
    .line 2160
    const-wide/16 v13, 0x0

    .line 2161
    .line 2162
    const-wide/16 v15, 0x0

    .line 2163
    .line 2164
    const/16 v17, 0x0

    .line 2165
    .line 2166
    const/16 v18, 0x0

    .line 2167
    .line 2168
    const/16 v19, 0x0

    .line 2169
    .line 2170
    const-wide/16 v20, 0x0

    .line 2171
    .line 2172
    const/16 v22, 0x0

    .line 2173
    .line 2174
    const/16 v23, 0x0

    .line 2175
    .line 2176
    const-wide/16 v24, 0x0

    .line 2177
    .line 2178
    const/16 v26, 0x0

    .line 2179
    .line 2180
    const/16 v27, 0x0

    .line 2181
    .line 2182
    const/16 v28, 0x0

    .line 2183
    .line 2184
    const/16 v29, 0x0

    .line 2185
    .line 2186
    const/16 v30, 0x0

    .line 2187
    .line 2188
    const/16 v31, 0x0

    .line 2189
    .line 2190
    const/16 v33, 0x0

    .line 2191
    .line 2192
    move-object/from16 v32, v1

    .line 2193
    .line 2194
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2195
    .line 2196
    .line 2197
    goto :goto_18

    .line 2198
    :cond_2d
    move-object/from16 v16, v1

    .line 2199
    .line 2200
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 2201
    .line 2202
    .line 2203
    :goto_18
    return-object v9

    .line 2204
    :pswitch_16
    move-object/from16 v0, p1

    .line 2205
    .line 2206
    check-cast v0, Li4a;

    .line 2207
    .line 2208
    move-object/from16 v1, p2

    .line 2209
    .line 2210
    check-cast v1, Lpw1;

    .line 2211
    .line 2212
    move-object/from16 v2, p3

    .line 2213
    .line 2214
    check-cast v2, Ljava/lang/Integer;

    .line 2215
    .line 2216
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2217
    .line 2218
    .line 2219
    move-result v2

    .line 2220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2221
    .line 2222
    .line 2223
    and-int/lit8 v0, v2, 0x11

    .line 2224
    .line 2225
    if-eq v0, v11, :cond_2e

    .line 2226
    .line 2227
    move v10, v12

    .line 2228
    :cond_2e
    and-int/lit8 v0, v2, 0x1

    .line 2229
    .line 2230
    check-cast v1, Li85;

    .line 2231
    .line 2232
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 2233
    .line 2234
    .line 2235
    move-result v0

    .line 2236
    if-eqz v0, :cond_2f

    .line 2237
    .line 2238
    sget-object v0, Lemb;->a:Lemb;

    .line 2239
    .line 2240
    invoke-virtual {v0, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v11

    .line 2244
    const/16 v34, 0x0

    .line 2245
    .line 2246
    const v35, 0x3fffe

    .line 2247
    .line 2248
    .line 2249
    const/4 v12, 0x0

    .line 2250
    const-wide/16 v13, 0x0

    .line 2251
    .line 2252
    const-wide/16 v15, 0x0

    .line 2253
    .line 2254
    const/16 v17, 0x0

    .line 2255
    .line 2256
    const/16 v18, 0x0

    .line 2257
    .line 2258
    const/16 v19, 0x0

    .line 2259
    .line 2260
    const-wide/16 v20, 0x0

    .line 2261
    .line 2262
    const/16 v22, 0x0

    .line 2263
    .line 2264
    const/16 v23, 0x0

    .line 2265
    .line 2266
    const-wide/16 v24, 0x0

    .line 2267
    .line 2268
    const/16 v26, 0x0

    .line 2269
    .line 2270
    const/16 v27, 0x0

    .line 2271
    .line 2272
    const/16 v28, 0x0

    .line 2273
    .line 2274
    const/16 v29, 0x0

    .line 2275
    .line 2276
    const/16 v30, 0x0

    .line 2277
    .line 2278
    const/16 v31, 0x0

    .line 2279
    .line 2280
    const/16 v33, 0x0

    .line 2281
    .line 2282
    move-object/from16 v32, v1

    .line 2283
    .line 2284
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2285
    .line 2286
    .line 2287
    goto :goto_19

    .line 2288
    :cond_2f
    move-object/from16 v32, v1

    .line 2289
    .line 2290
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 2291
    .line 2292
    .line 2293
    :goto_19
    return-object v9

    .line 2294
    :pswitch_17
    move-object/from16 v0, p1

    .line 2295
    .line 2296
    check-cast v0, Li4a;

    .line 2297
    .line 2298
    move-object/from16 v1, p2

    .line 2299
    .line 2300
    check-cast v1, Lpw1;

    .line 2301
    .line 2302
    move-object/from16 v2, p3

    .line 2303
    .line 2304
    check-cast v2, Ljava/lang/Integer;

    .line 2305
    .line 2306
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2307
    .line 2308
    .line 2309
    move-result v2

    .line 2310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2311
    .line 2312
    .line 2313
    and-int/lit8 v0, v2, 0x11

    .line 2314
    .line 2315
    if-eq v0, v11, :cond_30

    .line 2316
    .line 2317
    move v10, v12

    .line 2318
    :cond_30
    and-int/lit8 v0, v2, 0x1

    .line 2319
    .line 2320
    check-cast v1, Li85;

    .line 2321
    .line 2322
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v0

    .line 2326
    if-eqz v0, :cond_31

    .line 2327
    .line 2328
    sget-object v0, Lemb;->a:Lemb;

    .line 2329
    .line 2330
    invoke-virtual {v0, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v11

    .line 2334
    const/16 v34, 0x0

    .line 2335
    .line 2336
    const v35, 0x3fffe

    .line 2337
    .line 2338
    .line 2339
    const/4 v12, 0x0

    .line 2340
    const-wide/16 v13, 0x0

    .line 2341
    .line 2342
    const-wide/16 v15, 0x0

    .line 2343
    .line 2344
    const/16 v17, 0x0

    .line 2345
    .line 2346
    const/16 v18, 0x0

    .line 2347
    .line 2348
    const/16 v19, 0x0

    .line 2349
    .line 2350
    const-wide/16 v20, 0x0

    .line 2351
    .line 2352
    const/16 v22, 0x0

    .line 2353
    .line 2354
    const/16 v23, 0x0

    .line 2355
    .line 2356
    const-wide/16 v24, 0x0

    .line 2357
    .line 2358
    const/16 v26, 0x0

    .line 2359
    .line 2360
    const/16 v27, 0x0

    .line 2361
    .line 2362
    const/16 v28, 0x0

    .line 2363
    .line 2364
    const/16 v29, 0x0

    .line 2365
    .line 2366
    const/16 v30, 0x0

    .line 2367
    .line 2368
    const/16 v31, 0x0

    .line 2369
    .line 2370
    const/16 v33, 0x0

    .line 2371
    .line 2372
    move-object/from16 v32, v1

    .line 2373
    .line 2374
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2375
    .line 2376
    .line 2377
    goto :goto_1a

    .line 2378
    :cond_31
    move-object/from16 v32, v1

    .line 2379
    .line 2380
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 2381
    .line 2382
    .line 2383
    :goto_1a
    return-object v9

    .line 2384
    :pswitch_18
    move-object/from16 v0, p1

    .line 2385
    .line 2386
    check-cast v0, Li4a;

    .line 2387
    .line 2388
    move-object/from16 v1, p2

    .line 2389
    .line 2390
    check-cast v1, Lpw1;

    .line 2391
    .line 2392
    move-object/from16 v2, p3

    .line 2393
    .line 2394
    check-cast v2, Ljava/lang/Integer;

    .line 2395
    .line 2396
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2397
    .line 2398
    .line 2399
    move-result v2

    .line 2400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2401
    .line 2402
    .line 2403
    and-int/lit8 v0, v2, 0x11

    .line 2404
    .line 2405
    if-eq v0, v11, :cond_32

    .line 2406
    .line 2407
    move v10, v12

    .line 2408
    :cond_32
    and-int/lit8 v0, v2, 0x1

    .line 2409
    .line 2410
    check-cast v1, Li85;

    .line 2411
    .line 2412
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 2413
    .line 2414
    .line 2415
    move-result v0

    .line 2416
    if-eqz v0, :cond_33

    .line 2417
    .line 2418
    sget-object v0, Lemb;->a:Lemb;

    .line 2419
    .line 2420
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v11

    .line 2424
    const-wide v2, 0xffff6b60L

    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 2430
    .line 2431
    .line 2432
    move-result-wide v13

    .line 2433
    const/16 v34, 0x0

    .line 2434
    .line 2435
    const v35, 0x3fffa

    .line 2436
    .line 2437
    .line 2438
    const/4 v12, 0x0

    .line 2439
    const-wide/16 v15, 0x0

    .line 2440
    .line 2441
    const/16 v17, 0x0

    .line 2442
    .line 2443
    const/16 v18, 0x0

    .line 2444
    .line 2445
    const/16 v19, 0x0

    .line 2446
    .line 2447
    const-wide/16 v20, 0x0

    .line 2448
    .line 2449
    const/16 v22, 0x0

    .line 2450
    .line 2451
    const/16 v23, 0x0

    .line 2452
    .line 2453
    const-wide/16 v24, 0x0

    .line 2454
    .line 2455
    const/16 v26, 0x0

    .line 2456
    .line 2457
    const/16 v27, 0x0

    .line 2458
    .line 2459
    const/16 v28, 0x0

    .line 2460
    .line 2461
    const/16 v29, 0x0

    .line 2462
    .line 2463
    const/16 v30, 0x0

    .line 2464
    .line 2465
    const/16 v31, 0x0

    .line 2466
    .line 2467
    const/16 v33, 0x180

    .line 2468
    .line 2469
    move-object/from16 v32, v1

    .line 2470
    .line 2471
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2472
    .line 2473
    .line 2474
    goto :goto_1b

    .line 2475
    :cond_33
    move-object/from16 v32, v1

    .line 2476
    .line 2477
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 2478
    .line 2479
    .line 2480
    :goto_1b
    return-object v9

    .line 2481
    :pswitch_19
    move-object/from16 v0, p1

    .line 2482
    .line 2483
    check-cast v0, Li4a;

    .line 2484
    .line 2485
    move-object/from16 v1, p2

    .line 2486
    .line 2487
    check-cast v1, Lpw1;

    .line 2488
    .line 2489
    move-object/from16 v2, p3

    .line 2490
    .line 2491
    check-cast v2, Ljava/lang/Integer;

    .line 2492
    .line 2493
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2494
    .line 2495
    .line 2496
    move-result v2

    .line 2497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2498
    .line 2499
    .line 2500
    and-int/lit8 v0, v2, 0x11

    .line 2501
    .line 2502
    if-eq v0, v11, :cond_34

    .line 2503
    .line 2504
    move v10, v12

    .line 2505
    :cond_34
    and-int/lit8 v0, v2, 0x1

    .line 2506
    .line 2507
    check-cast v1, Li85;

    .line 2508
    .line 2509
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 2510
    .line 2511
    .line 2512
    move-result v0

    .line 2513
    if-eqz v0, :cond_35

    .line 2514
    .line 2515
    const-string v0, "Salvar"

    .line 2516
    .line 2517
    sget-object v2, Lemb;->a:Lemb;

    .line 2518
    .line 2519
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v11

    .line 2523
    const/16 v34, 0x0

    .line 2524
    .line 2525
    const v35, 0x3fffe

    .line 2526
    .line 2527
    .line 2528
    const/4 v12, 0x0

    .line 2529
    const-wide/16 v13, 0x0

    .line 2530
    .line 2531
    const-wide/16 v15, 0x0

    .line 2532
    .line 2533
    const/16 v17, 0x0

    .line 2534
    .line 2535
    const/16 v18, 0x0

    .line 2536
    .line 2537
    const/16 v19, 0x0

    .line 2538
    .line 2539
    const-wide/16 v20, 0x0

    .line 2540
    .line 2541
    const/16 v22, 0x0

    .line 2542
    .line 2543
    const/16 v23, 0x0

    .line 2544
    .line 2545
    const-wide/16 v24, 0x0

    .line 2546
    .line 2547
    const/16 v26, 0x0

    .line 2548
    .line 2549
    const/16 v27, 0x0

    .line 2550
    .line 2551
    const/16 v28, 0x0

    .line 2552
    .line 2553
    const/16 v29, 0x0

    .line 2554
    .line 2555
    const/16 v30, 0x0

    .line 2556
    .line 2557
    const/16 v31, 0x0

    .line 2558
    .line 2559
    const/16 v33, 0x0

    .line 2560
    .line 2561
    move-object/from16 v32, v1

    .line 2562
    .line 2563
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2564
    .line 2565
    .line 2566
    goto :goto_1c

    .line 2567
    :cond_35
    move-object/from16 v32, v1

    .line 2568
    .line 2569
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 2570
    .line 2571
    .line 2572
    :goto_1c
    return-object v9

    .line 2573
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2574
    .line 2575
    check-cast v0, Li4a;

    .line 2576
    .line 2577
    move-object/from16 v1, p2

    .line 2578
    .line 2579
    check-cast v1, Lpw1;

    .line 2580
    .line 2581
    move-object/from16 v2, p3

    .line 2582
    .line 2583
    check-cast v2, Ljava/lang/Integer;

    .line 2584
    .line 2585
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2586
    .line 2587
    .line 2588
    move-result v2

    .line 2589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2590
    .line 2591
    .line 2592
    and-int/lit8 v0, v2, 0x11

    .line 2593
    .line 2594
    if-eq v0, v11, :cond_36

    .line 2595
    .line 2596
    move v10, v12

    .line 2597
    :cond_36
    and-int/lit8 v0, v2, 0x1

    .line 2598
    .line 2599
    check-cast v1, Li85;

    .line 2600
    .line 2601
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 2602
    .line 2603
    .line 2604
    move-result v0

    .line 2605
    if-eqz v0, :cond_37

    .line 2606
    .line 2607
    invoke-static {}, Lscc;->V()Ljr5;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v11

    .line 2611
    invoke-static {v8, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v13

    .line 2615
    const/16 v17, 0x1b0

    .line 2616
    .line 2617
    const/16 v18, 0x8

    .line 2618
    .line 2619
    const/4 v12, 0x0

    .line 2620
    const-wide/16 v14, 0x0

    .line 2621
    .line 2622
    move-object/from16 v16, v1

    .line 2623
    .line 2624
    invoke-static/range {v11 .. v18}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2625
    .line 2626
    .line 2627
    invoke-static {v8, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v0

    .line 2631
    invoke-static {v1, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 2632
    .line 2633
    .line 2634
    const-string v0, "Cor"

    .line 2635
    .line 2636
    sget-object v2, Lemb;->a:Lemb;

    .line 2637
    .line 2638
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v11

    .line 2642
    const/16 v34, 0x0

    .line 2643
    .line 2644
    const v35, 0x3fffe

    .line 2645
    .line 2646
    .line 2647
    const-wide/16 v13, 0x0

    .line 2648
    .line 2649
    const-wide/16 v15, 0x0

    .line 2650
    .line 2651
    const/16 v17, 0x0

    .line 2652
    .line 2653
    const/16 v18, 0x0

    .line 2654
    .line 2655
    const/16 v19, 0x0

    .line 2656
    .line 2657
    const-wide/16 v20, 0x0

    .line 2658
    .line 2659
    const/16 v22, 0x0

    .line 2660
    .line 2661
    const/16 v23, 0x0

    .line 2662
    .line 2663
    const-wide/16 v24, 0x0

    .line 2664
    .line 2665
    const/16 v26, 0x0

    .line 2666
    .line 2667
    const/16 v27, 0x0

    .line 2668
    .line 2669
    const/16 v28, 0x0

    .line 2670
    .line 2671
    const/16 v29, 0x0

    .line 2672
    .line 2673
    const/16 v30, 0x0

    .line 2674
    .line 2675
    const/16 v31, 0x0

    .line 2676
    .line 2677
    const/16 v33, 0x0

    .line 2678
    .line 2679
    move-object/from16 v32, v1

    .line 2680
    .line 2681
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2682
    .line 2683
    .line 2684
    goto :goto_1d

    .line 2685
    :cond_37
    move-object/from16 v16, v1

    .line 2686
    .line 2687
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 2688
    .line 2689
    .line 2690
    :goto_1d
    return-object v9

    .line 2691
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2692
    .line 2693
    check-cast v0, Li4a;

    .line 2694
    .line 2695
    move-object/from16 v1, p2

    .line 2696
    .line 2697
    check-cast v1, Lpw1;

    .line 2698
    .line 2699
    move-object/from16 v2, p3

    .line 2700
    .line 2701
    check-cast v2, Ljava/lang/Integer;

    .line 2702
    .line 2703
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2704
    .line 2705
    .line 2706
    move-result v2

    .line 2707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2708
    .line 2709
    .line 2710
    and-int/lit8 v0, v2, 0x11

    .line 2711
    .line 2712
    if-eq v0, v11, :cond_38

    .line 2713
    .line 2714
    move v10, v12

    .line 2715
    :cond_38
    and-int/lit8 v0, v2, 0x1

    .line 2716
    .line 2717
    check-cast v1, Li85;

    .line 2718
    .line 2719
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 2720
    .line 2721
    .line 2722
    move-result v0

    .line 2723
    if-eqz v0, :cond_39

    .line 2724
    .line 2725
    invoke-static {}, Lscc;->V()Ljr5;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v11

    .line 2729
    invoke-static {v8, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v13

    .line 2733
    const/16 v17, 0x1b0

    .line 2734
    .line 2735
    const/16 v18, 0x8

    .line 2736
    .line 2737
    const/4 v12, 0x0

    .line 2738
    const-wide/16 v14, 0x0

    .line 2739
    .line 2740
    move-object/from16 v16, v1

    .line 2741
    .line 2742
    invoke-static/range {v11 .. v18}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2743
    .line 2744
    .line 2745
    invoke-static {v8, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v0

    .line 2749
    invoke-static {v1, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 2750
    .line 2751
    .line 2752
    const-string v0, "N\u00famero"

    .line 2753
    .line 2754
    sget-object v2, Lemb;->a:Lemb;

    .line 2755
    .line 2756
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v11

    .line 2760
    const/16 v34, 0x0

    .line 2761
    .line 2762
    const v35, 0x3fffe

    .line 2763
    .line 2764
    .line 2765
    const-wide/16 v13, 0x0

    .line 2766
    .line 2767
    const-wide/16 v15, 0x0

    .line 2768
    .line 2769
    const/16 v17, 0x0

    .line 2770
    .line 2771
    const/16 v18, 0x0

    .line 2772
    .line 2773
    const/16 v19, 0x0

    .line 2774
    .line 2775
    const-wide/16 v20, 0x0

    .line 2776
    .line 2777
    const/16 v22, 0x0

    .line 2778
    .line 2779
    const/16 v23, 0x0

    .line 2780
    .line 2781
    const-wide/16 v24, 0x0

    .line 2782
    .line 2783
    const/16 v26, 0x0

    .line 2784
    .line 2785
    const/16 v27, 0x0

    .line 2786
    .line 2787
    const/16 v28, 0x0

    .line 2788
    .line 2789
    const/16 v29, 0x0

    .line 2790
    .line 2791
    const/16 v30, 0x0

    .line 2792
    .line 2793
    const/16 v31, 0x0

    .line 2794
    .line 2795
    const/16 v33, 0x0

    .line 2796
    .line 2797
    move-object/from16 v32, v1

    .line 2798
    .line 2799
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2800
    .line 2801
    .line 2802
    goto :goto_1e

    .line 2803
    :cond_39
    move-object/from16 v16, v1

    .line 2804
    .line 2805
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 2806
    .line 2807
    .line 2808
    :goto_1e
    return-object v9

    .line 2809
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2810
    .line 2811
    check-cast v0, Li4a;

    .line 2812
    .line 2813
    move-object/from16 v1, p2

    .line 2814
    .line 2815
    check-cast v1, Lpw1;

    .line 2816
    .line 2817
    move-object/from16 v2, p3

    .line 2818
    .line 2819
    check-cast v2, Ljava/lang/Integer;

    .line 2820
    .line 2821
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2822
    .line 2823
    .line 2824
    move-result v2

    .line 2825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2826
    .line 2827
    .line 2828
    and-int/lit8 v0, v2, 0x11

    .line 2829
    .line 2830
    if-eq v0, v11, :cond_3a

    .line 2831
    .line 2832
    move v10, v12

    .line 2833
    :cond_3a
    and-int/lit8 v0, v2, 0x1

    .line 2834
    .line 2835
    check-cast v1, Li85;

    .line 2836
    .line 2837
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 2838
    .line 2839
    .line 2840
    move-result v0

    .line 2841
    if-eqz v0, :cond_3b

    .line 2842
    .line 2843
    invoke-static {}, Lwec;->A()Ljr5;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v11

    .line 2847
    invoke-static {v8, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v13

    .line 2851
    const/16 v17, 0x1b0

    .line 2852
    .line 2853
    const/16 v18, 0x8

    .line 2854
    .line 2855
    const/4 v12, 0x0

    .line 2856
    const-wide/16 v14, 0x0

    .line 2857
    .line 2858
    move-object/from16 v16, v1

    .line 2859
    .line 2860
    invoke-static/range {v11 .. v18}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2861
    .line 2862
    .line 2863
    invoke-static {v8, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v0

    .line 2867
    invoke-static {v1, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 2868
    .line 2869
    .line 2870
    const-string v0, "Criar com IA"

    .line 2871
    .line 2872
    sget-object v2, Lemb;->a:Lemb;

    .line 2873
    .line 2874
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v11

    .line 2878
    const/16 v34, 0x0

    .line 2879
    .line 2880
    const v35, 0x3fffe

    .line 2881
    .line 2882
    .line 2883
    const-wide/16 v13, 0x0

    .line 2884
    .line 2885
    const-wide/16 v15, 0x0

    .line 2886
    .line 2887
    const/16 v17, 0x0

    .line 2888
    .line 2889
    const/16 v18, 0x0

    .line 2890
    .line 2891
    const/16 v19, 0x0

    .line 2892
    .line 2893
    const-wide/16 v20, 0x0

    .line 2894
    .line 2895
    const/16 v22, 0x0

    .line 2896
    .line 2897
    const/16 v23, 0x0

    .line 2898
    .line 2899
    const-wide/16 v24, 0x0

    .line 2900
    .line 2901
    const/16 v26, 0x0

    .line 2902
    .line 2903
    const/16 v27, 0x0

    .line 2904
    .line 2905
    const/16 v28, 0x0

    .line 2906
    .line 2907
    const/16 v29, 0x0

    .line 2908
    .line 2909
    const/16 v30, 0x0

    .line 2910
    .line 2911
    const/16 v31, 0x0

    .line 2912
    .line 2913
    const/16 v33, 0x0

    .line 2914
    .line 2915
    move-object/from16 v32, v1

    .line 2916
    .line 2917
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2918
    .line 2919
    .line 2920
    goto :goto_1f

    .line 2921
    :cond_3b
    move-object/from16 v16, v1

    .line 2922
    .line 2923
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 2924
    .line 2925
    .line 2926
    :goto_1f
    return-object v9

    .line 2927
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
