.class public final synthetic Lov1;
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
    iput p1, p0, Lov1;->f:I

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lov1;->f:I

    .line 4
    .line 5
    sget-object v1, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lpw1;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    and-int/lit8 v6, v5, 0x3

    .line 26
    .line 27
    if-eq v6, v3, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/lit8 v3, v5, 0x1

    .line 31
    .line 32
    move-object v9, v0

    .line 33
    check-cast v9, Li85;

    .line 34
    .line 35
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lnka;->m()Ljr5;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/16 v10, 0x30

    .line 46
    .line 47
    const/16 v11, 0xc

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v9}, Li85;->Z()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v1

    .line 61
    :pswitch_0
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Lpw1;

    .line 64
    .line 65
    move-object/from16 v5, p2

    .line 66
    .line 67
    check-cast v5, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    and-int/lit8 v6, v5, 0x3

    .line 74
    .line 75
    if-eq v6, v3, :cond_2

    .line 76
    .line 77
    move v2, v4

    .line 78
    :cond_2
    and-int/lit8 v3, v5, 0x1

    .line 79
    .line 80
    check-cast v0, Li85;

    .line 81
    .line 82
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    const-string v2, "Ex.: Edits de anime"

    .line 89
    .line 90
    sget-object v3, Lemb;->a:Lemb;

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/16 v27, 0x0

    .line 97
    .line 98
    const v28, 0x3fffe

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const-wide/16 v6, 0x0

    .line 103
    .line 104
    const-wide/16 v8, 0x0

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const-wide/16 v13, 0x0

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const-wide/16 v17, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const/16 v26, 0x0

    .line 129
    .line 130
    move-object/from16 v25, v0

    .line 131
    .line 132
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object/from16 v25, v0

    .line 137
    .line 138
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 139
    .line 140
    .line 141
    :goto_1
    return-object v1

    .line 142
    :pswitch_1
    move-object/from16 v0, p1

    .line 143
    .line 144
    check-cast v0, Lpw1;

    .line 145
    .line 146
    move-object/from16 v5, p2

    .line 147
    .line 148
    check-cast v5, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    and-int/lit8 v6, v5, 0x3

    .line 155
    .line 156
    if-eq v6, v3, :cond_4

    .line 157
    .line 158
    move v2, v4

    .line 159
    :cond_4
    and-int/lit8 v3, v5, 0x1

    .line 160
    .line 161
    check-cast v0, Li85;

    .line 162
    .line 163
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    const-string v2, "S\u00f3 a pasta some: os presets continuam na vitrine (e nos favoritos, se estiverem l\u00e1)."

    .line 170
    .line 171
    sget-object v3, Lemb;->a:Lemb;

    .line 172
    .line 173
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const/16 v27, 0x0

    .line 178
    .line 179
    const v28, 0x3fffe

    .line 180
    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    const-wide/16 v6, 0x0

    .line 184
    .line 185
    const-wide/16 v8, 0x0

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    const-wide/16 v13, 0x0

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const-wide/16 v17, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    const/16 v26, 0x0

    .line 210
    .line 211
    move-object/from16 v25, v0

    .line 212
    .line 213
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    move-object/from16 v25, v0

    .line 218
    .line 219
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 220
    .line 221
    .line 222
    :goto_2
    return-object v1

    .line 223
    :pswitch_2
    move-object/from16 v0, p1

    .line 224
    .line 225
    check-cast v0, Lpw1;

    .line 226
    .line 227
    move-object/from16 v5, p2

    .line 228
    .line 229
    check-cast v5, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    and-int/lit8 v6, v5, 0x3

    .line 236
    .line 237
    if-eq v6, v3, :cond_6

    .line 238
    .line 239
    move v2, v4

    .line 240
    :cond_6
    and-int/lit8 v3, v5, 0x1

    .line 241
    .line 242
    check-cast v0, Li85;

    .line 243
    .line 244
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_7

    .line 249
    .line 250
    const-string v2, "Apagar pasta"

    .line 251
    .line 252
    sget-object v3, Lemb;->a:Lemb;

    .line 253
    .line 254
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    const v28, 0x3fffe

    .line 261
    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    const-wide/16 v6, 0x0

    .line 265
    .line 266
    const-wide/16 v8, 0x0

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    const-wide/16 v13, 0x0

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    const-wide/16 v17, 0x0

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const/16 v26, 0x0

    .line 291
    .line 292
    move-object/from16 v25, v0

    .line 293
    .line 294
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_7
    move-object/from16 v25, v0

    .line 299
    .line 300
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 301
    .line 302
    .line 303
    :goto_3
    return-object v1

    .line 304
    :pswitch_3
    move-object/from16 v0, p1

    .line 305
    .line 306
    check-cast v0, Lpw1;

    .line 307
    .line 308
    move-object/from16 v5, p2

    .line 309
    .line 310
    check-cast v5, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    and-int/lit8 v6, v5, 0x3

    .line 317
    .line 318
    if-eq v6, v3, :cond_8

    .line 319
    .line 320
    move v2, v4

    .line 321
    :cond_8
    and-int/lit8 v3, v5, 0x1

    .line 322
    .line 323
    check-cast v0, Li85;

    .line 324
    .line 325
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_9

    .line 330
    .line 331
    const-string v2, "Renomear"

    .line 332
    .line 333
    sget-object v3, Lemb;->a:Lemb;

    .line 334
    .line 335
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    const/16 v27, 0x0

    .line 340
    .line 341
    const v28, 0x3fffe

    .line 342
    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    const-wide/16 v6, 0x0

    .line 346
    .line 347
    const-wide/16 v8, 0x0

    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    const-wide/16 v13, 0x0

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const-wide/16 v17, 0x0

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const/16 v23, 0x0

    .line 368
    .line 369
    const/16 v24, 0x0

    .line 370
    .line 371
    const/16 v26, 0x0

    .line 372
    .line 373
    move-object/from16 v25, v0

    .line 374
    .line 375
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_9
    move-object/from16 v25, v0

    .line 380
    .line 381
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 382
    .line 383
    .line 384
    :goto_4
    return-object v1

    .line 385
    :pswitch_4
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Lpw1;

    .line 388
    .line 389
    move-object/from16 v5, p2

    .line 390
    .line 391
    check-cast v5, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    and-int/lit8 v6, v5, 0x3

    .line 398
    .line 399
    if-eq v6, v3, :cond_a

    .line 400
    .line 401
    move v2, v4

    .line 402
    :cond_a
    and-int/lit8 v3, v5, 0x1

    .line 403
    .line 404
    check-cast v0, Li85;

    .line 405
    .line 406
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_b

    .line 411
    .line 412
    const-string v2, "Denunciar este resultado"

    .line 413
    .line 414
    sget-object v3, Lemb;->a:Lemb;

    .line 415
    .line 416
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const/16 v27, 0x0

    .line 421
    .line 422
    const v28, 0x3fffe

    .line 423
    .line 424
    .line 425
    const/4 v5, 0x0

    .line 426
    const-wide/16 v6, 0x0

    .line 427
    .line 428
    const-wide/16 v8, 0x0

    .line 429
    .line 430
    const/4 v10, 0x0

    .line 431
    const/4 v11, 0x0

    .line 432
    const/4 v12, 0x0

    .line 433
    const-wide/16 v13, 0x0

    .line 434
    .line 435
    const/4 v15, 0x0

    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    const-wide/16 v17, 0x0

    .line 439
    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    const/16 v20, 0x0

    .line 443
    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    const/16 v22, 0x0

    .line 447
    .line 448
    const/16 v23, 0x0

    .line 449
    .line 450
    const/16 v24, 0x0

    .line 451
    .line 452
    const/16 v26, 0x0

    .line 453
    .line 454
    move-object/from16 v25, v0

    .line 455
    .line 456
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 457
    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_b
    move-object/from16 v25, v0

    .line 461
    .line 462
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 463
    .line 464
    .line 465
    :goto_5
    return-object v1

    .line 466
    :pswitch_5
    move-object/from16 v0, p1

    .line 467
    .line 468
    check-cast v0, Lpw1;

    .line 469
    .line 470
    move-object/from16 v5, p2

    .line 471
    .line 472
    check-cast v5, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    and-int/lit8 v6, v5, 0x3

    .line 479
    .line 480
    if-eq v6, v3, :cond_c

    .line 481
    .line 482
    move v2, v4

    .line 483
    :cond_c
    and-int/lit8 v3, v5, 0x1

    .line 484
    .line 485
    move-object v9, v0

    .line 486
    check-cast v9, Li85;

    .line 487
    .line 488
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_d

    .line 493
    .line 494
    invoke-static {}, Le;->x()Ljr5;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    const-string v0, "Fechar"

    .line 499
    .line 500
    sget-object v2, Lemb;->a:Lemb;

    .line 501
    .line 502
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    const/4 v10, 0x0

    .line 507
    const/16 v11, 0xc

    .line 508
    .line 509
    const/4 v6, 0x0

    .line 510
    const-wide/16 v7, 0x0

    .line 511
    .line 512
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 513
    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_d
    invoke-virtual {v9}, Li85;->Z()V

    .line 517
    .line 518
    .line 519
    :goto_6
    return-object v1

    .line 520
    :pswitch_6
    move-object/from16 v0, p1

    .line 521
    .line 522
    check-cast v0, Lpw1;

    .line 523
    .line 524
    move-object/from16 v5, p2

    .line 525
    .line 526
    check-cast v5, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    and-int/lit8 v6, v5, 0x3

    .line 533
    .line 534
    if-eq v6, v3, :cond_e

    .line 535
    .line 536
    move v2, v4

    .line 537
    :cond_e
    and-int/lit8 v3, v5, 0x1

    .line 538
    .line 539
    check-cast v0, Li85;

    .line 540
    .line 541
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_f

    .line 546
    .line 547
    const-string v2, "Nome do arquivo"

    .line 548
    .line 549
    sget-object v3, Lemb;->a:Lemb;

    .line 550
    .line 551
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    const/16 v27, 0x0

    .line 556
    .line 557
    const v28, 0x3fffe

    .line 558
    .line 559
    .line 560
    const/4 v5, 0x0

    .line 561
    const-wide/16 v6, 0x0

    .line 562
    .line 563
    const-wide/16 v8, 0x0

    .line 564
    .line 565
    const/4 v10, 0x0

    .line 566
    const/4 v11, 0x0

    .line 567
    const/4 v12, 0x0

    .line 568
    const-wide/16 v13, 0x0

    .line 569
    .line 570
    const/4 v15, 0x0

    .line 571
    const/16 v16, 0x0

    .line 572
    .line 573
    const-wide/16 v17, 0x0

    .line 574
    .line 575
    const/16 v19, 0x0

    .line 576
    .line 577
    const/16 v20, 0x0

    .line 578
    .line 579
    const/16 v21, 0x0

    .line 580
    .line 581
    const/16 v22, 0x0

    .line 582
    .line 583
    const/16 v23, 0x0

    .line 584
    .line 585
    const/16 v24, 0x0

    .line 586
    .line 587
    const/16 v26, 0x0

    .line 588
    .line 589
    move-object/from16 v25, v0

    .line 590
    .line 591
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 592
    .line 593
    .line 594
    goto :goto_7

    .line 595
    :cond_f
    move-object/from16 v25, v0

    .line 596
    .line 597
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 598
    .line 599
    .line 600
    :goto_7
    return-object v1

    .line 601
    :pswitch_7
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Lpw1;

    .line 604
    .line 605
    move-object/from16 v5, p2

    .line 606
    .line 607
    check-cast v5, Ljava/lang/Integer;

    .line 608
    .line 609
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    and-int/lit8 v6, v5, 0x3

    .line 614
    .line 615
    if-eq v6, v3, :cond_10

    .line 616
    .line 617
    move v3, v4

    .line 618
    goto :goto_8

    .line 619
    :cond_10
    move v3, v2

    .line 620
    :goto_8
    and-int/2addr v4, v5

    .line 621
    check-cast v0, Li85;

    .line 622
    .line 623
    invoke-virtual {v0, v4, v3}, Li85;->W(IZ)Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-eqz v3, :cond_11

    .line 628
    .line 629
    invoke-static {}, Ln77;->R()Ljr5;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    const-string v4, "O projeto sobe com os arquivos que ele usa, a GPU da nuvem renderiza e o v\u00eddeo volta pronto. D\u00e1 para deixar o app em segundo plano."

    .line 634
    .line 635
    sget-object v5, Lemb;->a:Lemb;

    .line 636
    .line 637
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-static {v2, v0, v3, v4}, Lc0b;->c(ILpw1;Ljr5;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_11
    invoke-virtual {v0}, Li85;->Z()V

    .line 646
    .line 647
    .line 648
    :goto_9
    return-object v1

    .line 649
    :pswitch_8
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Lpw1;

    .line 652
    .line 653
    move-object/from16 v5, p2

    .line 654
    .line 655
    check-cast v5, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    and-int/lit8 v6, v5, 0x3

    .line 662
    .line 663
    if-eq v6, v3, :cond_12

    .line 664
    .line 665
    move v3, v4

    .line 666
    goto :goto_a

    .line 667
    :cond_12
    move v3, v2

    .line 668
    :goto_a
    and-int/2addr v4, v5

    .line 669
    check-cast v0, Li85;

    .line 670
    .line 671
    invoke-virtual {v0, v4, v3}, Li85;->W(IZ)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_13

    .line 676
    .line 677
    invoke-static {}, Ln77;->R()Ljr5;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    const/16 v4, 0x3c

    .line 682
    .line 683
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    const-string v5, "A nuvem faz v\u00eddeos de at\u00e9 {0} minutos, e este passa disso. Exporte neste celular ou escolha um trecho menor no corte l\u00e1 em cima."

    .line 692
    .line 693
    invoke-static {v5, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-static {v2, v0, v3, v4}, Lc0b;->c(ILpw1;Ljr5;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_13
    invoke-virtual {v0}, Li85;->Z()V

    .line 702
    .line 703
    .line 704
    :goto_b
    return-object v1

    .line 705
    :pswitch_9
    move-object/from16 v0, p1

    .line 706
    .line 707
    check-cast v0, Lpw1;

    .line 708
    .line 709
    move-object/from16 v5, p2

    .line 710
    .line 711
    check-cast v5, Ljava/lang/Integer;

    .line 712
    .line 713
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    and-int/lit8 v6, v5, 0x3

    .line 718
    .line 719
    if-eq v6, v3, :cond_14

    .line 720
    .line 721
    move v2, v4

    .line 722
    :cond_14
    and-int/lit8 v3, v5, 0x1

    .line 723
    .line 724
    move-object v9, v0

    .line 725
    check-cast v9, Li85;

    .line 726
    .line 727
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-eqz v0, :cond_15

    .line 732
    .line 733
    invoke-static {}, Lfv2;->Y()Ljr5;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    const/16 v10, 0x30

    .line 738
    .line 739
    const/16 v11, 0xc

    .line 740
    .line 741
    const/4 v5, 0x0

    .line 742
    const/4 v6, 0x0

    .line 743
    const-wide/16 v7, 0x0

    .line 744
    .line 745
    invoke-static/range {v4 .. v11}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 746
    .line 747
    .line 748
    goto :goto_c

    .line 749
    :cond_15
    invoke-virtual {v9}, Li85;->Z()V

    .line 750
    .line 751
    .line 752
    :goto_c
    return-object v1

    .line 753
    :pswitch_a
    move-object/from16 v0, p1

    .line 754
    .line 755
    check-cast v0, Lpw1;

    .line 756
    .line 757
    move-object/from16 v5, p2

    .line 758
    .line 759
    check-cast v5, Ljava/lang/Integer;

    .line 760
    .line 761
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    and-int/lit8 v6, v5, 0x3

    .line 766
    .line 767
    if-eq v6, v3, :cond_16

    .line 768
    .line 769
    move v2, v4

    .line 770
    :cond_16
    and-int/lit8 v3, v5, 0x1

    .line 771
    .line 772
    check-cast v0, Li85;

    .line 773
    .line 774
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-eqz v2, :cond_17

    .line 779
    .line 780
    const-string v2, "Denunciar"

    .line 781
    .line 782
    sget-object v3, Lemb;->a:Lemb;

    .line 783
    .line 784
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    const/16 v27, 0x0

    .line 789
    .line 790
    const v28, 0x3fffe

    .line 791
    .line 792
    .line 793
    const/4 v5, 0x0

    .line 794
    const-wide/16 v6, 0x0

    .line 795
    .line 796
    const-wide/16 v8, 0x0

    .line 797
    .line 798
    const/4 v10, 0x0

    .line 799
    const/4 v11, 0x0

    .line 800
    const/4 v12, 0x0

    .line 801
    const-wide/16 v13, 0x0

    .line 802
    .line 803
    const/4 v15, 0x0

    .line 804
    const/16 v16, 0x0

    .line 805
    .line 806
    const-wide/16 v17, 0x0

    .line 807
    .line 808
    const/16 v19, 0x0

    .line 809
    .line 810
    const/16 v20, 0x0

    .line 811
    .line 812
    const/16 v21, 0x0

    .line 813
    .line 814
    const/16 v22, 0x0

    .line 815
    .line 816
    const/16 v23, 0x0

    .line 817
    .line 818
    const/16 v24, 0x0

    .line 819
    .line 820
    const/16 v26, 0x0

    .line 821
    .line 822
    move-object/from16 v25, v0

    .line 823
    .line 824
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 825
    .line 826
    .line 827
    goto :goto_d

    .line 828
    :cond_17
    move-object/from16 v25, v0

    .line 829
    .line 830
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 831
    .line 832
    .line 833
    :goto_d
    return-object v1

    .line 834
    :pswitch_b
    move-object/from16 v0, p1

    .line 835
    .line 836
    check-cast v0, Lpw1;

    .line 837
    .line 838
    move-object/from16 v5, p2

    .line 839
    .line 840
    check-cast v5, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    and-int/lit8 v6, v5, 0x3

    .line 847
    .line 848
    if-eq v6, v3, :cond_18

    .line 849
    .line 850
    move v2, v4

    .line 851
    :cond_18
    and-int/lit8 v3, v5, 0x1

    .line 852
    .line 853
    move-object v9, v0

    .line 854
    check-cast v9, Li85;

    .line 855
    .line 856
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_19

    .line 861
    .line 862
    invoke-static {}, Lsq2;->y()Ljr5;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    const/16 v10, 0x30

    .line 867
    .line 868
    const/16 v11, 0xc

    .line 869
    .line 870
    const/4 v5, 0x0

    .line 871
    const/4 v6, 0x0

    .line 872
    const-wide/16 v7, 0x0

    .line 873
    .line 874
    invoke-static/range {v4 .. v11}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 875
    .line 876
    .line 877
    goto :goto_e

    .line 878
    :cond_19
    invoke-virtual {v9}, Li85;->Z()V

    .line 879
    .line 880
    .line 881
    :goto_e
    return-object v1

    .line 882
    :pswitch_c
    move-object/from16 v0, p1

    .line 883
    .line 884
    check-cast v0, Lpw1;

    .line 885
    .line 886
    move-object/from16 v5, p2

    .line 887
    .line 888
    check-cast v5, Ljava/lang/Integer;

    .line 889
    .line 890
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    and-int/lit8 v6, v5, 0x3

    .line 895
    .line 896
    if-eq v6, v3, :cond_1a

    .line 897
    .line 898
    move v2, v4

    .line 899
    :cond_1a
    and-int/lit8 v3, v5, 0x1

    .line 900
    .line 901
    check-cast v0, Li85;

    .line 902
    .line 903
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-eqz v2, :cond_1b

    .line 908
    .line 909
    const-string v2, "Apagar"

    .line 910
    .line 911
    sget-object v3, Lemb;->a:Lemb;

    .line 912
    .line 913
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    const/16 v27, 0x0

    .line 918
    .line 919
    const v28, 0x3fffe

    .line 920
    .line 921
    .line 922
    const/4 v5, 0x0

    .line 923
    const-wide/16 v6, 0x0

    .line 924
    .line 925
    const-wide/16 v8, 0x0

    .line 926
    .line 927
    const/4 v10, 0x0

    .line 928
    const/4 v11, 0x0

    .line 929
    const/4 v12, 0x0

    .line 930
    const-wide/16 v13, 0x0

    .line 931
    .line 932
    const/4 v15, 0x0

    .line 933
    const/16 v16, 0x0

    .line 934
    .line 935
    const-wide/16 v17, 0x0

    .line 936
    .line 937
    const/16 v19, 0x0

    .line 938
    .line 939
    const/16 v20, 0x0

    .line 940
    .line 941
    const/16 v21, 0x0

    .line 942
    .line 943
    const/16 v22, 0x0

    .line 944
    .line 945
    const/16 v23, 0x0

    .line 946
    .line 947
    const/16 v24, 0x0

    .line 948
    .line 949
    const/16 v26, 0x0

    .line 950
    .line 951
    move-object/from16 v25, v0

    .line 952
    .line 953
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 954
    .line 955
    .line 956
    goto :goto_f

    .line 957
    :cond_1b
    move-object/from16 v25, v0

    .line 958
    .line 959
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 960
    .line 961
    .line 962
    :goto_f
    return-object v1

    .line 963
    :pswitch_d
    move-object/from16 v0, p1

    .line 964
    .line 965
    check-cast v0, Lpw1;

    .line 966
    .line 967
    move-object/from16 v5, p2

    .line 968
    .line 969
    check-cast v5, Ljava/lang/Integer;

    .line 970
    .line 971
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    and-int/lit8 v6, v5, 0x3

    .line 976
    .line 977
    if-eq v6, v3, :cond_1c

    .line 978
    .line 979
    move v2, v4

    .line 980
    :cond_1c
    and-int/lit8 v3, v5, 0x1

    .line 981
    .line 982
    move-object v9, v0

    .line 983
    check-cast v9, Li85;

    .line 984
    .line 985
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-eqz v0, :cond_1d

    .line 990
    .line 991
    invoke-static {}, Lcq2;->z()Ljr5;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    const/16 v10, 0x30

    .line 996
    .line 997
    const/16 v11, 0xc

    .line 998
    .line 999
    const/4 v5, 0x0

    .line 1000
    const/4 v6, 0x0

    .line 1001
    const-wide/16 v7, 0x0

    .line 1002
    .line 1003
    invoke-static/range {v4 .. v11}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_10

    .line 1007
    :cond_1d
    invoke-virtual {v9}, Li85;->Z()V

    .line 1008
    .line 1009
    .line 1010
    :goto_10
    return-object v1

    .line 1011
    :pswitch_e
    move-object/from16 v0, p1

    .line 1012
    .line 1013
    check-cast v0, Lpw1;

    .line 1014
    .line 1015
    move-object/from16 v5, p2

    .line 1016
    .line 1017
    check-cast v5, Ljava/lang/Integer;

    .line 1018
    .line 1019
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1020
    .line 1021
    .line 1022
    move-result v5

    .line 1023
    and-int/lit8 v6, v5, 0x3

    .line 1024
    .line 1025
    if-eq v6, v3, :cond_1e

    .line 1026
    .line 1027
    move v2, v4

    .line 1028
    :cond_1e
    and-int/lit8 v3, v5, 0x1

    .line 1029
    .line 1030
    check-cast v0, Li85;

    .line 1031
    .line 1032
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    if-eqz v2, :cond_1f

    .line 1037
    .line 1038
    const-string v2, "Editar"

    .line 1039
    .line 1040
    sget-object v3, Lemb;->a:Lemb;

    .line 1041
    .line 1042
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    const/16 v27, 0x0

    .line 1047
    .line 1048
    const v28, 0x3fffe

    .line 1049
    .line 1050
    .line 1051
    const/4 v5, 0x0

    .line 1052
    const-wide/16 v6, 0x0

    .line 1053
    .line 1054
    const-wide/16 v8, 0x0

    .line 1055
    .line 1056
    const/4 v10, 0x0

    .line 1057
    const/4 v11, 0x0

    .line 1058
    const/4 v12, 0x0

    .line 1059
    const-wide/16 v13, 0x0

    .line 1060
    .line 1061
    const/4 v15, 0x0

    .line 1062
    const/16 v16, 0x0

    .line 1063
    .line 1064
    const-wide/16 v17, 0x0

    .line 1065
    .line 1066
    const/16 v19, 0x0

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
    const/16 v23, 0x0

    .line 1075
    .line 1076
    const/16 v24, 0x0

    .line 1077
    .line 1078
    const/16 v26, 0x0

    .line 1079
    .line 1080
    move-object/from16 v25, v0

    .line 1081
    .line 1082
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_11

    .line 1086
    :cond_1f
    move-object/from16 v25, v0

    .line 1087
    .line 1088
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1089
    .line 1090
    .line 1091
    :goto_11
    return-object v1

    .line 1092
    :pswitch_f
    move-object/from16 v0, p1

    .line 1093
    .line 1094
    check-cast v0, Lpw1;

    .line 1095
    .line 1096
    move-object/from16 v5, p2

    .line 1097
    .line 1098
    check-cast v5, Ljava/lang/Integer;

    .line 1099
    .line 1100
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    and-int/lit8 v6, v5, 0x3

    .line 1105
    .line 1106
    if-eq v6, v3, :cond_20

    .line 1107
    .line 1108
    move v2, v4

    .line 1109
    :cond_20
    and-int/lit8 v3, v5, 0x1

    .line 1110
    .line 1111
    check-cast v0, Li85;

    .line 1112
    .line 1113
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    if-eqz v2, :cond_21

    .line 1118
    .line 1119
    const-string v2, "Conte o que achou (opcional)"

    .line 1120
    .line 1121
    sget-object v3, Lemb;->a:Lemb;

    .line 1122
    .line 1123
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    const/16 v27, 0x0

    .line 1128
    .line 1129
    const v28, 0x3fffe

    .line 1130
    .line 1131
    .line 1132
    const/4 v5, 0x0

    .line 1133
    const-wide/16 v6, 0x0

    .line 1134
    .line 1135
    const-wide/16 v8, 0x0

    .line 1136
    .line 1137
    const/4 v10, 0x0

    .line 1138
    const/4 v11, 0x0

    .line 1139
    const/4 v12, 0x0

    .line 1140
    const-wide/16 v13, 0x0

    .line 1141
    .line 1142
    const/4 v15, 0x0

    .line 1143
    const/16 v16, 0x0

    .line 1144
    .line 1145
    const-wide/16 v17, 0x0

    .line 1146
    .line 1147
    const/16 v19, 0x0

    .line 1148
    .line 1149
    const/16 v20, 0x0

    .line 1150
    .line 1151
    const/16 v21, 0x0

    .line 1152
    .line 1153
    const/16 v22, 0x0

    .line 1154
    .line 1155
    const/16 v23, 0x0

    .line 1156
    .line 1157
    const/16 v24, 0x0

    .line 1158
    .line 1159
    const/16 v26, 0x0

    .line 1160
    .line 1161
    move-object/from16 v25, v0

    .line 1162
    .line 1163
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_12

    .line 1167
    :cond_21
    move-object/from16 v25, v0

    .line 1168
    .line 1169
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1170
    .line 1171
    .line 1172
    :goto_12
    return-object v1

    .line 1173
    :pswitch_10
    move-object/from16 v0, p1

    .line 1174
    .line 1175
    check-cast v0, Lpw1;

    .line 1176
    .line 1177
    move-object/from16 v5, p2

    .line 1178
    .line 1179
    check-cast v5, Ljava/lang/Integer;

    .line 1180
    .line 1181
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    and-int/lit8 v6, v5, 0x3

    .line 1186
    .line 1187
    if-eq v6, v3, :cond_22

    .line 1188
    .line 1189
    move v2, v4

    .line 1190
    :cond_22
    and-int/lit8 v3, v5, 0x1

    .line 1191
    .line 1192
    check-cast v0, Li85;

    .line 1193
    .line 1194
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    if-eqz v2, :cond_23

    .line 1199
    .line 1200
    const-string v2, "Ir para"

    .line 1201
    .line 1202
    sget-object v3, Lemb;->a:Lemb;

    .line 1203
    .line 1204
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    const/16 v27, 0x0

    .line 1209
    .line 1210
    const v28, 0x3fffe

    .line 1211
    .line 1212
    .line 1213
    const/4 v5, 0x0

    .line 1214
    const-wide/16 v6, 0x0

    .line 1215
    .line 1216
    const-wide/16 v8, 0x0

    .line 1217
    .line 1218
    const/4 v10, 0x0

    .line 1219
    const/4 v11, 0x0

    .line 1220
    const/4 v12, 0x0

    .line 1221
    const-wide/16 v13, 0x0

    .line 1222
    .line 1223
    const/4 v15, 0x0

    .line 1224
    const/16 v16, 0x0

    .line 1225
    .line 1226
    const-wide/16 v17, 0x0

    .line 1227
    .line 1228
    const/16 v19, 0x0

    .line 1229
    .line 1230
    const/16 v20, 0x0

    .line 1231
    .line 1232
    const/16 v21, 0x0

    .line 1233
    .line 1234
    const/16 v22, 0x0

    .line 1235
    .line 1236
    const/16 v23, 0x0

    .line 1237
    .line 1238
    const/16 v24, 0x0

    .line 1239
    .line 1240
    const/16 v26, 0x0

    .line 1241
    .line 1242
    move-object/from16 v25, v0

    .line 1243
    .line 1244
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_13

    .line 1248
    :cond_23
    move-object/from16 v25, v0

    .line 1249
    .line 1250
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1251
    .line 1252
    .line 1253
    :goto_13
    return-object v1

    .line 1254
    :pswitch_11
    move-object/from16 v0, p1

    .line 1255
    .line 1256
    check-cast v0, Lpw1;

    .line 1257
    .line 1258
    move-object/from16 v5, p2

    .line 1259
    .line 1260
    check-cast v5, Ljava/lang/Integer;

    .line 1261
    .line 1262
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    and-int/lit8 v6, v5, 0x3

    .line 1267
    .line 1268
    if-eq v6, v3, :cond_24

    .line 1269
    .line 1270
    move v2, v4

    .line 1271
    :cond_24
    and-int/lit8 v3, v5, 0x1

    .line 1272
    .line 1273
    check-cast v0, Li85;

    .line 1274
    .line 1275
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    if-eqz v2, :cond_25

    .line 1280
    .line 1281
    goto :goto_14

    .line 1282
    :cond_25
    invoke-virtual {v0}, Li85;->Z()V

    .line 1283
    .line 1284
    .line 1285
    :goto_14
    return-object v1

    .line 1286
    :pswitch_12
    move-object/from16 v0, p1

    .line 1287
    .line 1288
    check-cast v0, Lpw1;

    .line 1289
    .line 1290
    move-object/from16 v5, p2

    .line 1291
    .line 1292
    check-cast v5, Ljava/lang/Integer;

    .line 1293
    .line 1294
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    and-int/lit8 v6, v5, 0x3

    .line 1299
    .line 1300
    if-eq v6, v3, :cond_26

    .line 1301
    .line 1302
    move v2, v4

    .line 1303
    :cond_26
    and-int/lit8 v3, v5, 0x1

    .line 1304
    .line 1305
    move-object v9, v0

    .line 1306
    check-cast v9, Li85;

    .line 1307
    .line 1308
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    if-eqz v0, :cond_27

    .line 1313
    .line 1314
    invoke-static {}, Lscc;->V()Ljr5;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    const-string v0, "Criar pasta"

    .line 1319
    .line 1320
    sget-object v2, Lemb;->a:Lemb;

    .line 1321
    .line 1322
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    const/4 v10, 0x0

    .line 1327
    const/16 v11, 0xc

    .line 1328
    .line 1329
    const/4 v6, 0x0

    .line 1330
    const-wide/16 v7, 0x0

    .line 1331
    .line 1332
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_15

    .line 1336
    :cond_27
    invoke-virtual {v9}, Li85;->Z()V

    .line 1337
    .line 1338
    .line 1339
    :goto_15
    return-object v1

    .line 1340
    :pswitch_13
    move-object/from16 v0, p1

    .line 1341
    .line 1342
    check-cast v0, Lpw1;

    .line 1343
    .line 1344
    move-object/from16 v5, p2

    .line 1345
    .line 1346
    check-cast v5, Ljava/lang/Integer;

    .line 1347
    .line 1348
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    and-int/lit8 v6, v5, 0x3

    .line 1353
    .line 1354
    if-eq v6, v3, :cond_28

    .line 1355
    .line 1356
    move v3, v4

    .line 1357
    goto :goto_16

    .line 1358
    :cond_28
    move v3, v2

    .line 1359
    :goto_16
    and-int/2addr v5, v4

    .line 1360
    move-object v11, v0

    .line 1361
    check-cast v11, Li85;

    .line 1362
    .line 1363
    invoke-virtual {v11, v5, v3}, Li85;->W(IZ)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    if-eqz v0, :cond_2a

    .line 1368
    .line 1369
    sget-object v0, Lpf7;->a:Lpf7;

    .line 1370
    .line 1371
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1372
    .line 1373
    invoke-static {v0, v3}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    sget-wide v5, Ld97;->a:J

    .line 1378
    .line 1379
    sget-object v3, Luz5;->A0:Lbk5;

    .line 1380
    .line 1381
    invoke-static {v0, v5, v6, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    sget-object v3, Lff;->o:Lqy0;

    .line 1386
    .line 1387
    invoke-static {v3, v2}, Lx31;->d(Lhq;Z)Ln87;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    iget-wide v5, v11, Li85;->T:J

    .line 1392
    .line 1393
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1394
    .line 1395
    .line 1396
    move-result v3

    .line 1397
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v5

    .line 1401
    invoke-static {v11, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    sget-object v6, Lhw1;->d:Lff;

    .line 1406
    .line 1407
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v11}, Li85;->j0()V

    .line 1411
    .line 1412
    .line 1413
    iget-boolean v6, v11, Li85;->S:Z

    .line 1414
    .line 1415
    if-eqz v6, :cond_29

    .line 1416
    .line 1417
    sget-object v6, Lmf6;->Z:Ld16;

    .line 1418
    .line 1419
    invoke-virtual {v11, v6}, Li85;->l(Lv55;)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_17

    .line 1423
    :cond_29
    invoke-virtual {v11}, Li85;->s0()V

    .line 1424
    .line 1425
    .line 1426
    :goto_17
    sget-object v6, Lff;->R:Ltv1;

    .line 1427
    .line 1428
    invoke-static {v11, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    sget-object v2, Lff;->Q:Ltv1;

    .line 1432
    .line 1433
    invoke-static {v11, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    sget-object v3, Lff;->S:Ltv1;

    .line 1441
    .line 1442
    invoke-static {v11, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 1446
    .line 1447
    .line 1448
    sget-object v2, Lff;->P:Ltv1;

    .line 1449
    .line 1450
    invoke-static {v11, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-static {}, Lscc;->V()Ljr5;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v6

    .line 1457
    sget-wide v9, Lzo1;->d:J

    .line 1458
    .line 1459
    const/16 v12, 0xc30

    .line 1460
    .line 1461
    const/4 v13, 0x4

    .line 1462
    const/4 v7, 0x0

    .line 1463
    const/4 v8, 0x0

    .line 1464
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v11, v4}, Li85;->r(Z)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_18

    .line 1471
    :cond_2a
    invoke-virtual {v11}, Li85;->Z()V

    .line 1472
    .line 1473
    .line 1474
    :goto_18
    return-object v1

    .line 1475
    :pswitch_14
    move-object/from16 v0, p1

    .line 1476
    .line 1477
    check-cast v0, Lpw1;

    .line 1478
    .line 1479
    move-object/from16 v5, p2

    .line 1480
    .line 1481
    check-cast v5, Ljava/lang/Integer;

    .line 1482
    .line 1483
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1484
    .line 1485
    .line 1486
    move-result v5

    .line 1487
    and-int/lit8 v6, v5, 0x3

    .line 1488
    .line 1489
    if-eq v6, v3, :cond_2b

    .line 1490
    .line 1491
    move v2, v4

    .line 1492
    :cond_2b
    and-int/lit8 v3, v5, 0x1

    .line 1493
    .line 1494
    check-cast v0, Li85;

    .line 1495
    .line 1496
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v2

    .line 1500
    if-eqz v2, :cond_2c

    .line 1501
    .line 1502
    const-string v2, "Pesquisar"

    .line 1503
    .line 1504
    sget-object v3, Lemb;->a:Lemb;

    .line 1505
    .line 1506
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v4

    .line 1510
    const/16 v27, 0x0

    .line 1511
    .line 1512
    const v28, 0x3fffe

    .line 1513
    .line 1514
    .line 1515
    const/4 v5, 0x0

    .line 1516
    const-wide/16 v6, 0x0

    .line 1517
    .line 1518
    const-wide/16 v8, 0x0

    .line 1519
    .line 1520
    const/4 v10, 0x0

    .line 1521
    const/4 v11, 0x0

    .line 1522
    const/4 v12, 0x0

    .line 1523
    const-wide/16 v13, 0x0

    .line 1524
    .line 1525
    const/4 v15, 0x0

    .line 1526
    const/16 v16, 0x0

    .line 1527
    .line 1528
    const-wide/16 v17, 0x0

    .line 1529
    .line 1530
    const/16 v19, 0x0

    .line 1531
    .line 1532
    const/16 v20, 0x0

    .line 1533
    .line 1534
    const/16 v21, 0x0

    .line 1535
    .line 1536
    const/16 v22, 0x0

    .line 1537
    .line 1538
    const/16 v23, 0x0

    .line 1539
    .line 1540
    const/16 v24, 0x0

    .line 1541
    .line 1542
    const/16 v26, 0x0

    .line 1543
    .line 1544
    move-object/from16 v25, v0

    .line 1545
    .line 1546
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_19

    .line 1550
    :cond_2c
    move-object/from16 v25, v0

    .line 1551
    .line 1552
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1553
    .line 1554
    .line 1555
    :goto_19
    return-object v1

    .line 1556
    :pswitch_15
    move-object/from16 v0, p1

    .line 1557
    .line 1558
    check-cast v0, Lpw1;

    .line 1559
    .line 1560
    move-object/from16 v5, p2

    .line 1561
    .line 1562
    check-cast v5, Ljava/lang/Integer;

    .line 1563
    .line 1564
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1565
    .line 1566
    .line 1567
    move-result v5

    .line 1568
    and-int/lit8 v6, v5, 0x3

    .line 1569
    .line 1570
    if-eq v6, v3, :cond_2d

    .line 1571
    .line 1572
    move v2, v4

    .line 1573
    :cond_2d
    and-int/lit8 v3, v5, 0x1

    .line 1574
    .line 1575
    move-object v9, v0

    .line 1576
    check-cast v9, Li85;

    .line 1577
    .line 1578
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v0

    .line 1582
    if-eqz v0, :cond_2e

    .line 1583
    .line 1584
    invoke-static {}, Ltt2;->S()Ljr5;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v4

    .line 1588
    const-string v0, "Conta"

    .line 1589
    .line 1590
    sget-object v2, Lemb;->a:Lemb;

    .line 1591
    .line 1592
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v5

    .line 1596
    const/4 v10, 0x0

    .line 1597
    const/16 v11, 0xc

    .line 1598
    .line 1599
    const/4 v6, 0x0

    .line 1600
    const-wide/16 v7, 0x0

    .line 1601
    .line 1602
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_1a

    .line 1606
    :cond_2e
    invoke-virtual {v9}, Li85;->Z()V

    .line 1607
    .line 1608
    .line 1609
    :goto_1a
    return-object v1

    .line 1610
    :pswitch_16
    move-object/from16 v0, p1

    .line 1611
    .line 1612
    check-cast v0, Lpw1;

    .line 1613
    .line 1614
    move-object/from16 v5, p2

    .line 1615
    .line 1616
    check-cast v5, Ljava/lang/Integer;

    .line 1617
    .line 1618
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1619
    .line 1620
    .line 1621
    move-result v5

    .line 1622
    and-int/lit8 v6, v5, 0x3

    .line 1623
    .line 1624
    if-eq v6, v3, :cond_2f

    .line 1625
    .line 1626
    move v2, v4

    .line 1627
    :cond_2f
    and-int/lit8 v3, v5, 0x1

    .line 1628
    .line 1629
    move-object v9, v0

    .line 1630
    check-cast v9, Li85;

    .line 1631
    .line 1632
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    if-eqz v0, :cond_30

    .line 1637
    .line 1638
    invoke-static {}, Lcn2;->x()Ljr5;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v4

    .line 1642
    const-string v0, "Visualiza\u00e7\u00e3o"

    .line 1643
    .line 1644
    sget-object v2, Lemb;->a:Lemb;

    .line 1645
    .line 1646
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v5

    .line 1650
    const/4 v10, 0x0

    .line 1651
    const/16 v11, 0xc

    .line 1652
    .line 1653
    const/4 v6, 0x0

    .line 1654
    const-wide/16 v7, 0x0

    .line 1655
    .line 1656
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1657
    .line 1658
    .line 1659
    goto :goto_1b

    .line 1660
    :cond_30
    invoke-virtual {v9}, Li85;->Z()V

    .line 1661
    .line 1662
    .line 1663
    :goto_1b
    return-object v1

    .line 1664
    :pswitch_17
    move-object/from16 v0, p1

    .line 1665
    .line 1666
    check-cast v0, Lpw1;

    .line 1667
    .line 1668
    move-object/from16 v5, p2

    .line 1669
    .line 1670
    check-cast v5, Ljava/lang/Integer;

    .line 1671
    .line 1672
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1673
    .line 1674
    .line 1675
    move-result v5

    .line 1676
    and-int/lit8 v6, v5, 0x3

    .line 1677
    .line 1678
    if-eq v6, v3, :cond_31

    .line 1679
    .line 1680
    move v2, v4

    .line 1681
    :cond_31
    and-int/lit8 v3, v5, 0x1

    .line 1682
    .line 1683
    check-cast v0, Li85;

    .line 1684
    .line 1685
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v2

    .line 1689
    if-eqz v2, :cond_32

    .line 1690
    .line 1691
    const-string v2, "O servidor recusou este pedido porque n\u00e3o conseguiu confirmar que este \u00e9 o Nova Editor oficial da Play Store. Atualize ou reinstale o app pela Play Store. Se voc\u00ea acha que foi um engano, pe\u00e7a uma revis\u00e3o: uma pessoa da equipe vai analisar."

    .line 1692
    .line 1693
    sget-object v3, Lemb;->a:Lemb;

    .line 1694
    .line 1695
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v4

    .line 1699
    const/16 v27, 0x0

    .line 1700
    .line 1701
    const v28, 0x3fffe

    .line 1702
    .line 1703
    .line 1704
    const/4 v5, 0x0

    .line 1705
    const-wide/16 v6, 0x0

    .line 1706
    .line 1707
    const-wide/16 v8, 0x0

    .line 1708
    .line 1709
    const/4 v10, 0x0

    .line 1710
    const/4 v11, 0x0

    .line 1711
    const/4 v12, 0x0

    .line 1712
    const-wide/16 v13, 0x0

    .line 1713
    .line 1714
    const/4 v15, 0x0

    .line 1715
    const/16 v16, 0x0

    .line 1716
    .line 1717
    const-wide/16 v17, 0x0

    .line 1718
    .line 1719
    const/16 v19, 0x0

    .line 1720
    .line 1721
    const/16 v20, 0x0

    .line 1722
    .line 1723
    const/16 v21, 0x0

    .line 1724
    .line 1725
    const/16 v22, 0x0

    .line 1726
    .line 1727
    const/16 v23, 0x0

    .line 1728
    .line 1729
    const/16 v24, 0x0

    .line 1730
    .line 1731
    const/16 v26, 0x0

    .line 1732
    .line 1733
    move-object/from16 v25, v0

    .line 1734
    .line 1735
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1736
    .line 1737
    .line 1738
    goto :goto_1c

    .line 1739
    :cond_32
    move-object/from16 v25, v0

    .line 1740
    .line 1741
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1742
    .line 1743
    .line 1744
    :goto_1c
    return-object v1

    .line 1745
    :pswitch_18
    move-object/from16 v0, p1

    .line 1746
    .line 1747
    check-cast v0, Lpw1;

    .line 1748
    .line 1749
    move-object/from16 v5, p2

    .line 1750
    .line 1751
    check-cast v5, Ljava/lang/Integer;

    .line 1752
    .line 1753
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1754
    .line 1755
    .line 1756
    move-result v5

    .line 1757
    and-int/lit8 v6, v5, 0x3

    .line 1758
    .line 1759
    if-eq v6, v3, :cond_33

    .line 1760
    .line 1761
    move v2, v4

    .line 1762
    :cond_33
    and-int/lit8 v3, v5, 0x1

    .line 1763
    .line 1764
    check-cast v0, Li85;

    .line 1765
    .line 1766
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v2

    .line 1770
    if-eqz v2, :cond_34

    .line 1771
    .line 1772
    const-string v2, "N\u00e3o conseguimos confirmar o app"

    .line 1773
    .line 1774
    sget-object v3, Lemb;->a:Lemb;

    .line 1775
    .line 1776
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v4

    .line 1780
    const/16 v27, 0x0

    .line 1781
    .line 1782
    const v28, 0x3fffe

    .line 1783
    .line 1784
    .line 1785
    const/4 v5, 0x0

    .line 1786
    const-wide/16 v6, 0x0

    .line 1787
    .line 1788
    const-wide/16 v8, 0x0

    .line 1789
    .line 1790
    const/4 v10, 0x0

    .line 1791
    const/4 v11, 0x0

    .line 1792
    const/4 v12, 0x0

    .line 1793
    const-wide/16 v13, 0x0

    .line 1794
    .line 1795
    const/4 v15, 0x0

    .line 1796
    const/16 v16, 0x0

    .line 1797
    .line 1798
    const-wide/16 v17, 0x0

    .line 1799
    .line 1800
    const/16 v19, 0x0

    .line 1801
    .line 1802
    const/16 v20, 0x0

    .line 1803
    .line 1804
    const/16 v21, 0x0

    .line 1805
    .line 1806
    const/16 v22, 0x0

    .line 1807
    .line 1808
    const/16 v23, 0x0

    .line 1809
    .line 1810
    const/16 v24, 0x0

    .line 1811
    .line 1812
    const/16 v26, 0x0

    .line 1813
    .line 1814
    move-object/from16 v25, v0

    .line 1815
    .line 1816
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1817
    .line 1818
    .line 1819
    goto :goto_1d

    .line 1820
    :cond_34
    move-object/from16 v25, v0

    .line 1821
    .line 1822
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1823
    .line 1824
    .line 1825
    :goto_1d
    return-object v1

    .line 1826
    :pswitch_19
    move-object/from16 v0, p1

    .line 1827
    .line 1828
    check-cast v0, Lpw1;

    .line 1829
    .line 1830
    move-object/from16 v5, p2

    .line 1831
    .line 1832
    check-cast v5, Ljava/lang/Integer;

    .line 1833
    .line 1834
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1835
    .line 1836
    .line 1837
    move-result v5

    .line 1838
    and-int/lit8 v6, v5, 0x3

    .line 1839
    .line 1840
    if-eq v6, v3, :cond_35

    .line 1841
    .line 1842
    move v2, v4

    .line 1843
    :cond_35
    and-int/lit8 v3, v5, 0x1

    .line 1844
    .line 1845
    check-cast v0, Li85;

    .line 1846
    .line 1847
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v2

    .line 1851
    if-eqz v2, :cond_36

    .line 1852
    .line 1853
    const-string v2, "Buscar camada"

    .line 1854
    .line 1855
    sget-object v3, Lemb;->a:Lemb;

    .line 1856
    .line 1857
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v4

    .line 1861
    sget-object v2, Lypb;->a:Lora;

    .line 1862
    .line 1863
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v2

    .line 1867
    check-cast v2, Lwpb;

    .line 1868
    .line 1869
    iget-object v2, v2, Lwpb;->l:Lwbb;

    .line 1870
    .line 1871
    const/16 v27, 0x0

    .line 1872
    .line 1873
    const v28, 0x1fffe

    .line 1874
    .line 1875
    .line 1876
    const/4 v5, 0x0

    .line 1877
    const-wide/16 v6, 0x0

    .line 1878
    .line 1879
    const-wide/16 v8, 0x0

    .line 1880
    .line 1881
    const/4 v10, 0x0

    .line 1882
    const/4 v11, 0x0

    .line 1883
    const/4 v12, 0x0

    .line 1884
    const-wide/16 v13, 0x0

    .line 1885
    .line 1886
    const/4 v15, 0x0

    .line 1887
    const/16 v16, 0x0

    .line 1888
    .line 1889
    const-wide/16 v17, 0x0

    .line 1890
    .line 1891
    const/16 v19, 0x0

    .line 1892
    .line 1893
    const/16 v20, 0x0

    .line 1894
    .line 1895
    const/16 v21, 0x0

    .line 1896
    .line 1897
    const/16 v22, 0x0

    .line 1898
    .line 1899
    const/16 v23, 0x0

    .line 1900
    .line 1901
    const/16 v26, 0x0

    .line 1902
    .line 1903
    move-object/from16 v25, v0

    .line 1904
    .line 1905
    move-object/from16 v24, v2

    .line 1906
    .line 1907
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_1e

    .line 1911
    :cond_36
    move-object/from16 v25, v0

    .line 1912
    .line 1913
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1914
    .line 1915
    .line 1916
    :goto_1e
    return-object v1

    .line 1917
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1918
    .line 1919
    check-cast v0, Lpw1;

    .line 1920
    .line 1921
    move-object/from16 v5, p2

    .line 1922
    .line 1923
    check-cast v5, Ljava/lang/Integer;

    .line 1924
    .line 1925
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1926
    .line 1927
    .line 1928
    move-result v5

    .line 1929
    and-int/lit8 v6, v5, 0x3

    .line 1930
    .line 1931
    if-eq v6, v3, :cond_37

    .line 1932
    .line 1933
    move v2, v4

    .line 1934
    :cond_37
    and-int/lit8 v3, v5, 0x1

    .line 1935
    .line 1936
    check-cast v0, Li85;

    .line 1937
    .line 1938
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 1939
    .line 1940
    .line 1941
    move-result v2

    .line 1942
    if-eqz v2, :cond_38

    .line 1943
    .line 1944
    const-string v2, "Tirar a anima\u00e7\u00e3o"

    .line 1945
    .line 1946
    sget-object v3, Lemb;->a:Lemb;

    .line 1947
    .line 1948
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v4

    .line 1952
    const/16 v27, 0x0

    .line 1953
    .line 1954
    const v28, 0x3fffe

    .line 1955
    .line 1956
    .line 1957
    const/4 v5, 0x0

    .line 1958
    const-wide/16 v6, 0x0

    .line 1959
    .line 1960
    const-wide/16 v8, 0x0

    .line 1961
    .line 1962
    const/4 v10, 0x0

    .line 1963
    const/4 v11, 0x0

    .line 1964
    const/4 v12, 0x0

    .line 1965
    const-wide/16 v13, 0x0

    .line 1966
    .line 1967
    const/4 v15, 0x0

    .line 1968
    const/16 v16, 0x0

    .line 1969
    .line 1970
    const-wide/16 v17, 0x0

    .line 1971
    .line 1972
    const/16 v19, 0x0

    .line 1973
    .line 1974
    const/16 v20, 0x0

    .line 1975
    .line 1976
    const/16 v21, 0x0

    .line 1977
    .line 1978
    const/16 v22, 0x0

    .line 1979
    .line 1980
    const/16 v23, 0x0

    .line 1981
    .line 1982
    const/16 v24, 0x0

    .line 1983
    .line 1984
    const/16 v26, 0x0

    .line 1985
    .line 1986
    move-object/from16 v25, v0

    .line 1987
    .line 1988
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1989
    .line 1990
    .line 1991
    goto :goto_1f

    .line 1992
    :cond_38
    move-object/from16 v25, v0

    .line 1993
    .line 1994
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1995
    .line 1996
    .line 1997
    :goto_1f
    return-object v1

    .line 1998
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1999
    .line 2000
    check-cast v0, Lpw1;

    .line 2001
    .line 2002
    move-object/from16 v5, p2

    .line 2003
    .line 2004
    check-cast v5, Ljava/lang/Integer;

    .line 2005
    .line 2006
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2007
    .line 2008
    .line 2009
    move-result v5

    .line 2010
    and-int/lit8 v6, v5, 0x3

    .line 2011
    .line 2012
    if-eq v6, v3, :cond_39

    .line 2013
    .line 2014
    move v2, v4

    .line 2015
    :cond_39
    and-int/lit8 v3, v5, 0x1

    .line 2016
    .line 2017
    check-cast v0, Li85;

    .line 2018
    .line 2019
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v2

    .line 2023
    if-eqz v2, :cond_3a

    .line 2024
    .line 2025
    const-string v2, "Ver curvas no gr\u00e1fico"

    .line 2026
    .line 2027
    sget-object v3, Lemb;->a:Lemb;

    .line 2028
    .line 2029
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v4

    .line 2033
    const/16 v27, 0x0

    .line 2034
    .line 2035
    const v28, 0x3fffe

    .line 2036
    .line 2037
    .line 2038
    const/4 v5, 0x0

    .line 2039
    const-wide/16 v6, 0x0

    .line 2040
    .line 2041
    const-wide/16 v8, 0x0

    .line 2042
    .line 2043
    const/4 v10, 0x0

    .line 2044
    const/4 v11, 0x0

    .line 2045
    const/4 v12, 0x0

    .line 2046
    const-wide/16 v13, 0x0

    .line 2047
    .line 2048
    const/4 v15, 0x0

    .line 2049
    const/16 v16, 0x0

    .line 2050
    .line 2051
    const-wide/16 v17, 0x0

    .line 2052
    .line 2053
    const/16 v19, 0x0

    .line 2054
    .line 2055
    const/16 v20, 0x0

    .line 2056
    .line 2057
    const/16 v21, 0x0

    .line 2058
    .line 2059
    const/16 v22, 0x0

    .line 2060
    .line 2061
    const/16 v23, 0x0

    .line 2062
    .line 2063
    const/16 v24, 0x0

    .line 2064
    .line 2065
    const/16 v26, 0x0

    .line 2066
    .line 2067
    move-object/from16 v25, v0

    .line 2068
    .line 2069
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2070
    .line 2071
    .line 2072
    goto :goto_20

    .line 2073
    :cond_3a
    move-object/from16 v25, v0

    .line 2074
    .line 2075
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 2076
    .line 2077
    .line 2078
    :goto_20
    return-object v1

    .line 2079
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2080
    .line 2081
    check-cast v0, Lpw1;

    .line 2082
    .line 2083
    move-object/from16 v5, p2

    .line 2084
    .line 2085
    check-cast v5, Ljava/lang/Integer;

    .line 2086
    .line 2087
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2088
    .line 2089
    .line 2090
    move-result v5

    .line 2091
    and-int/lit8 v6, v5, 0x3

    .line 2092
    .line 2093
    if-eq v6, v3, :cond_3b

    .line 2094
    .line 2095
    move v2, v4

    .line 2096
    :cond_3b
    and-int/lit8 v3, v5, 0x1

    .line 2097
    .line 2098
    check-cast v0, Li85;

    .line 2099
    .line 2100
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 2101
    .line 2102
    .line 2103
    move-result v2

    .line 2104
    if-eqz v2, :cond_3c

    .line 2105
    .line 2106
    const-string v2, "Oscilante"

    .line 2107
    .line 2108
    sget-object v3, Lemb;->a:Lemb;

    .line 2109
    .line 2110
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v4

    .line 2114
    const/16 v27, 0x0

    .line 2115
    .line 2116
    const v28, 0x3fffe

    .line 2117
    .line 2118
    .line 2119
    const/4 v5, 0x0

    .line 2120
    const-wide/16 v6, 0x0

    .line 2121
    .line 2122
    const-wide/16 v8, 0x0

    .line 2123
    .line 2124
    const/4 v10, 0x0

    .line 2125
    const/4 v11, 0x0

    .line 2126
    const/4 v12, 0x0

    .line 2127
    const-wide/16 v13, 0x0

    .line 2128
    .line 2129
    const/4 v15, 0x0

    .line 2130
    const/16 v16, 0x0

    .line 2131
    .line 2132
    const-wide/16 v17, 0x0

    .line 2133
    .line 2134
    const/16 v19, 0x0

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
    const/16 v23, 0x0

    .line 2143
    .line 2144
    const/16 v24, 0x0

    .line 2145
    .line 2146
    const/16 v26, 0x0

    .line 2147
    .line 2148
    move-object/from16 v25, v0

    .line 2149
    .line 2150
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_21

    .line 2154
    :cond_3c
    move-object/from16 v25, v0

    .line 2155
    .line 2156
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 2157
    .line 2158
    .line 2159
    :goto_21
    return-object v1

    .line 2160
    nop

    .line 2161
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
