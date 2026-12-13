.class public final synthetic Lbv1;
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
    iput p1, p0, Lbv1;->f:I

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
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lbv1;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x41700000    # 15.0f

    .line 6
    .line 7
    const/high16 v2, 0x41600000    # 14.0f

    .line 8
    .line 9
    const/high16 v5, 0x41100000    # 9.0f

    .line 10
    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/high16 v7, 0x40c00000    # 6.0f

    .line 14
    .line 15
    const/high16 v8, 0x41400000    # 12.0f

    .line 16
    .line 17
    const/high16 v9, 0x40800000    # 4.0f

    .line 18
    .line 19
    const-string v10, "Salvar como template"

    .line 20
    .line 21
    const/high16 v11, 0x40000000    # 2.0f

    .line 22
    .line 23
    const/high16 v12, 0x40a00000    # 5.0f

    .line 24
    .line 25
    const/high16 v13, 0x40400000    # 3.0f

    .line 26
    .line 27
    sget-object v14, Lprb;->a:Lprb;

    .line 28
    .line 29
    const/4 v15, 0x2

    .line 30
    const/16 v16, 0x1

    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lpw1;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    and-int/lit8 v2, v1, 0x3

    .line 48
    .line 49
    if-eq v2, v15, :cond_0

    .line 50
    .line 51
    move/from16 v15, v16

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v15, 0x0

    .line 55
    :goto_0
    and-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    check-cast v0, Li85;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v15}, Li85;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const-string v1, "Nome"

    .line 66
    .line 67
    sget-object v2, Lemb;->a:Lemb;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    const/16 v39, 0x0

    .line 74
    .line 75
    const v40, 0x3fffe

    .line 76
    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const-wide/16 v18, 0x0

    .line 81
    .line 82
    const-wide/16 v20, 0x0

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    const-wide/16 v25, 0x0

    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    const/16 v28, 0x0

    .line 95
    .line 96
    const-wide/16 v29, 0x0

    .line 97
    .line 98
    const/16 v31, 0x0

    .line 99
    .line 100
    const/16 v32, 0x0

    .line 101
    .line 102
    const/16 v33, 0x0

    .line 103
    .line 104
    const/16 v34, 0x0

    .line 105
    .line 106
    const/16 v35, 0x0

    .line 107
    .line 108
    const/16 v36, 0x0

    .line 109
    .line 110
    const/16 v38, 0x0

    .line 111
    .line 112
    move-object/from16 v37, v0

    .line 113
    .line 114
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move-object/from16 v37, v0

    .line 119
    .line 120
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-object v14

    .line 124
    :pswitch_0
    move-object/from16 v0, p1

    .line 125
    .line 126
    check-cast v0, Lpw1;

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    and-int/lit8 v2, v1, 0x3

    .line 137
    .line 138
    if-eq v2, v15, :cond_2

    .line 139
    .line 140
    move/from16 v15, v16

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    const/4 v15, 0x0

    .line 144
    :goto_2
    and-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    check-cast v0, Li85;

    .line 147
    .line 148
    invoke-virtual {v0, v1, v15}, Li85;->W(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    sget-object v1, Lemb;->a:Lemb;

    .line 155
    .line 156
    invoke-virtual {v1, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    const/16 v39, 0x0

    .line 161
    .line 162
    const v40, 0x3fffe

    .line 163
    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const-wide/16 v18, 0x0

    .line 168
    .line 169
    const-wide/16 v20, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const-wide/16 v25, 0x0

    .line 178
    .line 179
    const/16 v27, 0x0

    .line 180
    .line 181
    const/16 v28, 0x0

    .line 182
    .line 183
    const-wide/16 v29, 0x0

    .line 184
    .line 185
    const/16 v31, 0x0

    .line 186
    .line 187
    const/16 v32, 0x0

    .line 188
    .line 189
    const/16 v33, 0x0

    .line 190
    .line 191
    const/16 v34, 0x0

    .line 192
    .line 193
    const/16 v35, 0x0

    .line 194
    .line 195
    const/16 v36, 0x0

    .line 196
    .line 197
    const/16 v38, 0x0

    .line 198
    .line 199
    move-object/from16 v37, v0

    .line 200
    .line 201
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_3
    move-object/from16 v37, v0

    .line 206
    .line 207
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 208
    .line 209
    .line 210
    :goto_3
    return-object v14

    .line 211
    :pswitch_1
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Lpw1;

    .line 214
    .line 215
    move-object/from16 v1, p2

    .line 216
    .line 217
    check-cast v1, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    and-int/lit8 v2, v1, 0x3

    .line 224
    .line 225
    if-eq v2, v15, :cond_4

    .line 226
    .line 227
    move/from16 v15, v16

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_4
    const/4 v15, 0x0

    .line 231
    :goto_4
    and-int/lit8 v1, v1, 0x1

    .line 232
    .line 233
    check-cast v0, Li85;

    .line 234
    .line 235
    invoke-virtual {v0, v1, v15}, Li85;->W(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_5

    .line 240
    .line 241
    const-string v1, "Pr\u00e9-renderizar"

    .line 242
    .line 243
    sget-object v2, Lemb;->a:Lemb;

    .line 244
    .line 245
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    const/16 v39, 0x0

    .line 250
    .line 251
    const v40, 0x3fffe

    .line 252
    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const-wide/16 v18, 0x0

    .line 257
    .line 258
    const-wide/16 v20, 0x0

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    const-wide/16 v25, 0x0

    .line 267
    .line 268
    const/16 v27, 0x0

    .line 269
    .line 270
    const/16 v28, 0x0

    .line 271
    .line 272
    const-wide/16 v29, 0x0

    .line 273
    .line 274
    const/16 v31, 0x0

    .line 275
    .line 276
    const/16 v32, 0x0

    .line 277
    .line 278
    const/16 v33, 0x0

    .line 279
    .line 280
    const/16 v34, 0x0

    .line 281
    .line 282
    const/16 v35, 0x0

    .line 283
    .line 284
    const/16 v36, 0x0

    .line 285
    .line 286
    const/16 v38, 0x0

    .line 287
    .line 288
    move-object/from16 v37, v0

    .line 289
    .line 290
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_5
    move-object/from16 v37, v0

    .line 295
    .line 296
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 297
    .line 298
    .line 299
    :goto_5
    return-object v14

    .line 300
    :pswitch_2
    move-object/from16 v0, p1

    .line 301
    .line 302
    check-cast v0, Lpw1;

    .line 303
    .line 304
    move-object/from16 v1, p2

    .line 305
    .line 306
    check-cast v1, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    and-int/lit8 v2, v1, 0x3

    .line 313
    .line 314
    if-eq v2, v15, :cond_6

    .line 315
    .line 316
    move/from16 v15, v16

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_6
    const/4 v15, 0x0

    .line 320
    :goto_6
    and-int/lit8 v1, v1, 0x1

    .line 321
    .line 322
    move-object v7, v0

    .line 323
    check-cast v7, Li85;

    .line 324
    .line 325
    invoke-virtual {v7, v1, v15}, Li85;->W(IZ)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_7

    .line 330
    .line 331
    invoke-static {}, Lyma;->w()Ljr5;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    sget-object v0, Liq1;->a:Lora;

    .line 336
    .line 337
    invoke-virtual {v7, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lgq1;

    .line 342
    .line 343
    iget-wide v5, v0, Lgq1;->q:J

    .line 344
    .line 345
    sget-object v0, Lpf7;->a:Lpf7;

    .line 346
    .line 347
    const/high16 v1, 0x41c00000    # 24.0f

    .line 348
    .line 349
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const/16 v8, 0x1b0

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    const/4 v3, 0x0

    .line 357
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_7
    invoke-virtual {v7}, Li85;->Z()V

    .line 362
    .line 363
    .line 364
    :goto_7
    return-object v14

    .line 365
    :pswitch_3
    move-object/from16 v0, p1

    .line 366
    .line 367
    check-cast v0, Lpw1;

    .line 368
    .line 369
    move-object/from16 v1, p2

    .line 370
    .line 371
    check-cast v1, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    and-int/lit8 v2, v1, 0x3

    .line 378
    .line 379
    if-eq v2, v15, :cond_8

    .line 380
    .line 381
    move/from16 v15, v16

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_8
    const/4 v15, 0x0

    .line 385
    :goto_8
    and-int/lit8 v1, v1, 0x1

    .line 386
    .line 387
    check-cast v0, Li85;

    .line 388
    .line 389
    invoke-virtual {v0, v1, v15}, Li85;->W(IZ)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_9

    .line 394
    .line 395
    const-string v1, "Explodir texto"

    .line 396
    .line 397
    sget-object v2, Lemb;->a:Lemb;

    .line 398
    .line 399
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v16

    .line 403
    const/16 v39, 0x0

    .line 404
    .line 405
    const v40, 0x3fffe

    .line 406
    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    const-wide/16 v18, 0x0

    .line 411
    .line 412
    const-wide/16 v20, 0x0

    .line 413
    .line 414
    const/16 v22, 0x0

    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const/16 v24, 0x0

    .line 419
    .line 420
    const-wide/16 v25, 0x0

    .line 421
    .line 422
    const/16 v27, 0x0

    .line 423
    .line 424
    const/16 v28, 0x0

    .line 425
    .line 426
    const-wide/16 v29, 0x0

    .line 427
    .line 428
    const/16 v31, 0x0

    .line 429
    .line 430
    const/16 v32, 0x0

    .line 431
    .line 432
    const/16 v33, 0x0

    .line 433
    .line 434
    const/16 v34, 0x0

    .line 435
    .line 436
    const/16 v35, 0x0

    .line 437
    .line 438
    const/16 v36, 0x0

    .line 439
    .line 440
    const/16 v38, 0x0

    .line 441
    .line 442
    move-object/from16 v37, v0

    .line 443
    .line 444
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_9
    move-object/from16 v37, v0

    .line 449
    .line 450
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 451
    .line 452
    .line 453
    :goto_9
    return-object v14

    .line 454
    :pswitch_4
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Lpw1;

    .line 457
    .line 458
    move-object/from16 v1, p2

    .line 459
    .line 460
    check-cast v1, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    and-int/lit8 v2, v1, 0x3

    .line 467
    .line 468
    if-eq v2, v15, :cond_a

    .line 469
    .line 470
    move/from16 v15, v16

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_a
    const/4 v15, 0x0

    .line 474
    :goto_a
    and-int/lit8 v1, v1, 0x1

    .line 475
    .line 476
    move-object v7, v0

    .line 477
    check-cast v7, Li85;

    .line 478
    .line 479
    invoke-virtual {v7, v1, v15}, Li85;->W(IZ)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_b

    .line 484
    .line 485
    invoke-static {}, Lev2;->Z()Ljr5;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const-wide v0, 0xffff9800L

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 495
    .line 496
    .line 497
    move-result-wide v5

    .line 498
    const/16 v8, 0xc30

    .line 499
    .line 500
    const/4 v9, 0x4

    .line 501
    const/4 v3, 0x0

    .line 502
    const/4 v4, 0x0

    .line 503
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 504
    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_b
    invoke-virtual {v7}, Li85;->Z()V

    .line 508
    .line 509
    .line 510
    :goto_b
    return-object v14

    .line 511
    :pswitch_5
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
    and-int/lit8 v2, v1, 0x3

    .line 524
    .line 525
    if-eq v2, v15, :cond_c

    .line 526
    .line 527
    move/from16 v15, v16

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_c
    const/4 v15, 0x0

    .line 531
    :goto_c
    and-int/lit8 v1, v1, 0x1

    .line 532
    .line 533
    move-object v7, v0

    .line 534
    check-cast v7, Li85;

    .line 535
    .line 536
    invoke-virtual {v7, v1, v15}, Li85;->W(IZ)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_d

    .line 541
    .line 542
    invoke-static {}, Le;->x()Ljr5;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    const/16 v8, 0x30

    .line 547
    .line 548
    const/16 v9, 0xc

    .line 549
    .line 550
    const/4 v3, 0x0

    .line 551
    const/4 v4, 0x0

    .line 552
    const-wide/16 v5, 0x0

    .line 553
    .line 554
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 555
    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_d
    invoke-virtual {v7}, Li85;->Z()V

    .line 559
    .line 560
    .line 561
    :goto_d
    return-object v14

    .line 562
    :pswitch_6
    move-object/from16 v0, p1

    .line 563
    .line 564
    check-cast v0, Lpw1;

    .line 565
    .line 566
    move-object/from16 v1, p2

    .line 567
    .line 568
    check-cast v1, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    and-int/lit8 v2, v1, 0x3

    .line 575
    .line 576
    if-eq v2, v15, :cond_e

    .line 577
    .line 578
    move/from16 v15, v16

    .line 579
    .line 580
    goto :goto_e

    .line 581
    :cond_e
    const/4 v15, 0x0

    .line 582
    :goto_e
    and-int/lit8 v1, v1, 0x1

    .line 583
    .line 584
    check-cast v0, Li85;

    .line 585
    .line 586
    invoke-virtual {v0, v1, v15}, Li85;->W(IZ)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_f

    .line 591
    .line 592
    const-string v1, "Limpar a marca\u00e7\u00e3o"

    .line 593
    .line 594
    sget-object v2, Lemb;->a:Lemb;

    .line 595
    .line 596
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v16

    .line 600
    const/16 v39, 0x0

    .line 601
    .line 602
    const v40, 0x3fffe

    .line 603
    .line 604
    .line 605
    const/16 v17, 0x0

    .line 606
    .line 607
    const-wide/16 v18, 0x0

    .line 608
    .line 609
    const-wide/16 v20, 0x0

    .line 610
    .line 611
    const/16 v22, 0x0

    .line 612
    .line 613
    const/16 v23, 0x0

    .line 614
    .line 615
    const/16 v24, 0x0

    .line 616
    .line 617
    const-wide/16 v25, 0x0

    .line 618
    .line 619
    const/16 v27, 0x0

    .line 620
    .line 621
    const/16 v28, 0x0

    .line 622
    .line 623
    const-wide/16 v29, 0x0

    .line 624
    .line 625
    const/16 v31, 0x0

    .line 626
    .line 627
    const/16 v32, 0x0

    .line 628
    .line 629
    const/16 v33, 0x0

    .line 630
    .line 631
    const/16 v34, 0x0

    .line 632
    .line 633
    const/16 v35, 0x0

    .line 634
    .line 635
    const/16 v36, 0x0

    .line 636
    .line 637
    const/16 v38, 0x0

    .line 638
    .line 639
    move-object/from16 v37, v0

    .line 640
    .line 641
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 642
    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_f
    move-object/from16 v37, v0

    .line 646
    .line 647
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 648
    .line 649
    .line 650
    :goto_f
    return-object v14

    .line 651
    :pswitch_7
    move-object/from16 v0, p1

    .line 652
    .line 653
    check-cast v0, Lpw1;

    .line 654
    .line 655
    move-object/from16 v1, p2

    .line 656
    .line 657
    check-cast v1, Ljava/lang/Integer;

    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    and-int/lit8 v2, v1, 0x3

    .line 664
    .line 665
    if-eq v2, v15, :cond_10

    .line 666
    .line 667
    move/from16 v15, v16

    .line 668
    .line 669
    goto :goto_10

    .line 670
    :cond_10
    const/4 v15, 0x0

    .line 671
    :goto_10
    and-int/lit8 v1, v1, 0x1

    .line 672
    .line 673
    move-object v7, v0

    .line 674
    check-cast v7, Li85;

    .line 675
    .line 676
    invoke-virtual {v7, v1, v15}, Li85;->W(IZ)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_11

    .line 681
    .line 682
    invoke-static {}, Ltq2;->S()Ljr5;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    sget-object v0, Liq1;->a:Lora;

    .line 687
    .line 688
    invoke-virtual {v7, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Lgq1;

    .line 693
    .line 694
    iget-wide v5, v0, Lgq1;->w:J

    .line 695
    .line 696
    const/16 v8, 0x30

    .line 697
    .line 698
    const/4 v9, 0x4

    .line 699
    const/4 v3, 0x0

    .line 700
    const/4 v4, 0x0

    .line 701
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 702
    .line 703
    .line 704
    goto :goto_11

    .line 705
    :cond_11
    invoke-virtual {v7}, Li85;->Z()V

    .line 706
    .line 707
    .line 708
    :goto_11
    return-object v14

    .line 709
    :pswitch_8
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, Lpw1;

    .line 712
    .line 713
    move-object/from16 v1, p2

    .line 714
    .line 715
    check-cast v1, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    and-int/lit8 v2, v1, 0x3

    .line 722
    .line 723
    if-eq v2, v15, :cond_12

    .line 724
    .line 725
    move/from16 v15, v16

    .line 726
    .line 727
    goto :goto_12

    .line 728
    :cond_12
    const/4 v15, 0x0

    .line 729
    :goto_12
    and-int/lit8 v1, v1, 0x1

    .line 730
    .line 731
    check-cast v0, Li85;

    .line 732
    .line 733
    invoke-virtual {v0, v1, v15}, Li85;->W(IZ)Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-eqz v1, :cond_13

    .line 738
    .line 739
    const-string v1, "Excluir as marcadas"

    .line 740
    .line 741
    sget-object v2, Lemb;->a:Lemb;

    .line 742
    .line 743
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v16

    .line 747
    const/16 v39, 0x0

    .line 748
    .line 749
    const v40, 0x3fffe

    .line 750
    .line 751
    .line 752
    const/16 v17, 0x0

    .line 753
    .line 754
    const-wide/16 v18, 0x0

    .line 755
    .line 756
    const-wide/16 v20, 0x0

    .line 757
    .line 758
    const/16 v22, 0x0

    .line 759
    .line 760
    const/16 v23, 0x0

    .line 761
    .line 762
    const/16 v24, 0x0

    .line 763
    .line 764
    const-wide/16 v25, 0x0

    .line 765
    .line 766
    const/16 v27, 0x0

    .line 767
    .line 768
    const/16 v28, 0x0

    .line 769
    .line 770
    const-wide/16 v29, 0x0

    .line 771
    .line 772
    const/16 v31, 0x0

    .line 773
    .line 774
    const/16 v32, 0x0

    .line 775
    .line 776
    const/16 v33, 0x0

    .line 777
    .line 778
    const/16 v34, 0x0

    .line 779
    .line 780
    const/16 v35, 0x0

    .line 781
    .line 782
    const/16 v36, 0x0

    .line 783
    .line 784
    const/16 v38, 0x0

    .line 785
    .line 786
    move-object/from16 v37, v0

    .line 787
    .line 788
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 789
    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_13
    move-object/from16 v37, v0

    .line 793
    .line 794
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 795
    .line 796
    .line 797
    :goto_13
    return-object v14

    .line 798
    :pswitch_9
    move-object/from16 v0, p1

    .line 799
    .line 800
    check-cast v0, Lpw1;

    .line 801
    .line 802
    move-object/from16 v1, p2

    .line 803
    .line 804
    check-cast v1, Ljava/lang/Integer;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    and-int/lit8 v2, v1, 0x3

    .line 811
    .line 812
    if-eq v2, v15, :cond_14

    .line 813
    .line 814
    move/from16 v15, v16

    .line 815
    .line 816
    goto :goto_14

    .line 817
    :cond_14
    const/4 v15, 0x0

    .line 818
    :goto_14
    and-int/lit8 v1, v1, 0x1

    .line 819
    .line 820
    check-cast v0, Li85;

    .line 821
    .line 822
    invoke-virtual {v0, v1, v15}, Li85;->W(IZ)Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-eqz v1, :cond_15

    .line 827
    .line 828
    sget-object v1, Liq1;->a:Lora;

    .line 829
    .line 830
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    check-cast v1, Lgq1;

    .line 835
    .line 836
    iget-wide v1, v1, Lgq1;->s:J

    .line 837
    .line 838
    sget-object v3, Ltp5;->f:Ltp5;

    .line 839
    .line 840
    const/4 v4, 0x6

    .line 841
    invoke-static {v3, v1, v2, v0, v4}, Lp43;->m(Ltp5;JLpw1;I)V

    .line 842
    .line 843
    .line 844
    goto :goto_15

    .line 845
    :cond_15
    invoke-virtual {v0}, Li85;->Z()V

    .line 846
    .line 847
    .line 848
    :goto_15
    return-object v14

    .line 849
    :pswitch_a
    move-object/from16 v0, p1

    .line 850
    .line 851
    check-cast v0, Lpw1;

    .line 852
    .line 853
    move-object/from16 v1, p2

    .line 854
    .line 855
    check-cast v1, Ljava/lang/Integer;

    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    and-int/lit8 v2, v1, 0x3

    .line 862
    .line 863
    if-eq v2, v15, :cond_16

    .line 864
    .line 865
    move/from16 v15, v16

    .line 866
    .line 867
    goto :goto_16

    .line 868
    :cond_16
    const/4 v15, 0x0

    .line 869
    :goto_16
    and-int/lit8 v1, v1, 0x1

    .line 870
    .line 871
    move-object v7, v0

    .line 872
    check-cast v7, Li85;

    .line 873
    .line 874
    invoke-virtual {v7, v1, v15}, Li85;->W(IZ)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_17

    .line 879
    .line 880
    invoke-static {}, Lds2;->K()Ljr5;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    const/16 v8, 0x30

    .line 885
    .line 886
    const/16 v9, 0xc

    .line 887
    .line 888
    const/4 v3, 0x0

    .line 889
    const/4 v4, 0x0

    .line 890
    const-wide/16 v5, 0x0

    .line 891
    .line 892
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 893
    .line 894
    .line 895
    goto :goto_17

    .line 896
    :cond_17
    invoke-virtual {v7}, Li85;->Z()V

    .line 897
    .line 898
    .line 899
    :goto_17
    return-object v14

    .line 900
    :pswitch_b
    move-object/from16 v0, p1

    .line 901
    .line 902
    check-cast v0, Lpw1;

    .line 903
    .line 904
    move-object/from16 v1, p2

    .line 905
    .line 906
    check-cast v1, Ljava/lang/Integer;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    and-int/lit8 v2, v1, 0x3

    .line 913
    .line 914
    if-eq v2, v15, :cond_18

    .line 915
    .line 916
    move/from16 v15, v16

    .line 917
    .line 918
    goto :goto_18

    .line 919
    :cond_18
    const/4 v15, 0x0

    .line 920
    :goto_18
    and-int/lit8 v1, v1, 0x1

    .line 921
    .line 922
    move-object v7, v0

    .line 923
    check-cast v7, Li85;

    .line 924
    .line 925
    invoke-virtual {v7, v1, v15}, Li85;->W(IZ)Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-eqz v0, :cond_19

    .line 930
    .line 931
    invoke-static {}, Lgpb;->H()Ljr5;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    const/16 v8, 0x30

    .line 936
    .line 937
    const/16 v9, 0xc

    .line 938
    .line 939
    const/4 v3, 0x0

    .line 940
    const/4 v4, 0x0

    .line 941
    const-wide/16 v5, 0x0

    .line 942
    .line 943
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 944
    .line 945
    .line 946
    goto :goto_19

    .line 947
    :cond_19
    invoke-virtual {v7}, Li85;->Z()V

    .line 948
    .line 949
    .line 950
    :goto_19
    return-object v14

    .line 951
    :pswitch_c
    move-object/from16 v0, p1

    .line 952
    .line 953
    check-cast v0, Lpw1;

    .line 954
    .line 955
    move-object/from16 v1, p2

    .line 956
    .line 957
    check-cast v1, Ljava/lang/Integer;

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    and-int/lit8 v2, v1, 0x3

    .line 964
    .line 965
    if-eq v2, v15, :cond_1a

    .line 966
    .line 967
    move/from16 v15, v16

    .line 968
    .line 969
    goto :goto_1a

    .line 970
    :cond_1a
    const/4 v15, 0x0

    .line 971
    :goto_1a
    and-int/lit8 v1, v1, 0x1

    .line 972
    .line 973
    check-cast v0, Li85;

    .line 974
    .line 975
    invoke-virtual {v0, v1, v15}, Li85;->W(IZ)Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-eqz v1, :cond_1b

    .line 980
    .line 981
    const-string v1, "Selecionar as camadas do mesmo tipo"

    .line 982
    .line 983
    sget-object v2, Lemb;->a:Lemb;

    .line 984
    .line 985
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v16

    .line 989
    const/16 v39, 0x0

    .line 990
    .line 991
    const v40, 0x3fffe

    .line 992
    .line 993
    .line 994
    const/16 v17, 0x0

    .line 995
    .line 996
    const-wide/16 v18, 0x0

    .line 997
    .line 998
    const-wide/16 v20, 0x0

    .line 999
    .line 1000
    const/16 v22, 0x0

    .line 1001
    .line 1002
    const/16 v23, 0x0

    .line 1003
    .line 1004
    const/16 v24, 0x0

    .line 1005
    .line 1006
    const-wide/16 v25, 0x0

    .line 1007
    .line 1008
    const/16 v27, 0x0

    .line 1009
    .line 1010
    const/16 v28, 0x0

    .line 1011
    .line 1012
    const-wide/16 v29, 0x0

    .line 1013
    .line 1014
    const/16 v31, 0x0

    .line 1015
    .line 1016
    const/16 v32, 0x0

    .line 1017
    .line 1018
    const/16 v33, 0x0

    .line 1019
    .line 1020
    const/16 v34, 0x0

    .line 1021
    .line 1022
    const/16 v35, 0x0

    .line 1023
    .line 1024
    const/16 v36, 0x0

    .line 1025
    .line 1026
    const/16 v38, 0x0

    .line 1027
    .line 1028
    move-object/from16 v37, v0

    .line 1029
    .line 1030
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_1b

    .line 1034
    :cond_1b
    move-object/from16 v37, v0

    .line 1035
    .line 1036
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 1037
    .line 1038
    .line 1039
    :goto_1b
    return-object v14

    .line 1040
    :pswitch_d
    move-object/from16 v0, p1

    .line 1041
    .line 1042
    check-cast v0, Lpw1;

    .line 1043
    .line 1044
    move-object/from16 v1, p2

    .line 1045
    .line 1046
    check-cast v1, Ljava/lang/Integer;

    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    and-int/lit8 v2, v1, 0x3

    .line 1053
    .line 1054
    if-eq v2, v15, :cond_1c

    .line 1055
    .line 1056
    move/from16 v15, v16

    .line 1057
    .line 1058
    goto :goto_1c

    .line 1059
    :cond_1c
    const/4 v15, 0x0

    .line 1060
    :goto_1c
    and-int/lit8 v1, v1, 0x1

    .line 1061
    .line 1062
    move-object v7, v0

    .line 1063
    check-cast v7, Li85;

    .line 1064
    .line 1065
    invoke-virtual {v7, v1, v15}, Li85;->W(IZ)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    if-eqz v0, :cond_1d

    .line 1070
    .line 1071
    invoke-static {}, Ldna;->F()Ljr5;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    const/16 v8, 0x30

    .line 1076
    .line 1077
    const/16 v9, 0xc

    .line 1078
    .line 1079
    const/4 v3, 0x0

    .line 1080
    const/4 v4, 0x0

    .line 1081
    const-wide/16 v5, 0x0

    .line 1082
    .line 1083
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_1d

    .line 1087
    :cond_1d
    invoke-virtual {v7}, Li85;->Z()V

    .line 1088
    .line 1089
    .line 1090
    :goto_1d
    return-object v14

    .line 1091
    :pswitch_e
    move-object/from16 v0, p1

    .line 1092
    .line 1093
    check-cast v0, Lpw1;

    .line 1094
    .line 1095
    move-object/from16 v1, p2

    .line 1096
    .line 1097
    check-cast v1, Ljava/lang/Integer;

    .line 1098
    .line 1099
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    and-int/lit8 v2, v1, 0x3

    .line 1104
    .line 1105
    if-eq v2, v15, :cond_1e

    .line 1106
    .line 1107
    move/from16 v15, v16

    .line 1108
    .line 1109
    goto :goto_1e

    .line 1110
    :cond_1e
    const/4 v15, 0x0

    .line 1111
    :goto_1e
    and-int/lit8 v1, v1, 0x1

    .line 1112
    .line 1113
    check-cast v0, Li85;

    .line 1114
    .line 1115
    invoke-virtual {v0, v1, v15}, Li85;->W(IZ)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    if-eqz v1, :cond_1f

    .line 1120
    .line 1121
    const-string v1, "Inverter a sele\u00e7\u00e3o"

    .line 1122
    .line 1123
    sget-object v2, Lemb;->a:Lemb;

    .line 1124
    .line 1125
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v16

    .line 1129
    const/16 v39, 0x0

    .line 1130
    .line 1131
    const v40, 0x3fffe

    .line 1132
    .line 1133
    .line 1134
    const/16 v17, 0x0

    .line 1135
    .line 1136
    const-wide/16 v18, 0x0

    .line 1137
    .line 1138
    const-wide/16 v20, 0x0

    .line 1139
    .line 1140
    const/16 v22, 0x0

    .line 1141
    .line 1142
    const/16 v23, 0x0

    .line 1143
    .line 1144
    const/16 v24, 0x0

    .line 1145
    .line 1146
    const-wide/16 v25, 0x0

    .line 1147
    .line 1148
    const/16 v27, 0x0

    .line 1149
    .line 1150
    const/16 v28, 0x0

    .line 1151
    .line 1152
    const-wide/16 v29, 0x0

    .line 1153
    .line 1154
    const/16 v31, 0x0

    .line 1155
    .line 1156
    const/16 v32, 0x0

    .line 1157
    .line 1158
    const/16 v33, 0x0

    .line 1159
    .line 1160
    const/16 v34, 0x0

    .line 1161
    .line 1162
    const/16 v35, 0x0

    .line 1163
    .line 1164
    const/16 v36, 0x0

    .line 1165
    .line 1166
    const/16 v38, 0x0

    .line 1167
    .line 1168
    move-object/from16 v37, v0

    .line 1169
    .line 1170
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_1f

    .line 1174
    :cond_1f
    move-object/from16 v37, v0

    .line 1175
    .line 1176
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 1177
    .line 1178
    .line 1179
    :goto_1f
    return-object v14

    .line 1180
    :pswitch_f
    move-object/from16 v0, p1

    .line 1181
    .line 1182
    check-cast v0, Lpw1;

    .line 1183
    .line 1184
    move-object/from16 v1, p2

    .line 1185
    .line 1186
    check-cast v1, Ljava/lang/Integer;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    and-int/lit8 v2, v1, 0x3

    .line 1193
    .line 1194
    if-eq v2, v15, :cond_20

    .line 1195
    .line 1196
    move/from16 v15, v16

    .line 1197
    .line 1198
    goto :goto_20

    .line 1199
    :cond_20
    const/4 v15, 0x0

    .line 1200
    :goto_20
    and-int/lit8 v1, v1, 0x1

    .line 1201
    .line 1202
    move-object v7, v0

    .line 1203
    check-cast v7, Li85;

    .line 1204
    .line 1205
    invoke-virtual {v7, v1, v15}, Li85;->W(IZ)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    if-eqz v0, :cond_21

    .line 1210
    .line 1211
    invoke-static {}, Lzia;->w()Ljr5;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    sget-object v0, Liq1;->a:Lora;

    .line 1216
    .line 1217
    invoke-virtual {v7, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    check-cast v0, Lgq1;

    .line 1222
    .line 1223
    iget-wide v5, v0, Lgq1;->a:J

    .line 1224
    .line 1225
    const/16 v8, 0x30

    .line 1226
    .line 1227
    const/4 v9, 0x4

    .line 1228
    const/4 v3, 0x0

    .line 1229
    const/4 v4, 0x0

    .line 1230
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_21

    .line 1234
    :cond_21
    invoke-virtual {v7}, Li85;->Z()V

    .line 1235
    .line 1236
    .line 1237
    :goto_21
    return-object v14

    .line 1238
    :pswitch_10
    move-object/from16 v0, p1

    .line 1239
    .line 1240
    check-cast v0, Lpw1;

    .line 1241
    .line 1242
    move-object/from16 v1, p2

    .line 1243
    .line 1244
    check-cast v1, Ljava/lang/Integer;

    .line 1245
    .line 1246
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    and-int/lit8 v2, v1, 0x3

    .line 1251
    .line 1252
    if-eq v2, v15, :cond_22

    .line 1253
    .line 1254
    move/from16 v15, v16

    .line 1255
    .line 1256
    goto :goto_22

    .line 1257
    :cond_22
    const/4 v15, 0x0

    .line 1258
    :goto_22
    and-int/lit8 v1, v1, 0x1

    .line 1259
    .line 1260
    move-object v7, v0

    .line 1261
    check-cast v7, Li85;

    .line 1262
    .line 1263
    invoke-virtual {v7, v1, v15}, Li85;->W(IZ)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    if-eqz v0, :cond_23

    .line 1268
    .line 1269
    invoke-static {}, Lwec;->A()Ljr5;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    const/16 v8, 0x30

    .line 1274
    .line 1275
    const/16 v9, 0xc

    .line 1276
    .line 1277
    const/4 v3, 0x0

    .line 1278
    const/4 v4, 0x0

    .line 1279
    const-wide/16 v5, 0x0

    .line 1280
    .line 1281
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_23

    .line 1285
    :cond_23
    invoke-virtual {v7}, Li85;->Z()V

    .line 1286
    .line 1287
    .line 1288
    :goto_23
    return-object v14

    .line 1289
    :pswitch_11
    move-object/from16 v0, p1

    .line 1290
    .line 1291
    check-cast v0, Lpw1;

    .line 1292
    .line 1293
    move-object/from16 v1, p2

    .line 1294
    .line 1295
    check-cast v1, Ljava/lang/Integer;

    .line 1296
    .line 1297
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1298
    .line 1299
    .line 1300
    move-result v1

    .line 1301
    and-int/lit8 v2, v1, 0x3

    .line 1302
    .line 1303
    if-eq v2, v15, :cond_24

    .line 1304
    .line 1305
    move/from16 v15, v16

    .line 1306
    .line 1307
    goto :goto_24

    .line 1308
    :cond_24
    const/4 v15, 0x0

    .line 1309
    :goto_24
    and-int/lit8 v1, v1, 0x1

    .line 1310
    .line 1311
    check-cast v0, Li85;

    .line 1312
    .line 1313
    invoke-virtual {v0, v1, v15}, Li85;->W(IZ)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v1

    .line 1317
    if-eqz v1, :cond_25

    .line 1318
    .line 1319
    sget-object v1, Lemb;->a:Lemb;

    .line 1320
    .line 1321
    invoke-virtual {v1, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v16

    .line 1325
    const/16 v39, 0x0

    .line 1326
    .line 1327
    const v40, 0x3fffe

    .line 1328
    .line 1329
    .line 1330
    const/16 v17, 0x0

    .line 1331
    .line 1332
    const-wide/16 v18, 0x0

    .line 1333
    .line 1334
    const-wide/16 v20, 0x0

    .line 1335
    .line 1336
    const/16 v22, 0x0

    .line 1337
    .line 1338
    const/16 v23, 0x0

    .line 1339
    .line 1340
    const/16 v24, 0x0

    .line 1341
    .line 1342
    const-wide/16 v25, 0x0

    .line 1343
    .line 1344
    const/16 v27, 0x0

    .line 1345
    .line 1346
    const/16 v28, 0x0

    .line 1347
    .line 1348
    const-wide/16 v29, 0x0

    .line 1349
    .line 1350
    const/16 v31, 0x0

    .line 1351
    .line 1352
    const/16 v32, 0x0

    .line 1353
    .line 1354
    const/16 v33, 0x0

    .line 1355
    .line 1356
    const/16 v34, 0x0

    .line 1357
    .line 1358
    const/16 v35, 0x0

    .line 1359
    .line 1360
    const/16 v36, 0x0

    .line 1361
    .line 1362
    const/16 v38, 0x0

    .line 1363
    .line 1364
    move-object/from16 v37, v0

    .line 1365
    .line 1366
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1367
    .line 1368
    .line 1369
    goto :goto_25

    .line 1370
    :cond_25
    move-object/from16 v37, v0

    .line 1371
    .line 1372
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 1373
    .line 1374
    .line 1375
    :goto_25
    return-object v14

    .line 1376
    :pswitch_12
    move-object/from16 v0, p1

    .line 1377
    .line 1378
    check-cast v0, Lpw1;

    .line 1379
    .line 1380
    move-object/from16 v1, p2

    .line 1381
    .line 1382
    check-cast v1, Ljava/lang/Integer;

    .line 1383
    .line 1384
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    and-int/lit8 v2, v1, 0x3

    .line 1389
    .line 1390
    if-eq v2, v15, :cond_26

    .line 1391
    .line 1392
    move/from16 v15, v16

    .line 1393
    .line 1394
    goto :goto_26

    .line 1395
    :cond_26
    const/4 v15, 0x0

    .line 1396
    :goto_26
    and-int/lit8 v1, v1, 0x1

    .line 1397
    .line 1398
    move-object v7, v0

    .line 1399
    check-cast v7, Li85;

    .line 1400
    .line 1401
    invoke-virtual {v7, v1, v15}, Li85;->W(IZ)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    if-eqz v0, :cond_27

    .line 1406
    .line 1407
    invoke-static {}, Ldna;->F()Ljr5;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    const/16 v8, 0x30

    .line 1412
    .line 1413
    const/16 v9, 0xc

    .line 1414
    .line 1415
    const/4 v3, 0x0

    .line 1416
    const/4 v4, 0x0

    .line 1417
    const-wide/16 v5, 0x0

    .line 1418
    .line 1419
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_27

    .line 1423
    :cond_27
    invoke-virtual {v7}, Li85;->Z()V

    .line 1424
    .line 1425
    .line 1426
    :goto_27
    return-object v14

    .line 1427
    :pswitch_13
    move-object/from16 v0, p1

    .line 1428
    .line 1429
    check-cast v0, Lpw1;

    .line 1430
    .line 1431
    move-object/from16 v1, p2

    .line 1432
    .line 1433
    check-cast v1, Ljava/lang/Integer;

    .line 1434
    .line 1435
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    and-int/lit8 v2, v1, 0x3

    .line 1440
    .line 1441
    if-eq v2, v15, :cond_28

    .line 1442
    .line 1443
    move/from16 v15, v16

    .line 1444
    .line 1445
    goto :goto_28

    .line 1446
    :cond_28
    const/4 v15, 0x0

    .line 1447
    :goto_28
    and-int/lit8 v1, v1, 0x1

    .line 1448
    .line 1449
    check-cast v0, Li85;

    .line 1450
    .line 1451
    invoke-virtual {v0, v1, v15}, Li85;->W(IZ)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v1

    .line 1455
    if-eqz v1, :cond_29

    .line 1456
    .line 1457
    const-string v1, "Substituir m\u00eddia"

    .line 1458
    .line 1459
    sget-object v2, Lemb;->a:Lemb;

    .line 1460
    .line 1461
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v16

    .line 1465
    const/16 v39, 0x0

    .line 1466
    .line 1467
    const v40, 0x3fffe

    .line 1468
    .line 1469
    .line 1470
    const/16 v17, 0x0

    .line 1471
    .line 1472
    const-wide/16 v18, 0x0

    .line 1473
    .line 1474
    const-wide/16 v20, 0x0

    .line 1475
    .line 1476
    const/16 v22, 0x0

    .line 1477
    .line 1478
    const/16 v23, 0x0

    .line 1479
    .line 1480
    const/16 v24, 0x0

    .line 1481
    .line 1482
    const-wide/16 v25, 0x0

    .line 1483
    .line 1484
    const/16 v27, 0x0

    .line 1485
    .line 1486
    const/16 v28, 0x0

    .line 1487
    .line 1488
    const-wide/16 v29, 0x0

    .line 1489
    .line 1490
    const/16 v31, 0x0

    .line 1491
    .line 1492
    const/16 v32, 0x0

    .line 1493
    .line 1494
    const/16 v33, 0x0

    .line 1495
    .line 1496
    const/16 v34, 0x0

    .line 1497
    .line 1498
    const/16 v35, 0x0

    .line 1499
    .line 1500
    const/16 v36, 0x0

    .line 1501
    .line 1502
    const/16 v38, 0x0

    .line 1503
    .line 1504
    move-object/from16 v37, v0

    .line 1505
    .line 1506
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1507
    .line 1508
    .line 1509
    goto :goto_29

    .line 1510
    :cond_29
    move-object/from16 v37, v0

    .line 1511
    .line 1512
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 1513
    .line 1514
    .line 1515
    :goto_29
    return-object v14

    .line 1516
    :pswitch_14
    move-object/from16 v0, p1

    .line 1517
    .line 1518
    check-cast v0, Lpw1;

    .line 1519
    .line 1520
    move-object/from16 v1, p2

    .line 1521
    .line 1522
    check-cast v1, Ljava/lang/Integer;

    .line 1523
    .line 1524
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1525
    .line 1526
    .line 1527
    move-result v1

    .line 1528
    and-int/lit8 v2, v1, 0x3

    .line 1529
    .line 1530
    if-eq v2, v15, :cond_2a

    .line 1531
    .line 1532
    move/from16 v15, v16

    .line 1533
    .line 1534
    goto :goto_2a

    .line 1535
    :cond_2a
    const/4 v15, 0x0

    .line 1536
    :goto_2a
    and-int/lit8 v1, v1, 0x1

    .line 1537
    .line 1538
    check-cast v0, Li85;

    .line 1539
    .line 1540
    invoke-virtual {v0, v1, v15}, Li85;->W(IZ)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    if-eqz v1, :cond_2b

    .line 1545
    .line 1546
    const-string v1, "Virar grupo comum"

    .line 1547
    .line 1548
    sget-object v2, Lemb;->a:Lemb;

    .line 1549
    .line 1550
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v16

    .line 1554
    const/16 v39, 0x0

    .line 1555
    .line 1556
    const v40, 0x3fffe

    .line 1557
    .line 1558
    .line 1559
    const/16 v17, 0x0

    .line 1560
    .line 1561
    const-wide/16 v18, 0x0

    .line 1562
    .line 1563
    const-wide/16 v20, 0x0

    .line 1564
    .line 1565
    const/16 v22, 0x0

    .line 1566
    .line 1567
    const/16 v23, 0x0

    .line 1568
    .line 1569
    const/16 v24, 0x0

    .line 1570
    .line 1571
    const-wide/16 v25, 0x0

    .line 1572
    .line 1573
    const/16 v27, 0x0

    .line 1574
    .line 1575
    const/16 v28, 0x0

    .line 1576
    .line 1577
    const-wide/16 v29, 0x0

    .line 1578
    .line 1579
    const/16 v31, 0x0

    .line 1580
    .line 1581
    const/16 v32, 0x0

    .line 1582
    .line 1583
    const/16 v33, 0x0

    .line 1584
    .line 1585
    const/16 v34, 0x0

    .line 1586
    .line 1587
    const/16 v35, 0x0

    .line 1588
    .line 1589
    const/16 v36, 0x0

    .line 1590
    .line 1591
    const/16 v38, 0x0

    .line 1592
    .line 1593
    move-object/from16 v37, v0

    .line 1594
    .line 1595
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_2b

    .line 1599
    :cond_2b
    move-object/from16 v37, v0

    .line 1600
    .line 1601
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 1602
    .line 1603
    .line 1604
    :goto_2b
    return-object v14

    .line 1605
    :pswitch_15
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
    if-eq v2, v15, :cond_2c

    .line 1620
    .line 1621
    move/from16 v15, v16

    .line 1622
    .line 1623
    goto :goto_2c

    .line 1624
    :cond_2c
    const/4 v15, 0x0

    .line 1625
    :goto_2c
    and-int/lit8 v1, v1, 0x1

    .line 1626
    .line 1627
    move-object v7, v0

    .line 1628
    check-cast v7, Li85;

    .line 1629
    .line 1630
    invoke-virtual {v7, v1, v15}, Li85;->W(IZ)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    if-eqz v0, :cond_2d

    .line 1635
    .line 1636
    invoke-static {}, Lev2;->U()Ljr5;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v2

    .line 1640
    const/16 v8, 0x30

    .line 1641
    .line 1642
    const/16 v9, 0xc

    .line 1643
    .line 1644
    const/4 v3, 0x0

    .line 1645
    const/4 v4, 0x0

    .line 1646
    const-wide/16 v5, 0x0

    .line 1647
    .line 1648
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_2d

    .line 1652
    :cond_2d
    invoke-virtual {v7}, Li85;->Z()V

    .line 1653
    .line 1654
    .line 1655
    :goto_2d
    return-object v14

    .line 1656
    :pswitch_16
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
    if-eq v2, v15, :cond_2e

    .line 1671
    .line 1672
    move/from16 v15, v16

    .line 1673
    .line 1674
    goto :goto_2e

    .line 1675
    :cond_2e
    const/4 v15, 0x0

    .line 1676
    :goto_2e
    and-int/lit8 v1, v1, 0x1

    .line 1677
    .line 1678
    check-cast v0, Li85;

    .line 1679
    .line 1680
    invoke-virtual {v0, v1, v15}, Li85;->W(IZ)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v1

    .line 1684
    if-eqz v1, :cond_30

    .line 1685
    .line 1686
    sget-object v1, Lor2;->d:Ljr5;

    .line 1687
    .line 1688
    if-eqz v1, :cond_2f

    .line 1689
    .line 1690
    :goto_2f
    move-object/from16 v16, v1

    .line 1691
    .line 1692
    goto/16 :goto_30

    .line 1693
    .line 1694
    :cond_2f
    new-instance v15, Lir5;

    .line 1695
    .line 1696
    const/16 v23, 0x0

    .line 1697
    .line 1698
    const/16 v25, 0x60

    .line 1699
    .line 1700
    const-string v16, "Filled.FormatPaint"

    .line 1701
    .line 1702
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1703
    .line 1704
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1705
    .line 1706
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1707
    .line 1708
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1709
    .line 1710
    const-wide/16 v21, 0x0

    .line 1711
    .line 1712
    const/16 v24, 0x0

    .line 1713
    .line 1714
    invoke-direct/range {v15 .. v25}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1715
    .line 1716
    .line 1717
    sget v1, Lzub;->a:I

    .line 1718
    .line 1719
    new-instance v1, Lroa;

    .line 1720
    .line 1721
    sget-wide v3, Lzo1;->b:J

    .line 1722
    .line 1723
    invoke-direct {v1, v3, v4}, Lroa;-><init>(J)V

    .line 1724
    .line 1725
    .line 1726
    new-instance v2, Lxu8;

    .line 1727
    .line 1728
    invoke-direct {v2}, Lxu8;-><init>()V

    .line 1729
    .line 1730
    .line 1731
    const/high16 v3, 0x41900000    # 18.0f

    .line 1732
    .line 1733
    invoke-virtual {v2, v3, v9}, Lxu8;->j(FF)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v2, v13}, Lxu8;->o(F)V

    .line 1737
    .line 1738
    .line 1739
    const/high16 v23, -0x40800000    # -1.0f

    .line 1740
    .line 1741
    const/high16 v24, -0x40800000    # -1.0f

    .line 1742
    .line 1743
    const/16 v19, 0x0

    .line 1744
    .line 1745
    const v20, -0x40f33333    # -0.55f

    .line 1746
    .line 1747
    .line 1748
    const v21, -0x4119999a    # -0.45f

    .line 1749
    .line 1750
    .line 1751
    const/high16 v22, -0x40800000    # -1.0f

    .line 1752
    .line 1753
    move-object/from16 v18, v2

    .line 1754
    .line 1755
    invoke-virtual/range {v18 .. v24}, Lxu8;->e(FFFFFF)V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v2, v12}, Lxu8;->f(F)V

    .line 1759
    .line 1760
    .line 1761
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1762
    .line 1763
    const v19, -0x40f33333    # -0.55f

    .line 1764
    .line 1765
    .line 1766
    const/16 v20, 0x0

    .line 1767
    .line 1768
    const/high16 v21, -0x40800000    # -1.0f

    .line 1769
    .line 1770
    const v22, 0x3ee66666    # 0.45f

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual/range {v18 .. v24}, Lxu8;->e(FFFFFF)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v2, v9}, Lxu8;->p(F)V

    .line 1777
    .line 1778
    .line 1779
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1780
    .line 1781
    const/16 v19, 0x0

    .line 1782
    .line 1783
    const v20, 0x3f0ccccd    # 0.55f

    .line 1784
    .line 1785
    .line 1786
    const v21, 0x3ee66666    # 0.45f

    .line 1787
    .line 1788
    .line 1789
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1790
    .line 1791
    invoke-virtual/range {v18 .. v24}, Lxu8;->e(FFFFFF)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v2, v8}, Lxu8;->g(F)V

    .line 1795
    .line 1796
    .line 1797
    const/high16 v24, -0x40800000    # -1.0f

    .line 1798
    .line 1799
    const v19, 0x3f0ccccd    # 0.55f

    .line 1800
    .line 1801
    .line 1802
    const/16 v20, 0x0

    .line 1803
    .line 1804
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1805
    .line 1806
    const v22, -0x4119999a    # -0.45f

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual/range {v18 .. v24}, Lxu8;->e(FFFFFF)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v2, v7}, Lxu8;->o(F)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v2, v6}, Lxu8;->g(F)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v2, v9}, Lxu8;->p(F)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v2, v5}, Lxu8;->f(F)V

    .line 1822
    .line 1823
    .line 1824
    const/high16 v3, 0x41300000    # 11.0f

    .line 1825
    .line 1826
    invoke-virtual {v2, v3}, Lxu8;->p(F)V

    .line 1827
    .line 1828
    .line 1829
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1830
    .line 1831
    const/16 v19, 0x0

    .line 1832
    .line 1833
    const v20, 0x3f0ccccd    # 0.55f

    .line 1834
    .line 1835
    .line 1836
    const v21, 0x3ee66666    # 0.45f

    .line 1837
    .line 1838
    .line 1839
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1840
    .line 1841
    invoke-virtual/range {v18 .. v24}, Lxu8;->e(FFFFFF)V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v2, v11}, Lxu8;->g(F)V

    .line 1845
    .line 1846
    .line 1847
    const/high16 v24, -0x40800000    # -1.0f

    .line 1848
    .line 1849
    const v19, 0x3f0ccccd    # 0.55f

    .line 1850
    .line 1851
    .line 1852
    const/16 v20, 0x0

    .line 1853
    .line 1854
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1855
    .line 1856
    const v22, -0x4119999a    # -0.45f

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual/range {v18 .. v24}, Lxu8;->e(FFFFFF)V

    .line 1860
    .line 1861
    .line 1862
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 1863
    .line 1864
    invoke-virtual {v2, v3}, Lxu8;->p(F)V

    .line 1865
    .line 1866
    .line 1867
    const/high16 v10, 0x41000000    # 8.0f

    .line 1868
    .line 1869
    invoke-virtual {v2, v10}, Lxu8;->g(F)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v2, v9}, Lxu8;->o(F)V

    .line 1873
    .line 1874
    .line 1875
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 1876
    .line 1877
    invoke-virtual {v2, v3}, Lxu8;->g(F)V

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v2}, Lxu8;->c()V

    .line 1881
    .line 1882
    .line 1883
    iget-object v2, v2, Lxu8;->a:Ljava/util/ArrayList;

    .line 1884
    .line 1885
    const/16 v24, 0x3800

    .line 1886
    .line 1887
    const/16 v17, 0x0

    .line 1888
    .line 1889
    const/16 v19, 0x0

    .line 1890
    .line 1891
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1892
    .line 1893
    const/16 v21, 0x0

    .line 1894
    .line 1895
    const/16 v22, 0x2

    .line 1896
    .line 1897
    move-object/from16 v18, v1

    .line 1898
    .line 1899
    move-object/from16 v16, v2

    .line 1900
    .line 1901
    invoke-static/range {v15 .. v24}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v15}, Lir5;->c()Ljr5;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v1

    .line 1908
    sput-object v1, Lor2;->d:Ljr5;

    .line 1909
    .line 1910
    goto/16 :goto_2f

    .line 1911
    .line 1912
    :goto_30
    const/16 v22, 0x30

    .line 1913
    .line 1914
    const/16 v23, 0xc

    .line 1915
    .line 1916
    const/16 v17, 0x0

    .line 1917
    .line 1918
    const/16 v18, 0x0

    .line 1919
    .line 1920
    const-wide/16 v19, 0x0

    .line 1921
    .line 1922
    move-object/from16 v21, v0

    .line 1923
    .line 1924
    invoke-static/range {v16 .. v23}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1925
    .line 1926
    .line 1927
    goto :goto_31

    .line 1928
    :cond_30
    move-object/from16 v21, v0

    .line 1929
    .line 1930
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 1931
    .line 1932
    .line 1933
    :goto_31
    return-object v14

    .line 1934
    :pswitch_17
    move-object/from16 v0, p1

    .line 1935
    .line 1936
    check-cast v0, Lpw1;

    .line 1937
    .line 1938
    move-object/from16 v1, p2

    .line 1939
    .line 1940
    check-cast v1, Ljava/lang/Integer;

    .line 1941
    .line 1942
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1943
    .line 1944
    .line 1945
    move-result v1

    .line 1946
    and-int/lit8 v2, v1, 0x3

    .line 1947
    .line 1948
    if-eq v2, v15, :cond_31

    .line 1949
    .line 1950
    move/from16 v15, v16

    .line 1951
    .line 1952
    goto :goto_32

    .line 1953
    :cond_31
    const/4 v15, 0x0

    .line 1954
    :goto_32
    and-int/lit8 v1, v1, 0x1

    .line 1955
    .line 1956
    check-cast v0, Li85;

    .line 1957
    .line 1958
    invoke-virtual {v0, v1, v15}, Li85;->W(IZ)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v1

    .line 1962
    if-eqz v1, :cond_32

    .line 1963
    .line 1964
    const-string v1, "Colar Estilo"

    .line 1965
    .line 1966
    sget-object v2, Lemb;->a:Lemb;

    .line 1967
    .line 1968
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v16

    .line 1972
    const/16 v39, 0x0

    .line 1973
    .line 1974
    const v40, 0x3fffe

    .line 1975
    .line 1976
    .line 1977
    const/16 v17, 0x0

    .line 1978
    .line 1979
    const-wide/16 v18, 0x0

    .line 1980
    .line 1981
    const-wide/16 v20, 0x0

    .line 1982
    .line 1983
    const/16 v22, 0x0

    .line 1984
    .line 1985
    const/16 v23, 0x0

    .line 1986
    .line 1987
    const/16 v24, 0x0

    .line 1988
    .line 1989
    const-wide/16 v25, 0x0

    .line 1990
    .line 1991
    const/16 v27, 0x0

    .line 1992
    .line 1993
    const/16 v28, 0x0

    .line 1994
    .line 1995
    const-wide/16 v29, 0x0

    .line 1996
    .line 1997
    const/16 v31, 0x0

    .line 1998
    .line 1999
    const/16 v32, 0x0

    .line 2000
    .line 2001
    const/16 v33, 0x0

    .line 2002
    .line 2003
    const/16 v34, 0x0

    .line 2004
    .line 2005
    const/16 v35, 0x0

    .line 2006
    .line 2007
    const/16 v36, 0x0

    .line 2008
    .line 2009
    const/16 v38, 0x0

    .line 2010
    .line 2011
    move-object/from16 v37, v0

    .line 2012
    .line 2013
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2014
    .line 2015
    .line 2016
    goto :goto_33

    .line 2017
    :cond_32
    move-object/from16 v37, v0

    .line 2018
    .line 2019
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 2020
    .line 2021
    .line 2022
    :goto_33
    return-object v14

    .line 2023
    :pswitch_18
    move-object/from16 v0, p1

    .line 2024
    .line 2025
    check-cast v0, Lpw1;

    .line 2026
    .line 2027
    move-object/from16 v1, p2

    .line 2028
    .line 2029
    check-cast v1, Ljava/lang/Integer;

    .line 2030
    .line 2031
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2032
    .line 2033
    .line 2034
    move-result v1

    .line 2035
    and-int/lit8 v2, v1, 0x3

    .line 2036
    .line 2037
    if-eq v2, v15, :cond_33

    .line 2038
    .line 2039
    move/from16 v15, v16

    .line 2040
    .line 2041
    goto :goto_34

    .line 2042
    :cond_33
    const/4 v15, 0x0

    .line 2043
    :goto_34
    and-int/lit8 v1, v1, 0x1

    .line 2044
    .line 2045
    move-object v7, v0

    .line 2046
    check-cast v7, Li85;

    .line 2047
    .line 2048
    invoke-virtual {v7, v1, v15}, Li85;->W(IZ)Z

    .line 2049
    .line 2050
    .line 2051
    move-result v0

    .line 2052
    if-eqz v0, :cond_34

    .line 2053
    .line 2054
    invoke-static {}, Ly7c;->x()Ljr5;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v2

    .line 2058
    const/16 v8, 0x30

    .line 2059
    .line 2060
    const/16 v9, 0xc

    .line 2061
    .line 2062
    const/4 v3, 0x0

    .line 2063
    const/4 v4, 0x0

    .line 2064
    const-wide/16 v5, 0x0

    .line 2065
    .line 2066
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2067
    .line 2068
    .line 2069
    goto :goto_35

    .line 2070
    :cond_34
    invoke-virtual {v7}, Li85;->Z()V

    .line 2071
    .line 2072
    .line 2073
    :goto_35
    return-object v14

    .line 2074
    :pswitch_19
    move-object/from16 v0, p1

    .line 2075
    .line 2076
    check-cast v0, Lpw1;

    .line 2077
    .line 2078
    move-object/from16 v3, p2

    .line 2079
    .line 2080
    check-cast v3, Ljava/lang/Integer;

    .line 2081
    .line 2082
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2083
    .line 2084
    .line 2085
    move-result v3

    .line 2086
    and-int/lit8 v4, v3, 0x3

    .line 2087
    .line 2088
    if-eq v4, v15, :cond_35

    .line 2089
    .line 2090
    move/from16 v15, v16

    .line 2091
    .line 2092
    goto :goto_36

    .line 2093
    :cond_35
    const/4 v15, 0x0

    .line 2094
    :goto_36
    and-int/lit8 v3, v3, 0x1

    .line 2095
    .line 2096
    check-cast v0, Li85;

    .line 2097
    .line 2098
    invoke-virtual {v0, v3, v15}, Li85;->W(IZ)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v3

    .line 2102
    if-eqz v3, :cond_37

    .line 2103
    .line 2104
    sget-object v3, Lsq2;->b:Ljr5;

    .line 2105
    .line 2106
    if-eqz v3, :cond_36

    .line 2107
    .line 2108
    :goto_37
    move-object/from16 v16, v3

    .line 2109
    .line 2110
    goto/16 :goto_38

    .line 2111
    .line 2112
    :cond_36
    new-instance v15, Lir5;

    .line 2113
    .line 2114
    const/16 v23, 0x0

    .line 2115
    .line 2116
    const/16 v25, 0x60

    .line 2117
    .line 2118
    const-string v16, "Filled.FileCopy"

    .line 2119
    .line 2120
    const/high16 v17, 0x41c00000    # 24.0f

    .line 2121
    .line 2122
    const/high16 v18, 0x41c00000    # 24.0f

    .line 2123
    .line 2124
    const/high16 v19, 0x41c00000    # 24.0f

    .line 2125
    .line 2126
    const/high16 v20, 0x41c00000    # 24.0f

    .line 2127
    .line 2128
    const-wide/16 v21, 0x0

    .line 2129
    .line 2130
    const/16 v24, 0x0

    .line 2131
    .line 2132
    invoke-direct/range {v15 .. v25}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2133
    .line 2134
    .line 2135
    sget v3, Lzub;->a:I

    .line 2136
    .line 2137
    new-instance v3, Lroa;

    .line 2138
    .line 2139
    sget-wide v4, Lzo1;->b:J

    .line 2140
    .line 2141
    invoke-direct {v3, v4, v5}, Lroa;-><init>(J)V

    .line 2142
    .line 2143
    .line 2144
    const/high16 v4, 0x41800000    # 16.0f

    .line 2145
    .line 2146
    invoke-static {v4, v6, v9, v6}, Lrr0;->m(FFFF)Lxu8;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v16

    .line 2150
    const/high16 v21, -0x40000000    # -2.0f

    .line 2151
    .line 2152
    const/high16 v22, 0x40000000    # 2.0f

    .line 2153
    .line 2154
    const v17, -0x40733333    # -1.1f

    .line 2155
    .line 2156
    .line 2157
    const/16 v18, 0x0

    .line 2158
    .line 2159
    const/high16 v19, -0x40000000    # -2.0f

    .line 2160
    .line 2161
    const v20, 0x3f666666    # 0.9f

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 2165
    .line 2166
    .line 2167
    move-object/from16 v5, v16

    .line 2168
    .line 2169
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v5, v11}, Lxu8;->g(F)V

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v5, v9, v13}, Lxu8;->h(FF)V

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v5, v8}, Lxu8;->g(F)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v5, v4, v6}, Lxu8;->h(FF)V

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v5}, Lxu8;->c()V

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v5, v1, v12}, Lxu8;->j(FF)V

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v5, v7, v7}, Lxu8;->i(FF)V

    .line 2191
    .line 2192
    .line 2193
    const/high16 v1, 0x41200000    # 10.0f

    .line 2194
    .line 2195
    invoke-virtual {v5, v1}, Lxu8;->p(F)V

    .line 2196
    .line 2197
    .line 2198
    const/16 v17, 0x0

    .line 2199
    .line 2200
    const v18, 0x3f8ccccd    # 1.1f

    .line 2201
    .line 2202
    .line 2203
    const v19, -0x4099999a    # -0.9f

    .line 2204
    .line 2205
    .line 2206
    const/high16 v20, 0x40000000    # 2.0f

    .line 2207
    .line 2208
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 2209
    .line 2210
    .line 2211
    const v1, 0x40ffae14    # 7.99f

    .line 2212
    .line 2213
    .line 2214
    const/high16 v4, 0x41b80000    # 23.0f

    .line 2215
    .line 2216
    invoke-virtual {v5, v1, v4}, Lxu8;->h(FF)V

    .line 2217
    .line 2218
    .line 2219
    const/high16 v21, 0x40c00000    # 6.0f

    .line 2220
    .line 2221
    const/high16 v22, 0x41a80000    # 21.0f

    .line 2222
    .line 2223
    const v17, 0x40dc7ae1    # 6.89f

    .line 2224
    .line 2225
    .line 2226
    const/high16 v18, 0x41b80000    # 23.0f

    .line 2227
    .line 2228
    const/high16 v19, 0x40c00000    # 6.0f

    .line 2229
    .line 2230
    const v20, 0x41b0cccd    # 22.1f

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual/range {v16 .. v22}, Lxu8;->d(FFFFFF)V

    .line 2234
    .line 2235
    .line 2236
    const v1, 0x3c23d70a    # 0.01f

    .line 2237
    .line 2238
    .line 2239
    const/high16 v4, -0x3ea00000    # -14.0f

    .line 2240
    .line 2241
    invoke-virtual {v5, v1, v4}, Lxu8;->i(FF)V

    .line 2242
    .line 2243
    .line 2244
    const v21, 0x3ffeb852    # 1.99f

    .line 2245
    .line 2246
    .line 2247
    const/high16 v22, -0x40000000    # -2.0f

    .line 2248
    .line 2249
    const/16 v17, 0x0

    .line 2250
    .line 2251
    const v18, -0x40733333    # -1.1f

    .line 2252
    .line 2253
    .line 2254
    const v19, 0x3f63d70a    # 0.89f

    .line 2255
    .line 2256
    .line 2257
    const/high16 v20, -0x40000000    # -2.0f

    .line 2258
    .line 2259
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 2260
    .line 2261
    .line 2262
    const/high16 v1, 0x40e00000    # 7.0f

    .line 2263
    .line 2264
    invoke-virtual {v5, v1}, Lxu8;->g(F)V

    .line 2265
    .line 2266
    .line 2267
    invoke-virtual {v5}, Lxu8;->c()V

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v5, v2, v8}, Lxu8;->j(FF)V

    .line 2271
    .line 2272
    .line 2273
    const/high16 v1, 0x40b00000    # 5.5f

    .line 2274
    .line 2275
    invoke-virtual {v5, v1}, Lxu8;->g(F)V

    .line 2276
    .line 2277
    .line 2278
    const/high16 v1, 0x40d00000    # 6.5f

    .line 2279
    .line 2280
    invoke-static {v5, v2, v1, v2, v8}, Lrr0;->z(Lxu8;FFFF)V

    .line 2281
    .line 2282
    .line 2283
    iget-object v1, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 2284
    .line 2285
    const/16 v24, 0x3800

    .line 2286
    .line 2287
    const/16 v17, 0x0

    .line 2288
    .line 2289
    const/16 v19, 0x0

    .line 2290
    .line 2291
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2292
    .line 2293
    const/16 v21, 0x0

    .line 2294
    .line 2295
    const/16 v22, 0x2

    .line 2296
    .line 2297
    const/high16 v23, 0x3f800000    # 1.0f

    .line 2298
    .line 2299
    move-object/from16 v16, v1

    .line 2300
    .line 2301
    move-object/from16 v18, v3

    .line 2302
    .line 2303
    invoke-static/range {v15 .. v24}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v15}, Lir5;->c()Ljr5;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v3

    .line 2310
    sput-object v3, Lsq2;->b:Ljr5;

    .line 2311
    .line 2312
    goto/16 :goto_37

    .line 2313
    .line 2314
    :goto_38
    const/16 v22, 0x30

    .line 2315
    .line 2316
    const/16 v23, 0xc

    .line 2317
    .line 2318
    const/16 v17, 0x0

    .line 2319
    .line 2320
    const/16 v18, 0x0

    .line 2321
    .line 2322
    const-wide/16 v19, 0x0

    .line 2323
    .line 2324
    move-object/from16 v21, v0

    .line 2325
    .line 2326
    invoke-static/range {v16 .. v23}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2327
    .line 2328
    .line 2329
    goto :goto_39

    .line 2330
    :cond_37
    move-object/from16 v21, v0

    .line 2331
    .line 2332
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 2333
    .line 2334
    .line 2335
    :goto_39
    return-object v14

    .line 2336
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2337
    .line 2338
    check-cast v0, Lpw1;

    .line 2339
    .line 2340
    move-object/from16 v1, p2

    .line 2341
    .line 2342
    check-cast v1, Ljava/lang/Integer;

    .line 2343
    .line 2344
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2345
    .line 2346
    .line 2347
    move-result v1

    .line 2348
    and-int/lit8 v2, v1, 0x3

    .line 2349
    .line 2350
    if-eq v2, v15, :cond_38

    .line 2351
    .line 2352
    move/from16 v15, v16

    .line 2353
    .line 2354
    goto :goto_3a

    .line 2355
    :cond_38
    const/4 v15, 0x0

    .line 2356
    :goto_3a
    and-int/lit8 v1, v1, 0x1

    .line 2357
    .line 2358
    move-object v7, v0

    .line 2359
    check-cast v7, Li85;

    .line 2360
    .line 2361
    invoke-virtual {v7, v1, v15}, Li85;->W(IZ)Z

    .line 2362
    .line 2363
    .line 2364
    move-result v0

    .line 2365
    if-eqz v0, :cond_39

    .line 2366
    .line 2367
    invoke-static {}, Ld4c;->w()Ljr5;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v2

    .line 2371
    const/16 v8, 0x30

    .line 2372
    .line 2373
    const/16 v9, 0xc

    .line 2374
    .line 2375
    const/4 v3, 0x0

    .line 2376
    const/4 v4, 0x0

    .line 2377
    const-wide/16 v5, 0x0

    .line 2378
    .line 2379
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2380
    .line 2381
    .line 2382
    goto :goto_3b

    .line 2383
    :cond_39
    invoke-virtual {v7}, Li85;->Z()V

    .line 2384
    .line 2385
    .line 2386
    :goto_3b
    return-object v14

    .line 2387
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2388
    .line 2389
    check-cast v0, Lpw1;

    .line 2390
    .line 2391
    move-object/from16 v1, p2

    .line 2392
    .line 2393
    check-cast v1, Ljava/lang/Integer;

    .line 2394
    .line 2395
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2396
    .line 2397
    .line 2398
    move-result v1

    .line 2399
    and-int/lit8 v2, v1, 0x3

    .line 2400
    .line 2401
    if-eq v2, v15, :cond_3a

    .line 2402
    .line 2403
    move/from16 v15, v16

    .line 2404
    .line 2405
    goto :goto_3c

    .line 2406
    :cond_3a
    const/4 v15, 0x0

    .line 2407
    :goto_3c
    and-int/lit8 v1, v1, 0x1

    .line 2408
    .line 2409
    check-cast v0, Li85;

    .line 2410
    .line 2411
    invoke-virtual {v0, v1, v15}, Li85;->W(IZ)Z

    .line 2412
    .line 2413
    .line 2414
    move-result v1

    .line 2415
    if-eqz v1, :cond_3b

    .line 2416
    .line 2417
    const-string v1, "Compartilhar projeto"

    .line 2418
    .line 2419
    sget-object v2, Lemb;->a:Lemb;

    .line 2420
    .line 2421
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v16

    .line 2425
    const/16 v39, 0x0

    .line 2426
    .line 2427
    const v40, 0x3fffe

    .line 2428
    .line 2429
    .line 2430
    const/16 v17, 0x0

    .line 2431
    .line 2432
    const-wide/16 v18, 0x0

    .line 2433
    .line 2434
    const-wide/16 v20, 0x0

    .line 2435
    .line 2436
    const/16 v22, 0x0

    .line 2437
    .line 2438
    const/16 v23, 0x0

    .line 2439
    .line 2440
    const/16 v24, 0x0

    .line 2441
    .line 2442
    const-wide/16 v25, 0x0

    .line 2443
    .line 2444
    const/16 v27, 0x0

    .line 2445
    .line 2446
    const/16 v28, 0x0

    .line 2447
    .line 2448
    const-wide/16 v29, 0x0

    .line 2449
    .line 2450
    const/16 v31, 0x0

    .line 2451
    .line 2452
    const/16 v32, 0x0

    .line 2453
    .line 2454
    const/16 v33, 0x0

    .line 2455
    .line 2456
    const/16 v34, 0x0

    .line 2457
    .line 2458
    const/16 v35, 0x0

    .line 2459
    .line 2460
    const/16 v36, 0x0

    .line 2461
    .line 2462
    const/16 v38, 0x0

    .line 2463
    .line 2464
    move-object/from16 v37, v0

    .line 2465
    .line 2466
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2467
    .line 2468
    .line 2469
    goto :goto_3d

    .line 2470
    :cond_3b
    move-object/from16 v37, v0

    .line 2471
    .line 2472
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 2473
    .line 2474
    .line 2475
    :goto_3d
    return-object v14

    .line 2476
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2477
    .line 2478
    check-cast v0, Lpw1;

    .line 2479
    .line 2480
    move-object/from16 v3, p2

    .line 2481
    .line 2482
    check-cast v3, Ljava/lang/Integer;

    .line 2483
    .line 2484
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2485
    .line 2486
    .line 2487
    move-result v3

    .line 2488
    and-int/lit8 v4, v3, 0x3

    .line 2489
    .line 2490
    if-eq v4, v15, :cond_3c

    .line 2491
    .line 2492
    move/from16 v15, v16

    .line 2493
    .line 2494
    goto :goto_3e

    .line 2495
    :cond_3c
    const/4 v15, 0x0

    .line 2496
    :goto_3e
    and-int/lit8 v3, v3, 0x1

    .line 2497
    .line 2498
    check-cast v0, Li85;

    .line 2499
    .line 2500
    invoke-virtual {v0, v3, v15}, Li85;->W(IZ)Z

    .line 2501
    .line 2502
    .line 2503
    move-result v3

    .line 2504
    if-eqz v3, :cond_3e

    .line 2505
    .line 2506
    sget-object v3, Lhla;->e:Ljr5;

    .line 2507
    .line 2508
    if-eqz v3, :cond_3d

    .line 2509
    .line 2510
    :goto_3f
    move-object/from16 v18, v3

    .line 2511
    .line 2512
    goto/16 :goto_40

    .line 2513
    .line 2514
    :cond_3d
    new-instance v18, Lir5;

    .line 2515
    .line 2516
    const/16 v26, 0x0

    .line 2517
    .line 2518
    const/16 v28, 0x60

    .line 2519
    .line 2520
    const-string v19, "Filled.VerticalSplit"

    .line 2521
    .line 2522
    const/high16 v20, 0x41c00000    # 24.0f

    .line 2523
    .line 2524
    const/high16 v21, 0x41c00000    # 24.0f

    .line 2525
    .line 2526
    const/high16 v22, 0x41c00000    # 24.0f

    .line 2527
    .line 2528
    const/high16 v23, 0x41c00000    # 24.0f

    .line 2529
    .line 2530
    const-wide/16 v24, 0x0

    .line 2531
    .line 2532
    const/16 v27, 0x0

    .line 2533
    .line 2534
    invoke-direct/range {v18 .. v28}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2535
    .line 2536
    .line 2537
    sget v3, Lzub;->a:I

    .line 2538
    .line 2539
    new-instance v3, Lroa;

    .line 2540
    .line 2541
    sget-wide v6, Lzo1;->b:J

    .line 2542
    .line 2543
    invoke-direct {v3, v6, v7}, Lroa;-><init>(J)V

    .line 2544
    .line 2545
    .line 2546
    new-instance v4, Lxu8;

    .line 2547
    .line 2548
    invoke-direct {v4}, Lxu8;-><init>()V

    .line 2549
    .line 2550
    .line 2551
    invoke-virtual {v4, v13, v1}, Lxu8;->j(FF)V

    .line 2552
    .line 2553
    .line 2554
    const/high16 v10, 0x41000000    # 8.0f

    .line 2555
    .line 2556
    invoke-virtual {v4, v10}, Lxu8;->g(F)V

    .line 2557
    .line 2558
    .line 2559
    const/high16 v1, -0x40000000    # -2.0f

    .line 2560
    .line 2561
    invoke-virtual {v4, v1}, Lxu8;->p(F)V

    .line 2562
    .line 2563
    .line 2564
    const/high16 v6, 0x41500000    # 13.0f

    .line 2565
    .line 2566
    invoke-static {v4, v13, v6, v11}, Lrr0;->u(Lxu8;FFF)V

    .line 2567
    .line 2568
    .line 2569
    const/high16 v7, 0x41980000    # 19.0f

    .line 2570
    .line 2571
    invoke-static {v4, v13, v7, v10, v1}, Le75;->C(Lxu8;FFFF)V

    .line 2572
    .line 2573
    .line 2574
    const/high16 v1, 0x41880000    # 17.0f

    .line 2575
    .line 2576
    invoke-static {v4, v13, v1, v11}, Lrr0;->u(Lxu8;FFF)V

    .line 2577
    .line 2578
    .line 2579
    const/high16 v1, 0x41300000    # 11.0f

    .line 2580
    .line 2581
    invoke-virtual {v4, v13, v1}, Lxu8;->j(FF)V

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {v4, v10}, Lxu8;->g(F)V

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {v4, v1, v5}, Lxu8;->h(FF)V

    .line 2588
    .line 2589
    .line 2590
    invoke-static {v4, v13, v5, v11}, Lrr0;->u(Lxu8;FFF)V

    .line 2591
    .line 2592
    .line 2593
    invoke-virtual {v4, v13, v12}, Lxu8;->j(FF)V

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {v4, v11}, Lxu8;->p(F)V

    .line 2597
    .line 2598
    .line 2599
    invoke-virtual {v4, v10}, Lxu8;->g(F)V

    .line 2600
    .line 2601
    .line 2602
    invoke-static {v4, v1, v12, v13, v12}, Lrr0;->z(Lxu8;FFFF)V

    .line 2603
    .line 2604
    .line 2605
    invoke-static {v4, v6, v12, v10, v2}, Le75;->C(Lxu8;FFFF)V

    .line 2606
    .line 2607
    .line 2608
    const/high16 v1, -0x3f000000    # -8.0f

    .line 2609
    .line 2610
    invoke-virtual {v4, v1}, Lxu8;->g(F)V

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v4, v6, v12}, Lxu8;->h(FF)V

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v4}, Lxu8;->c()V

    .line 2617
    .line 2618
    .line 2619
    iget-object v1, v4, Lxu8;->a:Ljava/util/ArrayList;

    .line 2620
    .line 2621
    const/16 v27, 0x3800

    .line 2622
    .line 2623
    const/16 v20, 0x0

    .line 2624
    .line 2625
    const/16 v22, 0x0

    .line 2626
    .line 2627
    const/high16 v23, 0x3f800000    # 1.0f

    .line 2628
    .line 2629
    const/16 v24, 0x0

    .line 2630
    .line 2631
    const/16 v25, 0x2

    .line 2632
    .line 2633
    const/high16 v26, 0x3f800000    # 1.0f

    .line 2634
    .line 2635
    move-object/from16 v19, v1

    .line 2636
    .line 2637
    move-object/from16 v21, v3

    .line 2638
    .line 2639
    invoke-static/range {v18 .. v27}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 2640
    .line 2641
    .line 2642
    invoke-virtual/range {v18 .. v18}, Lir5;->c()Ljr5;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v3

    .line 2646
    sput-object v3, Lhla;->e:Ljr5;

    .line 2647
    .line 2648
    goto/16 :goto_3f

    .line 2649
    .line 2650
    :goto_40
    const/16 v24, 0x30

    .line 2651
    .line 2652
    const/16 v25, 0xc

    .line 2653
    .line 2654
    const/16 v19, 0x0

    .line 2655
    .line 2656
    const/16 v20, 0x0

    .line 2657
    .line 2658
    const-wide/16 v21, 0x0

    .line 2659
    .line 2660
    move-object/from16 v23, v0

    .line 2661
    .line 2662
    invoke-static/range {v18 .. v25}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2663
    .line 2664
    .line 2665
    goto :goto_41

    .line 2666
    :cond_3e
    move-object/from16 v23, v0

    .line 2667
    .line 2668
    invoke-virtual/range {v23 .. v23}, Li85;->Z()V

    .line 2669
    .line 2670
    .line 2671
    :goto_41
    return-object v14

    .line 2672
    nop

    .line 2673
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
