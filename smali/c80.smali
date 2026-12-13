.class public final synthetic Lc80;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ltg1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv80;


# direct methods
.method public synthetic constructor <init>(Lv80;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc80;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc80;->b:Lv80;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lc80;->a:I

    .line 6
    .line 7
    const/4 v7, 0x5

    .line 8
    const-wide/16 v8, 0x3c

    .line 9
    .line 10
    const-wide/16 v10, 0xe10

    .line 11
    .line 12
    const-string v12, "%02d:%02d:%02d:%02d"

    .line 13
    .line 14
    const/4 v13, 0x4

    .line 15
    const/4 v14, 0x2

    .line 16
    const-wide v15, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    const-wide/16 v19, 0x0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const-wide/16 v21, 0x0

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    iget-object v6, v0, Lc80;->b:Lv80;

    .line 31
    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance v0, Lt17;

    .line 36
    .line 37
    invoke-direct {v0, v7}, Lt17;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lv80;->f(Ljava/util/List;Lg65;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_0
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lmna;->L(Ljava/lang/Object;)[D

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    array-length v2, v1

    .line 57
    if-lez v2, :cond_0

    .line 58
    .line 59
    aget-wide v2, v1, v4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-wide/from16 v2, v21

    .line 63
    .line 64
    :goto_0
    array-length v4, v1

    .line 65
    if-ge v5, v4, :cond_1

    .line 66
    .line 67
    aget-wide v4, v1, v5

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-wide/from16 v4, v21

    .line 71
    .line 72
    :goto_1
    const-wide v6, 0x4042800000000000L    # 37.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v4, v6

    .line 78
    add-double/2addr v4, v2

    .line 79
    array-length v2, v1

    .line 80
    if-ge v14, v2, :cond_2

    .line 81
    .line 82
    aget-wide v2, v1, v14

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-wide/from16 v2, v21

    .line 86
    .line 87
    :goto_2
    const-wide v6, 0x4051c00000000000L    # 71.0

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    mul-double/2addr v2, v6

    .line 93
    add-double v7, v2, v4

    .line 94
    .line 95
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 96
    .line 97
    const-wide/16 v12, 0x1

    .line 98
    .line 99
    iget-object v6, v0, Lc80;->b:Lv80;

    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    invoke-virtual/range {v6 .. v13}, Lv80;->j(DIDJ)D

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_1
    iget-wide v2, v6, Lv80;->d:J

    .line 112
    .line 113
    const-wide/16 v7, 0x1f

    .line 114
    .line 115
    mul-long/2addr v2, v7

    .line 116
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lmna;->B(Ljava/lang/Object;)D

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    double-to-long v7, v7

    .line 125
    add-long/2addr v2, v7

    .line 126
    iput-wide v2, v6, Lv80;->e:J

    .line 127
    .line 128
    invoke-static {v5, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lmna;->z(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput-boolean v0, v6, Lv80;->f:Z

    .line 137
    .line 138
    iput v4, v6, Lv80;->g:I

    .line 139
    .line 140
    sget-object v0, Lrm4;->u:Lrm4;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_2
    invoke-virtual {v6, v1, v5}, Lv80;->b(Ljava/util/List;Z)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_3
    invoke-virtual {v6, v1, v4}, Lv80;->b(Ljava/util/List;Z)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_4
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, v6, Lv80;->a:Lf62;

    .line 158
    .line 159
    iget-object v1, v1, Lf62;->b:Lcom/novaeditor/model/CamadaComoAe;

    .line 160
    .line 161
    invoke-static {v0}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    instance-of v2, v0, Ljava/lang/Double;

    .line 166
    .line 167
    if-eqz v2, :cond_3

    .line 168
    .line 169
    move-object v2, v0

    .line 170
    check-cast v2, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    double-to-int v2, v4

    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, v3, v2}, Lcom/novaeditor/model/CamadaComoAe;->efeito(Ljava/lang/String;Ljava/lang/Integer;)Lkx3;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    invoke-static {v0}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/CamadaComoAe;->efeito(Ljava/lang/String;Ljava/lang/Integer;)Lkx3;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_3
    new-instance v2, Lm80;

    .line 195
    .line 196
    if-eqz v1, :cond_4

    .line 197
    .line 198
    invoke-direct {v2, v6, v1}, Lm80;-><init>(Lv80;Lkx3;)V

    .line 199
    .line 200
    .line 201
    move-object v3, v2

    .line 202
    goto :goto_4

    .line 203
    :cond_4
    invoke-static {v0}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v1, "o efeito "

    .line 208
    .line 209
    const-string v2, " n\u00e3o existe nesta camada"

    .line 210
    .line 211
    invoke-static {v1, v0, v2}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Ls77;->o(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_4
    return-object v3

    .line 219
    :pswitch_5
    invoke-virtual {v6}, Lv80;->i()D

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_6
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lmna;->B(Ljava/lang/Object;)D

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    iget-wide v2, v6, Lv80;->b:D

    .line 237
    .line 238
    cmpg-double v4, v0, v21

    .line 239
    .line 240
    if-lez v4, :cond_7

    .line 241
    .line 242
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_5

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_5
    mul-double v4, v2, v0

    .line 250
    .line 251
    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    add-double/2addr v4, v6

    .line 257
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide v4

    .line 261
    div-double/2addr v4, v0

    .line 262
    sub-double v0, v4, v2

    .line 263
    .line 264
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    cmpl-double v0, v0, v6

    .line 269
    .line 270
    if-gtz v0, :cond_6

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_6
    new-instance v0, Lt80;

    .line 274
    .line 275
    invoke-direct {v0, v4, v5}, Lt80;-><init>(D)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_7
    :goto_5
    sget-object v0, Lrm4;->u:Lrm4;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_7
    invoke-virtual {v6, v1, v4, v5}, Lv80;->g(Ljava/util/List;ZZ)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_8
    invoke-virtual {v6, v1, v5, v5}, Lv80;->g(Ljava/util/List;ZZ)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_9
    invoke-virtual {v6, v1, v4, v4}, Lv80;->g(Ljava/util/List;ZZ)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_a
    iget-object v0, v6, Lv80;->c:Lak9;

    .line 298
    .line 299
    sget-object v2, Lrm4;->u:Lrm4;

    .line 300
    .line 301
    invoke-static {v4, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-eqz v8, :cond_9

    .line 306
    .line 307
    if-eq v8, v2, :cond_8

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_8
    move-object v8, v3

    .line 311
    :goto_6
    if-eqz v8, :cond_9

    .line 312
    .line 313
    invoke-static {v8}, Lmna;->B(Ljava/lang/Object;)D

    .line 314
    .line 315
    .line 316
    move-result-wide v8

    .line 317
    goto :goto_7

    .line 318
    :cond_9
    const-wide v8, 0x3fc999999999999aL    # 0.2

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :goto_7
    invoke-static {v5, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    if-eqz v10, :cond_b

    .line 328
    .line 329
    if-eq v10, v2, :cond_a

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_a
    move-object v10, v3

    .line 333
    :goto_8
    if-eqz v10, :cond_b

    .line 334
    .line 335
    invoke-static {v10}, Lmna;->B(Ljava/lang/Object;)D

    .line 336
    .line 337
    .line 338
    move-result-wide v10

    .line 339
    double-to-int v7, v10

    .line 340
    :cond_b
    const/16 v10, 0x64

    .line 341
    .line 342
    invoke-static {v7, v5, v10}, Lfv2;->B(III)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-static {v14, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-eqz v1, :cond_d

    .line 351
    .line 352
    if-eq v1, v2, :cond_c

    .line 353
    .line 354
    move-object v3, v1

    .line 355
    :cond_c
    if-eqz v3, :cond_d

    .line 356
    .line 357
    invoke-static {v3}, Lmna;->B(Ljava/lang/Object;)D

    .line 358
    .line 359
    .line 360
    move-result-wide v1

    .line 361
    goto :goto_9

    .line 362
    :cond_d
    iget-wide v1, v6, Lv80;->b:D

    .line 363
    .line 364
    :goto_9
    invoke-interface {v0}, Lak9;->getDimensoes()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    new-array v3, v3, [D

    .line 369
    .line 370
    :goto_a
    if-ge v4, v7, :cond_f

    .line 371
    .line 372
    if-ne v7, v5, :cond_e

    .line 373
    .line 374
    move-wide v12, v1

    .line 375
    goto :goto_b

    .line 376
    :cond_e
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 377
    .line 378
    div-double v10, v8, v10

    .line 379
    .line 380
    sub-double v10, v1, v10

    .line 381
    .line 382
    int-to-double v12, v4

    .line 383
    mul-double/2addr v12, v8

    .line 384
    add-int/lit8 v6, v7, -0x1

    .line 385
    .line 386
    int-to-double v14, v6

    .line 387
    div-double/2addr v12, v14

    .line 388
    add-double/2addr v12, v10

    .line 389
    :goto_b
    sget-object v6, Lv80;->Companion:Lk80;

    .line 390
    .line 391
    invoke-interface {v0, v12, v13}, Lak9;->semExpressao(D)[D

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    invoke-static {v6, v3, v10}, Lk80;->b(Lk80;[D[D)[D

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    add-int/lit8 v4, v4, 0x1

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_f
    sget-object v0, Lv80;->Companion:Lk80;

    .line 403
    .line 404
    int-to-double v1, v7

    .line 405
    div-double v1, v17, v1

    .line 406
    .line 407
    invoke-static {v0, v3, v1, v2}, Lk80;->a(Lk80;[DD)[D

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0}, Lk80;->f([D)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    return-object v0

    .line 416
    :pswitch_b
    invoke-virtual {v6, v1, v5, v4}, Lv80;->g(Ljava/util/List;ZZ)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :pswitch_c
    sget-object v0, Lv80;->Companion:Lk80;

    .line 422
    .line 423
    iget-object v2, v6, Lv80;->c:Lak9;

    .line 424
    .line 425
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v1}, Lmna;->B(Ljava/lang/Object;)D

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    invoke-interface {v2, v3, v4}, Lak9;->semExpressao(D)[D

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v1}, Lk80;->f([D)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    return-object v0

    .line 445
    :pswitch_d
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_10

    .line 450
    .line 451
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sget-object v2, Lrm4;->u:Lrm4;

    .line 456
    .line 457
    if-eq v0, v2, :cond_10

    .line 458
    .line 459
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Lmna;->B(Ljava/lang/Object;)D

    .line 464
    .line 465
    .line 466
    move-result-wide v0

    .line 467
    goto :goto_c

    .line 468
    :cond_10
    iget-wide v0, v6, Lv80;->b:D

    .line 469
    .line 470
    :goto_c
    iget-object v2, v6, Lv80;->a:Lf62;

    .line 471
    .line 472
    iget-object v2, v2, Lf62;->a:Lzs1;

    .line 473
    .line 474
    invoke-interface {v2}, Lzs1;->getDuracaoDoQuadro()D

    .line 475
    .line 476
    .line 477
    move-result-wide v2

    .line 478
    div-double v17, v17, v2

    .line 479
    .line 480
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    .line 481
    .line 482
    .line 483
    move-result-wide v2

    .line 484
    long-to-int v2, v2

    .line 485
    if-ge v2, v5, :cond_11

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_11
    move v5, v2

    .line 489
    :goto_d
    int-to-double v2, v5

    .line 490
    mul-double/2addr v0, v2

    .line 491
    add-double/2addr v0, v15

    .line 492
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 493
    .line 494
    .line 495
    move-result-wide v0

    .line 496
    double-to-long v0, v0

    .line 497
    int-to-long v2, v5

    .line 498
    rem-long v4, v0, v2

    .line 499
    .line 500
    div-long/2addr v0, v2

    .line 501
    div-long v2, v0, v10

    .line 502
    .line 503
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    div-long v6, v0, v8

    .line 508
    .line 509
    rem-long/2addr v6, v8

    .line 510
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    rem-long/2addr v0, v8

    .line 515
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    return-object v0

    .line 536
    :pswitch_e
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-nez v0, :cond_12

    .line 541
    .line 542
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    sget-object v2, Lrm4;->u:Lrm4;

    .line 547
    .line 548
    if-eq v0, v2, :cond_12

    .line 549
    .line 550
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0}, Lmna;->B(Ljava/lang/Object;)D

    .line 555
    .line 556
    .line 557
    move-result-wide v0

    .line 558
    goto :goto_e

    .line 559
    :cond_12
    iget-wide v0, v6, Lv80;->b:D

    .line 560
    .line 561
    :goto_e
    iget-object v2, v6, Lv80;->a:Lf62;

    .line 562
    .line 563
    iget-object v2, v2, Lf62;->a:Lzs1;

    .line 564
    .line 565
    invoke-interface {v2}, Lzs1;->getDuracaoDoQuadro()D

    .line 566
    .line 567
    .line 568
    move-result-wide v2

    .line 569
    div-double v17, v17, v2

    .line 570
    .line 571
    mul-double v17, v17, v0

    .line 572
    .line 573
    add-double v17, v17, v15

    .line 574
    .line 575
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->floor(D)D

    .line 576
    .line 577
    .line 578
    move-result-wide v0

    .line 579
    double-to-long v0, v0

    .line 580
    cmp-long v2, v0, v19

    .line 581
    .line 582
    if-gez v2, :cond_13

    .line 583
    .line 584
    move-wide/from16 v3, v19

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_13
    move-wide v3, v0

    .line 588
    :goto_f
    const-wide/16 v0, 0x10

    .line 589
    .line 590
    div-long v6, v3, v0

    .line 591
    .line 592
    rem-long/2addr v3, v0

    .line 593
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    const-string v1, "+%04d"

    .line 606
    .line 607
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    const-string v2, ",%02d"

    .line 624
    .line 625
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    return-object v0

    .line 634
    :pswitch_f
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-nez v0, :cond_14

    .line 639
    .line 640
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    sget-object v2, Lrm4;->u:Lrm4;

    .line 645
    .line 646
    if-eq v0, v2, :cond_14

    .line 647
    .line 648
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v0}, Lmna;->B(Ljava/lang/Object;)D

    .line 653
    .line 654
    .line 655
    move-result-wide v2

    .line 656
    goto :goto_10

    .line 657
    :cond_14
    iget-wide v2, v6, Lv80;->b:D

    .line 658
    .line 659
    :goto_10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-le v0, v5, :cond_15

    .line 664
    .line 665
    invoke-static {v5, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0}, Lmna;->z(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_15

    .line 674
    .line 675
    move v4, v5

    .line 676
    :cond_15
    sget-object v0, Lv80;->Companion:Lk80;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    const-wide/16 v0, 0x1e

    .line 682
    .line 683
    if-nez v4, :cond_17

    .line 684
    .line 685
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 686
    .line 687
    mul-double/2addr v2, v4

    .line 688
    add-double/2addr v2, v15

    .line 689
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 690
    .line 691
    .line 692
    move-result-wide v2

    .line 693
    double-to-long v2, v2

    .line 694
    cmp-long v4, v2, v19

    .line 695
    .line 696
    if-gez v4, :cond_16

    .line 697
    .line 698
    move-wide/from16 v3, v19

    .line 699
    .line 700
    goto :goto_11

    .line 701
    :cond_16
    move-wide v3, v2

    .line 702
    :goto_11
    rem-long v5, v3, v0

    .line 703
    .line 704
    div-long/2addr v3, v0

    .line 705
    div-long v0, v3, v10

    .line 706
    .line 707
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    div-long v1, v3, v8

    .line 712
    .line 713
    rem-long/2addr v1, v8

    .line 714
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    rem-long/2addr v3, v8

    .line 719
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    goto :goto_14

    .line 740
    :cond_17
    const-wide v4, 0x40dd4c0000000000L    # 30000.0

    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    mul-double/2addr v2, v4

    .line 746
    const-wide v4, 0x408f480000000000L    # 1001.0

    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    div-double/2addr v2, v4

    .line 752
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 753
    .line 754
    .line 755
    move-result-wide v2

    .line 756
    cmp-long v4, v2, v19

    .line 757
    .line 758
    if-gez v4, :cond_18

    .line 759
    .line 760
    move-wide/from16 v2, v19

    .line 761
    .line 762
    :cond_18
    const-wide/16 v4, 0x463e

    .line 763
    .line 764
    div-long v6, v2, v4

    .line 765
    .line 766
    rem-long v4, v2, v4

    .line 767
    .line 768
    const-wide/16 v14, 0x2

    .line 769
    .line 770
    cmp-long v12, v4, v14

    .line 771
    .line 772
    if-gez v12, :cond_19

    .line 773
    .line 774
    goto :goto_13

    .line 775
    :cond_19
    sub-long/2addr v4, v14

    .line 776
    const-wide/16 v16, 0x706

    .line 777
    .line 778
    div-long v21, v4, v16

    .line 779
    .line 780
    mul-long v21, v21, v14

    .line 781
    .line 782
    add-long v21, v21, v14

    .line 783
    .line 784
    rem-long v4, v4, v16

    .line 785
    .line 786
    cmp-long v4, v4, v14

    .line 787
    .line 788
    if-ltz v4, :cond_1a

    .line 789
    .line 790
    goto :goto_12

    .line 791
    :cond_1a
    move-wide/from16 v14, v19

    .line 792
    .line 793
    :goto_12
    add-long v4, v21, v14

    .line 794
    .line 795
    move-wide/from16 v19, v4

    .line 796
    .line 797
    :goto_13
    add-long v2, v2, v19

    .line 798
    .line 799
    const-wide/16 v4, 0x12

    .line 800
    .line 801
    mul-long/2addr v6, v4

    .line 802
    add-long/2addr v6, v2

    .line 803
    rem-long v2, v6, v0

    .line 804
    .line 805
    div-long/2addr v6, v0

    .line 806
    div-long v0, v6, v10

    .line 807
    .line 808
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    div-long v4, v6, v8

    .line 813
    .line 814
    rem-long/2addr v4, v8

    .line 815
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    rem-long/2addr v6, v8

    .line 820
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    filled-new-array {v0, v1, v4, v2}, [Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    const-string v1, "%02d;%02d;%02d;%02d"

    .line 837
    .line 838
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    :goto_14
    return-object v0

    .line 843
    :pswitch_10
    sget-object v0, Lv80;->Companion:Lk80;

    .line 844
    .line 845
    iget-object v2, v6, Lv80;->c:Lak9;

    .line 846
    .line 847
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-static {v1}, Lmna;->B(Ljava/lang/Object;)D

    .line 852
    .line 853
    .line 854
    move-result-wide v3

    .line 855
    invoke-interface {v2, v3, v4}, Lak9;->velocidade(D)[D

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-static {v1}, Lk80;->d([D)D

    .line 863
    .line 864
    .line 865
    move-result-wide v0

    .line 866
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    return-object v0

    .line 871
    :pswitch_11
    invoke-static {v4, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-static {v2}, Lmna;->B(Ljava/lang/Object;)D

    .line 876
    .line 877
    .line 878
    move-result-wide v2

    .line 879
    invoke-static {v5, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-static {v1}, Lmna;->B(Ljava/lang/Object;)D

    .line 884
    .line 885
    .line 886
    move-result-wide v4

    .line 887
    sget-object v1, Lv80;->Companion:Lk80;

    .line 888
    .line 889
    iget-object v6, v0, Lc80;->b:Lv80;

    .line 890
    .line 891
    iget-object v0, v6, Lv80;->c:Lak9;

    .line 892
    .line 893
    iget-wide v14, v6, Lv80;->b:D

    .line 894
    .line 895
    mul-double v7, v14, v2

    .line 896
    .line 897
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 898
    .line 899
    const-wide/16 v12, 0x3d1

    .line 900
    .line 901
    const/4 v9, 0x1

    .line 902
    invoke-virtual/range {v6 .. v13}, Lv80;->j(DIDJ)D

    .line 903
    .line 904
    .line 905
    move-result-wide v2

    .line 906
    mul-double/2addr v4, v2

    .line 907
    add-double/2addr v4, v14

    .line 908
    invoke-interface {v0, v4, v5}, Lak9;->semExpressao(D)[D

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-static {v0}, Lk80;->f([D)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    return-object v0

    .line 920
    :pswitch_12
    sget-object v0, Lrm4;->u:Lrm4;

    .line 921
    .line 922
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-nez v2, :cond_1b

    .line 927
    .line 928
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    if-eq v2, v0, :cond_1b

    .line 933
    .line 934
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-static {v2}, Lmna;->B(Ljava/lang/Object;)D

    .line 939
    .line 940
    .line 941
    move-result-wide v2

    .line 942
    goto :goto_15

    .line 943
    :cond_1b
    iget-wide v2, v6, Lv80;->b:D

    .line 944
    .line 945
    :goto_15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-le v4, v5, :cond_1c

    .line 950
    .line 951
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    if-eq v4, v0, :cond_1c

    .line 956
    .line 957
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-static {v0}, Lmna;->B(Ljava/lang/Object;)D

    .line 962
    .line 963
    .line 964
    move-result-wide v0

    .line 965
    double-to-int v0, v0

    .line 966
    goto :goto_16

    .line 967
    :cond_1c
    const/16 v0, 0x1e

    .line 968
    .line 969
    :goto_16
    int-to-double v4, v0

    .line 970
    mul-double/2addr v2, v4

    .line 971
    add-double/2addr v2, v15

    .line 972
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 973
    .line 974
    .line 975
    move-result-wide v1

    .line 976
    double-to-long v1, v1

    .line 977
    int-to-long v3, v0

    .line 978
    rem-long v5, v1, v3

    .line 979
    .line 980
    div-long/2addr v1, v3

    .line 981
    div-long v3, v1, v10

    .line 982
    .line 983
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    div-long v3, v1, v8

    .line 988
    .line 989
    rem-long/2addr v3, v8

    .line 990
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    rem-long/2addr v1, v8

    .line 995
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    return-object v0

    .line 1016
    :pswitch_13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-le v0, v5, :cond_1d

    .line 1021
    .line 1022
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    sget-object v2, Lrm4;->u:Lrm4;

    .line 1027
    .line 1028
    if-eq v0, v2, :cond_1d

    .line 1029
    .line 1030
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-static {v0}, Lmna;->B(Ljava/lang/Object;)D

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v2

    .line 1038
    goto :goto_17

    .line 1039
    :cond_1d
    iget-object v0, v6, Lv80;->a:Lf62;

    .line 1040
    .line 1041
    iget-object v0, v0, Lf62;->a:Lzs1;

    .line 1042
    .line 1043
    invoke-interface {v0}, Lzs1;->getDuracaoDoQuadro()D

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v2

    .line 1047
    div-double v2, v17, v2

    .line 1048
    .line 1049
    :goto_17
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-static {v0}, Lmna;->B(Ljava/lang/Object;)D

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v0

    .line 1057
    div-double/2addr v0, v2

    .line 1058
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    return-object v0

    .line 1063
    :pswitch_14
    sget-object v0, Lrm4;->u:Lrm4;

    .line 1064
    .line 1065
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    if-nez v2, :cond_1e

    .line 1070
    .line 1071
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    if-eq v2, v0, :cond_1e

    .line 1076
    .line 1077
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    invoke-static {v2}, Lmna;->B(Ljava/lang/Object;)D

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v2

    .line 1085
    goto :goto_18

    .line 1086
    :cond_1e
    iget-wide v2, v6, Lv80;->b:D

    .line 1087
    .line 1088
    :goto_18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    if-le v4, v5, :cond_1f

    .line 1093
    .line 1094
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    if-eq v4, v0, :cond_1f

    .line 1099
    .line 1100
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-static {v0}, Lmna;->B(Ljava/lang/Object;)D

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v0

    .line 1108
    goto :goto_19

    .line 1109
    :cond_1f
    iget-object v0, v6, Lv80;->a:Lf62;

    .line 1110
    .line 1111
    iget-object v0, v0, Lf62;->a:Lzs1;

    .line 1112
    .line 1113
    invoke-interface {v0}, Lzs1;->getDuracaoDoQuadro()D

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v0

    .line 1117
    div-double v0, v17, v0

    .line 1118
    .line 1119
    :goto_19
    mul-double/2addr v2, v0

    .line 1120
    add-double/2addr v2, v15

    .line 1121
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v0

    .line 1125
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    return-object v0

    .line 1130
    :pswitch_15
    sget-object v0, Lv80;->Companion:Lk80;

    .line 1131
    .line 1132
    iget-object v2, v6, Lv80;->c:Lak9;

    .line 1133
    .line 1134
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-static {v1}, Lmna;->B(Ljava/lang/Object;)D

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v3

    .line 1142
    invoke-interface {v2, v3, v4}, Lak9;->velocidade(D)[D

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v1}, Lk80;->f([D)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    return-object v0

    .line 1154
    :pswitch_16
    iget-object v6, v0, Lc80;->b:Lv80;

    .line 1155
    .line 1156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    sget-object v0, Lrm4;->u:Lrm4;

    .line 1160
    .line 1161
    invoke-static {v4, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    invoke-static {v2}, Lmna;->B(Ljava/lang/Object;)D

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v15

    .line 1169
    invoke-static {v5, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-static {v2}, Lmna;->B(Ljava/lang/Object;)D

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v17

    .line 1177
    invoke-static {v14, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    if-eqz v2, :cond_21

    .line 1182
    .line 1183
    if-eq v2, v0, :cond_20

    .line 1184
    .line 1185
    goto :goto_1a

    .line 1186
    :cond_20
    move-object v2, v3

    .line 1187
    :goto_1a
    if-eqz v2, :cond_21

    .line 1188
    .line 1189
    invoke-static {v2}, Lmna;->B(Ljava/lang/Object;)D

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v7

    .line 1193
    double-to-int v2, v7

    .line 1194
    goto :goto_1b

    .line 1195
    :cond_21
    move v2, v5

    .line 1196
    :goto_1b
    const/4 v7, 0x3

    .line 1197
    invoke-static {v7, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    if-eqz v7, :cond_23

    .line 1202
    .line 1203
    if-eq v7, v0, :cond_22

    .line 1204
    .line 1205
    goto :goto_1c

    .line 1206
    :cond_22
    move-object v7, v3

    .line 1207
    :goto_1c
    if-eqz v7, :cond_23

    .line 1208
    .line 1209
    invoke-static {v7}, Lmna;->B(Ljava/lang/Object;)D

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v7

    .line 1213
    :goto_1d
    move-wide v10, v7

    .line 1214
    goto :goto_1e

    .line 1215
    :cond_23
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 1216
    .line 1217
    goto :goto_1d

    .line 1218
    :goto_1e
    invoke-static {v13, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    if-eqz v1, :cond_25

    .line 1223
    .line 1224
    if-eq v1, v0, :cond_24

    .line 1225
    .line 1226
    move-object v3, v1

    .line 1227
    :cond_24
    if-eqz v3, :cond_25

    .line 1228
    .line 1229
    invoke-static {v3}, Lmna;->B(Ljava/lang/Object;)D

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v0

    .line 1233
    goto :goto_1f

    .line 1234
    :cond_25
    iget-wide v0, v6, Lv80;->b:D

    .line 1235
    .line 1236
    :goto_1f
    iget-object v3, v6, Lv80;->c:Lak9;

    .line 1237
    .line 1238
    invoke-interface {v3, v0, v1}, Lak9;->semExpressao(D)[D

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    sget-object v14, Lv80;->Companion:Lk80;

    .line 1243
    .line 1244
    array-length v7, v3

    .line 1245
    new-array v8, v7, [D

    .line 1246
    .line 1247
    :goto_20
    if-ge v4, v7, :cond_26

    .line 1248
    .line 1249
    aget-wide v19, v3, v4

    .line 1250
    .line 1251
    move v9, v7

    .line 1252
    move-object v12, v8

    .line 1253
    mul-double v7, v0, v15

    .line 1254
    .line 1255
    const/16 v13, 0xa

    .line 1256
    .line 1257
    invoke-static {v2, v5, v13}, Lfv2;->B(III)I

    .line 1258
    .line 1259
    .line 1260
    move-result v13

    .line 1261
    move-object/from16 v21, v6

    .line 1262
    .line 1263
    int-to-long v5, v4

    .line 1264
    const-wide/16 v22, 0x1eef

    .line 1265
    .line 1266
    mul-long v5, v5, v22

    .line 1267
    .line 1268
    const-wide/16 v22, 0xd

    .line 1269
    .line 1270
    add-long v5, v5, v22

    .line 1271
    .line 1272
    move-wide/from16 v24, v5

    .line 1273
    .line 1274
    move v5, v9

    .line 1275
    move v9, v13

    .line 1276
    move-object/from16 v6, v21

    .line 1277
    .line 1278
    move-object/from16 v21, v12

    .line 1279
    .line 1280
    move-wide/from16 v12, v24

    .line 1281
    .line 1282
    invoke-virtual/range {v6 .. v13}, Lv80;->j(DIDJ)D

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v7

    .line 1286
    mul-double v7, v7, v17

    .line 1287
    .line 1288
    add-double v7, v7, v19

    .line 1289
    .line 1290
    aput-wide v7, v21, v4

    .line 1291
    .line 1292
    add-int/lit8 v4, v4, 0x1

    .line 1293
    .line 1294
    move v7, v5

    .line 1295
    move-object/from16 v8, v21

    .line 1296
    .line 1297
    const/4 v5, 0x1

    .line 1298
    goto :goto_20

    .line 1299
    :cond_26
    move-object/from16 v21, v8

    .line 1300
    .line 1301
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    invoke-static/range {v21 .. v21}, Lk80;->f([D)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    return-object v0

    .line 1309
    :pswitch_17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v4, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-static {v0}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    const/4 v2, 0x1

    .line 1321
    invoke-static {v2, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    invoke-static {v2}, Lmna;->L(Ljava/lang/Object;)[D

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    invoke-static {v14, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    invoke-static {v1}, Lmna;->L(Ljava/lang/Object;)[D

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    instance-of v3, v0, Llc0;

    .line 1338
    .line 1339
    if-eqz v3, :cond_28

    .line 1340
    .line 1341
    invoke-static {v0}, Lmna;->L(Ljava/lang/Object;)[D

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    new-instance v3, Ljava/util/ArrayList;

    .line 1346
    .line 1347
    array-length v5, v0

    .line 1348
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1349
    .line 1350
    .line 1351
    array-length v5, v0

    .line 1352
    move v6, v4

    .line 1353
    :goto_21
    if-ge v4, v5, :cond_27

    .line 1354
    .line 1355
    aget-wide v7, v0, v4

    .line 1356
    .line 1357
    add-int/lit8 v9, v6, 0x1

    .line 1358
    .line 1359
    invoke-static {v6, v2, v1, v7, v8}, Lv80;->h(I[D[DD)D

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v6

    .line 1363
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v6

    .line 1367
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    add-int/lit8 v4, v4, 0x1

    .line 1371
    .line 1372
    move v6, v9

    .line 1373
    goto :goto_21

    .line 1374
    :cond_27
    invoke-static {v3}, Lso1;->Q1(Ljava/util/List;)[D

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    invoke-static {v0}, Lmna;->q([D)Llc0;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    goto :goto_22

    .line 1383
    :cond_28
    invoke-static {v0}, Lmna;->B(Ljava/lang/Object;)D

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v5

    .line 1387
    invoke-static {v4, v2, v1, v5, v6}, Lv80;->h(I[D[DD)D

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v0

    .line 1391
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    :goto_22
    return-object v0

    .line 1396
    :pswitch_18
    new-instance v0, La40;

    .line 1397
    .line 1398
    const/4 v2, 0x7

    .line 1399
    invoke-direct {v0, v2}, La40;-><init>(I)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v1, v0}, Lv80;->f(Ljava/util/List;Lg65;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    return-object v0

    .line 1410
    :pswitch_19
    new-instance v0, La40;

    .line 1411
    .line 1412
    const/16 v2, 0x8

    .line 1413
    .line 1414
    invoke-direct {v0, v2}, La40;-><init>(I)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v1, v0}, Lv80;->f(Ljava/util/List;Lg65;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    return-object v0

    .line 1425
    :pswitch_1a
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    invoke-static {v0}, Lmna;->B(Ljava/lang/Object;)D

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v0

    .line 1433
    iget-object v2, v6, Lv80;->c:Lak9;

    .line 1434
    .line 1435
    invoke-interface {v2}, Lak9;->getTempos()[D

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    array-length v5, v2

    .line 1440
    if-eqz v5, :cond_2b

    .line 1441
    .line 1442
    array-length v3, v2

    .line 1443
    move v5, v4

    .line 1444
    const/4 v4, 0x1

    .line 1445
    :goto_23
    if-ge v4, v3, :cond_2a

    .line 1446
    .line 1447
    aget-wide v7, v2, v4

    .line 1448
    .line 1449
    sub-double/2addr v7, v0

    .line 1450
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v7

    .line 1454
    aget-wide v9, v2, v5

    .line 1455
    .line 1456
    sub-double/2addr v9, v0

    .line 1457
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v9

    .line 1461
    cmpg-double v7, v7, v9

    .line 1462
    .line 1463
    if-gez v7, :cond_29

    .line 1464
    .line 1465
    move v5, v4

    .line 1466
    :cond_29
    add-int/lit8 v4, v4, 0x1

    .line 1467
    .line 1468
    goto :goto_23

    .line 1469
    :cond_2a
    const/4 v4, 0x1

    .line 1470
    add-int/2addr v5, v4

    .line 1471
    invoke-virtual {v6, v5}, Lv80;->d(I)Li80;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    goto :goto_24

    .line 1476
    :cond_2b
    const-string v0, "a propriedade n\u00e3o tem quadro-chave"

    .line 1477
    .line 1478
    invoke-static {v0}, Ls77;->o(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    :goto_24
    return-object v3

    .line 1482
    :pswitch_1b
    new-instance v0, La40;

    .line 1483
    .line 1484
    const/16 v2, 0x9

    .line 1485
    .line 1486
    invoke-direct {v0, v2}, La40;-><init>(I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v1, v0}, Lv80;->f(Ljava/util/List;Lg65;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    return-object v0

    .line 1497
    :pswitch_1c
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-static {v0}, Lmna;->B(Ljava/lang/Object;)D

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v0

    .line 1505
    double-to-int v0, v0

    .line 1506
    invoke-virtual {v6, v0}, Lv80;->d(I)Li80;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    return-object v0

    .line 1511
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
