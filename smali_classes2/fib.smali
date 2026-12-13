.class public final synthetic Lfib;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Lfib;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lfib;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfib;->f:I

    .line 4
    .line 5
    const/16 v2, 0xdc

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    sget-object v6, Lprb;->a:Lprb;

    .line 9
    .line 10
    iget-object v0, v0, Lfib;->i:Lxw3;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ldz7;

    .line 18
    .line 19
    new-instance v7, Lcom/novaeditor/model/VistaPersonalizada;

    .line 20
    .line 21
    const/16 v12, 0xf

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    invoke-direct/range {v7 .. v13}, Lcom/novaeditor/model/VistaPersonalizada;-><init>(FFFLcom/novaeditor/model/Vec3;ILxm2;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lxw3;->K9:Lin8;

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lxw3;->t:Lan;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v6

    .line 44
    :pswitch_0
    move-object/from16 v7, p1

    .line 45
    .line 46
    check-cast v7, Ly03;

    .line 47
    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v0}, Lxw3;->x4()Lcom/novaeditor/model/Camera;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    if-nez v13, :cond_1

    .line 68
    .line 69
    move-object/from16 v34, v6

    .line 70
    .line 71
    goto/16 :goto_2a

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    const/16 v14, 0x10

    .line 78
    .line 79
    new-array v15, v14, [F

    .line 80
    .line 81
    sget-object v8, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 82
    .line 83
    move-object v12, v15

    .line 84
    invoke-virtual/range {v8 .. v13}, Lcom/novaeditor/model/LayerGeometry;->viewProjection(Lcom/novaeditor/model/Project;J[FLcom/novaeditor/model/Camera;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v18, v12

    .line 88
    .line 89
    invoke-interface {v7}, Ly03;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    const/16 v8, 0x20

    .line 94
    .line 95
    shr-long/2addr v12, v8

    .line 96
    long-to-int v12, v12

    .line 97
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    int-to-float v13, v13

    .line 106
    div-float/2addr v12, v13

    .line 107
    invoke-interface {v7}, Ly03;->e()J

    .line 108
    .line 109
    .line 110
    move-result-wide v15

    .line 111
    const-wide v21, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    move/from16 p1, v8

    .line 117
    .line 118
    move-object/from16 p0, v9

    .line 119
    .line 120
    and-long v8, v15, v21

    .line 121
    .line 122
    long-to-int v8, v8

    .line 123
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    int-to-float v9, v9

    .line 132
    div-float/2addr v8, v9

    .line 133
    invoke-static {v12, v8}, Ljava/lang/Math;->min(FF)F

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    int-to-float v9, v9

    .line 142
    mul-float/2addr v9, v8

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    int-to-float v12, v12

    .line 148
    mul-float/2addr v8, v12

    .line 149
    invoke-interface {v7}, Ly03;->e()J

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    shr-long v12, v12, p1

    .line 154
    .line 155
    long-to-int v12, v12

    .line 156
    const/high16 v13, 0x40000000    # 2.0f

    .line 157
    .line 158
    invoke-static {v9, v13, v12}, Ld79;->c(FFI)F

    .line 159
    .line 160
    .line 161
    move-result v19

    .line 162
    invoke-interface {v7}, Ly03;->e()J

    .line 163
    .line 164
    .line 165
    move-result-wide v15

    .line 166
    and-long v14, v15, v21

    .line 167
    .line 168
    long-to-int v14, v14

    .line 169
    invoke-static {v8, v13, v14}, Ld79;->c(FFI)F

    .line 170
    .line 171
    .line 172
    move-result v20

    .line 173
    sget v14, Lzo1;->m:I

    .line 174
    .line 175
    sget-wide v14, Lzo1;->d:J

    .line 176
    .line 177
    const v12, 0x3e3851ec    # 0.18f

    .line 178
    .line 179
    .line 180
    invoke-static {v14, v15, v12}, Lzo1;->c(JF)J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    move-wide/from16 v24, v14

    .line 191
    .line 192
    int-to-long v13, v12

    .line 193
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    move/from16 v26, v1

    .line 198
    .line 199
    move-object/from16 v27, v2

    .line 200
    .line 201
    int-to-long v1, v12

    .line 202
    shl-long v12, v13, p1

    .line 203
    .line 204
    and-long v1, v1, v21

    .line 205
    .line 206
    or-long/2addr v1, v12

    .line 207
    invoke-interface {v7}, Ly03;->e()J

    .line 208
    .line 209
    .line 210
    move-result-wide v12

    .line 211
    and-long v12, v12, v21

    .line 212
    .line 213
    long-to-int v12, v12

    .line 214
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    int-to-long v13, v13

    .line 223
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    int-to-long v4, v12

    .line 228
    shl-long v12, v13, p1

    .line 229
    .line 230
    and-long v4, v4, v21

    .line 231
    .line 232
    or-long/2addr v12, v4

    .line 233
    invoke-interface {v7}, Lkr2;->a()F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 238
    .line 239
    mul-float v14, v4, v5

    .line 240
    .line 241
    const/16 v4, 0x10

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    move/from16 v15, v17

    .line 246
    .line 247
    const/16 v17, 0x1f0

    .line 248
    .line 249
    move/from16 v29, v15

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    move-object v4, v6

    .line 253
    const/high16 v23, 0x40000000    # 2.0f

    .line 254
    .line 255
    move-wide/from16 v62, v1

    .line 256
    .line 257
    move-object/from16 v1, p0

    .line 258
    .line 259
    move/from16 v2, p1

    .line 260
    .line 261
    move/from16 p0, v5

    .line 262
    .line 263
    move/from16 p1, v9

    .line 264
    .line 265
    move-wide v5, v10

    .line 266
    move-wide/from16 v10, v62

    .line 267
    .line 268
    move/from16 v62, v19

    .line 269
    .line 270
    move/from16 v19, v8

    .line 271
    .line 272
    move-wide/from16 v8, v24

    .line 273
    .line 274
    move/from16 v24, v62

    .line 275
    .line 276
    invoke-static/range {v7 .. v17}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 277
    .line 278
    .line 279
    sget-object v8, Lcom/novaeditor/model/GeometriaDaVista;->INSTANCE:Lcom/novaeditor/model/GeometriaDaVista;

    .line 280
    .line 281
    invoke-virtual {v8, v1, v5, v6}, Lcom/novaeditor/model/GeometriaDaVista;->piramideDaCamera(Lcom/novaeditor/model/Project;J)Lrk8;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    iget-object v9, v8, Lrk8;->f:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v9, Lcom/novaeditor/model/Vec3;

    .line 288
    .line 289
    iget-object v8, v8, Lrk8;->i:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v8, Ljava/util/List;

    .line 292
    .line 293
    const-wide v10, 0xffe8255aL

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    move/from16 v17, p1

    .line 303
    .line 304
    move-object/from16 v15, v18

    .line 305
    .line 306
    move/from16 v18, v20

    .line 307
    .line 308
    move/from16 v16, v24

    .line 309
    .line 310
    move-object/from16 v20, v9

    .line 311
    .line 312
    invoke-static/range {v15 .. v20}, Lmzb;->c([FFFFFLcom/novaeditor/model/Vec3;)Ldz7;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    new-instance v9, Ljava/util/ArrayList;

    .line 317
    .line 318
    const/16 v12, 0xa

    .line 319
    .line 320
    invoke-static {v8, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-eqz v13, :cond_2

    .line 336
    .line 337
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    move-object/from16 v20, v13

    .line 342
    .line 343
    check-cast v20, Lcom/novaeditor/model/Vec3;

    .line 344
    .line 345
    invoke-static/range {v15 .. v20}, Lmzb;->c([FFFFFLcom/novaeditor/model/Vec3;)Ldz7;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    move/from16 v24, v16

    .line 350
    .line 351
    move/from16 v29, v18

    .line 352
    .line 353
    move/from16 v20, v19

    .line 354
    .line 355
    move-object/from16 v18, v15

    .line 356
    .line 357
    move/from16 v19, v17

    .line 358
    .line 359
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move/from16 v19, v20

    .line 363
    .line 364
    move/from16 v18, v29

    .line 365
    .line 366
    goto :goto_0

    .line 367
    :cond_2
    move/from16 v24, v16

    .line 368
    .line 369
    move/from16 v29, v18

    .line 370
    .line 371
    move/from16 v20, v19

    .line 372
    .line 373
    move-object/from16 v18, v15

    .line 374
    .line 375
    move/from16 v19, v17

    .line 376
    .line 377
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    const/4 v15, 0x1

    .line 382
    if-eqz v8, :cond_3

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    const/4 v13, 0x0

    .line 390
    :goto_1
    if-ge v13, v8, :cond_5

    .line 391
    .line 392
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v16

    .line 396
    add-int/lit8 v13, v13, 0x1

    .line 397
    .line 398
    check-cast v16, Ldz7;

    .line 399
    .line 400
    if-eqz v16, :cond_4

    .line 401
    .line 402
    goto :goto_1

    .line 403
    :cond_4
    move/from16 v32, v2

    .line 404
    .line 405
    move-object/from16 v31, v3

    .line 406
    .line 407
    move-object/from16 v34, v4

    .line 408
    .line 409
    move-wide v9, v10

    .line 410
    :goto_2
    move-object v3, v14

    .line 411
    move v2, v15

    .line 412
    goto/16 :goto_6

    .line 413
    .line 414
    :cond_5
    :goto_3
    invoke-static {}, Llx;->a()Lix;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    const/4 v13, 0x0

    .line 419
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v16

    .line 423
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    move-object/from16 v12, v16

    .line 427
    .line 428
    check-cast v12, Ldz7;

    .line 429
    .line 430
    move/from16 v32, v2

    .line 431
    .line 432
    move-object/from16 v31, v3

    .line 433
    .line 434
    iget-wide v2, v12, Ldz7;->a:J

    .line 435
    .line 436
    shr-long v2, v2, v32

    .line 437
    .line 438
    long-to-int v2, v2

    .line 439
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    check-cast v3, Ldz7;

    .line 451
    .line 452
    iget-wide v12, v3, Ldz7;->a:J

    .line 453
    .line 454
    and-long v12, v12, v21

    .line 455
    .line 456
    long-to-int v3, v12

    .line 457
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-virtual {v8, v2, v3}, Lix;->k(FF)V

    .line 462
    .line 463
    .line 464
    invoke-static {v9, v15}, Lso1;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_6

    .line 477
    .line 478
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Ldz7;

    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    iget-wide v12, v3, Ldz7;->a:J

    .line 488
    .line 489
    move-object/from16 v16, v2

    .line 490
    .line 491
    shr-long v2, v12, v32

    .line 492
    .line 493
    long-to-int v2, v2

    .line 494
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    and-long v12, v12, v21

    .line 499
    .line 500
    long-to-int v3, v12

    .line 501
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    invoke-virtual {v8, v2, v3}, Lix;->j(FF)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v2, v16

    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_6
    invoke-virtual {v8}, Lix;->g()V

    .line 512
    .line 513
    .line 514
    new-instance v33, Lusa;

    .line 515
    .line 516
    invoke-interface {v7}, Lkr2;->a()F

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    mul-float v34, v2, v23

    .line 521
    .line 522
    const/16 v38, 0x0

    .line 523
    .line 524
    const/16 v39, 0x1e

    .line 525
    .line 526
    const/16 v35, 0x0

    .line 527
    .line 528
    const/16 v36, 0x0

    .line 529
    .line 530
    const/16 v37, 0x0

    .line 531
    .line 532
    invoke-direct/range {v33 .. v39}, Lusa;-><init>(FFIILjx;I)V

    .line 533
    .line 534
    .line 535
    const/16 v13, 0x34

    .line 536
    .line 537
    move-object v2, v9

    .line 538
    move-wide v9, v10

    .line 539
    const/4 v11, 0x0

    .line 540
    move-object/from16 v12, v33

    .line 541
    .line 542
    const/16 v3, 0xa

    .line 543
    .line 544
    invoke-static/range {v7 .. v13}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 545
    .line 546
    .line 547
    if-eqz v14, :cond_7

    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    const/4 v11, 0x0

    .line 554
    :goto_5
    if-ge v11, v8, :cond_7

    .line 555
    .line 556
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    add-int/lit8 v33, v11, 0x1

    .line 561
    .line 562
    check-cast v12, Ldz7;

    .line 563
    .line 564
    move v13, v8

    .line 565
    move-wide v8, v9

    .line 566
    iget-wide v10, v14, Ldz7;->a:J

    .line 567
    .line 568
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    move-object/from16 v34, v4

    .line 572
    .line 573
    iget-wide v3, v12, Ldz7;->a:J

    .line 574
    .line 575
    invoke-interface {v7}, Lkr2;->a()F

    .line 576
    .line 577
    .line 578
    move-result v12

    .line 579
    mul-float v12, v12, p0

    .line 580
    .line 581
    const/16 v16, 0x0

    .line 582
    .line 583
    const/16 v17, 0x1f0

    .line 584
    .line 585
    move/from16 v35, v15

    .line 586
    .line 587
    const/4 v15, 0x0

    .line 588
    move/from16 v62, v35

    .line 589
    .line 590
    move-object/from16 v35, v2

    .line 591
    .line 592
    move/from16 v2, v62

    .line 593
    .line 594
    move-object/from16 v62, v14

    .line 595
    .line 596
    move v14, v12

    .line 597
    move-wide/from16 v63, v3

    .line 598
    .line 599
    move v4, v13

    .line 600
    move-wide/from16 v12, v63

    .line 601
    .line 602
    move-object/from16 v3, v62

    .line 603
    .line 604
    invoke-static/range {v7 .. v17}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 605
    .line 606
    .line 607
    move-wide v9, v8

    .line 608
    move v15, v2

    .line 609
    move-object v14, v3

    .line 610
    move v8, v4

    .line 611
    move/from16 v11, v33

    .line 612
    .line 613
    move-object/from16 v4, v34

    .line 614
    .line 615
    move-object/from16 v2, v35

    .line 616
    .line 617
    const/16 v3, 0xa

    .line 618
    .line 619
    goto :goto_5

    .line 620
    :cond_7
    move-object/from16 v34, v4

    .line 621
    .line 622
    goto/16 :goto_2

    .line 623
    .line 624
    :goto_6
    const/high16 v4, 0x40a00000    # 5.0f

    .line 625
    .line 626
    if-eqz v3, :cond_8

    .line 627
    .line 628
    invoke-interface {v7}, Lkr2;->a()F

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    mul-float/2addr v8, v4

    .line 633
    iget-wide v11, v3, Ldz7;->a:J

    .line 634
    .line 635
    const/4 v15, 0x0

    .line 636
    const/16 v16, 0x78

    .line 637
    .line 638
    const/4 v13, 0x0

    .line 639
    const/4 v14, 0x0

    .line 640
    move-wide/from16 v62, v9

    .line 641
    .line 642
    move v10, v8

    .line 643
    move-wide/from16 v8, v62

    .line 644
    .line 645
    invoke-static/range {v7 .. v16}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 646
    .line 647
    .line 648
    move-wide v9, v8

    .line 649
    sget v8, Lzo1;->m:I

    .line 650
    .line 651
    move-wide v10, v9

    .line 652
    sget-wide v8, Lzo1;->d:J

    .line 653
    .line 654
    invoke-interface {v7}, Lkr2;->a()F

    .line 655
    .line 656
    .line 657
    move-result v12

    .line 658
    mul-float v12, v12, v23

    .line 659
    .line 660
    move-wide v13, v10

    .line 661
    move v10, v12

    .line 662
    iget-wide v11, v3, Ldz7;->a:J

    .line 663
    .line 664
    move-wide/from16 v35, v13

    .line 665
    .line 666
    const/4 v13, 0x0

    .line 667
    const/4 v14, 0x0

    .line 668
    move-wide/from16 v40, v35

    .line 669
    .line 670
    invoke-static/range {v7 .. v16}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 671
    .line 672
    .line 673
    goto :goto_7

    .line 674
    :cond_8
    move-wide/from16 v40, v9

    .line 675
    .line 676
    :goto_7
    sget-object v8, Lcom/novaeditor/model/GeometriaDaVista;->INSTANCE:Lcom/novaeditor/model/GeometriaDaVista;

    .line 677
    .line 678
    invoke-virtual {v8, v1, v5, v6}, Lcom/novaeditor/model/GeometriaDaVista;->planoDeFoco(Lcom/novaeditor/model/Project;J)Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    if-eqz v8, :cond_e

    .line 683
    .line 684
    new-instance v14, Ljava/util/ArrayList;

    .line 685
    .line 686
    const/16 v9, 0xa

    .line 687
    .line 688
    invoke-static {v8, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    if-eqz v9, :cond_9

    .line 704
    .line 705
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    check-cast v9, Lcom/novaeditor/model/Vec3;

    .line 710
    .line 711
    move-object/from16 v15, v18

    .line 712
    .line 713
    move/from16 v17, v19

    .line 714
    .line 715
    move/from16 v19, v20

    .line 716
    .line 717
    move/from16 v16, v24

    .line 718
    .line 719
    move/from16 v18, v29

    .line 720
    .line 721
    move-object/from16 v20, v9

    .line 722
    .line 723
    invoke-static/range {v15 .. v20}, Lmzb;->c([FFFFFLcom/novaeditor/model/Vec3;)Ldz7;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    move/from16 v29, v16

    .line 728
    .line 729
    move/from16 v20, v17

    .line 730
    .line 731
    move/from16 v33, v18

    .line 732
    .line 733
    move/from16 v24, v19

    .line 734
    .line 735
    move-object/from16 v19, v15

    .line 736
    .line 737
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-object/from16 v18, v19

    .line 741
    .line 742
    move/from16 v19, v20

    .line 743
    .line 744
    move/from16 v20, v24

    .line 745
    .line 746
    move/from16 v24, v29

    .line 747
    .line 748
    move/from16 v29, v33

    .line 749
    .line 750
    goto :goto_8

    .line 751
    :cond_9
    move/from16 v33, v29

    .line 752
    .line 753
    move/from16 v29, v24

    .line 754
    .line 755
    move/from16 v24, v20

    .line 756
    .line 757
    move/from16 v20, v19

    .line 758
    .line 759
    move-object/from16 v19, v18

    .line 760
    .line 761
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    if-eqz v8, :cond_a

    .line 766
    .line 767
    goto :goto_a

    .line 768
    :cond_a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 769
    .line 770
    .line 771
    move-result v8

    .line 772
    const/4 v9, 0x0

    .line 773
    :goto_9
    if-ge v9, v8, :cond_c

    .line 774
    .line 775
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    add-int/lit8 v9, v9, 0x1

    .line 780
    .line 781
    check-cast v10, Ldz7;

    .line 782
    .line 783
    if-eqz v10, :cond_b

    .line 784
    .line 785
    goto :goto_9

    .line 786
    :cond_b
    move-wide/from16 v35, v5

    .line 787
    .line 788
    move v6, v4

    .line 789
    goto/16 :goto_d

    .line 790
    .line 791
    :cond_c
    :goto_a
    invoke-static {}, Llx;->a()Lix;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    const/4 v13, 0x0

    .line 796
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    check-cast v9, Ldz7;

    .line 804
    .line 805
    iget-wide v9, v9, Ldz7;->a:J

    .line 806
    .line 807
    shr-long v9, v9, v32

    .line 808
    .line 809
    long-to-int v9, v9

    .line 810
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    check-cast v10, Ldz7;

    .line 822
    .line 823
    iget-wide v10, v10, Ldz7;->a:J

    .line 824
    .line 825
    and-long v10, v10, v21

    .line 826
    .line 827
    long-to-int v10, v10

    .line 828
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    invoke-virtual {v8, v9, v10}, Lix;->k(FF)V

    .line 833
    .line 834
    .line 835
    invoke-static {v14, v2}, Lso1;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v10

    .line 847
    if-eqz v10, :cond_d

    .line 848
    .line 849
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    check-cast v10, Ldz7;

    .line 854
    .line 855
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    iget-wide v10, v10, Ldz7;->a:J

    .line 859
    .line 860
    shr-long v12, v10, v32

    .line 861
    .line 862
    long-to-int v12, v12

    .line 863
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 864
    .line 865
    .line 866
    move-result v12

    .line 867
    and-long v10, v10, v21

    .line 868
    .line 869
    long-to-int v10, v10

    .line 870
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 871
    .line 872
    .line 873
    move-result v10

    .line 874
    invoke-virtual {v8, v12, v10}, Lix;->j(FF)V

    .line 875
    .line 876
    .line 877
    goto :goto_b

    .line 878
    :cond_d
    invoke-virtual {v8}, Lix;->g()V

    .line 879
    .line 880
    .line 881
    const v9, 0x3e23d70a    # 0.16f

    .line 882
    .line 883
    .line 884
    move-wide/from16 v10, v40

    .line 885
    .line 886
    invoke-static {v10, v11, v9}, Lzo1;->c(JF)J

    .line 887
    .line 888
    .line 889
    move-result-wide v12

    .line 890
    move-wide/from16 v35, v10

    .line 891
    .line 892
    move-wide v9, v12

    .line 893
    const/4 v12, 0x0

    .line 894
    const/16 v13, 0x3c

    .line 895
    .line 896
    const/4 v11, 0x0

    .line 897
    invoke-static/range {v7 .. v13}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 898
    .line 899
    .line 900
    new-instance v37, Lusa;

    .line 901
    .line 902
    const/high16 v9, 0x40200000    # 2.5f

    .line 903
    .line 904
    invoke-interface {v7}, Lkr2;->a()F

    .line 905
    .line 906
    .line 907
    move-result v10

    .line 908
    mul-float v38, v10, v9

    .line 909
    .line 910
    const/16 v42, 0x0

    .line 911
    .line 912
    const/16 v43, 0x1e

    .line 913
    .line 914
    const/16 v39, 0x0

    .line 915
    .line 916
    const/16 v40, 0x0

    .line 917
    .line 918
    const/16 v41, 0x0

    .line 919
    .line 920
    invoke-direct/range {v37 .. v43}, Lusa;-><init>(FFIILjx;I)V

    .line 921
    .line 922
    .line 923
    const/16 v13, 0x34

    .line 924
    .line 925
    move-wide/from16 v9, v35

    .line 926
    .line 927
    move-object/from16 v12, v37

    .line 928
    .line 929
    invoke-static/range {v7 .. v13}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 930
    .line 931
    .line 932
    move-wide v8, v9

    .line 933
    if-eqz v3, :cond_b

    .line 934
    .line 935
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 936
    .line 937
    .line 938
    move-result v10

    .line 939
    const/4 v11, 0x0

    .line 940
    :goto_c
    if-ge v11, v10, :cond_b

    .line 941
    .line 942
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v12

    .line 946
    add-int/lit8 v18, v11, 0x1

    .line 947
    .line 948
    check-cast v12, Ldz7;

    .line 949
    .line 950
    const v11, 0x3f19999a    # 0.6f

    .line 951
    .line 952
    .line 953
    invoke-static {v8, v9, v11}, Lzo1;->c(JF)J

    .line 954
    .line 955
    .line 956
    move-result-wide v15

    .line 957
    move v13, v10

    .line 958
    iget-wide v10, v3, Ldz7;->a:J

    .line 959
    .line 960
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    move-wide/from16 v35, v5

    .line 964
    .line 965
    move v6, v4

    .line 966
    iget-wide v4, v12, Ldz7;->a:J

    .line 967
    .line 968
    invoke-interface {v7}, Lkr2;->a()F

    .line 969
    .line 970
    .line 971
    move-result v12

    .line 972
    mul-float v12, v12, v26

    .line 973
    .line 974
    move-wide/from16 v40, v8

    .line 975
    .line 976
    move-wide v8, v15

    .line 977
    const/16 v16, 0x0

    .line 978
    .line 979
    const/16 v17, 0x1f0

    .line 980
    .line 981
    const/4 v15, 0x0

    .line 982
    move-object/from16 v62, v14

    .line 983
    .line 984
    move v14, v12

    .line 985
    move-wide/from16 v63, v4

    .line 986
    .line 987
    move v5, v13

    .line 988
    move-wide/from16 v12, v63

    .line 989
    .line 990
    move-object/from16 v4, v62

    .line 991
    .line 992
    invoke-static/range {v7 .. v17}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 993
    .line 994
    .line 995
    move-object v14, v4

    .line 996
    move v10, v5

    .line 997
    move v4, v6

    .line 998
    move/from16 v11, v18

    .line 999
    .line 1000
    move-wide/from16 v5, v35

    .line 1001
    .line 1002
    move-wide/from16 v8, v40

    .line 1003
    .line 1004
    goto :goto_c

    .line 1005
    :cond_e
    move-wide/from16 v35, v5

    .line 1006
    .line 1007
    move/from16 v33, v29

    .line 1008
    .line 1009
    move v6, v4

    .line 1010
    move/from16 v29, v24

    .line 1011
    .line 1012
    move/from16 v24, v20

    .line 1013
    .line 1014
    move/from16 v20, v19

    .line 1015
    .line 1016
    move-object/from16 v19, v18

    .line 1017
    .line 1018
    :goto_d
    const-wide v3, 0xffff8a1fL

    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    invoke-static {v3, v4}, Ltbc;->k(J)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v3

    .line 1027
    const/16 v12, 0x10

    .line 1028
    .line 1029
    new-array v5, v12, [F

    .line 1030
    .line 1031
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v8

    .line 1035
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v37

    .line 1039
    :goto_e
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v8

    .line 1043
    const/16 v9, 0x18

    .line 1044
    .line 1045
    const/4 v10, 0x2

    .line 1046
    if-eqz v8, :cond_22

    .line 1047
    .line 1048
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 1053
    .line 1054
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v11

    .line 1058
    instance-of v12, v11, Lcom/novaeditor/model/LayerContent$Luz;

    .line 1059
    .line 1060
    if-eqz v12, :cond_f

    .line 1061
    .line 1062
    check-cast v11, Lcom/novaeditor/model/LayerContent$Luz;

    .line 1063
    .line 1064
    move-object/from16 v38, v11

    .line 1065
    .line 1066
    goto :goto_f

    .line 1067
    :cond_f
    const/16 v38, 0x0

    .line 1068
    .line 1069
    :goto_f
    if-nez v38, :cond_11

    .line 1070
    .line 1071
    :cond_10
    :goto_10
    move-wide v8, v3

    .line 1072
    move-object/from16 v18, v19

    .line 1073
    .line 1074
    move/from16 v19, v20

    .line 1075
    .line 1076
    move/from16 v20, v24

    .line 1077
    .line 1078
    move/from16 v50, v33

    .line 1079
    .line 1080
    const/16 v49, 0x0

    .line 1081
    .line 1082
    move/from16 v24, v6

    .line 1083
    .line 1084
    move-wide/from16 v62, v35

    .line 1085
    .line 1086
    move-object/from16 v35, v1

    .line 1087
    .line 1088
    move-object/from16 v36, v5

    .line 1089
    .line 1090
    move-wide/from16 v5, v62

    .line 1091
    .line 1092
    goto/16 :goto_1d

    .line 1093
    .line 1094
    :cond_11
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v11

    .line 1098
    if-eqz v11, :cond_10

    .line 1099
    .line 1100
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v11

    .line 1104
    cmp-long v11, v35, v11

    .line 1105
    .line 1106
    if-ltz v11, :cond_10

    .line 1107
    .line 1108
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v11

    .line 1112
    cmp-long v11, v35, v11

    .line 1113
    .line 1114
    if-lez v11, :cond_12

    .line 1115
    .line 1116
    goto :goto_10

    .line 1117
    :cond_12
    move v11, v10

    .line 1118
    move-object v10, v8

    .line 1119
    sget-object v8, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 1120
    .line 1121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    const/16 v18, 0x0

    .line 1125
    .line 1126
    move-wide/from16 v13, v35

    .line 1127
    .line 1128
    move-wide/from16 v15, v35

    .line 1129
    .line 1130
    move v12, v9

    .line 1131
    move-object v9, v1

    .line 1132
    move v1, v12

    .line 1133
    move-object/from16 v17, v5

    .line 1134
    .line 1135
    move v5, v11

    .line 1136
    move-wide/from16 v11, v35

    .line 1137
    .line 1138
    invoke-virtual/range {v8 .. v18}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZ)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v35, v9

    .line 1142
    .line 1143
    move-object v8, v10

    .line 1144
    move-wide v10, v11

    .line 1145
    move-object/from16 v36, v17

    .line 1146
    .line 1147
    new-instance v9, Lcom/novaeditor/model/Vec3;

    .line 1148
    .line 1149
    const/16 v12, 0xc

    .line 1150
    .line 1151
    aget v12, v36, v12

    .line 1152
    .line 1153
    const/16 v13, 0xd

    .line 1154
    .line 1155
    aget v13, v36, v13

    .line 1156
    .line 1157
    const/16 v14, 0xe

    .line 1158
    .line 1159
    aget v14, v36, v14

    .line 1160
    .line 1161
    invoke-direct {v9, v12, v13, v14}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 1162
    .line 1163
    .line 1164
    move-object/from16 v15, v19

    .line 1165
    .line 1166
    move/from16 v17, v20

    .line 1167
    .line 1168
    move/from16 v19, v24

    .line 1169
    .line 1170
    move/from16 v16, v29

    .line 1171
    .line 1172
    move/from16 v18, v33

    .line 1173
    .line 1174
    move-object/from16 v20, v9

    .line 1175
    .line 1176
    invoke-static/range {v15 .. v20}, Lmzb;->c([FFFFFLcom/novaeditor/model/Vec3;)Ldz7;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v9

    .line 1180
    move-object/from16 v12, v20

    .line 1181
    .line 1182
    if-eqz v9, :cond_20

    .line 1183
    .line 1184
    iget-wide v13, v9, Ldz7;->a:J

    .line 1185
    .line 1186
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v9

    .line 1190
    move/from16 v24, v6

    .line 1191
    .line 1192
    invoke-virtual {v0}, Lxw3;->rb()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v6

    .line 1196
    invoke-static {v9, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v6

    .line 1200
    if-eqz v6, :cond_13

    .line 1201
    .line 1202
    move/from16 v6, v23

    .line 1203
    .line 1204
    goto :goto_11

    .line 1205
    :cond_13
    const v6, 0x3fb33333    # 1.4f

    .line 1206
    .line 1207
    .line 1208
    :goto_11
    invoke-interface {v7}, Lkr2;->a()F

    .line 1209
    .line 1210
    .line 1211
    move-result v9

    .line 1212
    mul-float v40, v9, v6

    .line 1213
    .line 1214
    sget-object v6, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 1215
    .line 1216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v6

    .line 1223
    invoke-virtual {v6, v12}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v9

    .line 1227
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->length()F

    .line 1228
    .line 1229
    .line 1230
    move-result v12

    .line 1231
    invoke-virtual/range {v38 .. v38}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v20

    .line 1235
    sget-object v29, Llzb;->a:[I

    .line 1236
    .line 1237
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 1238
    .line 1239
    .line 1240
    move-result v20

    .line 1241
    move/from16 v33, v1

    .line 1242
    .line 1243
    aget v1, v29, v20

    .line 1244
    .line 1245
    move-wide/from16 v41, v10

    .line 1246
    .line 1247
    const v11, 0x3f333333    # 0.7f

    .line 1248
    .line 1249
    .line 1250
    const/16 v10, 0x8

    .line 1251
    .line 1252
    const v29, 0x3f4ccccd    # 0.8f

    .line 1253
    .line 1254
    .line 1255
    if-eq v1, v2, :cond_16

    .line 1256
    .line 1257
    if-eq v1, v5, :cond_14

    .line 1258
    .line 1259
    move/from16 v30, v10

    .line 1260
    .line 1261
    move-wide/from16 v46, v13

    .line 1262
    .line 1263
    move/from16 v29, v16

    .line 1264
    .line 1265
    move/from16 v50, v18

    .line 1266
    .line 1267
    move/from16 v20, v19

    .line 1268
    .line 1269
    move-wide/from16 v5, v41

    .line 1270
    .line 1271
    const/16 v49, 0x0

    .line 1272
    .line 1273
    move-object/from16 v18, v15

    .line 1274
    .line 1275
    move/from16 v19, v17

    .line 1276
    .line 1277
    goto/16 :goto_1b

    .line 1278
    .line 1279
    :cond_14
    move-object/from16 v20, v6

    .line 1280
    .line 1281
    invoke-static/range {v15 .. v20}, Lmzb;->c([FFFFFLcom/novaeditor/model/Vec3;)Ldz7;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    move/from16 v6, v16

    .line 1286
    .line 1287
    move/from16 v39, v18

    .line 1288
    .line 1289
    move/from16 v20, v19

    .line 1290
    .line 1291
    move-object/from16 v18, v15

    .line 1292
    .line 1293
    move/from16 v19, v17

    .line 1294
    .line 1295
    if-eqz v1, :cond_15

    .line 1296
    .line 1297
    iget-wide v8, v1, Ldz7;->a:J

    .line 1298
    .line 1299
    move-wide v14, v13

    .line 1300
    move-wide v12, v8

    .line 1301
    invoke-static {v3, v4, v11}, Lzo1;->c(JF)J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v8

    .line 1305
    mul-float v29, v29, v40

    .line 1306
    .line 1307
    const/16 v16, 0x0

    .line 1308
    .line 1309
    const/16 v17, 0x1f0

    .line 1310
    .line 1311
    move v1, v10

    .line 1312
    move-wide v10, v14

    .line 1313
    const/4 v15, 0x0

    .line 1314
    move/from16 v43, v6

    .line 1315
    .line 1316
    move/from16 v14, v29

    .line 1317
    .line 1318
    move-wide/from16 v5, v41

    .line 1319
    .line 1320
    invoke-static/range {v7 .. v17}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1321
    .line 1322
    .line 1323
    move/from16 v30, v1

    .line 1324
    .line 1325
    move-wide/from16 v46, v10

    .line 1326
    .line 1327
    :goto_12
    move/from16 v50, v39

    .line 1328
    .line 1329
    move/from16 v29, v43

    .line 1330
    .line 1331
    const/16 v49, 0x0

    .line 1332
    .line 1333
    goto/16 :goto_1b

    .line 1334
    .line 1335
    :cond_15
    move/from16 v43, v6

    .line 1336
    .line 1337
    move-wide/from16 v5, v41

    .line 1338
    .line 1339
    move/from16 v30, v10

    .line 1340
    .line 1341
    move-wide/from16 v46, v13

    .line 1342
    .line 1343
    goto :goto_12

    .line 1344
    :cond_16
    move v1, v10

    .line 1345
    move-wide/from16 v46, v13

    .line 1346
    .line 1347
    move/from16 v43, v16

    .line 1348
    .line 1349
    move/from16 v39, v18

    .line 1350
    .line 1351
    move/from16 v20, v19

    .line 1352
    .line 1353
    move v10, v5

    .line 1354
    move-object v14, v6

    .line 1355
    move-object/from16 v18, v15

    .line 1356
    .line 1357
    move/from16 v19, v17

    .line 1358
    .line 1359
    move-wide/from16 v5, v41

    .line 1360
    .line 1361
    cmpl-float v13, v12, v26

    .line 1362
    .line 1363
    if-lez v13, :cond_1f

    .line 1364
    .line 1365
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v9

    .line 1369
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 1370
    .line 1371
    .line 1372
    move-result v13

    .line 1373
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 1374
    .line 1375
    .line 1376
    move-result v13

    .line 1377
    const v15, 0x3f733333    # 0.95f

    .line 1378
    .line 1379
    .line 1380
    cmpl-float v13, v13, v15

    .line 1381
    .line 1382
    if-lez v13, :cond_17

    .line 1383
    .line 1384
    new-instance v13, Lcom/novaeditor/model/Vec3;

    .line 1385
    .line 1386
    move/from16 v30, v1

    .line 1387
    .line 1388
    move/from16 v15, v26

    .line 1389
    .line 1390
    const/4 v1, 0x0

    .line 1391
    invoke-direct {v13, v15, v1, v1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_13

    .line 1395
    :cond_17
    move/from16 v30, v1

    .line 1396
    .line 1397
    move/from16 v15, v26

    .line 1398
    .line 1399
    const/4 v1, 0x0

    .line 1400
    new-instance v13, Lcom/novaeditor/model/Vec3;

    .line 1401
    .line 1402
    invoke-direct {v13, v1, v15, v1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 1403
    .line 1404
    .line 1405
    :goto_13
    invoke-virtual {v9, v13}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v13

    .line 1409
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v13

    .line 1413
    invoke-virtual {v9, v13}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v9

    .line 1417
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v9

    .line 1421
    invoke-virtual/range {v38 .. v38}, Lcom/novaeditor/model/LayerContent$Luz;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v15

    .line 1425
    invoke-virtual {v8, v5, v6}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v10

    .line 1429
    invoke-virtual {v15, v10, v11}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v8

    .line 1433
    check-cast v8, Ljava/lang/Number;

    .line 1434
    .line 1435
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1436
    .line 1437
    .line 1438
    move-result v8

    .line 1439
    const/high16 v10, 0x40800000    # 4.0f

    .line 1440
    .line 1441
    const/high16 v11, 0x432a0000    # 170.0f

    .line 1442
    .line 1443
    invoke-static {v8, v10, v11}, Lfv2;->A(FFF)F

    .line 1444
    .line 1445
    .line 1446
    move-result v8

    .line 1447
    div-float v8, v8, v23

    .line 1448
    .line 1449
    float-to-double v10, v8

    .line 1450
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v10

    .line 1454
    move/from16 v49, v1

    .line 1455
    .line 1456
    float-to-double v1, v12

    .line 1457
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v10

    .line 1461
    mul-double/2addr v10, v1

    .line 1462
    double-to-float v1, v10

    .line 1463
    new-instance v2, Lby5;

    .line 1464
    .line 1465
    move/from16 v11, v32

    .line 1466
    .line 1467
    const/4 v8, 0x0

    .line 1468
    const/4 v10, 0x1

    .line 1469
    invoke-direct {v2, v8, v11, v10}, Lzx5;-><init>(III)V

    .line 1470
    .line 1471
    .line 1472
    new-instance v8, Ljava/util/ArrayList;

    .line 1473
    .line 1474
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v2}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    :goto_14
    move-object v10, v2

    .line 1482
    check-cast v10, Lay5;

    .line 1483
    .line 1484
    iget-boolean v11, v10, Lay5;->j:Z

    .line 1485
    .line 1486
    if-eqz v11, :cond_19

    .line 1487
    .line 1488
    invoke-virtual {v10}, Lay5;->nextInt()I

    .line 1489
    .line 1490
    .line 1491
    move-result v10

    .line 1492
    const-wide v15, 0x401921fb54442d18L    # 6.283185307179586

    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    int-to-double v11, v10

    .line 1498
    mul-double/2addr v11, v15

    .line 1499
    const-wide/high16 v15, 0x4040000000000000L    # 32.0

    .line 1500
    .line 1501
    div-double/2addr v11, v15

    .line 1502
    move v10, v1

    .line 1503
    move-object/from16 v42, v2

    .line 1504
    .line 1505
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v1

    .line 1509
    double-to-float v1, v1

    .line 1510
    mul-float/2addr v1, v10

    .line 1511
    invoke-virtual {v13, v1}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    invoke-virtual {v14, v1}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v11

    .line 1523
    double-to-float v2, v11

    .line 1524
    mul-float/2addr v2, v10

    .line 1525
    invoke-virtual {v9, v2}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    move-object/from16 v15, v18

    .line 1534
    .line 1535
    move/from16 v17, v19

    .line 1536
    .line 1537
    move/from16 v19, v20

    .line 1538
    .line 1539
    move/from16 v18, v39

    .line 1540
    .line 1541
    move/from16 v16, v43

    .line 1542
    .line 1543
    move-object/from16 v20, v1

    .line 1544
    .line 1545
    invoke-static/range {v15 .. v20}, Lmzb;->c([FFFFFLcom/novaeditor/model/Vec3;)Ldz7;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    move/from16 v2, v16

    .line 1550
    .line 1551
    move/from16 v50, v18

    .line 1552
    .line 1553
    move/from16 v20, v19

    .line 1554
    .line 1555
    move-object/from16 v18, v15

    .line 1556
    .line 1557
    move/from16 v19, v17

    .line 1558
    .line 1559
    if-eqz v1, :cond_18

    .line 1560
    .line 1561
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    :cond_18
    move/from16 v43, v2

    .line 1565
    .line 1566
    move v1, v10

    .line 1567
    move-object/from16 v2, v42

    .line 1568
    .line 1569
    move/from16 v39, v50

    .line 1570
    .line 1571
    goto :goto_14

    .line 1572
    :cond_19
    move/from16 v50, v39

    .line 1573
    .line 1574
    move/from16 v2, v43

    .line 1575
    .line 1576
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    const/4 v10, 0x2

    .line 1581
    if-le v1, v10, :cond_1d

    .line 1582
    .line 1583
    invoke-static {}, Llx;->a()Lix;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    const/4 v13, 0x0

    .line 1588
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v9

    .line 1592
    check-cast v9, Ldz7;

    .line 1593
    .line 1594
    iget-wide v9, v9, Ldz7;->a:J

    .line 1595
    .line 1596
    const/16 v32, 0x20

    .line 1597
    .line 1598
    shr-long v9, v9, v32

    .line 1599
    .line 1600
    long-to-int v9, v9

    .line 1601
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1602
    .line 1603
    .line 1604
    move-result v9

    .line 1605
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v10

    .line 1609
    check-cast v10, Ldz7;

    .line 1610
    .line 1611
    iget-wide v10, v10, Ldz7;->a:J

    .line 1612
    .line 1613
    and-long v10, v10, v21

    .line 1614
    .line 1615
    long-to-int v10, v10

    .line 1616
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1617
    .line 1618
    .line 1619
    move-result v10

    .line 1620
    invoke-virtual {v1, v9, v10}, Lix;->k(FF)V

    .line 1621
    .line 1622
    .line 1623
    const/4 v10, 0x1

    .line 1624
    invoke-static {v8, v10}, Lso1;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v9

    .line 1628
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v9

    .line 1632
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v10

    .line 1636
    if-eqz v10, :cond_1a

    .line 1637
    .line 1638
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v10

    .line 1642
    check-cast v10, Ldz7;

    .line 1643
    .line 1644
    iget-wide v10, v10, Ldz7;->a:J

    .line 1645
    .line 1646
    const/16 v32, 0x20

    .line 1647
    .line 1648
    shr-long v12, v10, v32

    .line 1649
    .line 1650
    long-to-int v12, v12

    .line 1651
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1652
    .line 1653
    .line 1654
    move-result v12

    .line 1655
    and-long v10, v10, v21

    .line 1656
    .line 1657
    long-to-int v10, v10

    .line 1658
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1659
    .line 1660
    .line 1661
    move-result v10

    .line 1662
    invoke-virtual {v1, v12, v10}, Lix;->j(FF)V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_15

    .line 1666
    :cond_1a
    new-instance v39, Lusa;

    .line 1667
    .line 1668
    const/16 v44, 0x0

    .line 1669
    .line 1670
    const/16 v45, 0x1e

    .line 1671
    .line 1672
    const/16 v41, 0x0

    .line 1673
    .line 1674
    const/16 v42, 0x0

    .line 1675
    .line 1676
    const/16 v43, 0x0

    .line 1677
    .line 1678
    invoke-direct/range {v39 .. v45}, Lusa;-><init>(FFIILjx;I)V

    .line 1679
    .line 1680
    .line 1681
    const/16 v13, 0x34

    .line 1682
    .line 1683
    const/4 v11, 0x0

    .line 1684
    move-object v9, v8

    .line 1685
    move-object v8, v1

    .line 1686
    move-object v1, v9

    .line 1687
    move-wide v9, v3

    .line 1688
    move-object/from16 v12, v39

    .line 1689
    .line 1690
    const v3, 0x3f333333    # 0.7f

    .line 1691
    .line 1692
    .line 1693
    invoke-static/range {v7 .. v13}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 1694
    .line 1695
    .line 1696
    move-wide v8, v9

    .line 1697
    const/16 v28, 0x0

    .line 1698
    .line 1699
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v10

    .line 1707
    const/16 v25, 0x10

    .line 1708
    .line 1709
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v11

    .line 1713
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v12

    .line 1717
    filled-new-array {v4, v10, v11, v12}, [Ljava/lang/Integer;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v4

    .line 1721
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v4

    .line 1725
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v4

    .line 1729
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1730
    .line 1731
    .line 1732
    move-result v10

    .line 1733
    if-eqz v10, :cond_1c

    .line 1734
    .line 1735
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v10

    .line 1739
    check-cast v10, Ljava/lang/Number;

    .line 1740
    .line 1741
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1742
    .line 1743
    .line 1744
    move-result v10

    .line 1745
    invoke-static {v10, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v10

    .line 1749
    check-cast v10, Ldz7;

    .line 1750
    .line 1751
    if-eqz v10, :cond_1b

    .line 1752
    .line 1753
    iget-wide v12, v10, Ldz7;->a:J

    .line 1754
    .line 1755
    const/16 v16, 0x0

    .line 1756
    .line 1757
    const/16 v17, 0x1f0

    .line 1758
    .line 1759
    const/4 v15, 0x0

    .line 1760
    move-object/from16 v33, v14

    .line 1761
    .line 1762
    move/from16 v14, v40

    .line 1763
    .line 1764
    move-wide/from16 v10, v46

    .line 1765
    .line 1766
    invoke-static/range {v7 .. v17}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1767
    .line 1768
    .line 1769
    goto :goto_17

    .line 1770
    :cond_1b
    move-object/from16 v33, v14

    .line 1771
    .line 1772
    move-wide/from16 v10, v46

    .line 1773
    .line 1774
    :goto_17
    move-wide/from16 v46, v10

    .line 1775
    .line 1776
    move-object/from16 v14, v33

    .line 1777
    .line 1778
    goto :goto_16

    .line 1779
    :cond_1c
    :goto_18
    move-wide/from16 v10, v46

    .line 1780
    .line 1781
    move/from16 v16, v2

    .line 1782
    .line 1783
    move-object/from16 v15, v18

    .line 1784
    .line 1785
    move/from16 v17, v19

    .line 1786
    .line 1787
    move/from16 v19, v20

    .line 1788
    .line 1789
    move/from16 v18, v50

    .line 1790
    .line 1791
    move-object/from16 v20, v14

    .line 1792
    .line 1793
    goto :goto_19

    .line 1794
    :cond_1d
    move-wide v8, v3

    .line 1795
    const v3, 0x3f333333    # 0.7f

    .line 1796
    .line 1797
    .line 1798
    goto :goto_18

    .line 1799
    :goto_19
    invoke-static/range {v15 .. v20}, Lmzb;->c([FFFFFLcom/novaeditor/model/Vec3;)Ldz7;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    move/from16 v2, v16

    .line 1804
    .line 1805
    move/from16 v50, v18

    .line 1806
    .line 1807
    move/from16 v20, v19

    .line 1808
    .line 1809
    move-object/from16 v18, v15

    .line 1810
    .line 1811
    move/from16 v19, v17

    .line 1812
    .line 1813
    if-eqz v1, :cond_1e

    .line 1814
    .line 1815
    iget-wide v12, v1, Ldz7;->a:J

    .line 1816
    .line 1817
    invoke-static {v8, v9, v3}, Lzo1;->c(JF)J

    .line 1818
    .line 1819
    .line 1820
    move-result-wide v3

    .line 1821
    mul-float v14, v40, v29

    .line 1822
    .line 1823
    const/16 v16, 0x0

    .line 1824
    .line 1825
    const/16 v17, 0x1f0

    .line 1826
    .line 1827
    const/4 v15, 0x0

    .line 1828
    move-wide/from16 v62, v8

    .line 1829
    .line 1830
    move-wide v8, v3

    .line 1831
    move-wide/from16 v3, v62

    .line 1832
    .line 1833
    invoke-static/range {v7 .. v17}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1834
    .line 1835
    .line 1836
    move-wide/from16 v46, v10

    .line 1837
    .line 1838
    move-wide v11, v12

    .line 1839
    invoke-interface {v7}, Lkr2;->a()F

    .line 1840
    .line 1841
    .line 1842
    move-result v1

    .line 1843
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1844
    .line 1845
    mul-float v10, v1, v8

    .line 1846
    .line 1847
    new-instance v14, Lusa;

    .line 1848
    .line 1849
    const/16 v44, 0x0

    .line 1850
    .line 1851
    const/16 v45, 0x1e

    .line 1852
    .line 1853
    const/16 v41, 0x0

    .line 1854
    .line 1855
    const/16 v42, 0x0

    .line 1856
    .line 1857
    const/16 v43, 0x0

    .line 1858
    .line 1859
    move-object/from16 v39, v14

    .line 1860
    .line 1861
    invoke-direct/range {v39 .. v45}, Lusa;-><init>(FFIILjx;I)V

    .line 1862
    .line 1863
    .line 1864
    const/16 v16, 0x68

    .line 1865
    .line 1866
    const/4 v13, 0x0

    .line 1867
    move-wide v8, v3

    .line 1868
    invoke-static/range {v7 .. v16}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 1869
    .line 1870
    .line 1871
    const/16 v32, 0x20

    .line 1872
    .line 1873
    shr-long v3, v11, v32

    .line 1874
    .line 1875
    long-to-int v1, v3

    .line 1876
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1877
    .line 1878
    .line 1879
    move-result v3

    .line 1880
    const v4, 0x3fcccccd    # 1.6f

    .line 1881
    .line 1882
    .line 1883
    mul-float/2addr v4, v10

    .line 1884
    sub-float/2addr v3, v4

    .line 1885
    and-long v10, v11, v21

    .line 1886
    .line 1887
    long-to-int v10, v10

    .line 1888
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1889
    .line 1890
    .line 1891
    move-result v11

    .line 1892
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1893
    .line 1894
    .line 1895
    move-result v3

    .line 1896
    int-to-long v12, v3

    .line 1897
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1898
    .line 1899
    .line 1900
    move-result v3

    .line 1901
    int-to-long v14, v3

    .line 1902
    const/16 v32, 0x20

    .line 1903
    .line 1904
    shl-long v11, v12, v32

    .line 1905
    .line 1906
    and-long v13, v14, v21

    .line 1907
    .line 1908
    or-long/2addr v11, v13

    .line 1909
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1910
    .line 1911
    .line 1912
    move-result v3

    .line 1913
    add-float/2addr v3, v4

    .line 1914
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1915
    .line 1916
    .line 1917
    move-result v13

    .line 1918
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1919
    .line 1920
    .line 1921
    move-result v3

    .line 1922
    int-to-long v14, v3

    .line 1923
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1924
    .line 1925
    .line 1926
    move-result v3

    .line 1927
    move/from16 v33, v1

    .line 1928
    .line 1929
    move/from16 v29, v2

    .line 1930
    .line 1931
    int-to-long v1, v3

    .line 1932
    shl-long v13, v14, v32

    .line 1933
    .line 1934
    and-long v1, v1, v21

    .line 1935
    .line 1936
    or-long/2addr v1, v13

    .line 1937
    const/16 v16, 0x0

    .line 1938
    .line 1939
    const/4 v15, 0x0

    .line 1940
    move-wide/from16 v62, v1

    .line 1941
    .line 1942
    move v1, v10

    .line 1943
    move-wide v10, v11

    .line 1944
    move-wide/from16 v12, v62

    .line 1945
    .line 1946
    move/from16 v14, v40

    .line 1947
    .line 1948
    invoke-static/range {v7 .. v17}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1949
    .line 1950
    .line 1951
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1952
    .line 1953
    .line 1954
    move-result v2

    .line 1955
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1956
    .line 1957
    .line 1958
    move-result v3

    .line 1959
    sub-float/2addr v3, v4

    .line 1960
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1961
    .line 1962
    .line 1963
    move-result v2

    .line 1964
    int-to-long v10, v2

    .line 1965
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1966
    .line 1967
    .line 1968
    move-result v2

    .line 1969
    int-to-long v2, v2

    .line 1970
    const/16 v32, 0x20

    .line 1971
    .line 1972
    shl-long v10, v10, v32

    .line 1973
    .line 1974
    and-long v2, v2, v21

    .line 1975
    .line 1976
    or-long/2addr v10, v2

    .line 1977
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1978
    .line 1979
    .line 1980
    move-result v2

    .line 1981
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1982
    .line 1983
    .line 1984
    move-result v1

    .line 1985
    add-float/2addr v1, v4

    .line 1986
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1987
    .line 1988
    .line 1989
    move-result v2

    .line 1990
    int-to-long v2, v2

    .line 1991
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1992
    .line 1993
    .line 1994
    move-result v1

    .line 1995
    int-to-long v12, v1

    .line 1996
    shl-long v1, v2, v32

    .line 1997
    .line 1998
    and-long v3, v12, v21

    .line 1999
    .line 2000
    or-long v12, v1, v3

    .line 2001
    .line 2002
    invoke-static/range {v7 .. v17}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 2003
    .line 2004
    .line 2005
    :goto_1a
    move-wide v3, v8

    .line 2006
    goto :goto_1b

    .line 2007
    :cond_1e
    move/from16 v29, v2

    .line 2008
    .line 2009
    move-wide/from16 v46, v10

    .line 2010
    .line 2011
    goto :goto_1a

    .line 2012
    :cond_1f
    move/from16 v30, v1

    .line 2013
    .line 2014
    goto/16 :goto_12

    .line 2015
    .line 2016
    :goto_1b
    invoke-interface {v7}, Lkr2;->a()F

    .line 2017
    .line 2018
    .line 2019
    move-result v1

    .line 2020
    mul-float v1, v1, v24

    .line 2021
    .line 2022
    const-wide v8, 0xcc101318L

    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 2028
    .line 2029
    .line 2030
    move-result-wide v8

    .line 2031
    invoke-interface {v7}, Lkr2;->a()F

    .line 2032
    .line 2033
    .line 2034
    move-result v2

    .line 2035
    mul-float v2, v2, v23

    .line 2036
    .line 2037
    add-float v10, v2, v1

    .line 2038
    .line 2039
    const/4 v15, 0x0

    .line 2040
    const/16 v16, 0x78

    .line 2041
    .line 2042
    const/4 v13, 0x0

    .line 2043
    const/4 v14, 0x0

    .line 2044
    move-wide/from16 v11, v46

    .line 2045
    .line 2046
    invoke-static/range {v7 .. v16}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 2047
    .line 2048
    .line 2049
    move-wide v10, v11

    .line 2050
    new-instance v14, Lusa;

    .line 2051
    .line 2052
    const/16 v44, 0x0

    .line 2053
    .line 2054
    const/16 v45, 0x1e

    .line 2055
    .line 2056
    const/16 v41, 0x0

    .line 2057
    .line 2058
    const/16 v42, 0x0

    .line 2059
    .line 2060
    const/16 v43, 0x0

    .line 2061
    .line 2062
    move-object/from16 v39, v14

    .line 2063
    .line 2064
    invoke-direct/range {v39 .. v45}, Lusa;-><init>(FFIILjx;I)V

    .line 2065
    .line 2066
    .line 2067
    const/16 v16, 0x68

    .line 2068
    .line 2069
    move-wide v8, v3

    .line 2070
    move-wide v11, v10

    .line 2071
    move v10, v1

    .line 2072
    invoke-static/range {v7 .. v16}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 2073
    .line 2074
    .line 2075
    move-wide/from16 v46, v11

    .line 2076
    .line 2077
    move/from16 v3, v30

    .line 2078
    .line 2079
    const/4 v2, 0x0

    .line 2080
    :goto_1c
    if-ge v2, v3, :cond_21

    .line 2081
    .line 2082
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    int-to-double v12, v2

    .line 2088
    mul-double/2addr v12, v10

    .line 2089
    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    .line 2090
    .line 2091
    div-double/2addr v12, v10

    .line 2092
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 2093
    .line 2094
    .line 2095
    move-result-wide v10

    .line 2096
    double-to-float v4, v10

    .line 2097
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 2098
    .line 2099
    .line 2100
    move-result-wide v10

    .line 2101
    double-to-float v10, v10

    .line 2102
    const/16 v32, 0x20

    .line 2103
    .line 2104
    shr-long v11, v46, v32

    .line 2105
    .line 2106
    long-to-int v11, v11

    .line 2107
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2108
    .line 2109
    .line 2110
    move-result v12

    .line 2111
    mul-float/2addr v4, v1

    .line 2112
    mul-float v13, v4, p0

    .line 2113
    .line 2114
    add-float/2addr v13, v12

    .line 2115
    and-long v14, v46, v21

    .line 2116
    .line 2117
    long-to-int v12, v14

    .line 2118
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2119
    .line 2120
    .line 2121
    move-result v14

    .line 2122
    mul-float/2addr v10, v1

    .line 2123
    mul-float v15, v10, p0

    .line 2124
    .line 2125
    add-float/2addr v15, v14

    .line 2126
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2127
    .line 2128
    .line 2129
    move-result v13

    .line 2130
    int-to-long v13, v13

    .line 2131
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2132
    .line 2133
    .line 2134
    move-result v15

    .line 2135
    move/from16 v16, v4

    .line 2136
    .line 2137
    int-to-long v3, v15

    .line 2138
    const/16 v32, 0x20

    .line 2139
    .line 2140
    shl-long v13, v13, v32

    .line 2141
    .line 2142
    and-long v3, v3, v21

    .line 2143
    .line 2144
    or-long/2addr v3, v13

    .line 2145
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2146
    .line 2147
    .line 2148
    move-result v11

    .line 2149
    const v13, 0x40133333    # 2.3f

    .line 2150
    .line 2151
    .line 2152
    mul-float v14, v16, v13

    .line 2153
    .line 2154
    add-float/2addr v14, v11

    .line 2155
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2156
    .line 2157
    .line 2158
    move-result v11

    .line 2159
    mul-float/2addr v10, v13

    .line 2160
    add-float/2addr v10, v11

    .line 2161
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2162
    .line 2163
    .line 2164
    move-result v11

    .line 2165
    int-to-long v11, v11

    .line 2166
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2167
    .line 2168
    .line 2169
    move-result v10

    .line 2170
    int-to-long v13, v10

    .line 2171
    const/16 v32, 0x20

    .line 2172
    .line 2173
    shl-long v10, v11, v32

    .line 2174
    .line 2175
    and-long v12, v13, v21

    .line 2176
    .line 2177
    or-long/2addr v12, v10

    .line 2178
    const/16 v16, 0x0

    .line 2179
    .line 2180
    const/16 v17, 0x1f0

    .line 2181
    .line 2182
    const/4 v15, 0x0

    .line 2183
    move-wide v10, v3

    .line 2184
    move/from16 v14, v40

    .line 2185
    .line 2186
    invoke-static/range {v7 .. v17}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 2187
    .line 2188
    .line 2189
    add-int/lit8 v2, v2, 0x1

    .line 2190
    .line 2191
    const/16 v3, 0x8

    .line 2192
    .line 2193
    goto :goto_1c

    .line 2194
    :cond_20
    move-wide v8, v3

    .line 2195
    move/from16 v24, v6

    .line 2196
    .line 2197
    move-wide v5, v10

    .line 2198
    move/from16 v29, v16

    .line 2199
    .line 2200
    move/from16 v50, v18

    .line 2201
    .line 2202
    move/from16 v20, v19

    .line 2203
    .line 2204
    const/16 v49, 0x0

    .line 2205
    .line 2206
    move-object/from16 v18, v15

    .line 2207
    .line 2208
    move/from16 v19, v17

    .line 2209
    .line 2210
    :cond_21
    :goto_1d
    move-wide v3, v8

    .line 2211
    move-object/from16 v1, v35

    .line 2212
    .line 2213
    move/from16 v33, v50

    .line 2214
    .line 2215
    const/4 v2, 0x1

    .line 2216
    const/high16 v26, 0x3f800000    # 1.0f

    .line 2217
    .line 2218
    const/16 v32, 0x20

    .line 2219
    .line 2220
    move/from16 v62, v19

    .line 2221
    .line 2222
    move-object/from16 v19, v18

    .line 2223
    .line 2224
    move/from16 v63, v20

    .line 2225
    .line 2226
    move/from16 v20, v62

    .line 2227
    .line 2228
    move/from16 v62, v24

    .line 2229
    .line 2230
    move/from16 v24, v63

    .line 2231
    .line 2232
    move-wide/from16 v63, v5

    .line 2233
    .line 2234
    move/from16 v6, v62

    .line 2235
    .line 2236
    move-object/from16 v5, v36

    .line 2237
    .line 2238
    move-wide/from16 v35, v63

    .line 2239
    .line 2240
    goto/16 :goto_e

    .line 2241
    .line 2242
    :cond_22
    move-object/from16 v18, v19

    .line 2243
    .line 2244
    move/from16 v19, v20

    .line 2245
    .line 2246
    move/from16 v20, v24

    .line 2247
    .line 2248
    move/from16 v50, v33

    .line 2249
    .line 2250
    const/16 v49, 0x0

    .line 2251
    .line 2252
    move/from16 v33, v9

    .line 2253
    .line 2254
    invoke-virtual {v0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v1

    .line 2258
    if-nez v1, :cond_23

    .line 2259
    .line 2260
    goto/16 :goto_2a

    .line 2261
    .line 2262
    :cond_23
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v52

    .line 2266
    sget-object v51, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 2267
    .line 2268
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 2269
    .line 2270
    .line 2271
    move-result-wide v54

    .line 2272
    invoke-virtual {v0, v1}, Lxw3;->Dd(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v56

    .line 2276
    const/16 v59, 0x30

    .line 2277
    .line 2278
    const/16 v60, 0x0

    .line 2279
    .line 2280
    const/16 v57, 0x0

    .line 2281
    .line 2282
    const/16 v58, 0x0

    .line 2283
    .line 2284
    move-object/from16 v53, v1

    .line 2285
    .line 2286
    invoke-static/range {v51 .. v60}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v1

    .line 2290
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2291
    .line 2292
    .line 2293
    move-result v2

    .line 2294
    cmpg-float v2, v2, v49

    .line 2295
    .line 2296
    if-lez v2, :cond_24

    .line 2297
    .line 2298
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2299
    .line 2300
    .line 2301
    move-result v2

    .line 2302
    cmpg-float v2, v2, v49

    .line 2303
    .line 2304
    if-gtz v2, :cond_25

    .line 2305
    .line 2306
    :cond_24
    move-object/from16 v2, v53

    .line 2307
    .line 2308
    goto/16 :goto_1e

    .line 2309
    .line 2310
    :cond_25
    const/16 v12, 0x10

    .line 2311
    .line 2312
    new-array v2, v12, [F

    .line 2313
    .line 2314
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 2315
    .line 2316
    .line 2317
    move-result-wide v54

    .line 2318
    const/16 v61, 0x0

    .line 2319
    .line 2320
    move-wide/from16 v56, v54

    .line 2321
    .line 2322
    move-wide/from16 v58, v54

    .line 2323
    .line 2324
    move-object/from16 v60, v2

    .line 2325
    .line 2326
    invoke-virtual/range {v51 .. v61}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZ)V

    .line 2327
    .line 2328
    .line 2329
    move-object/from16 v2, v53

    .line 2330
    .line 2331
    move-object/from16 v3, v60

    .line 2332
    .line 2333
    const/4 v4, 0x4

    .line 2334
    new-array v4, v4, [F

    .line 2335
    .line 2336
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v5

    .line 2340
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v5

    .line 2344
    invoke-static {v0, v5, v2}, Lvt;->j(Lxw3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v5

    .line 2348
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 2349
    .line 2350
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2351
    .line 2352
    .line 2353
    move-result v6

    .line 2354
    neg-float v6, v6

    .line 2355
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2356
    .line 2357
    .line 2358
    move-result v8

    .line 2359
    neg-float v8, v8

    .line 2360
    invoke-static {v3, v4, v6, v8}, Lxw3;->s4([F[FFF)Lcom/novaeditor/model/Vec3;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v6

    .line 2364
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2365
    .line 2366
    .line 2367
    move-result v8

    .line 2368
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2369
    .line 2370
    .line 2371
    move-result v9

    .line 2372
    neg-float v9, v9

    .line 2373
    invoke-static {v3, v4, v8, v9}, Lxw3;->s4([F[FFF)Lcom/novaeditor/model/Vec3;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v8

    .line 2377
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2378
    .line 2379
    .line 2380
    move-result v9

    .line 2381
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2382
    .line 2383
    .line 2384
    move-result v10

    .line 2385
    invoke-static {v3, v4, v9, v10}, Lxw3;->s4([F[FFF)Lcom/novaeditor/model/Vec3;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v9

    .line 2389
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2390
    .line 2391
    .line 2392
    move-result v10

    .line 2393
    neg-float v10, v10

    .line 2394
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2395
    .line 2396
    .line 2397
    move-result v1

    .line 2398
    invoke-static {v3, v4, v10, v1}, Lxw3;->s4([F[FFF)Lcom/novaeditor/model/Vec3;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v1

    .line 2402
    filled-new-array {v6, v8, v9, v1}, [Lcom/novaeditor/model/Vec3;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v1

    .line 2406
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v1

    .line 2410
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2411
    .line 2412
    .line 2413
    move-result v6

    .line 2414
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2415
    .line 2416
    .line 2417
    move-result v5

    .line 2418
    invoke-static {v3, v4, v6, v5}, Lxw3;->s4([F[FFF)Lcom/novaeditor/model/Vec3;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v3

    .line 2422
    new-instance v4, Lrk8;

    .line 2423
    .line 2424
    invoke-direct {v4, v1, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2425
    .line 2426
    .line 2427
    goto :goto_1f

    .line 2428
    :goto_1e
    const/4 v4, 0x0

    .line 2429
    :goto_1f
    if-nez v4, :cond_26

    .line 2430
    .line 2431
    goto/16 :goto_2a

    .line 2432
    .line 2433
    :cond_26
    iget-object v1, v4, Lrk8;->f:Ljava/lang/Object;

    .line 2434
    .line 2435
    check-cast v1, Ljava/util/List;

    .line 2436
    .line 2437
    iget-object v3, v4, Lrk8;->i:Ljava/lang/Object;

    .line 2438
    .line 2439
    check-cast v3, Lcom/novaeditor/model/Vec3;

    .line 2440
    .line 2441
    new-instance v4, Ljava/util/ArrayList;

    .line 2442
    .line 2443
    const/16 v9, 0xa

    .line 2444
    .line 2445
    invoke-static {v1, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2446
    .line 2447
    .line 2448
    move-result v5

    .line 2449
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2450
    .line 2451
    .line 2452
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v1

    .line 2456
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2457
    .line 2458
    .line 2459
    move-result v5

    .line 2460
    if-eqz v5, :cond_27

    .line 2461
    .line 2462
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v5

    .line 2466
    check-cast v5, Lcom/novaeditor/model/Vec3;

    .line 2467
    .line 2468
    move-object/from16 v15, v18

    .line 2469
    .line 2470
    move/from16 v17, v19

    .line 2471
    .line 2472
    move/from16 v19, v20

    .line 2473
    .line 2474
    move/from16 v16, v29

    .line 2475
    .line 2476
    move/from16 v18, v50

    .line 2477
    .line 2478
    move-object/from16 v20, v5

    .line 2479
    .line 2480
    invoke-static/range {v15 .. v20}, Lmzb;->c([FFFFFLcom/novaeditor/model/Vec3;)Ldz7;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v5

    .line 2484
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2485
    .line 2486
    .line 2487
    move/from16 v20, v19

    .line 2488
    .line 2489
    move-object/from16 v18, v15

    .line 2490
    .line 2491
    move/from16 v19, v17

    .line 2492
    .line 2493
    goto :goto_20

    .line 2494
    :cond_27
    move-object/from16 v15, v18

    .line 2495
    .line 2496
    move/from16 v17, v19

    .line 2497
    .line 2498
    move/from16 v19, v20

    .line 2499
    .line 2500
    move/from16 v16, v29

    .line 2501
    .line 2502
    move/from16 v18, v50

    .line 2503
    .line 2504
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2505
    .line 2506
    .line 2507
    move-result v1

    .line 2508
    if-eqz v1, :cond_28

    .line 2509
    .line 2510
    goto :goto_22

    .line 2511
    :cond_28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2512
    .line 2513
    .line 2514
    move-result v1

    .line 2515
    const/4 v5, 0x0

    .line 2516
    :goto_21
    if-ge v5, v1, :cond_29

    .line 2517
    .line 2518
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v6

    .line 2522
    add-int/lit8 v5, v5, 0x1

    .line 2523
    .line 2524
    check-cast v6, Ldz7;

    .line 2525
    .line 2526
    if-eqz v6, :cond_2b

    .line 2527
    .line 2528
    goto :goto_21

    .line 2529
    :cond_29
    :goto_22
    invoke-static {}, Llx;->a()Lix;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v8

    .line 2533
    const/4 v13, 0x0

    .line 2534
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v1

    .line 2538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2539
    .line 2540
    .line 2541
    check-cast v1, Ldz7;

    .line 2542
    .line 2543
    iget-wide v5, v1, Ldz7;->a:J

    .line 2544
    .line 2545
    const/16 v32, 0x20

    .line 2546
    .line 2547
    shr-long v5, v5, v32

    .line 2548
    .line 2549
    long-to-int v1, v5

    .line 2550
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2551
    .line 2552
    .line 2553
    move-result v1

    .line 2554
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v5

    .line 2558
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2559
    .line 2560
    .line 2561
    check-cast v5, Ldz7;

    .line 2562
    .line 2563
    iget-wide v5, v5, Ldz7;->a:J

    .line 2564
    .line 2565
    and-long v5, v5, v21

    .line 2566
    .line 2567
    long-to-int v5, v5

    .line 2568
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2569
    .line 2570
    .line 2571
    move-result v5

    .line 2572
    invoke-virtual {v8, v1, v5}, Lix;->k(FF)V

    .line 2573
    .line 2574
    .line 2575
    const/4 v10, 0x1

    .line 2576
    invoke-static {v4, v10}, Lso1;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v1

    .line 2580
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v1

    .line 2584
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2585
    .line 2586
    .line 2587
    move-result v4

    .line 2588
    if-eqz v4, :cond_2a

    .line 2589
    .line 2590
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v4

    .line 2594
    check-cast v4, Ldz7;

    .line 2595
    .line 2596
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2597
    .line 2598
    .line 2599
    iget-wide v4, v4, Ldz7;->a:J

    .line 2600
    .line 2601
    const/16 v32, 0x20

    .line 2602
    .line 2603
    shr-long v9, v4, v32

    .line 2604
    .line 2605
    long-to-int v6, v9

    .line 2606
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2607
    .line 2608
    .line 2609
    move-result v6

    .line 2610
    and-long v4, v4, v21

    .line 2611
    .line 2612
    long-to-int v4, v4

    .line 2613
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2614
    .line 2615
    .line 2616
    move-result v4

    .line 2617
    invoke-virtual {v8, v6, v4}, Lix;->j(FF)V

    .line 2618
    .line 2619
    .line 2620
    goto :goto_23

    .line 2621
    :cond_2a
    invoke-virtual {v8}, Lix;->g()V

    .line 2622
    .line 2623
    .line 2624
    const-wide v4, 0xff6ea8ffL

    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 2630
    .line 2631
    .line 2632
    move-result-wide v9

    .line 2633
    new-instance v42, Lusa;

    .line 2634
    .line 2635
    invoke-interface {v7}, Lkr2;->a()F

    .line 2636
    .line 2637
    .line 2638
    move-result v1

    .line 2639
    mul-float v43, v1, p0

    .line 2640
    .line 2641
    const/4 v5, 0x2

    .line 2642
    new-array v1, v5, [F

    .line 2643
    .line 2644
    fill-array-data v1, :array_0

    .line 2645
    .line 2646
    .line 2647
    new-instance v4, Ljx;

    .line 2648
    .line 2649
    new-instance v5, Landroid/graphics/DashPathEffect;

    .line 2650
    .line 2651
    move/from16 v6, v49

    .line 2652
    .line 2653
    invoke-direct {v5, v1, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 2654
    .line 2655
    .line 2656
    invoke-direct {v4, v5}, Ljx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 2657
    .line 2658
    .line 2659
    const/16 v48, 0xe

    .line 2660
    .line 2661
    const/16 v44, 0x0

    .line 2662
    .line 2663
    const/16 v45, 0x0

    .line 2664
    .line 2665
    const/16 v46, 0x0

    .line 2666
    .line 2667
    move-object/from16 v47, v4

    .line 2668
    .line 2669
    invoke-direct/range {v42 .. v48}, Lusa;-><init>(FFIILjx;I)V

    .line 2670
    .line 2671
    .line 2672
    const/16 v13, 0x34

    .line 2673
    .line 2674
    const/4 v11, 0x0

    .line 2675
    move-object/from16 v12, v42

    .line 2676
    .line 2677
    invoke-static/range {v7 .. v13}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 2678
    .line 2679
    .line 2680
    :cond_2b
    invoke-virtual {v0, v2}, Lxw3;->Qb(Lcom/novaeditor/model/Layer;)Le93;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v1

    .line 2684
    if-nez v1, :cond_2c

    .line 2685
    .line 2686
    goto/16 :goto_2a

    .line 2687
    .line 2688
    :cond_2c
    iget v1, v1, Le93;->c:F

    .line 2689
    .line 2690
    move-object/from16 v20, v3

    .line 2691
    .line 2692
    invoke-static/range {v15 .. v20}, Lmzb;->c([FFFFFLcom/novaeditor/model/Vec3;)Ldz7;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v2

    .line 2696
    if-eqz v2, :cond_35

    .line 2697
    .line 2698
    iget-wide v4, v2, Ldz7;->a:J

    .line 2699
    .line 2700
    new-instance v2, Ltob;

    .line 2701
    .line 2702
    new-instance v6, Lcom/novaeditor/model/Vec3;

    .line 2703
    .line 2704
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2705
    .line 2706
    const/4 v9, 0x0

    .line 2707
    invoke-direct {v6, v8, v9, v9}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 2708
    .line 2709
    .line 2710
    sget-object v8, Lg93;->v:Lg93;

    .line 2711
    .line 2712
    move-object/from16 v10, v27

    .line 2713
    .line 2714
    invoke-direct {v2, v8, v6, v10}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2715
    .line 2716
    .line 2717
    new-instance v6, Ltob;

    .line 2718
    .line 2719
    new-instance v8, Lcom/novaeditor/model/Vec3;

    .line 2720
    .line 2721
    const/high16 v11, -0x40800000    # -1.0f

    .line 2722
    .line 2723
    invoke-direct {v8, v9, v11, v9}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 2724
    .line 2725
    .line 2726
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v11

    .line 2730
    sget-object v12, Lg93;->w:Lg93;

    .line 2731
    .line 2732
    invoke-direct {v6, v12, v8, v11}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2733
    .line 2734
    .line 2735
    new-instance v8, Ltob;

    .line 2736
    .line 2737
    new-instance v11, Lcom/novaeditor/model/Vec3;

    .line 2738
    .line 2739
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2740
    .line 2741
    invoke-direct {v11, v9, v9, v12}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 2742
    .line 2743
    .line 2744
    sget-object v9, Lg93;->x:Lg93;

    .line 2745
    .line 2746
    invoke-direct {v8, v9, v11, v10}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2747
    .line 2748
    .line 2749
    filled-new-array {v2, v6, v8}, [Ltob;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v2

    .line 2753
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v2

    .line 2757
    new-instance v6, Ljava/util/ArrayList;

    .line 2758
    .line 2759
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2760
    .line 2761
    .line 2762
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v2

    .line 2766
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2767
    .line 2768
    .line 2769
    move-result v8

    .line 2770
    if-eqz v8, :cond_30

    .line 2771
    .line 2772
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v8

    .line 2776
    check-cast v8, Ltob;

    .line 2777
    .line 2778
    iget-object v9, v8, Ltob;->f:Ljava/lang/Object;

    .line 2779
    .line 2780
    check-cast v9, Lg93;

    .line 2781
    .line 2782
    iget-object v10, v8, Ltob;->i:Ljava/lang/Object;

    .line 2783
    .line 2784
    check-cast v10, Lcom/novaeditor/model/Vec3;

    .line 2785
    .line 2786
    iget-object v8, v8, Ltob;->j:Ljava/lang/Object;

    .line 2787
    .line 2788
    check-cast v8, Ljava/lang/Number;

    .line 2789
    .line 2790
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2791
    .line 2792
    .line 2793
    move-result v8

    .line 2794
    invoke-virtual {v10, v1}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v10

    .line 2798
    invoke-virtual {v3, v10}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v20

    .line 2802
    invoke-static/range {v15 .. v20}, Lmzb;->c([FFFFFLcom/novaeditor/model/Vec3;)Ldz7;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v10

    .line 2806
    if-eqz v10, :cond_2e

    .line 2807
    .line 2808
    iget-wide v10, v10, Ldz7;->a:J

    .line 2809
    .line 2810
    const/16 v32, 0x20

    .line 2811
    .line 2812
    shr-long v12, v10, v32

    .line 2813
    .line 2814
    long-to-int v12, v12

    .line 2815
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2816
    .line 2817
    .line 2818
    move-result v12

    .line 2819
    shr-long v13, v4, v32

    .line 2820
    .line 2821
    long-to-int v13, v13

    .line 2822
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2823
    .line 2824
    .line 2825
    move-result v13

    .line 2826
    sub-float/2addr v12, v13

    .line 2827
    and-long v10, v10, v21

    .line 2828
    .line 2829
    long-to-int v10, v10

    .line 2830
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2831
    .line 2832
    .line 2833
    move-result v10

    .line 2834
    and-long v13, v4, v21

    .line 2835
    .line 2836
    long-to-int v11, v13

    .line 2837
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2838
    .line 2839
    .line 2840
    move-result v11

    .line 2841
    sub-float/2addr v10, v11

    .line 2842
    float-to-double v13, v12

    .line 2843
    move-object/from16 p0, v2

    .line 2844
    .line 2845
    move-object/from16 v20, v3

    .line 2846
    .line 2847
    float-to-double v2, v10

    .line 2848
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 2849
    .line 2850
    .line 2851
    move-result-wide v2

    .line 2852
    double-to-float v2, v2

    .line 2853
    const v3, 0x3c23d70a    # 0.01f

    .line 2854
    .line 2855
    .line 2856
    cmpg-float v3, v2, v3

    .line 2857
    .line 2858
    if-gez v3, :cond_2d

    .line 2859
    .line 2860
    :goto_25
    const/4 v3, 0x0

    .line 2861
    goto :goto_26

    .line 2862
    :cond_2d
    new-instance v3, Ltob;

    .line 2863
    .line 2864
    div-float/2addr v12, v2

    .line 2865
    div-float/2addr v10, v2

    .line 2866
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2867
    .line 2868
    .line 2869
    move-result v11

    .line 2870
    int-to-long v11, v11

    .line 2871
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2872
    .line 2873
    .line 2874
    move-result v10

    .line 2875
    int-to-long v13, v10

    .line 2876
    const/16 v32, 0x20

    .line 2877
    .line 2878
    shl-long v10, v11, v32

    .line 2879
    .line 2880
    and-long v12, v13, v21

    .line 2881
    .line 2882
    or-long/2addr v10, v12

    .line 2883
    new-instance v12, Ldz7;

    .line 2884
    .line 2885
    invoke-direct {v12, v10, v11}, Ldz7;-><init>(J)V

    .line 2886
    .line 2887
    .line 2888
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v2

    .line 2892
    new-instance v10, Lrk8;

    .line 2893
    .line 2894
    invoke-direct {v10, v12, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2895
    .line 2896
    .line 2897
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v2

    .line 2901
    invoke-direct {v3, v9, v10, v2}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2902
    .line 2903
    .line 2904
    goto :goto_26

    .line 2905
    :cond_2e
    move-object/from16 p0, v2

    .line 2906
    .line 2907
    move-object/from16 v20, v3

    .line 2908
    .line 2909
    goto :goto_25

    .line 2910
    :goto_26
    if-eqz v3, :cond_2f

    .line 2911
    .line 2912
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2913
    .line 2914
    .line 2915
    :cond_2f
    move-object/from16 v2, p0

    .line 2916
    .line 2917
    move-object/from16 v3, v20

    .line 2918
    .line 2919
    goto/16 :goto_24

    .line 2920
    .line 2921
    :cond_30
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v2

    .line 2925
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2926
    .line 2927
    .line 2928
    move-result v3

    .line 2929
    if-nez v3, :cond_31

    .line 2930
    .line 2931
    const/4 v2, 0x0

    .line 2932
    goto :goto_28

    .line 2933
    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v3

    .line 2937
    check-cast v3, Ltob;

    .line 2938
    .line 2939
    iget-object v3, v3, Ltob;->i:Ljava/lang/Object;

    .line 2940
    .line 2941
    check-cast v3, Lrk8;

    .line 2942
    .line 2943
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 2944
    .line 2945
    check-cast v3, Ljava/lang/Number;

    .line 2946
    .line 2947
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2948
    .line 2949
    .line 2950
    move-result v3

    .line 2951
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2952
    .line 2953
    .line 2954
    move-result v8

    .line 2955
    if-eqz v8, :cond_32

    .line 2956
    .line 2957
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v8

    .line 2961
    check-cast v8, Ltob;

    .line 2962
    .line 2963
    iget-object v8, v8, Ltob;->i:Ljava/lang/Object;

    .line 2964
    .line 2965
    check-cast v8, Lrk8;

    .line 2966
    .line 2967
    iget-object v8, v8, Lrk8;->i:Ljava/lang/Object;

    .line 2968
    .line 2969
    check-cast v8, Ljava/lang/Number;

    .line 2970
    .line 2971
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2972
    .line 2973
    .line 2974
    move-result v8

    .line 2975
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 2976
    .line 2977
    .line 2978
    move-result v3

    .line 2979
    goto :goto_27

    .line 2980
    :cond_32
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v2

    .line 2984
    :goto_28
    if-eqz v2, :cond_35

    .line 2985
    .line 2986
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2987
    .line 2988
    .line 2989
    move-result v2

    .line 2990
    const/high16 v3, 0x42a00000    # 80.0f

    .line 2991
    .line 2992
    invoke-interface {v7}, Lkr2;->a()F

    .line 2993
    .line 2994
    .line 2995
    move-result v8

    .line 2996
    mul-float/2addr v8, v3

    .line 2997
    new-instance v3, Ljava/util/ArrayList;

    .line 2998
    .line 2999
    const/16 v9, 0xa

    .line 3000
    .line 3001
    invoke-static {v6, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 3002
    .line 3003
    .line 3004
    move-result v9

    .line 3005
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 3006
    .line 3007
    .line 3008
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3009
    .line 3010
    .line 3011
    move-result v9

    .line 3012
    const/4 v10, 0x0

    .line 3013
    :goto_29
    if-ge v10, v9, :cond_34

    .line 3014
    .line 3015
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v11

    .line 3019
    add-int/lit8 v10, v10, 0x1

    .line 3020
    .line 3021
    check-cast v11, Ltob;

    .line 3022
    .line 3023
    iget-object v12, v11, Ltob;->f:Ljava/lang/Object;

    .line 3024
    .line 3025
    check-cast v12, Lg93;

    .line 3026
    .line 3027
    iget-object v13, v11, Ltob;->i:Ljava/lang/Object;

    .line 3028
    .line 3029
    check-cast v13, Lrk8;

    .line 3030
    .line 3031
    iget-object v11, v11, Ltob;->j:Ljava/lang/Object;

    .line 3032
    .line 3033
    check-cast v11, Ljava/lang/Number;

    .line 3034
    .line 3035
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 3036
    .line 3037
    .line 3038
    move-result v11

    .line 3039
    iget-object v14, v13, Lrk8;->i:Ljava/lang/Object;

    .line 3040
    .line 3041
    iget-object v13, v13, Lrk8;->f:Ljava/lang/Object;

    .line 3042
    .line 3043
    check-cast v14, Ljava/lang/Number;

    .line 3044
    .line 3045
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 3046
    .line 3047
    .line 3048
    move-result v14

    .line 3049
    div-float/2addr v14, v2

    .line 3050
    const v15, 0x3f0ccccd    # 0.55f

    .line 3051
    .line 3052
    .line 3053
    cmpg-float v16, v14, v15

    .line 3054
    .line 3055
    if-gez v16, :cond_33

    .line 3056
    .line 3057
    move v14, v15

    .line 3058
    :cond_33
    mul-float/2addr v14, v8

    .line 3059
    new-instance v15, Ltob;

    .line 3060
    .line 3061
    move/from16 p0, v2

    .line 3062
    .line 3063
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 3064
    .line 3065
    move-wide/from16 v16, v4

    .line 3066
    .line 3067
    const/16 v32, 0x20

    .line 3068
    .line 3069
    shr-long v4, v16, v32

    .line 3070
    .line 3071
    long-to-int v4, v4

    .line 3072
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3073
    .line 3074
    .line 3075
    move-result v4

    .line 3076
    move-object v5, v13

    .line 3077
    check-cast v5, Ldz7;

    .line 3078
    .line 3079
    move-object/from16 p1, v6

    .line 3080
    .line 3081
    iget-wide v5, v5, Ldz7;->a:J

    .line 3082
    .line 3083
    shr-long v5, v5, v32

    .line 3084
    .line 3085
    long-to-int v5, v5

    .line 3086
    invoke-static {v14, v4, v5}, Le75;->z(FFI)F

    .line 3087
    .line 3088
    .line 3089
    move-result v4

    .line 3090
    and-long v5, v16, v21

    .line 3091
    .line 3092
    long-to-int v5, v5

    .line 3093
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3094
    .line 3095
    .line 3096
    move-result v5

    .line 3097
    check-cast v13, Ldz7;

    .line 3098
    .line 3099
    move v6, v8

    .line 3100
    move/from16 v18, v9

    .line 3101
    .line 3102
    iget-wide v8, v13, Ldz7;->a:J

    .line 3103
    .line 3104
    and-long v8, v8, v21

    .line 3105
    .line 3106
    long-to-int v8, v8

    .line 3107
    invoke-static {v14, v5, v8}, Le75;->z(FFI)F

    .line 3108
    .line 3109
    .line 3110
    move-result v5

    .line 3111
    invoke-direct {v2, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 3112
    .line 3113
    .line 3114
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v4

    .line 3118
    invoke-direct {v15, v12, v2, v4}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3119
    .line 3120
    .line 3121
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3122
    .line 3123
    .line 3124
    move/from16 v2, p0

    .line 3125
    .line 3126
    move v8, v6

    .line 3127
    move-wide/from16 v4, v16

    .line 3128
    .line 3129
    move/from16 v9, v18

    .line 3130
    .line 3131
    move-object/from16 v6, p1

    .line 3132
    .line 3133
    goto :goto_29

    .line 3134
    :cond_34
    move-wide/from16 v16, v4

    .line 3135
    .line 3136
    new-instance v2, Le93;

    .line 3137
    .line 3138
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 3139
    .line 3140
    const/16 v32, 0x20

    .line 3141
    .line 3142
    shr-long v5, v16, v32

    .line 3143
    .line 3144
    long-to-int v5, v5

    .line 3145
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3146
    .line 3147
    .line 3148
    move-result v5

    .line 3149
    and-long v8, v16, v21

    .line 3150
    .line 3151
    long-to-int v6, v8

    .line 3152
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3153
    .line 3154
    .line 3155
    move-result v6

    .line 3156
    invoke-direct {v4, v5, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 3157
    .line 3158
    .line 3159
    invoke-direct {v2, v4, v3, v1}, Le93;-><init>(Lcom/novaeditor/model/Vec2;Ljava/util/ArrayList;F)V

    .line 3160
    .line 3161
    .line 3162
    new-instance v1, Lhtb;

    .line 3163
    .line 3164
    move/from16 v3, v33

    .line 3165
    .line 3166
    invoke-direct {v1, v3}, Lhtb;-><init>(I)V

    .line 3167
    .line 3168
    .line 3169
    iget-object v0, v0, Lxw3;->i7:Lin8;

    .line 3170
    .line 3171
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v0

    .line 3175
    check-cast v0, Lg93;

    .line 3176
    .line 3177
    invoke-static {v7, v2, v1, v0}, Lae1;->l(Ly03;Le93;Lg65;Lg93;)V

    .line 3178
    .line 3179
    .line 3180
    :cond_35
    :goto_2a
    return-object v34

    .line 3181
    :pswitch_1
    move-object/from16 v34, v6

    .line 3182
    .line 3183
    move-object/from16 v1, p1

    .line 3184
    .line 3185
    check-cast v1, Landroid/net/Uri;

    .line 3186
    .line 3187
    if-eqz v1, :cond_36

    .line 3188
    .line 3189
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v1

    .line 3193
    const/4 v2, 0x0

    .line 3194
    invoke-static {v0, v1, v2, v2, v3}, Lxw3;->Rf(Lxw3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3195
    .line 3196
    .line 3197
    :cond_36
    return-object v34

    .line 3198
    :pswitch_2
    move-object/from16 v34, v6

    .line 3199
    .line 3200
    const/4 v2, 0x0

    .line 3201
    move-object/from16 v1, p1

    .line 3202
    .line 3203
    check-cast v1, Landroid/net/Uri;

    .line 3204
    .line 3205
    if-eqz v1, :cond_37

    .line 3206
    .line 3207
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v1

    .line 3211
    invoke-static {v0, v1, v2, v2, v3}, Lxw3;->Rf(Lxw3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3212
    .line 3213
    .line 3214
    :cond_37
    return-object v34

    .line 3215
    :pswitch_3
    move-object/from16 v1, p1

    .line 3216
    .line 3217
    check-cast v1, Ljava/lang/String;

    .line 3218
    .line 3219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3220
    .line 3221
    .line 3222
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 3223
    .line 3224
    const/4 v13, 0x0

    .line 3225
    invoke-virtual {v0, v2, v1, v13}, Lxw3;->Jd(ILjava/lang/String;Z)Low;

    .line 3226
    .line 3227
    .line 3228
    move-result-object v0

    .line 3229
    return-object v0

    .line 3230
    :pswitch_4
    const/4 v13, 0x0

    .line 3231
    move-object/from16 v1, p1

    .line 3232
    .line 3233
    check-cast v1, Ljava/lang/String;

    .line 3234
    .line 3235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3236
    .line 3237
    .line 3238
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 3239
    .line 3240
    invoke-virtual {v0, v2, v1, v13}, Lxw3;->Jd(ILjava/lang/String;Z)Low;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v0

    .line 3244
    return-object v0

    .line 3245
    :pswitch_5
    move-object/from16 v34, v6

    .line 3246
    .line 3247
    const/4 v13, 0x0

    .line 3248
    move-object/from16 v1, p1

    .line 3249
    .line 3250
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 3251
    .line 3252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3253
    .line 3254
    .line 3255
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v1

    .line 3259
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 3260
    .line 3261
    invoke-virtual {v0, v1, v13}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 3262
    .line 3263
    .line 3264
    return-object v34

    .line 3265
    :pswitch_6
    move-object/from16 v34, v6

    .line 3266
    .line 3267
    move-object/from16 v1, p1

    .line 3268
    .line 3269
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 3270
    .line 3271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3272
    .line 3273
    .line 3274
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v1

    .line 3278
    invoke-virtual {v0, v1}, Lxw3;->ik(Ljava/lang/String;)V

    .line 3279
    .line 3280
    .line 3281
    return-object v34

    .line 3282
    nop

    .line 3283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x40c00000    # 6.0f
    .end array-data
.end method
