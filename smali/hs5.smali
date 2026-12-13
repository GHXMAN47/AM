.class public abstract Lhs5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "ADBE Opacity"

    .line 2
    .line 3
    const-string v6, "ADBE Anchor Point"

    .line 4
    .line 5
    const-string v0, "ADBE Position"

    .line 6
    .line 7
    const-string v1, "ADBE Position_0"

    .line 8
    .line 9
    const-string v2, "ADBE Position_1"

    .line 10
    .line 11
    const-string v3, "ADBE Scale"

    .line 12
    .line 13
    const-string v4, "ADBE Rotate Z"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lhs5;->a:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Ljava/lang/String;[B)Lgs5;
    .locals 45

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v1, Lsl6;->a:I

    .line 13
    .line 14
    new-instance v1, Lql6;

    .line 15
    .line 16
    new-instance v2, Lt1a;

    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lt1a;-><init>([B)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Lql6;-><init>(Lt1a;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lt1a;->c:Liw8;

    .line 27
    .line 28
    iget v2, v2, Liw8;->b:I

    .line 29
    .line 30
    sget v3, Lsl6;->S:I

    .line 31
    .line 32
    if-ne v2, v3, :cond_33

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lql6;->m(D)Lid6;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v4, Lid6;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v6, v4, Lid6;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v5, v6}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v6, v4, Lid6;->k:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v5, v6}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v9, 0x0

    .line 70
    :cond_0
    :goto_0
    if-ge v9, v7, :cond_1

    .line 71
    .line 72
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    add-int/lit8 v9, v9, 0x1

    .line 77
    .line 78
    check-cast v10, Loi;

    .line 79
    .line 80
    invoke-static {v10}, Lql6;->n(Loi;)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    if-eqz v10, :cond_0

    .line 85
    .line 86
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {v6}, Lso1;->r1(Ljava/util/ArrayList;)Ljava/lang/Double;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    const-wide v11, 0x3e112e0be826d695L    # 1.0E-9

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    cmpg-double v7, v9, v11

    .line 110
    .line 111
    if-gez v7, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    neg-double v4, v5

    .line 115
    invoke-virtual {v1, v4, v5}, Lql6;->m(D)Lid6;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :cond_3
    :goto_1
    iget-object v1, v4, Lid6;->f:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v12, v1

    .line 122
    check-cast v12, Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v1, v4, Lid6;->j:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Ljava/util/ArrayList;

    .line 127
    .line 128
    new-instance v5, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const/4 v7, 0x0

    .line 138
    :cond_4
    :goto_2
    if-ge v7, v6, :cond_5

    .line 139
    .line 140
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    add-int/lit8 v7, v7, 0x1

    .line 145
    .line 146
    move-object v10, v9

    .line 147
    check-cast v10, Lwi;

    .line 148
    .line 149
    sget-object v11, Lhs5;->a:Ljava/util/Set;

    .line 150
    .line 151
    iget-object v10, v10, Lwi;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_4

    .line 158
    .line 159
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const-string v6, "ADBE Position"

    .line 168
    .line 169
    sget-object v28, Lb64;->f:Lb64;

    .line 170
    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    :cond_6
    const/16 p1, 0x0

    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/4 v9, 0x0

    .line 182
    :cond_8
    if-ge v9, v1, :cond_6

    .line 183
    .line 184
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    add-int/lit8 v9, v9, 0x1

    .line 189
    .line 190
    check-cast v10, Lwi;

    .line 191
    .line 192
    iget-object v11, v10, Lwi;->a:Ljava/lang/String;

    .line 193
    .line 194
    const-string v13, "ADBE Position_0"

    .line 195
    .line 196
    invoke-static {v11, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-nez v11, :cond_9

    .line 201
    .line 202
    iget-object v10, v10, Lwi;->a:Ljava/lang/String;

    .line 203
    .line 204
    const-string v11, "ADBE Position_1"

    .line 205
    .line 206
    invoke-static {v10, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_8

    .line 211
    .line 212
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    const/4 v9, 0x0

    .line 217
    :cond_a
    if-ge v9, v1, :cond_b

    .line 218
    .line 219
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    add-int/lit8 v9, v9, 0x1

    .line 224
    .line 225
    move-object v11, v10

    .line 226
    check-cast v11, Lwi;

    .line 227
    .line 228
    iget-object v11, v11, Lwi;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v11, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_a

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_b
    const/4 v10, 0x0

    .line 238
    :goto_3
    check-cast v10, Lwi;

    .line 239
    .line 240
    if-eqz v10, :cond_c

    .line 241
    .line 242
    new-instance v29, Lwi;

    .line 243
    .line 244
    iget-object v1, v10, Lwi;->a:Ljava/lang/String;

    .line 245
    .line 246
    iget v9, v10, Lwi;->b:I

    .line 247
    .line 248
    iget-object v11, v10, Lwi;->c:[D

    .line 249
    .line 250
    iget-object v14, v10, Lwi;->d:Ljava/util/List;

    .line 251
    .line 252
    iget-object v15, v10, Lwi;->e:Ljava/lang/String;

    .line 253
    .line 254
    iget-boolean v2, v10, Lwi;->f:Z

    .line 255
    .line 256
    iget-boolean v3, v10, Lwi;->g:Z

    .line 257
    .line 258
    const/16 p1, 0x0

    .line 259
    .line 260
    iget v8, v10, Lwi;->i:I

    .line 261
    .line 262
    iget-boolean v7, v10, Lwi;->j:Z

    .line 263
    .line 264
    iget-boolean v10, v10, Lwi;->k:Z

    .line 265
    .line 266
    const/16 v42, 0x0

    .line 267
    .line 268
    const/16 v43, 0x1800

    .line 269
    .line 270
    const/16 v37, 0x1

    .line 271
    .line 272
    const/16 v41, 0x0

    .line 273
    .line 274
    move-object/from16 v30, v1

    .line 275
    .line 276
    move/from16 v35, v2

    .line 277
    .line 278
    move/from16 v36, v3

    .line 279
    .line 280
    move/from16 v39, v7

    .line 281
    .line 282
    move/from16 v38, v8

    .line 283
    .line 284
    move/from16 v31, v9

    .line 285
    .line 286
    move/from16 v40, v10

    .line 287
    .line 288
    move-object/from16 v32, v11

    .line 289
    .line 290
    move-object/from16 v33, v14

    .line 291
    .line 292
    move-object/from16 v34, v15

    .line 293
    .line 294
    invoke-direct/range {v29 .. v43}, Lwi;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V

    .line 295
    .line 296
    .line 297
    move-object v1, v13

    .line 298
    move-object/from16 v13, v29

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_c
    move-object v1, v13

    .line 302
    const/16 p1, 0x0

    .line 303
    .line 304
    new-instance v13, Lwi;

    .line 305
    .line 306
    const/4 v2, 0x1

    .line 307
    new-array v2, v2, [D

    .line 308
    .line 309
    const-wide/high16 v7, 0x408e000000000000L    # 960.0

    .line 310
    .line 311
    aput-wide v7, v2, p1

    .line 312
    .line 313
    const/16 v26, 0x0

    .line 314
    .line 315
    const/16 v27, 0x1c00

    .line 316
    .line 317
    const-string v14, "ADBE Position_0"

    .line 318
    .line 319
    const/4 v15, 0x1

    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    const/16 v20, 0x1

    .line 325
    .line 326
    const/16 v21, 0x1

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    move-object/from16 v16, v2

    .line 337
    .line 338
    move-object/from16 v17, v28

    .line 339
    .line 340
    invoke-direct/range {v13 .. v27}, Lwi;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V

    .line 341
    .line 342
    .line 343
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    move/from16 v7, p1

    .line 353
    .line 354
    :cond_d
    :goto_5
    if-ge v7, v3, :cond_e

    .line 355
    .line 356
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    add-int/lit8 v7, v7, 0x1

    .line 361
    .line 362
    move-object v9, v8

    .line 363
    check-cast v9, Lwi;

    .line 364
    .line 365
    iget-object v10, v9, Lwi;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v10, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-nez v10, :cond_d

    .line 372
    .line 373
    iget-object v9, v9, Lwi;->a:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v9, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    if-nez v9, :cond_d

    .line 380
    .line 381
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_e
    invoke-static {v2, v13}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    sget-object v2, Llb2;->a:Ljava/util/Set;

    .line 395
    .line 396
    iget-object v2, v4, Lid6;->k:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Ljava/util/ArrayList;

    .line 399
    .line 400
    new-instance v13, Lze;

    .line 401
    .line 402
    filled-new-array {v0, v0, v0}, [Ljava/lang/Float;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v23

    .line 410
    const-wide/16 v24, 0x0

    .line 411
    .line 412
    const-wide/high16 v26, 0x4024000000000000L    # 10.0

    .line 413
    .line 414
    const/4 v14, 0x0

    .line 415
    const-string v15, ""

    .line 416
    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    const/16 v17, 0x780

    .line 420
    .line 421
    const/16 v18, 0x438

    .line 422
    .line 423
    const-wide/high16 v19, 0x403e000000000000L    # 30.0

    .line 424
    .line 425
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 426
    .line 427
    move-object/from16 v29, v28

    .line 428
    .line 429
    invoke-direct/range {v13 .. v29}, Lze;-><init>(ILjava/lang/String;IIIDDLjava/util/List;DDLjava/util/List;Ljava/util/List;)V

    .line 430
    .line 431
    .line 432
    new-instance v3, Lib2;

    .line 433
    .line 434
    new-instance v7, Lti;

    .line 435
    .line 436
    invoke-static {v13}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-direct {v7, v8}, Lti;-><init>(Ljava/util/List;)V

    .line 441
    .line 442
    .line 443
    new-instance v8, Lnk1;

    .line 444
    .line 445
    const/16 v9, 0x1f

    .line 446
    .line 447
    const/4 v10, 0x0

    .line 448
    invoke-direct {v8, v10, v10, v9}, Lnk1;-><init>(Lhb2;Ljava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    invoke-direct {v3, v7, v13, v8}, Lib2;-><init>(Lti;Lze;Lnk1;)V

    .line 452
    .line 453
    .line 454
    new-instance v7, Lz42;

    .line 455
    .line 456
    const/16 v8, 0x11

    .line 457
    .line 458
    invoke-direct {v7, v8}, Lz42;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v2, v7, v1}, Lib2;->e(Ljava/util/ArrayList;Lg65;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget-object v3, v4, Lid6;->l:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v3, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_f

    .line 474
    .line 475
    new-instance v3, Lrk8;

    .line 476
    .line 477
    invoke-direct {v3, v10, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_f
    new-instance v13, Lze;

    .line 482
    .line 483
    filled-new-array {v0, v0, v0}, [Ljava/lang/Float;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-static {v7}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v23

    .line 491
    const-wide/16 v24, 0x0

    .line 492
    .line 493
    const-wide/high16 v26, 0x4024000000000000L    # 10.0

    .line 494
    .line 495
    const/4 v14, 0x0

    .line 496
    const-string v15, ""

    .line 497
    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    const/16 v17, 0x780

    .line 501
    .line 502
    const/16 v18, 0x438

    .line 503
    .line 504
    const-wide/high16 v19, 0x403e000000000000L    # 30.0

    .line 505
    .line 506
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 507
    .line 508
    move-object/from16 v29, v28

    .line 509
    .line 510
    invoke-direct/range {v13 .. v29}, Lze;-><init>(ILjava/lang/String;IIIDDLjava/util/List;DDLjava/util/List;Ljava/util/List;)V

    .line 511
    .line 512
    .line 513
    new-instance v7, Lib2;

    .line 514
    .line 515
    new-instance v10, Lti;

    .line 516
    .line 517
    invoke-static {v13}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-direct {v10, v11}, Lti;-><init>(Ljava/util/List;)V

    .line 522
    .line 523
    .line 524
    new-instance v11, Lnk1;

    .line 525
    .line 526
    const/4 v14, 0x0

    .line 527
    invoke-direct {v11, v14, v14, v9}, Lnk1;-><init>(Lhb2;Ljava/lang/String;I)V

    .line 528
    .line 529
    .line 530
    invoke-direct {v7, v10, v13, v11}, Lib2;-><init>(Lti;Lze;Lnk1;)V

    .line 531
    .line 532
    .line 533
    new-instance v9, Lz42;

    .line 534
    .line 535
    const/16 v10, 0x10

    .line 536
    .line 537
    invoke-direct {v9, v10}, Lz42;-><init>(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7, v3, v9, v1}, Lib2;->a(Ljava/util/List;Lg65;Ljava/util/ArrayList;)Lrk8;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    :goto_7
    iget-object v7, v3, Lrk8;->f:Ljava/lang/Object;

    .line 545
    .line 546
    move-object/from16 v19, v7

    .line 547
    .line 548
    check-cast v19, Ljava/lang/String;

    .line 549
    .line 550
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 551
    .line 552
    move-object/from16 v20, v3

    .line 553
    .line 554
    check-cast v20, Lw20;

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    iget-object v4, v4, Lid6;->i:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v4, Ljava/util/ArrayList;

    .line 563
    .line 564
    if-eqz v3, :cond_10

    .line 565
    .line 566
    move-object/from16 v16, v4

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    move/from16 v9, p1

    .line 579
    .line 580
    :goto_8
    if-ge v9, v7, :cond_12

    .line 581
    .line 582
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    add-int/lit8 v9, v9, 0x1

    .line 587
    .line 588
    move-object v11, v10

    .line 589
    check-cast v11, Ljava/lang/String;

    .line 590
    .line 591
    const-string v13, "ADBE Text Properties \u203a ADBE Text Animators \u203a ADBE Text Animator"

    .line 592
    .line 593
    move/from16 v14, p1

    .line 594
    .line 595
    invoke-static {v11, v13, v14}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 596
    .line 597
    .line 598
    move-result v11

    .line 599
    if-nez v11, :cond_11

    .line 600
    .line 601
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    :cond_11
    const/16 p1, 0x0

    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_12
    move-object/from16 v16, v3

    .line 608
    .line 609
    :goto_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_13

    .line 614
    .line 615
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-eqz v3, :cond_13

    .line 620
    .line 621
    new-instance v13, Lgs5;

    .line 622
    .line 623
    invoke-static {v1}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v17

    .line 631
    move-object/from16 v15, v28

    .line 632
    .line 633
    move-object/from16 v18, v2

    .line 634
    .line 635
    move-object/from16 v14, v28

    .line 636
    .line 637
    invoke-direct/range {v13 .. v20}, Lgs5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lw20;)V

    .line 638
    .line 639
    .line 640
    return-object v13

    .line 641
    :cond_13
    move-object/from16 v3, v16

    .line 642
    .line 643
    move-object/from16 v7, v19

    .line 644
    .line 645
    move-object/from16 v4, v20

    .line 646
    .line 647
    new-instance v9, Ljava/util/ArrayList;

    .line 648
    .line 649
    const/16 v10, 0xa

    .line 650
    .line 651
    invoke-static {v12, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 659
    .line 660
    .line 661
    move-result v11

    .line 662
    const/4 v14, 0x0

    .line 663
    :goto_a
    if-ge v14, v11, :cond_14

    .line 664
    .line 665
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v13

    .line 669
    add-int/lit8 v14, v14, 0x1

    .line 670
    .line 671
    check-cast v13, Lai;

    .line 672
    .line 673
    invoke-static {v13}, Lhs5;->d(Loi;)D

    .line 674
    .line 675
    .line 676
    move-result-wide v15

    .line 677
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    goto :goto_a

    .line 685
    :cond_14
    new-instance v11, Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-static {v5, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 688
    .line 689
    .line 690
    move-result v13

    .line 691
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 695
    .line 696
    .line 697
    move-result v13

    .line 698
    const/4 v14, 0x0

    .line 699
    :goto_b
    if-ge v14, v13, :cond_15

    .line 700
    .line 701
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v15

    .line 705
    add-int/lit8 v14, v14, 0x1

    .line 706
    .line 707
    check-cast v15, Lwi;

    .line 708
    .line 709
    invoke-static {v15}, Lhs5;->d(Loi;)D

    .line 710
    .line 711
    .line 712
    move-result-wide v15

    .line 713
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 714
    .line 715
    .line 716
    move-result-object v15

    .line 717
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_15
    invoke-static {v9, v11}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    if-nez v11, :cond_16

    .line 734
    .line 735
    const/4 v10, 0x0

    .line 736
    goto :goto_d

    .line 737
    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v11

    .line 741
    check-cast v11, Ljava/lang/Number;

    .line 742
    .line 743
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 744
    .line 745
    .line 746
    move-result-wide v13

    .line 747
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v11

    .line 751
    if-eqz v11, :cond_17

    .line 752
    .line 753
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v11

    .line 757
    check-cast v11, Ljava/lang/Number;

    .line 758
    .line 759
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 760
    .line 761
    .line 762
    move-result-wide v10

    .line 763
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 764
    .line 765
    .line 766
    move-result-wide v13

    .line 767
    const/16 v10, 0xa

    .line 768
    .line 769
    goto :goto_c

    .line 770
    :cond_17
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    :goto_d
    if-eqz v10, :cond_18

    .line 775
    .line 776
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 777
    .line 778
    .line 779
    move-result-wide v9

    .line 780
    goto :goto_e

    .line 781
    :cond_18
    const-wide/16 v9, 0x0

    .line 782
    .line 783
    :goto_e
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 784
    .line 785
    add-double/2addr v9, v13

    .line 786
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 787
    .line 788
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 789
    .line 790
    .line 791
    move-result-wide v10

    .line 792
    new-instance v9, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 798
    .line 799
    .line 800
    move-result v13

    .line 801
    if-nez v13, :cond_20

    .line 802
    .line 803
    const/16 v13, 0xa

    .line 804
    .line 805
    const/16 v15, 0x438

    .line 806
    .line 807
    const-wide/high16 v16, 0x403e000000000000L    # 30.0

    .line 808
    .line 809
    const/16 v14, 0x780

    .line 810
    .line 811
    move-object/from16 v23, v0

    .line 812
    .line 813
    move-object v8, v9

    .line 814
    move v0, v13

    .line 815
    move-object/from16 v13, v28

    .line 816
    .line 817
    move-object/from16 v9, p0

    .line 818
    .line 819
    invoke-static/range {v9 .. v17}, Lhs5;->b(Ljava/lang/String;DLjava/util/List;Ljava/util/List;IID)Lrk8;

    .line 820
    .line 821
    .line 822
    move-result-object v14

    .line 823
    iget-object v9, v14, Lrk8;->f:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v9, Lld6;

    .line 826
    .line 827
    iget-object v13, v14, Lrk8;->i:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v13, Lib1;

    .line 830
    .line 831
    iget-object v9, v9, Lld6;->f:Ljava/util/List;

    .line 832
    .line 833
    new-instance v14, Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 836
    .line 837
    .line 838
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 843
    .line 844
    .line 845
    move-result v15

    .line 846
    if-eqz v15, :cond_1a

    .line 847
    .line 848
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v15

    .line 852
    move-object v0, v15

    .line 853
    check-cast v0, Le24;

    .line 854
    .line 855
    iget-object v0, v0, Le24;->b:Ljava/lang/String;

    .line 856
    .line 857
    move-object/from16 v25, v2

    .line 858
    .line 859
    const-string v2, "ae.import.unknown"

    .line 860
    .line 861
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-nez v0, :cond_19

    .line 866
    .line 867
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    :cond_19
    move-object/from16 v2, v25

    .line 871
    .line 872
    const/16 v0, 0xa

    .line 873
    .line 874
    goto :goto_f

    .line 875
    :cond_1a
    move-object/from16 v25, v2

    .line 876
    .line 877
    new-instance v0, Ljava/util/ArrayList;

    .line 878
    .line 879
    const/16 v15, 0xa

    .line 880
    .line 881
    invoke-static {v14, v15}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    const/4 v9, 0x0

    .line 893
    :goto_10
    if-ge v9, v2, :cond_1b

    .line 894
    .line 895
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v15

    .line 899
    add-int/lit8 v9, v9, 0x1

    .line 900
    .line 901
    check-cast v15, Le24;

    .line 902
    .line 903
    move/from16 v16, v2

    .line 904
    .line 905
    const/16 v2, 0xfef

    .line 906
    .line 907
    move-object/from16 v26, v4

    .line 908
    .line 909
    const/4 v4, 0x0

    .line 910
    invoke-static {v15, v4, v4, v2}, Le24;->a(Le24;Ljava/lang/String;Ljava/util/Map;I)Le24;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move/from16 v2, v16

    .line 918
    .line 919
    move-object/from16 v4, v26

    .line 920
    .line 921
    goto :goto_10

    .line 922
    :cond_1b
    move-object/from16 v26, v4

    .line 923
    .line 924
    const/4 v4, 0x0

    .line 925
    if-eqz v13, :cond_1c

    .line 926
    .line 927
    iget-object v2, v13, Lib1;->e:Ljava/util/List;

    .line 928
    .line 929
    goto :goto_11

    .line 930
    :cond_1c
    move-object v2, v4

    .line 931
    :goto_11
    if-nez v2, :cond_1d

    .line 932
    .line 933
    move-object/from16 v2, v28

    .line 934
    .line 935
    :cond_1d
    if-eqz v13, :cond_1e

    .line 936
    .line 937
    iget-object v9, v13, Lib1;->f:Ljava/util/List;

    .line 938
    .line 939
    goto :goto_12

    .line 940
    :cond_1e
    move-object v9, v4

    .line 941
    :goto_12
    if-nez v9, :cond_1f

    .line 942
    .line 943
    move-object/from16 v9, v28

    .line 944
    .line 945
    :cond_1f
    invoke-static {v8, v9}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 946
    .line 947
    .line 948
    goto :goto_13

    .line 949
    :cond_20
    move-object/from16 v23, v0

    .line 950
    .line 951
    move-object/from16 v25, v2

    .line 952
    .line 953
    move-object/from16 v26, v4

    .line 954
    .line 955
    move-object v8, v9

    .line 956
    const/4 v4, 0x0

    .line 957
    move-object/from16 v0, v28

    .line 958
    .line 959
    move-object v2, v0

    .line 960
    :goto_13
    invoke-static {v8, v1}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    if-nez v1, :cond_32

    .line 968
    .line 969
    const/16 v19, 0x438

    .line 970
    .line 971
    const-wide/high16 v20, 0x403e000000000000L    # 30.0

    .line 972
    .line 973
    const/16 v18, 0x780

    .line 974
    .line 975
    move-object/from16 v13, p0

    .line 976
    .line 977
    move-object/from16 v17, v5

    .line 978
    .line 979
    move-wide v14, v10

    .line 980
    move-object/from16 v16, v28

    .line 981
    .line 982
    invoke-static/range {v13 .. v21}, Lhs5;->b(Ljava/lang/String;DLjava/util/List;Ljava/util/List;IID)Lrk8;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    iget-object v9, v1, Lrk8;->f:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v9, Lld6;

    .line 989
    .line 990
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v1, Lib1;

    .line 993
    .line 994
    iget-object v9, v9, Lld6;->d:Limb;

    .line 995
    .line 996
    new-instance v10, Ljava/util/ArrayList;

    .line 997
    .line 998
    const/16 v15, 0xa

    .line 999
    .line 1000
    invoke-static {v5, v15}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v11

    .line 1004
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v11

    .line 1011
    const/4 v14, 0x0

    .line 1012
    :goto_14
    if-ge v14, v11, :cond_21

    .line 1013
    .line 1014
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v13

    .line 1018
    add-int/lit8 v14, v14, 0x1

    .line 1019
    .line 1020
    check-cast v13, Lwi;

    .line 1021
    .line 1022
    iget-object v13, v13, Lwi;->a:Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    goto :goto_14

    .line 1028
    :cond_21
    invoke-static {v10}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v10

    .line 1032
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 1033
    .line 1034
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    move-object v13, v10

    .line 1038
    check-cast v13, Ljava/lang/Iterable;

    .line 1039
    .line 1040
    instance-of v14, v13, Ljava/util/Collection;

    .line 1041
    .line 1042
    if-eqz v14, :cond_23

    .line 1043
    .line 1044
    move-object v14, v13

    .line 1045
    check-cast v14, Ljava/util/Collection;

    .line 1046
    .line 1047
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v14

    .line 1051
    if-eqz v14, :cond_23

    .line 1052
    .line 1053
    :cond_22
    const/4 v15, 0x0

    .line 1054
    goto :goto_15

    .line 1055
    :cond_23
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v13

    .line 1059
    :cond_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v14

    .line 1063
    if-eqz v14, :cond_22

    .line 1064
    .line 1065
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v14

    .line 1069
    check-cast v14, Ljava/lang/String;

    .line 1070
    .line 1071
    const/4 v15, 0x0

    .line 1072
    invoke-static {v14, v6, v15}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v14

    .line 1076
    if-eqz v14, :cond_24

    .line 1077
    .line 1078
    iget-object v6, v9, Limb;->a:Lw20;

    .line 1079
    .line 1080
    new-instance v13, Lnq5;

    .line 1081
    .line 1082
    const/16 v14, 0x11

    .line 1083
    .line 1084
    invoke-direct {v13, v14}, Lnq5;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    const-string v14, "VEC2"

    .line 1088
    .line 1089
    invoke-static {v6, v14, v13}, Lhs5;->c(Lw20;Ljava/lang/String;Lg65;)Lw20;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    const-string v13, "position"

    .line 1094
    .line 1095
    invoke-interface {v11, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    :goto_15
    const-string v6, "ADBE Scale"

    .line 1099
    .line 1100
    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v6

    .line 1104
    const-string v13, "FLOAT"

    .line 1105
    .line 1106
    if-eqz v6, :cond_25

    .line 1107
    .line 1108
    new-instance v29, Lw20;

    .line 1109
    .line 1110
    invoke-static/range {v23 .. v23}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v31

    .line 1114
    const/16 v35, 0x0

    .line 1115
    .line 1116
    const/16 v36, 0xfc

    .line 1117
    .line 1118
    const-string v30, "BOOL"

    .line 1119
    .line 1120
    const/16 v32, 0x0

    .line 1121
    .line 1122
    const/16 v33, 0x0

    .line 1123
    .line 1124
    const/16 v34, 0x0

    .line 1125
    .line 1126
    invoke-direct/range {v29 .. v36}, Lw20;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v6, v29

    .line 1130
    .line 1131
    const-string v14, "uniformScale"

    .line 1132
    .line 1133
    invoke-interface {v11, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    iget-object v6, v9, Limb;->b:Lw20;

    .line 1137
    .line 1138
    new-instance v14, Lnq5;

    .line 1139
    .line 1140
    const/16 v4, 0x12

    .line 1141
    .line 1142
    invoke-direct {v14, v4}, Lnq5;-><init>(I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v6, v13, v14}, Lhs5;->c(Lw20;Ljava/lang/String;Lg65;)Lw20;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    const-string v6, "scaleWidth"

    .line 1150
    .line 1151
    invoke-interface {v11, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    iget-object v4, v9, Limb;->b:Lw20;

    .line 1155
    .line 1156
    new-instance v6, Lnq5;

    .line 1157
    .line 1158
    const/16 v14, 0x13

    .line 1159
    .line 1160
    invoke-direct {v6, v14}, Lnq5;-><init>(I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v4, v13, v6}, Lhs5;->c(Lw20;Ljava/lang/String;Lg65;)Lw20;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    const-string v6, "scaleHeight"

    .line 1168
    .line 1169
    invoke-interface {v11, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    :cond_25
    const-string v4, "ADBE Rotate Z"

    .line 1173
    .line 1174
    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    if-eqz v4, :cond_26

    .line 1179
    .line 1180
    iget-object v4, v9, Limb;->c:Lw20;

    .line 1181
    .line 1182
    new-instance v6, Lnq5;

    .line 1183
    .line 1184
    const/16 v14, 0x14

    .line 1185
    .line 1186
    invoke-direct {v6, v14}, Lnq5;-><init>(I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v4, v13, v6}, Lhs5;->c(Lw20;Ljava/lang/String;Lg65;)Lw20;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    const-string v6, "rotation"

    .line 1194
    .line 1195
    invoke-interface {v11, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    :cond_26
    const-string v4, "ADBE Opacity"

    .line 1199
    .line 1200
    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    if-eqz v4, :cond_27

    .line 1205
    .line 1206
    iget-object v4, v9, Limb;->e:Lw20;

    .line 1207
    .line 1208
    new-instance v6, Lnq5;

    .line 1209
    .line 1210
    const/16 v9, 0x15

    .line 1211
    .line 1212
    invoke-direct {v6, v9}, Lnq5;-><init>(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v4, v13, v6}, Lhs5;->c(Lw20;Ljava/lang/String;Lg65;)Lw20;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    const-string v6, "opacity"

    .line 1220
    .line 1221
    invoke-interface {v11, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    :cond_27
    new-instance v29, Le24;

    .line 1225
    .line 1226
    invoke-static {}, Lus1;->k()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v30

    .line 1230
    const/16 v39, 0x0

    .line 1231
    .line 1232
    const/16 v40, 0xf70

    .line 1233
    .line 1234
    const-string v31, "nova.effect.transform"

    .line 1235
    .line 1236
    const/16 v32, 0x1

    .line 1237
    .line 1238
    const/16 v34, 0x0

    .line 1239
    .line 1240
    const/16 v35, 0x0

    .line 1241
    .line 1242
    const-string v36, "ADBE Transform Group"

    .line 1243
    .line 1244
    const/16 v37, 0x0

    .line 1245
    .line 1246
    const/16 v38, 0x0

    .line 1247
    .line 1248
    move-object/from16 v33, v11

    .line 1249
    .line 1250
    invoke-direct/range {v29 .. v40}, Le24;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v4, v29

    .line 1254
    .line 1255
    invoke-static {v0, v4}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    if-eqz v1, :cond_28

    .line 1260
    .line 1261
    iget-object v1, v1, Lib1;->c:Ljava/util/List;

    .line 1262
    .line 1263
    move-object/from16 v44, v1

    .line 1264
    .line 1265
    goto :goto_16

    .line 1266
    :cond_28
    const/16 v44, 0x0

    .line 1267
    .line 1268
    :goto_16
    if-nez v44, :cond_29

    .line 1269
    .line 1270
    move-object/from16 v1, v28

    .line 1271
    .line 1272
    goto :goto_17

    .line 1273
    :cond_29
    move-object/from16 v1, v44

    .line 1274
    .line 1275
    :goto_17
    new-instance v4, Ljava/util/ArrayList;

    .line 1276
    .line 1277
    const/16 v13, 0xa

    .line 1278
    .line 1279
    invoke-static {v1, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1280
    .line 1281
    .line 1282
    move-result v6

    .line 1283
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v6

    .line 1294
    if-eqz v6, :cond_2a

    .line 1295
    .line 1296
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v6

    .line 1300
    check-cast v6, Ljava/lang/String;

    .line 1301
    .line 1302
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    const-string v10, "Transforma\u00e7\u00e3o da camada: "

    .line 1305
    .line 1306
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v6

    .line 1316
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    goto :goto_18

    .line 1320
    :cond_2a
    invoke-static {v8, v4}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    if-nez v1, :cond_2b

    .line 1328
    .line 1329
    const-string v1, "Transforma\u00e7\u00e3o da camada: virou o Transformar no fim da cadeia, e o que os efeitos desenham fora da borda da camada n\u00e3o anda junto."

    .line 1330
    .line 1331
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    :cond_2b
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    if-eqz v1, :cond_2c

    .line 1339
    .line 1340
    goto :goto_19

    .line 1341
    :cond_2c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    move v14, v15

    .line 1346
    :cond_2d
    if-ge v14, v1, :cond_2e

    .line 1347
    .line 1348
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    add-int/lit8 v14, v14, 0x1

    .line 1353
    .line 1354
    check-cast v4, Lwi;

    .line 1355
    .line 1356
    iget-object v4, v4, Lwi;->a:Ljava/lang/String;

    .line 1357
    .line 1358
    const-string v6, "ADBE Anchor Point"

    .line 1359
    .line 1360
    invoke-static {v4, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    if-eqz v4, :cond_2d

    .line 1365
    .line 1366
    const-string v1, "Transforma\u00e7\u00e3o da camada: a \u00e2ncora n\u00e3o entra (depende do tamanho da camada); o giro e a escala ficam em volta do meio."

    .line 1367
    .line 1368
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    :cond_2e
    :goto_19
    new-instance v1, Ljava/util/ArrayList;

    .line 1372
    .line 1373
    const/16 v13, 0xa

    .line 1374
    .line 1375
    invoke-static {v5, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1383
    .line 1384
    .line 1385
    move-result v4

    .line 1386
    move v14, v15

    .line 1387
    :goto_1a
    if-ge v14, v4, :cond_2f

    .line 1388
    .line 1389
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v6

    .line 1393
    add-int/lit8 v14, v14, 0x1

    .line 1394
    .line 1395
    check-cast v6, Lwi;

    .line 1396
    .line 1397
    iget-object v6, v6, Lwi;->a:Ljava/lang/String;

    .line 1398
    .line 1399
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    const-string v10, "ADBE Transform Group \u203a "

    .line 1402
    .line 1403
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v6

    .line 1413
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    goto :goto_1a

    .line 1417
    :cond_2f
    invoke-static {v1}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    new-instance v4, Ljava/util/ArrayList;

    .line 1422
    .line 1423
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1427
    .line 1428
    .line 1429
    move-result v5

    .line 1430
    :cond_30
    :goto_1b
    if-ge v15, v5, :cond_31

    .line 1431
    .line 1432
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v6

    .line 1436
    add-int/lit8 v15, v15, 0x1

    .line 1437
    .line 1438
    move-object v9, v6

    .line 1439
    check-cast v9, Ljava/lang/String;

    .line 1440
    .line 1441
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v9

    .line 1445
    if-nez v9, :cond_30

    .line 1446
    .line 1447
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    goto :goto_1b

    .line 1451
    :cond_31
    move-object/from16 v16, v4

    .line 1452
    .line 1453
    :goto_1c
    move-object v14, v0

    .line 1454
    goto :goto_1d

    .line 1455
    :cond_32
    move-object/from16 v16, v3

    .line 1456
    .line 1457
    goto :goto_1c

    .line 1458
    :goto_1d
    new-instance v13, Lgs5;

    .line 1459
    .line 1460
    invoke-static {v8}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-static {v0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v17

    .line 1468
    move-object v15, v2

    .line 1469
    move-object/from16 v19, v7

    .line 1470
    .line 1471
    move-object/from16 v18, v25

    .line 1472
    .line 1473
    move-object/from16 v20, v26

    .line 1474
    .line 1475
    invoke-direct/range {v13 .. v20}, Lgs5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lw20;)V

    .line 1476
    .line 1477
    .line 1478
    return-object v13

    .line 1479
    :cond_33
    new-instance v0, Lzr0;

    .line 1480
    .line 1481
    const-string v1, "n\u00e3o \u00e9 um preset do After Effects (.ffx)"

    .line 1482
    .line 1483
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    throw v0
.end method

.method public static b(Ljava/lang/String;DLjava/util/List;Ljava/util/List;IID)Lrk8;
    .locals 30

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lve;

    .line 5
    .line 6
    new-instance v12, Lai;

    .line 7
    .line 8
    new-instance v1, Lai;

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0xc0

    .line 12
    .line 13
    const-string v2, "ADBE Effect Parade"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    invoke-direct/range {v1 .. v9}, Lai;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lai;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v10, 0xc0

    .line 28
    .line 29
    const-string v3, "ADBE Transform Group"

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object/from16 v8, p4

    .line 36
    .line 37
    invoke-direct/range {v2 .. v10}, Lai;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v1, v2}, [Lai;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0xc0

    .line 50
    .line 51
    const-string v2, ""

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v1, v12

    .line 58
    invoke-direct/range {v1 .. v9}, Lai;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    sget-object v3, Lijb;->f:Lijb;

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    move-object/from16 v2, p0

    .line 69
    .line 70
    move-wide/from16 v6, p1

    .line 71
    .line 72
    move/from16 v4, p5

    .line 73
    .line 74
    move/from16 v5, p6

    .line 75
    .line 76
    invoke-direct/range {v0 .. v12}, Lve;-><init>(ILjava/lang/String;Lijb;IIDZZZLojb;Lai;)V

    .line 77
    .line 78
    .line 79
    new-instance v13, Lze;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    filled-new-array {v1, v1, v1}, [Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v23

    .line 94
    const-wide/16 v24, 0x0

    .line 95
    .line 96
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v29

    .line 100
    const/4 v14, 0x1

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    sget-object v28, Lb64;->f:Lb64;

    .line 104
    .line 105
    move-wide/from16 v26, p1

    .line 106
    .line 107
    move-object/from16 v15, p0

    .line 108
    .line 109
    move-wide/from16 v21, p1

    .line 110
    .line 111
    move/from16 v17, p5

    .line 112
    .line 113
    move/from16 v18, p6

    .line 114
    .line 115
    move-wide/from16 v19, p7

    .line 116
    .line 117
    invoke-direct/range {v13 .. v29}, Lze;-><init>(ILjava/lang/String;IIIDDLjava/util/List;DDLjava/util/List;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Llb2;->a:Ljava/util/Set;

    .line 121
    .line 122
    new-instance v0, Lti;

    .line 123
    .line 124
    invoke-static {v13}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Lti;-><init>(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lnk1;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    const/16 v3, 0x1d

    .line 135
    .line 136
    invoke-direct {v1, v2, v15, v3}, Lnk1;-><init>(Lhb2;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v13, v1}, Llb2;->c(Lti;Lze;Lnk1;)Lmj9;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, v0, Lmj9;->a:Lri9;

    .line 144
    .line 145
    iget-object v1, v1, Lri9;->j:Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v1}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v0, v0, Lmj9;->b:Lnk1;

    .line 152
    .line 153
    iget-object v0, v0, Lnk1;->i:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/util/List;

    .line 156
    .line 157
    invoke-static {v0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v2, Lrk8;

    .line 162
    .line 163
    invoke-direct {v2, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v2
.end method

.method public static final c(Lw20;Ljava/lang/String;Lg65;)Lw20;
    .locals 11

    .line 1
    iget-object v0, p0, Lw20;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Ljava/util/List;

    .line 9
    .line 10
    iget-object v0, p0, Lw20;->c:Ljava/util/List;

    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-static {v0, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v5, v1

    .line 38
    check-cast v5, Lmb6;

    .line 39
    .line 40
    iget-object v1, v5, Lmb6;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p2, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v8, v1

    .line 47
    check-cast v8, Ljava/util/List;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/16 v10, 0x1d

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    invoke-static/range {v5 .. v10}, Lmb6;->a(Lmb6;JLjava/util/List;Lm23;I)Lmb6;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v7, 0x0

    .line 63
    const/16 v8, 0xf8

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v1, p0

    .line 68
    move-object v2, p1

    .line 69
    invoke-static/range {v1 .. v8}, Lw20;->a(Lw20;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Lw20;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static d(Loi;)D
    .locals 7

    .line 1
    instance-of v0, p0, Lai;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p0, Lai;

    .line 9
    .line 10
    iget-object p0, p0, Lai;->f:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Loi;

    .line 28
    .line 29
    invoke-static {v0}, Lhs5;->d(Loi;)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Loi;

    .line 44
    .line 45
    invoke-static {v0}, Lhs5;->d(Loi;)D

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_1
    if-eqz v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    return-wide v0

    .line 65
    :cond_2
    instance-of v0, p0, Lwi;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    check-cast p0, Lwi;

    .line 70
    .line 71
    iget-object p0, p0, Lwi;->d:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lwe;

    .line 89
    .line 90
    iget-wide v3, v0, Lwe;->a:D

    .line 91
    .line 92
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lwe;

    .line 103
    .line 104
    iget-wide v5, v0, Lwe;->a:D

    .line 105
    .line 106
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :goto_3
    if-eqz v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    return-wide v0

    .line 122
    :cond_5
    return-wide v1

    .line 123
    :cond_6
    invoke-static {}, Ljs2;->e()V

    .line 124
    .line 125
    .line 126
    return-wide v1
.end method
