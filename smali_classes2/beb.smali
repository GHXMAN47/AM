.class public final synthetic Lbeb;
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
    iput p1, p0, Lbeb;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lipb;)V
    .locals 0

    .line 1
    const/16 p1, 0x1a

    .line 2
    .line 3
    iput p1, p0, Lbeb;->f:I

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lbeb;->f:I

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const-string v6, "Transi\u00e7\u00e3o"

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    sget-object v9, Lprb;->a:Lprb;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lxe6;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lxe6;->a:Ljava/lang/String;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lxsb;->f:Ljava/util/List;

    .line 42
    .line 43
    return-object v9

    .line 44
    :pswitch_1
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Lrk8;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x3d

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_0
    return-object v1

    .line 85
    :pswitch_2
    move-object/from16 v0, p1

    .line 86
    .line 87
    check-cast v0, Lta6;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lta6;->a:Lva6;

    .line 93
    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    const-string v7, "*"

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_1
    iget-object v0, v0, Lta6;->b:Lra6;

    .line 100
    .line 101
    instance-of v2, v0, Lipb;

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    move-object v2, v0

    .line 106
    check-cast v2, Lipb;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v2, v7

    .line 110
    :goto_1
    if-eqz v2, :cond_3

    .line 111
    .line 112
    invoke-virtual {v2, v8}, Lipb;->a(Z)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    if-eq v1, v8, :cond_5

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    if-ne v1, v2, :cond_4

    .line 131
    .line 132
    const-string v1, "out "

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    invoke-static {}, Ljs2;->e()V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    const-string v1, "in "

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object v7, v0

    .line 151
    :goto_3
    return-object v7

    .line 152
    :pswitch_3
    move-object/from16 v0, p1

    .line 153
    .line 154
    check-cast v0, Ljava/lang/String;

    .line 155
    .line 156
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    return-object v7

    .line 162
    :pswitch_4
    move-object/from16 v0, p1

    .line 163
    .line 164
    check-cast v0, Ltob;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Ltob;->j:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ljava/lang/CharSequence;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_5
    move-object/from16 v0, p1

    .line 175
    .line 176
    check-cast v0, Lt67;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    check-cast v0, Lv67;

    .line 182
    .line 183
    invoke-virtual {v0}, Lv67;->a()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lu67;

    .line 188
    .line 189
    invoke-virtual {v0, v8}, Lu67;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0}, Ltsa;->P(Ljava/lang/String;)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_6
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Ljava/lang/Float;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 209
    .line 210
    invoke-static {v0}, Lana;->t(F)J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    long-to-double v2, v2

    .line 215
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    div-double/2addr v2, v4

    .line 221
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v2, "%.1fs"

    .line 234
    .line 235
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_7
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Ldfa;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v1, Lemb;->a:Lemb;

    .line 248
    .line 249
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v0, v1}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v9

    .line 257
    :pswitch_8
    move-object/from16 v0, p1

    .line 258
    .line 259
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_9
    move-object/from16 v0, p1

    .line 274
    .line 275
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lso1;->P0(Ljava/lang/Iterable;)Lyo1;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_a
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lso1;->P0(Ljava/lang/Iterable;)Lyo1;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_b
    move-object/from16 v0, p1

    .line 306
    .line 307
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :pswitch_c
    move-object/from16 v0, p1

    .line 322
    .line 323
    check-cast v0, Lrk8;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Lso1;->P0(Ljava/lang/Iterable;)Lyo1;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0

    .line 341
    :pswitch_d
    move-object/from16 v0, p1

    .line 342
    .line 343
    check-cast v0, Ldfa;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v1, Lemb;->a:Lemb;

    .line 349
    .line 350
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v0, v1}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object v9

    .line 358
    :pswitch_e
    move-object/from16 v0, p1

    .line 359
    .line 360
    check-cast v0, Ln63;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    return-object v9

    .line 366
    :pswitch_f
    move-object/from16 v10, p1

    .line 367
    .line 368
    check-cast v10, Ly03;

    .line 369
    .line 370
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    sget-wide v11, Lzo1;->d:J

    .line 374
    .line 375
    new-instance v18, Lusa;

    .line 376
    .line 377
    invoke-interface {v10, v5}, Lkr2;->l0(F)F

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    move-object/from16 v13, v18

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    const/16 v19, 0x1e

    .line 386
    .line 387
    const/4 v15, 0x0

    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    invoke-direct/range {v13 .. v19}, Lusa;-><init>(FFIILjx;I)V

    .line 393
    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v20, 0x6e

    .line 398
    .line 399
    move-object/from16 v18, v13

    .line 400
    .line 401
    const-wide/16 v13, 0x0

    .line 402
    .line 403
    const-wide/16 v15, 0x0

    .line 404
    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    invoke-static/range {v10 .. v20}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 408
    .line 409
    .line 410
    return-object v9

    .line 411
    :pswitch_10
    move-object/from16 v0, p1

    .line 412
    .line 413
    check-cast v0, Ly03;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    move v6, v1

    .line 419
    invoke-static {}, Llx;->a()Lix;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-interface {v0}, Ly03;->e()J

    .line 424
    .line 425
    .line 426
    move-result-wide v7

    .line 427
    and-long/2addr v7, v2

    .line 428
    long-to-int v5, v7

    .line 429
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    invoke-virtual {v1, v4, v5}, Lix;->k(FF)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v0}, Ly03;->e()J

    .line 437
    .line 438
    .line 439
    move-result-wide v4

    .line 440
    shr-long/2addr v4, v6

    .line 441
    long-to-int v4, v4

    .line 442
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    const/high16 v5, 0x3f000000    # 0.5f

    .line 447
    .line 448
    mul-float/2addr v4, v5

    .line 449
    invoke-interface {v0}, Ly03;->e()J

    .line 450
    .line 451
    .line 452
    move-result-wide v7

    .line 453
    and-long/2addr v7, v2

    .line 454
    long-to-int v5, v7

    .line 455
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    const v7, 0x3e4ccccd    # 0.2f

    .line 460
    .line 461
    .line 462
    mul-float/2addr v5, v7

    .line 463
    invoke-virtual {v1, v4, v5}, Lix;->j(FF)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v0}, Ly03;->e()J

    .line 467
    .line 468
    .line 469
    move-result-wide v4

    .line 470
    shr-long/2addr v4, v6

    .line 471
    long-to-int v4, v4

    .line 472
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    invoke-interface {v0}, Ly03;->e()J

    .line 477
    .line 478
    .line 479
    move-result-wide v5

    .line 480
    and-long/2addr v2, v5

    .line 481
    long-to-int v2, v2

    .line 482
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    invoke-virtual {v1, v4, v2}, Lix;->j(FF)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Lix;->g()V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    iget-wide v2, v2, Lzk8;->h:J

    .line 497
    .line 498
    const/4 v5, 0x0

    .line 499
    const/16 v6, 0x3c

    .line 500
    .line 501
    const/4 v4, 0x0

    .line 502
    invoke-static/range {v0 .. v6}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 503
    .line 504
    .line 505
    return-object v9

    .line 506
    :pswitch_11
    move-object/from16 v0, p1

    .line 507
    .line 508
    check-cast v0, Llx6;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    return-object v0

    .line 522
    :pswitch_12
    move-object/from16 v0, p1

    .line 523
    .line 524
    check-cast v0, Llx6;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v0}, Lnhb;->y0(Llx6;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    :pswitch_13
    move-object/from16 v0, p1

    .line 535
    .line 536
    check-cast v0, Ldfa;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    const-string v1, "R\u00e9gua do tempo"

    .line 542
    .line 543
    sget-object v2, Lemb;->a:Lemb;

    .line 544
    .line 545
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v0, v1}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-object v9

    .line 553
    :pswitch_14
    move-object/from16 v0, p1

    .line 554
    .line 555
    check-cast v0, Ldfa;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    const-string v1, "Coment\u00e1rio"

    .line 561
    .line 562
    sget-object v2, Lemb;->a:Lemb;

    .line 563
    .line 564
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-static {v0, v1}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    return-object v9

    .line 572
    :pswitch_15
    move-object/from16 v0, p1

    .line 573
    .line 574
    check-cast v0, Lcom/novaeditor/model/LayerMask;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerMask;->getInverted()Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    xor-int/2addr v1, v8

    .line 584
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/LayerMask;->setInverted(Z)V

    .line 585
    .line 586
    .line 587
    return-object v9

    .line 588
    :pswitch_16
    move-object/from16 v0, p1

    .line 589
    .line 590
    check-cast v0, Ldfa;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    const-string v1, "Modo da m\u00e1scara"

    .line 596
    .line 597
    sget-object v2, Lemb;->a:Lemb;

    .line 598
    .line 599
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-static {v0, v1}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    return-object v9

    .line 607
    :pswitch_17
    move-object/from16 v0, p1

    .line 608
    .line 609
    check-cast v0, Ldfa;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    const-string v1, "Pick whip da express\u00e3o"

    .line 615
    .line 616
    sget-object v2, Lemb;->a:Lemb;

    .line 617
    .line 618
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v0, v1}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    return-object v9

    .line 626
    :pswitch_18
    move-object/from16 v0, p1

    .line 627
    .line 628
    check-cast v0, Ldfa;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    const-string v1, "ainda n\u00e3o existe no app"

    .line 634
    .line 635
    sget-object v2, Lemb;->a:Lemb;

    .line 636
    .line 637
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-static {v0, v1}, Lbfa;->k(Ldfa;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    return-object v9

    .line 645
    :pswitch_19
    move-object/from16 v0, p1

    .line 646
    .line 647
    check-cast v0, Ljava/lang/Throwable;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    return-object v0

    .line 657
    :pswitch_1a
    move-object/from16 v0, p1

    .line 658
    .line 659
    check-cast v0, Ljava/util/Map$Entry;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    new-instance v2, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const-string v1, " "

    .line 681
    .line 682
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    return-object v0

    .line 693
    :pswitch_1b
    move-object/from16 v0, p1

    .line 694
    .line 695
    check-cast v0, Lc1a;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v8}, Lc1a;->j(I)V

    .line 701
    .line 702
    .line 703
    return-object v9

    .line 704
    :pswitch_1c
    move v6, v1

    .line 705
    move-object/from16 v0, p1

    .line 706
    .line 707
    check-cast v0, Lof6;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    iget-object v1, v0, Lof6;->f:Lvd1;

    .line 713
    .line 714
    const/high16 v7, 0x40400000    # 3.0f

    .line 715
    .line 716
    invoke-virtual {v0, v7}, Lof6;->l0(F)F

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    invoke-virtual {v0, v5}, Lof6;->l0(F)F

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    cmpg-float v10, v8, v5

    .line 725
    .line 726
    if-gez v10, :cond_7

    .line 727
    .line 728
    goto :goto_4

    .line 729
    :cond_7
    move v5, v8

    .line 730
    :goto_4
    const/4 v8, 0x0

    .line 731
    move v12, v4

    .line 732
    :goto_5
    invoke-interface {v1}, Ly03;->e()J

    .line 733
    .line 734
    .line 735
    move-result-wide v10

    .line 736
    and-long/2addr v10, v2

    .line 737
    long-to-int v10, v10

    .line 738
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    cmpg-float v10, v12, v10

    .line 743
    .line 744
    if-gez v10, :cond_8

    .line 745
    .line 746
    sget-object v10, Lwec;->U0:[F

    .line 747
    .line 748
    rem-int/lit8 v11, v8, 0xe

    .line 749
    .line 750
    aget v10, v10, v11

    .line 751
    .line 752
    invoke-virtual {v0, v10}, Lof6;->l0(F)F

    .line 753
    .line 754
    .line 755
    move-result v10

    .line 756
    invoke-interface {v1}, Ly03;->e()J

    .line 757
    .line 758
    .line 759
    move-result-wide v13

    .line 760
    shr-long/2addr v13, v6

    .line 761
    long-to-int v11, v13

    .line 762
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 763
    .line 764
    .line 765
    move-result v11

    .line 766
    neg-float v11, v11

    .line 767
    invoke-interface {v1}, Ly03;->e()J

    .line 768
    .line 769
    .line 770
    move-result-wide v13

    .line 771
    shr-long/2addr v13, v6

    .line 772
    long-to-int v13, v13

    .line 773
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 774
    .line 775
    .line 776
    move-result v13

    .line 777
    const/high16 v14, 0x40000000    # 2.0f

    .line 778
    .line 779
    mul-float/2addr v13, v14

    .line 780
    add-float v16, v12, v7

    .line 781
    .line 782
    sub-float v14, v16, v5

    .line 783
    .line 784
    invoke-interface {v1}, Ly03;->e()J

    .line 785
    .line 786
    .line 787
    move-result-wide v17

    .line 788
    move-wide/from16 v19, v2

    .line 789
    .line 790
    and-long v2, v17, v19

    .line 791
    .line 792
    long-to-int v2, v2

    .line 793
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    .line 798
    .line 799
    .line 800
    move-result v14

    .line 801
    iget-object v2, v1, Lvd1;->i:Lnk1;

    .line 802
    .line 803
    move/from16 p1, v7

    .line 804
    .line 805
    invoke-virtual {v2}, Lnk1;->s()J

    .line 806
    .line 807
    .line 808
    move-result-wide v6

    .line 809
    invoke-virtual {v2}, Lnk1;->i()Lsd1;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-interface {v3}, Lsd1;->k()V

    .line 814
    .line 815
    .line 816
    :try_start_0
    iget-object v3, v2, Lnk1;->i:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v3, Lws1;

    .line 819
    .line 820
    const/4 v15, 0x1

    .line 821
    move/from16 v21, v10

    .line 822
    .line 823
    move-object v10, v3

    .line 824
    move/from16 v3, v21

    .line 825
    .line 826
    invoke-virtual/range {v10 .. v15}, Lws1;->o(FFFFI)V

    .line 827
    .line 828
    .line 829
    iget-object v10, v1, Lvd1;->i:Lnk1;

    .line 830
    .line 831
    iget-object v10, v10, Lnk1;->i:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v10, Lws1;

    .line 834
    .line 835
    invoke-virtual {v10, v3, v4}, Lws1;->G(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 836
    .line 837
    .line 838
    const/high16 v10, -0x80000000

    .line 839
    .line 840
    :try_start_1
    invoke-virtual {v0}, Lof6;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 841
    .line 842
    .line 843
    :try_start_2
    iget-object v11, v1, Lvd1;->i:Lnk1;

    .line 844
    .line 845
    iget-object v11, v11, Lnk1;->i:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v11, Lws1;

    .line 848
    .line 849
    neg-float v3, v3

    .line 850
    invoke-virtual {v11, v3, v10}, Lws1;->G(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2}, Lnk1;->i()Lsd1;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-interface {v3}, Lsd1;->r()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2, v6, v7}, Lnk1;->G(J)V

    .line 861
    .line 862
    .line 863
    add-int/lit8 v8, v8, 0x1

    .line 864
    .line 865
    move/from16 v7, p1

    .line 866
    .line 867
    move/from16 v12, v16

    .line 868
    .line 869
    move-wide/from16 v2, v19

    .line 870
    .line 871
    const/16 v6, 0x20

    .line 872
    .line 873
    goto/16 :goto_5

    .line 874
    .line 875
    :catchall_0
    move-exception v0

    .line 876
    goto :goto_6

    .line 877
    :catchall_1
    move-exception v0

    .line 878
    :try_start_3
    iget-object v1, v1, Lvd1;->i:Lnk1;

    .line 879
    .line 880
    iget-object v1, v1, Lnk1;->i:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, Lws1;

    .line 883
    .line 884
    neg-float v3, v3

    .line 885
    invoke-virtual {v1, v3, v10}, Lws1;->G(FF)V

    .line 886
    .line 887
    .line 888
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 889
    :goto_6
    invoke-static {v2, v6, v7}, Lrr0;->s(Lnk1;J)V

    .line 890
    .line 891
    .line 892
    throw v0

    .line 893
    :cond_8
    return-object v9

    .line 894
    nop

    .line 895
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
