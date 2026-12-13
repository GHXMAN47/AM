.class public final synthetic Lob;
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
    iput p1, p0, Lob;->f:I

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
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lob;->f:I

    .line 4
    .line 5
    sget-object v1, Lc64;->f:Lc64;

    .line 6
    .line 7
    const/high16 v2, 0x41200000    # 10.0f

    .line 8
    .line 9
    const-string v3, "Limpar filtros"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v5, "Cancelar"

    .line 13
    .line 14
    sget-object v6, Lmf6;->Z:Ld16;

    .line 15
    .line 16
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const-string v8, "Entendi"

    .line 19
    .line 20
    sget-object v9, Lpf7;->a:Lpf7;

    .line 21
    .line 22
    const/16 v10, 0x10

    .line 23
    .line 24
    sget-object v11, Lprb;->a:Lprb;

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Li4a;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Lpw1;

    .line 38
    .line 39
    move-object/from16 v2, p3

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v0, v2, 0x11

    .line 51
    .line 52
    if-eq v0, v10, :cond_0

    .line 53
    .line 54
    move v13, v12

    .line 55
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 56
    .line 57
    check-cast v1, Li85;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string v0, "Manter ligado"

    .line 66
    .line 67
    sget-object v2, Lemb;->a:Lemb;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    const/16 v37, 0x0

    .line 74
    .line 75
    const v38, 0x3fffe

    .line 76
    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    const-wide/16 v16, 0x0

    .line 80
    .line 81
    const-wide/16 v18, 0x0

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const-wide/16 v23, 0x0

    .line 90
    .line 91
    const/16 v25, 0x0

    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    const-wide/16 v27, 0x0

    .line 96
    .line 97
    const/16 v29, 0x0

    .line 98
    .line 99
    const/16 v30, 0x0

    .line 100
    .line 101
    const/16 v31, 0x0

    .line 102
    .line 103
    const/16 v32, 0x0

    .line 104
    .line 105
    const/16 v33, 0x0

    .line 106
    .line 107
    const/16 v34, 0x0

    .line 108
    .line 109
    const/16 v36, 0x0

    .line 110
    .line 111
    move-object/from16 v35, v1

    .line 112
    .line 113
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move-object/from16 v35, v1

    .line 118
    .line 119
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-object v11

    .line 123
    :pswitch_0
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Li4a;

    .line 126
    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    check-cast v1, Lpw1;

    .line 130
    .line 131
    move-object/from16 v2, p3

    .line 132
    .line 133
    check-cast v2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    and-int/lit8 v0, v2, 0x11

    .line 143
    .line 144
    if-eq v0, v10, :cond_2

    .line 145
    .line 146
    move v13, v12

    .line 147
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 148
    .line 149
    check-cast v1, Li85;

    .line 150
    .line 151
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    const-string v0, "Voltar ao normal"

    .line 158
    .line 159
    sget-object v2, Lemb;->a:Lemb;

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    const/16 v37, 0x0

    .line 166
    .line 167
    const v38, 0x3fffe

    .line 168
    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const-wide/16 v16, 0x0

    .line 172
    .line 173
    const-wide/16 v18, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const-wide/16 v23, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const-wide/16 v27, 0x0

    .line 188
    .line 189
    const/16 v29, 0x0

    .line 190
    .line 191
    const/16 v30, 0x0

    .line 192
    .line 193
    const/16 v31, 0x0

    .line 194
    .line 195
    const/16 v32, 0x0

    .line 196
    .line 197
    const/16 v33, 0x0

    .line 198
    .line 199
    const/16 v34, 0x0

    .line 200
    .line 201
    const/16 v36, 0x0

    .line 202
    .line 203
    move-object/from16 v35, v1

    .line 204
    .line 205
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    move-object/from16 v35, v1

    .line 210
    .line 211
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 212
    .line 213
    .line 214
    :goto_1
    return-object v11

    .line 215
    :pswitch_1
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Li4a;

    .line 218
    .line 219
    move-object/from16 v1, p2

    .line 220
    .line 221
    check-cast v1, Lpw1;

    .line 222
    .line 223
    move-object/from16 v2, p3

    .line 224
    .line 225
    check-cast v2, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    and-int/lit8 v0, v2, 0x11

    .line 235
    .line 236
    if-eq v0, v10, :cond_4

    .line 237
    .line 238
    move v13, v12

    .line 239
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 240
    .line 241
    check-cast v1, Li85;

    .line 242
    .line 243
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    sget-object v0, Lemb;->a:Lemb;

    .line 250
    .line 251
    invoke-virtual {v0, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    const/16 v37, 0x0

    .line 256
    .line 257
    const v38, 0x3fffe

    .line 258
    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    const-wide/16 v16, 0x0

    .line 262
    .line 263
    const-wide/16 v18, 0x0

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const-wide/16 v23, 0x0

    .line 272
    .line 273
    const/16 v25, 0x0

    .line 274
    .line 275
    const/16 v26, 0x0

    .line 276
    .line 277
    const-wide/16 v27, 0x0

    .line 278
    .line 279
    const/16 v29, 0x0

    .line 280
    .line 281
    const/16 v30, 0x0

    .line 282
    .line 283
    const/16 v31, 0x0

    .line 284
    .line 285
    const/16 v32, 0x0

    .line 286
    .line 287
    const/16 v33, 0x0

    .line 288
    .line 289
    const/16 v34, 0x0

    .line 290
    .line 291
    const/16 v36, 0x0

    .line 292
    .line 293
    move-object/from16 v35, v1

    .line 294
    .line 295
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_5
    move-object/from16 v35, v1

    .line 300
    .line 301
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 302
    .line 303
    .line 304
    :goto_2
    return-object v11

    .line 305
    :pswitch_2
    move-object/from16 v0, p1

    .line 306
    .line 307
    check-cast v0, Li4a;

    .line 308
    .line 309
    move-object/from16 v1, p2

    .line 310
    .line 311
    check-cast v1, Lpw1;

    .line 312
    .line 313
    move-object/from16 v2, p3

    .line 314
    .line 315
    check-cast v2, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    and-int/lit8 v0, v2, 0x11

    .line 325
    .line 326
    if-eq v0, v10, :cond_6

    .line 327
    .line 328
    move v13, v12

    .line 329
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 330
    .line 331
    check-cast v1, Li85;

    .line 332
    .line 333
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_7

    .line 338
    .line 339
    const-string v0, "Agora n\u00e3o"

    .line 340
    .line 341
    sget-object v2, Lemb;->a:Lemb;

    .line 342
    .line 343
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    const/16 v37, 0x0

    .line 348
    .line 349
    const v38, 0x3fffe

    .line 350
    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    const-wide/16 v16, 0x0

    .line 354
    .line 355
    const-wide/16 v18, 0x0

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const-wide/16 v23, 0x0

    .line 364
    .line 365
    const/16 v25, 0x0

    .line 366
    .line 367
    const/16 v26, 0x0

    .line 368
    .line 369
    const-wide/16 v27, 0x0

    .line 370
    .line 371
    const/16 v29, 0x0

    .line 372
    .line 373
    const/16 v30, 0x0

    .line 374
    .line 375
    const/16 v31, 0x0

    .line 376
    .line 377
    const/16 v32, 0x0

    .line 378
    .line 379
    const/16 v33, 0x0

    .line 380
    .line 381
    const/16 v34, 0x0

    .line 382
    .line 383
    const/16 v36, 0x0

    .line 384
    .line 385
    move-object/from16 v35, v1

    .line 386
    .line 387
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_7
    move-object/from16 v35, v1

    .line 392
    .line 393
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 394
    .line 395
    .line 396
    :goto_3
    return-object v11

    .line 397
    :pswitch_3
    move-object/from16 v0, p1

    .line 398
    .line 399
    check-cast v0, Li4a;

    .line 400
    .line 401
    move-object/from16 v1, p2

    .line 402
    .line 403
    check-cast v1, Lpw1;

    .line 404
    .line 405
    move-object/from16 v2, p3

    .line 406
    .line 407
    check-cast v2, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    and-int/lit8 v0, v2, 0x11

    .line 417
    .line 418
    if-eq v0, v10, :cond_8

    .line 419
    .line 420
    move v13, v12

    .line 421
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 422
    .line 423
    check-cast v1, Li85;

    .line 424
    .line 425
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_9

    .line 430
    .line 431
    const-string v0, "N\u00e3o quero"

    .line 432
    .line 433
    sget-object v2, Lemb;->a:Lemb;

    .line 434
    .line 435
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    const/16 v37, 0x0

    .line 440
    .line 441
    const v38, 0x3fffe

    .line 442
    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    const-wide/16 v16, 0x0

    .line 446
    .line 447
    const-wide/16 v18, 0x0

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    const-wide/16 v23, 0x0

    .line 456
    .line 457
    const/16 v25, 0x0

    .line 458
    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    const-wide/16 v27, 0x0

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
    const/16 v32, 0x0

    .line 470
    .line 471
    const/16 v33, 0x0

    .line 472
    .line 473
    const/16 v34, 0x0

    .line 474
    .line 475
    const/16 v36, 0x0

    .line 476
    .line 477
    move-object/from16 v35, v1

    .line 478
    .line 479
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 480
    .line 481
    .line 482
    goto :goto_4

    .line 483
    :cond_9
    move-object/from16 v35, v1

    .line 484
    .line 485
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 486
    .line 487
    .line 488
    :goto_4
    return-object v11

    .line 489
    :pswitch_4
    move-object/from16 v0, p1

    .line 490
    .line 491
    check-cast v0, Li4a;

    .line 492
    .line 493
    move-object/from16 v1, p2

    .line 494
    .line 495
    check-cast v1, Lpw1;

    .line 496
    .line 497
    move-object/from16 v2, p3

    .line 498
    .line 499
    check-cast v2, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    and-int/lit8 v0, v2, 0x11

    .line 509
    .line 510
    if-eq v0, v10, :cond_a

    .line 511
    .line 512
    move v13, v12

    .line 513
    :cond_a
    and-int/lit8 v0, v2, 0x1

    .line 514
    .line 515
    check-cast v1, Li85;

    .line 516
    .line 517
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_b

    .line 522
    .line 523
    sget-object v0, Lemb;->a:Lemb;

    .line 524
    .line 525
    invoke-virtual {v0, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    const/16 v37, 0x0

    .line 530
    .line 531
    const v38, 0x3fffe

    .line 532
    .line 533
    .line 534
    const/4 v15, 0x0

    .line 535
    const-wide/16 v16, 0x0

    .line 536
    .line 537
    const-wide/16 v18, 0x0

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    const/16 v21, 0x0

    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    const-wide/16 v23, 0x0

    .line 546
    .line 547
    const/16 v25, 0x0

    .line 548
    .line 549
    const/16 v26, 0x0

    .line 550
    .line 551
    const-wide/16 v27, 0x0

    .line 552
    .line 553
    const/16 v29, 0x0

    .line 554
    .line 555
    const/16 v30, 0x0

    .line 556
    .line 557
    const/16 v31, 0x0

    .line 558
    .line 559
    const/16 v32, 0x0

    .line 560
    .line 561
    const/16 v33, 0x0

    .line 562
    .line 563
    const/16 v34, 0x0

    .line 564
    .line 565
    const/16 v36, 0x0

    .line 566
    .line 567
    move-object/from16 v35, v1

    .line 568
    .line 569
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 570
    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_b
    move-object/from16 v35, v1

    .line 574
    .line 575
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 576
    .line 577
    .line 578
    :goto_5
    return-object v11

    .line 579
    :pswitch_5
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
    if-eq v0, v10, :cond_c

    .line 601
    .line 602
    move v13, v12

    .line 603
    :cond_c
    and-int/lit8 v0, v2, 0x1

    .line 604
    .line 605
    check-cast v1, Li85;

    .line 606
    .line 607
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_d

    .line 612
    .line 613
    const-string v0, "Ver o status"

    .line 614
    .line 615
    sget-object v2, Lemb;->a:Lemb;

    .line 616
    .line 617
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v14

    .line 621
    const-wide v2, 0xffc9a8ffL

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 627
    .line 628
    .line 629
    move-result-wide v16

    .line 630
    const/16 v37, 0x0

    .line 631
    .line 632
    const v38, 0x3fffa

    .line 633
    .line 634
    .line 635
    const/4 v15, 0x0

    .line 636
    const-wide/16 v18, 0x0

    .line 637
    .line 638
    const/16 v20, 0x0

    .line 639
    .line 640
    const/16 v21, 0x0

    .line 641
    .line 642
    const/16 v22, 0x0

    .line 643
    .line 644
    const-wide/16 v23, 0x0

    .line 645
    .line 646
    const/16 v25, 0x0

    .line 647
    .line 648
    const/16 v26, 0x0

    .line 649
    .line 650
    const-wide/16 v27, 0x0

    .line 651
    .line 652
    const/16 v29, 0x0

    .line 653
    .line 654
    const/16 v30, 0x0

    .line 655
    .line 656
    const/16 v31, 0x0

    .line 657
    .line 658
    const/16 v32, 0x0

    .line 659
    .line 660
    const/16 v33, 0x0

    .line 661
    .line 662
    const/16 v34, 0x0

    .line 663
    .line 664
    const/16 v36, 0x180

    .line 665
    .line 666
    move-object/from16 v35, v1

    .line 667
    .line 668
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 669
    .line 670
    .line 671
    goto :goto_6

    .line 672
    :cond_d
    move-object/from16 v35, v1

    .line 673
    .line 674
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 675
    .line 676
    .line 677
    :goto_6
    return-object v11

    .line 678
    :pswitch_6
    move-object/from16 v0, p1

    .line 679
    .line 680
    check-cast v0, Li4a;

    .line 681
    .line 682
    move-object/from16 v1, p2

    .line 683
    .line 684
    check-cast v1, Lpw1;

    .line 685
    .line 686
    move-object/from16 v2, p3

    .line 687
    .line 688
    check-cast v2, Ljava/lang/Integer;

    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    and-int/lit8 v0, v2, 0x11

    .line 698
    .line 699
    if-eq v0, v10, :cond_e

    .line 700
    .line 701
    move v13, v12

    .line 702
    :cond_e
    and-int/lit8 v0, v2, 0x1

    .line 703
    .line 704
    check-cast v1, Li85;

    .line 705
    .line 706
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_f

    .line 711
    .line 712
    const-string v0, "Lembrar depois"

    .line 713
    .line 714
    sget-object v2, Lemb;->a:Lemb;

    .line 715
    .line 716
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v14

    .line 720
    sget-object v0, Liq1;->a:Lora;

    .line 721
    .line 722
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Lgq1;

    .line 727
    .line 728
    iget-wide v2, v0, Lgq1;->s:J

    .line 729
    .line 730
    const/16 v37, 0x0

    .line 731
    .line 732
    const v38, 0x3fffa

    .line 733
    .line 734
    .line 735
    const/4 v15, 0x0

    .line 736
    const-wide/16 v18, 0x0

    .line 737
    .line 738
    const/16 v20, 0x0

    .line 739
    .line 740
    const/16 v21, 0x0

    .line 741
    .line 742
    const/16 v22, 0x0

    .line 743
    .line 744
    const-wide/16 v23, 0x0

    .line 745
    .line 746
    const/16 v25, 0x0

    .line 747
    .line 748
    const/16 v26, 0x0

    .line 749
    .line 750
    const-wide/16 v27, 0x0

    .line 751
    .line 752
    const/16 v29, 0x0

    .line 753
    .line 754
    const/16 v30, 0x0

    .line 755
    .line 756
    const/16 v31, 0x0

    .line 757
    .line 758
    const/16 v32, 0x0

    .line 759
    .line 760
    const/16 v33, 0x0

    .line 761
    .line 762
    const/16 v34, 0x0

    .line 763
    .line 764
    const/16 v36, 0x0

    .line 765
    .line 766
    move-object/from16 v35, v1

    .line 767
    .line 768
    move-wide/from16 v16, v2

    .line 769
    .line 770
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 771
    .line 772
    .line 773
    goto :goto_7

    .line 774
    :cond_f
    move-object/from16 v35, v1

    .line 775
    .line 776
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 777
    .line 778
    .line 779
    :goto_7
    return-object v11

    .line 780
    :pswitch_7
    move-object/from16 v0, p1

    .line 781
    .line 782
    check-cast v0, Li4a;

    .line 783
    .line 784
    move-object/from16 v1, p2

    .line 785
    .line 786
    check-cast v1, Lpw1;

    .line 787
    .line 788
    move-object/from16 v2, p3

    .line 789
    .line 790
    check-cast v2, Ljava/lang/Integer;

    .line 791
    .line 792
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    and-int/lit8 v0, v2, 0x11

    .line 800
    .line 801
    if-eq v0, v10, :cond_10

    .line 802
    .line 803
    move v13, v12

    .line 804
    :cond_10
    and-int/lit8 v0, v2, 0x1

    .line 805
    .line 806
    check-cast v1, Li85;

    .line 807
    .line 808
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-eqz v0, :cond_11

    .line 813
    .line 814
    const-string v0, "Atualizar agora"

    .line 815
    .line 816
    sget-object v2, Lemb;->a:Lemb;

    .line 817
    .line 818
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v14

    .line 822
    const/16 v37, 0x0

    .line 823
    .line 824
    const v38, 0x3fffe

    .line 825
    .line 826
    .line 827
    const/4 v15, 0x0

    .line 828
    const-wide/16 v16, 0x0

    .line 829
    .line 830
    const-wide/16 v18, 0x0

    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    const/16 v21, 0x0

    .line 835
    .line 836
    const/16 v22, 0x0

    .line 837
    .line 838
    const-wide/16 v23, 0x0

    .line 839
    .line 840
    const/16 v25, 0x0

    .line 841
    .line 842
    const/16 v26, 0x0

    .line 843
    .line 844
    const-wide/16 v27, 0x0

    .line 845
    .line 846
    const/16 v29, 0x0

    .line 847
    .line 848
    const/16 v30, 0x0

    .line 849
    .line 850
    const/16 v31, 0x0

    .line 851
    .line 852
    const/16 v32, 0x0

    .line 853
    .line 854
    const/16 v33, 0x0

    .line 855
    .line 856
    const/16 v34, 0x0

    .line 857
    .line 858
    const/16 v36, 0x0

    .line 859
    .line 860
    move-object/from16 v35, v1

    .line 861
    .line 862
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 863
    .line 864
    .line 865
    goto :goto_8

    .line 866
    :cond_11
    move-object/from16 v35, v1

    .line 867
    .line 868
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 869
    .line 870
    .line 871
    :goto_8
    return-object v11

    .line 872
    :pswitch_8
    move-object/from16 v0, p1

    .line 873
    .line 874
    check-cast v0, Lxj6;

    .line 875
    .line 876
    move-object/from16 v1, p2

    .line 877
    .line 878
    check-cast v1, Lpw1;

    .line 879
    .line 880
    move-object/from16 v2, p3

    .line 881
    .line 882
    check-cast v2, Ljava/lang/Integer;

    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    and-int/lit8 v0, v2, 0x11

    .line 892
    .line 893
    if-eq v0, v10, :cond_12

    .line 894
    .line 895
    move v0, v12

    .line 896
    goto :goto_9

    .line 897
    :cond_12
    move v0, v13

    .line 898
    :goto_9
    and-int/2addr v2, v12

    .line 899
    check-cast v1, Li85;

    .line 900
    .line 901
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_14

    .line 906
    .line 907
    invoke-static {v9, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    const/high16 v2, 0x42f00000    # 120.0f

    .line 912
    .line 913
    invoke-static {v0, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    sget-object v2, Lff;->o:Lqy0;

    .line 918
    .line 919
    invoke-static {v2, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    iget-wide v3, v1, Li85;->T:J

    .line 924
    .line 925
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    sget-object v5, Lhw1;->d:Lff;

    .line 938
    .line 939
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1}, Li85;->j0()V

    .line 943
    .line 944
    .line 945
    iget-boolean v5, v1, Li85;->S:Z

    .line 946
    .line 947
    if-eqz v5, :cond_13

    .line 948
    .line 949
    invoke-virtual {v1, v6}, Li85;->l(Lv55;)V

    .line 950
    .line 951
    .line 952
    goto :goto_a

    .line 953
    :cond_13
    invoke-virtual {v1}, Li85;->s0()V

    .line 954
    .line 955
    .line 956
    :goto_a
    sget-object v5, Lff;->R:Ltv1;

    .line 957
    .line 958
    invoke-static {v1, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    sget-object v2, Lff;->Q:Ltv1;

    .line 962
    .line 963
    invoke-static {v1, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    sget-object v3, Lff;->S:Ltv1;

    .line 971
    .line 972
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 976
    .line 977
    .line 978
    sget-object v2, Lff;->P:Ltv1;

    .line 979
    .line 980
    invoke-static {v1, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    const/high16 v0, 0x41b00000    # 22.0f

    .line 984
    .line 985
    invoke-static {v9, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 986
    .line 987
    .line 988
    move-result-object v14

    .line 989
    const/16 v23, 0x186

    .line 990
    .line 991
    const/16 v24, 0x3a

    .line 992
    .line 993
    const-wide/16 v15, 0x0

    .line 994
    .line 995
    const/high16 v17, 0x40000000    # 2.0f

    .line 996
    .line 997
    const-wide/16 v18, 0x0

    .line 998
    .line 999
    const/16 v20, 0x0

    .line 1000
    .line 1001
    const/16 v21, 0x0

    .line 1002
    .line 1003
    move-object/from16 v22, v1

    .line 1004
    .line 1005
    invoke-static/range {v14 .. v24}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_b

    .line 1012
    :cond_14
    invoke-virtual {v1}, Li85;->Z()V

    .line 1013
    .line 1014
    .line 1015
    :goto_b
    return-object v11

    .line 1016
    :pswitch_9
    move-object/from16 v0, p1

    .line 1017
    .line 1018
    check-cast v0, Li4a;

    .line 1019
    .line 1020
    move-object/from16 v1, p2

    .line 1021
    .line 1022
    check-cast v1, Lpw1;

    .line 1023
    .line 1024
    move-object/from16 v2, p3

    .line 1025
    .line 1026
    check-cast v2, Ljava/lang/Integer;

    .line 1027
    .line 1028
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    and-int/lit8 v0, v2, 0x11

    .line 1036
    .line 1037
    if-eq v0, v10, :cond_15

    .line 1038
    .line 1039
    move v13, v12

    .line 1040
    :cond_15
    and-int/lit8 v0, v2, 0x1

    .line 1041
    .line 1042
    check-cast v1, Li85;

    .line 1043
    .line 1044
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-eqz v0, :cond_16

    .line 1049
    .line 1050
    const-string v0, "Fechar"

    .line 1051
    .line 1052
    sget-object v2, Lemb;->a:Lemb;

    .line 1053
    .line 1054
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v14

    .line 1058
    const/16 v37, 0x0

    .line 1059
    .line 1060
    const v38, 0x3fffe

    .line 1061
    .line 1062
    .line 1063
    const/4 v15, 0x0

    .line 1064
    const-wide/16 v16, 0x0

    .line 1065
    .line 1066
    const-wide/16 v18, 0x0

    .line 1067
    .line 1068
    const/16 v20, 0x0

    .line 1069
    .line 1070
    const/16 v21, 0x0

    .line 1071
    .line 1072
    const/16 v22, 0x0

    .line 1073
    .line 1074
    const-wide/16 v23, 0x0

    .line 1075
    .line 1076
    const/16 v25, 0x0

    .line 1077
    .line 1078
    const/16 v26, 0x0

    .line 1079
    .line 1080
    const-wide/16 v27, 0x0

    .line 1081
    .line 1082
    const/16 v29, 0x0

    .line 1083
    .line 1084
    const/16 v30, 0x0

    .line 1085
    .line 1086
    const/16 v31, 0x0

    .line 1087
    .line 1088
    const/16 v32, 0x0

    .line 1089
    .line 1090
    const/16 v33, 0x0

    .line 1091
    .line 1092
    const/16 v34, 0x0

    .line 1093
    .line 1094
    const/16 v36, 0x0

    .line 1095
    .line 1096
    move-object/from16 v35, v1

    .line 1097
    .line 1098
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_c

    .line 1102
    :cond_16
    move-object/from16 v35, v1

    .line 1103
    .line 1104
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 1105
    .line 1106
    .line 1107
    :goto_c
    return-object v11

    .line 1108
    :pswitch_a
    move-object/from16 v0, p1

    .line 1109
    .line 1110
    check-cast v0, Lpg6;

    .line 1111
    .line 1112
    move-object/from16 v1, p2

    .line 1113
    .line 1114
    check-cast v1, Lpw1;

    .line 1115
    .line 1116
    move-object/from16 v2, p3

    .line 1117
    .line 1118
    check-cast v2, Ljava/lang/Integer;

    .line 1119
    .line 1120
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    and-int/lit8 v0, v2, 0x11

    .line 1128
    .line 1129
    if-eq v0, v10, :cond_17

    .line 1130
    .line 1131
    move v0, v12

    .line 1132
    goto :goto_d

    .line 1133
    :cond_17
    move v0, v13

    .line 1134
    :goto_d
    and-int/2addr v2, v12

    .line 1135
    check-cast v1, Li85;

    .line 1136
    .line 1137
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    if-eqz v0, :cond_19

    .line 1142
    .line 1143
    invoke-static {v9, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1148
    .line 1149
    invoke-static {v0, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    sget-object v3, Lff;->o:Lqy0;

    .line 1154
    .line 1155
    invoke-static {v3, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    iget-wide v4, v1, Li85;->T:J

    .line 1160
    .line 1161
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    sget-object v7, Lhw1;->d:Lff;

    .line 1174
    .line 1175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1}, Li85;->j0()V

    .line 1179
    .line 1180
    .line 1181
    iget-boolean v7, v1, Li85;->S:Z

    .line 1182
    .line 1183
    if-eqz v7, :cond_18

    .line 1184
    .line 1185
    invoke-virtual {v1, v6}, Li85;->l(Lv55;)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_e

    .line 1189
    :cond_18
    invoke-virtual {v1}, Li85;->s0()V

    .line 1190
    .line 1191
    .line 1192
    :goto_e
    sget-object v6, Lff;->R:Ltv1;

    .line 1193
    .line 1194
    invoke-static {v1, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v3, Lff;->Q:Ltv1;

    .line 1198
    .line 1199
    invoke-static {v1, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    sget-object v4, Lff;->S:Ltv1;

    .line 1207
    .line 1208
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 1212
    .line 1213
    .line 1214
    sget-object v3, Lff;->P:Ltv1;

    .line 1215
    .line 1216
    invoke-static {v1, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v9, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v14

    .line 1223
    const/16 v23, 0x186

    .line 1224
    .line 1225
    const/16 v24, 0x3a

    .line 1226
    .line 1227
    const-wide/16 v15, 0x0

    .line 1228
    .line 1229
    const/high16 v17, 0x40000000    # 2.0f

    .line 1230
    .line 1231
    const-wide/16 v18, 0x0

    .line 1232
    .line 1233
    const/16 v20, 0x0

    .line 1234
    .line 1235
    const/16 v21, 0x0

    .line 1236
    .line 1237
    move-object/from16 v22, v1

    .line 1238
    .line 1239
    invoke-static/range {v14 .. v24}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_f

    .line 1246
    :cond_19
    invoke-virtual {v1}, Li85;->Z()V

    .line 1247
    .line 1248
    .line 1249
    :goto_f
    return-object v11

    .line 1250
    :pswitch_b
    move-object/from16 v0, p1

    .line 1251
    .line 1252
    check-cast v0, Li4a;

    .line 1253
    .line 1254
    move-object/from16 v1, p2

    .line 1255
    .line 1256
    check-cast v1, Lpw1;

    .line 1257
    .line 1258
    move-object/from16 v2, p3

    .line 1259
    .line 1260
    check-cast v2, Ljava/lang/Integer;

    .line 1261
    .line 1262
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    and-int/lit8 v0, v2, 0x11

    .line 1270
    .line 1271
    if-eq v0, v10, :cond_1a

    .line 1272
    .line 1273
    move v13, v12

    .line 1274
    :cond_1a
    and-int/lit8 v0, v2, 0x1

    .line 1275
    .line 1276
    check-cast v1, Li85;

    .line 1277
    .line 1278
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    if-eqz v0, :cond_1b

    .line 1283
    .line 1284
    const-string v0, "Voltar ao padr\u00e3o"

    .line 1285
    .line 1286
    sget-object v2, Lemb;->a:Lemb;

    .line 1287
    .line 1288
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v14

    .line 1292
    const/16 v37, 0x0

    .line 1293
    .line 1294
    const v38, 0x3fffe

    .line 1295
    .line 1296
    .line 1297
    const/4 v15, 0x0

    .line 1298
    const-wide/16 v16, 0x0

    .line 1299
    .line 1300
    const-wide/16 v18, 0x0

    .line 1301
    .line 1302
    const/16 v20, 0x0

    .line 1303
    .line 1304
    const/16 v21, 0x0

    .line 1305
    .line 1306
    const/16 v22, 0x0

    .line 1307
    .line 1308
    const-wide/16 v23, 0x0

    .line 1309
    .line 1310
    const/16 v25, 0x0

    .line 1311
    .line 1312
    const/16 v26, 0x0

    .line 1313
    .line 1314
    const-wide/16 v27, 0x0

    .line 1315
    .line 1316
    const/16 v29, 0x0

    .line 1317
    .line 1318
    const/16 v30, 0x0

    .line 1319
    .line 1320
    const/16 v31, 0x0

    .line 1321
    .line 1322
    const/16 v32, 0x0

    .line 1323
    .line 1324
    const/16 v33, 0x0

    .line 1325
    .line 1326
    const/16 v34, 0x0

    .line 1327
    .line 1328
    const/16 v36, 0x0

    .line 1329
    .line 1330
    move-object/from16 v35, v1

    .line 1331
    .line 1332
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_10

    .line 1336
    :cond_1b
    move-object/from16 v35, v1

    .line 1337
    .line 1338
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 1339
    .line 1340
    .line 1341
    :goto_10
    return-object v11

    .line 1342
    :pswitch_c
    move-object/from16 v0, p1

    .line 1343
    .line 1344
    check-cast v0, Li4a;

    .line 1345
    .line 1346
    move-object/from16 v1, p2

    .line 1347
    .line 1348
    check-cast v1, Lpw1;

    .line 1349
    .line 1350
    move-object/from16 v2, p3

    .line 1351
    .line 1352
    check-cast v2, Ljava/lang/Integer;

    .line 1353
    .line 1354
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1355
    .line 1356
    .line 1357
    move-result v2

    .line 1358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    and-int/lit8 v0, v2, 0x11

    .line 1362
    .line 1363
    if-eq v0, v10, :cond_1c

    .line 1364
    .line 1365
    move v13, v12

    .line 1366
    :cond_1c
    and-int/lit8 v0, v2, 0x1

    .line 1367
    .line 1368
    check-cast v1, Li85;

    .line 1369
    .line 1370
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    if-eqz v0, :cond_1d

    .line 1375
    .line 1376
    const-string v0, "Pronto"

    .line 1377
    .line 1378
    sget-object v2, Lemb;->a:Lemb;

    .line 1379
    .line 1380
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v14

    .line 1384
    const/16 v37, 0x0

    .line 1385
    .line 1386
    const v38, 0x3fffe

    .line 1387
    .line 1388
    .line 1389
    const/4 v15, 0x0

    .line 1390
    const-wide/16 v16, 0x0

    .line 1391
    .line 1392
    const-wide/16 v18, 0x0

    .line 1393
    .line 1394
    const/16 v20, 0x0

    .line 1395
    .line 1396
    const/16 v21, 0x0

    .line 1397
    .line 1398
    const/16 v22, 0x0

    .line 1399
    .line 1400
    const-wide/16 v23, 0x0

    .line 1401
    .line 1402
    const/16 v25, 0x0

    .line 1403
    .line 1404
    const/16 v26, 0x0

    .line 1405
    .line 1406
    const-wide/16 v27, 0x0

    .line 1407
    .line 1408
    const/16 v29, 0x0

    .line 1409
    .line 1410
    const/16 v30, 0x0

    .line 1411
    .line 1412
    const/16 v31, 0x0

    .line 1413
    .line 1414
    const/16 v32, 0x0

    .line 1415
    .line 1416
    const/16 v33, 0x0

    .line 1417
    .line 1418
    const/16 v34, 0x0

    .line 1419
    .line 1420
    const/16 v36, 0x0

    .line 1421
    .line 1422
    move-object/from16 v35, v1

    .line 1423
    .line 1424
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_11

    .line 1428
    :cond_1d
    move-object/from16 v35, v1

    .line 1429
    .line 1430
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 1431
    .line 1432
    .line 1433
    :goto_11
    return-object v11

    .line 1434
    :pswitch_d
    move-object/from16 v0, p1

    .line 1435
    .line 1436
    check-cast v0, Ltq1;

    .line 1437
    .line 1438
    move-object/from16 v1, p2

    .line 1439
    .line 1440
    check-cast v1, Lpw1;

    .line 1441
    .line 1442
    move-object/from16 v2, p3

    .line 1443
    .line 1444
    check-cast v2, Ljava/lang/Integer;

    .line 1445
    .line 1446
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    .line 1452
    .line 1453
    and-int/lit8 v0, v2, 0x11

    .line 1454
    .line 1455
    if-eq v0, v10, :cond_1e

    .line 1456
    .line 1457
    move v0, v12

    .line 1458
    goto :goto_12

    .line 1459
    :cond_1e
    move v0, v13

    .line 1460
    :goto_12
    and-int/2addr v2, v12

    .line 1461
    check-cast v1, Li85;

    .line 1462
    .line 1463
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    if-eqz v0, :cond_1f

    .line 1468
    .line 1469
    const/4 v0, 0x0

    .line 1470
    invoke-static {v13, v12, v1, v0}, Lrg1;->d(IILpw1;Ljava/util/List;)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_13

    .line 1474
    :cond_1f
    invoke-virtual {v1}, Li85;->Z()V

    .line 1475
    .line 1476
    .line 1477
    :goto_13
    return-object v11

    .line 1478
    :pswitch_e
    move-object/from16 v0, p1

    .line 1479
    .line 1480
    check-cast v0, Li4a;

    .line 1481
    .line 1482
    move-object/from16 v1, p2

    .line 1483
    .line 1484
    check-cast v1, Lpw1;

    .line 1485
    .line 1486
    move-object/from16 v2, p3

    .line 1487
    .line 1488
    check-cast v2, Ljava/lang/Integer;

    .line 1489
    .line 1490
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1491
    .line 1492
    .line 1493
    move-result v2

    .line 1494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    and-int/lit8 v0, v2, 0x11

    .line 1498
    .line 1499
    if-eq v0, v10, :cond_20

    .line 1500
    .line 1501
    move v13, v12

    .line 1502
    :cond_20
    and-int/lit8 v0, v2, 0x1

    .line 1503
    .line 1504
    check-cast v1, Li85;

    .line 1505
    .line 1506
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    if-eqz v0, :cond_21

    .line 1511
    .line 1512
    sget-object v0, Lemb;->a:Lemb;

    .line 1513
    .line 1514
    invoke-virtual {v0, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v14

    .line 1518
    const/16 v37, 0x0

    .line 1519
    .line 1520
    const v38, 0x3fffe

    .line 1521
    .line 1522
    .line 1523
    const/4 v15, 0x0

    .line 1524
    const-wide/16 v16, 0x0

    .line 1525
    .line 1526
    const-wide/16 v18, 0x0

    .line 1527
    .line 1528
    const/16 v20, 0x0

    .line 1529
    .line 1530
    const/16 v21, 0x0

    .line 1531
    .line 1532
    const/16 v22, 0x0

    .line 1533
    .line 1534
    const-wide/16 v23, 0x0

    .line 1535
    .line 1536
    const/16 v25, 0x0

    .line 1537
    .line 1538
    const/16 v26, 0x0

    .line 1539
    .line 1540
    const-wide/16 v27, 0x0

    .line 1541
    .line 1542
    const/16 v29, 0x0

    .line 1543
    .line 1544
    const/16 v30, 0x0

    .line 1545
    .line 1546
    const/16 v31, 0x0

    .line 1547
    .line 1548
    const/16 v32, 0x0

    .line 1549
    .line 1550
    const/16 v33, 0x0

    .line 1551
    .line 1552
    const/16 v34, 0x0

    .line 1553
    .line 1554
    const/16 v36, 0x0

    .line 1555
    .line 1556
    move-object/from16 v35, v1

    .line 1557
    .line 1558
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_14

    .line 1562
    :cond_21
    move-object/from16 v35, v1

    .line 1563
    .line 1564
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 1565
    .line 1566
    .line 1567
    :goto_14
    return-object v11

    .line 1568
    :pswitch_f
    move-object/from16 v0, p1

    .line 1569
    .line 1570
    check-cast v0, Lkh6;

    .line 1571
    .line 1572
    move-object/from16 v1, p2

    .line 1573
    .line 1574
    check-cast v1, Lpw1;

    .line 1575
    .line 1576
    move-object/from16 v2, p3

    .line 1577
    .line 1578
    check-cast v2, Ljava/lang/Integer;

    .line 1579
    .line 1580
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    and-int/lit8 v0, v2, 0x11

    .line 1588
    .line 1589
    if-eq v0, v10, :cond_22

    .line 1590
    .line 1591
    move v13, v12

    .line 1592
    :cond_22
    and-int/lit8 v0, v2, 0x1

    .line 1593
    .line 1594
    check-cast v1, Li85;

    .line 1595
    .line 1596
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    if-eqz v0, :cond_23

    .line 1601
    .line 1602
    const-string v0, "Nenhuma outra sala aberta agora."

    .line 1603
    .line 1604
    sget-object v2, Lemb;->a:Lemb;

    .line 1605
    .line 1606
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v14

    .line 1610
    sget-object v0, Lypb;->a:Lora;

    .line 1611
    .line 1612
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    check-cast v0, Lwpb;

    .line 1617
    .line 1618
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1619
    .line 1620
    sget-object v2, Liq1;->a:Lora;

    .line 1621
    .line 1622
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    check-cast v2, Lgq1;

    .line 1627
    .line 1628
    iget-wide v2, v2, Lgq1;->s:J

    .line 1629
    .line 1630
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1631
    .line 1632
    invoke-static {v9, v4, v5, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v15

    .line 1636
    const/16 v37, 0x0

    .line 1637
    .line 1638
    const v38, 0x1fff8

    .line 1639
    .line 1640
    .line 1641
    const-wide/16 v18, 0x0

    .line 1642
    .line 1643
    const/16 v20, 0x0

    .line 1644
    .line 1645
    const/16 v21, 0x0

    .line 1646
    .line 1647
    const/16 v22, 0x0

    .line 1648
    .line 1649
    const-wide/16 v23, 0x0

    .line 1650
    .line 1651
    const/16 v25, 0x0

    .line 1652
    .line 1653
    const/16 v26, 0x0

    .line 1654
    .line 1655
    const-wide/16 v27, 0x0

    .line 1656
    .line 1657
    const/16 v29, 0x0

    .line 1658
    .line 1659
    const/16 v30, 0x0

    .line 1660
    .line 1661
    const/16 v31, 0x0

    .line 1662
    .line 1663
    const/16 v32, 0x0

    .line 1664
    .line 1665
    const/16 v33, 0x0

    .line 1666
    .line 1667
    const/16 v36, 0x30

    .line 1668
    .line 1669
    move-object/from16 v34, v0

    .line 1670
    .line 1671
    move-object/from16 v35, v1

    .line 1672
    .line 1673
    move-wide/from16 v16, v2

    .line 1674
    .line 1675
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_15

    .line 1679
    :cond_23
    move-object/from16 v35, v1

    .line 1680
    .line 1681
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 1682
    .line 1683
    .line 1684
    :goto_15
    return-object v11

    .line 1685
    :pswitch_10
    move-object/from16 v0, p1

    .line 1686
    .line 1687
    check-cast v0, Lkh6;

    .line 1688
    .line 1689
    move-object/from16 v1, p2

    .line 1690
    .line 1691
    check-cast v1, Lpw1;

    .line 1692
    .line 1693
    move-object/from16 v2, p3

    .line 1694
    .line 1695
    check-cast v2, Ljava/lang/Integer;

    .line 1696
    .line 1697
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1698
    .line 1699
    .line 1700
    move-result v2

    .line 1701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    and-int/lit8 v0, v2, 0x11

    .line 1705
    .line 1706
    if-eq v0, v10, :cond_24

    .line 1707
    .line 1708
    move v0, v12

    .line 1709
    goto :goto_16

    .line 1710
    :cond_24
    move v0, v13

    .line 1711
    :goto_16
    and-int/2addr v2, v12

    .line 1712
    check-cast v1, Li85;

    .line 1713
    .line 1714
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v0

    .line 1718
    if-eqz v0, :cond_25

    .line 1719
    .line 1720
    const-string v0, "Abertas agora"

    .line 1721
    .line 1722
    sget-object v2, Lemb;->a:Lemb;

    .line 1723
    .line 1724
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    invoke-static {v0, v1, v13}, Ln5;->g(Ljava/lang/String;Lpw1;I)V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_17

    .line 1732
    :cond_25
    invoke-virtual {v1}, Li85;->Z()V

    .line 1733
    .line 1734
    .line 1735
    :goto_17
    return-object v11

    .line 1736
    :pswitch_11
    move-object/from16 v0, p1

    .line 1737
    .line 1738
    check-cast v0, Lkh6;

    .line 1739
    .line 1740
    move-object/from16 v1, p2

    .line 1741
    .line 1742
    check-cast v1, Lpw1;

    .line 1743
    .line 1744
    move-object/from16 v2, p3

    .line 1745
    .line 1746
    check-cast v2, Ljava/lang/Integer;

    .line 1747
    .line 1748
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1753
    .line 1754
    .line 1755
    and-int/lit8 v0, v2, 0x11

    .line 1756
    .line 1757
    if-eq v0, v10, :cond_26

    .line 1758
    .line 1759
    move v0, v12

    .line 1760
    goto :goto_18

    .line 1761
    :cond_26
    move v0, v13

    .line 1762
    :goto_18
    and-int/2addr v2, v12

    .line 1763
    check-cast v1, Li85;

    .line 1764
    .line 1765
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v0

    .line 1769
    if-eqz v0, :cond_27

    .line 1770
    .line 1771
    const-string v0, "Suas salas"

    .line 1772
    .line 1773
    sget-object v2, Lemb;->a:Lemb;

    .line 1774
    .line 1775
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    invoke-static {v0, v1, v13}, Ln5;->g(Ljava/lang/String;Lpw1;I)V

    .line 1780
    .line 1781
    .line 1782
    goto :goto_19

    .line 1783
    :cond_27
    invoke-virtual {v1}, Li85;->Z()V

    .line 1784
    .line 1785
    .line 1786
    :goto_19
    return-object v11

    .line 1787
    :pswitch_12
    move-object/from16 v0, p1

    .line 1788
    .line 1789
    check-cast v0, Li4a;

    .line 1790
    .line 1791
    move-object/from16 v1, p2

    .line 1792
    .line 1793
    check-cast v1, Lpw1;

    .line 1794
    .line 1795
    move-object/from16 v2, p3

    .line 1796
    .line 1797
    check-cast v2, Ljava/lang/Integer;

    .line 1798
    .line 1799
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1800
    .line 1801
    .line 1802
    move-result v2

    .line 1803
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1804
    .line 1805
    .line 1806
    and-int/lit8 v0, v2, 0x11

    .line 1807
    .line 1808
    if-eq v0, v10, :cond_28

    .line 1809
    .line 1810
    move v13, v12

    .line 1811
    :cond_28
    and-int/lit8 v0, v2, 0x1

    .line 1812
    .line 1813
    check-cast v1, Li85;

    .line 1814
    .line 1815
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v0

    .line 1819
    if-eqz v0, :cond_29

    .line 1820
    .line 1821
    sget-object v0, Lemb;->a:Lemb;

    .line 1822
    .line 1823
    invoke-virtual {v0, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v14

    .line 1827
    const/16 v37, 0x0

    .line 1828
    .line 1829
    const v38, 0x3fffe

    .line 1830
    .line 1831
    .line 1832
    const/4 v15, 0x0

    .line 1833
    const-wide/16 v16, 0x0

    .line 1834
    .line 1835
    const-wide/16 v18, 0x0

    .line 1836
    .line 1837
    const/16 v20, 0x0

    .line 1838
    .line 1839
    const/16 v21, 0x0

    .line 1840
    .line 1841
    const/16 v22, 0x0

    .line 1842
    .line 1843
    const-wide/16 v23, 0x0

    .line 1844
    .line 1845
    const/16 v25, 0x0

    .line 1846
    .line 1847
    const/16 v26, 0x0

    .line 1848
    .line 1849
    const-wide/16 v27, 0x0

    .line 1850
    .line 1851
    const/16 v29, 0x0

    .line 1852
    .line 1853
    const/16 v30, 0x0

    .line 1854
    .line 1855
    const/16 v31, 0x0

    .line 1856
    .line 1857
    const/16 v32, 0x0

    .line 1858
    .line 1859
    const/16 v33, 0x0

    .line 1860
    .line 1861
    const/16 v34, 0x0

    .line 1862
    .line 1863
    const/16 v36, 0x0

    .line 1864
    .line 1865
    move-object/from16 v35, v1

    .line 1866
    .line 1867
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1868
    .line 1869
    .line 1870
    goto :goto_1a

    .line 1871
    :cond_29
    move-object/from16 v35, v1

    .line 1872
    .line 1873
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 1874
    .line 1875
    .line 1876
    :goto_1a
    return-object v11

    .line 1877
    :pswitch_13
    move-object/from16 v0, p1

    .line 1878
    .line 1879
    check-cast v0, Li4a;

    .line 1880
    .line 1881
    move-object/from16 v1, p2

    .line 1882
    .line 1883
    check-cast v1, Lpw1;

    .line 1884
    .line 1885
    move-object/from16 v2, p3

    .line 1886
    .line 1887
    check-cast v2, Ljava/lang/Integer;

    .line 1888
    .line 1889
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1890
    .line 1891
    .line 1892
    move-result v2

    .line 1893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1894
    .line 1895
    .line 1896
    and-int/lit8 v0, v2, 0x11

    .line 1897
    .line 1898
    if-eq v0, v10, :cond_2a

    .line 1899
    .line 1900
    move v13, v12

    .line 1901
    :cond_2a
    and-int/lit8 v0, v2, 0x1

    .line 1902
    .line 1903
    check-cast v1, Li85;

    .line 1904
    .line 1905
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v0

    .line 1909
    if-eqz v0, :cond_2b

    .line 1910
    .line 1911
    const-string v0, "Salvar"

    .line 1912
    .line 1913
    sget-object v2, Lemb;->a:Lemb;

    .line 1914
    .line 1915
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v14

    .line 1919
    const/16 v37, 0x0

    .line 1920
    .line 1921
    const v38, 0x3fffe

    .line 1922
    .line 1923
    .line 1924
    const/4 v15, 0x0

    .line 1925
    const-wide/16 v16, 0x0

    .line 1926
    .line 1927
    const-wide/16 v18, 0x0

    .line 1928
    .line 1929
    const/16 v20, 0x0

    .line 1930
    .line 1931
    const/16 v21, 0x0

    .line 1932
    .line 1933
    const/16 v22, 0x0

    .line 1934
    .line 1935
    const-wide/16 v23, 0x0

    .line 1936
    .line 1937
    const/16 v25, 0x0

    .line 1938
    .line 1939
    const/16 v26, 0x0

    .line 1940
    .line 1941
    const-wide/16 v27, 0x0

    .line 1942
    .line 1943
    const/16 v29, 0x0

    .line 1944
    .line 1945
    const/16 v30, 0x0

    .line 1946
    .line 1947
    const/16 v31, 0x0

    .line 1948
    .line 1949
    const/16 v32, 0x0

    .line 1950
    .line 1951
    const/16 v33, 0x0

    .line 1952
    .line 1953
    const/16 v34, 0x0

    .line 1954
    .line 1955
    const/16 v36, 0x0

    .line 1956
    .line 1957
    move-object/from16 v35, v1

    .line 1958
    .line 1959
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1960
    .line 1961
    .line 1962
    goto :goto_1b

    .line 1963
    :cond_2b
    move-object/from16 v35, v1

    .line 1964
    .line 1965
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 1966
    .line 1967
    .line 1968
    :goto_1b
    return-object v11

    .line 1969
    :pswitch_14
    move-object/from16 v0, p1

    .line 1970
    .line 1971
    check-cast v0, Li4a;

    .line 1972
    .line 1973
    move-object/from16 v1, p2

    .line 1974
    .line 1975
    check-cast v1, Lpw1;

    .line 1976
    .line 1977
    move-object/from16 v2, p3

    .line 1978
    .line 1979
    check-cast v2, Ljava/lang/Integer;

    .line 1980
    .line 1981
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1982
    .line 1983
    .line 1984
    move-result v2

    .line 1985
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1986
    .line 1987
    .line 1988
    and-int/lit8 v0, v2, 0x11

    .line 1989
    .line 1990
    if-eq v0, v10, :cond_2c

    .line 1991
    .line 1992
    move v13, v12

    .line 1993
    :cond_2c
    and-int/lit8 v0, v2, 0x1

    .line 1994
    .line 1995
    check-cast v1, Li85;

    .line 1996
    .line 1997
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v0

    .line 2001
    if-eqz v0, :cond_2d

    .line 2002
    .line 2003
    sget-object v0, Lemb;->a:Lemb;

    .line 2004
    .line 2005
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v14

    .line 2009
    const/16 v37, 0x0

    .line 2010
    .line 2011
    const v38, 0x3fffe

    .line 2012
    .line 2013
    .line 2014
    const/4 v15, 0x0

    .line 2015
    const-wide/16 v16, 0x0

    .line 2016
    .line 2017
    const-wide/16 v18, 0x0

    .line 2018
    .line 2019
    const/16 v20, 0x0

    .line 2020
    .line 2021
    const/16 v21, 0x0

    .line 2022
    .line 2023
    const/16 v22, 0x0

    .line 2024
    .line 2025
    const-wide/16 v23, 0x0

    .line 2026
    .line 2027
    const/16 v25, 0x0

    .line 2028
    .line 2029
    const/16 v26, 0x0

    .line 2030
    .line 2031
    const-wide/16 v27, 0x0

    .line 2032
    .line 2033
    const/16 v29, 0x0

    .line 2034
    .line 2035
    const/16 v30, 0x0

    .line 2036
    .line 2037
    const/16 v31, 0x0

    .line 2038
    .line 2039
    const/16 v32, 0x0

    .line 2040
    .line 2041
    const/16 v33, 0x0

    .line 2042
    .line 2043
    const/16 v34, 0x0

    .line 2044
    .line 2045
    const/16 v36, 0x0

    .line 2046
    .line 2047
    move-object/from16 v35, v1

    .line 2048
    .line 2049
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2050
    .line 2051
    .line 2052
    goto :goto_1c

    .line 2053
    :cond_2d
    move-object/from16 v35, v1

    .line 2054
    .line 2055
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 2056
    .line 2057
    .line 2058
    :goto_1c
    return-object v11

    .line 2059
    :pswitch_15
    move-object/from16 v0, p1

    .line 2060
    .line 2061
    check-cast v0, Lkh6;

    .line 2062
    .line 2063
    move-object/from16 v1, p2

    .line 2064
    .line 2065
    check-cast v1, Lpw1;

    .line 2066
    .line 2067
    move-object/from16 v2, p3

    .line 2068
    .line 2069
    check-cast v2, Ljava/lang/Integer;

    .line 2070
    .line 2071
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2072
    .line 2073
    .line 2074
    move-result v2

    .line 2075
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2076
    .line 2077
    .line 2078
    and-int/lit8 v0, v2, 0x11

    .line 2079
    .line 2080
    if-eq v0, v10, :cond_2e

    .line 2081
    .line 2082
    move v13, v12

    .line 2083
    :cond_2e
    and-int/lit8 v0, v2, 0x1

    .line 2084
    .line 2085
    check-cast v1, Li85;

    .line 2086
    .line 2087
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 2088
    .line 2089
    .line 2090
    move-result v0

    .line 2091
    if-eqz v0, :cond_2f

    .line 2092
    .line 2093
    const-string v0, "M\u00fasicas livres para usar nos seus v\u00eddeos. As de licen\u00e7a CC BY pedem o cr\u00e9dito do autor na descri\u00e7\u00e3o: o app guarda o cr\u00e9dito na camada, e o tocador tem o Copiar cr\u00e9dito."

    .line 2094
    .line 2095
    sget-object v2, Lemb;->a:Lemb;

    .line 2096
    .line 2097
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v14

    .line 2101
    sget-object v0, Lypb;->a:Lora;

    .line 2102
    .line 2103
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    check-cast v0, Lwpb;

    .line 2108
    .line 2109
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 2110
    .line 2111
    sget-object v2, Liq1;->a:Lora;

    .line 2112
    .line 2113
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v2

    .line 2117
    check-cast v2, Lgq1;

    .line 2118
    .line 2119
    iget-wide v2, v2, Lgq1;->s:J

    .line 2120
    .line 2121
    const/high16 v4, 0x41800000    # 16.0f

    .line 2122
    .line 2123
    const/high16 v5, 0x41a00000    # 20.0f

    .line 2124
    .line 2125
    invoke-static {v9, v4, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v15

    .line 2129
    const/16 v37, 0x0

    .line 2130
    .line 2131
    const v38, 0x1fff8

    .line 2132
    .line 2133
    .line 2134
    const-wide/16 v18, 0x0

    .line 2135
    .line 2136
    const/16 v20, 0x0

    .line 2137
    .line 2138
    const/16 v21, 0x0

    .line 2139
    .line 2140
    const/16 v22, 0x0

    .line 2141
    .line 2142
    const-wide/16 v23, 0x0

    .line 2143
    .line 2144
    const/16 v25, 0x0

    .line 2145
    .line 2146
    const/16 v26, 0x0

    .line 2147
    .line 2148
    const-wide/16 v27, 0x0

    .line 2149
    .line 2150
    const/16 v29, 0x0

    .line 2151
    .line 2152
    const/16 v30, 0x0

    .line 2153
    .line 2154
    const/16 v31, 0x0

    .line 2155
    .line 2156
    const/16 v32, 0x0

    .line 2157
    .line 2158
    const/16 v33, 0x0

    .line 2159
    .line 2160
    const/16 v36, 0x30

    .line 2161
    .line 2162
    move-object/from16 v34, v0

    .line 2163
    .line 2164
    move-object/from16 v35, v1

    .line 2165
    .line 2166
    move-wide/from16 v16, v2

    .line 2167
    .line 2168
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2169
    .line 2170
    .line 2171
    goto :goto_1d

    .line 2172
    :cond_2f
    move-object/from16 v35, v1

    .line 2173
    .line 2174
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 2175
    .line 2176
    .line 2177
    :goto_1d
    return-object v11

    .line 2178
    :pswitch_16
    move-object/from16 v0, p1

    .line 2179
    .line 2180
    check-cast v0, Li4a;

    .line 2181
    .line 2182
    move-object/from16 v1, p2

    .line 2183
    .line 2184
    check-cast v1, Lpw1;

    .line 2185
    .line 2186
    move-object/from16 v2, p3

    .line 2187
    .line 2188
    check-cast v2, Ljava/lang/Integer;

    .line 2189
    .line 2190
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2191
    .line 2192
    .line 2193
    move-result v2

    .line 2194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2195
    .line 2196
    .line 2197
    and-int/lit8 v0, v2, 0x11

    .line 2198
    .line 2199
    if-eq v0, v10, :cond_30

    .line 2200
    .line 2201
    move v13, v12

    .line 2202
    :cond_30
    and-int/lit8 v0, v2, 0x1

    .line 2203
    .line 2204
    check-cast v1, Li85;

    .line 2205
    .line 2206
    invoke-virtual {v1, v0, v13}, Li85;->W(IZ)Z

    .line 2207
    .line 2208
    .line 2209
    move-result v0

    .line 2210
    if-eqz v0, :cond_31

    .line 2211
    .line 2212
    sget-object v0, Lemb;->a:Lemb;

    .line 2213
    .line 2214
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v14

    .line 2218
    const/16 v37, 0x0

    .line 2219
    .line 2220
    const v38, 0x3fffe

    .line 2221
    .line 2222
    .line 2223
    const/4 v15, 0x0

    .line 2224
    const-wide/16 v16, 0x0

    .line 2225
    .line 2226
    const-wide/16 v18, 0x0

    .line 2227
    .line 2228
    const/16 v20, 0x0

    .line 2229
    .line 2230
    const/16 v21, 0x0

    .line 2231
    .line 2232
    const/16 v22, 0x0

    .line 2233
    .line 2234
    const-wide/16 v23, 0x0

    .line 2235
    .line 2236
    const/16 v25, 0x0

    .line 2237
    .line 2238
    const/16 v26, 0x0

    .line 2239
    .line 2240
    const-wide/16 v27, 0x0

    .line 2241
    .line 2242
    const/16 v29, 0x0

    .line 2243
    .line 2244
    const/16 v30, 0x0

    .line 2245
    .line 2246
    const/16 v31, 0x0

    .line 2247
    .line 2248
    const/16 v32, 0x0

    .line 2249
    .line 2250
    const/16 v33, 0x0

    .line 2251
    .line 2252
    const/16 v34, 0x0

    .line 2253
    .line 2254
    const/16 v36, 0x0

    .line 2255
    .line 2256
    move-object/from16 v35, v1

    .line 2257
    .line 2258
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2259
    .line 2260
    .line 2261
    goto :goto_1e

    .line 2262
    :cond_31
    move-object/from16 v35, v1

    .line 2263
    .line 2264
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 2265
    .line 2266
    .line 2267
    :goto_1e
    return-object v11

    .line 2268
    :pswitch_17
    move-object/from16 v0, p1

    .line 2269
    .line 2270
    check-cast v0, Ljava/lang/Double;

    .line 2271
    .line 2272
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 2273
    .line 2274
    .line 2275
    move-result-wide v0

    .line 2276
    move-object/from16 v2, p2

    .line 2277
    .line 2278
    check-cast v2, Ljava/lang/Double;

    .line 2279
    .line 2280
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 2281
    .line 2282
    .line 2283
    move-result-wide v2

    .line 2284
    move-object/from16 v4, p3

    .line 2285
    .line 2286
    check-cast v4, Ljava/lang/Float;

    .line 2287
    .line 2288
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2289
    .line 2290
    .line 2291
    move-result v4

    .line 2292
    invoke-static {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/Animated$Companion;->b(DDF)D

    .line 2293
    .line 2294
    .line 2295
    move-result-wide v0

    .line 2296
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v0

    .line 2300
    return-object v0

    .line 2301
    :pswitch_18
    move-object/from16 v0, p1

    .line 2302
    .line 2303
    check-cast v0, Ljava/lang/Boolean;

    .line 2304
    .line 2305
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2306
    .line 2307
    .line 2308
    move-object/from16 v1, p2

    .line 2309
    .line 2310
    check-cast v1, Ljava/lang/Boolean;

    .line 2311
    .line 2312
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2313
    .line 2314
    .line 2315
    move-object/from16 v1, p3

    .line 2316
    .line 2317
    check-cast v1, Ljava/lang/Float;

    .line 2318
    .line 2319
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2320
    .line 2321
    .line 2322
    return-object v0

    .line 2323
    :pswitch_19
    move-object/from16 v0, p1

    .line 2324
    .line 2325
    check-cast v0, Ljava/lang/Integer;

    .line 2326
    .line 2327
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2328
    .line 2329
    .line 2330
    move-result v0

    .line 2331
    move-object/from16 v1, p2

    .line 2332
    .line 2333
    check-cast v1, Ljava/lang/Integer;

    .line 2334
    .line 2335
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2336
    .line 2337
    .line 2338
    move-result v1

    .line 2339
    move-object/from16 v2, p3

    .line 2340
    .line 2341
    check-cast v2, Ljava/lang/Float;

    .line 2342
    .line 2343
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2344
    .line 2345
    .line 2346
    move-result v2

    .line 2347
    invoke-static {v2, v0, v1}, Lcom/novaeditor/model/Animated$Companion;->a(FII)I

    .line 2348
    .line 2349
    .line 2350
    move-result v0

    .line 2351
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v0

    .line 2355
    return-object v0

    .line 2356
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2357
    .line 2358
    check-cast v0, Lhf;

    .line 2359
    .line 2360
    move-object/from16 v1, p2

    .line 2361
    .line 2362
    check-cast v1, Lye;

    .line 2363
    .line 2364
    move-object/from16 v2, p3

    .line 2365
    .line 2366
    check-cast v2, Ljava/util/List;

    .line 2367
    .line 2368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2372
    .line 2373
    .line 2374
    iget v3, v1, Lye;->c:I

    .line 2375
    .line 2376
    iget v1, v1, Lye;->b:I

    .line 2377
    .line 2378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2379
    .line 2380
    .line 2381
    const-string v5, "0011"

    .line 2382
    .line 2383
    invoke-static {v0, v5}, Lsh;->D0(Lhf;Ljava/lang/String;)Lvi;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v5

    .line 2387
    if-eqz v5, :cond_33

    .line 2388
    .line 2389
    iget-object v6, v5, Lvi;->b:Ljava/util/List;

    .line 2390
    .line 2391
    iget-object v5, v5, Lvi;->c:Ljava/util/List;

    .line 2392
    .line 2393
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 2394
    .line 2395
    .line 2396
    move-result v5

    .line 2397
    if-eqz v5, :cond_34

    .line 2398
    .line 2399
    if-lez v1, :cond_33

    .line 2400
    .line 2401
    if-lez v3, :cond_33

    .line 2402
    .line 2403
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2404
    .line 2405
    .line 2406
    move-result v5

    .line 2407
    const/4 v7, 0x2

    .line 2408
    if-lt v5, v7, :cond_33

    .line 2409
    .line 2410
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v5

    .line 2414
    check-cast v5, Ljava/lang/Number;

    .line 2415
    .line 2416
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2417
    .line 2418
    .line 2419
    move-result v5

    .line 2420
    int-to-double v7, v1

    .line 2421
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 2422
    .line 2423
    div-double/2addr v7, v9

    .line 2424
    float-to-double v14, v5

    .line 2425
    sub-double/2addr v14, v7

    .line 2426
    invoke-static {v14, v15}, Ljava/lang/Math;->rint(D)D

    .line 2427
    .line 2428
    .line 2429
    move-result-wide v7

    .line 2430
    sub-double/2addr v14, v7

    .line 2431
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 2432
    .line 2433
    .line 2434
    move-result-wide v7

    .line 2435
    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    cmpl-double v1, v7, v14

    .line 2441
    .line 2442
    if-lez v1, :cond_32

    .line 2443
    .line 2444
    goto :goto_1f

    .line 2445
    :cond_32
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v1

    .line 2449
    check-cast v1, Ljava/lang/Number;

    .line 2450
    .line 2451
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2452
    .line 2453
    .line 2454
    move-result v1

    .line 2455
    int-to-double v5, v3

    .line 2456
    div-double/2addr v5, v9

    .line 2457
    float-to-double v7, v1

    .line 2458
    sub-double/2addr v7, v5

    .line 2459
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 2460
    .line 2461
    .line 2462
    move-result-wide v5

    .line 2463
    sub-double/2addr v7, v5

    .line 2464
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 2465
    .line 2466
    .line 2467
    move-result-wide v5

    .line 2468
    cmpl-double v1, v5, v14

    .line 2469
    .line 2470
    if-lez v1, :cond_33

    .line 2471
    .line 2472
    goto :goto_1f

    .line 2473
    :cond_33
    move v12, v13

    .line 2474
    :cond_34
    :goto_1f
    invoke-static {}, Lto1;->Q()Lsy6;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v1

    .line 2478
    if-eqz v12, :cond_35

    .line 2479
    .line 2480
    const-string v3, "Position fora do pixel inteiro"

    .line 2481
    .line 2482
    invoke-virtual {v1, v3}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 2483
    .line 2484
    .line 2485
    :cond_35
    const-string v3, "0013"

    .line 2486
    .line 2487
    const/high16 v5, 0x42c80000    # 100.0f

    .line 2488
    .line 2489
    invoke-static {v0, v3, v5}, Lsh;->C0(Lhf;Ljava/lang/String;F)Z

    .line 2490
    .line 2491
    .line 2492
    move-result v3

    .line 2493
    if-nez v3, :cond_36

    .line 2494
    .line 2495
    const-string v3, "0014"

    .line 2496
    .line 2497
    invoke-static {v0, v3, v4}, Lsh;->C0(Lhf;Ljava/lang/String;F)Z

    .line 2498
    .line 2499
    .line 2500
    move-result v3

    .line 2501
    if-eqz v3, :cond_37

    .line 2502
    .line 2503
    :cond_36
    const-string v3, "Scale"

    .line 2504
    .line 2505
    invoke-virtual {v1, v3}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    :cond_37
    const-string v3, "0012"

    .line 2509
    .line 2510
    invoke-static {v0, v3, v4}, Lsh;->C0(Lhf;Ljava/lang/String;F)Z

    .line 2511
    .line 2512
    .line 2513
    move-result v3

    .line 2514
    if-eqz v3, :cond_38

    .line 2515
    .line 2516
    const-string v3, "Position Wiggle"

    .line 2517
    .line 2518
    invoke-virtual {v1, v3}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 2519
    .line 2520
    .line 2521
    :cond_38
    const-string v3, "0018"

    .line 2522
    .line 2523
    invoke-static {v0, v3, v5}, Lsh;->C0(Lhf;Ljava/lang/String;F)Z

    .line 2524
    .line 2525
    .line 2526
    move-result v3

    .line 2527
    if-eqz v3, :cond_39

    .line 2528
    .line 2529
    const-string v3, "Opacity"

    .line 2530
    .line 2531
    invoke-virtual {v1, v3}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 2532
    .line 2533
    .line 2534
    :cond_39
    invoke-static {v1}, Lto1;->L(Lsy6;)Lsy6;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v4

    .line 2538
    invoke-virtual {v4}, Lsy6;->isEmpty()Z

    .line 2539
    .line 2540
    .line 2541
    move-result v1

    .line 2542
    if-nez v1, :cond_3a

    .line 2543
    .line 2544
    iget-object v0, v0, Lhf;->b:Ljava/lang/String;

    .line 2545
    .line 2546
    const/4 v8, 0x0

    .line 2547
    const/16 v9, 0x3f

    .line 2548
    .line 2549
    const/4 v5, 0x0

    .line 2550
    const/4 v6, 0x0

    .line 2551
    const/4 v7, 0x0

    .line 2552
    invoke-static/range {v4 .. v9}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v1

    .line 2556
    const-string v3, ": Transform Glitch com "

    .line 2557
    .line 2558
    const-string v4, " \u2014 a borda com transpar\u00eancia parcial fica perto do AE, n\u00e3o igual (a cor a 1 ou 2 n\u00edveis)."

    .line 2559
    .line 2560
    invoke-static {v0, v3, v1, v4, v2}, Lw38;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2561
    .line 2562
    .line 2563
    :cond_3a
    return-object v11

    .line 2564
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2565
    .line 2566
    check-cast v0, Lp87;

    .line 2567
    .line 2568
    move-object/from16 v3, p2

    .line 2569
    .line 2570
    check-cast v3, Li87;

    .line 2571
    .line 2572
    move-object/from16 v4, p3

    .line 2573
    .line 2574
    check-cast v4, Lm22;

    .line 2575
    .line 2576
    invoke-interface {v0, v2}, Lkr2;->y0(F)I

    .line 2577
    .line 2578
    .line 2579
    move-result v2

    .line 2580
    iget-wide v4, v4, Lm22;->a:J

    .line 2581
    .line 2582
    mul-int/lit8 v6, v2, 0x2

    .line 2583
    .line 2584
    invoke-static {v13, v6, v4, v5}, Lo22;->i(IIJ)J

    .line 2585
    .line 2586
    .line 2587
    move-result-wide v4

    .line 2588
    invoke-interface {v3, v4, v5}, Li87;->z(J)Lw29;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v3

    .line 2592
    iget v4, v3, Lw29;->i:I

    .line 2593
    .line 2594
    sub-int/2addr v4, v6

    .line 2595
    iget v5, v3, Lw29;->f:I

    .line 2596
    .line 2597
    new-instance v6, Lpb;

    .line 2598
    .line 2599
    invoke-direct {v6, v2, v13, v3}, Lpb;-><init>(IILw29;)V

    .line 2600
    .line 2601
    .line 2602
    invoke-interface {v0, v5, v4, v1, v6}, Lp87;->J0(IILjava/util/Map;Lg65;)Lo87;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v0

    .line 2606
    return-object v0

    .line 2607
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2608
    .line 2609
    check-cast v0, Lp87;

    .line 2610
    .line 2611
    move-object/from16 v3, p2

    .line 2612
    .line 2613
    check-cast v3, Li87;

    .line 2614
    .line 2615
    move-object/from16 v4, p3

    .line 2616
    .line 2617
    check-cast v4, Lm22;

    .line 2618
    .line 2619
    invoke-interface {v0, v2}, Lkr2;->y0(F)I

    .line 2620
    .line 2621
    .line 2622
    move-result v2

    .line 2623
    iget-wide v4, v4, Lm22;->a:J

    .line 2624
    .line 2625
    mul-int/lit8 v6, v2, 0x2

    .line 2626
    .line 2627
    invoke-static {v6, v13, v4, v5}, Lo22;->i(IIJ)J

    .line 2628
    .line 2629
    .line 2630
    move-result-wide v4

    .line 2631
    invoke-interface {v3, v4, v5}, Li87;->z(J)Lw29;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v3

    .line 2635
    iget v4, v3, Lw29;->i:I

    .line 2636
    .line 2637
    iget v5, v3, Lw29;->f:I

    .line 2638
    .line 2639
    sub-int/2addr v5, v6

    .line 2640
    new-instance v6, Lpb;

    .line 2641
    .line 2642
    invoke-direct {v6, v2, v12, v3}, Lpb;-><init>(IILw29;)V

    .line 2643
    .line 2644
    .line 2645
    invoke-interface {v0, v5, v4, v1, v6}, Lp87;->J0(IILjava/util/Map;Lg65;)Lo87;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v0

    .line 2649
    return-object v0

    .line 2650
    nop

    .line 2651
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
