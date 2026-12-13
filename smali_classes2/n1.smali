.class public final synthetic Ln1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lm65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ln1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ln1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ln1;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ln1;->l:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Ln1;->f:I

    iput-object p1, p0, Ln1;->i:Ljava/lang/Object;

    iput-object p2, p0, Ln1;->j:Ljava/lang/Object;

    iput-object p3, p0, Ln1;->k:Ljava/lang/Object;

    iput-object p4, p0, Ln1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln1;->f:I

    .line 4
    .line 5
    const/16 v2, 0x80

    .line 6
    .line 7
    const/16 v3, 0x90

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    sget-object v6, Lnw1;->a:Li91;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    sget-object v8, Lprb;->a:Lprb;

    .line 17
    .line 18
    iget-object v9, v0, Ln1;->l:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Ln1;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, v0, Ln1;->k:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Ln1;->j:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object v13, v0

    .line 31
    check-cast v13, Lte1;

    .line 32
    .line 33
    move-object v14, v11

    .line 34
    check-cast v14, Landroid/media/MediaCodec$BufferInfo;

    .line 35
    .line 36
    move-object v15, v10

    .line 37
    check-cast v15, Lts9;

    .line 38
    .line 39
    move-object/from16 v16, v9

    .line 40
    .line 41
    check-cast v16, Lrs9;

    .line 42
    .line 43
    move-object/from16 v17, p1

    .line 44
    .line 45
    check-cast v17, Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    move-object/from16 v0, p2

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v21

    .line 55
    move-object/from16 v0, p3

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v18

    .line 63
    move-object/from16 v0, p4

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v20

    .line 71
    invoke-static/range {v13 .. v21}, Lmxb;->s(Lte1;Landroid/media/MediaCodec$BufferInfo;Lts9;Lrs9;Ljava/nio/ByteBuffer;JII)V

    .line 72
    .line 73
    .line 74
    return-object v8

    .line 75
    :pswitch_0
    check-cast v10, Ljava/util/List;

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Lds4;

    .line 79
    .line 80
    check-cast v11, Ljava/util/Map;

    .line 81
    .line 82
    check-cast v9, Lxd4;

    .line 83
    .line 84
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Lkh6;

    .line 87
    .line 88
    move-object/from16 v3, p2

    .line 89
    .line 90
    check-cast v3, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-object/from16 v3, p3

    .line 96
    .line 97
    check-cast v3, Lpw1;

    .line 98
    .line 99
    move-object/from16 v4, p4

    .line 100
    .line 101
    check-cast v4, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    and-int/lit16 v0, v4, 0x81

    .line 111
    .line 112
    if-eq v0, v2, :cond_0

    .line 113
    .line 114
    move v12, v7

    .line 115
    :cond_0
    and-int/lit8 v0, v4, 0x1

    .line 116
    .line 117
    move-object v5, v3

    .line 118
    check-cast v5, Li85;

    .line 119
    .line 120
    invoke-virtual {v5, v0, v12}, Li85;->W(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v5, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/16 v3, 0x9

    .line 135
    .line 136
    if-nez v0, :cond_1

    .line 137
    .line 138
    if-ne v2, v6, :cond_2

    .line 139
    .line 140
    :cond_1
    new-instance v2, Lz34;

    .line 141
    .line 142
    invoke-direct {v2, v9, v3}, Lz34;-><init>(Lxd4;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    check-cast v2, Lg65;

    .line 149
    .line 150
    invoke-virtual {v5, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    if-ne v4, v6, :cond_4

    .line 161
    .line 162
    :cond_3
    new-instance v4, Lrd4;

    .line 163
    .line 164
    invoke-direct {v4, v9, v3}, Lrd4;-><init>(Lxd4;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    check-cast v4, Lv55;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    move-object v3, v2

    .line 174
    move-object v0, v10

    .line 175
    move-object v2, v11

    .line 176
    invoke-static/range {v0 .. v6}, Ldna;->f(Ljava/util/List;Lds4;Ljava/util/Map;Lg65;Lv55;Lpw1;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    invoke-virtual {v5}, Li85;->Z()V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-object v8

    .line 184
    :pswitch_1
    move-object v13, v0

    .line 185
    check-cast v13, Lxw3;

    .line 186
    .line 187
    move-object v14, v11

    .line 188
    check-cast v14, Ls07;

    .line 189
    .line 190
    check-cast v10, Lv55;

    .line 191
    .line 192
    move-object/from16 v16, v9

    .line 193
    .line 194
    check-cast v16, Lv55;

    .line 195
    .line 196
    move-object/from16 v0, p1

    .line 197
    .line 198
    check-cast v0, Ln20;

    .line 199
    .line 200
    move-object/from16 v15, p2

    .line 201
    .line 202
    check-cast v15, Lil4;

    .line 203
    .line 204
    move-object/from16 v1, p3

    .line 205
    .line 206
    check-cast v1, Lpw1;

    .line 207
    .line 208
    move-object/from16 v2, p4

    .line 209
    .line 210
    check-cast v2, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    and-int/lit8 v0, v2, 0x30

    .line 220
    .line 221
    if-nez v0, :cond_8

    .line 222
    .line 223
    and-int/lit8 v0, v2, 0x40

    .line 224
    .line 225
    if-nez v0, :cond_6

    .line 226
    .line 227
    move-object v0, v1

    .line 228
    check-cast v0, Li85;

    .line 229
    .line 230
    invoke-virtual {v0, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    goto :goto_1

    .line 235
    :cond_6
    move-object v0, v1

    .line 236
    check-cast v0, Li85;

    .line 237
    .line 238
    invoke-virtual {v0, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    :goto_1
    if-eqz v0, :cond_7

    .line 243
    .line 244
    move v4, v5

    .line 245
    :cond_7
    or-int/2addr v2, v4

    .line 246
    :cond_8
    and-int/lit16 v0, v2, 0x91

    .line 247
    .line 248
    if-eq v0, v3, :cond_9

    .line 249
    .line 250
    move v0, v7

    .line 251
    goto :goto_2

    .line 252
    :cond_9
    move v0, v12

    .line 253
    :goto_2
    and-int/lit8 v3, v2, 0x1

    .line 254
    .line 255
    check-cast v1, Li85;

    .line 256
    .line 257
    invoke-virtual {v1, v3, v0}, Li85;->W(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_d

    .line 262
    .line 263
    const/16 v0, 0x48

    .line 264
    .line 265
    if-nez v15, :cond_a

    .line 266
    .line 267
    const v2, -0x44b4fd4d

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 274
    .line 275
    invoke-static {v13, v14, v10, v1, v0}, Ldza;->D(Lxw3;Ls07;Lv55;Lpw1;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_a
    const v3, -0x44b40094

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-nez v3, :cond_b

    .line 297
    .line 298
    if-ne v4, v6, :cond_c

    .line 299
    .line 300
    :cond_b
    new-instance v4, Lmya;

    .line 301
    .line 302
    invoke-direct {v4, v14, v7}, Lmya;-><init>(Ls07;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_c
    move-object/from16 v17, v4

    .line 309
    .line 310
    check-cast v17, Lv55;

    .line 311
    .line 312
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 313
    .line 314
    shl-int/lit8 v2, v2, 0x3

    .line 315
    .line 316
    and-int/lit16 v2, v2, 0x380

    .line 317
    .line 318
    or-int v19, v0, v2

    .line 319
    .line 320
    move-object/from16 v18, v1

    .line 321
    .line 322
    invoke-static/range {v13 .. v19}, Ldza;->x(Lxw3;Ls07;Lil4;Lv55;Lv55;Lpw1;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_d
    invoke-virtual {v1}, Li85;->Z()V

    .line 330
    .line 331
    .line 332
    :goto_3
    return-object v8

    .line 333
    :pswitch_2
    check-cast v0, Ljava/util/ArrayList;

    .line 334
    .line 335
    check-cast v11, Lxw3;

    .line 336
    .line 337
    check-cast v10, Ljava/lang/String;

    .line 338
    .line 339
    check-cast v9, Lg65;

    .line 340
    .line 341
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, Lkh6;

    .line 344
    .line 345
    move-object/from16 v2, p2

    .line 346
    .line 347
    check-cast v2, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    move-object/from16 v13, p3

    .line 354
    .line 355
    check-cast v13, Lpw1;

    .line 356
    .line 357
    move-object/from16 v14, p4

    .line 358
    .line 359
    check-cast v14, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    and-int/lit8 v1, v14, 0x30

    .line 369
    .line 370
    if-nez v1, :cond_f

    .line 371
    .line 372
    move-object v1, v13

    .line 373
    check-cast v1, Li85;

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Li85;->e(I)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_e

    .line 380
    .line 381
    move v4, v5

    .line 382
    :cond_e
    or-int/2addr v14, v4

    .line 383
    :cond_f
    and-int/lit16 v1, v14, 0x91

    .line 384
    .line 385
    if-eq v1, v3, :cond_10

    .line 386
    .line 387
    move v1, v7

    .line 388
    goto :goto_4

    .line 389
    :cond_10
    move v1, v12

    .line 390
    :goto_4
    and-int/lit8 v3, v14, 0x1

    .line 391
    .line 392
    check-cast v13, Li85;

    .line 393
    .line 394
    invoke-virtual {v13, v3, v1}, Li85;->W(IZ)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_14

    .line 399
    .line 400
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_11

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    :goto_5
    move-object v14, v1

    .line 417
    goto :goto_6

    .line 418
    :cond_11
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const-string v2, "{0} (oculta)"

    .line 427
    .line 428
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    goto :goto_5

    .line 433
    :goto_6
    invoke-virtual {v11, v0}, Lxw3;->Id(Lcom/novaeditor/model/Layer;)Low;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v1, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v17

    .line 445
    invoke-virtual {v13, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    or-int/2addr v1, v2

    .line 454
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-nez v1, :cond_12

    .line 459
    .line 460
    if-ne v2, v6, :cond_13

    .line 461
    .line 462
    :cond_12
    new-instance v2, Lam8;

    .line 463
    .line 464
    invoke-direct {v2, v9, v0, v12}, Lam8;-><init>(Lg65;Lcom/novaeditor/model/Layer;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_13
    move-object/from16 v18, v2

    .line 471
    .line 472
    check-cast v18, Lv55;

    .line 473
    .line 474
    const/16 v20, 0x180

    .line 475
    .line 476
    const/16 v16, 0x0

    .line 477
    .line 478
    move-object/from16 v19, v13

    .line 479
    .line 480
    invoke-static/range {v14 .. v20}, Lum8;->i(Ljava/lang/String;Low;ZZLv55;Lpw1;I)V

    .line 481
    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_14
    move-object/from16 v19, v13

    .line 485
    .line 486
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 487
    .line 488
    .line 489
    :goto_7
    return-object v8

    .line 490
    :pswitch_3
    check-cast v10, Ljava/util/List;

    .line 491
    .line 492
    move-object v15, v0

    .line 493
    check-cast v15, Lv58;

    .line 494
    .line 495
    check-cast v11, Lxw3;

    .line 496
    .line 497
    check-cast v9, Lg65;

    .line 498
    .line 499
    move-object/from16 v0, p1

    .line 500
    .line 501
    check-cast v0, Lpg6;

    .line 502
    .line 503
    move-object/from16 v1, p2

    .line 504
    .line 505
    check-cast v1, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    move-object/from16 v2, p3

    .line 512
    .line 513
    check-cast v2, Lpw1;

    .line 514
    .line 515
    move-object/from16 v13, p4

    .line 516
    .line 517
    check-cast v13, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    and-int/lit8 v0, v13, 0x30

    .line 527
    .line 528
    if-nez v0, :cond_16

    .line 529
    .line 530
    move-object v0, v2

    .line 531
    check-cast v0, Li85;

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Li85;->e(I)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_15

    .line 538
    .line 539
    move v4, v5

    .line 540
    :cond_15
    or-int/2addr v13, v4

    .line 541
    :cond_16
    move v0, v13

    .line 542
    and-int/lit16 v4, v0, 0x91

    .line 543
    .line 544
    if-eq v4, v3, :cond_17

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_17
    move v7, v12

    .line 548
    :goto_8
    and-int/lit8 v3, v0, 0x1

    .line 549
    .line 550
    check-cast v2, Li85;

    .line 551
    .line 552
    invoke-virtual {v2, v3, v7}, Li85;->W(IZ)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-eqz v3, :cond_1c

    .line 557
    .line 558
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    move-object v14, v3

    .line 563
    check-cast v14, Lt75;

    .line 564
    .line 565
    invoke-virtual {v15}, Lv58;->c()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    iget-object v4, v14, Lt75;->a:Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    invoke-virtual {v2, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    invoke-virtual {v2, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    or-int/2addr v4, v5

    .line 584
    invoke-virtual {v2, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    or-int/2addr v4, v5

    .line 589
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    if-nez v4, :cond_18

    .line 594
    .line 595
    if-ne v5, v6, :cond_19

    .line 596
    .line 597
    :cond_18
    new-instance v5, Lbp7;

    .line 598
    .line 599
    const/16 v4, 0x13

    .line 600
    .line 601
    invoke-direct {v5, v14, v11, v15, v4}, Lbp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_19
    move-object/from16 v19, v5

    .line 608
    .line 609
    check-cast v19, Lv55;

    .line 610
    .line 611
    invoke-virtual {v2, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    invoke-virtual {v2, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    or-int/2addr v4, v5

    .line 620
    invoke-virtual {v2, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    or-int/2addr v4, v5

    .line 625
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    if-nez v4, :cond_1a

    .line 630
    .line 631
    if-ne v5, v6, :cond_1b

    .line 632
    .line 633
    :cond_1a
    new-instance v13, Lbp7;

    .line 634
    .line 635
    const/16 v18, 0x14

    .line 636
    .line 637
    const/16 v17, 0x0

    .line 638
    .line 639
    move-object/from16 v16, v9

    .line 640
    .line 641
    invoke-direct/range {v13 .. v18}, Lbp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    move-object v5, v13

    .line 648
    :cond_1b
    move-object/from16 v20, v5

    .line 649
    .line 650
    check-cast v20, Lv55;

    .line 651
    .line 652
    and-int/lit8 v22, v0, 0x70

    .line 653
    .line 654
    move/from16 v17, v1

    .line 655
    .line 656
    move-object/from16 v21, v2

    .line 657
    .line 658
    move/from16 v18, v3

    .line 659
    .line 660
    move-object/from16 v16, v14

    .line 661
    .line 662
    invoke-static/range {v16 .. v22}, Lvg8;->k(Lt75;IZLv55;Lv55;Lpw1;I)V

    .line 663
    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_1c
    move-object/from16 v21, v2

    .line 667
    .line 668
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 669
    .line 670
    .line 671
    :goto_9
    return-object v8

    .line 672
    :pswitch_4
    check-cast v0, Lbu6;

    .line 673
    .line 674
    move-object v1, v11

    .line 675
    check-cast v1, Lzr4;

    .line 676
    .line 677
    check-cast v10, Ljava/util/List;

    .line 678
    .line 679
    check-cast v9, Lmn7;

    .line 680
    .line 681
    move-object/from16 v3, p1

    .line 682
    .line 683
    check-cast v3, Lkh6;

    .line 684
    .line 685
    move-object/from16 v4, p2

    .line 686
    .line 687
    check-cast v4, Ljava/lang/Integer;

    .line 688
    .line 689
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    move-object/from16 v4, p3

    .line 693
    .line 694
    check-cast v4, Lpw1;

    .line 695
    .line 696
    move-object/from16 v5, p4

    .line 697
    .line 698
    check-cast v5, Ljava/lang/Integer;

    .line 699
    .line 700
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    and-int/lit16 v3, v5, 0x81

    .line 708
    .line 709
    if-eq v3, v2, :cond_1d

    .line 710
    .line 711
    move v2, v7

    .line 712
    goto :goto_a

    .line 713
    :cond_1d
    move v2, v12

    .line 714
    :goto_a
    and-int/lit8 v3, v5, 0x1

    .line 715
    .line 716
    check-cast v4, Li85;

    .line 717
    .line 718
    invoke-virtual {v4, v3, v2}, Li85;->W(IZ)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_1f

    .line 723
    .line 724
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    if-ne v3, v6, :cond_1e

    .line 733
    .line 734
    new-instance v3, Lf0;

    .line 735
    .line 736
    invoke-direct {v3, v12, v9}, Lf0;-><init>(ILmn7;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_1e
    check-cast v3, Lg65;

    .line 743
    .line 744
    sget-object v5, Lbu6;->Companion:Lds6;

    .line 745
    .line 746
    const/16 v5, 0xc08

    .line 747
    .line 748
    invoke-static/range {v0 .. v5}, Lto1;->b(Lbu6;Lzr4;ILg65;Lpw1;I)V

    .line 749
    .line 750
    .line 751
    goto :goto_b

    .line 752
    :cond_1f
    invoke-virtual {v4}, Li85;->Z()V

    .line 753
    .line 754
    .line 755
    :goto_b
    return-object v8

    .line 756
    nop

    .line 757
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
