.class public final synthetic Lfv9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lfv9;->f:I

    iput-object p2, p0, Lfv9;->i:Ljava/lang/Object;

    iput-object p3, p0, Lfv9;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lej0;Lxw3;Led1;Landroid/content/Context;Lmn7;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput p1, p0, Lfv9;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lfv9;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lfv9;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Lfv9;->f:I

    iput-object p1, p0, Lfv9;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfv9;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lfv9;->f:I

    .line 6
    .line 7
    sget-object v4, Lkc0;->c:Lfc0;

    .line 8
    .line 9
    sget-object v5, Lmf6;->Z:Ld16;

    .line 10
    .line 11
    sget-object v6, Lpf7;->a:Lpf7;

    .line 12
    .line 13
    const/16 v8, 0x9

    .line 14
    .line 15
    const/16 v9, 0xc

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/16 v11, 0x31

    .line 19
    .line 20
    sget-object v12, Lnw1;->a:Li91;

    .line 21
    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x1

    .line 25
    sget-object v16, Lprb;->a:Lprb;

    .line 26
    .line 27
    const/16 v17, 0x39

    .line 28
    .line 29
    iget-object v7, v0, Lfv9;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, v0, Lfv9;->i:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v18, v0

    .line 37
    .line 38
    check-cast v18, Lv55;

    .line 39
    .line 40
    check-cast v7, Ljava/lang/Float;

    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lpw1;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    and-int/lit8 v2, v1, 0x3

    .line 53
    .line 54
    if-eq v2, v13, :cond_0

    .line 55
    .line 56
    move v2, v15

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v2, v14

    .line 59
    :goto_0
    and-int/2addr v1, v15

    .line 60
    check-cast v0, Li85;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    move/from16 v20, v15

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move/from16 v20, v14

    .line 74
    .line 75
    :goto_1
    sget-object v24, Leq9;->h0:Lqu1;

    .line 76
    .line 77
    const/high16 v26, 0x30000000

    .line 78
    .line 79
    const/16 v27, 0x1fa

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    move-object/from16 v25, v0

    .line 90
    .line 91
    invoke-static/range {v18 .. v27}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object/from16 v25, v0

    .line 96
    .line 97
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 98
    .line 99
    .line 100
    :goto_2
    return-object v16

    .line 101
    :pswitch_0
    check-cast v0, Lv55;

    .line 102
    .line 103
    check-cast v7, Lqu1;

    .line 104
    .line 105
    move-object/from16 v2, p1

    .line 106
    .line 107
    check-cast v2, Lpw1;

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v11}, Lcn2;->O(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v0, v7, v2, v1}, Ltib;->g(Lv55;Lqu1;Lpw1;I)V

    .line 119
    .line 120
    .line 121
    return-object v16

    .line 122
    :pswitch_1
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 123
    .line 124
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 125
    .line 126
    move-object/from16 v2, p1

    .line 127
    .line 128
    check-cast v2, Lpw1;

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
    and-int/lit8 v3, v1, 0x3

    .line 137
    .line 138
    if-eq v3, v13, :cond_3

    .line 139
    .line 140
    move v14, v15

    .line 141
    :cond_3
    and-int/2addr v1, v15

    .line 142
    check-cast v2, Li85;

    .line 143
    .line 144
    invoke-virtual {v2, v1, v14}, Li85;->W(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/novaeditor/model/BlendMode;->getLabel()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v17

    .line 154
    invoke-static {v9}, Lyma;->v(I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v21

    .line 158
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v0, v1, :cond_4

    .line 163
    .line 164
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-wide v0, v0, Lzk8;->k:J

    .line 169
    .line 170
    :goto_3
    move-wide/from16 v19, v0

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-wide v0, v0, Lzk8;->g:J

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :goto_4
    const/16 v40, 0x0

    .line 181
    .line 182
    const v41, 0x3ffea

    .line 183
    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    const-wide/16 v26, 0x0

    .line 194
    .line 195
    const/16 v28, 0x0

    .line 196
    .line 197
    const/16 v29, 0x0

    .line 198
    .line 199
    const-wide/16 v30, 0x0

    .line 200
    .line 201
    const/16 v32, 0x0

    .line 202
    .line 203
    const/16 v33, 0x0

    .line 204
    .line 205
    const/16 v34, 0x0

    .line 206
    .line 207
    const/16 v35, 0x0

    .line 208
    .line 209
    const/16 v36, 0x0

    .line 210
    .line 211
    const/16 v37, 0x0

    .line 212
    .line 213
    const/16 v39, 0x6000

    .line 214
    .line 215
    move-object/from16 v38, v2

    .line 216
    .line 217
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_5
    move-object/from16 v38, v2

    .line 222
    .line 223
    invoke-virtual/range {v38 .. v38}, Li85;->Z()V

    .line 224
    .line 225
    .line 226
    :goto_5
    return-object v16

    .line 227
    :pswitch_2
    check-cast v0, Lcom/novaeditor/model/MaskMode;

    .line 228
    .line 229
    check-cast v7, Lcom/novaeditor/model/LayerMask;

    .line 230
    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    check-cast v2, Lpw1;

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
    and-int/lit8 v3, v1, 0x3

    .line 242
    .line 243
    if-eq v3, v13, :cond_6

    .line 244
    .line 245
    move v14, v15

    .line 246
    :cond_6
    and-int/2addr v1, v15

    .line 247
    check-cast v2, Li85;

    .line 248
    .line 249
    invoke-virtual {v2, v1, v14}, Li85;->W(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_8

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/novaeditor/model/MaskMode;->getLabel()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    invoke-static {v9}, Lyma;->v(I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v21

    .line 263
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getMode()Lcom/novaeditor/model/MaskMode;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-ne v0, v1, :cond_7

    .line 268
    .line 269
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-wide v0, v0, Lzk8;->k:J

    .line 274
    .line 275
    :goto_6
    move-wide/from16 v19, v0

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_7
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-wide v0, v0, Lzk8;->g:J

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :goto_7
    const/16 v40, 0x0

    .line 286
    .line 287
    const v41, 0x3ffea

    .line 288
    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const-wide/16 v26, 0x0

    .line 299
    .line 300
    const/16 v28, 0x0

    .line 301
    .line 302
    const/16 v29, 0x0

    .line 303
    .line 304
    const-wide/16 v30, 0x0

    .line 305
    .line 306
    const/16 v32, 0x0

    .line 307
    .line 308
    const/16 v33, 0x0

    .line 309
    .line 310
    const/16 v34, 0x0

    .line 311
    .line 312
    const/16 v35, 0x0

    .line 313
    .line 314
    const/16 v36, 0x0

    .line 315
    .line 316
    const/16 v37, 0x0

    .line 317
    .line 318
    const/16 v39, 0x6000

    .line 319
    .line 320
    move-object/from16 v38, v2

    .line 321
    .line 322
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_8
    move-object/from16 v38, v2

    .line 327
    .line 328
    invoke-virtual/range {v38 .. v38}, Li85;->Z()V

    .line 329
    .line 330
    .line 331
    :goto_8
    return-object v16

    .line 332
    :pswitch_3
    check-cast v0, [F

    .line 333
    .line 334
    check-cast v7, Landroid/graphics/Path;

    .line 335
    .line 336
    move-object/from16 v2, p1

    .line 337
    .line 338
    check-cast v2, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;

    .line 339
    .line 340
    check-cast v1, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;->getBordas()[F

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    aget v4, v3, v14

    .line 353
    .line 354
    invoke-interface {v2, v4, v0}, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;->ponto(F[F)V

    .line 355
    .line 356
    .line 357
    aget v4, v0, v14

    .line 358
    .line 359
    aget v5, v0, v15

    .line 360
    .line 361
    invoke-virtual {v7, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 362
    .line 363
    .line 364
    array-length v4, v3

    .line 365
    move v5, v15

    .line 366
    :goto_9
    if-ge v5, v4, :cond_9

    .line 367
    .line 368
    aget v6, v3, v5

    .line 369
    .line 370
    invoke-interface {v2, v6, v0}, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;->ponto(F[F)V

    .line 371
    .line 372
    .line 373
    aget v6, v0, v14

    .line 374
    .line 375
    aget v8, v0, v15

    .line 376
    .line 377
    invoke-virtual {v7, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 378
    .line 379
    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_9
    invoke-virtual {v1}, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;->getFecha()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_a

    .line 388
    .line 389
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 390
    .line 391
    .line 392
    :cond_a
    return-object v16

    .line 393
    :pswitch_4
    check-cast v0, Liab;

    .line 394
    .line 395
    check-cast v7, Lcg2;

    .line 396
    .line 397
    move-object/from16 v17, p1

    .line 398
    .line 399
    check-cast v17, Ly7b;

    .line 400
    .line 401
    check-cast v1, Landroid/content/Context;

    .line 402
    .line 403
    invoke-virtual {v0}, Liab;->j()Z

    .line 404
    .line 405
    .line 406
    move-result v19

    .line 407
    invoke-virtual {v0}, Liab;->m()Lz30;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-eqz v2, :cond_b

    .line 412
    .line 413
    iget-object v2, v2, Lz30;->i:Ljava/lang/String;

    .line 414
    .line 415
    move-object/from16 v20, v2

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_b
    move-object/from16 v20, v10

    .line 419
    .line 420
    :goto_a
    iget-object v2, v0, Liab;->w:Lobb;

    .line 421
    .line 422
    if-eqz v2, :cond_c

    .line 423
    .line 424
    iget-wide v2, v2, Lobb;->a:J

    .line 425
    .line 426
    iget-object v4, v0, Liab;->b:Lgz7;

    .line 427
    .line 428
    const/16 v5, 0x20

    .line 429
    .line 430
    shr-long v5, v2, v5

    .line 431
    .line 432
    long-to-int v5, v5

    .line 433
    invoke-interface {v4, v5}, Lgz7;->s(I)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    const-wide v8, 0xffffffffL

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    and-long/2addr v2, v8

    .line 443
    long-to-int v2, v2

    .line 444
    invoke-interface {v4, v2}, Lgz7;->s(I)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-static {v5, v2}, Lrla;->b(II)J

    .line 449
    .line 450
    .line 451
    move-result-wide v2

    .line 452
    new-instance v10, Lobb;

    .line 453
    .line 454
    invoke-direct {v10, v2, v3}, Lobb;-><init>(J)V

    .line 455
    .line 456
    .line 457
    :cond_c
    move-object/from16 v21, v10

    .line 458
    .line 459
    iget-object v2, v0, Liab;->j:Lt39;

    .line 460
    .line 461
    new-instance v3, Lw3b;

    .line 462
    .line 463
    const/4 v4, 0x4

    .line 464
    invoke-direct {v3, v0, v7, v1, v4}, Lw3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v18, v1

    .line 468
    .line 469
    move-object/from16 v22, v2

    .line 470
    .line 471
    move-object/from16 v23, v3

    .line 472
    .line 473
    invoke-static/range {v17 .. v23}, Lv39;->a(Ly7b;Landroid/content/Context;ZLjava/lang/CharSequence;Lobb;Lt39;Lg65;)V

    .line 474
    .line 475
    .line 476
    return-object v16

    .line 477
    :pswitch_5
    check-cast v0, Lh8b;

    .line 478
    .line 479
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 480
    .line 481
    move-object/from16 v2, p1

    .line 482
    .line 483
    check-cast v2, Lpw1;

    .line 484
    .line 485
    check-cast v1, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {v11}, Lcn2;->O(I)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    invoke-virtual {v0, v7, v2, v1}, Lh8b;->k(Landroid/graphics/drawable/Drawable;Lpw1;I)V

    .line 495
    .line 496
    .line 497
    return-object v16

    .line 498
    :pswitch_6
    check-cast v0, Lcaa;

    .line 499
    .line 500
    check-cast v7, Ljava/util/List;

    .line 501
    .line 502
    move-object/from16 v2, p1

    .line 503
    .line 504
    check-cast v2, Lpw1;

    .line 505
    .line 506
    check-cast v1, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {v8}, Lcn2;->O(I)I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    invoke-static {v0, v7, v2, v1}, Lu4b;->m(Lcaa;Ljava/util/List;Lpw1;I)V

    .line 516
    .line 517
    .line 518
    return-object v16

    .line 519
    :pswitch_7
    check-cast v0, Ljava/lang/String;

    .line 520
    .line 521
    check-cast v7, Lqu1;

    .line 522
    .line 523
    move-object/from16 v2, p1

    .line 524
    .line 525
    check-cast v2, Lpw1;

    .line 526
    .line 527
    check-cast v1, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {v11}, Lcn2;->O(I)I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-static {v0, v7, v2, v1}, Lnka;->b(Ljava/lang/String;Lqu1;Lpw1;I)V

    .line 537
    .line 538
    .line 539
    return-object v16

    .line 540
    :pswitch_8
    check-cast v0, Ljava/lang/Long;

    .line 541
    .line 542
    check-cast v7, Lmn7;

    .line 543
    .line 544
    move-object/from16 v2, p1

    .line 545
    .line 546
    check-cast v2, Lpw1;

    .line 547
    .line 548
    check-cast v1, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    and-int/lit8 v3, v1, 0x3

    .line 555
    .line 556
    if-eq v3, v13, :cond_d

    .line 557
    .line 558
    move v3, v15

    .line 559
    goto :goto_b

    .line 560
    :cond_d
    move v3, v14

    .line 561
    :goto_b
    and-int/2addr v1, v15

    .line 562
    check-cast v2, Li85;

    .line 563
    .line 564
    invoke-virtual {v2, v1, v3}, Li85;->W(IZ)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_10

    .line 569
    .line 570
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    move-object/from16 v17, v1

    .line 575
    .line 576
    check-cast v17, Ljava/lang/String;

    .line 577
    .line 578
    if-nez v0, :cond_e

    .line 579
    .line 580
    move/from16 v28, v15

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_e
    move/from16 v28, v14

    .line 584
    .line 585
    :goto_c
    new-instance v0, Ljb6;

    .line 586
    .line 587
    const/16 v1, 0x7b

    .line 588
    .line 589
    invoke-direct {v0, v14, v15, v14, v1}, Ljb6;-><init>(IIII)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    if-ne v1, v12, :cond_f

    .line 597
    .line 598
    new-instance v1, La4b;

    .line 599
    .line 600
    invoke-direct {v1, v14, v7}, La4b;-><init>(ILmn7;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_f
    move-object/from16 v18, v1

    .line 607
    .line 608
    check-cast v18, Lg65;

    .line 609
    .line 610
    sget-object v27, Lvz5;->P:Lqu1;

    .line 611
    .line 612
    const v39, 0xc30180

    .line 613
    .line 614
    .line 615
    const v40, 0x7d4ffc

    .line 616
    .line 617
    .line 618
    const/16 v19, 0x0

    .line 619
    .line 620
    const/16 v20, 0x0

    .line 621
    .line 622
    const/16 v21, 0x0

    .line 623
    .line 624
    const/16 v22, 0x0

    .line 625
    .line 626
    const/16 v23, 0x0

    .line 627
    .line 628
    const/16 v24, 0x0

    .line 629
    .line 630
    const/16 v25, 0x0

    .line 631
    .line 632
    const/16 v26, 0x0

    .line 633
    .line 634
    const/16 v29, 0x0

    .line 635
    .line 636
    const/16 v31, 0x0

    .line 637
    .line 638
    const/16 v32, 0x1

    .line 639
    .line 640
    const/16 v33, 0x0

    .line 641
    .line 642
    const/16 v34, 0x0

    .line 643
    .line 644
    const/16 v35, 0x0

    .line 645
    .line 646
    const/16 v36, 0x0

    .line 647
    .line 648
    const/16 v38, 0x30

    .line 649
    .line 650
    move-object/from16 v30, v0

    .line 651
    .line 652
    move-object/from16 v37, v2

    .line 653
    .line 654
    invoke-static/range {v17 .. v40}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 655
    .line 656
    .line 657
    goto :goto_d

    .line 658
    :cond_10
    move-object/from16 v37, v2

    .line 659
    .line 660
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 661
    .line 662
    .line 663
    :goto_d
    return-object v16

    .line 664
    :pswitch_9
    check-cast v0, Ljava/lang/Long;

    .line 665
    .line 666
    check-cast v7, Lg65;

    .line 667
    .line 668
    move-object/from16 v2, p1

    .line 669
    .line 670
    check-cast v2, Lpw1;

    .line 671
    .line 672
    check-cast v1, Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    and-int/lit8 v3, v1, 0x3

    .line 679
    .line 680
    if-eq v3, v13, :cond_11

    .line 681
    .line 682
    move v3, v15

    .line 683
    goto :goto_e

    .line 684
    :cond_11
    move v3, v14

    .line 685
    :goto_e
    and-int/2addr v1, v15

    .line 686
    check-cast v2, Li85;

    .line 687
    .line 688
    invoke-virtual {v2, v1, v3}, Li85;->W(IZ)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_15

    .line 693
    .line 694
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    invoke-virtual {v2, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    or-int/2addr v1, v3

    .line 703
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    if-nez v1, :cond_12

    .line 708
    .line 709
    if-ne v3, v12, :cond_13

    .line 710
    .line 711
    :cond_12
    new-instance v3, Lcya;

    .line 712
    .line 713
    invoke-direct {v3, v0, v7}, Lcya;-><init>(Ljava/lang/Long;Lg65;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_13
    move-object/from16 v17, v3

    .line 720
    .line 721
    check-cast v17, Lv55;

    .line 722
    .line 723
    if-eqz v0, :cond_14

    .line 724
    .line 725
    move/from16 v19, v15

    .line 726
    .line 727
    goto :goto_f

    .line 728
    :cond_14
    move/from16 v19, v14

    .line 729
    .line 730
    :goto_f
    sget-object v23, Lvz5;->N:Lqu1;

    .line 731
    .line 732
    const/high16 v25, 0x30000000

    .line 733
    .line 734
    const/16 v26, 0x1fa

    .line 735
    .line 736
    const/16 v18, 0x0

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
    move-object/from16 v24, v2

    .line 745
    .line 746
    invoke-static/range {v17 .. v26}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 747
    .line 748
    .line 749
    goto :goto_10

    .line 750
    :cond_15
    move-object/from16 v24, v2

    .line 751
    .line 752
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 753
    .line 754
    .line 755
    :goto_10
    return-object v16

    .line 756
    :pswitch_a
    check-cast v0, Lq09;

    .line 757
    .line 758
    move-object/from16 v17, v7

    .line 759
    .line 760
    check-cast v17, Lv55;

    .line 761
    .line 762
    move-object/from16 v2, p1

    .line 763
    .line 764
    check-cast v2, Lpw1;

    .line 765
    .line 766
    check-cast v1, Ljava/lang/Integer;

    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    and-int/lit8 v3, v1, 0x3

    .line 773
    .line 774
    if-eq v3, v13, :cond_16

    .line 775
    .line 776
    move v14, v15

    .line 777
    :cond_16
    and-int/2addr v1, v15

    .line 778
    check-cast v2, Li85;

    .line 779
    .line 780
    invoke-virtual {v2, v1, v14}, Li85;->W(IZ)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_17

    .line 785
    .line 786
    iget-object v0, v0, Lq09;->n:Lin8;

    .line 787
    .line 788
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    check-cast v0, Ljava/lang/Boolean;

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    xor-int/lit8 v19, v0, 0x1

    .line 799
    .line 800
    sget-object v23, Luz5;->R:Lqu1;

    .line 801
    .line 802
    const/high16 v25, 0x30000000

    .line 803
    .line 804
    const/16 v26, 0x1fa

    .line 805
    .line 806
    const/16 v18, 0x0

    .line 807
    .line 808
    const/16 v20, 0x0

    .line 809
    .line 810
    const/16 v21, 0x0

    .line 811
    .line 812
    const/16 v22, 0x0

    .line 813
    .line 814
    move-object/from16 v24, v2

    .line 815
    .line 816
    invoke-static/range {v17 .. v26}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 817
    .line 818
    .line 819
    goto :goto_11

    .line 820
    :cond_17
    move-object/from16 v24, v2

    .line 821
    .line 822
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 823
    .line 824
    .line 825
    :goto_11
    return-object v16

    .line 826
    :pswitch_b
    check-cast v0, Lnp7;

    .line 827
    .line 828
    check-cast v7, Lob0;

    .line 829
    .line 830
    move-object/from16 v2, p1

    .line 831
    .line 832
    check-cast v2, Lpw1;

    .line 833
    .line 834
    check-cast v1, Ljava/lang/Integer;

    .line 835
    .line 836
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-static {v8}, Lcn2;->O(I)I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    invoke-static {v0, v7, v2, v1}, Lvja;->d(Lnp7;Lob0;Lpw1;I)V

    .line 844
    .line 845
    .line 846
    return-object v16

    .line 847
    :pswitch_c
    check-cast v0, Led1;

    .line 848
    .line 849
    check-cast v7, Lmn7;

    .line 850
    .line 851
    move-object/from16 v2, p1

    .line 852
    .line 853
    check-cast v2, Lpw1;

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
    and-int/lit8 v3, v1, 0x3

    .line 862
    .line 863
    if-eq v3, v13, :cond_18

    .line 864
    .line 865
    move v3, v15

    .line 866
    goto :goto_12

    .line 867
    :cond_18
    move v3, v14

    .line 868
    :goto_12
    and-int/2addr v1, v15

    .line 869
    check-cast v2, Li85;

    .line 870
    .line 871
    invoke-virtual {v2, v1, v3}, Li85;->W(IZ)Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-eqz v1, :cond_1b

    .line 876
    .line 877
    const v1, -0x64bf46c5

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2, v1}, Li85;->f0(I)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v2, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    or-int/2addr v1, v3

    .line 892
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    if-nez v1, :cond_19

    .line 897
    .line 898
    if-ne v3, v12, :cond_1a

    .line 899
    .line 900
    :cond_19
    new-instance v3, Lt2b;

    .line 901
    .line 902
    invoke-direct {v3, v7, v0, v15}, Lt2b;-><init>(Lmn7;Led1;I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    :cond_1a
    move-object/from16 v17, v3

    .line 909
    .line 910
    check-cast v17, Lv55;

    .line 911
    .line 912
    sget-object v23, Lxl2;->w:Lqu1;

    .line 913
    .line 914
    const/high16 v25, 0x30000000

    .line 915
    .line 916
    const/16 v26, 0x1fe

    .line 917
    .line 918
    const/16 v18, 0x0

    .line 919
    .line 920
    const/16 v19, 0x0

    .line 921
    .line 922
    const/16 v20, 0x0

    .line 923
    .line 924
    const/16 v21, 0x0

    .line 925
    .line 926
    const/16 v22, 0x0

    .line 927
    .line 928
    move-object/from16 v24, v2

    .line 929
    .line 930
    invoke-static/range {v17 .. v26}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v2, v14}, Li85;->r(Z)V

    .line 934
    .line 935
    .line 936
    goto :goto_13

    .line 937
    :cond_1b
    invoke-virtual {v2}, Li85;->Z()V

    .line 938
    .line 939
    .line 940
    :goto_13
    return-object v16

    .line 941
    :pswitch_d
    check-cast v0, Ljava/lang/String;

    .line 942
    .line 943
    check-cast v7, Lwbb;

    .line 944
    .line 945
    move-object/from16 v2, p1

    .line 946
    .line 947
    check-cast v2, Lpw1;

    .line 948
    .line 949
    check-cast v1, Ljava/lang/Integer;

    .line 950
    .line 951
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-static {v15}, Lcn2;->O(I)I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    invoke-static {v0, v7, v2, v1}, Lq2b;->d(Ljava/lang/String;Lwbb;Lpw1;I)V

    .line 959
    .line 960
    .line 961
    return-object v16

    .line 962
    :pswitch_e
    check-cast v0, Lxw3;

    .line 963
    .line 964
    check-cast v7, Lpa3;

    .line 965
    .line 966
    move-object/from16 v2, p1

    .line 967
    .line 968
    check-cast v2, Lpw1;

    .line 969
    .line 970
    check-cast v1, Ljava/lang/Integer;

    .line 971
    .line 972
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    const/16 v1, 0x49

    .line 976
    .line 977
    invoke-static {v1}, Lcn2;->O(I)I

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    invoke-static {v0, v7, v2, v1}, Lena;->c(Lxw3;Lpa3;Lpw1;I)V

    .line 982
    .line 983
    .line 984
    return-object v16

    .line 985
    :pswitch_f
    check-cast v0, Lhz0;

    .line 986
    .line 987
    check-cast v7, Lv55;

    .line 988
    .line 989
    move-object/from16 v2, p1

    .line 990
    .line 991
    check-cast v2, Lpw1;

    .line 992
    .line 993
    check-cast v1, Ljava/lang/Integer;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    invoke-static/range {v17 .. v17}, Lcn2;->O(I)I

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    invoke-static {v0, v7, v2, v1}, Ldna;->d(Lhz0;Lv55;Lpw1;I)V

    .line 1003
    .line 1004
    .line 1005
    return-object v16

    .line 1006
    :pswitch_10
    check-cast v0, Lc97;

    .line 1007
    .line 1008
    check-cast v7, Lv55;

    .line 1009
    .line 1010
    move-object/from16 v2, p1

    .line 1011
    .line 1012
    check-cast v2, Lpw1;

    .line 1013
    .line 1014
    check-cast v1, Ljava/lang/Integer;

    .line 1015
    .line 1016
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v15}, Lcn2;->O(I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    invoke-static {v0, v7, v2, v1}, Lcna;->l(Lc97;Lv55;Lpw1;I)V

    .line 1024
    .line 1025
    .line 1026
    return-object v16

    .line 1027
    :pswitch_11
    sget-object v2, Lff;->P:Ltv1;

    .line 1028
    .line 1029
    sget-object v8, Lff;->S:Ltv1;

    .line 1030
    .line 1031
    sget-object v9, Lff;->Q:Ltv1;

    .line 1032
    .line 1033
    sget-object v11, Lff;->R:Ltv1;

    .line 1034
    .line 1035
    check-cast v0, Ljava/util/List;

    .line 1036
    .line 1037
    check-cast v7, Lmn7;

    .line 1038
    .line 1039
    move-object/from16 v17, p1

    .line 1040
    .line 1041
    check-cast v17, Lpw1;

    .line 1042
    .line 1043
    check-cast v1, Ljava/lang/Integer;

    .line 1044
    .line 1045
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    and-int/lit8 v3, v1, 0x3

    .line 1050
    .line 1051
    if-eq v3, v13, :cond_1c

    .line 1052
    .line 1053
    move v3, v15

    .line 1054
    goto :goto_14

    .line 1055
    :cond_1c
    move v3, v14

    .line 1056
    :goto_14
    and-int/2addr v1, v15

    .line 1057
    move-object/from16 v13, v17

    .line 1058
    .line 1059
    check-cast v13, Li85;

    .line 1060
    .line 1061
    invoke-virtual {v13, v1, v3}, Li85;->W(IZ)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    if-eqz v1, :cond_24

    .line 1066
    .line 1067
    const/high16 v1, 0x43b40000    # 360.0f

    .line 1068
    .line 1069
    const/4 v3, 0x0

    .line 1070
    invoke-static {v6, v3, v1, v15}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    sget-object v3, Lff;->w:Loy0;

    .line 1075
    .line 1076
    invoke-static {v4, v3, v13, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    iget-wide v14, v13, Li85;->T:J

    .line 1081
    .line 1082
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1083
    .line 1084
    .line 1085
    move-result v4

    .line 1086
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v14

    .line 1090
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    sget-object v15, Lhw1;->d:Lff;

    .line 1095
    .line 1096
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v13}, Li85;->j0()V

    .line 1100
    .line 1101
    .line 1102
    iget-boolean v15, v13, Li85;->S:Z

    .line 1103
    .line 1104
    if-eqz v15, :cond_1d

    .line 1105
    .line 1106
    invoke-virtual {v13, v5}, Li85;->l(Lv55;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_15

    .line 1110
    :cond_1d
    invoke-virtual {v13}, Li85;->s0()V

    .line 1111
    .line 1112
    .line 1113
    :goto_15
    invoke-static {v13, v11, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v13, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v4, v13, v8, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1120
    .line 1121
    .line 1122
    const v3, -0x4c230442

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v13, v1, v2, v3, v0}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    if-eqz v1, :cond_23

    .line 1134
    .line 1135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    check-cast v1, Ljava/lang/String;

    .line 1140
    .line 1141
    sget-object v3, Lff;->u:Lpy0;

    .line 1142
    .line 1143
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1144
    .line 1145
    invoke-static {v6, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v14

    .line 1153
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v15

    .line 1157
    if-nez v14, :cond_1e

    .line 1158
    .line 1159
    if-ne v15, v12, :cond_1f

    .line 1160
    .line 1161
    :cond_1e
    new-instance v15, Ly43;

    .line 1162
    .line 1163
    const/4 v14, 0x7

    .line 1164
    invoke-direct {v15, v1, v7, v14}, Ly43;-><init>(Ljava/lang/String;Lmn7;I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v13, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_1f
    check-cast v15, Lv55;

    .line 1171
    .line 1172
    move-object/from16 p0, v0

    .line 1173
    .line 1174
    const/4 v0, 0x0

    .line 1175
    const/16 v14, 0xf

    .line 1176
    .line 1177
    invoke-static {v4, v0, v10, v15, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    sget-object v0, Lkc0;->a:Lec0;

    .line 1182
    .line 1183
    const/16 v14, 0x30

    .line 1184
    .line 1185
    invoke-static {v0, v3, v13, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    iget-wide v14, v13, Li85;->T:J

    .line 1190
    .line 1191
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v14

    .line 1199
    invoke-static {v13, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    sget-object v15, Lhw1;->d:Lff;

    .line 1204
    .line 1205
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v13}, Li85;->j0()V

    .line 1209
    .line 1210
    .line 1211
    iget-boolean v15, v13, Li85;->S:Z

    .line 1212
    .line 1213
    if-eqz v15, :cond_20

    .line 1214
    .line 1215
    invoke-virtual {v13, v5}, Li85;->l(Lv55;)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_17

    .line 1219
    :cond_20
    invoke-virtual {v13}, Li85;->s0()V

    .line 1220
    .line 1221
    .line 1222
    :goto_17
    invoke-static {v13, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v13, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v3, v13, v8, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v13, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    check-cast v0, Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v19

    .line 1244
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    if-nez v0, :cond_21

    .line 1253
    .line 1254
    if-ne v3, v12, :cond_22

    .line 1255
    .line 1256
    :cond_21
    new-instance v3, Ly43;

    .line 1257
    .line 1258
    const/16 v0, 0x8

    .line 1259
    .line 1260
    invoke-direct {v3, v1, v7, v0}, Ly43;-><init>(Ljava/lang/String;Lmn7;I)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_22
    move-object/from16 v20, v3

    .line 1267
    .line 1268
    check-cast v20, Lv55;

    .line 1269
    .line 1270
    const/16 v25, 0x0

    .line 1271
    .line 1272
    const/16 v26, 0x3c

    .line 1273
    .line 1274
    const/16 v21, 0x0

    .line 1275
    .line 1276
    const/16 v22, 0x0

    .line 1277
    .line 1278
    const/16 v23, 0x0

    .line 1279
    .line 1280
    move-object/from16 v24, v13

    .line 1281
    .line 1282
    invoke-static/range {v19 .. v26}, Lbv2;->C(ZLv55;Lsf7;ZLvo9;Lpw1;II)V

    .line 1283
    .line 1284
    .line 1285
    const/16 v42, 0x0

    .line 1286
    .line 1287
    const v43, 0x3fffe

    .line 1288
    .line 1289
    .line 1290
    const/16 v20, 0x0

    .line 1291
    .line 1292
    const-wide/16 v21, 0x0

    .line 1293
    .line 1294
    move-object/from16 v40, v24

    .line 1295
    .line 1296
    const-wide/16 v23, 0x0

    .line 1297
    .line 1298
    const/16 v25, 0x0

    .line 1299
    .line 1300
    const/16 v26, 0x0

    .line 1301
    .line 1302
    const/16 v27, 0x0

    .line 1303
    .line 1304
    const-wide/16 v28, 0x0

    .line 1305
    .line 1306
    const/16 v30, 0x0

    .line 1307
    .line 1308
    const/16 v31, 0x0

    .line 1309
    .line 1310
    const-wide/16 v32, 0x0

    .line 1311
    .line 1312
    const/16 v34, 0x0

    .line 1313
    .line 1314
    const/16 v35, 0x0

    .line 1315
    .line 1316
    const/16 v36, 0x0

    .line 1317
    .line 1318
    const/16 v37, 0x0

    .line 1319
    .line 1320
    const/16 v38, 0x0

    .line 1321
    .line 1322
    const/16 v39, 0x0

    .line 1323
    .line 1324
    const/16 v41, 0x0

    .line 1325
    .line 1326
    move-object/from16 v19, v1

    .line 1327
    .line 1328
    invoke-static/range {v19 .. v43}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1329
    .line 1330
    .line 1331
    move-object/from16 v0, v40

    .line 1332
    .line 1333
    const/4 v1, 0x1

    .line 1334
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 1335
    .line 1336
    .line 1337
    move-object v13, v0

    .line 1338
    move-object/from16 v0, p0

    .line 1339
    .line 1340
    goto/16 :goto_16

    .line 1341
    .line 1342
    :cond_23
    move-object v0, v13

    .line 1343
    const/4 v1, 0x1

    .line 1344
    const/4 v3, 0x0

    .line 1345
    invoke-virtual {v0, v3}, Li85;->r(Z)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_18

    .line 1352
    :cond_24
    move-object v0, v13

    .line 1353
    invoke-virtual {v0}, Li85;->Z()V

    .line 1354
    .line 1355
    .line 1356
    :goto_18
    return-object v16

    .line 1357
    :pswitch_12
    check-cast v0, Lye7;

    .line 1358
    .line 1359
    check-cast v7, Lbxa;

    .line 1360
    .line 1361
    move-object/from16 v2, p1

    .line 1362
    .line 1363
    check-cast v2, Lpw1;

    .line 1364
    .line 1365
    check-cast v1, Ljava/lang/Integer;

    .line 1366
    .line 1367
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    and-int/lit8 v3, v1, 0x3

    .line 1372
    .line 1373
    if-eq v3, v13, :cond_25

    .line 1374
    .line 1375
    const/4 v14, 0x1

    .line 1376
    :goto_19
    const/16 v44, 0x1

    .line 1377
    .line 1378
    goto :goto_1a

    .line 1379
    :cond_25
    const/4 v14, 0x0

    .line 1380
    goto :goto_19

    .line 1381
    :goto_1a
    and-int/lit8 v1, v1, 0x1

    .line 1382
    .line 1383
    check-cast v2, Li85;

    .line 1384
    .line 1385
    invoke-virtual {v2, v1, v14}, Li85;->W(IZ)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    if-eqz v1, :cond_28

    .line 1390
    .line 1391
    if-eqz v0, :cond_26

    .line 1392
    .line 1393
    iget-object v0, v0, Lye7;->l:Ljava/lang/String;

    .line 1394
    .line 1395
    const-string v1, "obrigatorio"

    .line 1396
    .line 1397
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    if-nez v0, :cond_26

    .line 1402
    .line 1403
    const-string v0, "Descri\u00e7\u00e3o (opcional)"

    .line 1404
    .line 1405
    sget-object v1, Lemb;->a:Lemb;

    .line 1406
    .line 1407
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    :goto_1b
    move-object/from16 v17, v0

    .line 1412
    .line 1413
    goto :goto_1c

    .line 1414
    :cond_26
    iget-boolean v0, v7, Lbxa;->l:Z

    .line 1415
    .line 1416
    if-eqz v0, :cond_27

    .line 1417
    .line 1418
    const-string v0, "Descreva o v\u00eddeo"

    .line 1419
    .line 1420
    sget-object v1, Lemb;->a:Lemb;

    .line 1421
    .line 1422
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    goto :goto_1b

    .line 1427
    :cond_27
    const-string v0, "Descreva a imagem"

    .line 1428
    .line 1429
    sget-object v1, Lemb;->a:Lemb;

    .line 1430
    .line 1431
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    goto :goto_1b

    .line 1436
    :goto_1c
    const/16 v40, 0x0

    .line 1437
    .line 1438
    const v41, 0x3fffe

    .line 1439
    .line 1440
    .line 1441
    const/16 v18, 0x0

    .line 1442
    .line 1443
    const-wide/16 v19, 0x0

    .line 1444
    .line 1445
    const-wide/16 v21, 0x0

    .line 1446
    .line 1447
    const/16 v23, 0x0

    .line 1448
    .line 1449
    const/16 v24, 0x0

    .line 1450
    .line 1451
    const/16 v25, 0x0

    .line 1452
    .line 1453
    const-wide/16 v26, 0x0

    .line 1454
    .line 1455
    const/16 v28, 0x0

    .line 1456
    .line 1457
    const/16 v29, 0x0

    .line 1458
    .line 1459
    const-wide/16 v30, 0x0

    .line 1460
    .line 1461
    const/16 v32, 0x0

    .line 1462
    .line 1463
    const/16 v33, 0x0

    .line 1464
    .line 1465
    const/16 v34, 0x0

    .line 1466
    .line 1467
    const/16 v35, 0x0

    .line 1468
    .line 1469
    const/16 v36, 0x0

    .line 1470
    .line 1471
    const/16 v37, 0x0

    .line 1472
    .line 1473
    const/16 v39, 0x0

    .line 1474
    .line 1475
    move-object/from16 v38, v2

    .line 1476
    .line 1477
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_1d

    .line 1481
    :cond_28
    move-object/from16 v38, v2

    .line 1482
    .line 1483
    invoke-virtual/range {v38 .. v38}, Li85;->Z()V

    .line 1484
    .line 1485
    .line 1486
    :goto_1d
    return-object v16

    .line 1487
    :pswitch_13
    check-cast v0, Ll95;

    .line 1488
    .line 1489
    check-cast v7, Lb47;

    .line 1490
    .line 1491
    move-object/from16 v2, p1

    .line 1492
    .line 1493
    check-cast v2, Lpw1;

    .line 1494
    .line 1495
    check-cast v1, Ljava/lang/Integer;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    and-int/lit8 v3, v1, 0x3

    .line 1502
    .line 1503
    if-eq v3, v13, :cond_29

    .line 1504
    .line 1505
    const/4 v14, 0x1

    .line 1506
    :goto_1e
    const/16 v44, 0x1

    .line 1507
    .line 1508
    goto :goto_1f

    .line 1509
    :cond_29
    const/4 v14, 0x0

    .line 1510
    goto :goto_1e

    .line 1511
    :goto_1f
    and-int/lit8 v1, v1, 0x1

    .line 1512
    .line 1513
    check-cast v2, Li85;

    .line 1514
    .line 1515
    invoke-virtual {v2, v1, v14}, Li85;->W(IZ)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v1

    .line 1519
    if-eqz v1, :cond_2e

    .line 1520
    .line 1521
    sget-object v1, Lemb;->a:Lemb;

    .line 1522
    .line 1523
    const-string v3, "\u00c1udio"

    .line 1524
    .line 1525
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v17

    .line 1529
    sget-object v24, Lo05;->o:Lo05;

    .line 1530
    .line 1531
    const/16 v40, 0x0

    .line 1532
    .line 1533
    const v41, 0x3ffbe

    .line 1534
    .line 1535
    .line 1536
    const/16 v18, 0x0

    .line 1537
    .line 1538
    const-wide/16 v19, 0x0

    .line 1539
    .line 1540
    const-wide/16 v21, 0x0

    .line 1541
    .line 1542
    const/16 v23, 0x0

    .line 1543
    .line 1544
    const/16 v25, 0x0

    .line 1545
    .line 1546
    const-wide/16 v26, 0x0

    .line 1547
    .line 1548
    const/16 v28, 0x0

    .line 1549
    .line 1550
    const/16 v29, 0x0

    .line 1551
    .line 1552
    const-wide/16 v30, 0x0

    .line 1553
    .line 1554
    const/16 v32, 0x0

    .line 1555
    .line 1556
    const/16 v33, 0x0

    .line 1557
    .line 1558
    const/16 v34, 0x0

    .line 1559
    .line 1560
    const/16 v35, 0x0

    .line 1561
    .line 1562
    const/16 v36, 0x0

    .line 1563
    .line 1564
    const/16 v37, 0x0

    .line 1565
    .line 1566
    const/high16 v39, 0x180000

    .line 1567
    .line 1568
    move-object/from16 v38, v2

    .line 1569
    .line 1570
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1571
    .line 1572
    .line 1573
    iget-object v0, v0, Ll95;->r:Lin8;

    .line 1574
    .line 1575
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    check-cast v0, Lrk8;

    .line 1580
    .line 1581
    if-eqz v0, :cond_2b

    .line 1582
    .line 1583
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v0, Ljava/lang/String;

    .line 1586
    .line 1587
    if-nez v0, :cond_2a

    .line 1588
    .line 1589
    goto :goto_21

    .line 1590
    :cond_2a
    :goto_20
    move-object/from16 v17, v0

    .line 1591
    .line 1592
    goto :goto_22

    .line 1593
    :cond_2b
    :goto_21
    const-string v0, "Escolha o \u00e1udio que a boca vai seguir (uma fala, uma dublagem)."

    .line 1594
    .line 1595
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    goto :goto_20

    .line 1600
    :goto_22
    sget-object v0, Lypb;->a:Lora;

    .line 1601
    .line 1602
    invoke-virtual {v2, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    check-cast v0, Lwpb;

    .line 1607
    .line 1608
    iget-object v0, v0, Lwpb;->l:Lwbb;

    .line 1609
    .line 1610
    sget-object v1, Liq1;->a:Lora;

    .line 1611
    .line 1612
    invoke-virtual {v2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    check-cast v1, Lgq1;

    .line 1617
    .line 1618
    iget-wide v3, v1, Lgq1;->s:J

    .line 1619
    .line 1620
    const/16 v40, 0x0

    .line 1621
    .line 1622
    const v41, 0x1fffa

    .line 1623
    .line 1624
    .line 1625
    const/16 v18, 0x0

    .line 1626
    .line 1627
    const-wide/16 v21, 0x0

    .line 1628
    .line 1629
    const/16 v23, 0x0

    .line 1630
    .line 1631
    const/16 v24, 0x0

    .line 1632
    .line 1633
    const/16 v25, 0x0

    .line 1634
    .line 1635
    const-wide/16 v26, 0x0

    .line 1636
    .line 1637
    const/16 v28, 0x0

    .line 1638
    .line 1639
    const/16 v29, 0x0

    .line 1640
    .line 1641
    const-wide/16 v30, 0x0

    .line 1642
    .line 1643
    const/16 v32, 0x0

    .line 1644
    .line 1645
    const/16 v33, 0x0

    .line 1646
    .line 1647
    const/16 v34, 0x0

    .line 1648
    .line 1649
    const/16 v35, 0x0

    .line 1650
    .line 1651
    const/16 v36, 0x0

    .line 1652
    .line 1653
    const/16 v39, 0x0

    .line 1654
    .line 1655
    move-object/from16 v37, v0

    .line 1656
    .line 1657
    move-object/from16 v38, v2

    .line 1658
    .line 1659
    move-wide/from16 v19, v3

    .line 1660
    .line 1661
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v2, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    if-nez v0, :cond_2c

    .line 1673
    .line 1674
    if-ne v1, v12, :cond_2d

    .line 1675
    .line 1676
    :cond_2c
    new-instance v1, Llg8;

    .line 1677
    .line 1678
    const/4 v0, 0x5

    .line 1679
    invoke-direct {v1, v7, v0}, Llg8;-><init>(Lb47;I)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v2, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    :cond_2d
    move-object/from16 v17, v1

    .line 1686
    .line 1687
    check-cast v17, Lv55;

    .line 1688
    .line 1689
    const/4 v7, 0x0

    .line 1690
    const/16 v8, 0xd

    .line 1691
    .line 1692
    sget-object v3, Lpf7;->a:Lpf7;

    .line 1693
    .line 1694
    const/4 v4, 0x0

    .line 1695
    const/high16 v5, 0x40800000    # 4.0f

    .line 1696
    .line 1697
    const/4 v6, 0x0

    .line 1698
    invoke-static/range {v3 .. v8}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v18

    .line 1702
    sget-object v23, Lqhc;->F:Lqu1;

    .line 1703
    .line 1704
    const v25, 0x30000030

    .line 1705
    .line 1706
    .line 1707
    const/16 v26, 0x1fc

    .line 1708
    .line 1709
    const/16 v19, 0x0

    .line 1710
    .line 1711
    const/16 v20, 0x0

    .line 1712
    .line 1713
    const/16 v21, 0x0

    .line 1714
    .line 1715
    const/16 v22, 0x0

    .line 1716
    .line 1717
    move-object/from16 v24, v2

    .line 1718
    .line 1719
    invoke-static/range {v17 .. v26}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1720
    .line 1721
    .line 1722
    goto :goto_23

    .line 1723
    :cond_2e
    invoke-virtual {v2}, Li85;->Z()V

    .line 1724
    .line 1725
    .line 1726
    :goto_23
    return-object v16

    .line 1727
    :pswitch_14
    check-cast v0, Ll95;

    .line 1728
    .line 1729
    check-cast v7, Lxw3;

    .line 1730
    .line 1731
    move-object/from16 v2, p1

    .line 1732
    .line 1733
    check-cast v2, Lpw1;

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
    and-int/lit8 v3, v1, 0x3

    .line 1742
    .line 1743
    if-eq v3, v13, :cond_2f

    .line 1744
    .line 1745
    const/4 v14, 0x1

    .line 1746
    :goto_24
    const/16 v44, 0x1

    .line 1747
    .line 1748
    goto :goto_25

    .line 1749
    :cond_2f
    const/4 v14, 0x0

    .line 1750
    goto :goto_24

    .line 1751
    :goto_25
    and-int/lit8 v1, v1, 0x1

    .line 1752
    .line 1753
    check-cast v2, Li85;

    .line 1754
    .line 1755
    invoke-virtual {v2, v1, v14}, Li85;->W(IZ)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v1

    .line 1759
    if-eqz v1, :cond_32

    .line 1760
    .line 1761
    const-string v1, "Entre na sua conta NovaVision para gerar com IA."

    .line 1762
    .line 1763
    sget-object v3, Lemb;->a:Lemb;

    .line 1764
    .line 1765
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v19

    .line 1769
    sget-object v1, Lypb;->a:Lora;

    .line 1770
    .line 1771
    invoke-virtual {v2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    check-cast v1, Lwpb;

    .line 1776
    .line 1777
    iget-object v1, v1, Lwpb;->k:Lwbb;

    .line 1778
    .line 1779
    const/16 v42, 0x0

    .line 1780
    .line 1781
    const v43, 0x1fffe

    .line 1782
    .line 1783
    .line 1784
    const/16 v20, 0x0

    .line 1785
    .line 1786
    const-wide/16 v21, 0x0

    .line 1787
    .line 1788
    const-wide/16 v23, 0x0

    .line 1789
    .line 1790
    const/16 v25, 0x0

    .line 1791
    .line 1792
    const/16 v26, 0x0

    .line 1793
    .line 1794
    const/16 v27, 0x0

    .line 1795
    .line 1796
    const-wide/16 v28, 0x0

    .line 1797
    .line 1798
    const/16 v30, 0x0

    .line 1799
    .line 1800
    const/16 v31, 0x0

    .line 1801
    .line 1802
    const-wide/16 v32, 0x0

    .line 1803
    .line 1804
    const/16 v34, 0x0

    .line 1805
    .line 1806
    const/16 v35, 0x0

    .line 1807
    .line 1808
    const/16 v36, 0x0

    .line 1809
    .line 1810
    const/16 v37, 0x0

    .line 1811
    .line 1812
    const/16 v38, 0x0

    .line 1813
    .line 1814
    const/16 v41, 0x0

    .line 1815
    .line 1816
    move-object/from16 v39, v1

    .line 1817
    .line 1818
    move-object/from16 v40, v2

    .line 1819
    .line 1820
    invoke-static/range {v19 .. v43}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v1

    .line 1827
    invoke-virtual {v2, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v3

    .line 1831
    or-int/2addr v1, v3

    .line 1832
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v3

    .line 1836
    if-nez v1, :cond_30

    .line 1837
    .line 1838
    if-ne v3, v12, :cond_31

    .line 1839
    .line 1840
    :cond_30
    new-instance v3, Lj9a;

    .line 1841
    .line 1842
    const/16 v14, 0xf

    .line 1843
    .line 1844
    invoke-direct {v3, v14, v0, v7}, Lj9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    :cond_31
    move-object/from16 v19, v3

    .line 1851
    .line 1852
    check-cast v19, Lv55;

    .line 1853
    .line 1854
    const/4 v7, 0x0

    .line 1855
    const/16 v8, 0xd

    .line 1856
    .line 1857
    sget-object v3, Lpf7;->a:Lpf7;

    .line 1858
    .line 1859
    const/4 v4, 0x0

    .line 1860
    const/high16 v5, 0x41000000    # 8.0f

    .line 1861
    .line 1862
    const/4 v6, 0x0

    .line 1863
    invoke-static/range {v3 .. v8}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v20

    .line 1867
    sget-object v27, Lqhc;->B:Lqu1;

    .line 1868
    .line 1869
    const v29, 0x30000030

    .line 1870
    .line 1871
    .line 1872
    const/16 v30, 0x1fc

    .line 1873
    .line 1874
    const/16 v21, 0x0

    .line 1875
    .line 1876
    const/16 v22, 0x0

    .line 1877
    .line 1878
    const/16 v23, 0x0

    .line 1879
    .line 1880
    const/16 v24, 0x0

    .line 1881
    .line 1882
    const/16 v25, 0x0

    .line 1883
    .line 1884
    const/16 v26, 0x0

    .line 1885
    .line 1886
    move-object/from16 v28, v2

    .line 1887
    .line 1888
    invoke-static/range {v19 .. v30}, Lwec;->c(Lv55;Lsf7;ZLoia;Ll61;Lq61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 1889
    .line 1890
    .line 1891
    goto :goto_26

    .line 1892
    :cond_32
    invoke-virtual {v2}, Li85;->Z()V

    .line 1893
    .line 1894
    .line 1895
    :goto_26
    return-object v16

    .line 1896
    :pswitch_15
    check-cast v0, Lpv5;

    .line 1897
    .line 1898
    check-cast v7, Lv18;

    .line 1899
    .line 1900
    move-object/from16 v2, p1

    .line 1901
    .line 1902
    check-cast v2, Lpw1;

    .line 1903
    .line 1904
    check-cast v1, Ljava/lang/Integer;

    .line 1905
    .line 1906
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1907
    .line 1908
    .line 1909
    move-result v1

    .line 1910
    and-int/lit8 v3, v1, 0x3

    .line 1911
    .line 1912
    if-eq v3, v13, :cond_33

    .line 1913
    .line 1914
    const/4 v3, 0x1

    .line 1915
    :goto_27
    const/16 v44, 0x1

    .line 1916
    .line 1917
    goto :goto_28

    .line 1918
    :cond_33
    const/4 v3, 0x0

    .line 1919
    goto :goto_27

    .line 1920
    :goto_28
    and-int/lit8 v1, v1, 0x1

    .line 1921
    .line 1922
    check-cast v2, Li85;

    .line 1923
    .line 1924
    invoke-virtual {v2, v1, v3}, Li85;->W(IZ)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v1

    .line 1928
    if-eqz v1, :cond_36

    .line 1929
    .line 1930
    sget-object v1, Lff;->w:Loy0;

    .line 1931
    .line 1932
    const/4 v3, 0x0

    .line 1933
    invoke-static {v4, v1, v2, v3}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v1

    .line 1937
    iget-wide v3, v2, Li85;->T:J

    .line 1938
    .line 1939
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1940
    .line 1941
    .line 1942
    move-result v3

    .line 1943
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v4

    .line 1947
    invoke-static {v2, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v6

    .line 1951
    sget-object v8, Lhw1;->d:Lff;

    .line 1952
    .line 1953
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v2}, Li85;->j0()V

    .line 1957
    .line 1958
    .line 1959
    iget-boolean v8, v2, Li85;->S:Z

    .line 1960
    .line 1961
    if-eqz v8, :cond_34

    .line 1962
    .line 1963
    invoke-virtual {v2, v5}, Li85;->l(Lv55;)V

    .line 1964
    .line 1965
    .line 1966
    goto :goto_29

    .line 1967
    :cond_34
    invoke-virtual {v2}, Li85;->s0()V

    .line 1968
    .line 1969
    .line 1970
    :goto_29
    sget-object v5, Lff;->R:Ltv1;

    .line 1971
    .line 1972
    invoke-static {v2, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1973
    .line 1974
    .line 1975
    sget-object v1, Lff;->Q:Ltv1;

    .line 1976
    .line 1977
    invoke-static {v2, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1978
    .line 1979
    .line 1980
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v1

    .line 1984
    sget-object v3, Lff;->S:Ltv1;

    .line 1985
    .line 1986
    invoke-static {v2, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 1990
    .line 1991
    .line 1992
    sget-object v1, Lff;->P:Ltv1;

    .line 1993
    .line 1994
    invoke-static {v2, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    iget-object v1, v0, Lpv5;->b:Ljava/lang/String;

    .line 1998
    .line 1999
    sget-object v3, Lemb;->a:Lemb;

    .line 2000
    .line 2001
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v17

    .line 2005
    iget-object v1, v0, Lpv5;->a:Lo99;

    .line 2006
    .line 2007
    iget-object v4, v7, Lv18;->b:Lo99;

    .line 2008
    .line 2009
    if-ne v1, v4, :cond_35

    .line 2010
    .line 2011
    sget-object v1, Lo05;->p:Lo05;

    .line 2012
    .line 2013
    :goto_2a
    move-object/from16 v24, v1

    .line 2014
    .line 2015
    goto :goto_2b

    .line 2016
    :cond_35
    sget-object v1, Lo05;->m:Lo05;

    .line 2017
    .line 2018
    goto :goto_2a

    .line 2019
    :goto_2b
    const/16 v40, 0x0

    .line 2020
    .line 2021
    const v41, 0x3ffbe

    .line 2022
    .line 2023
    .line 2024
    const/16 v18, 0x0

    .line 2025
    .line 2026
    const-wide/16 v19, 0x0

    .line 2027
    .line 2028
    const-wide/16 v21, 0x0

    .line 2029
    .line 2030
    const/16 v23, 0x0

    .line 2031
    .line 2032
    const/16 v25, 0x0

    .line 2033
    .line 2034
    const-wide/16 v26, 0x0

    .line 2035
    .line 2036
    const/16 v28, 0x0

    .line 2037
    .line 2038
    const/16 v29, 0x0

    .line 2039
    .line 2040
    const-wide/16 v30, 0x0

    .line 2041
    .line 2042
    const/16 v32, 0x0

    .line 2043
    .line 2044
    const/16 v33, 0x0

    .line 2045
    .line 2046
    const/16 v34, 0x0

    .line 2047
    .line 2048
    const/16 v35, 0x0

    .line 2049
    .line 2050
    const/16 v36, 0x0

    .line 2051
    .line 2052
    const/16 v37, 0x0

    .line 2053
    .line 2054
    const/16 v39, 0x0

    .line 2055
    .line 2056
    move-object/from16 v38, v2

    .line 2057
    .line 2058
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2059
    .line 2060
    .line 2061
    iget-object v0, v0, Lpv5;->c:Ljava/lang/String;

    .line 2062
    .line 2063
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v17

    .line 2067
    sget-object v0, Lypb;->a:Lora;

    .line 2068
    .line 2069
    invoke-virtual {v2, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v0

    .line 2073
    check-cast v0, Lwpb;

    .line 2074
    .line 2075
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 2076
    .line 2077
    sget-object v1, Liq1;->a:Lora;

    .line 2078
    .line 2079
    invoke-virtual {v2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v1

    .line 2083
    check-cast v1, Lgq1;

    .line 2084
    .line 2085
    iget-wide v3, v1, Lgq1;->s:J

    .line 2086
    .line 2087
    const v41, 0x1fffa

    .line 2088
    .line 2089
    .line 2090
    const/16 v24, 0x0

    .line 2091
    .line 2092
    move-object/from16 v37, v0

    .line 2093
    .line 2094
    move-wide/from16 v19, v3

    .line 2095
    .line 2096
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2097
    .line 2098
    .line 2099
    const/4 v1, 0x1

    .line 2100
    invoke-virtual {v2, v1}, Li85;->r(Z)V

    .line 2101
    .line 2102
    .line 2103
    goto :goto_2c

    .line 2104
    :cond_36
    invoke-virtual {v2}, Li85;->Z()V

    .line 2105
    .line 2106
    .line 2107
    :goto_2c
    return-object v16

    .line 2108
    :pswitch_16
    check-cast v0, Lp25;

    .line 2109
    .line 2110
    check-cast v7, Lg65;

    .line 2111
    .line 2112
    move-object/from16 v2, p1

    .line 2113
    .line 2114
    check-cast v2, Lpw1;

    .line 2115
    .line 2116
    check-cast v1, Ljava/lang/Integer;

    .line 2117
    .line 2118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2119
    .line 2120
    .line 2121
    invoke-static {v11}, Lcn2;->O(I)I

    .line 2122
    .line 2123
    .line 2124
    move-result v1

    .line 2125
    invoke-static {v0, v7, v2, v1}, Lc0b;->a(Lp25;Lg65;Lpw1;I)V

    .line 2126
    .line 2127
    .line 2128
    return-object v16

    .line 2129
    :pswitch_17
    check-cast v0, Ls07;

    .line 2130
    .line 2131
    check-cast v7, Lsf7;

    .line 2132
    .line 2133
    move-object/from16 v2, p1

    .line 2134
    .line 2135
    check-cast v2, Lpw1;

    .line 2136
    .line 2137
    check-cast v1, Ljava/lang/Integer;

    .line 2138
    .line 2139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2140
    .line 2141
    .line 2142
    invoke-static/range {v17 .. v17}, Lcn2;->O(I)I

    .line 2143
    .line 2144
    .line 2145
    move-result v1

    .line 2146
    invoke-static {v0, v7, v2, v1}, Ldza;->p(Ls07;Lsf7;Lpw1;I)V

    .line 2147
    .line 2148
    .line 2149
    return-object v16

    .line 2150
    :pswitch_18
    check-cast v0, Ls07;

    .line 2151
    .line 2152
    iget-object v2, v0, Ls07;->k:Lin8;

    .line 2153
    .line 2154
    check-cast v7, Lmn7;

    .line 2155
    .line 2156
    move-object/from16 v3, p1

    .line 2157
    .line 2158
    check-cast v3, Ljava/lang/Integer;

    .line 2159
    .line 2160
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2161
    .line 2162
    .line 2163
    move-result v20

    .line 2164
    move-object/from16 v21, v1

    .line 2165
    .line 2166
    check-cast v21, Ljava/lang/String;

    .line 2167
    .line 2168
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2169
    .line 2170
    .line 2171
    new-instance v1, Lzxa;

    .line 2172
    .line 2173
    const/4 v3, 0x3

    .line 2174
    invoke-direct {v1, v3, v7}, Lzxa;-><init>(ILmn7;)V

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v0}, Ls07;->c()Ljava/lang/String;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v19

    .line 2181
    if-nez v19, :cond_37

    .line 2182
    .line 2183
    goto :goto_2d

    .line 2184
    :cond_37
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v4

    .line 2188
    check-cast v4, Ljava/lang/Boolean;

    .line 2189
    .line 2190
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2191
    .line 2192
    .line 2193
    move-result v4

    .line 2194
    if-eqz v4, :cond_38

    .line 2195
    .line 2196
    goto :goto_2d

    .line 2197
    :cond_38
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2198
    .line 2199
    invoke-virtual {v2, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 2200
    .line 2201
    .line 2202
    iget-object v2, v0, Ls07;->b:Lal1;

    .line 2203
    .line 2204
    new-instance v17, Lm60;

    .line 2205
    .line 2206
    const/16 v23, 0x0

    .line 2207
    .line 2208
    move-object/from16 v18, v0

    .line 2209
    .line 2210
    move-object/from16 v22, v1

    .line 2211
    .line 2212
    invoke-direct/range {v17 .. v23}, Lm60;-><init>(Ls07;Ljava/lang/String;ILjava/lang/String;Lzxa;Li62;)V

    .line 2213
    .line 2214
    .line 2215
    move-object/from16 v0, v17

    .line 2216
    .line 2217
    invoke-static {v2, v10, v10, v0, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 2218
    .line 2219
    .line 2220
    :goto_2d
    return-object v16

    .line 2221
    :pswitch_19
    check-cast v0, Lbm7;

    .line 2222
    .line 2223
    check-cast v7, Lsf7;

    .line 2224
    .line 2225
    move-object/from16 v2, p1

    .line 2226
    .line 2227
    check-cast v2, Lpw1;

    .line 2228
    .line 2229
    check-cast v1, Ljava/lang/Integer;

    .line 2230
    .line 2231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2232
    .line 2233
    .line 2234
    invoke-static {v11}, Lcn2;->O(I)I

    .line 2235
    .line 2236
    .line 2237
    move-result v1

    .line 2238
    invoke-static {v0, v7, v2, v1}, Llya;->f(Lbm7;Lsf7;Lpw1;I)V

    .line 2239
    .line 2240
    .line 2241
    return-object v16

    .line 2242
    :pswitch_1a
    check-cast v0, Lqs9;

    .line 2243
    .line 2244
    check-cast v7, Llaa;

    .line 2245
    .line 2246
    move-object/from16 v2, p1

    .line 2247
    .line 2248
    check-cast v2, Ljava/lang/Float;

    .line 2249
    .line 2250
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2251
    .line 2252
    .line 2253
    move-result v2

    .line 2254
    check-cast v1, Ljava/lang/Float;

    .line 2255
    .line 2256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2257
    .line 2258
    .line 2259
    iget v1, v0, Lqs9;->f:F

    .line 2260
    .line 2261
    sub-float/2addr v2, v1

    .line 2262
    invoke-interface {v7, v2}, Llaa;->a(F)F

    .line 2263
    .line 2264
    .line 2265
    move-result v2

    .line 2266
    add-float/2addr v2, v1

    .line 2267
    iput v2, v0, Lqs9;->f:F

    .line 2268
    .line 2269
    return-object v16

    .line 2270
    :pswitch_1b
    check-cast v0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 2271
    .line 2272
    check-cast v7, Ljava/util/List;

    .line 2273
    .line 2274
    move-object/from16 v2, p1

    .line 2275
    .line 2276
    check-cast v2, Ljava/lang/Integer;

    .line 2277
    .line 2278
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2279
    .line 2280
    .line 2281
    move-result v2

    .line 2282
    check-cast v1, Ljava/lang/Integer;

    .line 2283
    .line 2284
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2285
    .line 2286
    .line 2287
    move-result v1

    .line 2288
    invoke-virtual {v0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 2289
    .line 2290
    .line 2291
    move-result-object v3

    .line 2292
    aget-wide v2, v3, v2

    .line 2293
    .line 2294
    invoke-virtual {v0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    aget-wide v4, v0, v1

    .line 2299
    .line 2300
    invoke-static {v2, v3, v4, v5, v7}, Lcom/novaeditor/model/CortesDoVideoKt;->atravessaCorte(JJLjava/util/List;)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v0

    .line 2304
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v0

    .line 2308
    return-object v0

    .line 2309
    :pswitch_1c
    check-cast v7, Ljava/util/Map;

    .line 2310
    .line 2311
    move-object/from16 v2, p1

    .line 2312
    .line 2313
    check-cast v2, Ljava/lang/Long;

    .line 2314
    .line 2315
    invoke-static {v0, v7, v2, v1}, Lcom/novaeditor/model/Reparentar;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v0

    .line 2319
    return-object v0

    .line 2320
    nop

    .line 2321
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
