.class public abstract Ls29;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lora;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzv8;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzv8;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lora;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcl9;-><init>(Lv55;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ls29;->a:Lora;

    .line 14
    .line 15
    const/high16 v0, 0x42c00000    # 96.0f

    .line 16
    .line 17
    sput v0, Ls29;->b:F

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Landroid/graphics/Bitmap;IILsf7;Lpw1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Li85;

    .line 12
    .line 13
    const v5, 0x3e14cfcf

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int v5, p5, v5

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Li85;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    move v6, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v5, v6

    .line 43
    invoke-virtual {v0, v3}, Li85;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v8, 0x100

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    move v6, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v6

    .line 68
    and-int/lit16 v6, v5, 0x493

    .line 69
    .line 70
    const/16 v9, 0x492

    .line 71
    .line 72
    if-eq v6, v9, :cond_4

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v6, 0x0

    .line 77
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v9, v6}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_13

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    and-int/lit8 v9, v5, 0x70

    .line 90
    .line 91
    if-ne v9, v7, :cond_5

    .line 92
    .line 93
    const/4 v12, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/4 v12, 0x0

    .line 96
    :goto_5
    or-int/2addr v6, v12

    .line 97
    and-int/lit16 v5, v5, 0x380

    .line 98
    .line 99
    if-ne v5, v8, :cond_6

    .line 100
    .line 101
    const/4 v12, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/4 v12, 0x0

    .line 104
    :goto_6
    or-int/2addr v6, v12

    .line 105
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    sget-object v13, Lnw1;->a:Li91;

    .line 110
    .line 111
    if-nez v6, :cond_7

    .line 112
    .line 113
    if-ne v12, v13, :cond_a

    .line 114
    .line 115
    :cond_7
    const/16 v6, 0x79

    .line 116
    .line 117
    new-array v12, v6, [I

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    :goto_7
    if-ge v14, v6, :cond_9

    .line 121
    .line 122
    rem-int/lit8 v15, v14, 0xb

    .line 123
    .line 124
    add-int/2addr v15, v2

    .line 125
    add-int/lit8 v15, v15, -0x5

    .line 126
    .line 127
    div-int/lit8 v16, v14, 0xb

    .line 128
    .line 129
    add-int v16, v16, v3

    .line 130
    .line 131
    add-int/lit8 v6, v16, -0x5

    .line 132
    .line 133
    const/high16 v16, -0x1000000

    .line 134
    .line 135
    if-ltz v15, :cond_8

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-ge v15, v11, :cond_8

    .line 142
    .line 143
    if-ltz v6, :cond_8

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-ge v6, v11, :cond_8

    .line 150
    .line 151
    invoke-virtual {v1, v15, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    or-int v16, v6, v16

    .line 156
    .line 157
    :cond_8
    aput v16, v12, v14

    .line 158
    .line 159
    add-int/lit8 v14, v14, 0x1

    .line 160
    .line 161
    const/16 v6, 0x79

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_9
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 165
    .line 166
    const/16 v11, 0xb

    .line 167
    .line 168
    invoke-static {v12, v11, v11, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v12, Low;

    .line 176
    .line 177
    invoke-direct {v12, v6}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    check-cast v12, Low;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-ne v9, v7, :cond_b

    .line 190
    .line 191
    const/4 v7, 0x1

    .line 192
    goto :goto_8

    .line 193
    :cond_b
    const/4 v7, 0x0

    .line 194
    :goto_8
    or-int/2addr v6, v7

    .line 195
    if-ne v5, v8, :cond_c

    .line 196
    .line 197
    const/4 v5, 0x1

    .line 198
    goto :goto_9

    .line 199
    :cond_c
    const/4 v5, 0x0

    .line 200
    :goto_9
    or-int/2addr v5, v6

    .line 201
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-nez v5, :cond_d

    .line 206
    .line 207
    if-ne v6, v13, :cond_e

    .line 208
    .line 209
    :cond_d
    invoke-virtual/range {p0 .. p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {v5}, Ls29;->c(I)Lcom/novaeditor/model/RgbaColor;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_e
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 221
    .line 222
    sget-object v5, Lff;->x:Loy0;

    .line 223
    .line 224
    sget-object v7, Lkc0;->c:Lfc0;

    .line 225
    .line 226
    const/16 v8, 0x30

    .line 227
    .line 228
    invoke-static {v7, v5, v0, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iget-wide v14, v0, Li85;->T:J

    .line 233
    .line 234
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-static {v0, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    sget-object v14, Lhw1;->d:Lff;

    .line 247
    .line 248
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Li85;->j0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v14, v0, Li85;->S:Z

    .line 255
    .line 256
    sget-object v15, Lmf6;->Z:Ld16;

    .line 257
    .line 258
    if-eqz v14, :cond_f

    .line 259
    .line 260
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 261
    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_f
    invoke-virtual {v0}, Li85;->s0()V

    .line 265
    .line 266
    .line 267
    :goto_a
    sget-object v14, Lff;->R:Ltv1;

    .line 268
    .line 269
    invoke-static {v0, v14, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Lff;->Q:Ltv1;

    .line 273
    .line 274
    invoke-static {v0, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    sget-object v9, Lff;->S:Ltv1;

    .line 282
    .line 283
    invoke-static {v0, v9, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 287
    .line 288
    .line 289
    sget-object v7, Lff;->P:Ltv1;

    .line 290
    .line 291
    invoke-static {v0, v7, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget v11, Ls29;->b:F

    .line 295
    .line 296
    sget-object v8, Lpf7;->a:Lpf7;

    .line 297
    .line 298
    invoke-static {v8, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-virtual {v0, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    if-nez v16, :cond_10

    .line 311
    .line 312
    if-ne v10, v13, :cond_11

    .line 313
    .line 314
    :cond_10
    new-instance v10, Lr29;

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    invoke-direct {v10, v12, v13}, Lr29;-><init>(Low;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_11
    check-cast v10, Lg65;

    .line 324
    .line 325
    const/4 v12, 0x6

    .line 326
    invoke-static {v12, v0, v10, v11}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 327
    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const/16 v23, 0xd

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/high16 v20, 0x40c00000    # 6.0f

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    move-object/from16 v18, v8

    .line 340
    .line 341
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    move-object/from16 v10, v18

    .line 346
    .line 347
    move/from16 v19, v20

    .line 348
    .line 349
    const-wide v11, 0xcc000000L

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    invoke-static {v11, v12}, Ltbc;->k(J)J

    .line 355
    .line 356
    .line 357
    move-result-wide v11

    .line 358
    const/high16 v13, 0x41400000    # 12.0f

    .line 359
    .line 360
    invoke-static {v13}, Lz3a;->b(F)Ly3a;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    invoke-static {v8, v11, v12, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    const/high16 v11, 0x41000000    # 8.0f

    .line 369
    .line 370
    const/high16 v12, 0x40800000    # 4.0f

    .line 371
    .line 372
    invoke-static {v8, v11, v12}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    sget-object v11, Lff;->u:Lpy0;

    .line 377
    .line 378
    sget-object v13, Lkc0;->a:Lec0;

    .line 379
    .line 380
    move/from16 v16, v12

    .line 381
    .line 382
    const/16 v12, 0x30

    .line 383
    .line 384
    invoke-static {v13, v11, v0, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    iget-wide v12, v0, Li85;->T:J

    .line 389
    .line 390
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    invoke-static {v0, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-virtual {v0}, Li85;->j0()V

    .line 403
    .line 404
    .line 405
    iget-boolean v1, v0, Li85;->S:Z

    .line 406
    .line 407
    if-eqz v1, :cond_12

    .line 408
    .line 409
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 410
    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_12
    invoke-virtual {v0}, Li85;->s0()V

    .line 414
    .line 415
    .line 416
    :goto_b
    invoke-static {v0, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v5, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v12, v0, v9, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v7, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    const/high16 v1, 0x41600000    # 14.0f

    .line 429
    .line 430
    invoke-static {v10, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    const/4 v9, 0x0

    .line 447
    const/16 v11, 0x18

    .line 448
    .line 449
    invoke-static {v5, v7, v8, v9, v11}, Ltbc;->l(FFFFI)J

    .line 450
    .line 451
    .line 452
    move-result-wide v7

    .line 453
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-static {v1, v7, v8, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    sget-wide v7, Lzo1;->d:J

    .line 462
    .line 463
    const v5, 0x3f333333    # 0.7f

    .line 464
    .line 465
    .line 466
    invoke-static {v7, v8, v5}, Lzo1;->c(JF)J

    .line 467
    .line 468
    .line 469
    move-result-wide v11

    .line 470
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    const/high16 v9, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-static {v1, v9, v11, v12, v5}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const/4 v13, 0x0

    .line 481
    invoke-static {v13, v0, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    const/high16 v5, 0x437f0000    # 255.0f

    .line 489
    .line 490
    mul-float/2addr v1, v5

    .line 491
    invoke-static {v1}, Ln77;->a0(F)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    mul-float/2addr v9, v5

    .line 504
    invoke-static {v9}, Ln77;->a0(F)I

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    mul-float/2addr v6, v5

    .line 517
    invoke-static {v6}, Ln77;->a0(F)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    filled-new-array {v1, v9, v5}, [Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    const/4 v5, 0x3

    .line 530
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const-string v5, "#%02X%02X%02X"

    .line 535
    .line 536
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    sget-object v1, Lypb;->a:Lora;

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Lwpb;

    .line 547
    .line 548
    iget-object v1, v1, Lwpb;->n:Lwbb;

    .line 549
    .line 550
    const/16 v22, 0x0

    .line 551
    .line 552
    const/16 v23, 0xe

    .line 553
    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    const/16 v21, 0x0

    .line 557
    .line 558
    move-object/from16 v18, v10

    .line 559
    .line 560
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    const/16 v28, 0x0

    .line 565
    .line 566
    const v29, 0x1fff8

    .line 567
    .line 568
    .line 569
    const-wide/16 v9, 0x0

    .line 570
    .line 571
    const/4 v11, 0x0

    .line 572
    const/4 v12, 0x0

    .line 573
    const/4 v13, 0x0

    .line 574
    const-wide/16 v14, 0x0

    .line 575
    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/16 v18, 0x1

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    move/from16 v20, v18

    .line 583
    .line 584
    const-wide/16 v18, 0x0

    .line 585
    .line 586
    move/from16 v21, v20

    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    move/from16 v22, v21

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    move/from16 v23, v22

    .line 595
    .line 596
    const/16 v22, 0x0

    .line 597
    .line 598
    move/from16 v24, v23

    .line 599
    .line 600
    const/16 v23, 0x0

    .line 601
    .line 602
    move/from16 v25, v24

    .line 603
    .line 604
    const/16 v24, 0x0

    .line 605
    .line 606
    const/16 v27, 0x1b0

    .line 607
    .line 608
    move-object/from16 v26, v0

    .line 609
    .line 610
    move/from16 v0, v25

    .line 611
    .line 612
    move-object/from16 v25, v1

    .line 613
    .line 614
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v1, v26

    .line 618
    .line 619
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_13
    move-object v1, v0

    .line 627
    invoke-virtual {v1}, Li85;->Z()V

    .line 628
    .line 629
    .line 630
    :goto_c
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    if-eqz v6, :cond_14

    .line 635
    .line 636
    new-instance v0, Lcl6;

    .line 637
    .line 638
    move-object/from16 v1, p0

    .line 639
    .line 640
    move/from16 v5, p5

    .line 641
    .line 642
    invoke-direct/range {v0 .. v5}, Lcl6;-><init>(Landroid/graphics/Bitmap;IILsf7;I)V

    .line 643
    .line 644
    .line 645
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 646
    .line 647
    :cond_14
    return-void
.end method

.method public static final b(Lxw3;Lay8;Lsf7;Lpw1;I)V
    .locals 33

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    check-cast v9, Li85;

    .line 8
    .line 9
    const v0, -0x72ddf1ad

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p4, 0x6

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, p4, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v9, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    :goto_1
    or-int v0, p4, v0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v0, p4

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v2, p4, 0x30

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v9, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    move v2, v5

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v2

    .line 60
    :cond_4
    or-int/lit16 v0, v0, 0x180

    .line 61
    .line 62
    and-int/lit16 v2, v0, 0x93

    .line 63
    .line 64
    const/16 v6, 0x92

    .line 65
    .line 66
    if-eq v2, v6, :cond_5

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/4 v2, 0x0

    .line 71
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v9, v6, v2}, Li85;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_22

    .line 78
    .line 79
    and-int/lit8 v2, v0, 0x70

    .line 80
    .line 81
    if-ne v2, v5, :cond_6

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/4 v6, 0x0

    .line 86
    :goto_5
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v13, Lnw1;->a:Li91;

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    if-nez v6, :cond_7

    .line 94
    .line 95
    if-ne v7, v13, :cond_8

    .line 96
    .line 97
    :cond_7
    invoke-static {v14}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    move-object v15, v7

    .line 105
    check-cast v15, Lmn7;

    .line 106
    .line 107
    if-ne v2, v5, :cond_9

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/4 v6, 0x0

    .line 112
    :goto_6
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-nez v6, :cond_a

    .line 117
    .line 118
    if-ne v7, v13, :cond_b

    .line 119
    .line 120
    :cond_a
    invoke-static {v14}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_b
    check-cast v7, Lmn7;

    .line 128
    .line 129
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-ne v6, v13, :cond_c

    .line 134
    .line 135
    new-instance v6, Lgy5;

    .line 136
    .line 137
    const-wide/16 v11, 0x0

    .line 138
    .line 139
    invoke-direct {v6, v11, v12}, Lgy5;-><init>(J)V

    .line 140
    .line 141
    .line 142
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_c
    check-cast v6, Lmn7;

    .line 150
    .line 151
    and-int/lit8 v11, v0, 0xe

    .line 152
    .line 153
    if-eq v11, v1, :cond_e

    .line 154
    .line 155
    and-int/lit8 v8, v0, 0x8

    .line 156
    .line 157
    if-eqz v8, :cond_d

    .line 158
    .line 159
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_d

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_d
    const/4 v8, 0x0

    .line 167
    goto :goto_8

    .line 168
    :cond_e
    :goto_7
    const/4 v8, 0x1

    .line 169
    :goto_8
    invoke-virtual {v9, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    or-int/2addr v8, v10

    .line 174
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    if-nez v8, :cond_10

    .line 179
    .line 180
    if-ne v10, v13, :cond_f

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_f
    const/4 v12, 0x1

    .line 184
    goto :goto_a

    .line 185
    :cond_10
    :goto_9
    new-instance v10, Lep;

    .line 186
    .line 187
    const/4 v12, 0x1

    .line 188
    invoke-direct {v10, v3, v15, v14, v12}, Lep;-><init>(Lxw3;Lmn7;Li62;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_a
    check-cast v10, Lk65;

    .line 195
    .line 196
    invoke-static {v9, v10, v4}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/high16 v8, 0x3f800000    # 1.0f

    .line 200
    .line 201
    sget-object v10, Lpf7;->a:Lpf7;

    .line 202
    .line 203
    invoke-static {v10, v8}, Lnla;->e(Lsf7;F)Lsf7;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    if-ne v12, v13, :cond_11

    .line 212
    .line 213
    new-instance v12, Lcg8;

    .line 214
    .line 215
    const/16 v14, 0xe

    .line 216
    .line 217
    invoke-direct {v12, v14, v6}, Lcg8;-><init>(ILmn7;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_11
    check-cast v12, Lg65;

    .line 224
    .line 225
    invoke-static {v8, v12}, Lxl2;->x(Lsf7;Lg65;)Lsf7;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    check-cast v12, Landroid/graphics/Bitmap;

    .line 234
    .line 235
    invoke-virtual {v9, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    invoke-virtual {v9, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    or-int v14, v14, v17

    .line 244
    .line 245
    if-eq v11, v1, :cond_13

    .line 246
    .line 247
    and-int/lit8 v17, v0, 0x8

    .line 248
    .line 249
    if-eqz v17, :cond_12

    .line 250
    .line 251
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    if-eqz v17, :cond_12

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_12
    const/16 v17, 0x0

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_13
    :goto_b
    const/16 v17, 0x1

    .line 262
    .line 263
    :goto_c
    or-int v14, v14, v17

    .line 264
    .line 265
    if-ne v2, v5, :cond_14

    .line 266
    .line 267
    const/4 v2, 0x1

    .line 268
    goto :goto_d

    .line 269
    :cond_14
    const/4 v2, 0x0

    .line 270
    :goto_d
    or-int/2addr v2, v14

    .line 271
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    if-nez v2, :cond_15

    .line 276
    .line 277
    if-ne v14, v13, :cond_16

    .line 278
    .line 279
    :cond_15
    new-instance v14, Lor1;

    .line 280
    .line 281
    invoke-direct {v14, v15, v3, v4, v7}, Lor1;-><init>(Lmn7;Lxw3;Lay8;Lmn7;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_16
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 288
    .line 289
    invoke-static {v8, v12, v14}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    sget-object v8, Lff;->k:Lqy0;

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    invoke-static {v8, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    move v12, v5

    .line 301
    move-object v14, v6

    .line 302
    iget-wide v5, v9, Li85;->T:J

    .line 303
    .line 304
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v9, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    sget-object v17, Lhw1;->d:Lff;

    .line 317
    .line 318
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9}, Li85;->j0()V

    .line 322
    .line 323
    .line 324
    move/from16 v17, v12

    .line 325
    .line 326
    iget-boolean v12, v9, Li85;->S:Z

    .line 327
    .line 328
    sget-object v1, Lmf6;->Z:Ld16;

    .line 329
    .line 330
    if-eqz v12, :cond_17

    .line 331
    .line 332
    invoke-virtual {v9, v1}, Li85;->l(Lv55;)V

    .line 333
    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_17
    invoke-virtual {v9}, Li85;->s0()V

    .line 337
    .line 338
    .line 339
    :goto_e
    sget-object v12, Lff;->R:Ltv1;

    .line 340
    .line 341
    invoke-static {v9, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object v8, Lff;->Q:Ltv1;

    .line 345
    .line 346
    invoke-static {v9, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    sget-object v6, Lff;->S:Ltv1;

    .line 354
    .line 355
    invoke-static {v9, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 359
    .line 360
    .line 361
    sget-object v5, Lff;->P:Ltv1;

    .line 362
    .line 363
    invoke-static {v9, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Landroid/graphics/Bitmap;

    .line 371
    .line 372
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    check-cast v7, Ldz7;

    .line 377
    .line 378
    move/from16 v18, v11

    .line 379
    .line 380
    if-eqz v2, :cond_1b

    .line 381
    .line 382
    if-eqz v7, :cond_1b

    .line 383
    .line 384
    move-object/from16 v19, v12

    .line 385
    .line 386
    iget-wide v11, v7, Ldz7;->a:J

    .line 387
    .line 388
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Lgy5;

    .line 393
    .line 394
    move-object/from16 v21, v5

    .line 395
    .line 396
    iget-wide v4, v7, Lgy5;->a:J

    .line 397
    .line 398
    shr-long v4, v4, v17

    .line 399
    .line 400
    long-to-int v4, v4

    .line 401
    if-lez v4, :cond_1a

    .line 402
    .line 403
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Lgy5;

    .line 408
    .line 409
    iget-wide v4, v4, Lgy5;->a:J

    .line 410
    .line 411
    const-wide v22, 0xffffffffL

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    and-long v4, v4, v22

    .line 417
    .line 418
    long-to-int v4, v4

    .line 419
    if-lez v4, :cond_1a

    .line 420
    .line 421
    const v4, -0x3f08c344

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 425
    .line 426
    .line 427
    sget-object v4, Ljx1;->h:Lora;

    .line 428
    .line 429
    invoke-virtual {v9, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Lkr2;

    .line 434
    .line 435
    sget v5, Ls29;->b:F

    .line 436
    .line 437
    invoke-interface {v4, v5}, Lkr2;->y0(F)I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    const/high16 v7, 0x42200000    # 40.0f

    .line 442
    .line 443
    invoke-interface {v4, v7}, Lkr2;->y0(F)I

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    move/from16 v30, v0

    .line 448
    .line 449
    const/high16 v0, 0x42800000    # 64.0f

    .line 450
    .line 451
    invoke-interface {v4, v0}, Lkr2;->y0(F)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    move/from16 v24, v5

    .line 456
    .line 457
    shr-long v4, v11, v17

    .line 458
    .line 459
    long-to-int v4, v4

    .line 460
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    invoke-static {v4}, Ln77;->a0(F)I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    div-int/lit8 v5, v24, 0x2

    .line 469
    .line 470
    sub-int/2addr v4, v5

    .line 471
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Lgy5;

    .line 476
    .line 477
    move-object/from16 v25, v6

    .line 478
    .line 479
    iget-wide v5, v5, Lgy5;->a:J

    .line 480
    .line 481
    shr-long v5, v5, v17

    .line 482
    .line 483
    long-to-int v5, v5

    .line 484
    sub-int v5, v5, v24

    .line 485
    .line 486
    if-gez v5, :cond_18

    .line 487
    .line 488
    const/4 v5, 0x0

    .line 489
    :cond_18
    const/4 v6, 0x0

    .line 490
    invoke-static {v4, v6, v5}, Lfv2;->B(III)I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    new-instance v5, Lrs9;

    .line 495
    .line 496
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 497
    .line 498
    .line 499
    move/from16 v17, v7

    .line 500
    .line 501
    and-long v6, v11, v22

    .line 502
    .line 503
    long-to-int v6, v6

    .line 504
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    invoke-static {v7}, Ln77;->a0(F)I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    sub-int v7, v7, v17

    .line 513
    .line 514
    sub-int v7, v7, v24

    .line 515
    .line 516
    iput v7, v5, Lrs9;->f:I

    .line 517
    .line 518
    if-ge v7, v0, :cond_19

    .line 519
    .line 520
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    invoke-static {v0}, Ln77;->a0(F)I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    add-int v0, v0, v17

    .line 529
    .line 530
    iput v0, v5, Lrs9;->f:I

    .line 531
    .line 532
    :cond_19
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lgy5;

    .line 537
    .line 538
    iget-wide v6, v0, Lgy5;->a:J

    .line 539
    .line 540
    invoke-static {v2, v11, v12, v6, v7}, Ls29;->d(Landroid/graphics/Bitmap;JJ)Lrk8;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iget-object v6, v0, Lrk8;->f:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v6, Ljava/lang/Number;

    .line 547
    .line 548
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Ljava/lang/Number;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    new-instance v0, Llk4;

    .line 561
    .line 562
    const/16 v11, 0x8

    .line 563
    .line 564
    invoke-direct {v0, v4, v5, v11}, Llk4;-><init>(ILjava/lang/Object;I)V

    .line 565
    .line 566
    .line 567
    invoke-static {v10, v0}, Lkv;->P(Lsf7;Lg65;)Lsf7;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    move-object/from16 v17, v10

    .line 572
    .line 573
    const/4 v10, 0x0

    .line 574
    move-object v4, v8

    .line 575
    move-object v8, v0

    .line 576
    move-object v0, v4

    .line 577
    move-object v5, v2

    .line 578
    move-object/from16 v12, v17

    .line 579
    .line 580
    move-object/from16 v4, v21

    .line 581
    .line 582
    move-object/from16 v2, v25

    .line 583
    .line 584
    invoke-static/range {v5 .. v10}, Ls29;->a(Landroid/graphics/Bitmap;IILsf7;Lpw1;I)V

    .line 585
    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    invoke-virtual {v9, v6}, Li85;->r(Z)V

    .line 589
    .line 590
    .line 591
    goto :goto_10

    .line 592
    :cond_1a
    move/from16 v30, v0

    .line 593
    .line 594
    move-object v2, v6

    .line 595
    move-object v0, v8

    .line 596
    move-object v12, v10

    .line 597
    move-object/from16 v4, v21

    .line 598
    .line 599
    const/4 v6, 0x0

    .line 600
    const/16 v11, 0x8

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_1b
    move/from16 v30, v0

    .line 604
    .line 605
    move-object v4, v5

    .line 606
    move-object v2, v6

    .line 607
    move-object v0, v8

    .line 608
    move-object/from16 v19, v12

    .line 609
    .line 610
    const/4 v6, 0x0

    .line 611
    const/16 v11, 0x8

    .line 612
    .line 613
    move-object v12, v10

    .line 614
    :goto_f
    const v5, -0x3efac9cb

    .line 615
    .line 616
    .line 617
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v9, v6}, Li85;->r(Z)V

    .line 621
    .line 622
    .line 623
    :goto_10
    sget-object v5, Lff;->l:Lqy0;

    .line 624
    .line 625
    sget-object v7, Lb41;->a:Lb41;

    .line 626
    .line 627
    invoke-virtual {v7, v12, v5}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    const/high16 v7, 0x41200000    # 10.0f

    .line 632
    .line 633
    invoke-static {v5, v7}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    const-wide v7, 0xcc000000L

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 643
    .line 644
    .line 645
    move-result-wide v7

    .line 646
    const/high16 v10, 0x41a00000    # 20.0f

    .line 647
    .line 648
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    invoke-static {v5, v7, v8, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    const/high16 v7, 0x41600000    # 14.0f

    .line 657
    .line 658
    const/high16 v8, 0x40800000    # 4.0f

    .line 659
    .line 660
    invoke-static {v5, v7, v8, v8, v8}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    sget-object v7, Lff;->u:Lpy0;

    .line 665
    .line 666
    sget-object v8, Lkc0;->a:Lec0;

    .line 667
    .line 668
    const/16 v10, 0x30

    .line 669
    .line 670
    invoke-static {v8, v7, v9, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    move-object/from16 v17, v12

    .line 675
    .line 676
    iget-wide v11, v9, Li85;->T:J

    .line 677
    .line 678
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 679
    .line 680
    .line 681
    move-result v8

    .line 682
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    invoke-static {v9, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-virtual {v9}, Li85;->j0()V

    .line 691
    .line 692
    .line 693
    iget-boolean v11, v9, Li85;->S:Z

    .line 694
    .line 695
    if-eqz v11, :cond_1c

    .line 696
    .line 697
    invoke-virtual {v9, v1}, Li85;->l(Lv55;)V

    .line 698
    .line 699
    .line 700
    :goto_11
    move-object/from16 v1, v19

    .line 701
    .line 702
    goto :goto_12

    .line 703
    :cond_1c
    invoke-virtual {v9}, Li85;->s0()V

    .line 704
    .line 705
    .line 706
    goto :goto_11

    .line 707
    :goto_12
    invoke-static {v9, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v9, v0, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v8, v9, v2, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 714
    .line 715
    .line 716
    invoke-static {v9, v4, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Landroid/graphics/Bitmap;

    .line 724
    .line 725
    if-nez v0, :cond_1d

    .line 726
    .line 727
    const-string v0, "Lendo a pr\u00e9via\u2026"

    .line 728
    .line 729
    :goto_13
    sget-object v1, Lemb;->a:Lemb;

    .line 730
    .line 731
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    move-object v5, v0

    .line 736
    goto :goto_14

    .line 737
    :cond_1d
    const-string v0, "Toque ou arraste na pr\u00e9via para pegar a cor"

    .line 738
    .line 739
    goto :goto_13

    .line 740
    :goto_14
    sget-object v0, Lypb;->a:Lora;

    .line 741
    .line 742
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Lwpb;

    .line 747
    .line 748
    iget-object v0, v0, Lwpb;->n:Lwbb;

    .line 749
    .line 750
    sget-wide v7, Lzo1;->d:J

    .line 751
    .line 752
    const/16 v28, 0x0

    .line 753
    .line 754
    const v29, 0x1fffa

    .line 755
    .line 756
    .line 757
    move/from16 v16, v6

    .line 758
    .line 759
    const/4 v6, 0x0

    .line 760
    move-object/from16 v26, v9

    .line 761
    .line 762
    const-wide/16 v9, 0x0

    .line 763
    .line 764
    const/4 v11, 0x0

    .line 765
    const/4 v12, 0x0

    .line 766
    move-object v1, v13

    .line 767
    const/4 v13, 0x0

    .line 768
    const-wide/16 v14, 0x0

    .line 769
    .line 770
    move/from16 v2, v16

    .line 771
    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    move-object/from16 v4, v17

    .line 775
    .line 776
    const/16 v17, 0x0

    .line 777
    .line 778
    move/from16 v21, v18

    .line 779
    .line 780
    const-wide/16 v18, 0x0

    .line 781
    .line 782
    const/16 v22, 0x8

    .line 783
    .line 784
    const/16 v20, 0x0

    .line 785
    .line 786
    move/from16 v23, v21

    .line 787
    .line 788
    const/16 v21, 0x0

    .line 789
    .line 790
    move/from16 v24, v22

    .line 791
    .line 792
    const/16 v22, 0x0

    .line 793
    .line 794
    move/from16 v25, v23

    .line 795
    .line 796
    const/16 v23, 0x0

    .line 797
    .line 798
    move/from16 v27, v24

    .line 799
    .line 800
    const/16 v24, 0x0

    .line 801
    .line 802
    move/from16 v31, v27

    .line 803
    .line 804
    const/16 v27, 0x180

    .line 805
    .line 806
    move/from16 v32, v25

    .line 807
    .line 808
    move-object/from16 v25, v0

    .line 809
    .line 810
    move v0, v2

    .line 811
    move-object v2, v1

    .line 812
    move/from16 v1, v32

    .line 813
    .line 814
    move-object/from16 v32, v4

    .line 815
    .line 816
    const/4 v4, 0x0

    .line 817
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v9, v26

    .line 821
    .line 822
    invoke-static {}, Le;->x()Ljr5;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    const-string v6, "Cancelar a pipeta"

    .line 827
    .line 828
    sget-object v10, Lemb;->a:Lemb;

    .line 829
    .line 830
    invoke-virtual {v10, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    const/16 v21, 0x0

    .line 835
    .line 836
    const/16 v22, 0xe

    .line 837
    .line 838
    const/high16 v18, 0x40c00000    # 6.0f

    .line 839
    .line 840
    const/16 v19, 0x0

    .line 841
    .line 842
    const/16 v20, 0x0

    .line 843
    .line 844
    move-object/from16 v17, v32

    .line 845
    .line 846
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    move/from16 v11, v18

    .line 851
    .line 852
    const/high16 v12, 0x41f00000    # 30.0f

    .line 853
    .line 854
    invoke-static {v10, v12}, Lnla;->o(Lsf7;F)Lsf7;

    .line 855
    .line 856
    .line 857
    move-result-object v10

    .line 858
    const v12, 0x33ffffff

    .line 859
    .line 860
    .line 861
    invoke-static {v12}, Ltbc;->i(I)J

    .line 862
    .line 863
    .line 864
    move-result-wide v12

    .line 865
    sget-object v14, Lz3a;->a:Ly3a;

    .line 866
    .line 867
    invoke-static {v10, v12, v13, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    const/4 v12, 0x4

    .line 872
    if-eq v1, v12, :cond_1f

    .line 873
    .line 874
    and-int/lit8 v1, v30, 0x8

    .line 875
    .line 876
    if-eqz v1, :cond_1e

    .line 877
    .line 878
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    if-eqz v1, :cond_1e

    .line 883
    .line 884
    goto :goto_15

    .line 885
    :cond_1e
    move v1, v0

    .line 886
    goto :goto_16

    .line 887
    :cond_1f
    :goto_15
    const/4 v1, 0x1

    .line 888
    :goto_16
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    if-nez v1, :cond_20

    .line 893
    .line 894
    if-ne v12, v2, :cond_21

    .line 895
    .line 896
    :cond_20
    new-instance v12, Lei8;

    .line 897
    .line 898
    const/16 v1, 0x14

    .line 899
    .line 900
    invoke-direct {v12, v1, v3}, Lei8;-><init>(ILxw3;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v9, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    :cond_21
    check-cast v12, Lv55;

    .line 907
    .line 908
    const/16 v1, 0xf

    .line 909
    .line 910
    invoke-static {v10, v0, v4, v12, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-static {v0, v11}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    const/16 v11, 0xc00

    .line 919
    .line 920
    const/4 v12, 0x0

    .line 921
    move-object v10, v9

    .line 922
    move-wide v8, v7

    .line 923
    move-object v7, v0

    .line 924
    invoke-static/range {v5 .. v12}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 925
    .line 926
    .line 927
    move-object v9, v10

    .line 928
    const/4 v12, 0x1

    .line 929
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v5, v17

    .line 936
    .line 937
    goto :goto_17

    .line 938
    :cond_22
    invoke-virtual {v9}, Li85;->Z()V

    .line 939
    .line 940
    .line 941
    move-object/from16 v5, p2

    .line 942
    .line 943
    :goto_17
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    if-eqz v7, :cond_23

    .line 948
    .line 949
    new-instance v0, Lr14;

    .line 950
    .line 951
    const/16 v2, 0x1a

    .line 952
    .line 953
    const/4 v6, 0x0

    .line 954
    move-object/from16 v4, p1

    .line 955
    .line 956
    move/from16 v1, p4

    .line 957
    .line 958
    invoke-direct/range {v0 .. v6}, Lr14;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 959
    .line 960
    .line 961
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 962
    .line 963
    :cond_23
    return-void
.end method

.method public static final c(I)Lcom/novaeditor/model/RgbaColor;
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    shr-int/lit8 v1, p0, 0x10

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x437f0000    # 255.0f

    .line 9
    .line 10
    div-float/2addr v1, v2

    .line 11
    shr-int/lit8 v3, p0, 0x8

    .line 12
    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    div-float/2addr v3, v2

    .line 17
    and-int/lit16 p0, p0, 0xff

    .line 18
    .line 19
    int-to-float p0, p0

    .line 20
    div-float/2addr p0, v2

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-direct {v0, v1, v3, p0, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final d(Landroid/graphics/Bitmap;JJ)Lrk8;
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p3, v0

    .line 11
    .line 12
    long-to-int v0, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    :cond_0
    int-to-float v0, v0

    .line 18
    div-float/2addr v1, v0

    .line 19
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    mul-float/2addr v1, v0

    .line 25
    float-to-int v0, v1

    .line 26
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v1, v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v3, v1}, Lfv2;->B(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-wide v4, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p1, v4

    .line 42
    long-to-int p1, p1

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    and-long p2, p3, v4

    .line 48
    .line 49
    long-to-int p2, p2

    .line 50
    if-ge p2, v2, :cond_1

    .line 51
    .line 52
    move p2, v2

    .line 53
    :cond_1
    int-to-float p2, p2

    .line 54
    div-float/2addr p1, p2

    .line 55
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    int-to-float p2, p2

    .line 60
    mul-float/2addr p1, p2

    .line 61
    float-to-int p1, p1

    .line 62
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sub-int/2addr p0, v2

    .line 67
    invoke-static {p1, v3, p0}, Lfv2;->B(III)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p2, Lrk8;

    .line 80
    .line 81
    invoke-direct {p2, p1, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p2
.end method
