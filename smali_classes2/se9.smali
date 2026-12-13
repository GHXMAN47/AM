.class public final synthetic Lse9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lse9;->f:I

    iput-object p1, p0, Lse9;->i:Ljava/lang/Object;

    iput-object p2, p0, Lse9;->j:Ljava/lang/Object;

    iput-object p3, p0, Lse9;->k:Ljava/lang/Object;

    iput-object p4, p0, Lse9;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;I)V
    .locals 0

    .line 15
    iput p5, p0, Lse9;->f:I

    iput-object p1, p0, Lse9;->j:Ljava/lang/Object;

    iput-object p2, p0, Lse9;->k:Ljava/lang/Object;

    iput-object p3, p0, Lse9;->l:Ljava/lang/Object;

    iput-object p4, p0, Lse9;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p5, p0, Lse9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lse9;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lse9;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lse9;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lse9;->l:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lse9;->f:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-wide v6, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const v8, 0x2fd4df92

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    sget-object v12, Lprb;->a:Lprb;

    .line 24
    .line 25
    iget-object v13, v0, Lse9;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v14, v0, Lse9;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v15, v0, Lse9;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, v0, Lse9;->j:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v0, Lqs9;

    .line 37
    .line 38
    check-cast v15, Lg65;

    .line 39
    .line 40
    check-cast v14, Lxh5;

    .line 41
    .line 42
    check-cast v13, Lmn7;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Ldz7;

    .line 47
    .line 48
    iput v9, v0, Lqs9;->f:F

    .line 49
    .line 50
    sget-object v0, Ltib;->c:[F

    .line 51
    .line 52
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-wide v1, v1, Ldz7;->a:J

    .line 63
    .line 64
    and-long/2addr v1, v6

    .line 65
    long-to-int v1, v1

    .line 66
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-float/2addr v1, v0

    .line 71
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v15, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    check-cast v14, Lg39;

    .line 79
    .line 80
    invoke-virtual {v14, v5}, Lg39;->a(I)V

    .line 81
    .line 82
    .line 83
    return-object v12

    .line 84
    :pswitch_0
    check-cast v13, Lkr2;

    .line 85
    .line 86
    check-cast v0, Lxw3;

    .line 87
    .line 88
    check-cast v15, Lg65;

    .line 89
    .line 90
    check-cast v14, Lnaa;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lwa5;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget v2, v1, Lwa5;->b:F

    .line 100
    .line 101
    iget v3, v1, Lwa5;->a:F

    .line 102
    .line 103
    const/high16 v4, 0x42800000    # 64.0f

    .line 104
    .line 105
    invoke-interface {v13}, Lkr2;->a()F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    mul-float/2addr v5, v4

    .line 110
    iget-boolean v4, v1, Lwa5;->e:Z

    .line 111
    .line 112
    if-nez v4, :cond_2

    .line 113
    .line 114
    iget-boolean v4, v1, Lwa5;->c:Z

    .line 115
    .line 116
    if-eqz v4, :cond_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    iget-boolean v0, v1, Lwa5;->d:Z

    .line 120
    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    cmpg-float v0, v3, v9

    .line 124
    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    mul-float/2addr v2, v5

    .line 128
    invoke-virtual {v14, v2}, Lnaa;->d(F)F

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    add-float/2addr v2, v3

    .line 133
    mul-float/2addr v2, v5

    .line 134
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v15, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    :goto_0
    add-float/2addr v2, v3

    .line 143
    float-to-double v1, v2

    .line 144
    neg-double v1, v1

    .line 145
    const-wide v3, 0x3ff2666666666666L    # 1.15

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    double-to-float v1, v1

    .line 155
    invoke-virtual {v0, v1}, Lxw3;->f7(F)V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-object v12

    .line 159
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    check-cast v15, La69;

    .line 162
    .line 163
    check-cast v13, Lmn7;

    .line 164
    .line 165
    check-cast v14, Lmn7;

    .line 166
    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Ldz7;

    .line 170
    .line 171
    sget-object v2, Lye4;->a:Lin8;

    .line 172
    .line 173
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lmo4;

    .line 178
    .line 179
    sget-object v3, Lmo4;->k:Lmo4;

    .line 180
    .line 181
    if-ne v2, v3, :cond_3

    .line 182
    .line 183
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lxw3;

    .line 188
    .line 189
    invoke-virtual {v2, v0}, Lxw3;->ej(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lxw3;

    .line 197
    .line 198
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lxw3;

    .line 203
    .line 204
    iget-object v2, v2, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lg65;

    .line 219
    .line 220
    iget-wide v5, v1, Ldz7;->a:J

    .line 221
    .line 222
    shr-long v4, v5, v4

    .line 223
    .line 224
    long-to-int v1, v4

    .line 225
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    check-cast v15, Lcva;

    .line 230
    .line 231
    invoke-virtual {v15}, Lcva;->a()F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    div-float/2addr v1, v4

    .line 236
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v3, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    invoke-virtual {v0, v1, v2}, Lxw3;->qh(J)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lxw3;

    .line 262
    .line 263
    invoke-virtual {v0}, Lxw3;->y6()V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_3
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lxw3;

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Lxw3;->ej(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_2
    return-object v12

    .line 277
    :pswitch_2
    check-cast v13, Lmn7;

    .line 278
    .line 279
    check-cast v0, Lmn7;

    .line 280
    .line 281
    check-cast v15, Lxw3;

    .line 282
    .line 283
    move-object/from16 v25, v14

    .line 284
    .line 285
    check-cast v25, Lkbb;

    .line 286
    .line 287
    move-object/from16 v26, p1

    .line 288
    .line 289
    check-cast v26, Ly03;

    .line 290
    .line 291
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lab4;

    .line 299
    .line 300
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Lf17;

    .line 305
    .line 306
    iget-wide v10, v5, Lf17;->f:J

    .line 307
    .line 308
    invoke-virtual {v1, v10, v11}, Lab4;->b(J)F

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lf17;

    .line 317
    .line 318
    iget-wide v10, v0, Lf17;->i:J

    .line 319
    .line 320
    invoke-virtual {v1, v10, v11}, Lab4;->b(J)F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-interface/range {v26 .. v26}, Ly03;->e()J

    .line 325
    .line 326
    .line 327
    move-result-wide v10

    .line 328
    and-long/2addr v10, v6

    .line 329
    long-to-int v8, v10

    .line 330
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    const/high16 v10, 0x3e800000    # 0.25f

    .line 335
    .line 336
    mul-float/2addr v8, v10

    .line 337
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    iget-wide v10, v10, Lzk8;->m:J

    .line 342
    .line 343
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    int-to-long v13, v13

    .line 348
    move/from16 v37, v4

    .line 349
    .line 350
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    move-wide/from16 v38, v6

    .line 355
    .line 356
    int-to-long v6, v4

    .line 357
    shl-long v13, v13, v37

    .line 358
    .line 359
    and-long v6, v6, v38

    .line 360
    .line 361
    or-long v29, v13, v6

    .line 362
    .line 363
    sub-float v4, v0, v5

    .line 364
    .line 365
    invoke-interface/range {v26 .. v26}, Ly03;->e()J

    .line 366
    .line 367
    .line 368
    move-result-wide v6

    .line 369
    and-long v6, v6, v38

    .line 370
    .line 371
    long-to-int v6, v6

    .line 372
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    const/high16 v7, 0x3f000000    # 0.5f

    .line 377
    .line 378
    mul-float/2addr v6, v7

    .line 379
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    int-to-long v13, v4

    .line 384
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    move v6, v9

    .line 389
    move-wide/from16 v27, v10

    .line 390
    .line 391
    int-to-long v9, v4

    .line 392
    shl-long v13, v13, v37

    .line 393
    .line 394
    and-long v9, v9, v38

    .line 395
    .line 396
    or-long v31, v13, v9

    .line 397
    .line 398
    const/16 v35, 0x0

    .line 399
    .line 400
    const/16 v36, 0x78

    .line 401
    .line 402
    const/16 v33, 0x0

    .line 403
    .line 404
    const/16 v34, 0x0

    .line 405
    .line 406
    invoke-static/range {v26 .. v36}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v4, v26

    .line 410
    .line 411
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    iget-wide v9, v9, Lzk8;->k:J

    .line 416
    .line 417
    const/high16 v11, 0x3f800000    # 1.0f

    .line 418
    .line 419
    sub-float/2addr v8, v11

    .line 420
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    int-to-long v13, v13

    .line 425
    move/from16 p0, v6

    .line 426
    .line 427
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    move-object/from16 v40, v12

    .line 432
    .line 433
    int-to-long v11, v6

    .line 434
    shl-long v13, v13, v37

    .line 435
    .line 436
    and-long v11, v11, v38

    .line 437
    .line 438
    or-long v29, v13, v11

    .line 439
    .line 440
    invoke-interface {v4, v3}, Lkr2;->l0(F)F

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    invoke-interface {v4}, Ly03;->e()J

    .line 445
    .line 446
    .line 447
    move-result-wide v11

    .line 448
    and-long v11, v11, v38

    .line 449
    .line 450
    long-to-int v11, v11

    .line 451
    invoke-static {v7, v3, v11}, Le75;->z(FFI)F

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    int-to-long v12, v6

    .line 460
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    move v14, v8

    .line 465
    int-to-long v7, v6

    .line 466
    shl-long v12, v12, v37

    .line 467
    .line 468
    and-long v6, v7, v38

    .line 469
    .line 470
    or-long v31, v12, v6

    .line 471
    .line 472
    move-wide/from16 v27, v9

    .line 473
    .line 474
    invoke-static/range {v26 .. v36}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 475
    .line 476
    .line 477
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    iget-wide v6, v6, Lzk8;->k:J

    .line 482
    .line 483
    invoke-interface {v4, v3}, Lkr2;->l0(F)F

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    sub-float v8, v0, v8

    .line 488
    .line 489
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    int-to-long v8, v8

    .line 494
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    int-to-long v12, v10

    .line 499
    shl-long v8, v8, v37

    .line 500
    .line 501
    and-long v12, v12, v38

    .line 502
    .line 503
    or-long v29, v8, v12

    .line 504
    .line 505
    invoke-interface {v4, v3}, Lkr2;->l0(F)F

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    invoke-interface {v4}, Ly03;->e()J

    .line 510
    .line 511
    .line 512
    move-result-wide v9

    .line 513
    and-long v9, v9, v38

    .line 514
    .line 515
    long-to-int v9, v9

    .line 516
    const/high16 v11, 0x3f000000    # 0.5f

    .line 517
    .line 518
    invoke-static {v11, v3, v9}, Le75;->z(FFI)F

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    int-to-long v8, v8

    .line 527
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    int-to-long v10, v3

    .line 532
    shl-long v8, v8, v37

    .line 533
    .line 534
    and-long v10, v10, v38

    .line 535
    .line 536
    or-long v31, v8, v10

    .line 537
    .line 538
    move-wide/from16 v27, v6

    .line 539
    .line 540
    invoke-static/range {v26 .. v36}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 541
    .line 542
    .line 543
    const/high16 v3, 0x3f800000    # 1.0f

    .line 544
    .line 545
    invoke-interface {v4, v3}, Lkr2;->l0(F)F

    .line 546
    .line 547
    .line 548
    move-result v21

    .line 549
    invoke-interface {v4}, Ly03;->e()J

    .line 550
    .line 551
    .line 552
    move-result-wide v6

    .line 553
    shr-long v6, v6, v37

    .line 554
    .line 555
    long-to-int v3, v6

    .line 556
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    const/high16 v6, 0x41a00000    # 20.0f

    .line 561
    .line 562
    mul-float v6, v6, v21

    .line 563
    .line 564
    sub-float v10, v3, v6

    .line 565
    .line 566
    invoke-interface {v4}, Ly03;->e()J

    .line 567
    .line 568
    .line 569
    move-result-wide v6

    .line 570
    and-long v6, v6, v38

    .line 571
    .line 572
    long-to-int v3, v6

    .line 573
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    invoke-interface {v4}, Ly03;->p0()Lnk1;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v3}, Lnk1;->s()J

    .line 582
    .line 583
    .line 584
    move-result-wide v13

    .line 585
    invoke-virtual {v3}, Lnk1;->i()Lsd1;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-interface {v6}, Lsd1;->k()V

    .line 590
    .line 591
    .line 592
    :try_start_0
    iget-object v6, v3, Lnk1;->i:Ljava/lang/Object;

    .line 593
    .line 594
    move-object v7, v6

    .line 595
    check-cast v7, Lws1;

    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    const/4 v9, 0x0

    .line 599
    const/4 v12, 0x1

    .line 600
    invoke-virtual/range {v7 .. v12}, Lws1;->o(FFFFI)V

    .line 601
    .line 602
    .line 603
    iget-object v6, v15, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 604
    .line 605
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    if-eqz v7, :cond_7

    .line 622
    .line 623
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    move-object/from16 v17, v7

    .line 628
    .line 629
    check-cast v17, Lcom/novaeditor/model/Marker;

    .line 630
    .line 631
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 632
    .line 633
    .line 634
    move-result-wide v7

    .line 635
    invoke-virtual {v1, v7, v8}, Lab4;->b(J)F

    .line 636
    .line 637
    .line 638
    move-result v18

    .line 639
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Marker;->getFimUs()J

    .line 640
    .line 641
    .line 642
    move-result-wide v7

    .line 643
    invoke-virtual {v1, v7, v8}, Lab4;->b(J)F

    .line 644
    .line 645
    .line 646
    move-result v19

    .line 647
    const/high16 v7, 0x41000000    # 8.0f

    .line 648
    .line 649
    mul-float v7, v7, v21

    .line 650
    .line 651
    add-float/2addr v7, v10

    .line 652
    cmpl-float v7, v18, v7

    .line 653
    .line 654
    if-gtz v7, :cond_4

    .line 655
    .line 656
    const/high16 v7, -0x3f000000    # -8.0f

    .line 657
    .line 658
    mul-float v7, v7, v21

    .line 659
    .line 660
    cmpg-float v7, v19, v7

    .line 661
    .line 662
    if-gez v7, :cond_5

    .line 663
    .line 664
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    invoke-static {v7}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    if-eqz v7, :cond_5

    .line 673
    .line 674
    goto :goto_3

    .line 675
    :catchall_0
    move-exception v0

    .line 676
    goto/16 :goto_6

    .line 677
    .line 678
    :cond_5
    cmpg-float v7, v5, v18

    .line 679
    .line 680
    if-gtz v7, :cond_6

    .line 681
    .line 682
    cmpg-float v7, v18, v0

    .line 683
    .line 684
    if-gtz v7, :cond_6

    .line 685
    .line 686
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    iget-wide v7, v7, Lzk8;->m:J

    .line 691
    .line 692
    :goto_4
    move-wide/from16 v23, v7

    .line 693
    .line 694
    goto :goto_5

    .line 695
    :cond_6
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    iget-wide v7, v7, Lzk8;->a:J

    .line 700
    .line 701
    goto :goto_4

    .line 702
    :goto_5
    invoke-interface {v4}, Ly03;->e()J

    .line 703
    .line 704
    .line 705
    move-result-wide v7

    .line 706
    and-long v7, v7, v38

    .line 707
    .line 708
    long-to-int v7, v7

    .line 709
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    sub-float v20, v7, v21

    .line 714
    .line 715
    const/high16 v7, 0x41500000    # 13.0f

    .line 716
    .line 717
    mul-float v22, v21, v7

    .line 718
    .line 719
    invoke-static {v2}, Lyma;->v(I)J

    .line 720
    .line 721
    .line 722
    move-result-wide v26

    .line 723
    move-object/from16 v16, v4

    .line 724
    .line 725
    invoke-static/range {v16 .. v27}, Lhha;->H(Ly03;Lcom/novaeditor/model/Marker;FFFFFJLkbb;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 726
    .line 727
    .line 728
    move-object/from16 v4, v16

    .line 729
    .line 730
    goto :goto_3

    .line 731
    :cond_7
    invoke-virtual {v3}, Lnk1;->i()Lsd1;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-interface {v0}, Lsd1;->r()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3, v13, v14}, Lnk1;->G(J)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v15}, Lxw3;->Ja()J

    .line 742
    .line 743
    .line 744
    move-result-wide v2

    .line 745
    invoke-virtual {v1, v2, v3}, Lab4;->b(J)F

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    cmpg-float v1, v0, v10

    .line 750
    .line 751
    if-gtz v1, :cond_8

    .line 752
    .line 753
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    iget-wide v1, v1, Lzk8;->k:J

    .line 758
    .line 759
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    int-to-long v5, v3

    .line 764
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    int-to-long v7, v3

    .line 769
    shl-long v5, v5, v37

    .line 770
    .line 771
    and-long v7, v7, v38

    .line 772
    .line 773
    or-long v29, v5, v7

    .line 774
    .line 775
    invoke-interface {v4}, Ly03;->e()J

    .line 776
    .line 777
    .line 778
    move-result-wide v5

    .line 779
    and-long v5, v5, v38

    .line 780
    .line 781
    long-to-int v3, v5

    .line 782
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    int-to-long v5, v0

    .line 791
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    int-to-long v7, v0

    .line 796
    shl-long v5, v5, v37

    .line 797
    .line 798
    and-long v7, v7, v38

    .line 799
    .line 800
    or-long v31, v5, v7

    .line 801
    .line 802
    const/high16 v3, 0x3f800000    # 1.0f

    .line 803
    .line 804
    invoke-interface {v4, v3}, Lkr2;->l0(F)F

    .line 805
    .line 806
    .line 807
    move-result v33

    .line 808
    const/16 v35, 0x0

    .line 809
    .line 810
    const/16 v36, 0x1f0

    .line 811
    .line 812
    const/16 v34, 0x0

    .line 813
    .line 814
    move-wide/from16 v27, v1

    .line 815
    .line 816
    move-object/from16 v26, v4

    .line 817
    .line 818
    invoke-static/range {v26 .. v36}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 819
    .line 820
    .line 821
    :cond_8
    invoke-interface {v4}, Ly03;->e()J

    .line 822
    .line 823
    .line 824
    move-result-wide v0

    .line 825
    shr-long v0, v0, v37

    .line 826
    .line 827
    long-to-int v0, v0

    .line 828
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    const/high16 v1, 0x41800000    # 16.0f

    .line 833
    .line 834
    mul-float v1, v1, v21

    .line 835
    .line 836
    sub-float/2addr v0, v1

    .line 837
    invoke-interface {v4}, Ly03;->e()J

    .line 838
    .line 839
    .line 840
    move-result-wide v1

    .line 841
    and-long v1, v1, v38

    .line 842
    .line 843
    long-to-int v1, v1

    .line 844
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    const/high16 v2, 0x41600000    # 14.0f

    .line 849
    .line 850
    mul-float v21, v21, v2

    .line 851
    .line 852
    sub-float v1, v1, v21

    .line 853
    .line 854
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    int-to-long v5, v0

    .line 859
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    int-to-long v0, v0

    .line 864
    shl-long v5, v5, v37

    .line 865
    .line 866
    and-long v0, v0, v38

    .line 867
    .line 868
    or-long/2addr v0, v5

    .line 869
    sget-wide v18, Lp57;->a:J

    .line 870
    .line 871
    const/high16 v3, 0x3f800000    # 1.0f

    .line 872
    .line 873
    invoke-interface {v4, v3}, Lkr2;->l0(F)F

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    invoke-static {}, Llx;->a()Lix;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    shr-long v6, v0, v37

    .line 882
    .line 883
    long-to-int v6, v6

    .line 884
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 885
    .line 886
    .line 887
    move-result v7

    .line 888
    and-long v0, v0, v38

    .line 889
    .line 890
    long-to-int v0, v0

    .line 891
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    invoke-virtual {v5, v7, v1}, Lix;->k(FF)V

    .line 896
    .line 897
    .line 898
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    const/high16 v7, 0x41300000    # 11.0f

    .line 903
    .line 904
    mul-float/2addr v7, v3

    .line 905
    add-float/2addr v1, v7

    .line 906
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    invoke-virtual {v5, v1, v8}, Lix;->j(FF)V

    .line 911
    .line 912
    .line 913
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    add-float/2addr v1, v7

    .line 918
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 919
    .line 920
    .line 921
    move-result v7

    .line 922
    const/high16 v8, 0x41100000    # 9.0f

    .line 923
    .line 924
    mul-float/2addr v8, v3

    .line 925
    add-float/2addr v7, v8

    .line 926
    invoke-virtual {v5, v1, v7}, Lix;->j(FF)V

    .line 927
    .line 928
    .line 929
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    const/high16 v7, 0x40b00000    # 5.5f

    .line 934
    .line 935
    mul-float/2addr v7, v3

    .line 936
    add-float/2addr v7, v1

    .line 937
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    mul-float/2addr v3, v2

    .line 942
    add-float/2addr v3, v1

    .line 943
    invoke-virtual {v5, v7, v3}, Lix;->j(FF)V

    .line 944
    .line 945
    .line 946
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    add-float/2addr v0, v8

    .line 955
    invoke-virtual {v5, v1, v0}, Lix;->j(FF)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v5}, Lix;->g()V

    .line 959
    .line 960
    .line 961
    const/16 v21, 0x0

    .line 962
    .line 963
    const/16 v22, 0x3c

    .line 964
    .line 965
    const/16 v20, 0x0

    .line 966
    .line 967
    move-object/from16 v16, v4

    .line 968
    .line 969
    move-object/from16 v17, v5

    .line 970
    .line 971
    invoke-static/range {v16 .. v22}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 972
    .line 973
    .line 974
    return-object v40

    .line 975
    :goto_6
    invoke-static {v3, v13, v14}, Lrr0;->s(Lnk1;J)V

    .line 976
    .line 977
    .line 978
    throw v0

    .line 979
    :pswitch_3
    move-object/from16 v40, v12

    .line 980
    .line 981
    check-cast v0, Lfl4;

    .line 982
    .line 983
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 984
    .line 985
    check-cast v14, Lxw3;

    .line 986
    .line 987
    check-cast v13, Lmn7;

    .line 988
    .line 989
    move-object/from16 v1, p1

    .line 990
    .line 991
    check-cast v1, Liw4;

    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1}, Liw4;->c()Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    iget-object v2, v0, Lfl4;->a:Lin8;

    .line 1001
    .line 1002
    if-eqz v1, :cond_9

    .line 1003
    .line 1004
    invoke-virtual {v2, v15}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v1, Ltob;

    .line 1008
    .line 1009
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    check-cast v2, Lqab;

    .line 1014
    .line 1015
    iget-object v2, v2, Lqab;->a:Lz30;

    .line 1016
    .line 1017
    iget-object v2, v2, Lz30;->i:Ljava/lang/String;

    .line 1018
    .line 1019
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    check-cast v3, Lqab;

    .line 1024
    .line 1025
    iget-wide v3, v3, Lqab;->b:J

    .line 1026
    .line 1027
    new-instance v5, Lobb;

    .line 1028
    .line 1029
    invoke-direct {v5, v3, v4}, Lobb;-><init>(J)V

    .line 1030
    .line 1031
    .line 1032
    invoke-direct {v1, v15, v2, v5}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    iput-object v1, v0, Lfl4;->b:Ltob;

    .line 1036
    .line 1037
    goto :goto_7

    .line 1038
    :cond_9
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 1043
    .line 1044
    if-ne v1, v15, :cond_a

    .line 1045
    .line 1046
    invoke-virtual {v2, v10}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v1

    .line 1053
    iput-wide v1, v0, Lfl4;->c:J

    .line 1054
    .line 1055
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    check-cast v0, Lqab;

    .line 1060
    .line 1061
    iget-object v0, v0, Lqab;->a:Lz30;

    .line 1062
    .line 1063
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 1064
    .line 1065
    invoke-virtual {v14, v15, v0}, Lxw3;->S5(Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_a
    :goto_7
    return-object v40

    .line 1069
    :pswitch_4
    move-object/from16 v40, v12

    .line 1070
    .line 1071
    check-cast v13, Lxw3;

    .line 1072
    .line 1073
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 1074
    .line 1075
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 1076
    .line 1077
    check-cast v14, Len8;

    .line 1078
    .line 1079
    move-object/from16 v1, p1

    .line 1080
    .line 1081
    check-cast v1, Ljava/lang/Float;

    .line 1082
    .line 1083
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    invoke-virtual {v14, v2}, Len8;->i(F)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v13}, Lxw3;->Ja()J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v2

    .line 1098
    invoke-virtual {v15, v2, v3}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v2

    .line 1102
    invoke-virtual {v13, v2, v3, v0, v1}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    return-object v40

    .line 1106
    :pswitch_5
    move-object/from16 v40, v12

    .line 1107
    .line 1108
    check-cast v13, Ljava/util/List;

    .line 1109
    .line 1110
    move-object/from16 v16, v0

    .line 1111
    .line 1112
    check-cast v16, Ljava/util/Map;

    .line 1113
    .line 1114
    move-object/from16 v17, v15

    .line 1115
    .line 1116
    check-cast v17, Ldmb;

    .line 1117
    .line 1118
    move-object/from16 v18, v14

    .line 1119
    .line 1120
    check-cast v18, Lxd4;

    .line 1121
    .line 1122
    move-object/from16 v0, p1

    .line 1123
    .line 1124
    check-cast v0, Lej6;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    sget-object v1, Le;->s:Lqu1;

    .line 1130
    .line 1131
    const/4 v2, 0x3

    .line 1132
    invoke-static {v0, v10, v1, v2}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    new-instance v2, Lu1b;

    .line 1140
    .line 1141
    invoke-direct {v2, v13, v11}, Lu1b;-><init>(Ljava/util/List;I)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v14, Lw1;

    .line 1145
    .line 1146
    const/16 v19, 0xf

    .line 1147
    .line 1148
    move-object v15, v13

    .line 1149
    invoke-direct/range {v14 .. v19}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v3, Lqu1;

    .line 1153
    .line 1154
    invoke-direct {v3, v8, v11, v14}, Lqu1;-><init>(IZLs65;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v0, v1, v10, v2, v3}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 1158
    .line 1159
    .line 1160
    return-object v40

    .line 1161
    :pswitch_6
    move-object/from16 v40, v12

    .line 1162
    .line 1163
    check-cast v13, Ljava/util/List;

    .line 1164
    .line 1165
    move-object/from16 v17, v0

    .line 1166
    .line 1167
    check-cast v17, Ljava/util/Map;

    .line 1168
    .line 1169
    move-object/from16 v18, v15

    .line 1170
    .line 1171
    check-cast v18, Lds4;

    .line 1172
    .line 1173
    move-object/from16 v19, v14

    .line 1174
    .line 1175
    check-cast v19, Lg65;

    .line 1176
    .line 1177
    move-object/from16 v0, p1

    .line 1178
    .line 1179
    check-cast v0, Lej6;

    .line 1180
    .line 1181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    new-instance v1, Lv0b;

    .line 1185
    .line 1186
    const/4 v2, 0x6

    .line 1187
    invoke-direct {v1, v2}, Lv0b;-><init>(I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    new-instance v3, Lgl8;

    .line 1195
    .line 1196
    const/16 v4, 0xe

    .line 1197
    .line 1198
    invoke-direct {v3, v4, v1, v13}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v1, Lkb7;

    .line 1202
    .line 1203
    const/16 v4, 0x1b

    .line 1204
    .line 1205
    invoke-direct {v1, v13, v4}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v15, Lw1;

    .line 1209
    .line 1210
    const/16 v20, 0xe

    .line 1211
    .line 1212
    move-object/from16 v16, v13

    .line 1213
    .line 1214
    invoke-direct/range {v15 .. v20}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v4, Lqu1;

    .line 1218
    .line 1219
    invoke-direct {v4, v8, v11, v15}, Lqu1;-><init>(IZLs65;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v0, v2, v3, v1, v4}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 1223
    .line 1224
    .line 1225
    return-object v40

    .line 1226
    :pswitch_7
    move-object/from16 v40, v12

    .line 1227
    .line 1228
    check-cast v13, Ljava/util/List;

    .line 1229
    .line 1230
    move-object/from16 v18, v0

    .line 1231
    .line 1232
    check-cast v18, Lxw3;

    .line 1233
    .line 1234
    move-object/from16 v19, v15

    .line 1235
    .line 1236
    check-cast v19, Ljava/lang/String;

    .line 1237
    .line 1238
    move-object/from16 v20, v14

    .line 1239
    .line 1240
    check-cast v20, Lv55;

    .line 1241
    .line 1242
    move-object/from16 v0, p1

    .line 1243
    .line 1244
    check-cast v0, Lej6;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    new-instance v1, Lqya;

    .line 1250
    .line 1251
    const/4 v2, 0x2

    .line 1252
    invoke-direct {v1, v2}, Lqya;-><init>(I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    new-instance v3, Lgl8;

    .line 1260
    .line 1261
    const/16 v4, 0x8

    .line 1262
    .line 1263
    invoke-direct {v3, v4, v1, v13}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    new-instance v1, Lkb7;

    .line 1267
    .line 1268
    const/16 v4, 0x15

    .line 1269
    .line 1270
    invoke-direct {v1, v13, v4}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v16, Lw1;

    .line 1274
    .line 1275
    const/16 v21, 0xd

    .line 1276
    .line 1277
    move-object/from16 v17, v13

    .line 1278
    .line 1279
    invoke-direct/range {v16 .. v21}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1280
    .line 1281
    .line 1282
    move-object/from16 v4, v16

    .line 1283
    .line 1284
    new-instance v5, Lqu1;

    .line 1285
    .line 1286
    invoke-direct {v5, v8, v11, v4}, Lqu1;-><init>(IZLs65;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0, v2, v3, v1, v5}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 1290
    .line 1291
    .line 1292
    return-object v40

    .line 1293
    :pswitch_8
    move-object/from16 v40, v12

    .line 1294
    .line 1295
    check-cast v0, Lxw3;

    .line 1296
    .line 1297
    check-cast v15, Ldm7;

    .line 1298
    .line 1299
    check-cast v14, Lv55;

    .line 1300
    .line 1301
    check-cast v13, Lmn7;

    .line 1302
    .line 1303
    move-object/from16 v1, p1

    .line 1304
    .line 1305
    check-cast v1, Lf17;

    .line 1306
    .line 1307
    invoke-interface {v13, v10}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v2, v15, Ldm7;->b:Ljava/lang/String;

    .line 1311
    .line 1312
    iget-object v3, v15, Ldm7;->a:Lbm7;

    .line 1313
    .line 1314
    iget-object v3, v3, Lbm7;->c:Ljava/lang/String;

    .line 1315
    .line 1316
    const/16 v4, 0x3c

    .line 1317
    .line 1318
    invoke-static {v4, v3}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    invoke-virtual {v0, v2, v3, v1}, Lxw3;->w1(Ljava/lang/String;Ljava/lang/String;Lf17;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {v14}, Lv55;->b()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    return-object v40

    .line 1329
    :pswitch_9
    move-object/from16 v40, v12

    .line 1330
    .line 1331
    check-cast v0, Lxw3;

    .line 1332
    .line 1333
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 1334
    .line 1335
    check-cast v14, Lg65;

    .line 1336
    .line 1337
    check-cast v13, Lmn7;

    .line 1338
    .line 1339
    move-object/from16 v1, p1

    .line 1340
    .line 1341
    check-cast v1, Ljava/lang/Float;

    .line 1342
    .line 1343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    check-cast v2, Ljava/lang/Boolean;

    .line 1351
    .line 1352
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    if-nez v2, :cond_b

    .line 1357
    .line 1358
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1359
    .line 1360
    invoke-interface {v13, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v0}, Lxw3;->n4()V

    .line 1364
    .line 1365
    .line 1366
    :cond_b
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    invoke-interface {v14, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    check-cast v1, Lg65;

    .line 1375
    .line 1376
    invoke-virtual {v0, v1, v2}, Lxw3;->V5(Lg65;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    return-object v40

    .line 1380
    :pswitch_a
    move-object/from16 v40, v12

    .line 1381
    .line 1382
    check-cast v0, Lg65;

    .line 1383
    .line 1384
    check-cast v15, Lcom/novaeditor/model/RgbaColor;

    .line 1385
    .line 1386
    check-cast v13, Lmn7;

    .line 1387
    .line 1388
    check-cast v14, Lmn7;

    .line 1389
    .line 1390
    move-object/from16 v1, p1

    .line 1391
    .line 1392
    check-cast v1, Ljava/lang/Boolean;

    .line 1393
    .line 1394
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v2

    .line 1398
    invoke-interface {v13, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    if-eqz v0, :cond_d

    .line 1402
    .line 1403
    if-eqz v2, :cond_c

    .line 1404
    .line 1405
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    check-cast v1, Lnd2;

    .line 1410
    .line 1411
    invoke-virtual {v1}, Lnd2;->b()Lcom/novaeditor/model/RgbaColor;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v15

    .line 1415
    :cond_c
    invoke-interface {v0, v15}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    :cond_d
    return-object v40

    .line 1419
    :pswitch_b
    move-object/from16 v40, v12

    .line 1420
    .line 1421
    check-cast v0, Lv55;

    .line 1422
    .line 1423
    check-cast v15, Ln44;

    .line 1424
    .line 1425
    check-cast v14, Lv55;

    .line 1426
    .line 1427
    check-cast v13, Lmn7;

    .line 1428
    .line 1429
    move-object/from16 v1, p1

    .line 1430
    .line 1431
    check-cast v1, Ljava/lang/Float;

    .line 1432
    .line 1433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    iget-object v0, v15, Ln44;->c:Lg65;

    .line 1440
    .line 1441
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    invoke-interface {v14}, Lv55;->b()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    invoke-interface {v13, v10}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    return-object v40

    .line 1451
    :pswitch_c
    move-object/from16 v40, v12

    .line 1452
    .line 1453
    check-cast v13, Lon4;

    .line 1454
    .line 1455
    check-cast v0, Ljava/util/ArrayList;

    .line 1456
    .line 1457
    move-object/from16 v20, v15

    .line 1458
    .line 1459
    check-cast v20, Lk65;

    .line 1460
    .line 1461
    move-object/from16 v21, v14

    .line 1462
    .line 1463
    check-cast v21, Lg65;

    .line 1464
    .line 1465
    move-object/from16 v1, p1

    .line 1466
    .line 1467
    check-cast v1, Ly03;

    .line 1468
    .line 1469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    const/high16 v4, 0x42480000    # 50.0f

    .line 1473
    .line 1474
    invoke-interface {v1, v4}, Lkr2;->l0(F)F

    .line 1475
    .line 1476
    .line 1477
    move-result v19

    .line 1478
    invoke-interface {v1, v3}, Lkr2;->l0(F)F

    .line 1479
    .line 1480
    .line 1481
    move-result v4

    .line 1482
    add-float v4, v4, v19

    .line 1483
    .line 1484
    iget v6, v13, Lon4;->c:F

    .line 1485
    .line 1486
    div-float v3, v19, v3

    .line 1487
    .line 1488
    sub-float v7, v6, v3

    .line 1489
    .line 1490
    iget v8, v13, Lon4;->f:I

    .line 1491
    .line 1492
    int-to-float v9, v8

    .line 1493
    mul-float/2addr v9, v4

    .line 1494
    sub-float/2addr v7, v9

    .line 1495
    iget-object v9, v13, Lon4;->e:Len8;

    .line 1496
    .line 1497
    invoke-virtual {v9}, Len8;->h()F

    .line 1498
    .line 1499
    .line 1500
    move-result v10

    .line 1501
    add-float/2addr v10, v7

    .line 1502
    iget-object v7, v13, Lon4;->b:Ljava/lang/String;

    .line 1503
    .line 1504
    iget-object v12, v13, Lon4;->d:Len8;

    .line 1505
    .line 1506
    invoke-virtual {v12}, Len8;->h()F

    .line 1507
    .line 1508
    .line 1509
    move-result v14

    .line 1510
    sub-float/2addr v6, v3

    .line 1511
    int-to-float v8, v8

    .line 1512
    mul-float/2addr v8, v4

    .line 1513
    sub-float/2addr v6, v8

    .line 1514
    invoke-virtual {v9}, Len8;->h()F

    .line 1515
    .line 1516
    .line 1517
    move-result v8

    .line 1518
    add-float/2addr v8, v6

    .line 1519
    sub-float/2addr v14, v8

    .line 1520
    div-float/2addr v14, v4

    .line 1521
    float-to-double v8, v14

    .line 1522
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v8

    .line 1526
    double-to-float v6, v8

    .line 1527
    float-to-int v6, v6

    .line 1528
    iget-object v8, v13, Lon4;->a:Ljava/util/ArrayList;

    .line 1529
    .line 1530
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1531
    .line 1532
    .line 1533
    move-result v9

    .line 1534
    sub-int/2addr v9, v11

    .line 1535
    invoke-static {v6, v5, v9}, Lfv2;->B(III)I

    .line 1536
    .line 1537
    .line 1538
    move-result v6

    .line 1539
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    invoke-static {v2}, Lk57;->b0(I)I

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    const/16 v9, 0x10

    .line 1548
    .line 1549
    if-ge v2, v9, :cond_e

    .line 1550
    .line 1551
    move v2, v9

    .line 1552
    :cond_e
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1553
    .line 1554
    invoke-direct {v9, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    move v11, v5

    .line 1562
    :goto_8
    if-ge v11, v2, :cond_f

    .line 1563
    .line 1564
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v13

    .line 1568
    add-int/lit8 v11, v11, 0x1

    .line 1569
    .line 1570
    move-object v14, v13

    .line 1571
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 1572
    .line 1573
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v14

    .line 1577
    invoke-interface {v9, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    goto :goto_8

    .line 1581
    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1582
    .line 1583
    .line 1584
    move-result v0

    .line 1585
    move v2, v5

    .line 1586
    :goto_9
    if-ge v2, v0, :cond_13

    .line 1587
    .line 1588
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v11

    .line 1592
    add-int/lit8 v2, v2, 0x1

    .line 1593
    .line 1594
    check-cast v11, Ljava/lang/String;

    .line 1595
    .line 1596
    invoke-static {v11, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v13

    .line 1600
    if-nez v13, :cond_12

    .line 1601
    .line 1602
    if-ne v5, v6, :cond_10

    .line 1603
    .line 1604
    add-int/lit8 v5, v5, 0x1

    .line 1605
    .line 1606
    :cond_10
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v11

    .line 1610
    move-object/from16 v17, v11

    .line 1611
    .line 1612
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 1613
    .line 1614
    if-eqz v17, :cond_11

    .line 1615
    .line 1616
    int-to-float v11, v5

    .line 1617
    mul-float/2addr v11, v4

    .line 1618
    add-float v18, v11, v10

    .line 1619
    .line 1620
    move-object/from16 v16, v1

    .line 1621
    .line 1622
    invoke-static/range {v16 .. v21}, Lev9;->b(Ly03;Lcom/novaeditor/model/Layer;FFLk65;Lg65;)V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_a

    .line 1626
    :cond_11
    move-object/from16 v16, v1

    .line 1627
    .line 1628
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 1629
    .line 1630
    goto :goto_b

    .line 1631
    :cond_12
    move-object/from16 v16, v1

    .line 1632
    .line 1633
    :goto_b
    move-object/from16 v1, v16

    .line 1634
    .line 1635
    goto :goto_9

    .line 1636
    :cond_13
    move-object/from16 v16, v1

    .line 1637
    .line 1638
    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    move-object/from16 v17, v0

    .line 1643
    .line 1644
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 1645
    .line 1646
    if-eqz v17, :cond_14

    .line 1647
    .line 1648
    invoke-virtual {v12}, Len8;->h()F

    .line 1649
    .line 1650
    .line 1651
    move-result v0

    .line 1652
    sub-float v18, v0, v3

    .line 1653
    .line 1654
    invoke-static/range {v16 .. v21}, Lev9;->b(Ly03;Lcom/novaeditor/model/Layer;FFLk65;Lg65;)V

    .line 1655
    .line 1656
    .line 1657
    :cond_14
    return-object v40

    .line 1658
    :pswitch_d
    move-object/from16 v40, v12

    .line 1659
    .line 1660
    check-cast v13, Lts9;

    .line 1661
    .line 1662
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 1663
    .line 1664
    check-cast v15, Lxw3;

    .line 1665
    .line 1666
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 1667
    .line 1668
    move-object/from16 v1, p1

    .line 1669
    .line 1670
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 1671
    .line 1672
    iget-object v2, v13, Lts9;->f:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 1675
    .line 1676
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1677
    .line 1678
    .line 1679
    move-result v2

    .line 1680
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1681
    .line 1682
    .line 1683
    move-result v3

    .line 1684
    sub-float/2addr v2, v3

    .line 1685
    float-to-double v2, v2

    .line 1686
    iget-object v4, v13, Lts9;->f:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 1689
    .line 1690
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1691
    .line 1692
    .line 1693
    move-result v4

    .line 1694
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1695
    .line 1696
    .line 1697
    move-result v5

    .line 1698
    sub-float/2addr v4, v5

    .line 1699
    float-to-double v4, v4

    .line 1700
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v2

    .line 1704
    double-to-float v2, v2

    .line 1705
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1706
    .line 1707
    .line 1708
    move-result v3

    .line 1709
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1710
    .line 1711
    .line 1712
    move-result v4

    .line 1713
    sub-float/2addr v3, v4

    .line 1714
    float-to-double v3, v3

    .line 1715
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1716
    .line 1717
    .line 1718
    move-result v5

    .line 1719
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1720
    .line 1721
    .line 1722
    move-result v0

    .line 1723
    sub-float/2addr v5, v0

    .line 1724
    float-to-double v5, v5

    .line 1725
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 1726
    .line 1727
    .line 1728
    move-result-wide v3

    .line 1729
    double-to-float v0, v3

    .line 1730
    sub-float/2addr v0, v2

    .line 1731
    float-to-double v2, v0

    .line 1732
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 1733
    .line 1734
    .line 1735
    move-result-wide v2

    .line 1736
    double-to-float v0, v2

    .line 1737
    const/high16 v2, 0x43340000    # 180.0f

    .line 1738
    .line 1739
    cmpl-float v2, v0, v2

    .line 1740
    .line 1741
    const/high16 v3, 0x43b40000    # 360.0f

    .line 1742
    .line 1743
    if-lez v2, :cond_15

    .line 1744
    .line 1745
    sub-float/2addr v0, v3

    .line 1746
    :cond_15
    const/high16 v2, -0x3ccc0000    # -180.0f

    .line 1747
    .line 1748
    cmpg-float v2, v0, v2

    .line 1749
    .line 1750
    if-gez v2, :cond_16

    .line 1751
    .line 1752
    add-float/2addr v0, v3

    .line 1753
    :cond_16
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1758
    .line 1759
    .line 1760
    iget-object v3, v15, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1761
    .line 1762
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v3

    .line 1766
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    if-nez v2, :cond_17

    .line 1771
    .line 1772
    goto :goto_c

    .line 1773
    :cond_17
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v3

    .line 1777
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v3

    .line 1781
    invoke-static {v15, v3, v2}, Lvt;->j(Lxw3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v2

    .line 1785
    check-cast v2, Ljava/lang/Number;

    .line 1786
    .line 1787
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1788
    .line 1789
    .line 1790
    move-result v2

    .line 1791
    add-float/2addr v2, v0

    .line 1792
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    invoke-virtual {v15, v3}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 1797
    .line 1798
    .line 1799
    move-result-wide v4

    .line 1800
    invoke-virtual {v15, v4, v5, v3, v0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    :goto_c
    iput-object v1, v13, Lts9;->f:Ljava/lang/Object;

    .line 1804
    .line 1805
    return-object v40

    .line 1806
    :pswitch_e
    move-object/from16 v40, v12

    .line 1807
    .line 1808
    check-cast v13, Lmn7;

    .line 1809
    .line 1810
    check-cast v0, Lmm7;

    .line 1811
    .line 1812
    check-cast v15, Lmm7;

    .line 1813
    .line 1814
    check-cast v14, Landroid/media/MediaPlayer;

    .line 1815
    .line 1816
    move-object/from16 v1, p1

    .line 1817
    .line 1818
    check-cast v1, Ljava/lang/Float;

    .line 1819
    .line 1820
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1821
    .line 1822
    .line 1823
    move-result v1

    .line 1824
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1825
    .line 1826
    invoke-interface {v13, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1827
    .line 1828
    .line 1829
    check-cast v0, Lfn8;

    .line 1830
    .line 1831
    invoke-virtual {v0}, Lfn8;->h()I

    .line 1832
    .line 1833
    .line 1834
    move-result v0

    .line 1835
    int-to-float v0, v0

    .line 1836
    mul-float/2addr v1, v0

    .line 1837
    float-to-int v0, v1

    .line 1838
    move-object v1, v15

    .line 1839
    check-cast v1, Lfn8;

    .line 1840
    .line 1841
    invoke-virtual {v1, v0}, Lfn8;->i(I)V

    .line 1842
    .line 1843
    .line 1844
    :try_start_1
    check-cast v15, Lfn8;

    .line 1845
    .line 1846
    invoke-virtual {v15}, Lfn8;->h()I

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    invoke-virtual {v14, v0}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1851
    .line 1852
    .line 1853
    :catchall_1
    return-object v40

    .line 1854
    nop

    .line 1855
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
    .end packed-switch
.end method
