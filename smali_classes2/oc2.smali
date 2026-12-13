.class public abstract Loc2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static a(Llj9;Lnk1;)Lmj9;
    .locals 78

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Llj9;->e:Ljava/util/List;

    .line 6
    .line 7
    new-instance v3, Lnc2;

    .line 8
    .line 9
    invoke-direct {v3, v0, v1}, Lnc2;-><init>(Llj9;Lnk1;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lnk1;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Loob;

    .line 36
    .line 37
    iget-object v6, v6, Loob;->l:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v4, v6}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lli4;

    .line 60
    .line 61
    iget-wide v6, v5, Lli4;->a:J

    .line 62
    .line 63
    iget-wide v8, v5, Lli4;->b:J

    .line 64
    .line 65
    add-long/2addr v6, v8

    .line 66
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lli4;

    .line 81
    .line 82
    iget-wide v7, v6, Lli4;->a:J

    .line 83
    .line 84
    iget-wide v9, v6, Lli4;->b:J

    .line 85
    .line 86
    add-long/2addr v7, v9

    .line 87
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-gez v7, :cond_2

    .line 96
    .line 97
    move-object v5, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    :goto_2
    const-wide/16 v27, 0x0

    .line 100
    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-wide/from16 v4, v27

    .line 109
    .line 110
    :goto_3
    const-wide/16 v13, 0x1

    .line 111
    .line 112
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v29

    .line 116
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Loob;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    :goto_5
    invoke-static {v2}, Lso1;->B1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    iget-object v15, v3, Lnc2;->h:Ljava/util/ArrayList;

    .line 156
    .line 157
    move-wide/from16 v16, v13

    .line 158
    .line 159
    iget-object v13, v3, Lnc2;->g:Ljava/util/ArrayList;

    .line 160
    .line 161
    const-wide/16 v31, 0xa

    .line 162
    .line 163
    const/4 v14, 0x1

    .line 164
    if-eqz v4, :cond_43

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    move-object v10, v4

    .line 171
    check-cast v10, Loob;

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget v4, v10, Loob;->f:F

    .line 177
    .line 178
    iget-object v5, v10, Loob;->j:Ljava/util/List;

    .line 179
    .line 180
    iget-object v6, v10, Loob;->e:Lqg7;

    .line 181
    .line 182
    iget-object v11, v10, Loob;->i:Ljava/util/List;

    .line 183
    .line 184
    iget v7, v10, Loob;->a:I

    .line 185
    .line 186
    iget-boolean v8, v10, Loob;->b:Z

    .line 187
    .line 188
    const/16 p1, 0x0

    .line 189
    .line 190
    iget-object v12, v10, Loob;->l:Ljava/util/List;

    .line 191
    .line 192
    iget-object v9, v10, Loob;->c:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v9}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v19

    .line 198
    if-eqz v19, :cond_8

    .line 199
    .line 200
    if-eqz v8, :cond_7

    .line 201
    .line 202
    const-string v9, "V\u00eddeo "

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_7
    const-string v9, "\u00c1udio "

    .line 206
    .line 207
    :goto_7
    add-int/2addr v7, v14

    .line 208
    move/from16 v19, v14

    .line 209
    .line 210
    new-instance v14, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    goto :goto_8

    .line 226
    :cond_8
    move/from16 v19, v14

    .line 227
    .line 228
    :goto_8
    iget-boolean v14, v10, Loob;->d:Z

    .line 229
    .line 230
    move-object/from16 v20, v2

    .line 231
    .line 232
    const-string v2, "/"

    .line 233
    .line 234
    const-wide v21, 0x3f50624dd2f1a9fcL    # 0.001

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    if-nez v8, :cond_31

    .line 240
    .line 241
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    const/4 v4, 0x0

    .line 246
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_30

    .line 251
    .line 252
    add-int/lit8 v4, v4, 0x1

    .line 253
    .line 254
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lli4;

    .line 259
    .line 260
    invoke-static {v1, v2, v9}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v34

    .line 264
    iget-object v6, v10, Loob;->k:Ljava/util/List;

    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-object/from16 v23, v1

    .line 270
    .line 271
    move-object/from16 v24, v2

    .line 272
    .line 273
    iget-wide v1, v5, Lli4;->s:D

    .line 274
    .line 275
    iget-object v8, v5, Lli4;->h:Ljava/util/List;

    .line 276
    .line 277
    const/16 v25, 0x0

    .line 278
    .line 279
    iget v7, v5, Lli4;->i:I

    .line 280
    .line 281
    invoke-static {v7, v8}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Ltkb;

    .line 286
    .line 287
    if-nez v7, :cond_9

    .line 288
    .line 289
    invoke-static {v8}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    check-cast v7, Ltkb;

    .line 294
    .line 295
    :cond_9
    if-eqz v7, :cond_a

    .line 296
    .line 297
    iget-object v8, v0, Llj9;->d:Ljava/util/LinkedHashMap;

    .line 298
    .line 299
    move-object/from16 v26, v3

    .line 300
    .line 301
    iget v3, v7, Ltkb;->a:I

    .line 302
    .line 303
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lkc7;

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_a
    move-object/from16 v26, v3

    .line 315
    .line 316
    move-object/from16 v3, p1

    .line 317
    .line 318
    :goto_a
    iget-object v8, v5, Lli4;->d:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v8}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v33

    .line 324
    if-eqz v33, :cond_10

    .line 325
    .line 326
    if-eqz v7, :cond_c

    .line 327
    .line 328
    iget-object v8, v7, Ltkb;->c:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v8}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v33

    .line 334
    if-eqz v33, :cond_b

    .line 335
    .line 336
    move-object/from16 v8, p1

    .line 337
    .line 338
    :cond_b
    if-nez v8, :cond_10

    .line 339
    .line 340
    :cond_c
    if-eqz v3, :cond_d

    .line 341
    .line 342
    invoke-virtual {v3}, Lkc7;->a()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    move-object/from16 v33, v3

    .line 347
    .line 348
    const/16 v3, 0x2e

    .line 349
    .line 350
    invoke-static {v8, v3, v8}, Lmsa;->F0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-eqz v8, :cond_e

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_d
    move-object/from16 v33, v3

    .line 362
    .line 363
    :goto_b
    move-object/from16 v3, p1

    .line 364
    .line 365
    :cond_e
    if-nez v3, :cond_f

    .line 366
    .line 367
    const-string v3, "Som "

    .line 368
    .line 369
    invoke-static {v4, v3}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    :cond_f
    move-object v8, v3

    .line 374
    :goto_c
    move-object/from16 v35, v8

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_10
    move-object/from16 v33, v3

    .line 378
    .line 379
    goto :goto_c

    .line 380
    :goto_d
    sget-object v70, Lb64;->f:Lb64;

    .line 381
    .line 382
    if-eqz v33, :cond_11

    .line 383
    .line 384
    if-nez v7, :cond_12

    .line 385
    .line 386
    :cond_11
    move-object v1, v11

    .line 387
    move-object/from16 v72, v12

    .line 388
    .line 389
    move/from16 v73, v14

    .line 390
    .line 391
    move-object v2, v15

    .line 392
    move/from16 v71, v25

    .line 393
    .line 394
    move-object/from16 v3, v26

    .line 395
    .line 396
    move-object/from16 v38, v70

    .line 397
    .line 398
    move/from16 v25, v4

    .line 399
    .line 400
    move-object/from16 v26, v9

    .line 401
    .line 402
    goto/16 :goto_22

    .line 403
    .line 404
    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    move-object/from16 v36, v3

    .line 410
    .line 411
    move v8, v4

    .line 412
    iget-wide v3, v5, Lli4;->a:J

    .line 413
    .line 414
    div-long v43, v3, v31

    .line 415
    .line 416
    invoke-virtual {v5}, Lli4;->a()J

    .line 417
    .line 418
    .line 419
    move-result-wide v3

    .line 420
    div-long v3, v3, v31

    .line 421
    .line 422
    sub-long v3, v3, v43

    .line 423
    .line 424
    move-wide/from16 v37, v3

    .line 425
    .line 426
    iget v3, v10, Loob;->g:F

    .line 427
    .line 428
    float-to-double v3, v3

    .line 429
    move-wide/from16 v39, v3

    .line 430
    .line 431
    iget-wide v3, v5, Lli4;->r:D

    .line 432
    .line 433
    mul-double v3, v3, v39

    .line 434
    .line 435
    double-to-float v3, v3

    .line 436
    cmpg-float v4, v3, v25

    .line 437
    .line 438
    if-gez v4, :cond_13

    .line 439
    .line 440
    move/from16 v3, v25

    .line 441
    .line 442
    :cond_13
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 443
    .line 444
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 445
    .line 446
    .line 447
    move-result-object v52

    .line 448
    move v4, v8

    .line 449
    new-instance v8, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    move-object/from16 v72, v12

    .line 455
    .line 456
    move/from16 v73, v14

    .line 457
    .line 458
    move/from16 v71, v25

    .line 459
    .line 460
    move-object/from16 v3, v26

    .line 461
    .line 462
    move-object/from16 v12, v33

    .line 463
    .line 464
    move-object/from16 v14, v36

    .line 465
    .line 466
    move/from16 v25, v4

    .line 467
    .line 468
    move-object v4, v5

    .line 469
    move-object/from16 v33, v6

    .line 470
    .line 471
    move-object/from16 v26, v9

    .line 472
    .line 473
    move-object/from16 v5, v52

    .line 474
    .line 475
    move-object v9, v7

    .line 476
    move-wide/from16 v6, v37

    .line 477
    .line 478
    invoke-virtual/range {v3 .. v8}, Lnc2;->e(Lli4;Lcom/novaeditor/model/Animated;JLjava/util/ArrayList;)V

    .line 479
    .line 480
    .line 481
    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    const-string v8, "Volume"

    .line 490
    .line 491
    if-eqz v7, :cond_15

    .line 492
    .line 493
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    move-object/from16 v36, v6

    .line 498
    .line 499
    move-object v6, v7

    .line 500
    check-cast v6, Lk84;

    .line 501
    .line 502
    move-object/from16 v39, v7

    .line 503
    .line 504
    iget-object v7, v6, Lk84;->a:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_14

    .line 511
    .line 512
    iget-object v6, v6, Lk84;->b:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    move/from16 v7, v19

    .line 519
    .line 520
    if-le v6, v7, :cond_14

    .line 521
    .line 522
    move-object/from16 v7, v39

    .line 523
    .line 524
    goto :goto_f

    .line 525
    :cond_14
    move-object/from16 v6, v36

    .line 526
    .line 527
    const/16 v19, 0x1

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_15
    move-object/from16 v7, p1

    .line 531
    .line 532
    :goto_f
    check-cast v7, Lk84;

    .line 533
    .line 534
    if-eqz v7, :cond_25

    .line 535
    .line 536
    iget-object v6, v7, Lk84;->b:Ljava/util/ArrayList;

    .line 537
    .line 538
    new-instance v7, Lrr1;

    .line 539
    .line 540
    move-object/from16 v74, v15

    .line 541
    .line 542
    const/16 v15, 0xd

    .line 543
    .line 544
    invoke-direct {v7, v15}, Lrr1;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-static {v6, v7}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    move-object v15, v3

    .line 552
    move-object v7, v4

    .line 553
    iget-wide v3, v0, Llj9;->c:D

    .line 554
    .line 555
    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    .line 556
    .line 557
    const-wide/high16 v49, 0x406e000000000000L    # 240.0

    .line 558
    .line 559
    move-wide/from16 v45, v3

    .line 560
    .line 561
    invoke-static/range {v45 .. v50}, Lfv2;->z(DDD)D

    .line 562
    .line 563
    .line 564
    move-result-wide v3

    .line 565
    const-wide v39, 0x412e848000000000L    # 1000000.0

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    div-double v3, v39, v3

    .line 571
    .line 572
    double-to-long v3, v3

    .line 573
    cmp-long v36, v3, v16

    .line 574
    .line 575
    if-gez v36, :cond_16

    .line 576
    .line 577
    move-wide/from16 v39, v16

    .line 578
    .line 579
    goto :goto_10

    .line 580
    :cond_16
    move-wide/from16 v39, v3

    .line 581
    .line 582
    :goto_10
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    filled-new-array {v3, v4}, [Ljava/lang/Long;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    new-instance v4, Ljava/util/HashSet;

    .line 595
    .line 596
    const/16 v36, 0x2

    .line 597
    .line 598
    move-object/from16 v41, v7

    .line 599
    .line 600
    invoke-static/range {v36 .. v36}, Lk57;->b0(I)I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-static {v3, v4}, Ldd0;->O0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 608
    .line 609
    .line 610
    move-wide/from16 v45, v27

    .line 611
    .line 612
    :goto_11
    cmp-long v3, v45, v37

    .line 613
    .line 614
    if-gez v3, :cond_17

    .line 615
    .line 616
    invoke-static/range {v45 .. v46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    add-long v45, v45, v39

    .line 624
    .line 625
    goto :goto_11

    .line 626
    :cond_17
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-eqz v7, :cond_18

    .line 639
    .line 640
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 645
    .line 646
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 647
    .line 648
    .line 649
    move-result-wide v36

    .line 650
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_18
    invoke-static {v4}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 663
    .line 664
    const/16 v7, 0xa

    .line 665
    .line 666
    invoke-static {v3, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 667
    .line 668
    .line 669
    move-result v7

    .line 670
    invoke-static {v7}, Lk57;->b0(I)I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    move-object/from16 v36, v3

    .line 675
    .line 676
    const/16 v3, 0x10

    .line 677
    .line 678
    if-ge v7, v3, :cond_19

    .line 679
    .line 680
    move v7, v3

    .line 681
    :cond_19
    invoke-direct {v4, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 682
    .line 683
    .line 684
    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    if-eqz v7, :cond_1a

    .line 693
    .line 694
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    move-object/from16 v36, v7

    .line 699
    .line 700
    check-cast v36, Ljava/lang/Number;

    .line 701
    .line 702
    move-wide/from16 v37, v1

    .line 703
    .line 704
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->longValue()J

    .line 705
    .line 706
    .line 707
    move-result-wide v0

    .line 708
    invoke-virtual {v5, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Ljava/lang/Number;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-interface {v4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-object/from16 v0, p0

    .line 726
    .line 727
    move-wide/from16 v1, v37

    .line 728
    .line 729
    goto :goto_13

    .line 730
    :cond_1a
    move-wide/from16 v37, v1

    .line 731
    .line 732
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_1b

    .line 737
    .line 738
    goto :goto_15

    .line 739
    :cond_1b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-eqz v1, :cond_1c

    .line 748
    .line 749
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Lc89;

    .line 754
    .line 755
    iget-wide v1, v1, Lc89;->b:D

    .line 756
    .line 757
    invoke-static {v6}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    check-cast v3, Lc89;

    .line 762
    .line 763
    move-object v7, v0

    .line 764
    move-wide/from16 v39, v1

    .line 765
    .line 766
    iget-wide v0, v3, Lc89;->b:D

    .line 767
    .line 768
    sub-double v1, v39, v0

    .line 769
    .line 770
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 771
    .line 772
    .line 773
    move-result-wide v0

    .line 774
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    cmpg-double v0, v0, v2

    .line 780
    .line 781
    if-gez v0, :cond_1e

    .line 782
    .line 783
    move-object v0, v7

    .line 784
    goto :goto_14

    .line 785
    :cond_1c
    :goto_15
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-eqz v0, :cond_1e

    .line 794
    .line 795
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Ljava/lang/Number;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 802
    .line 803
    .line 804
    move-result-wide v0

    .line 805
    invoke-static {v6}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    check-cast v2, Lc89;

    .line 810
    .line 811
    iget-wide v2, v2, Lc89;->b:D

    .line 812
    .line 813
    mul-double/2addr v0, v2

    .line 814
    double-to-float v0, v0

    .line 815
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v5, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_1d
    move-object/from16 v75, v11

    .line 823
    .line 824
    move-object/from16 v39, v12

    .line 825
    .line 826
    goto/16 :goto_1b

    .line 827
    .line 828
    :cond_1e
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-eqz v1, :cond_1d

    .line 844
    .line 845
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    check-cast v1, Ljava/util/Map$Entry;

    .line 850
    .line 851
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    check-cast v2, Ljava/lang/Number;

    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 858
    .line 859
    .line 860
    move-result-wide v2

    .line 861
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    check-cast v1, Ljava/lang/Number;

    .line 866
    .line 867
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    move-object v4, v0

    .line 872
    float-to-double v0, v1

    .line 873
    add-long v39, v43, v2

    .line 874
    .line 875
    mul-long v39, v39, v31

    .line 876
    .line 877
    invoke-static {v6}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    check-cast v7, Lc89;

    .line 882
    .line 883
    move-wide/from16 v45, v0

    .line 884
    .line 885
    iget-wide v0, v7, Lc89;->a:J

    .line 886
    .line 887
    cmp-long v0, v39, v0

    .line 888
    .line 889
    if-gtz v0, :cond_1f

    .line 890
    .line 891
    invoke-static {v6}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    check-cast v0, Lc89;

    .line 896
    .line 897
    iget-wide v0, v0, Lc89;->b:D

    .line 898
    .line 899
    :goto_17
    move-object/from16 v36, v6

    .line 900
    .line 901
    move-object/from16 v75, v11

    .line 902
    .line 903
    move-object/from16 v39, v12

    .line 904
    .line 905
    goto/16 :goto_1a

    .line 906
    .line 907
    :cond_1f
    invoke-static {v6}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    check-cast v0, Lc89;

    .line 912
    .line 913
    iget-wide v0, v0, Lc89;->a:J

    .line 914
    .line 915
    cmp-long v0, v39, v0

    .line 916
    .line 917
    if-ltz v0, :cond_20

    .line 918
    .line 919
    invoke-static {v6}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    check-cast v0, Lc89;

    .line 924
    .line 925
    iget-wide v0, v0, Lc89;->b:D

    .line 926
    .line 927
    goto :goto_17

    .line 928
    :cond_20
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    const/4 v1, 0x0

    .line 933
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    if-eqz v7, :cond_22

    .line 938
    .line 939
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    check-cast v7, Lc89;

    .line 944
    .line 945
    move-object/from16 v36, v0

    .line 946
    .line 947
    move/from16 v42, v1

    .line 948
    .line 949
    iget-wide v0, v7, Lc89;->a:J

    .line 950
    .line 951
    cmp-long v0, v0, v39

    .line 952
    .line 953
    if-lez v0, :cond_21

    .line 954
    .line 955
    move/from16 v1, v42

    .line 956
    .line 957
    goto :goto_19

    .line 958
    :cond_21
    add-int/lit8 v1, v42, 0x1

    .line 959
    .line 960
    move-object/from16 v0, v36

    .line 961
    .line 962
    goto :goto_18

    .line 963
    :cond_22
    const/4 v1, -0x1

    .line 964
    :goto_19
    add-int/lit8 v0, v1, -0x1

    .line 965
    .line 966
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    check-cast v0, Lc89;

    .line 971
    .line 972
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    check-cast v1, Lc89;

    .line 977
    .line 978
    move-object/from16 v36, v6

    .line 979
    .line 980
    iget-wide v6, v0, Lc89;->a:J

    .line 981
    .line 982
    move-wide/from16 v47, v6

    .line 983
    .line 984
    sub-long v6, v39, v47

    .line 985
    .line 986
    long-to-double v6, v6

    .line 987
    move-wide/from16 v39, v6

    .line 988
    .line 989
    iget-wide v6, v1, Lc89;->a:J

    .line 990
    .line 991
    sub-long v6, v6, v47

    .line 992
    .line 993
    cmp-long v42, v6, v16

    .line 994
    .line 995
    if-gez v42, :cond_23

    .line 996
    .line 997
    move-wide/from16 v6, v16

    .line 998
    .line 999
    :cond_23
    long-to-double v6, v6

    .line 1000
    div-double v6, v39, v6

    .line 1001
    .line 1002
    move-object/from16 v75, v11

    .line 1003
    .line 1004
    move-object/from16 v39, v12

    .line 1005
    .line 1006
    iget-wide v11, v0, Lc89;->b:D

    .line 1007
    .line 1008
    move-wide/from16 v47, v11

    .line 1009
    .line 1010
    iget-wide v11, v1, Lc89;->b:D

    .line 1011
    .line 1012
    sub-double v11, v11, v47

    .line 1013
    .line 1014
    iget-object v0, v0, Lc89;->c:Lkk2;

    .line 1015
    .line 1016
    invoke-static {v0, v6, v7}, Loc2;->b(Lkk2;D)D

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v0

    .line 1020
    mul-double/2addr v0, v11

    .line 1021
    add-double v0, v0, v47

    .line 1022
    .line 1023
    :goto_1a
    mul-double v0, v0, v45

    .line 1024
    .line 1025
    double-to-float v7, v0

    .line 1026
    cmpg-float v0, v7, v71

    .line 1027
    .line 1028
    if-gez v0, :cond_24

    .line 1029
    .line 1030
    move/from16 v7, v71

    .line 1031
    .line 1032
    :cond_24
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    sget-object v1, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 1037
    .line 1038
    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1039
    .line 1040
    .line 1041
    move-object v0, v4

    .line 1042
    move-object/from16 v6, v36

    .line 1043
    .line 1044
    move-object/from16 v12, v39

    .line 1045
    .line 1046
    move-object/from16 v11, v75

    .line 1047
    .line 1048
    goto/16 :goto_16

    .line 1049
    .line 1050
    :cond_25
    move-wide/from16 v37, v1

    .line 1051
    .line 1052
    move-object/from16 v41, v4

    .line 1053
    .line 1054
    move-object/from16 v75, v11

    .line 1055
    .line 1056
    move-object/from16 v39, v12

    .line 1057
    .line 1058
    move-object/from16 v74, v15

    .line 1059
    .line 1060
    move-object v15, v3

    .line 1061
    :goto_1b
    new-instance v0, Ljava/util/ArrayList;

    .line 1062
    .line 1063
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    :cond_26
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    if-eqz v2, :cond_27

    .line 1075
    .line 1076
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    move-object v3, v2

    .line 1081
    check-cast v3, Lk84;

    .line 1082
    .line 1083
    iget-object v3, v3, Lk84;->a:Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-nez v3, :cond_26

    .line 1090
    .line 1091
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    goto :goto_1c

    .line 1095
    :cond_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    const/4 v2, 0x0

    .line 1100
    :goto_1d
    if-ge v2, v1, :cond_28

    .line 1101
    .line 1102
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    add-int/lit8 v2, v2, 0x1

    .line 1107
    .line 1108
    check-cast v3, Lk84;

    .line 1109
    .line 1110
    iget-object v3, v3, Lk84;->a:Ljava/lang/String;

    .line 1111
    .line 1112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    const-string v6, "envelope \""

    .line 1115
    .line 1116
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    const-string v3, "\" da trilha de som do VEGAS n\u00e3o \u00e9 convertido"

    .line 1123
    .line 1124
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    goto :goto_1d

    .line 1135
    :cond_28
    iget v0, v10, Loob;->h:F

    .line 1136
    .line 1137
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    float-to-double v0, v0

    .line 1142
    cmpl-double v0, v0, v21

    .line 1143
    .line 1144
    if-lez v0, :cond_29

    .line 1145
    .line 1146
    const-string v0, "pan da trilha de som do VEGAS n\u00e3o \u00e9 convertido"

    .line 1147
    .line 1148
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    :cond_29
    move-object/from16 v12, v39

    .line 1152
    .line 1153
    iget-object v0, v12, Lkc7;->e:Llta;

    .line 1154
    .line 1155
    if-eqz v0, :cond_2a

    .line 1156
    .line 1157
    iget-boolean v0, v0, Llta;->c:Z

    .line 1158
    .line 1159
    const/4 v7, 0x1

    .line 1160
    if-ne v0, v7, :cond_2a

    .line 1161
    .line 1162
    const-string v0, "som de subclipe invertido do VEGAS: entrou tocando para a frente"

    .line 1163
    .line 1164
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    :cond_2a
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->abs(D)D

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v0

    .line 1171
    cmpl-double v0, v0, v21

    .line 1172
    .line 1173
    if-lez v0, :cond_2b

    .line 1174
    .line 1175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    const-string v1, "troca de tom do evento ("

    .line 1178
    .line 1179
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    move-wide/from16 v1, v37

    .line 1183
    .line 1184
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    const-string v1, " semitons) n\u00e3o \u00e9 convertida"

    .line 1188
    .line 1189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    :cond_2b
    move-object/from16 v4, v41

    .line 1200
    .line 1201
    iget-object v0, v4, Lli4;->p:Ljava/util/List;

    .line 1202
    .line 1203
    move-object/from16 v1, v75

    .line 1204
    .line 1205
    invoke-static {v0, v1}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    move-object v3, v15

    .line 1210
    invoke-virtual {v3, v0}, Lnc2;->b(Ljava/util/List;)Lvb2;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    sget-object v2, Lkjb;->k:Lkjb;

    .line 1215
    .line 1216
    invoke-virtual {v3, v12, v2}, Lnc2;->c(Lkc7;Lkjb;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v46

    .line 1220
    invoke-virtual {v12}, Lkc7;->a()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v6

    .line 1228
    if-eqz v6, :cond_2c

    .line 1229
    .line 1230
    move-object/from16 v47, v35

    .line 1231
    .line 1232
    goto :goto_1e

    .line 1233
    :cond_2c
    move-object/from16 v47, v2

    .line 1234
    .line 1235
    :goto_1e
    invoke-static {v12, v9, v4}, Lnc2;->d(Lkc7;Ltkb;Lli4;)J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v48

    .line 1239
    iget-object v2, v12, Lkc7;->d:Ljava/util/List;

    .line 1240
    .line 1241
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v6

    .line 1249
    if-eqz v6, :cond_2d

    .line 1250
    .line 1251
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    check-cast v6, Lgv4;

    .line 1256
    .line 1257
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    goto :goto_1f

    .line 1261
    :cond_2d
    if-nez v73, :cond_2f

    .line 1262
    .line 1263
    iget-boolean v2, v4, Lli4;->e:Z

    .line 1264
    .line 1265
    if-eqz v2, :cond_2e

    .line 1266
    .line 1267
    goto :goto_20

    .line 1268
    :cond_2e
    const/16 v53, 0x0

    .line 1269
    .line 1270
    goto :goto_21

    .line 1271
    :cond_2f
    :goto_20
    const/16 v53, 0x1

    .line 1272
    .line 1273
    :goto_21
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1274
    .line 1275
    iget-wide v6, v4, Lli4;->f:D

    .line 1276
    .line 1277
    double-to-float v6, v6

    .line 1278
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v55

    .line 1282
    new-instance v38, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1283
    .line 1284
    const-wide/16 v50, 0x0

    .line 1285
    .line 1286
    const/16 v54, 0x0

    .line 1287
    .line 1288
    const/16 v56, 0x0

    .line 1289
    .line 1290
    const/16 v57, 0x140

    .line 1291
    .line 1292
    const/16 v58, 0x0

    .line 1293
    .line 1294
    move-object/from16 v52, v5

    .line 1295
    .line 1296
    move-object/from16 v45, v38

    .line 1297
    .line 1298
    invoke-direct/range {v45 .. v58}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILxm2;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v4}, Lli4;->a()J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v4

    .line 1305
    div-long v45, v4, v31

    .line 1306
    .line 1307
    move-object/from16 v37, v35

    .line 1308
    .line 1309
    new-instance v35, Lcom/novaeditor/model/Layer;

    .line 1310
    .line 1311
    const/16 v36, 0x0

    .line 1312
    .line 1313
    const/16 v39, 0x0

    .line 1314
    .line 1315
    const/16 v40, 0x0

    .line 1316
    .line 1317
    const/16 v41, 0x0

    .line 1318
    .line 1319
    const/16 v42, 0x0

    .line 1320
    .line 1321
    const/16 v47, 0x0

    .line 1322
    .line 1323
    const/16 v48, 0x0

    .line 1324
    .line 1325
    const/16 v49, 0x0

    .line 1326
    .line 1327
    const/16 v50, 0x0

    .line 1328
    .line 1329
    const/16 v51, 0x0

    .line 1330
    .line 1331
    const/16 v52, 0x0

    .line 1332
    .line 1333
    const/16 v53, 0x0

    .line 1334
    .line 1335
    const/16 v55, 0x0

    .line 1336
    .line 1337
    const/16 v57, 0x0

    .line 1338
    .line 1339
    const/16 v59, 0x0

    .line 1340
    .line 1341
    const/16 v60, 0x0

    .line 1342
    .line 1343
    const/16 v61, 0x0

    .line 1344
    .line 1345
    const/16 v62, 0x0

    .line 1346
    .line 1347
    const/16 v63, 0x0

    .line 1348
    .line 1349
    const/16 v64, 0x0

    .line 1350
    .line 1351
    const/16 v65, 0x0

    .line 1352
    .line 1353
    const/16 v66, 0x0

    .line 1354
    .line 1355
    const/16 v67, 0x0

    .line 1356
    .line 1357
    const v68, 0x3fff7e79

    .line 1358
    .line 1359
    .line 1360
    const/16 v69, 0x0

    .line 1361
    .line 1362
    invoke-direct/range {v35 .. v69}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 1363
    .line 1364
    .line 1365
    move-object/from16 v2, v35

    .line 1366
    .line 1367
    move-object/from16 v35, v37

    .line 1368
    .line 1369
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    new-instance v33, Lib1;

    .line 1373
    .line 1374
    iget-object v2, v0, Lvb2;->d:Ljava/util/ArrayList;

    .line 1375
    .line 1376
    invoke-static {v14, v2}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v37

    .line 1380
    iget-object v2, v0, Lvb2;->c:Ljava/util/ArrayList;

    .line 1381
    .line 1382
    iget-object v0, v0, Lvb2;->b:Ljava/util/ArrayList;

    .line 1383
    .line 1384
    invoke-static {v2, v0}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v39

    .line 1388
    const-string v36, "\u00e1udio"

    .line 1389
    .line 1390
    move-object/from16 v40, v70

    .line 1391
    .line 1392
    move-object/from16 v38, v70

    .line 1393
    .line 1394
    invoke-direct/range {v33 .. v40}, Lib1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1395
    .line 1396
    .line 1397
    move-object/from16 v0, v33

    .line 1398
    .line 1399
    move-object/from16 v2, v74

    .line 1400
    .line 1401
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    goto :goto_23

    .line 1405
    :goto_22
    new-instance v33, Lib1;

    .line 1406
    .line 1407
    const-string v0, "evento de som sem m\u00eddia"

    .line 1408
    .line 1409
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v37

    .line 1413
    const-string v36, "n\u00e3o convertida"

    .line 1414
    .line 1415
    move-object/from16 v39, v38

    .line 1416
    .line 1417
    move-object/from16 v40, v38

    .line 1418
    .line 1419
    invoke-direct/range {v33 .. v40}, Lib1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v0, v33

    .line 1423
    .line 1424
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    :goto_23
    move-object/from16 v0, p0

    .line 1428
    .line 1429
    move-object v11, v1

    .line 1430
    move-object v15, v2

    .line 1431
    move-object/from16 v1, v23

    .line 1432
    .line 1433
    move-object/from16 v2, v24

    .line 1434
    .line 1435
    move/from16 v4, v25

    .line 1436
    .line 1437
    move-object/from16 v9, v26

    .line 1438
    .line 1439
    move-object/from16 v12, v72

    .line 1440
    .line 1441
    move/from16 v14, v73

    .line 1442
    .line 1443
    const/16 v19, 0x1

    .line 1444
    .line 1445
    goto/16 :goto_9

    .line 1446
    .line 1447
    :cond_30
    move-object v10, v1

    .line 1448
    move-object v4, v3

    .line 1449
    goto/16 :goto_33

    .line 1450
    .line 1451
    :cond_31
    move-object/from16 v23, v1

    .line 1452
    .line 1453
    move-object/from16 v24, v2

    .line 1454
    .line 1455
    move-object/from16 v26, v9

    .line 1456
    .line 1457
    move-object v1, v11

    .line 1458
    move/from16 v73, v14

    .line 1459
    .line 1460
    move-object v2, v15

    .line 1461
    const/16 v71, 0x0

    .line 1462
    .line 1463
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    packed-switch v0, :pswitch_data_0

    .line 1471
    .line 1472
    .line 1473
    invoke-static {}, Ljs2;->e()V

    .line 1474
    .line 1475
    .line 1476
    return-object p1

    .line 1477
    :pswitch_0
    sget-object v0, Lcom/novaeditor/model/BlendMode;->DIFFERENCE:Lcom/novaeditor/model/BlendMode;

    .line 1478
    .line 1479
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1480
    .line 1481
    new-instance v8, Lrk8;

    .line 1482
    .line 1483
    invoke-direct {v8, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    goto/16 :goto_24

    .line 1487
    .line 1488
    :pswitch_1
    sget-object v0, Lcom/novaeditor/model/BlendMode;->DIFFERENCE:Lcom/novaeditor/model/BlendMode;

    .line 1489
    .line 1490
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1491
    .line 1492
    new-instance v8, Lrk8;

    .line 1493
    .line 1494
    invoke-direct {v8, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    goto/16 :goto_24

    .line 1498
    .line 1499
    :pswitch_2
    sget-object v0, Lcom/novaeditor/model/BlendMode;->LIGHTEN:Lcom/novaeditor/model/BlendMode;

    .line 1500
    .line 1501
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1502
    .line 1503
    new-instance v8, Lrk8;

    .line 1504
    .line 1505
    invoke-direct {v8, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    goto/16 :goto_24

    .line 1509
    .line 1510
    :pswitch_3
    sget-object v0, Lcom/novaeditor/model/BlendMode;->DARKEN:Lcom/novaeditor/model/BlendMode;

    .line 1511
    .line 1512
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1513
    .line 1514
    new-instance v8, Lrk8;

    .line 1515
    .line 1516
    invoke-direct {v8, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    goto/16 :goto_24

    .line 1520
    .line 1521
    :pswitch_4
    sget-object v0, Lcom/novaeditor/model/BlendMode;->COLOR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 1522
    .line 1523
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1524
    .line 1525
    new-instance v8, Lrk8;

    .line 1526
    .line 1527
    invoke-direct {v8, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_24

    .line 1531
    :pswitch_5
    sget-object v0, Lcom/novaeditor/model/BlendMode;->COLOR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 1532
    .line 1533
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1534
    .line 1535
    new-instance v8, Lrk8;

    .line 1536
    .line 1537
    invoke-direct {v8, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_24

    .line 1541
    :pswitch_6
    sget-object v0, Lcom/novaeditor/model/BlendMode;->HARD_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 1542
    .line 1543
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1544
    .line 1545
    new-instance v8, Lrk8;

    .line 1546
    .line 1547
    invoke-direct {v8, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_24

    .line 1551
    :pswitch_7
    sget-object v0, Lcom/novaeditor/model/BlendMode;->OVERLAY:Lcom/novaeditor/model/BlendMode;

    .line 1552
    .line 1553
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1554
    .line 1555
    new-instance v8, Lrk8;

    .line 1556
    .line 1557
    invoke-direct {v8, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_24

    .line 1561
    :pswitch_8
    sget-object v0, Lcom/novaeditor/model/BlendMode;->SCREEN:Lcom/novaeditor/model/BlendMode;

    .line 1562
    .line 1563
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1564
    .line 1565
    new-instance v8, Lrk8;

    .line 1566
    .line 1567
    invoke-direct {v8, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_24

    .line 1571
    :pswitch_9
    sget-object v0, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 1572
    .line 1573
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1574
    .line 1575
    new-instance v8, Lrk8;

    .line 1576
    .line 1577
    invoke-direct {v8, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_24

    .line 1581
    :pswitch_a
    sget-object v0, Lcom/novaeditor/model/BlendMode;->MULTIPLY:Lcom/novaeditor/model/BlendMode;

    .line 1582
    .line 1583
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1584
    .line 1585
    new-instance v8, Lrk8;

    .line 1586
    .line 1587
    invoke-direct {v8, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_24

    .line 1591
    :pswitch_b
    sget-object v0, Lcom/novaeditor/model/BlendMode;->SUBTRACT:Lcom/novaeditor/model/BlendMode;

    .line 1592
    .line 1593
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1594
    .line 1595
    new-instance v8, Lrk8;

    .line 1596
    .line 1597
    invoke-direct {v8, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_24

    .line 1601
    :pswitch_c
    sget-object v0, Lcom/novaeditor/model/BlendMode;->LINEAR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 1602
    .line 1603
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1604
    .line 1605
    new-instance v8, Lrk8;

    .line 1606
    .line 1607
    invoke-direct {v8, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    goto :goto_24

    .line 1611
    :pswitch_d
    sget-object v0, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 1612
    .line 1613
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1614
    .line 1615
    new-instance v8, Lrk8;

    .line 1616
    .line 1617
    invoke-direct {v8, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_24

    .line 1621
    :pswitch_e
    sget-object v0, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 1622
    .line 1623
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1624
    .line 1625
    new-instance v8, Lrk8;

    .line 1626
    .line 1627
    invoke-direct {v8, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    :goto_24
    iget-object v0, v8, Lrk8;->f:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 1633
    .line 1634
    iget-object v7, v8, Lrk8;->i:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v7, Ljava/lang/Boolean;

    .line 1637
    .line 1638
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v7

    .line 1642
    invoke-virtual {v3, v1}, Lnc2;->b(Ljava/util/List;)Lvb2;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    iget-object v11, v1, Lvb2;->d:Ljava/util/ArrayList;

    .line 1647
    .line 1648
    iget-object v8, v1, Lvb2;->a:Ljava/util/ArrayList;

    .line 1649
    .line 1650
    iget v9, v3, Lnc2;->d:F

    .line 1651
    .line 1652
    iget v14, v3, Lnc2;->c:F

    .line 1653
    .line 1654
    if-eqz v5, :cond_33

    .line 1655
    .line 1656
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1657
    .line 1658
    .line 1659
    move-result v15

    .line 1660
    if-eqz v15, :cond_33

    .line 1661
    .line 1662
    :cond_32
    move-object/from16 v68, v3

    .line 1663
    .line 1664
    move-object/from16 v25, v6

    .line 1665
    .line 1666
    move/from16 v33, v7

    .line 1667
    .line 1668
    goto :goto_26

    .line 1669
    :cond_33
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v15

    .line 1673
    :goto_25
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1674
    .line 1675
    .line 1676
    move-result v25

    .line 1677
    if-eqz v25, :cond_32

    .line 1678
    .line 1679
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v25

    .line 1683
    move-object/from16 v68, v3

    .line 1684
    .line 1685
    move-object/from16 v3, v25

    .line 1686
    .line 1687
    check-cast v3, Lbi1;

    .line 1688
    .line 1689
    move-object/from16 v25, v6

    .line 1690
    .line 1691
    move/from16 v33, v7

    .line 1692
    .line 1693
    iget-wide v6, v3, Lbi1;->b:D

    .line 1694
    .line 1695
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 1696
    .line 1697
    .line 1698
    move-result-wide v6

    .line 1699
    cmpl-double v6, v6, v21

    .line 1700
    .line 1701
    if-gtz v6, :cond_36

    .line 1702
    .line 1703
    iget-wide v6, v3, Lbi1;->c:D

    .line 1704
    .line 1705
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v6

    .line 1709
    cmpl-double v6, v6, v21

    .line 1710
    .line 1711
    if-gtz v6, :cond_36

    .line 1712
    .line 1713
    iget-wide v6, v3, Lbi1;->d:D

    .line 1714
    .line 1715
    move-wide/from16 v34, v6

    .line 1716
    .line 1717
    float-to-double v6, v14

    .line 1718
    sub-double v6, v34, v6

    .line 1719
    .line 1720
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v6

    .line 1724
    cmpl-double v6, v6, v21

    .line 1725
    .line 1726
    if-gtz v6, :cond_36

    .line 1727
    .line 1728
    iget-wide v6, v3, Lbi1;->e:D

    .line 1729
    .line 1730
    move-wide/from16 v34, v6

    .line 1731
    .line 1732
    float-to-double v6, v9

    .line 1733
    sub-double v6, v34, v6

    .line 1734
    .line 1735
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 1736
    .line 1737
    .line 1738
    move-result-wide v6

    .line 1739
    cmpl-double v6, v6, v21

    .line 1740
    .line 1741
    if-gtz v6, :cond_36

    .line 1742
    .line 1743
    iget-wide v6, v3, Lbi1;->f:D

    .line 1744
    .line 1745
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 1746
    .line 1747
    .line 1748
    move-result-wide v6

    .line 1749
    cmpl-double v3, v6, v21

    .line 1750
    .line 1751
    if-lez v3, :cond_34

    .line 1752
    .line 1753
    goto :goto_27

    .line 1754
    :cond_34
    move-object/from16 v6, v25

    .line 1755
    .line 1756
    move/from16 v7, v33

    .line 1757
    .line 1758
    move-object/from16 v3, v68

    .line 1759
    .line 1760
    goto :goto_25

    .line 1761
    :goto_26
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v3

    .line 1765
    if-eqz v3, :cond_36

    .line 1766
    .line 1767
    sget-object v3, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 1768
    .line 1769
    if-ne v0, v3, :cond_36

    .line 1770
    .line 1771
    const v3, 0x3f7fbe77    # 0.999f

    .line 1772
    .line 1773
    .line 1774
    cmpg-float v3, v4, v3

    .line 1775
    .line 1776
    if-gez v3, :cond_35

    .line 1777
    .line 1778
    goto :goto_27

    .line 1779
    :cond_35
    move-object/from16 v25, v10

    .line 1780
    .line 1781
    move-object v1, v12

    .line 1782
    move-object/from16 v10, v23

    .line 1783
    .line 1784
    move-object/from16 v11, v26

    .line 1785
    .line 1786
    const/4 v2, 0x0

    .line 1787
    goto/16 :goto_30

    .line 1788
    .line 1789
    :cond_36
    :goto_27
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1790
    .line 1791
    .line 1792
    move-result v3

    .line 1793
    if-nez v3, :cond_35

    .line 1794
    .line 1795
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v3

    .line 1799
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1800
    .line 1801
    .line 1802
    move-result v6

    .line 1803
    if-eqz v6, :cond_41

    .line 1804
    .line 1805
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v6

    .line 1809
    check-cast v6, Lli4;

    .line 1810
    .line 1811
    iget-wide v6, v6, Lli4;->a:J

    .line 1812
    .line 1813
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1814
    .line 1815
    .line 1816
    move-result v15

    .line 1817
    if-eqz v15, :cond_38

    .line 1818
    .line 1819
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v15

    .line 1823
    check-cast v15, Lli4;

    .line 1824
    .line 1825
    move-wide/from16 v21, v6

    .line 1826
    .line 1827
    iget-wide v6, v15, Lli4;->a:J

    .line 1828
    .line 1829
    cmp-long v15, v21, v6

    .line 1830
    .line 1831
    if-lez v15, :cond_37

    .line 1832
    .line 1833
    goto :goto_28

    .line 1834
    :cond_37
    move-wide/from16 v6, v21

    .line 1835
    .line 1836
    goto :goto_28

    .line 1837
    :cond_38
    move-wide/from16 v21, v6

    .line 1838
    .line 1839
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v3

    .line 1843
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1844
    .line 1845
    .line 1846
    move-result v6

    .line 1847
    if-eqz v6, :cond_40

    .line 1848
    .line 1849
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v6

    .line 1853
    check-cast v6, Lli4;

    .line 1854
    .line 1855
    invoke-virtual {v6}, Lli4;->a()J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v6

    .line 1859
    :cond_39
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1860
    .line 1861
    .line 1862
    move-result v15

    .line 1863
    if-eqz v15, :cond_3a

    .line 1864
    .line 1865
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v15

    .line 1869
    check-cast v15, Lli4;

    .line 1870
    .line 1871
    invoke-virtual {v15}, Lli4;->a()J

    .line 1872
    .line 1873
    .line 1874
    move-result-wide v34

    .line 1875
    cmp-long v15, v6, v34

    .line 1876
    .line 1877
    if-gez v15, :cond_39

    .line 1878
    .line 1879
    move-wide/from16 v6, v34

    .line 1880
    .line 1881
    goto :goto_29

    .line 1882
    :cond_3a
    new-instance v3, Ljava/util/ArrayList;

    .line 1883
    .line 1884
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1885
    .line 1886
    .line 1887
    if-eqz v33, :cond_3b

    .line 1888
    .line 1889
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v15

    .line 1893
    move-object/from16 v38, v0

    .line 1894
    .line 1895
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1896
    .line 1897
    invoke-virtual {v15, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v15

    .line 1901
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1902
    .line 1903
    .line 1904
    move-wide/from16 v33, v6

    .line 1905
    .line 1906
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v6

    .line 1910
    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1915
    .line 1916
    .line 1917
    const-string v6, "\" do VEGAS: entrou o mais parecido ("

    .line 1918
    .line 1919
    const-string v7, ")"

    .line 1920
    .line 1921
    move-object/from16 v25, v10

    .line 1922
    .line 1923
    const-string v10, "modo de composi\u00e7\u00e3o \""

    .line 1924
    .line 1925
    invoke-static {v10, v15, v6, v0, v7}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    goto :goto_2a

    .line 1933
    :cond_3b
    move-object/from16 v38, v0

    .line 1934
    .line 1935
    move-wide/from16 v33, v6

    .line 1936
    .line 1937
    move-object/from16 v25, v10

    .line 1938
    .line 1939
    :goto_2a
    new-instance v0, Lrr1;

    .line 1940
    .line 1941
    const/16 v6, 0xf

    .line 1942
    .line 1943
    invoke-direct {v0, v6}, Lrr1;-><init>(I)V

    .line 1944
    .line 1945
    .line 1946
    invoke-static {v5, v0}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1951
    .line 1952
    .line 1953
    move-result v5

    .line 1954
    if-eqz v5, :cond_3c

    .line 1955
    .line 1956
    new-instance v39, Lcom/novaeditor/model/Transform;

    .line 1957
    .line 1958
    const/16 v51, 0x7ff

    .line 1959
    .line 1960
    const/16 v52, 0x0

    .line 1961
    .line 1962
    const/16 v40, 0x0

    .line 1963
    .line 1964
    const/16 v41, 0x0

    .line 1965
    .line 1966
    const/16 v42, 0x0

    .line 1967
    .line 1968
    const/16 v43, 0x0

    .line 1969
    .line 1970
    const/16 v44, 0x0

    .line 1971
    .line 1972
    const/16 v45, 0x0

    .line 1973
    .line 1974
    const/16 v46, 0x0

    .line 1975
    .line 1976
    const/16 v47, 0x0

    .line 1977
    .line 1978
    const/16 v48, 0x0

    .line 1979
    .line 1980
    const/16 v49, 0x0

    .line 1981
    .line 1982
    const/16 v50, 0x0

    .line 1983
    .line 1984
    invoke-direct/range {v39 .. v52}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFILxm2;)V

    .line 1985
    .line 1986
    .line 1987
    move-object v15, v1

    .line 1988
    move-object/from16 v74, v2

    .line 1989
    .line 1990
    move-object/from16 v35, v8

    .line 1991
    .line 1992
    move-object/from16 v69, v11

    .line 1993
    .line 1994
    move-object v1, v12

    .line 1995
    :goto_2b
    move-object/from16 v37, v39

    .line 1996
    .line 1997
    goto/16 :goto_2f

    .line 1998
    .line 1999
    :cond_3c
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 2000
    .line 2001
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 2002
    .line 2003
    const/4 v7, 0x0

    .line 2004
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v10

    .line 2008
    check-cast v10, Lbi1;

    .line 2009
    .line 2010
    move-object v15, v1

    .line 2011
    move-object/from16 v74, v2

    .line 2012
    .line 2013
    iget-wide v1, v10, Lbi1;->b:D

    .line 2014
    .line 2015
    double-to-float v1, v1

    .line 2016
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v2

    .line 2020
    check-cast v2, Lbi1;

    .line 2021
    .line 2022
    move-object v10, v8

    .line 2023
    iget-wide v7, v2, Lbi1;->c:D

    .line 2024
    .line 2025
    double-to-float v2, v7

    .line 2026
    neg-float v2, v2

    .line 2027
    invoke-direct {v6, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v1

    .line 2034
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 2035
    .line 2036
    const/4 v7, 0x0

    .line 2037
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v6

    .line 2041
    check-cast v6, Lbi1;

    .line 2042
    .line 2043
    iget-wide v7, v6, Lbi1;->d:D

    .line 2044
    .line 2045
    move-wide/from16 v35, v7

    .line 2046
    .line 2047
    float-to-double v6, v14

    .line 2048
    move-wide/from16 v39, v6

    .line 2049
    .line 2050
    div-double v6, v35, v39

    .line 2051
    .line 2052
    double-to-float v6, v6

    .line 2053
    const/4 v7, 0x0

    .line 2054
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v8

    .line 2058
    check-cast v8, Lbi1;

    .line 2059
    .line 2060
    iget-wide v7, v8, Lbi1;->e:D

    .line 2061
    .line 2062
    move-wide/from16 v35, v7

    .line 2063
    .line 2064
    float-to-double v7, v9

    .line 2065
    move-wide/from16 v41, v7

    .line 2066
    .line 2067
    div-double v7, v35, v41

    .line 2068
    .line 2069
    double-to-float v7, v7

    .line 2070
    invoke-direct {v2, v6, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v2

    .line 2077
    const/4 v7, 0x0

    .line 2078
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v6

    .line 2082
    check-cast v6, Lbi1;

    .line 2083
    .line 2084
    iget-wide v8, v6, Lbi1;->f:D

    .line 2085
    .line 2086
    double-to-float v6, v8

    .line 2087
    neg-float v6, v6

    .line 2088
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v5

    .line 2092
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2093
    .line 2094
    .line 2095
    move-result v6

    .line 2096
    const/4 v8, 0x1

    .line 2097
    if-le v6, v8, :cond_3d

    .line 2098
    .line 2099
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v6

    .line 2103
    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2104
    .line 2105
    .line 2106
    move-result v8

    .line 2107
    if-eqz v8, :cond_3d

    .line 2108
    .line 2109
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v8

    .line 2113
    check-cast v8, Lbi1;

    .line 2114
    .line 2115
    move-object v9, v6

    .line 2116
    iget-wide v6, v8, Lbi1;->a:J

    .line 2117
    .line 2118
    div-long v6, v6, v31

    .line 2119
    .line 2120
    new-instance v14, Lcom/novaeditor/model/Vec2;

    .line 2121
    .line 2122
    move-object/from16 v36, v9

    .line 2123
    .line 2124
    move-object/from16 v35, v10

    .line 2125
    .line 2126
    iget-wide v9, v8, Lbi1;->b:D

    .line 2127
    .line 2128
    double-to-float v9, v9

    .line 2129
    move-object/from16 v69, v11

    .line 2130
    .line 2131
    iget-wide v10, v8, Lbi1;->c:D

    .line 2132
    .line 2133
    double-to-float v10, v10

    .line 2134
    neg-float v10, v10

    .line 2135
    invoke-direct {v14, v9, v10}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2136
    .line 2137
    .line 2138
    sget-object v9, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 2139
    .line 2140
    invoke-virtual {v1, v6, v7, v14, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 2141
    .line 2142
    .line 2143
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 2144
    .line 2145
    move-object v11, v0

    .line 2146
    move-object v14, v1

    .line 2147
    iget-wide v0, v8, Lbi1;->d:D

    .line 2148
    .line 2149
    div-double v0, v0, v39

    .line 2150
    .line 2151
    double-to-float v0, v0

    .line 2152
    move-object/from16 v37, v11

    .line 2153
    .line 2154
    move-object v1, v12

    .line 2155
    iget-wide v11, v8, Lbi1;->e:D

    .line 2156
    .line 2157
    div-double v11, v11, v41

    .line 2158
    .line 2159
    double-to-float v11, v11

    .line 2160
    invoke-direct {v10, v0, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v2, v6, v7, v10, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 2164
    .line 2165
    .line 2166
    iget-wide v10, v8, Lbi1;->f:D

    .line 2167
    .line 2168
    double-to-float v0, v10

    .line 2169
    neg-float v0, v0

    .line 2170
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    invoke-virtual {v5, v6, v7, v0, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 2175
    .line 2176
    .line 2177
    move-object v12, v1

    .line 2178
    move-object v1, v14

    .line 2179
    move-object/from16 v10, v35

    .line 2180
    .line 2181
    move-object/from16 v6, v36

    .line 2182
    .line 2183
    move-object/from16 v0, v37

    .line 2184
    .line 2185
    move-object/from16 v11, v69

    .line 2186
    .line 2187
    const/4 v7, 0x0

    .line 2188
    goto :goto_2c

    .line 2189
    :cond_3d
    move-object/from16 v37, v0

    .line 2190
    .line 2191
    move-object v14, v1

    .line 2192
    move-object/from16 v35, v10

    .line 2193
    .line 2194
    move-object/from16 v69, v11

    .line 2195
    .line 2196
    move-object v1, v12

    .line 2197
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->isEmpty()Z

    .line 2198
    .line 2199
    .line 2200
    move-result v0

    .line 2201
    if-eqz v0, :cond_3e

    .line 2202
    .line 2203
    goto :goto_2e

    .line 2204
    :cond_3e
    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2209
    .line 2210
    .line 2211
    move-result v6

    .line 2212
    if-eqz v6, :cond_3f

    .line 2213
    .line 2214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v6

    .line 2218
    check-cast v6, Lbi1;

    .line 2219
    .line 2220
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2221
    .line 2222
    .line 2223
    goto :goto_2d

    .line 2224
    :cond_3f
    :goto_2e
    new-instance v39, Lcom/novaeditor/model/Transform;

    .line 2225
    .line 2226
    const/16 v51, 0x7f2

    .line 2227
    .line 2228
    const/16 v52, 0x0

    .line 2229
    .line 2230
    const/16 v41, 0x0

    .line 2231
    .line 2232
    const/16 v44, 0x0

    .line 2233
    .line 2234
    const/16 v45, 0x0

    .line 2235
    .line 2236
    const/16 v46, 0x0

    .line 2237
    .line 2238
    const/16 v47, 0x0

    .line 2239
    .line 2240
    const/16 v48, 0x0

    .line 2241
    .line 2242
    const/16 v49, 0x0

    .line 2243
    .line 2244
    const/16 v50, 0x0

    .line 2245
    .line 2246
    move-object/from16 v42, v2

    .line 2247
    .line 2248
    move-object/from16 v43, v5

    .line 2249
    .line 2250
    move-object/from16 v40, v14

    .line 2251
    .line 2252
    invoke-direct/range {v39 .. v52}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFILxm2;)V

    .line 2253
    .line 2254
    .line 2255
    goto/16 :goto_2b

    .line 2256
    .line 2257
    :goto_2f
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2262
    .line 2263
    move/from16 v5, v71

    .line 2264
    .line 2265
    invoke-static {v4, v5, v2}, Lfv2;->A(FFF)F

    .line 2266
    .line 2267
    .line 2268
    move-result v2

    .line 2269
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v2

    .line 2273
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 2274
    .line 2275
    .line 2276
    move-wide/from16 v6, v33

    .line 2277
    .line 2278
    new-instance v33, Lcom/novaeditor/model/Layer;

    .line 2279
    .line 2280
    sget-object v36, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 2281
    .line 2282
    new-instance v0, Ljava/util/ArrayList;

    .line 2283
    .line 2284
    move-object/from16 v10, v35

    .line 2285
    .line 2286
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2287
    .line 2288
    .line 2289
    div-long v41, v21, v31

    .line 2290
    .line 2291
    div-long v43, v6, v31

    .line 2292
    .line 2293
    xor-int/lit8 v46, v73, 0x1

    .line 2294
    .line 2295
    const v66, 0x3ffffa41    # 1.9998246f

    .line 2296
    .line 2297
    .line 2298
    const/16 v67, 0x0

    .line 2299
    .line 2300
    const/16 v34, 0x0

    .line 2301
    .line 2302
    const/16 v40, 0x0

    .line 2303
    .line 2304
    const/16 v45, 0x0

    .line 2305
    .line 2306
    const/16 v47, 0x0

    .line 2307
    .line 2308
    const/16 v48, 0x0

    .line 2309
    .line 2310
    const/16 v49, 0x0

    .line 2311
    .line 2312
    const/16 v50, 0x0

    .line 2313
    .line 2314
    const/16 v51, 0x0

    .line 2315
    .line 2316
    const/16 v52, 0x0

    .line 2317
    .line 2318
    const/16 v53, 0x0

    .line 2319
    .line 2320
    const/16 v54, 0x0

    .line 2321
    .line 2322
    const/16 v55, 0x0

    .line 2323
    .line 2324
    const/16 v56, 0x0

    .line 2325
    .line 2326
    const/16 v57, 0x0

    .line 2327
    .line 2328
    const/16 v58, 0x0

    .line 2329
    .line 2330
    const/16 v59, 0x0

    .line 2331
    .line 2332
    const/16 v60, 0x0

    .line 2333
    .line 2334
    const/16 v61, 0x0

    .line 2335
    .line 2336
    const/16 v62, 0x0

    .line 2337
    .line 2338
    const/16 v63, 0x0

    .line 2339
    .line 2340
    const/16 v64, 0x0

    .line 2341
    .line 2342
    const/16 v65, 0x0

    .line 2343
    .line 2344
    move-object/from16 v39, v0

    .line 2345
    .line 2346
    move-object/from16 v35, v26

    .line 2347
    .line 2348
    invoke-direct/range {v33 .. v67}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 2349
    .line 2350
    .line 2351
    move-object/from16 v0, v33

    .line 2352
    .line 2353
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v0

    .line 2360
    new-instance v4, Lib1;

    .line 2361
    .line 2362
    move-object/from16 v11, v69

    .line 2363
    .line 2364
    invoke-static {v3, v11}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v8

    .line 2368
    iget-object v9, v15, Lvb2;->b:Ljava/util/ArrayList;

    .line 2369
    .line 2370
    iget-object v10, v15, Lvb2;->c:Ljava/util/ArrayList;

    .line 2371
    .line 2372
    const-string v7, "grupo"

    .line 2373
    .line 2374
    move-object/from16 v5, v23

    .line 2375
    .line 2376
    move-object/from16 v6, v35

    .line 2377
    .line 2378
    const/4 v2, 0x0

    .line 2379
    invoke-direct/range {v4 .. v11}, Lib1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2380
    .line 2381
    .line 2382
    move-object v10, v5

    .line 2383
    move-object v11, v6

    .line 2384
    move-object/from16 v3, v74

    .line 2385
    .line 2386
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2387
    .line 2388
    .line 2389
    move-object v6, v0

    .line 2390
    goto :goto_31

    .line 2391
    :cond_40
    invoke-static {}, Ljs2;->v()V

    .line 2392
    .line 2393
    .line 2394
    return-object p1

    .line 2395
    :cond_41
    invoke-static {}, Ljs2;->v()V

    .line 2396
    .line 2397
    .line 2398
    return-object p1

    .line 2399
    :goto_30
    move-object/from16 v6, p1

    .line 2400
    .line 2401
    :goto_31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v0

    .line 2405
    move v9, v2

    .line 2406
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2407
    .line 2408
    .line 2409
    move-result v1

    .line 2410
    if-eqz v1, :cond_42

    .line 2411
    .line 2412
    const/16 v19, 0x1

    .line 2413
    .line 2414
    add-int/lit8 v8, v9, 0x1

    .line 2415
    .line 2416
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v1

    .line 2420
    move-object v5, v1

    .line 2421
    check-cast v5, Lli4;

    .line 2422
    .line 2423
    move-object/from16 v1, v24

    .line 2424
    .line 2425
    invoke-static {v10, v1, v11}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v7

    .line 2429
    move-object/from16 v4, v25

    .line 2430
    .line 2431
    move-object/from16 v3, v68

    .line 2432
    .line 2433
    move/from16 v9, v73

    .line 2434
    .line 2435
    invoke-virtual/range {v3 .. v9}, Lnc2;->h(Loob;Lli4;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2436
    .line 2437
    .line 2438
    move v9, v8

    .line 2439
    goto :goto_32

    .line 2440
    :cond_42
    move-object/from16 v4, v68

    .line 2441
    .line 2442
    :goto_33
    move-object/from16 v0, p0

    .line 2443
    .line 2444
    move-object v3, v4

    .line 2445
    move-object v1, v10

    .line 2446
    move-wide/from16 v13, v16

    .line 2447
    .line 2448
    move-object/from16 v2, v20

    .line 2449
    .line 2450
    goto/16 :goto_6

    .line 2451
    .line 2452
    :cond_43
    move-object v10, v1

    .line 2453
    move-object v4, v3

    .line 2454
    move/from16 v19, v14

    .line 2455
    .line 2456
    move-object v3, v15

    .line 2457
    const/16 p1, 0x0

    .line 2458
    .line 2459
    const/4 v2, 0x0

    .line 2460
    new-instance v0, Lcom/novaeditor/model/Project;

    .line 2461
    .line 2462
    move-object/from16 v1, p0

    .line 2463
    .line 2464
    iget v7, v1, Llj9;->a:I

    .line 2465
    .line 2466
    iget v8, v1, Llj9;->b:I

    .line 2467
    .line 2468
    div-long v5, v29, v31

    .line 2469
    .line 2470
    iget-wide v11, v4, Lnc2;->f:J

    .line 2471
    .line 2472
    cmp-long v9, v5, v11

    .line 2473
    .line 2474
    if-gez v9, :cond_44

    .line 2475
    .line 2476
    move-wide v5, v11

    .line 2477
    :cond_44
    sget-object v9, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 2478
    .line 2479
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2480
    .line 2481
    .line 2482
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v12

    .line 2486
    const v25, 0x7ff01

    .line 2487
    .line 2488
    .line 2489
    const/16 v26, 0x0

    .line 2490
    .line 2491
    move-wide/from16 v76, v5

    .line 2492
    .line 2493
    move-object v6, v10

    .line 2494
    move-wide/from16 v10, v76

    .line 2495
    .line 2496
    const/4 v5, 0x0

    .line 2497
    iget-object v9, v4, Lnc2;->e:Lcom/novaeditor/model/FrameRate;

    .line 2498
    .line 2499
    const/4 v14, 0x0

    .line 2500
    const/4 v15, 0x0

    .line 2501
    const/16 v16, 0x0

    .line 2502
    .line 2503
    const/16 v17, 0x0

    .line 2504
    .line 2505
    const/16 v18, 0x0

    .line 2506
    .line 2507
    move/from16 v20, v19

    .line 2508
    .line 2509
    const/16 v19, 0x0

    .line 2510
    .line 2511
    move/from16 v21, v20

    .line 2512
    .line 2513
    const/16 v20, 0x0

    .line 2514
    .line 2515
    move/from16 v22, v21

    .line 2516
    .line 2517
    const/16 v21, 0x0

    .line 2518
    .line 2519
    move/from16 v23, v22

    .line 2520
    .line 2521
    const/16 v22, 0x0

    .line 2522
    .line 2523
    move/from16 v24, v23

    .line 2524
    .line 2525
    const/16 v23, 0x0

    .line 2526
    .line 2527
    move/from16 v33, v24

    .line 2528
    .line 2529
    const/16 v24, 0x0

    .line 2530
    .line 2531
    move-object v2, v4

    .line 2532
    move-object v4, v0

    .line 2533
    move-object v0, v3

    .line 2534
    move-object v3, v2

    .line 2535
    move/from16 v2, v33

    .line 2536
    .line 2537
    invoke-direct/range {v4 .. v26}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;ZILxm2;)V

    .line 2538
    .line 2539
    .line 2540
    iget-object v1, v1, Llj9;->f:Ljava/util/List;

    .line 2541
    .line 2542
    new-instance v5, Ljava/util/ArrayList;

    .line 2543
    .line 2544
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2545
    .line 2546
    .line 2547
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v1

    .line 2551
    :cond_45
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2552
    .line 2553
    .line 2554
    move-result v7

    .line 2555
    if-eqz v7, :cond_46

    .line 2556
    .line 2557
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v7

    .line 2561
    move-object v8, v7

    .line 2562
    check-cast v8, Lo57;

    .line 2563
    .line 2564
    iget-wide v8, v8, Lo57;->a:J

    .line 2565
    .line 2566
    cmp-long v10, v27, v8

    .line 2567
    .line 2568
    if-gtz v10, :cond_45

    .line 2569
    .line 2570
    cmp-long v8, v8, v29

    .line 2571
    .line 2572
    if-gtz v8, :cond_45

    .line 2573
    .line 2574
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2575
    .line 2576
    .line 2577
    goto :goto_34

    .line 2578
    :cond_46
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2579
    .line 2580
    .line 2581
    move-result v1

    .line 2582
    const/4 v9, 0x0

    .line 2583
    :goto_35
    if-ge v9, v1, :cond_47

    .line 2584
    .line 2585
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v7

    .line 2589
    add-int/lit8 v9, v9, 0x1

    .line 2590
    .line 2591
    check-cast v7, Lo57;

    .line 2592
    .line 2593
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v8

    .line 2597
    new-instance v10, Lcom/novaeditor/model/Marker;

    .line 2598
    .line 2599
    iget-wide v11, v7, Lo57;->a:J

    .line 2600
    .line 2601
    div-long v11, v11, v31

    .line 2602
    .line 2603
    const/16 v20, 0x7e

    .line 2604
    .line 2605
    const/16 v21, 0x0

    .line 2606
    .line 2607
    const/4 v13, 0x0

    .line 2608
    const/4 v14, 0x0

    .line 2609
    const-wide/16 v15, 0x0

    .line 2610
    .line 2611
    const/16 v17, 0x0

    .line 2612
    .line 2613
    const/16 v18, 0x0

    .line 2614
    .line 2615
    const/16 v19, 0x0

    .line 2616
    .line 2617
    invoke-direct/range {v10 .. v21}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZILxm2;)V

    .line 2618
    .line 2619
    .line 2620
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2621
    .line 2622
    .line 2623
    goto :goto_35

    .line 2624
    :cond_47
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v1

    .line 2628
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2629
    .line 2630
    .line 2631
    move-result v5

    .line 2632
    if-le v5, v2, :cond_48

    .line 2633
    .line 2634
    new-instance v2, Lrr1;

    .line 2635
    .line 2636
    const/16 v5, 0xe

    .line 2637
    .line 2638
    invoke-direct {v2, v5}, Lrr1;-><init>(I)V

    .line 2639
    .line 2640
    .line 2641
    invoke-static {v1, v2}, Lwo1;->E0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2642
    .line 2643
    .line 2644
    :cond_48
    new-instance v1, Lmj9;

    .line 2645
    .line 2646
    invoke-static {v4}, Lti9;->v(Lcom/novaeditor/model/Project;)Lri9;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v2

    .line 2650
    new-instance v4, Lnk1;

    .line 2651
    .line 2652
    iget-object v3, v3, Lnc2;->i:Ljava/util/LinkedHashMap;

    .line 2653
    .line 2654
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v3

    .line 2658
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2659
    .line 2660
    .line 2661
    check-cast v3, Ljava/lang/Iterable;

    .line 2662
    .line 2663
    invoke-static {v3}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v3

    .line 2667
    const/4 v5, 0x0

    .line 2668
    invoke-direct {v4, v6, v0, v3, v5}, Lnk1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lrk8;)V

    .line 2669
    .line 2670
    .line 2671
    sget-object v0, Lc64;->f:Lc64;

    .line 2672
    .line 2673
    invoke-direct {v1, v2, v4, v0}, Lmj9;-><init>(Lri9;Lnk1;Ljava/util/Map;)V

    .line 2674
    .line 2675
    .line 2676
    return-object v1

    .line 2677
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public static b(Lkk2;D)D
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    move-wide/from16 v0, p1

    .line 9
    .line 10
    invoke-static/range {v0 .. v5}, Lfv2;->z(DDD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 19
    .line 20
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljs2;->e()V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    return-wide v0

    .line 31
    :pswitch_0
    mul-double/2addr v6, v6

    .line 32
    return-wide v6

    .line 33
    :pswitch_1
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 34
    .line 35
    cmpg-double v0, v6, v10

    .line 36
    .line 37
    mul-double/2addr v6, v8

    .line 38
    if-gez v0, :cond_0

    .line 39
    .line 40
    sub-double v8, v1, v6

    .line 41
    .line 42
    move-wide v12, v8

    .line 43
    move-wide v14, v10

    .line 44
    invoke-static/range {v8 .. v15}, Lus1;->a(DDDD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0

    .line 49
    :cond_0
    sub-double v8, v6, v1

    .line 50
    .line 51
    move-wide v12, v8

    .line 52
    move-wide v14, v10

    .line 53
    invoke-static/range {v8 .. v15}, Lak7;->a(DDDD)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    return-wide v0

    .line 58
    :pswitch_2
    mul-double v12, v6, v6

    .line 59
    .line 60
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 61
    .line 62
    invoke-static/range {v6 .. v13}, Lvt;->a(DDDD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0

    .line 67
    :pswitch_3
    sub-double v3, v1, v6

    .line 68
    .line 69
    mul-double/2addr v3, v3

    .line 70
    sub-double/2addr v1, v3

    .line 71
    return-wide v1

    .line 72
    :pswitch_4
    return-wide v6

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
