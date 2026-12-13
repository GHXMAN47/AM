.class public final synthetic Lwya;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lwya;->f:I

    iput-object p1, p0, Lwya;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwya;Lcza;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    iput p2, p0, Lwya;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwya;->i:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwya;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lprb;->a:Lprb;

    .line 8
    .line 9
    iget-object v0, v0, Lwya;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lgkb;

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lbx2;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lae;

    .line 24
    .line 25
    const/16 v2, 0x16

    .line 26
    .line 27
    invoke-direct {v1, v0, v2}, Lae;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Throwable;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :pswitch_1
    check-cast v0, Lxe4;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Landroid/view/TextureView;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lxe4;->b()V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :pswitch_2
    check-cast v0, Luob;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lrj1;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Luob;->a:Lqa6;

    .line 64
    .line 65
    invoke-interface {v2}, Lqa6;->getDescriptor()Liga;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "first"

    .line 70
    .line 71
    invoke-static {v1, v3, v2}, Lrj1;->a(Lrj1;Ljava/lang/String;Liga;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Luob;->b:Lqa6;

    .line 75
    .line 76
    invoke-interface {v2}, Lqa6;->getDescriptor()Liga;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "second"

    .line 81
    .line 82
    invoke-static {v1, v3, v2}, Lrj1;->a(Lrj1;Ljava/lang/String;Liga;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Luob;->c:Lqa6;

    .line 86
    .line 87
    invoke-interface {v0}, Lqa6;->getDescriptor()Liga;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v2, "third"

    .line 92
    .line 93
    invoke-static {v1, v2, v0}, Lrj1;->a(Lrj1;Ljava/lang/String;Liga;)V

    .line 94
    .line 95
    .line 96
    return-object v4

    .line 97
    :pswitch_3
    check-cast v0, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 98
    .line 99
    move-object/from16 v5, p1

    .line 100
    .line 101
    check-cast v5, Ly03;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-wide v1, 0xffd7d8d9L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    const-string v6, "transicao.desenho"

    .line 116
    .line 117
    invoke-static {v1, v2, v6}, Lz2c;->g(JLjava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    const/high16 v1, 0x40000000    # 2.0f

    .line 122
    .line 123
    invoke-interface {v5, v1}, Lkr2;->l0(F)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-interface {v5}, Ly03;->e()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    invoke-static {v9, v10}, Lkla;->d(J)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    new-instance v10, Lusa;

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    const/16 v14, 0x1a

    .line 139
    .line 140
    move-object v12, v10

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x1

    .line 143
    move v9, v8

    .line 144
    move-object v8, v12

    .line 145
    const/4 v12, 0x0

    .line 146
    invoke-direct/range {v8 .. v14}, Lusa;-><init>(FFIILjx;I)V

    .line 147
    .line 148
    .line 149
    move v13, v9

    .line 150
    div-float v1, v2, v1

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    int-to-long v9, v9

    .line 157
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    int-to-long v11, v1

    .line 162
    const/16 v1, 0x20

    .line 163
    .line 164
    shl-long/2addr v9, v1

    .line 165
    const-wide v15, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long/2addr v11, v15

    .line 171
    or-long/2addr v9, v11

    .line 172
    sget-object v11, Lsmb;->a:[I

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    aget v0, v11, v0

    .line 179
    .line 180
    const v14, 0x3dcccccd    # 0.1f

    .line 181
    .line 182
    .line 183
    const v17, 0x3eb851ec    # 0.36f

    .line 184
    .line 185
    .line 186
    const v11, 0x3f666666    # 0.9f

    .line 187
    .line 188
    .line 189
    const v18, 0x3ea3d70a    # 0.32f

    .line 190
    .line 191
    .line 192
    const v12, 0x3f733333    # 0.95f

    .line 193
    .line 194
    .line 195
    move/from16 p0, v1

    .line 196
    .line 197
    const v1, 0x3f19999a    # 0.6f

    .line 198
    .line 199
    .line 200
    const v19, 0x3e4ccccd    # 0.2f

    .line 201
    .line 202
    .line 203
    const v20, 0x3d4ccccd    # 0.05f

    .line 204
    .line 205
    .line 206
    packed-switch v0, :pswitch_data_1

    .line 207
    .line 208
    .line 209
    invoke-static {}, Ljs2;->e()V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :pswitch_4
    invoke-interface {v5}, Ly03;->p0()Lnk1;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Lnk1;->s()J

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    invoke-virtual {v3}, Lnk1;->i()Lsd1;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0}, Lsd1;->k()V

    .line 227
    .line 228
    .line 229
    :try_start_0
    iget-object v0, v3, Lnk1;->i:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lws1;

    .line 232
    .line 233
    const/high16 v11, -0x3e900000    # -15.0f

    .line 234
    .line 235
    invoke-virtual {v0, v9, v10, v11}, Lws1;->z(JF)V

    .line 236
    .line 237
    .line 238
    const/high16 v0, 0x3e800000    # 0.25f

    .line 239
    .line 240
    mul-float/2addr v0, v2

    .line 241
    const/high16 v11, 0x3f000000    # 0.5f

    .line 242
    .line 243
    mul-float/2addr v11, v2

    .line 244
    move-wide v14, v9

    .line 245
    move v10, v0

    .line 246
    move v9, v0

    .line 247
    invoke-static/range {v5 .. v11}, Lana;->r(Ly03;JLusa;FFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Lnk1;->i()Lsd1;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Lsd1;->r()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v12, v13}, Lnk1;->G(J)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Llx;->a()Lix;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const v3, 0x3ee66666    # 0.45f

    .line 265
    .line 266
    .line 267
    mul-float/2addr v2, v3

    .line 268
    invoke-static {v14, v15, v2}, Lsq2;->i(JF)Lcs9;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const/high16 v3, -0x3d900000    # -60.0f

    .line 273
    .line 274
    const/high16 v9, 0x43700000    # 240.0f

    .line 275
    .line 276
    invoke-virtual {v0, v2, v3, v9}, Lix;->a(Lcs9;FF)V

    .line 277
    .line 278
    .line 279
    move-object v12, v8

    .line 280
    invoke-static {v6, v7, v1}, Lzo1;->c(JF)J

    .line 281
    .line 282
    .line 283
    move-result-wide v7

    .line 284
    const/4 v9, 0x0

    .line 285
    const/16 v11, 0x34

    .line 286
    .line 287
    move-object v6, v0

    .line 288
    move-object v10, v12

    .line 289
    invoke-static/range {v5 .. v11}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :catchall_0
    move-exception v0

    .line 295
    invoke-static {v3, v12, v13}, Lrr0;->s(Lnk1;J)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :pswitch_5
    mul-float v9, v2, v20

    .line 300
    .line 301
    mul-float/2addr v11, v2

    .line 302
    const v12, 0x3ee66666    # 0.45f

    .line 303
    .line 304
    .line 305
    move v10, v9

    .line 306
    invoke-static/range {v5 .. v12}, Lana;->q(Ly03;JLusa;FFFF)V

    .line 307
    .line 308
    .line 309
    mul-float v9, v2, v18

    .line 310
    .line 311
    mul-float v11, v2, v17

    .line 312
    .line 313
    move v10, v9

    .line 314
    invoke-static/range {v5 .. v11}, Lana;->r(Ly03;JLusa;FFF)V

    .line 315
    .line 316
    .line 317
    const v0, 0x3df5c28f    # 0.12f

    .line 318
    .line 319
    .line 320
    mul-float/2addr v0, v2

    .line 321
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    int-to-long v8, v1

    .line 326
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    int-to-long v0, v0

    .line 331
    shl-long v8, v8, p0

    .line 332
    .line 333
    and-long/2addr v0, v15

    .line 334
    or-long v9, v8, v0

    .line 335
    .line 336
    const v0, 0x3eae147b    # 0.34f

    .line 337
    .line 338
    .line 339
    mul-float/2addr v2, v0

    .line 340
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    int-to-long v0, v0

    .line 345
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    int-to-long v2, v2

    .line 350
    shl-long v0, v0, p0

    .line 351
    .line 352
    and-long/2addr v2, v15

    .line 353
    or-long v11, v0, v2

    .line 354
    .line 355
    move v8, v13

    .line 356
    invoke-static/range {v5 .. v12}, Lana;->s(Ly03;JFJJ)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :pswitch_6
    mul-float v9, v2, v20

    .line 362
    .line 363
    mul-float/2addr v11, v2

    .line 364
    const v12, 0x3ee66666    # 0.45f

    .line 365
    .line 366
    .line 367
    move v10, v9

    .line 368
    invoke-static/range {v5 .. v12}, Lana;->q(Ly03;JLusa;FFFF)V

    .line 369
    .line 370
    .line 371
    mul-float v9, v2, v18

    .line 372
    .line 373
    mul-float v11, v2, v17

    .line 374
    .line 375
    move v10, v9

    .line 376
    invoke-static/range {v5 .. v11}, Lana;->r(Ly03;JLusa;FFF)V

    .line 377
    .line 378
    .line 379
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    int-to-long v0, v0

    .line 384
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    int-to-long v8, v3

    .line 389
    shl-long v0, v0, p0

    .line 390
    .line 391
    and-long/2addr v8, v15

    .line 392
    or-long v9, v0, v8

    .line 393
    .line 394
    mul-float/2addr v2, v14

    .line 395
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    int-to-long v0, v0

    .line 400
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    int-to-long v2, v2

    .line 405
    shl-long v0, v0, p0

    .line 406
    .line 407
    and-long/2addr v2, v15

    .line 408
    or-long v11, v0, v2

    .line 409
    .line 410
    move v8, v13

    .line 411
    invoke-static/range {v5 .. v12}, Lana;->s(Ly03;JFJJ)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :pswitch_7
    move-wide/from16 v21, v9

    .line 417
    .line 418
    mul-float v9, v2, v19

    .line 419
    .line 420
    mul-float v11, v2, v1

    .line 421
    .line 422
    move v10, v9

    .line 423
    invoke-static/range {v5 .. v11}, Lana;->r(Ly03;JLusa;FFF)V

    .line 424
    .line 425
    .line 426
    shr-long v0, v21, p0

    .line 427
    .line 428
    long-to-int v0, v0

    .line 429
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    mul-float v20, v20, v2

    .line 434
    .line 435
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    int-to-long v8, v1

    .line 440
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    int-to-long v10, v1

    .line 445
    shl-long v8, v8, p0

    .line 446
    .line 447
    and-long/2addr v10, v15

    .line 448
    or-long v9, v8, v10

    .line 449
    .line 450
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    mul-float/2addr v2, v12

    .line 455
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    int-to-long v0, v0

    .line 460
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    int-to-long v2, v2

    .line 465
    shl-long v0, v0, p0

    .line 466
    .line 467
    and-long/2addr v2, v15

    .line 468
    or-long v11, v0, v2

    .line 469
    .line 470
    move v8, v13

    .line 471
    invoke-static/range {v5 .. v12}, Lana;->s(Ly03;JFJJ)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :pswitch_8
    move-wide/from16 v21, v9

    .line 477
    .line 478
    mul-float v9, v2, v19

    .line 479
    .line 480
    mul-float v11, v2, v1

    .line 481
    .line 482
    move v10, v9

    .line 483
    invoke-static/range {v5 .. v11}, Lana;->r(Ly03;JLusa;FFF)V

    .line 484
    .line 485
    .line 486
    shr-long v0, v21, p0

    .line 487
    .line 488
    long-to-int v0, v0

    .line 489
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    mul-float/2addr v12, v2

    .line 494
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    int-to-long v8, v1

    .line 499
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    int-to-long v10, v1

    .line 504
    shl-long v8, v8, p0

    .line 505
    .line 506
    and-long/2addr v10, v15

    .line 507
    or-long v9, v8, v10

    .line 508
    .line 509
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    mul-float v2, v2, v20

    .line 514
    .line 515
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    int-to-long v0, v0

    .line 520
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    int-to-long v2, v2

    .line 525
    shl-long v0, v0, p0

    .line 526
    .line 527
    and-long/2addr v2, v15

    .line 528
    or-long v11, v0, v2

    .line 529
    .line 530
    move v8, v13

    .line 531
    invoke-static/range {v5 .. v12}, Lana;->s(Ly03;JFJJ)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_0

    .line 535
    .line 536
    :pswitch_9
    move-wide/from16 v21, v9

    .line 537
    .line 538
    mul-float v9, v2, v19

    .line 539
    .line 540
    mul-float v11, v2, v1

    .line 541
    .line 542
    move v10, v9

    .line 543
    invoke-static/range {v5 .. v11}, Lana;->r(Ly03;JLusa;FFF)V

    .line 544
    .line 545
    .line 546
    mul-float v20, v20, v2

    .line 547
    .line 548
    and-long v0, v21, v15

    .line 549
    .line 550
    long-to-int v0, v0

    .line 551
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    int-to-long v8, v3

    .line 560
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    int-to-long v10, v1

    .line 565
    shl-long v8, v8, p0

    .line 566
    .line 567
    and-long/2addr v10, v15

    .line 568
    or-long v9, v8, v10

    .line 569
    .line 570
    mul-float/2addr v2, v12

    .line 571
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    int-to-long v1, v1

    .line 580
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    int-to-long v11, v0

    .line 585
    shl-long v0, v1, p0

    .line 586
    .line 587
    and-long v2, v11, v15

    .line 588
    .line 589
    or-long v11, v0, v2

    .line 590
    .line 591
    move v8, v13

    .line 592
    invoke-static/range {v5 .. v12}, Lana;->s(Ly03;JFJJ)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_0

    .line 596
    .line 597
    :pswitch_a
    move-wide/from16 v21, v9

    .line 598
    .line 599
    mul-float v9, v2, v19

    .line 600
    .line 601
    mul-float v11, v2, v1

    .line 602
    .line 603
    move v10, v9

    .line 604
    invoke-static/range {v5 .. v11}, Lana;->r(Ly03;JLusa;FFF)V

    .line 605
    .line 606
    .line 607
    mul-float/2addr v12, v2

    .line 608
    and-long v0, v21, v15

    .line 609
    .line 610
    long-to-int v0, v0

    .line 611
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    int-to-long v8, v3

    .line 620
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    int-to-long v10, v1

    .line 625
    shl-long v8, v8, p0

    .line 626
    .line 627
    and-long/2addr v10, v15

    .line 628
    or-long v9, v8, v10

    .line 629
    .line 630
    mul-float v2, v2, v20

    .line 631
    .line 632
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    int-to-long v1, v1

    .line 641
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    int-to-long v11, v0

    .line 646
    shl-long v0, v1, p0

    .line 647
    .line 648
    and-long v2, v11, v15

    .line 649
    .line 650
    or-long v11, v0, v2

    .line 651
    .line 652
    move v8, v13

    .line 653
    invoke-static/range {v5 .. v12}, Lana;->s(Ly03;JFJJ)V

    .line 654
    .line 655
    .line 656
    goto :goto_0

    .line 657
    :pswitch_b
    mul-float v9, v2, v14

    .line 658
    .line 659
    const v0, 0x3f0ccccd    # 0.55f

    .line 660
    .line 661
    .line 662
    mul-float v11, v2, v0

    .line 663
    .line 664
    const v12, 0x3ee66666    # 0.45f

    .line 665
    .line 666
    .line 667
    move v10, v9

    .line 668
    invoke-static/range {v5 .. v12}, Lana;->q(Ly03;JLusa;FFFF)V

    .line 669
    .line 670
    .line 671
    const v0, 0x3eb33333    # 0.35f

    .line 672
    .line 673
    .line 674
    mul-float v9, v2, v0

    .line 675
    .line 676
    move v10, v9

    .line 677
    invoke-static/range {v5 .. v11}, Lana;->r(Ly03;JLusa;FFF)V

    .line 678
    .line 679
    .line 680
    goto :goto_0

    .line 681
    :pswitch_c
    move-wide/from16 v21, v9

    .line 682
    .line 683
    move v0, v13

    .line 684
    mul-float v18, v18, v2

    .line 685
    .line 686
    const/4 v13, 0x0

    .line 687
    const/16 v14, 0x68

    .line 688
    .line 689
    const/4 v11, 0x0

    .line 690
    move-object v12, v8

    .line 691
    move/from16 v8, v18

    .line 692
    .line 693
    invoke-static/range {v5 .. v14}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 694
    .line 695
    .line 696
    const v1, 0x3e8a3d71    # 0.27f

    .line 697
    .line 698
    .line 699
    mul-float/2addr v1, v2

    .line 700
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    int-to-long v8, v3

    .line 705
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    int-to-long v10, v1

    .line 710
    shl-long v8, v8, p0

    .line 711
    .line 712
    and-long/2addr v10, v15

    .line 713
    or-long/2addr v8, v10

    .line 714
    const v1, 0x3f3ae148    # 0.73f

    .line 715
    .line 716
    .line 717
    mul-float/2addr v2, v1

    .line 718
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    int-to-long v10, v1

    .line 723
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    int-to-long v1, v1

    .line 728
    shl-long v10, v10, p0

    .line 729
    .line 730
    and-long/2addr v1, v15

    .line 731
    or-long/2addr v10, v1

    .line 732
    const/4 v14, 0x0

    .line 733
    const/16 v15, 0x1e0

    .line 734
    .line 735
    const/4 v13, 0x1

    .line 736
    move v12, v0

    .line 737
    invoke-static/range {v5 .. v15}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 738
    .line 739
    .line 740
    :goto_0
    move-object v3, v4

    .line 741
    :goto_1
    return-object v3

    .line 742
    :pswitch_d
    check-cast v0, Lqs9;

    .line 743
    .line 744
    move-object/from16 v1, p1

    .line 745
    .line 746
    check-cast v1, Ldz7;

    .line 747
    .line 748
    iput v2, v0, Lqs9;->f:F

    .line 749
    .line 750
    return-object v4

    .line 751
    :pswitch_e
    move-object v6, v0

    .line 752
    check-cast v6, Lb51;

    .line 753
    .line 754
    move-object/from16 v5, p1

    .line 755
    .line 756
    check-cast v5, Lof6;

    .line 757
    .line 758
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v5}, Lof6;->b()V

    .line 762
    .line 763
    .line 764
    const/16 v13, 0x8

    .line 765
    .line 766
    const/16 v14, 0x3e

    .line 767
    .line 768
    const-wide/16 v7, 0x0

    .line 769
    .line 770
    const-wide/16 v9, 0x0

    .line 771
    .line 772
    const/4 v11, 0x0

    .line 773
    const/4 v12, 0x0

    .line 774
    invoke-static/range {v5 .. v14}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 775
    .line 776
    .line 777
    return-object v4

    .line 778
    :pswitch_f
    check-cast v0, Lbx;

    .line 779
    .line 780
    move-object/from16 v1, p1

    .line 781
    .line 782
    check-cast v1, Lof6;

    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1}, Lof6;->p0()Lnk1;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-virtual {v2}, Lnk1;->i()Lsd1;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    iget-object v3, v1, Lof6;->f:Lvd1;

    .line 796
    .line 797
    invoke-interface {v3}, Ly03;->e()J

    .line 798
    .line 799
    .line 800
    move-result-wide v5

    .line 801
    const-wide/16 v7, 0x0

    .line 802
    .line 803
    invoke-static {v7, v8, v5, v6}, Lsq2;->j(JJ)Lcs9;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-interface {v2, v3, v0}, Lsd1;->t(Lcs9;Lbx;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1}, Lof6;->b()V

    .line 811
    .line 812
    .line 813
    invoke-interface {v2}, Lsd1;->r()V

    .line 814
    .line 815
    .line 816
    return-object v4

    .line 817
    :pswitch_10
    check-cast v0, Landroid/text/TextPaint;

    .line 818
    .line 819
    move-object/from16 v1, p1

    .line 820
    .line 821
    check-cast v1, Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    return-object v0

    .line 835
    :pswitch_11
    check-cast v0, Ljbb;

    .line 836
    .line 837
    move-object/from16 v1, p1

    .line 838
    .line 839
    check-cast v1, Ly30;

    .line 840
    .line 841
    iget-object v2, v1, Ly30;->a:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v2, Lv30;

    .line 844
    .line 845
    instance-of v3, v2, Lxx6;

    .line 846
    .line 847
    const/16 v4, 0xe

    .line 848
    .line 849
    const/4 v5, 0x0

    .line 850
    if-eqz v3, :cond_0

    .line 851
    .line 852
    move-object v3, v2

    .line 853
    check-cast v3, Lxx6;

    .line 854
    .line 855
    iget-object v6, v3, Lxx6;->b:Ljbb;

    .line 856
    .line 857
    if-nez v6, :cond_0

    .line 858
    .line 859
    iget-object v2, v3, Lxx6;->a:Ljava/lang/String;

    .line 860
    .line 861
    new-instance v3, Lxx6;

    .line 862
    .line 863
    invoke-direct {v3, v2, v0}, Lxx6;-><init>(Ljava/lang/String;Ljbb;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v1, v3, v5, v4}, Ly30;->a(Ly30;Lv30;II)Ly30;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    goto :goto_2

    .line 871
    :cond_0
    instance-of v3, v2, Lwx6;

    .line 872
    .line 873
    if-eqz v3, :cond_1

    .line 874
    .line 875
    check-cast v2, Lwx6;

    .line 876
    .line 877
    iget-object v3, v2, Lwx6;->b:Ljbb;

    .line 878
    .line 879
    if-nez v3, :cond_1

    .line 880
    .line 881
    iget-object v2, v2, Lwx6;->a:Ljava/lang/String;

    .line 882
    .line 883
    new-instance v3, Lwx6;

    .line 884
    .line 885
    invoke-direct {v3, v2, v0}, Lwx6;-><init>(Ljava/lang/String;Ljbb;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v1, v3, v5, v4}, Ly30;->a(Ly30;Lv30;II)Ly30;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    :cond_1
    :goto_2
    return-object v1

    .line 893
    :pswitch_12
    check-cast v0, Laab;

    .line 894
    .line 895
    move-object/from16 v1, p1

    .line 896
    .line 897
    check-cast v1, Ljava/lang/Float;

    .line 898
    .line 899
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    iget-object v3, v0, Laab;->a:Len8;

    .line 904
    .line 905
    invoke-virtual {v3}, Len8;->h()F

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    add-float/2addr v4, v1

    .line 910
    iget-object v0, v0, Laab;->b:Len8;

    .line 911
    .line 912
    invoke-virtual {v0}, Len8;->h()F

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    cmpl-float v5, v4, v5

    .line 917
    .line 918
    if-lez v5, :cond_2

    .line 919
    .line 920
    invoke-virtual {v0}, Len8;->h()F

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    invoke-virtual {v3}, Len8;->h()F

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    sub-float v1, v0, v1

    .line 929
    .line 930
    goto :goto_3

    .line 931
    :cond_2
    cmpg-float v0, v4, v2

    .line 932
    .line 933
    if-gez v0, :cond_3

    .line 934
    .line 935
    invoke-virtual {v3}, Len8;->h()F

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    neg-float v1, v0

    .line 940
    :cond_3
    :goto_3
    invoke-virtual {v3}, Len8;->h()F

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    add-float/2addr v0, v1

    .line 945
    invoke-virtual {v3, v0}, Len8;->i(F)V

    .line 946
    .line 947
    .line 948
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    return-object v0

    .line 953
    :pswitch_13
    check-cast v0, Lwya;

    .line 954
    .line 955
    move-object/from16 v1, p1

    .line 956
    .line 957
    check-cast v1, Lonb;

    .line 958
    .line 959
    instance-of v2, v1, Lfe;

    .line 960
    .line 961
    if-eqz v2, :cond_4

    .line 962
    .line 963
    check-cast v1, Lfe;

    .line 964
    .line 965
    iget-object v1, v1, Lfe;->v:Lw5;

    .line 966
    .line 967
    invoke-virtual {v0, v1}, Lwya;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 971
    .line 972
    goto :goto_4

    .line 973
    :cond_4
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 974
    .line 975
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    :goto_4
    return-object v3

    .line 979
    :pswitch_14
    check-cast v0, Ly7b;

    .line 980
    .line 981
    move-object/from16 v1, p1

    .line 982
    .line 983
    check-cast v1, Lg65;

    .line 984
    .line 985
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    return-object v4

    .line 989
    :pswitch_15
    check-cast v0, La75;

    .line 990
    .line 991
    move-object/from16 v1, p1

    .line 992
    .line 993
    check-cast v1, Ltma;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    iget-object v2, v0, La75;->b:Li70;

    .line 999
    .line 1000
    iget-object v0, v0, La75;->a:Lz40;

    .line 1001
    .line 1002
    invoke-virtual {v2, v0, v1}, Li70;->a(Lz40;Ltma;)Ljava/io/File;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    return-object v0

    .line 1007
    :pswitch_16
    check-cast v0, Landroid/media/MediaPlayer;

    .line 1008
    .line 1009
    move-object/from16 v1, p1

    .line 1010
    .line 1011
    check-cast v1, Lbx2;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    new-instance v2, Lae;

    .line 1017
    .line 1018
    invoke-direct {v2, v1, v0}, Lae;-><init>(Lbx2;Landroid/media/MediaPlayer;)V

    .line 1019
    .line 1020
    .line 1021
    return-object v2

    .line 1022
    :pswitch_17
    check-cast v0, Ls07;

    .line 1023
    .line 1024
    move-object/from16 v1, p1

    .line 1025
    .line 1026
    check-cast v1, Ljava/lang/String;

    .line 1027
    .line 1028
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    iget-object v0, v0, Ls07;->c:Lin8;

    .line 1032
    .line 1033
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    return-object v4

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
