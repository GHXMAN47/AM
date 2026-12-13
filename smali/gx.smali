.class public final synthetic Lgx;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lm65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgx;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgx;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgx;->f:I

    .line 4
    .line 5
    const/16 v2, 0x90

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-wide v5, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/16 v10, 0x20

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lgx;->i:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v13, v0

    .line 25
    check-cast v13, Lqda;

    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Loe6;

    .line 38
    .line 39
    move-object/from16 v2, p3

    .line 40
    .line 41
    check-cast v2, Ldz7;

    .line 42
    .line 43
    move-object/from16 v19, p4

    .line 44
    .line 45
    check-cast v19, Lqca;

    .line 46
    .line 47
    invoke-interface {v1}, Loe6;->o()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    shr-long v14, v3, v10

    .line 52
    .line 53
    long-to-int v7, v14

    .line 54
    int-to-float v7, v7

    .line 55
    and-long/2addr v3, v5

    .line 56
    long-to-int v3, v3

    .line 57
    int-to-float v3, v3

    .line 58
    iget-wide v14, v2, Ldz7;->a:J

    .line 59
    .line 60
    move-wide/from16 v16, v5

    .line 61
    .line 62
    shr-long v5, v14, v10

    .line 63
    .line 64
    long-to-int v4, v5

    .line 65
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    cmpg-float v5, v8, v4

    .line 70
    .line 71
    if-gtz v5, :cond_0

    .line 72
    .line 73
    cmpg-float v4, v4, v7

    .line 74
    .line 75
    if-gtz v4, :cond_0

    .line 76
    .line 77
    and-long v4, v14, v16

    .line 78
    .line 79
    long-to-int v4, v4

    .line 80
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    cmpg-float v5, v8, v4

    .line 85
    .line 86
    if-gtz v5, :cond_0

    .line 87
    .line 88
    cmpg-float v4, v4, v3

    .line 89
    .line 90
    if-gtz v4, :cond_0

    .line 91
    .line 92
    move v4, v11

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v4, v12

    .line 95
    :goto_0
    iget-wide v5, v2, Ldz7;->a:J

    .line 96
    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_1
    shr-long v14, v5, v10

    .line 101
    .line 102
    long-to-int v2, v14

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    cmpg-float v4, v4, v8

    .line 108
    .line 109
    if-gez v4, :cond_2

    .line 110
    .line 111
    move v7, v8

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    cmpl-float v4, v4, v7

    .line 118
    .line 119
    if-lez v4, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    :goto_1
    and-long v4, v5, v16

    .line 127
    .line 128
    long-to-int v2, v4

    .line 129
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    cmpg-float v4, v4, v8

    .line 134
    .line 135
    if-gez v4, :cond_4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    cmpl-float v4, v4, v3

    .line 143
    .line 144
    if-lez v4, :cond_5

    .line 145
    .line 146
    move v8, v3

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    :goto_2
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    int-to-long v2, v2

    .line 157
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    int-to-long v4, v4

    .line 162
    shl-long/2addr v2, v10

    .line 163
    and-long v4, v4, v16

    .line 164
    .line 165
    or-long v5, v2, v4

    .line 166
    .line 167
    :goto_3
    invoke-virtual {v13, v1, v5, v6}, Lqda;->b(Loe6;J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    const-wide v1, 0x7fffffff7fffffffL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    and-long/2addr v1, v14

    .line 177
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    cmp-long v1, v1, v3

    .line 183
    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    invoke-virtual {v13, v0}, Lqda;->n(Z)V

    .line 187
    .line 188
    .line 189
    iput-object v9, v13, Lqda;->y:Lkda;

    .line 190
    .line 191
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    invoke-virtual/range {v13 .. v19}, Lqda;->s(JJZLqca;)Z

    .line 199
    .line 200
    .line 201
    iget-object v0, v13, Lqda;->o:Lew4;

    .line 202
    .line 203
    sget-object v1, Lew4;->b:Lew4;

    .line 204
    .line 205
    invoke-virtual {v0}, Lew4;->a()Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v12}, Lqda;->p(Z)V

    .line 209
    .line 210
    .line 211
    iput-boolean v11, v13, Lqda;->z:Z

    .line 212
    .line 213
    :cond_6
    sget-object v0, Lprb;->a:Lprb;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_0
    iget-object v0, v0, Lgx;->i:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v1, v0

    .line 219
    check-cast v1, Lu8a;

    .line 220
    .line 221
    move-object/from16 v2, p1

    .line 222
    .line 223
    check-cast v2, Lf55;

    .line 224
    .line 225
    move-object/from16 v5, p2

    .line 226
    .line 227
    check-cast v5, Ljava/util/Map;

    .line 228
    .line 229
    move-object/from16 v0, p3

    .line 230
    .line 231
    check-cast v0, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    move-object/from16 v0, p4

    .line 238
    .line 239
    check-cast v0, Ljava/lang/Float;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Lu8a;->h:Lrva;

    .line 252
    .line 253
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v15, v0

    .line 258
    check-cast v15, Lc87;

    .line 259
    .line 260
    if-eqz v15, :cond_26

    .line 261
    .line 262
    iput-boolean v12, v15, Lc87;->j:Z

    .line 263
    .line 264
    iget-boolean v14, v1, Lu8a;->W:Z

    .line 265
    .line 266
    iget-object v0, v15, Lc87;->a:Landroid/content/Context;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    const/16 v18, 0x10

    .line 272
    .line 273
    new-instance v7, Ljava/io/File;

    .line 274
    .line 275
    move/from16 v19, v10

    .line 276
    .line 277
    new-instance v10, Ljava/io/File;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v8, "modelos/anime_seg"

    .line 284
    .line 285
    invoke-direct {v10, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v0, "isnetis.onnx"

    .line 289
    .line 290
    invoke-direct {v7, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    const-wide/32 v16, 0xa7e9d2d

    .line 298
    .line 299
    .line 300
    cmp-long v0, v7, v16

    .line 301
    .line 302
    if-nez v0, :cond_7

    .line 303
    .line 304
    move v0, v11

    .line 305
    goto :goto_4

    .line 306
    :cond_7
    if-eqz v14, :cond_8

    .line 307
    .line 308
    new-instance v0, La87;

    .line 309
    .line 310
    invoke-direct {v0, v15, v9, v12}, La87;-><init>(Lc87;Li62;I)V

    .line 311
    .line 312
    .line 313
    sget-object v7, Ly54;->f:Ly54;

    .line 314
    .line 315
    invoke-static {v7, v0}, Ld4c;->J(Ltf2;Lk65;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    goto :goto_4

    .line 326
    :cond_8
    iget-object v0, v15, Lc87;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327
    .line 328
    invoke-virtual {v0, v12, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_9

    .line 333
    .line 334
    new-instance v0, Ljava/lang/Thread;

    .line 335
    .line 336
    new-instance v7, Ln6;

    .line 337
    .line 338
    const/16 v8, 0x15

    .line 339
    .line 340
    invoke-direct {v7, v15, v8}, Ln6;-><init>(Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    const-string v8, "zt-matte-modelo"

    .line 344
    .line 345
    invoke-direct {v0, v7, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 349
    .line 350
    .line 351
    :cond_9
    iput-boolean v11, v15, Lc87;->j:Z

    .line 352
    .line 353
    move v0, v12

    .line 354
    :goto_4
    if-nez v0, :cond_a

    .line 355
    .line 356
    move-object/from16 v22, v1

    .line 357
    .line 358
    goto/16 :goto_1c

    .line 359
    .line 360
    :cond_a
    sget-object v0, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->INSTANCE:Lcom/novaeditor/model/ztmatte/PreparoDoMatte;

    .line 361
    .line 362
    iget v7, v2, Lf55;->a:I

    .line 363
    .line 364
    iget v8, v2, Lf55;->b:I

    .line 365
    .line 366
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->encaixe(II)Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v7}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getNw()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-virtual {v7}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getNh()I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    :try_start_0
    iget-object v9, v15, Lc87;->h:Lf55;

    .line 379
    .line 380
    if-eqz v9, :cond_c

    .line 381
    .line 382
    iget v4, v9, Lf55;->a:I

    .line 383
    .line 384
    if-ne v4, v0, :cond_b

    .line 385
    .line 386
    iget v4, v9, Lf55;->b:I

    .line 387
    .line 388
    if-ne v4, v8, :cond_b

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :catch_0
    move-exception v0

    .line 392
    move/from16 v21, v3

    .line 393
    .line 394
    move/from16 v33, v11

    .line 395
    .line 396
    :goto_5
    move/from16 v34, v12

    .line 397
    .line 398
    goto/16 :goto_8

    .line 399
    .line 400
    :cond_b
    const/4 v9, 0x0

    .line 401
    :goto_6
    if-nez v9, :cond_e

    .line 402
    .line 403
    :cond_c
    new-instance v9, Lf55;

    .line 404
    .line 405
    invoke-direct {v9, v0, v8}, Lf55;-><init>(II)V

    .line 406
    .line 407
    .line 408
    iget-object v4, v15, Lc87;->h:Lf55;

    .line 409
    .line 410
    if-eqz v4, :cond_d

    .line 411
    .line 412
    invoke-virtual {v4}, Lf55;->j()V

    .line 413
    .line 414
    .line 415
    :cond_d
    iput-object v9, v15, Lc87;->h:Lf55;

    .line 416
    .line 417
    :cond_e
    new-array v4, v11, [I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 418
    .line 419
    move/from16 v33, v11

    .line 420
    .line 421
    const v11, 0x8ca6

    .line 422
    .line 423
    .line 424
    :try_start_1
    invoke-static {v11, v4, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 425
    .line 426
    .line 427
    iget v11, v2, Lf55;->e:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 428
    .line 429
    move/from16 v34, v12

    .line 430
    .line 431
    const v12, 0x8ca8

    .line 432
    .line 433
    .line 434
    :try_start_2
    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 435
    .line 436
    .line 437
    iget v11, v9, Lf55;->e:I

    .line 438
    .line 439
    const v12, 0x8ca9

    .line 440
    .line 441
    .line 442
    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 443
    .line 444
    .line 445
    iget v11, v2, Lf55;->a:I

    .line 446
    .line 447
    iget v12, v2, Lf55;->b:I

    .line 448
    .line 449
    const/16 v29, 0x4000

    .line 450
    .line 451
    const/16 v30, 0x2601

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    const/16 v22, 0x0

    .line 456
    .line 457
    const/16 v25, 0x0

    .line 458
    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    move/from16 v27, v0

    .line 462
    .line 463
    move/from16 v28, v8

    .line 464
    .line 465
    move/from16 v23, v11

    .line 466
    .line 467
    move/from16 v24, v12

    .line 468
    .line 469
    invoke-static/range {v21 .. v30}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 470
    .line 471
    .line 472
    iget v0, v9, Lf55;->e:I

    .line 473
    .line 474
    const v8, 0x8d40

    .line 475
    .line 476
    .line 477
    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 478
    .line 479
    .line 480
    mul-int v0, v27, v28

    .line 481
    .line 482
    mul-int/lit8 v9, v0, 0x4

    .line 483
    .line 484
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    const/16 v25, 0x1908

    .line 497
    .line 498
    const/16 v26, 0x1401

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    move/from16 v23, v27

    .line 505
    .line 506
    move/from16 v24, v28

    .line 507
    .line 508
    move-object/from16 v27, v11

    .line 509
    .line 510
    invoke-static/range {v21 .. v27}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 511
    .line 512
    .line 513
    move/from16 v11, v23

    .line 514
    .line 515
    move-object/from16 v12, v27

    .line 516
    .line 517
    aget v4, v4, v34

    .line 518
    .line 519
    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 520
    .line 521
    .line 522
    new-array v4, v9, [B

    .line 523
    .line 524
    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 525
    .line 526
    .line 527
    new-array v8, v0, [I

    .line 528
    .line 529
    move/from16 v9, v34

    .line 530
    .line 531
    :goto_7
    if-ge v9, v0, :cond_10

    .line 532
    .line 533
    rem-int v12, v9, v11

    .line 534
    .line 535
    div-int v16, v9, v11

    .line 536
    .line 537
    if-eqz v6, :cond_f

    .line 538
    .line 539
    add-int/lit8 v17, v28, -0x1

    .line 540
    .line 541
    sub-int v16, v17, v16

    .line 542
    .line 543
    :cond_f
    move/from16 v10, v16

    .line 544
    .line 545
    invoke-static {v10, v11, v12, v3}, Le7b;->A(IIII)I

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    aget-byte v12, v4, v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 550
    .line 551
    move/from16 v21, v3

    .line 552
    .line 553
    const/16 v3, 0xff

    .line 554
    .line 555
    and-int/2addr v12, v3

    .line 556
    shl-int/lit8 v12, v12, 0x10

    .line 557
    .line 558
    const/high16 v16, -0x1000000

    .line 559
    .line 560
    or-int v12, v12, v16

    .line 561
    .line 562
    add-int/lit8 v16, v10, 0x1

    .line 563
    .line 564
    move/from16 p1, v0

    .line 565
    .line 566
    :try_start_3
    aget-byte v0, v4, v16

    .line 567
    .line 568
    and-int/2addr v0, v3

    .line 569
    shl-int/lit8 v0, v0, 0x8

    .line 570
    .line 571
    or-int/2addr v0, v12

    .line 572
    add-int/lit8 v10, v10, 0x2

    .line 573
    .line 574
    aget-byte v10, v4, v10

    .line 575
    .line 576
    and-int/2addr v10, v3

    .line 577
    or-int/2addr v0, v10

    .line 578
    aput v0, v8, v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 579
    .line 580
    add-int/lit8 v9, v9, 0x1

    .line 581
    .line 582
    move/from16 v0, p1

    .line 583
    .line 584
    move/from16 v3, v21

    .line 585
    .line 586
    goto :goto_7

    .line 587
    :catch_1
    move-exception v0

    .line 588
    goto :goto_8

    .line 589
    :catch_2
    move-exception v0

    .line 590
    move/from16 v21, v3

    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_10
    move/from16 v21, v3

    .line 594
    .line 595
    goto :goto_9

    .line 596
    :catch_3
    move-exception v0

    .line 597
    move/from16 v21, v3

    .line 598
    .line 599
    goto/16 :goto_5

    .line 600
    .line 601
    :goto_8
    const-string v3, "MatteDoZt"

    .line 602
    .line 603
    const-string v4, "N\u00e3o consegui ler o quadro para o ZT Matte"

    .line 604
    .line 605
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 606
    .line 607
    .line 608
    const/4 v8, 0x0

    .line 609
    :goto_9
    if-nez v8, :cond_11

    .line 610
    .line 611
    move-object/from16 v22, v1

    .line 612
    .line 613
    :goto_a
    const/4 v9, 0x0

    .line 614
    goto/16 :goto_1c

    .line 615
    .line 616
    :cond_11
    invoke-virtual {v7}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getNw()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    invoke-virtual {v7}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getNh()I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    new-instance v4, Ljava/util/zip/CRC32;

    .line 625
    .line 626
    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    .line 627
    .line 628
    .line 629
    array-length v9, v8

    .line 630
    mul-int/lit8 v9, v9, 0x4

    .line 631
    .line 632
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    invoke-virtual {v10, v8}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    invoke-virtual {v4, v9}, Ljava/util/zip/CRC32;->update([B)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    .line 651
    .line 652
    .line 653
    move-result-wide v9

    .line 654
    const/16 v4, 0x18

    .line 655
    .line 656
    shl-long/2addr v9, v4

    .line 657
    int-to-long v11, v0

    .line 658
    const/16 v0, 0xc

    .line 659
    .line 660
    shl-long/2addr v11, v0

    .line 661
    xor-long/2addr v9, v11

    .line 662
    int-to-long v3, v3

    .line 663
    xor-long/2addr v3, v9

    .line 664
    iget v0, v2, Lf55;->a:I

    .line 665
    .line 666
    int-to-long v9, v0

    .line 667
    shl-long v9, v9, v19

    .line 668
    .line 669
    iget v0, v2, Lf55;->b:I

    .line 670
    .line 671
    int-to-long v11, v0

    .line 672
    or-long/2addr v9, v11

    .line 673
    const-string v0, "ifNoCharacter"

    .line 674
    .line 675
    const/high16 v11, 0x3f800000    # 1.0f

    .line 676
    .line 677
    invoke-static {v5, v0, v11}, Lc87;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    float-to-int v0, v0

    .line 682
    move/from16 v11, v33

    .line 683
    .line 684
    if-ne v0, v11, :cond_12

    .line 685
    .line 686
    const/4 v0, 0x1

    .line 687
    goto :goto_b

    .line 688
    :cond_12
    move/from16 v0, v34

    .line 689
    .line 690
    :goto_b
    new-instance v11, Lts9;

    .line 691
    .line 692
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 693
    .line 694
    .line 695
    iget-object v12, v15, Lc87;->b:Lms0;

    .line 696
    .line 697
    monitor-enter v12

    .line 698
    move/from16 p1, v0

    .line 699
    .line 700
    :try_start_4
    iget-object v0, v15, Lc87;->b:Lms0;

    .line 701
    .line 702
    move-object/from16 v22, v1

    .line 703
    .line 704
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v0, v1}, Lms0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Ly77;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 713
    .line 714
    monitor-exit v12

    .line 715
    iput-object v0, v11, Lts9;->f:Ljava/lang/Object;

    .line 716
    .line 717
    if-nez v0, :cond_14

    .line 718
    .line 719
    if-eqz v14, :cond_15

    .line 720
    .line 721
    invoke-virtual {v15, v3, v4, v8, v7}, Lc87;->a(J[ILcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;)Ly77;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-nez v0, :cond_13

    .line 726
    .line 727
    goto :goto_a

    .line 728
    :cond_13
    iput-object v0, v11, Lts9;->f:Ljava/lang/Object;

    .line 729
    .line 730
    :cond_14
    move v1, v14

    .line 731
    goto :goto_f

    .line 732
    :cond_15
    iget-object v0, v15, Lc87;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    const/4 v1, 0x2

    .line 739
    if-ge v0, v1, :cond_16

    .line 740
    .line 741
    iget-object v0, v15, Lc87;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 742
    .line 743
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_16

    .line 752
    .line 753
    iget-object v0, v15, Lc87;->e:Ljava/util/concurrent/ExecutorService;

    .line 754
    .line 755
    move v1, v14

    .line 756
    new-instance v14, Lx77;

    .line 757
    .line 758
    move-wide/from16 v16, v3

    .line 759
    .line 760
    move-object/from16 v19, v7

    .line 761
    .line 762
    move-object/from16 v18, v8

    .line 763
    .line 764
    invoke-direct/range {v14 .. v19}, Lx77;-><init>(Lc87;J[ILcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v0, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 768
    .line 769
    .line 770
    goto :goto_c

    .line 771
    :cond_16
    move v1, v14

    .line 772
    :goto_c
    iget-object v7, v15, Lc87;->b:Lms0;

    .line 773
    .line 774
    monitor-enter v7

    .line 775
    :try_start_5
    iget-object v0, v15, Lc87;->c:Ljava/util/HashMap;

    .line 776
    .line 777
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Ljava/lang/Long;

    .line 786
    .line 787
    if-eqz v0, :cond_17

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 790
    .line 791
    .line 792
    move-result-wide v16

    .line 793
    iget-object v0, v15, Lc87;->b:Lms0;

    .line 794
    .line 795
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 796
    .line 797
    .line 798
    move-result-object v12

    .line 799
    invoke-virtual {v0, v12}, Lms0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Ly77;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 804
    .line 805
    goto :goto_d

    .line 806
    :catchall_0
    move-exception v0

    .line 807
    goto :goto_e

    .line 808
    :cond_17
    const/4 v0, 0x0

    .line 809
    :goto_d
    monitor-exit v7

    .line 810
    if-nez v0, :cond_18

    .line 811
    .line 812
    const/4 v7, 0x1

    .line 813
    iput-boolean v7, v15, Lc87;->j:Z

    .line 814
    .line 815
    goto/16 :goto_a

    .line 816
    .line 817
    :cond_18
    const/4 v7, 0x1

    .line 818
    iput-boolean v7, v15, Lc87;->j:Z

    .line 819
    .line 820
    iput-object v0, v11, Lts9;->f:Ljava/lang/Object;

    .line 821
    .line 822
    goto :goto_f

    .line 823
    :goto_e
    monitor-exit v7

    .line 824
    throw v0

    .line 825
    :goto_f
    iget-object v7, v15, Lc87;->b:Lms0;

    .line 826
    .line 827
    monitor-enter v7

    .line 828
    :try_start_6
    iget-object v0, v15, Lc87;->c:Ljava/util/HashMap;

    .line 829
    .line 830
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 835
    .line 836
    .line 837
    move-result-object v10

    .line 838
    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 839
    .line 840
    .line 841
    monitor-exit v7

    .line 842
    iget-object v0, v11, Lts9;->f:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Ly77;

    .line 845
    .line 846
    iget-boolean v7, v0, Ly77;->d:Z

    .line 847
    .line 848
    if-nez v7, :cond_19

    .line 849
    .line 850
    if-nez p1, :cond_1a

    .line 851
    .line 852
    :cond_19
    move-object v1, v11

    .line 853
    goto :goto_14

    .line 854
    :cond_1a
    iget-object v0, v0, Ly77;->e:[F

    .line 855
    .line 856
    if-nez v0, :cond_1e

    .line 857
    .line 858
    if-eqz v1, :cond_1b

    .line 859
    .line 860
    iget-object v0, v11, Lts9;->f:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Ly77;

    .line 863
    .line 864
    invoke-virtual {v15, v0, v8}, Lc87;->c(Ly77;[I)[F

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    move-object v1, v11

    .line 869
    goto :goto_12

    .line 870
    :cond_1b
    const-wide/16 v0, 0x5eed

    .line 871
    .line 872
    xor-long v18, v3, v0

    .line 873
    .line 874
    iget-object v0, v15, Lc87;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    const/4 v1, 0x2

    .line 881
    if-ge v0, v1, :cond_1c

    .line 882
    .line 883
    iget-object v0, v15, Lc87;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 884
    .line 885
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_1c

    .line 894
    .line 895
    iget-object v0, v15, Lc87;->e:Ljava/util/concurrent/ExecutorService;

    .line 896
    .line 897
    new-instance v14, Lx77;

    .line 898
    .line 899
    move-object/from16 v17, v8

    .line 900
    .line 901
    move-object/from16 v16, v11

    .line 902
    .line 903
    invoke-direct/range {v14 .. v19}, Lx77;-><init>(Lc87;Lts9;[IJ)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v1, v16

    .line 907
    .line 908
    invoke-interface {v0, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 909
    .line 910
    .line 911
    :goto_10
    const/4 v11, 0x1

    .line 912
    goto :goto_11

    .line 913
    :cond_1c
    move-object v1, v11

    .line 914
    goto :goto_10

    .line 915
    :goto_11
    iput-boolean v11, v15, Lc87;->j:Z

    .line 916
    .line 917
    const/4 v0, 0x0

    .line 918
    :goto_12
    if-nez v0, :cond_1d

    .line 919
    .line 920
    iget-object v0, v1, Lts9;->f:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Ly77;

    .line 923
    .line 924
    iget-object v0, v0, Ly77;->c:[F

    .line 925
    .line 926
    :cond_1d
    :goto_13
    move-object v8, v0

    .line 927
    goto :goto_15

    .line 928
    :cond_1e
    move-object v1, v11

    .line 929
    goto :goto_13

    .line 930
    :goto_14
    iget-object v0, v0, Ly77;->c:[F

    .line 931
    .line 932
    goto :goto_13

    .line 933
    :goto_15
    new-instance v0, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Borda;

    .line 934
    .line 935
    const-string v7, "clipBackground"

    .line 936
    .line 937
    const/high16 v9, 0x41400000    # 12.0f

    .line 938
    .line 939
    invoke-static {v5, v7, v9}, Lc87;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    const-string v10, "clipCharacter"

    .line 944
    .line 945
    invoke-static {v5, v10, v9}, Lc87;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 946
    .line 947
    .line 948
    move-result v9

    .line 949
    const-string v10, "growShrink"

    .line 950
    .line 951
    const/4 v11, 0x0

    .line 952
    invoke-static {v5, v10, v11}, Lc87;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 953
    .line 954
    .line 955
    move-result v10

    .line 956
    mul-float/2addr v10, v13

    .line 957
    const-string v12, "soften"

    .line 958
    .line 959
    invoke-static {v5, v12, v11}, Lc87;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    mul-float/2addr v5, v13

    .line 964
    invoke-direct {v0, v7, v9, v10, v5}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Borda;-><init>(FFFF)V

    .line 965
    .line 966
    .line 967
    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    iget v7, v2, Lf55;->a:I

    .line 972
    .line 973
    iget v9, v2, Lf55;->b:I

    .line 974
    .line 975
    new-instance v10, Ljava/lang/StringBuilder;

    .line 976
    .line 977
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    const-string v3, "|"

    .line 984
    .line 985
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    const-string v3, "|"

    .line 992
    .line 993
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    const-string v3, "x"

    .line 997
    .line 998
    const-string v4, "|"

    .line 999
    .line 1000
    invoke-static {v7, v9, v3, v4, v10}, Ld79;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    const-string v3, "|"

    .line 1007
    .line 1008
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    iget-object v4, v15, Lc87;->i:Lmp;

    .line 1019
    .line 1020
    if-eqz v4, :cond_20

    .line 1021
    .line 1022
    iget-object v5, v4, Lmp;->b:Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v5

    .line 1028
    if-eqz v5, :cond_1f

    .line 1029
    .line 1030
    goto :goto_16

    .line 1031
    :cond_1f
    const/4 v4, 0x0

    .line 1032
    :goto_16
    if-eqz v4, :cond_20

    .line 1033
    .line 1034
    iget v0, v4, Lmp;->c:I

    .line 1035
    .line 1036
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v9

    .line 1040
    goto/16 :goto_1c

    .line 1041
    .line 1042
    :cond_20
    iget v11, v2, Lf55;->a:I

    .line 1043
    .line 1044
    iget v12, v2, Lf55;->b:I

    .line 1045
    .line 1046
    sget-object v7, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->INSTANCE:Lcom/novaeditor/model/ztmatte/PreparoDoMatte;

    .line 1047
    .line 1048
    iget-object v1, v1, Lts9;->f:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v1, Ly77;

    .line 1051
    .line 1052
    iget v9, v1, Ly77;->a:I

    .line 1053
    .line 1054
    iget v10, v1, Ly77;->b:I

    .line 1055
    .line 1056
    invoke-virtual/range {v7 .. v12}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->ampliar([FIIII)[F

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v7, v1, v11, v12, v0}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->refinar([FIILcom/novaeditor/model/ztmatte/PreparoDoMatte$Borda;)[F

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    mul-int v1, v11, v12

    .line 1065
    .line 1066
    new-array v1, v1, [B

    .line 1067
    .line 1068
    move/from16 v2, v34

    .line 1069
    .line 1070
    :goto_17
    if-ge v2, v12, :cond_23

    .line 1071
    .line 1072
    if-eqz v6, :cond_21

    .line 1073
    .line 1074
    add-int/lit8 v4, v12, -0x1

    .line 1075
    .line 1076
    sub-int/2addr v4, v2

    .line 1077
    goto :goto_18

    .line 1078
    :cond_21
    move v4, v2

    .line 1079
    :goto_18
    mul-int v5, v2, v11

    .line 1080
    .line 1081
    mul-int/2addr v4, v11

    .line 1082
    move/from16 v7, v34

    .line 1083
    .line 1084
    :goto_19
    if-ge v7, v11, :cond_22

    .line 1085
    .line 1086
    add-int v8, v4, v7

    .line 1087
    .line 1088
    add-int v9, v5, v7

    .line 1089
    .line 1090
    aget v9, v0, v9

    .line 1091
    .line 1092
    const/high16 v10, 0x437f0000    # 255.0f

    .line 1093
    .line 1094
    mul-float/2addr v9, v10

    .line 1095
    const/high16 v10, 0x3f000000    # 0.5f

    .line 1096
    .line 1097
    add-float/2addr v9, v10

    .line 1098
    float-to-int v9, v9

    .line 1099
    move/from16 v10, v34

    .line 1100
    .line 1101
    const/16 v13, 0xff

    .line 1102
    .line 1103
    invoke-static {v9, v10, v13}, Lfv2;->B(III)I

    .line 1104
    .line 1105
    .line 1106
    move-result v9

    .line 1107
    int-to-byte v9, v9

    .line 1108
    aput-byte v9, v1, v8

    .line 1109
    .line 1110
    add-int/lit8 v7, v7, 0x1

    .line 1111
    .line 1112
    const/16 v34, 0x0

    .line 1113
    .line 1114
    goto :goto_19

    .line 1115
    :cond_22
    const/16 v13, 0xff

    .line 1116
    .line 1117
    add-int/lit8 v2, v2, 0x1

    .line 1118
    .line 1119
    const/16 v34, 0x0

    .line 1120
    .line 1121
    goto :goto_17

    .line 1122
    :cond_23
    iget-object v0, v15, Lc87;->i:Lmp;

    .line 1123
    .line 1124
    if-eqz v0, :cond_24

    .line 1125
    .line 1126
    iget v0, v0, Lmp;->c:I

    .line 1127
    .line 1128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v9

    .line 1132
    goto :goto_1a

    .line 1133
    :cond_24
    const/4 v9, 0x0

    .line 1134
    :goto_1a
    if-eqz v9, :cond_25

    .line 1135
    .line 1136
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    goto :goto_1b

    .line 1141
    :cond_25
    const/4 v7, 0x1

    .line 1142
    new-array v0, v7, [I

    .line 1143
    .line 1144
    const/4 v10, 0x0

    .line 1145
    invoke-static {v7, v0, v10}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 1146
    .line 1147
    .line 1148
    aget v0, v0, v10

    .line 1149
    .line 1150
    :goto_1b
    const/16 v2, 0xde1

    .line 1151
    .line 1152
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1153
    .line 1154
    .line 1155
    const/16 v4, 0x2801

    .line 1156
    .line 1157
    const/16 v5, 0x2601

    .line 1158
    .line 1159
    invoke-static {v2, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1160
    .line 1161
    .line 1162
    const/16 v4, 0x2800

    .line 1163
    .line 1164
    invoke-static {v2, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1165
    .line 1166
    .line 1167
    const/16 v4, 0x2802

    .line 1168
    .line 1169
    const v5, 0x812f

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v2, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1173
    .line 1174
    .line 1175
    const/16 v4, 0x2803

    .line 1176
    .line 1177
    invoke-static {v2, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1178
    .line 1179
    .line 1180
    const/16 v4, 0xcf5

    .line 1181
    .line 1182
    const/4 v7, 0x1

    .line 1183
    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 1184
    .line 1185
    .line 1186
    const/16 v30, 0x1401

    .line 1187
    .line 1188
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v31

    .line 1192
    const/16 v23, 0xde1

    .line 1193
    .line 1194
    const/16 v24, 0x0

    .line 1195
    .line 1196
    const v25, 0x8229

    .line 1197
    .line 1198
    .line 1199
    const/16 v28, 0x0

    .line 1200
    .line 1201
    const/16 v29, 0x1903

    .line 1202
    .line 1203
    move/from16 v26, v11

    .line 1204
    .line 1205
    move/from16 v27, v12

    .line 1206
    .line 1207
    invoke-static/range {v23 .. v31}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 1208
    .line 1209
    .line 1210
    move/from16 v5, v21

    .line 1211
    .line 1212
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 1213
    .line 1214
    .line 1215
    const/4 v10, 0x0

    .line 1216
    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v1, Lmp;

    .line 1220
    .line 1221
    invoke-direct {v1, v3, v0}, Lmp;-><init>(Ljava/lang/String;I)V

    .line 1222
    .line 1223
    .line 1224
    iput-object v1, v15, Lc87;->i:Lmp;

    .line 1225
    .line 1226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v9

    .line 1230
    :goto_1c
    iget-boolean v0, v15, Lc87;->j:Z

    .line 1231
    .line 1232
    if-eqz v0, :cond_27

    .line 1233
    .line 1234
    invoke-virtual/range {v22 .. v22}, Lu8a;->h1()V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_1d

    .line 1238
    :catchall_1
    move-exception v0

    .line 1239
    monitor-exit v7

    .line 1240
    throw v0

    .line 1241
    :catchall_2
    move-exception v0

    .line 1242
    monitor-exit v12

    .line 1243
    throw v0

    .line 1244
    :cond_26
    const/4 v9, 0x0

    .line 1245
    :cond_27
    :goto_1d
    return-object v9

    .line 1246
    :pswitch_1
    move v5, v3

    .line 1247
    move v10, v12

    .line 1248
    const/4 v1, 0x2

    .line 1249
    iget-object v0, v0, Lgx;->i:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Ll65;

    .line 1252
    .line 1253
    move-object/from16 v2, p1

    .line 1254
    .line 1255
    check-cast v2, Lkh6;

    .line 1256
    .line 1257
    move-object/from16 v3, p2

    .line 1258
    .line 1259
    check-cast v3, Ljava/lang/Integer;

    .line 1260
    .line 1261
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1262
    .line 1263
    .line 1264
    move-object/from16 v3, p3

    .line 1265
    .line 1266
    check-cast v3, Lpw1;

    .line 1267
    .line 1268
    move-object/from16 v4, p4

    .line 1269
    .line 1270
    check-cast v4, Ljava/lang/Integer;

    .line 1271
    .line 1272
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1273
    .line 1274
    .line 1275
    move-result v4

    .line 1276
    and-int/lit8 v6, v4, 0x6

    .line 1277
    .line 1278
    if-nez v6, :cond_29

    .line 1279
    .line 1280
    move-object v6, v3

    .line 1281
    check-cast v6, Li85;

    .line 1282
    .line 1283
    invoke-virtual {v6, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v6

    .line 1287
    if-eqz v6, :cond_28

    .line 1288
    .line 1289
    move v1, v5

    .line 1290
    :cond_28
    or-int/2addr v4, v1

    .line 1291
    :cond_29
    and-int/lit16 v1, v4, 0x83

    .line 1292
    .line 1293
    const/16 v5, 0x82

    .line 1294
    .line 1295
    if-eq v1, v5, :cond_2a

    .line 1296
    .line 1297
    const/4 v11, 0x1

    .line 1298
    goto :goto_1e

    .line 1299
    :cond_2a
    move v11, v10

    .line 1300
    :goto_1e
    and-int/lit8 v1, v4, 0x1

    .line 1301
    .line 1302
    check-cast v3, Li85;

    .line 1303
    .line 1304
    invoke-virtual {v3, v1, v11}, Li85;->W(IZ)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    if-eqz v1, :cond_2b

    .line 1309
    .line 1310
    and-int/lit8 v1, v4, 0xe

    .line 1311
    .line 1312
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    invoke-interface {v0, v2, v3, v1}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    goto :goto_1f

    .line 1320
    :cond_2b
    invoke-virtual {v3}, Li85;->Z()V

    .line 1321
    .line 1322
    .line 1323
    :goto_1f
    sget-object v0, Lprb;->a:Lprb;

    .line 1324
    .line 1325
    return-object v0

    .line 1326
    :pswitch_2
    iget-object v0, v0, Lgx;->i:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Lxw3;

    .line 1329
    .line 1330
    move-object/from16 v3, p1

    .line 1331
    .line 1332
    check-cast v3, Lz40;

    .line 1333
    .line 1334
    move-object/from16 v4, p2

    .line 1335
    .line 1336
    check-cast v4, Ljava/lang/String;

    .line 1337
    .line 1338
    move-object/from16 v5, p3

    .line 1339
    .line 1340
    check-cast v5, Ljava/lang/String;

    .line 1341
    .line 1342
    move-object/from16 v6, p4

    .line 1343
    .line 1344
    check-cast v6, Ljava/lang/String;

    .line 1345
    .line 1346
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    iget-object v1, v0, Lxw3;->F1:Lrva;

    .line 1350
    .line 1351
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    check-cast v1, Lkia;

    .line 1356
    .line 1357
    iget-object v2, v0, Lxw3;->D1:Li70;

    .line 1358
    .line 1359
    const/4 v7, 0x0

    .line 1360
    invoke-virtual/range {v1 .. v7}, Lkia;->c(Li70;Lz40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    sget-object v0, Lprb;->a:Lprb;

    .line 1364
    .line 1365
    return-object v0

    .line 1366
    :pswitch_3
    move-wide/from16 v16, v5

    .line 1367
    .line 1368
    move/from16 v19, v10

    .line 1369
    .line 1370
    move v10, v12

    .line 1371
    const/16 v18, 0x10

    .line 1372
    .line 1373
    iget-object v0, v0, Lgx;->i:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v0, Lzqa;

    .line 1376
    .line 1377
    move-object/from16 v1, p1

    .line 1378
    .line 1379
    check-cast v1, Ln20;

    .line 1380
    .line 1381
    move-object/from16 v3, p2

    .line 1382
    .line 1383
    check-cast v3, Ljava/lang/String;

    .line 1384
    .line 1385
    move-object/from16 v4, p3

    .line 1386
    .line 1387
    check-cast v4, Lpw1;

    .line 1388
    .line 1389
    move-object/from16 v5, p4

    .line 1390
    .line 1391
    check-cast v5, Ljava/lang/Integer;

    .line 1392
    .line 1393
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1394
    .line 1395
    .line 1396
    move-result v5

    .line 1397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    and-int/lit8 v1, v5, 0x30

    .line 1404
    .line 1405
    if-nez v1, :cond_2d

    .line 1406
    .line 1407
    move-object v1, v4

    .line 1408
    check-cast v1, Li85;

    .line 1409
    .line 1410
    invoke-virtual {v1, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    if-eqz v1, :cond_2c

    .line 1415
    .line 1416
    move/from16 v7, v19

    .line 1417
    .line 1418
    goto :goto_20

    .line 1419
    :cond_2c
    move/from16 v7, v18

    .line 1420
    .line 1421
    :goto_20
    or-int/2addr v5, v7

    .line 1422
    :cond_2d
    and-int/lit16 v1, v5, 0x91

    .line 1423
    .line 1424
    if-eq v1, v2, :cond_2e

    .line 1425
    .line 1426
    const/4 v12, 0x1

    .line 1427
    :goto_21
    const/16 v33, 0x1

    .line 1428
    .line 1429
    goto :goto_22

    .line 1430
    :cond_2e
    move v12, v10

    .line 1431
    goto :goto_21

    .line 1432
    :goto_22
    and-int/lit8 v1, v5, 0x1

    .line 1433
    .line 1434
    check-cast v4, Li85;

    .line 1435
    .line 1436
    invoke-virtual {v4, v1, v12}, Li85;->W(IZ)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    if-eqz v1, :cond_2f

    .line 1441
    .line 1442
    const-string v1, "\u2026"

    .line 1443
    .line 1444
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v32

    .line 1448
    sget-object v1, Lypb;->a:Lora;

    .line 1449
    .line 1450
    invoke-virtual {v4, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    check-cast v1, Lwpb;

    .line 1455
    .line 1456
    iget-object v1, v1, Lwpb;->m:Lwbb;

    .line 1457
    .line 1458
    sget-wide v2, Ltv7;->p:J

    .line 1459
    .line 1460
    new-instance v5, Lzo1;

    .line 1461
    .line 1462
    invoke-direct {v5, v2, v3}, Lzo1;-><init>(J)V

    .line 1463
    .line 1464
    .line 1465
    sget-wide v6, Ltv7;->o:J

    .line 1466
    .line 1467
    new-instance v8, Lzo1;

    .line 1468
    .line 1469
    invoke-direct {v8, v6, v7}, Lzo1;-><init>(J)V

    .line 1470
    .line 1471
    .line 1472
    sget-wide v6, Ltv7;->l:J

    .line 1473
    .line 1474
    new-instance v9, Lzo1;

    .line 1475
    .line 1476
    invoke-direct {v9, v6, v7}, Lzo1;-><init>(J)V

    .line 1477
    .line 1478
    .line 1479
    new-instance v6, Lzo1;

    .line 1480
    .line 1481
    invoke-direct {v6, v2, v3}, Lzo1;-><init>(J)V

    .line 1482
    .line 1483
    .line 1484
    filled-new-array {v5, v8, v9, v6}, [Lzo1;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v6

    .line 1492
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    check-cast v2, Ljava/lang/Number;

    .line 1497
    .line 1498
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    const/high16 v3, 0x43d20000    # 420.0f

    .line 1503
    .line 1504
    mul-float/2addr v2, v3

    .line 1505
    const/high16 v5, 0x40000000    # 2.0f

    .line 1506
    .line 1507
    mul-float/2addr v2, v5

    .line 1508
    sub-float/2addr v2, v3

    .line 1509
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1510
    .line 1511
    .line 1512
    move-result v2

    .line 1513
    int-to-long v7, v2

    .line 1514
    const/16 v20, 0x0

    .line 1515
    .line 1516
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    int-to-long v9, v2

    .line 1521
    shl-long v7, v7, v19

    .line 1522
    .line 1523
    and-long v9, v9, v16

    .line 1524
    .line 1525
    or-long v8, v7, v9

    .line 1526
    .line 1527
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    check-cast v0, Ljava/lang/Number;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    mul-float/2addr v0, v3

    .line 1538
    mul-float/2addr v0, v5

    .line 1539
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    int-to-long v2, v0

    .line 1544
    const/16 v20, 0x0

    .line 1545
    .line 1546
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    int-to-long v10, v0

    .line 1551
    shl-long v2, v2, v19

    .line 1552
    .line 1553
    and-long v10, v10, v16

    .line 1554
    .line 1555
    or-long/2addr v10, v2

    .line 1556
    new-instance v5, Lxv6;

    .line 1557
    .line 1558
    const/4 v7, 0x0

    .line 1559
    const/4 v12, 0x2

    .line 1560
    invoke-direct/range {v5 .. v12}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1561
    .line 1562
    .line 1563
    const v0, 0x1fffffe

    .line 1564
    .line 1565
    .line 1566
    const/4 v2, 0x0

    .line 1567
    invoke-static {v1, v5, v2, v0}, Lwbb;->a(Lwbb;La51;Llia;I)Lwbb;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v52

    .line 1571
    sget-object v39, Lo05;->o:Lo05;

    .line 1572
    .line 1573
    const/16 v55, 0x6180

    .line 1574
    .line 1575
    const v56, 0x1afbe

    .line 1576
    .line 1577
    .line 1578
    const/16 v33, 0x0

    .line 1579
    .line 1580
    const-wide/16 v34, 0x0

    .line 1581
    .line 1582
    const-wide/16 v36, 0x0

    .line 1583
    .line 1584
    const/16 v38, 0x0

    .line 1585
    .line 1586
    const/16 v40, 0x0

    .line 1587
    .line 1588
    const-wide/16 v41, 0x0

    .line 1589
    .line 1590
    const/16 v43, 0x0

    .line 1591
    .line 1592
    const/16 v44, 0x0

    .line 1593
    .line 1594
    const-wide/16 v45, 0x0

    .line 1595
    .line 1596
    const/16 v47, 0x2

    .line 1597
    .line 1598
    const/16 v48, 0x0

    .line 1599
    .line 1600
    const/16 v49, 0x1

    .line 1601
    .line 1602
    const/16 v50, 0x0

    .line 1603
    .line 1604
    const/16 v51, 0x0

    .line 1605
    .line 1606
    const/high16 v54, 0x180000

    .line 1607
    .line 1608
    move-object/from16 v53, v4

    .line 1609
    .line 1610
    invoke-static/range {v32 .. v56}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1611
    .line 1612
    .line 1613
    goto :goto_23

    .line 1614
    :cond_2f
    move-object/from16 v53, v4

    .line 1615
    .line 1616
    invoke-virtual/range {v53 .. v53}, Li85;->Z()V

    .line 1617
    .line 1618
    .line 1619
    :goto_23
    sget-object v0, Lprb;->a:Lprb;

    .line 1620
    .line 1621
    return-object v0

    .line 1622
    :pswitch_4
    move/from16 v19, v10

    .line 1623
    .line 1624
    move v10, v12

    .line 1625
    const/16 v18, 0x10

    .line 1626
    .line 1627
    iget-object v0, v0, Lgx;->i:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v0, Len8;

    .line 1630
    .line 1631
    move-object/from16 v1, p1

    .line 1632
    .line 1633
    check-cast v1, Ln20;

    .line 1634
    .line 1635
    move-object/from16 v3, p2

    .line 1636
    .line 1637
    check-cast v3, Ljava/lang/String;

    .line 1638
    .line 1639
    move-object/from16 v4, p3

    .line 1640
    .line 1641
    check-cast v4, Lpw1;

    .line 1642
    .line 1643
    move-object/from16 v5, p4

    .line 1644
    .line 1645
    check-cast v5, Ljava/lang/Integer;

    .line 1646
    .line 1647
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    .line 1656
    .line 1657
    and-int/lit8 v1, v5, 0x30

    .line 1658
    .line 1659
    if-nez v1, :cond_31

    .line 1660
    .line 1661
    move-object v1, v4

    .line 1662
    check-cast v1, Li85;

    .line 1663
    .line 1664
    invoke-virtual {v1, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v1

    .line 1668
    if-eqz v1, :cond_30

    .line 1669
    .line 1670
    move/from16 v7, v19

    .line 1671
    .line 1672
    goto :goto_24

    .line 1673
    :cond_30
    move/from16 v7, v18

    .line 1674
    .line 1675
    :goto_24
    or-int/2addr v5, v7

    .line 1676
    :cond_31
    and-int/lit16 v1, v5, 0x91

    .line 1677
    .line 1678
    if-eq v1, v2, :cond_32

    .line 1679
    .line 1680
    const/4 v12, 0x1

    .line 1681
    :goto_25
    const/16 v33, 0x1

    .line 1682
    .line 1683
    goto :goto_26

    .line 1684
    :cond_32
    move v12, v10

    .line 1685
    goto :goto_25

    .line 1686
    :goto_26
    and-int/lit8 v1, v5, 0x1

    .line 1687
    .line 1688
    check-cast v4, Li85;

    .line 1689
    .line 1690
    invoke-virtual {v4, v1, v12}, Li85;->W(IZ)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v1

    .line 1694
    if-eqz v1, :cond_33

    .line 1695
    .line 1696
    invoke-virtual {v0}, Len8;->h()F

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    float-to-int v0, v0

    .line 1701
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1702
    .line 1703
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1707
    .line 1708
    .line 1709
    const-string v2, "  "

    .line 1710
    .line 1711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1715
    .line 1716
    .line 1717
    const-string v0, "%"

    .line 1718
    .line 1719
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v13

    .line 1726
    sget-object v0, Lypb;->a:Lora;

    .line 1727
    .line 1728
    invoke-virtual {v4, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    check-cast v0, Lwpb;

    .line 1733
    .line 1734
    iget-object v0, v0, Lwpb;->i:Lwbb;

    .line 1735
    .line 1736
    sget-object v20, Lo05;->o:Lo05;

    .line 1737
    .line 1738
    sget-object v1, Liq1;->a:Lora;

    .line 1739
    .line 1740
    invoke-virtual {v4, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    check-cast v1, Lgq1;

    .line 1745
    .line 1746
    iget-wide v1, v1, Lgq1;->q:J

    .line 1747
    .line 1748
    const/16 v36, 0x0

    .line 1749
    .line 1750
    const v37, 0x1ffba

    .line 1751
    .line 1752
    .line 1753
    const/4 v14, 0x0

    .line 1754
    const-wide/16 v17, 0x0

    .line 1755
    .line 1756
    const/16 v19, 0x0

    .line 1757
    .line 1758
    const/16 v21, 0x0

    .line 1759
    .line 1760
    const-wide/16 v22, 0x0

    .line 1761
    .line 1762
    const/16 v24, 0x0

    .line 1763
    .line 1764
    const/16 v25, 0x0

    .line 1765
    .line 1766
    const-wide/16 v26, 0x0

    .line 1767
    .line 1768
    const/16 v28, 0x0

    .line 1769
    .line 1770
    const/16 v29, 0x0

    .line 1771
    .line 1772
    const/16 v30, 0x0

    .line 1773
    .line 1774
    const/16 v31, 0x0

    .line 1775
    .line 1776
    const/16 v32, 0x0

    .line 1777
    .line 1778
    const/high16 v35, 0x180000

    .line 1779
    .line 1780
    move-object/from16 v33, v0

    .line 1781
    .line 1782
    move-wide v15, v1

    .line 1783
    move-object/from16 v34, v4

    .line 1784
    .line 1785
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1786
    .line 1787
    .line 1788
    goto :goto_27

    .line 1789
    :cond_33
    move-object/from16 v34, v4

    .line 1790
    .line 1791
    invoke-virtual/range {v34 .. v34}, Li85;->Z()V

    .line 1792
    .line 1793
    .line 1794
    :goto_27
    sget-object v0, Lprb;->a:Lprb;

    .line 1795
    .line 1796
    return-object v0

    .line 1797
    :pswitch_5
    iget-object v0, v0, Lgx;->i:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v0, Lhx;

    .line 1800
    .line 1801
    move-object/from16 v1, p1

    .line 1802
    .line 1803
    check-cast v1, Lmz4;

    .line 1804
    .line 1805
    move-object/from16 v2, p2

    .line 1806
    .line 1807
    check-cast v2, Lo05;

    .line 1808
    .line 1809
    move-object/from16 v3, p3

    .line 1810
    .line 1811
    check-cast v3, Li05;

    .line 1812
    .line 1813
    move-object/from16 v4, p4

    .line 1814
    .line 1815
    check-cast v4, Lj05;

    .line 1816
    .line 1817
    iget-object v5, v0, Lhx;->l:Llz4;

    .line 1818
    .line 1819
    iget v3, v3, Li05;->a:I

    .line 1820
    .line 1821
    iget v4, v4, Lj05;->a:I

    .line 1822
    .line 1823
    check-cast v5, Lnz4;

    .line 1824
    .line 1825
    invoke-virtual {v5, v1, v2, v3, v4}, Lnz4;->b(Lmz4;Lo05;II)Lupb;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    instance-of v2, v1, Ltpb;

    .line 1830
    .line 1831
    if-nez v2, :cond_34

    .line 1832
    .line 1833
    new-instance v2, Lnk1;

    .line 1834
    .line 1835
    iget-object v3, v0, Lhx;->q:Lnk1;

    .line 1836
    .line 1837
    invoke-direct {v2, v1, v3}, Lnk1;-><init>(Lupb;Lnk1;)V

    .line 1838
    .line 1839
    .line 1840
    iput-object v2, v0, Lhx;->q:Lnk1;

    .line 1841
    .line 1842
    iget-object v0, v2, Lnk1;->k:Ljava/lang/Object;

    .line 1843
    .line 1844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1845
    .line 1846
    .line 1847
    check-cast v0, Landroid/graphics/Typeface;

    .line 1848
    .line 1849
    goto :goto_28

    .line 1850
    :cond_34
    check-cast v1, Ltpb;

    .line 1851
    .line 1852
    iget-object v0, v1, Ltpb;->f:Ljava/lang/Object;

    .line 1853
    .line 1854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1855
    .line 1856
    .line 1857
    check-cast v0, Landroid/graphics/Typeface;

    .line 1858
    .line 1859
    :goto_28
    return-object v0

    .line 1860
    nop

    .line 1861
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
