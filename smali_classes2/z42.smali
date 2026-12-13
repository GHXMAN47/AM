.class public final synthetic Lz42;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lz42;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lib2;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 2
    .line 3
    iput p1, p0, Lz42;->f:I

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lz42;->f:I

    .line 4
    .line 5
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    sget-object v4, Lprb;->a:Lprb;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, [D

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    aget-wide v1, v0, v6

    .line 26
    .line 27
    double-to-float v0, v1

    .line 28
    cmpg-float v1, v0, v5

    .line 29
    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v0

    .line 34
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Double;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Lib2;->r0(D)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_1
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, [D

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    aget-wide v1, v0, v6

    .line 68
    .line 69
    double-to-float v0, v1

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_2
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, [D

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    aget-wide v1, v0, v6

    .line 87
    .line 88
    double-to-float v0, v1

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_3
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, [D

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    aget-wide v1, v0, v6

    .line 106
    .line 107
    double-to-float v0, v1

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_4
    move-object/from16 v0, p1

    .line 118
    .line 119
    check-cast v0, [D

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    aget-wide v1, v0, v6

    .line 125
    .line 126
    double-to-float v0, v1

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_5
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, [D

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    array-length v1, v0

    .line 144
    const/4 v2, 0x2

    .line 145
    if-ge v2, v1, :cond_1

    .line 146
    .line 147
    aget-wide v1, v0, v2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    const-wide/16 v1, 0x0

    .line 151
    .line 152
    :goto_1
    double-to-float v0, v1

    .line 153
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_6
    move-object/from16 v0, p1

    .line 163
    .line 164
    check-cast v0, [D

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    aget-wide v1, v0, v6

    .line 170
    .line 171
    double-to-float v0, v1

    .line 172
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_7
    move-object/from16 v0, p1

    .line 182
    .line 183
    check-cast v0, [D

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    aget-wide v1, v0, v6

    .line 189
    .line 190
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 191
    .line 192
    div-double/2addr v1, v3

    .line 193
    double-to-float v0, v1

    .line 194
    const/high16 v1, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static {v0, v5, v1}, Lfv2;->A(FFF)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_8
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, [D

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    aget-wide v1, v0, v6

    .line 217
    .line 218
    double-to-float v0, v1

    .line 219
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_9
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, [D

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    aget-wide v1, v0, v6

    .line 236
    .line 237
    array-length v4, v0

    .line 238
    if-ge v3, v4, :cond_2

    .line 239
    .line 240
    aget-wide v3, v0, v3

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_2
    move-wide v3, v1

    .line 244
    :goto_2
    add-double/2addr v1, v3

    .line 245
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 246
    .line 247
    div-double/2addr v1, v3

    .line 248
    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    .line 249
    .line 250
    div-double/2addr v1, v3

    .line 251
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 252
    .line 253
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    double-to-float v0, v0

    .line 258
    const/high16 v1, 0x40800000    # 4.0f

    .line 259
    .line 260
    invoke-static {v0, v5, v1}, Lfv2;->A(FFF)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_a
    move-object/from16 v0, p1

    .line 274
    .line 275
    check-cast v0, Lb67;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-wide v0, v0, Lb67;->d:D

    .line 281
    .line 282
    double-to-float v0, v0

    .line 283
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_b
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Ljava/lang/Double;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    mul-double/2addr v3, v1

    .line 301
    invoke-static {v3, v4}, Ln77;->b0(D)J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :pswitch_c
    move-object/from16 v0, p1

    .line 311
    .line 312
    check-cast v0, Ljava/lang/Double;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 315
    .line 316
    .line 317
    move-result-wide v3

    .line 318
    mul-double/2addr v3, v1

    .line 319
    invoke-static {v3, v4}, Ln77;->b0(D)J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :pswitch_d
    move-object/from16 v0, p1

    .line 329
    .line 330
    check-cast v0, Lk66;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iput-boolean v3, v0, Lk66;->a:Z

    .line 336
    .line 337
    return-object v4

    .line 338
    :pswitch_e
    move-object/from16 v0, p1

    .line 339
    .line 340
    check-cast v0, Lkj0;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object v0, v0, Lkj0;->a:Ljava/lang/String;

    .line 346
    .line 347
    const-string v1, "audio:"

    .line 348
    .line 349
    invoke-static {v1, v0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :pswitch_f
    move-object/from16 v0, p1

    .line 355
    .line 356
    check-cast v0, Lx7b;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget-object v0, v0, Lx7b;->a:Ljava/lang/String;

    .line 362
    .line 363
    const-string v1, "preset:"

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :pswitch_10
    move-object/from16 v5, p1

    .line 371
    .line 372
    check-cast v5, Ly03;

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {}, Llx;->a()Lix;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-interface {v5}, Ly03;->e()J

    .line 382
    .line 383
    .line 384
    move-result-wide v0

    .line 385
    const/16 v2, 0x20

    .line 386
    .line 387
    shr-long/2addr v0, v2

    .line 388
    long-to-int v0, v0

    .line 389
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    const v1, 0x3da3d70a    # 0.08f

    .line 394
    .line 395
    .line 396
    mul-float/2addr v0, v1

    .line 397
    invoke-interface {v5}, Ly03;->e()J

    .line 398
    .line 399
    .line 400
    move-result-wide v7

    .line 401
    const-wide v9, 0xffffffffL

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    and-long/2addr v7, v9

    .line 407
    long-to-int v1, v7

    .line 408
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    const v3, 0x3f051eb8    # 0.52f

    .line 413
    .line 414
    .line 415
    mul-float/2addr v1, v3

    .line 416
    invoke-virtual {v6, v0, v1}, Lix;->k(FF)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v5}, Ly03;->e()J

    .line 420
    .line 421
    .line 422
    move-result-wide v0

    .line 423
    shr-long/2addr v0, v2

    .line 424
    long-to-int v0, v0

    .line 425
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    const v1, 0x3ecccccd    # 0.4f

    .line 430
    .line 431
    .line 432
    mul-float/2addr v0, v1

    .line 433
    invoke-interface {v5}, Ly03;->e()J

    .line 434
    .line 435
    .line 436
    move-result-wide v7

    .line 437
    and-long/2addr v7, v9

    .line 438
    long-to-int v1, v7

    .line 439
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    const v3, 0x3f51eb85    # 0.82f

    .line 444
    .line 445
    .line 446
    mul-float/2addr v1, v3

    .line 447
    invoke-virtual {v6, v0, v1}, Lix;->j(FF)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v5}, Ly03;->e()J

    .line 451
    .line 452
    .line 453
    move-result-wide v0

    .line 454
    shr-long/2addr v0, v2

    .line 455
    long-to-int v0, v0

    .line 456
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    const v1, 0x3f70a3d7    # 0.94f

    .line 461
    .line 462
    .line 463
    mul-float/2addr v0, v1

    .line 464
    invoke-interface {v5}, Ly03;->e()J

    .line 465
    .line 466
    .line 467
    move-result-wide v1

    .line 468
    and-long/2addr v1, v9

    .line 469
    long-to-int v1, v1

    .line 470
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    const v2, 0x3e3851ec    # 0.18f

    .line 475
    .line 476
    .line 477
    mul-float/2addr v1, v2

    .line 478
    invoke-virtual {v6, v0, v1}, Lix;->j(FF)V

    .line 479
    .line 480
    .line 481
    const-wide v0, 0xff121621L

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 487
    .line 488
    .line 489
    move-result-wide v7

    .line 490
    new-instance v9, Lusa;

    .line 491
    .line 492
    const/high16 v0, 0x40400000    # 3.0f

    .line 493
    .line 494
    invoke-interface {v5, v0}, Lkr2;->l0(F)F

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    const/4 v14, 0x0

    .line 499
    const/16 v15, 0x1a

    .line 500
    .line 501
    const/4 v11, 0x0

    .line 502
    const/4 v12, 0x1

    .line 503
    const/4 v13, 0x0

    .line 504
    invoke-direct/range {v9 .. v15}, Lusa;-><init>(FFIILjx;I)V

    .line 505
    .line 506
    .line 507
    const/16 v11, 0x34

    .line 508
    .line 509
    move-object v10, v9

    .line 510
    const/4 v9, 0x0

    .line 511
    invoke-static/range {v5 .. v11}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 512
    .line 513
    .line 514
    return-object v4

    .line 515
    :pswitch_11
    move-object/from16 v0, p1

    .line 516
    .line 517
    check-cast v0, Lhe2;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object v1, v0, Lhe2;->c:Ljava/lang/String;

    .line 523
    .line 524
    iget-object v0, v0, Lhe2;->a:Ljava/lang/String;

    .line 525
    .line 526
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_12
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Lhe2;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    iget-object v0, v0, Lhe2;->f:Ljava/lang/String;

    .line 543
    .line 544
    return-object v0

    .line 545
    :pswitch_13
    move-object/from16 v0, p1

    .line 546
    .line 547
    check-cast v0, Lhe2;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    iget-object v1, v0, Lhe2;->a:Ljava/lang/String;

    .line 553
    .line 554
    iget-object v2, v0, Lhe2;->b:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v0, v0, Lhe2;->c:Ljava/lang/String;

    .line 557
    .line 558
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_14
    move-object/from16 v0, p1

    .line 568
    .line 569
    check-cast v0, Lhe2;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    iget-object v0, v0, Lhe2;->m:Ljava/lang/String;

    .line 575
    .line 576
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :pswitch_15
    move-object/from16 v0, p1

    .line 582
    .line 583
    check-cast v0, Lhe2;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    iget-object v0, v0, Lhe2;->n:Ljava/lang/String;

    .line 589
    .line 590
    return-object v0

    .line 591
    :pswitch_16
    move-object/from16 v0, p1

    .line 592
    .line 593
    check-cast v0, Lhe2;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    iget-object v0, v0, Lhe2;->k:Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :pswitch_17
    move-object/from16 v0, p1

    .line 606
    .line 607
    check-cast v0, Lhe2;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    iget-object v0, v0, Lhe2;->l:Ljava/lang/String;

    .line 613
    .line 614
    return-object v0

    .line 615
    :pswitch_18
    move-object/from16 v0, p1

    .line 616
    .line 617
    check-cast v0, Lhe2;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    iget-object v1, v0, Lhe2;->h:Ljava/lang/String;

    .line 623
    .line 624
    iget-object v0, v0, Lhe2;->i:Ljava/lang/String;

    .line 625
    .line 626
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :pswitch_19
    move-object/from16 v0, p1

    .line 636
    .line 637
    check-cast v0, Lhe2;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget-object v0, v0, Lhe2;->j:Ljava/lang/String;

    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_1a
    move-object/from16 v0, p1

    .line 646
    .line 647
    check-cast v0, Lhe2;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iget-object v0, v0, Lhe2;->e:Ljava/lang/String;

    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_1b
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Lx42;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    iget-object v0, v0, Lx42;->a:Lhc6;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    return-object v0

    .line 669
    :pswitch_1c
    move-object/from16 v0, p1

    .line 670
    .line 671
    check-cast v0, Lmk1;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    iget-object v1, v0, Lmk1;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Ly42;

    .line 679
    .line 680
    iget-object v2, v1, Ly42;->b:Ljava/util/ArrayList;

    .line 681
    .line 682
    iget-object v1, v1, Ly42;->a:Ljava/util/Set;

    .line 683
    .line 684
    new-instance v3, Lb52;

    .line 685
    .line 686
    const/4 v5, 0x0

    .line 687
    invoke-direct {v3, v0, v5, v2, v1}, Lb52;-><init>(Lmk1;Li62;Ljava/util/List;Ljava/util/Set;)V

    .line 688
    .line 689
    .line 690
    sget-object v6, Lh8b;->m:Lh8b;

    .line 691
    .line 692
    invoke-virtual {v0, v6, v3}, Lmk1;->a(Lik1;Lwua;)V

    .line 693
    .line 694
    .line 695
    new-instance v3, Lc52;

    .line 696
    .line 697
    invoke-direct {v3, v0, v5, v2, v1}, Lc52;-><init>(Lmk1;Li62;Ljava/util/List;Ljava/util/Set;)V

    .line 698
    .line 699
    .line 700
    sget-object v1, Lh8b;->n:Lh8b;

    .line 701
    .line 702
    invoke-virtual {v0, v1, v3}, Lmk1;->a(Lik1;Lwua;)V

    .line 703
    .line 704
    .line 705
    return-object v4

    .line 706
    nop

    .line 707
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
