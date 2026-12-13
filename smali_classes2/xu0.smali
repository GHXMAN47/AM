.class public final synthetic Lxu0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lcom/novaeditor/model/Project;

.field public final synthetic n:Lxw3;

.field public final synthetic o:J

.field public final synthetic p:Lkbb;

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(FJJJJLcom/novaeditor/model/Project;Lxw3;JLkbb;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxu0;->f:F

    .line 5
    .line 6
    iput-wide p2, p0, Lxu0;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Lxu0;->j:J

    .line 9
    .line 10
    iput-wide p6, p0, Lxu0;->k:J

    .line 11
    .line 12
    iput-wide p8, p0, Lxu0;->l:J

    .line 13
    .line 14
    iput-object p10, p0, Lxu0;->m:Lcom/novaeditor/model/Project;

    .line 15
    .line 16
    iput-object p11, p0, Lxu0;->n:Lxw3;

    .line 17
    .line 18
    iput-wide p12, p0, Lxu0;->o:J

    .line 19
    .line 20
    iput-object p14, p0, Lxu0;->p:Lkbb;

    .line 21
    .line 22
    move-wide p1, p15

    .line 23
    iput-wide p1, p0, Lxu0;->q:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ly03;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v2, v0, Lxu0;->f:F

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lkr2;->l0(F)F

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    invoke-interface {v1}, Ly03;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/16 v13, 0x20

    .line 21
    .line 22
    shr-long/2addr v2, v13

    .line 23
    long-to-int v2, v2

    .line 24
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-long v4, v4

    .line 38
    shl-long/2addr v2, v13

    .line 39
    const-wide v14, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v4, v14

    .line 45
    or-long v6, v2, v4

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/16 v11, 0x7a

    .line 49
    .line 50
    iget-wide v2, v0, Lxu0;->i:J

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-static/range {v1 .. v11}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-long v3, v3

    .line 65
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-long v5, v5

    .line 70
    shl-long/2addr v3, v13

    .line 71
    and-long/2addr v5, v14

    .line 72
    or-long v4, v3, v5

    .line 73
    .line 74
    invoke-interface {v1}, Ly03;->e()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    shr-long/2addr v6, v13

    .line 79
    long-to-int v3, v6

    .line 80
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-interface {v1}, Ly03;->e()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    and-long/2addr v6, v14

    .line 89
    long-to-int v6, v6

    .line 90
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    sub-float/2addr v6, v12

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-long v7, v3

    .line 100
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-long v9, v3

    .line 105
    shl-long v6, v7, v13

    .line 106
    .line 107
    and-long v8, v9, v14

    .line 108
    .line 109
    or-long/2addr v6, v8

    .line 110
    const/4 v10, 0x0

    .line 111
    const/16 v11, 0x78

    .line 112
    .line 113
    move v8, v2

    .line 114
    iget-wide v2, v0, Lxu0;->j:J

    .line 115
    .line 116
    move v9, v8

    .line 117
    const/4 v8, 0x0

    .line 118
    move/from16 v16, v9

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    move/from16 p1, v16

    .line 122
    .line 123
    invoke-static/range {v1 .. v11}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 124
    .line 125
    .line 126
    iget-wide v2, v0, Lxu0;->k:J

    .line 127
    .line 128
    long-to-double v4, v2

    .line 129
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    div-double v16, v4, v6

    .line 135
    .line 136
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 137
    .line 138
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v5, Lht0;

    .line 143
    .line 144
    const/4 v6, 0x7

    .line 145
    invoke-direct {v5, v6}, Lht0;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v4}, Lega;->b0(Lg65;Ljava/lang/Object;)Lcga;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v4}, Lcga;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    div-double v6, v16, v6

    .line 173
    .line 174
    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    .line 175
    .line 176
    cmpg-double v6, v6, v8

    .line 177
    .line 178
    if-gtz v6, :cond_6

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 181
    .line 182
    .line 183
    move-result-wide v18

    .line 184
    move-wide/from16 v20, v18

    .line 185
    .line 186
    :goto_1
    cmpg-double v4, v20, v16

    .line 187
    .line 188
    move-wide v5, v2

    .line 189
    iget-wide v2, v0, Lxu0;->l:J

    .line 190
    .line 191
    const/high16 v9, 0x40c00000    # 6.0f

    .line 192
    .line 193
    if-gez v4, :cond_0

    .line 194
    .line 195
    div-double v10, v20, v16

    .line 196
    .line 197
    invoke-interface {v1}, Ly03;->e()J

    .line 198
    .line 199
    .line 200
    move-result-wide v22

    .line 201
    move/from16 v41, v13

    .line 202
    .line 203
    move-wide/from16 v42, v14

    .line 204
    .line 205
    shr-long v13, v22, v41

    .line 206
    .line 207
    long-to-int v4, v13

    .line 208
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    float-to-double v13, v4

    .line 213
    mul-double/2addr v10, v13

    .line 214
    double-to-float v4, v10

    .line 215
    invoke-interface {v1}, Ly03;->e()J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    and-long v10, v10, v42

    .line 220
    .line 221
    long-to-int v7, v10

    .line 222
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-interface {v1, v9}, Lkr2;->l0(F)F

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    sub-float/2addr v7, v9

    .line 231
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    int-to-long v9, v9

    .line 236
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    int-to-long v13, v7

    .line 241
    shl-long v9, v9, v41

    .line 242
    .line 243
    and-long v13, v13, v42

    .line 244
    .line 245
    or-long/2addr v9, v13

    .line 246
    invoke-interface {v1}, Ly03;->e()J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    and-long v13, v13, v42

    .line 251
    .line 252
    long-to-int v7, v13

    .line 253
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    int-to-long v13, v4

    .line 262
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    move-wide/from16 v22, v9

    .line 267
    .line 268
    int-to-long v8, v4

    .line 269
    shl-long v13, v13, v41

    .line 270
    .line 271
    and-long v7, v8, v42

    .line 272
    .line 273
    or-long/2addr v7, v13

    .line 274
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 275
    .line 276
    invoke-interface {v1, v11}, Lkr2;->l0(F)F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    const/4 v10, 0x0

    .line 281
    const/16 v11, 0x1f0

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    move-wide v13, v5

    .line 285
    move-wide v6, v7

    .line 286
    move v8, v4

    .line 287
    move-wide/from16 v4, v22

    .line 288
    .line 289
    invoke-static/range {v1 .. v11}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 290
    .line 291
    .line 292
    add-double v20, v20, v18

    .line 293
    .line 294
    move-wide v2, v13

    .line 295
    move/from16 v13, v41

    .line 296
    .line 297
    move-wide/from16 v14, v42

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_0
    move/from16 v41, v13

    .line 301
    .line 302
    move-wide/from16 v42, v14

    .line 303
    .line 304
    move-wide v13, v5

    .line 305
    new-instance v22, Lwbb;

    .line 306
    .line 307
    const/16 v4, 0xa

    .line 308
    .line 309
    invoke-static {v4}, Lyma;->v(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v25

    .line 313
    const/16 v39, 0x0

    .line 314
    .line 315
    const v40, 0xfffffc

    .line 316
    .line 317
    .line 318
    const/16 v27, 0x0

    .line 319
    .line 320
    const/16 v28, 0x0

    .line 321
    .line 322
    const/16 v29, 0x0

    .line 323
    .line 324
    const-wide/16 v30, 0x0

    .line 325
    .line 326
    const/16 v32, 0x0

    .line 327
    .line 328
    const/16 v33, 0x0

    .line 329
    .line 330
    const/16 v34, 0x0

    .line 331
    .line 332
    const/16 v35, 0x0

    .line 333
    .line 334
    const-wide/16 v36, 0x0

    .line 335
    .line 336
    const/16 v38, 0x0

    .line 337
    .line 338
    move-wide/from16 v23, v2

    .line 339
    .line 340
    invoke-direct/range {v22 .. v40}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 341
    .line 342
    .line 343
    move-wide/from16 v15, v23

    .line 344
    .line 345
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/high16 v17, 0x3f000000    # 0.5f

    .line 350
    .line 351
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const/high16 v8, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    filled-new-array {v2, v3, v4}, [Ljava/lang/Float;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v18

    .line 373
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    iget-object v3, v0, Lxu0;->m:Lcom/novaeditor/model/Project;

    .line 378
    .line 379
    if-eqz v2, :cond_4

    .line 380
    .line 381
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    long-to-float v2, v13

    .line 392
    mul-float/2addr v2, v10

    .line 393
    float-to-long v4, v2

    .line 394
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v4, v5, v2}, Lpv0;->n(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v21

    .line 402
    const-wide/16 v24, 0x0

    .line 403
    .line 404
    const/16 v26, 0x3fc

    .line 405
    .line 406
    iget-object v2, v0, Lxu0;->p:Lkbb;

    .line 407
    .line 408
    const/16 v23, 0x0

    .line 409
    .line 410
    move-object/from16 v20, v2

    .line 411
    .line 412
    invoke-static/range {v20 .. v26}, Lkbb;->a(Lkbb;Ljava/lang/String;Lwbb;IJI)Lebb;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-interface {v1}, Ly03;->e()J

    .line 417
    .line 418
    .line 419
    move-result-wide v3

    .line 420
    shr-long v3, v3, v41

    .line 421
    .line 422
    long-to-int v3, v3

    .line 423
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    mul-float/2addr v3, v10

    .line 428
    cmpg-float v4, v10, p1

    .line 429
    .line 430
    if-nez v4, :cond_1

    .line 431
    .line 432
    move/from16 v4, p1

    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_1
    iget-wide v4, v2, Lebb;->c:J

    .line 436
    .line 437
    shr-long v4, v4, v41

    .line 438
    .line 439
    long-to-int v4, v4

    .line 440
    int-to-float v4, v4

    .line 441
    mul-float/2addr v4, v10

    .line 442
    :goto_3
    sub-float/2addr v3, v4

    .line 443
    cmpg-float v4, v3, p1

    .line 444
    .line 445
    if-gez v4, :cond_2

    .line 446
    .line 447
    move/from16 v3, p1

    .line 448
    .line 449
    :cond_2
    invoke-interface {v1, v9}, Lkr2;->l0(F)F

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    add-float/2addr v4, v12

    .line 454
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    int-to-long v5, v3

    .line 459
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    int-to-long v3, v3

    .line 464
    shl-long v5, v5, v41

    .line 465
    .line 466
    and-long v3, v3, v42

    .line 467
    .line 468
    or-long/2addr v3, v5

    .line 469
    const/4 v6, 0x0

    .line 470
    const/16 v7, 0xfa

    .line 471
    .line 472
    const/4 v5, 0x0

    .line 473
    invoke-static/range {v1 .. v7}, Lqla;->e(Ly03;Lebb;JFLlia;I)V

    .line 474
    .line 475
    .line 476
    cmpg-float v2, v10, v17

    .line 477
    .line 478
    if-nez v2, :cond_3

    .line 479
    .line 480
    invoke-interface {v1}, Ly03;->e()J

    .line 481
    .line 482
    .line 483
    move-result-wide v2

    .line 484
    shr-long v2, v2, v41

    .line 485
    .line 486
    long-to-int v2, v2

    .line 487
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    mul-float/2addr v2, v10

    .line 492
    invoke-interface {v1}, Ly03;->e()J

    .line 493
    .line 494
    .line 495
    move-result-wide v3

    .line 496
    and-long v3, v3, v42

    .line 497
    .line 498
    long-to-int v3, v3

    .line 499
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    const/high16 v4, 0x41400000    # 12.0f

    .line 504
    .line 505
    invoke-interface {v1, v4}, Lkr2;->l0(F)F

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    sub-float/2addr v3, v4

    .line 510
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    int-to-long v4, v2

    .line 515
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    int-to-long v2, v2

    .line 520
    shl-long v4, v4, v41

    .line 521
    .line 522
    and-long v2, v2, v42

    .line 523
    .line 524
    or-long/2addr v4, v2

    .line 525
    invoke-interface {v1}, Ly03;->e()J

    .line 526
    .line 527
    .line 528
    move-result-wide v2

    .line 529
    shr-long v2, v2, v41

    .line 530
    .line 531
    long-to-int v2, v2

    .line 532
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    mul-float/2addr v2, v10

    .line 537
    invoke-interface {v1}, Ly03;->e()J

    .line 538
    .line 539
    .line 540
    move-result-wide v6

    .line 541
    and-long v6, v6, v42

    .line 542
    .line 543
    long-to-int v3, v6

    .line 544
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    int-to-long v6, v2

    .line 553
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    int-to-long v2, v2

    .line 558
    shl-long v6, v6, v41

    .line 559
    .line 560
    and-long v2, v2, v42

    .line 561
    .line 562
    or-long/2addr v6, v2

    .line 563
    move v2, v8

    .line 564
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 565
    .line 566
    invoke-interface {v1, v11}, Lkr2;->l0(F)F

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    const/4 v10, 0x0

    .line 571
    move v3, v11

    .line 572
    const/16 v11, 0x1f0

    .line 573
    .line 574
    move/from16 v19, v9

    .line 575
    .line 576
    const/4 v9, 0x0

    .line 577
    move-wide/from16 v44, v15

    .line 578
    .line 579
    move v15, v3

    .line 580
    move-wide/from16 v2, v44

    .line 581
    .line 582
    invoke-static/range {v1 .. v11}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 583
    .line 584
    .line 585
    move-wide/from16 v23, v2

    .line 586
    .line 587
    goto :goto_4

    .line 588
    :cond_3
    move-wide/from16 v23, v15

    .line 589
    .line 590
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 591
    .line 592
    :goto_4
    move-wide/from16 v15, v23

    .line 593
    .line 594
    const/high16 v8, 0x3f800000    # 1.0f

    .line 595
    .line 596
    const/high16 v9, 0x40c00000    # 6.0f

    .line 597
    .line 598
    goto/16 :goto_2

    .line 599
    .line 600
    :cond_4
    move-wide/from16 v23, v15

    .line 601
    .line 602
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 603
    .line 604
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v17

    .line 612
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_5

    .line 617
    .line 618
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Lcom/novaeditor/model/Marker;

    .line 623
    .line 624
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 625
    .line 626
    .line 627
    move-result-wide v2

    .line 628
    long-to-float v2, v2

    .line 629
    long-to-float v3, v13

    .line 630
    div-float/2addr v2, v3

    .line 631
    invoke-interface {v1}, Ly03;->e()J

    .line 632
    .line 633
    .line 634
    move-result-wide v3

    .line 635
    shr-long v3, v3, v41

    .line 636
    .line 637
    long-to-int v3, v3

    .line 638
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    mul-float/2addr v3, v2

    .line 643
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    int-to-long v4, v2

    .line 648
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    int-to-long v6, v2

    .line 653
    shl-long v4, v4, v41

    .line 654
    .line 655
    and-long v6, v6, v42

    .line 656
    .line 657
    or-long/2addr v4, v6

    .line 658
    invoke-interface {v1}, Ly03;->e()J

    .line 659
    .line 660
    .line 661
    move-result-wide v6

    .line 662
    and-long v6, v6, v42

    .line 663
    .line 664
    long-to-int v2, v6

    .line 665
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    int-to-long v6, v6

    .line 674
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    int-to-long v8, v2

    .line 679
    shl-long v6, v6, v41

    .line 680
    .line 681
    and-long v8, v8, v42

    .line 682
    .line 683
    or-long/2addr v6, v8

    .line 684
    invoke-interface {v1, v15}, Lkr2;->l0(F)F

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    const/4 v10, 0x0

    .line 689
    const/16 v11, 0x1f0

    .line 690
    .line 691
    move v9, v3

    .line 692
    iget-wide v2, v0, Lxu0;->q:J

    .line 693
    .line 694
    move/from16 v18, v9

    .line 695
    .line 696
    const/4 v9, 0x0

    .line 697
    move/from16 v15, v18

    .line 698
    .line 699
    invoke-static/range {v1 .. v11}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 700
    .line 701
    .line 702
    invoke-static {}, Llx;->a()Lix;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    const/high16 v5, 0x40800000    # 4.0f

    .line 707
    .line 708
    invoke-interface {v1, v5}, Lkr2;->l0(F)F

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    sub-float v6, v15, v6

    .line 713
    .line 714
    invoke-virtual {v4, v6, v12}, Lix;->k(FF)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v1, v5}, Lkr2;->l0(F)F

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    add-float/2addr v5, v15

    .line 722
    invoke-virtual {v4, v5, v12}, Lix;->j(FF)V

    .line 723
    .line 724
    .line 725
    const/high16 v8, 0x40c00000    # 6.0f

    .line 726
    .line 727
    invoke-interface {v1, v8}, Lkr2;->l0(F)F

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    add-float/2addr v5, v12

    .line 732
    invoke-virtual {v4, v15, v5}, Lix;->j(FF)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v4}, Lix;->g()V

    .line 736
    .line 737
    .line 738
    const/4 v6, 0x0

    .line 739
    const/16 v7, 0x3c

    .line 740
    .line 741
    const/4 v5, 0x0

    .line 742
    move-wide/from16 v44, v2

    .line 743
    .line 744
    move-object v2, v4

    .line 745
    move-wide/from16 v3, v44

    .line 746
    .line 747
    invoke-static/range {v1 .. v7}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 748
    .line 749
    .line 750
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 751
    .line 752
    goto/16 :goto_5

    .line 753
    .line 754
    :cond_5
    iget-object v2, v0, Lxu0;->n:Lxw3;

    .line 755
    .line 756
    invoke-virtual {v2}, Lxw3;->Ja()J

    .line 757
    .line 758
    .line 759
    move-result-wide v2

    .line 760
    long-to-float v2, v2

    .line 761
    long-to-float v3, v13

    .line 762
    div-float/2addr v2, v3

    .line 763
    invoke-interface {v1}, Ly03;->e()J

    .line 764
    .line 765
    .line 766
    move-result-wide v3

    .line 767
    shr-long v3, v3, v41

    .line 768
    .line 769
    long-to-int v3, v3

    .line 770
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    mul-float/2addr v3, v2

    .line 775
    invoke-interface {v1}, Ly03;->e()J

    .line 776
    .line 777
    .line 778
    move-result-wide v4

    .line 779
    shr-long v4, v4, v41

    .line 780
    .line 781
    long-to-int v2, v4

    .line 782
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    move/from16 v15, p1

    .line 787
    .line 788
    invoke-static {v3, v15, v2}, Lfv2;->A(FFF)F

    .line 789
    .line 790
    .line 791
    move-result v13

    .line 792
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    int-to-long v2, v2

    .line 797
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    int-to-long v4, v4

    .line 802
    shl-long v2, v2, v41

    .line 803
    .line 804
    and-long v4, v4, v42

    .line 805
    .line 806
    or-long/2addr v4, v2

    .line 807
    invoke-interface {v1}, Ly03;->e()J

    .line 808
    .line 809
    .line 810
    move-result-wide v2

    .line 811
    and-long v2, v2, v42

    .line 812
    .line 813
    long-to-int v2, v2

    .line 814
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    int-to-long v6, v3

    .line 823
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    int-to-long v2, v2

    .line 828
    shl-long v6, v6, v41

    .line 829
    .line 830
    and-long v2, v2, v42

    .line 831
    .line 832
    or-long/2addr v6, v2

    .line 833
    const/high16 v2, 0x3f800000    # 1.0f

    .line 834
    .line 835
    invoke-interface {v1, v2}, Lkr2;->l0(F)F

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    const/4 v10, 0x0

    .line 840
    const/16 v11, 0x1f0

    .line 841
    .line 842
    const/4 v9, 0x0

    .line 843
    move-wide/from16 v2, v23

    .line 844
    .line 845
    invoke-static/range {v1 .. v11}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 846
    .line 847
    .line 848
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    int-to-long v2, v2

    .line 853
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    int-to-long v4, v4

    .line 858
    shl-long v2, v2, v41

    .line 859
    .line 860
    and-long v4, v4, v42

    .line 861
    .line 862
    or-long v3, v2, v4

    .line 863
    .line 864
    const/high16 v2, 0x40400000    # 3.0f

    .line 865
    .line 866
    invoke-interface {v1, v2}, Lkr2;->l0(F)F

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    int-to-long v5, v2

    .line 875
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    int-to-long v7, v2

    .line 880
    shl-long v5, v5, v41

    .line 881
    .line 882
    and-long v7, v7, v42

    .line 883
    .line 884
    or-long/2addr v5, v7

    .line 885
    const/16 v10, 0x78

    .line 886
    .line 887
    move-object v7, v1

    .line 888
    iget-wide v1, v0, Lxu0;->o:J

    .line 889
    .line 890
    move-object v0, v7

    .line 891
    const/4 v7, 0x0

    .line 892
    const/4 v8, 0x0

    .line 893
    invoke-static/range {v0 .. v10}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 894
    .line 895
    .line 896
    sget-object v0, Lprb;->a:Lprb;

    .line 897
    .line 898
    return-object v0

    .line 899
    :cond_6
    move/from16 v41, v13

    .line 900
    .line 901
    move-wide/from16 v42, v14

    .line 902
    .line 903
    goto/16 :goto_0

    .line 904
    .line 905
    :cond_7
    const-string v0, "Sequence contains no element matching the predicate."

    .line 906
    .line 907
    invoke-static {v0}, Lbt9;->h(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    const/4 v0, 0x0

    .line 911
    return-object v0
.end method
