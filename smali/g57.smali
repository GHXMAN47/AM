.class public final synthetic Lg57;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg57;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lg57;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/high16 v2, 0x40a00000    # 5.0f

    .line 8
    .line 9
    const/high16 v3, 0x42c80000    # 100.0f

    .line 10
    .line 11
    const-wide v4, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v6, 0x20

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const-string v8, "%02x"

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x1

    .line 23
    sget-object v11, Lprb;->a:Lprb;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Ldo5;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-wide/32 v1, 0x1d4c0

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ldo5;->c(Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v1, 0x4e20

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ldo5;->b(Ljava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    const-wide/32 v1, 0xea60

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ldo5;->d(Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    return-object v11

    .line 65
    :pswitch_0
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Lem5;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v1, Lj49;->a:Lnk1;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lvt;->q(Lem5;Lnk1;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lfo5;->b:Lnk1;

    .line 78
    .line 79
    new-instance v2, Lg57;

    .line 80
    .line 81
    const/16 v3, 0x1d

    .line 82
    .line 83
    invoke-direct {v2, v3}, Lg57;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lem5;->b(Lom5;Lg65;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lej7;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {v1, v2}, Lej7;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lco2;->a(Lem5;Lg65;)V

    .line 96
    .line 97
    .line 98
    return-object v11

    .line 99
    :pswitch_1
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    return-object v7

    .line 107
    :pswitch_2
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Ldfa;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    return-object v11

    .line 115
    :pswitch_3
    move-object/from16 v0, p1

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Byte;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 120
    .line 121
    .line 122
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_4
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    return-object v7

    .line 143
    :pswitch_5
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Ldfa;

    .line 146
    .line 147
    sget-object v1, Lbfa;->a:[Lpa6;

    .line 148
    .line 149
    sget-object v1, Lafa;->y:Lcfa;

    .line 150
    .line 151
    invoke-interface {v0, v1, v11}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object v11

    .line 155
    :pswitch_6
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Ldfa;

    .line 158
    .line 159
    invoke-static {v0}, Lbfa;->m(Ldfa;)V

    .line 160
    .line 161
    .line 162
    return-object v11

    .line 163
    :pswitch_7
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Lqja;

    .line 166
    .line 167
    sget v0, Lse7;->b:I

    .line 168
    .line 169
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_8
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Ljava/lang/Byte;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    and-int/lit16 v0, v0, 0xff

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_9
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Lt67;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    check-cast v0, Lv67;

    .line 207
    .line 208
    invoke-virtual {v0}, Lv67;->a()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lu67;

    .line 213
    .line 214
    invoke-virtual {v0, v10}, Lu67;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/String;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_a
    move-object/from16 v0, p1

    .line 222
    .line 223
    check-cast v0, Ljava/lang/Byte;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    and-int/lit16 v0, v0, 0xff

    .line 230
    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_b
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Ljava/util/Map$Entry;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v1, "\t"

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_c
    move-object/from16 v0, p1

    .line 285
    .line 286
    check-cast v0, Ljava/lang/Byte;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 289
    .line 290
    .line 291
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :pswitch_d
    move-object/from16 v1, p1

    .line 305
    .line 306
    check-cast v1, Ly03;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-interface {v1}, Ly03;->e()J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    invoke-static {v3, v4}, Lkla;->d(J)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    const/high16 v3, 0x42a00000    # 80.0f

    .line 320
    .line 321
    div-float/2addr v0, v3

    .line 322
    invoke-static {}, Llx;->a()Lix;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    const/high16 v3, 0x41c00000    # 24.0f

    .line 327
    .line 328
    mul-float/2addr v3, v0

    .line 329
    const/high16 v5, 0x41880000    # 17.0f

    .line 330
    .line 331
    mul-float/2addr v5, v0

    .line 332
    invoke-virtual {v4, v3, v5}, Lix;->k(FF)V

    .line 333
    .line 334
    .line 335
    const/high16 v5, 0x42640000    # 57.0f

    .line 336
    .line 337
    mul-float/2addr v5, v0

    .line 338
    const/high16 v6, 0x42200000    # 40.0f

    .line 339
    .line 340
    mul-float/2addr v6, v0

    .line 341
    invoke-virtual {v4, v5, v6}, Lix;->j(FF)V

    .line 342
    .line 343
    .line 344
    const/high16 v5, 0x427c0000    # 63.0f

    .line 345
    .line 346
    mul-float/2addr v5, v0

    .line 347
    invoke-virtual {v4, v3, v5}, Lix;->j(FF)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Lix;->g()V

    .line 351
    .line 352
    .line 353
    sget-wide v12, Lzo1;->d:J

    .line 354
    .line 355
    const v10, 0x3e99999a    # 0.3f

    .line 356
    .line 357
    .line 358
    invoke-static {v12, v13, v10}, Lzo1;->c(JF)J

    .line 359
    .line 360
    .line 361
    move-result-wide v5

    .line 362
    const/4 v8, 0x0

    .line 363
    const/16 v9, 0x3c

    .line 364
    .line 365
    const/4 v7, 0x0

    .line 366
    move-object v3, v1

    .line 367
    invoke-static/range {v3 .. v9}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v12, v13, v10}, Lzo1;->c(JF)J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    new-instance v12, Lusa;

    .line 375
    .line 376
    mul-float v13, v0, v2

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x16

    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    const/16 v16, 0x1

    .line 385
    .line 386
    invoke-direct/range {v12 .. v18}, Lusa;-><init>(FFIILjx;I)V

    .line 387
    .line 388
    .line 389
    const/16 v7, 0x34

    .line 390
    .line 391
    move-object v2, v4

    .line 392
    move-wide v3, v5

    .line 393
    const/4 v5, 0x0

    .line 394
    move-object v6, v12

    .line 395
    invoke-static/range {v1 .. v7}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 396
    .line 397
    .line 398
    return-object v11

    .line 399
    :pswitch_e
    move-object/from16 v13, p1

    .line 400
    .line 401
    check-cast v13, Ly03;

    .line 402
    .line 403
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-interface {v13}, Ly03;->e()J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    invoke-static {v0, v1}, Lkla;->d(J)F

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    const v1, 0x3ed1eb85    # 0.41f

    .line 415
    .line 416
    .line 417
    mul-float v16, v0, v1

    .line 418
    .line 419
    sget-wide v0, Lqe2;->i:J

    .line 420
    .line 421
    const/high16 v2, 0x3f000000    # 0.5f

    .line 422
    .line 423
    invoke-static {v0, v1, v2}, Lzo1;->c(JF)J

    .line 424
    .line 425
    .line 426
    move-result-wide v14

    .line 427
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    int-to-long v0, v0

    .line 432
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    int-to-long v2, v2

    .line 437
    shl-long/2addr v0, v6

    .line 438
    and-long/2addr v2, v4

    .line 439
    or-long v17, v0, v2

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    const/16 v22, 0x78

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    invoke-static/range {v13 .. v22}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v13}, Ly03;->e()J

    .line 453
    .line 454
    .line 455
    move-result-wide v0

    .line 456
    shr-long/2addr v0, v6

    .line 457
    long-to-int v0, v0

    .line 458
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    sub-float v0, v0, v16

    .line 463
    .line 464
    invoke-interface {v13}, Ly03;->e()J

    .line 465
    .line 466
    .line 467
    move-result-wide v1

    .line 468
    and-long/2addr v1, v4

    .line 469
    long-to-int v1, v1

    .line 470
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    sub-float v1, v1, v16

    .line 475
    .line 476
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    int-to-long v2, v0

    .line 481
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    int-to-long v0, v0

    .line 486
    shl-long/2addr v2, v6

    .line 487
    and-long/2addr v0, v4

    .line 488
    or-long v17, v2, v0

    .line 489
    .line 490
    invoke-static/range {v13 .. v22}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 491
    .line 492
    .line 493
    return-object v11

    .line 494
    :pswitch_f
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :pswitch_10
    move-object/from16 v12, p1

    .line 507
    .line 508
    check-cast v12, Ly03;

    .line 509
    .line 510
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 514
    .line 515
    invoke-interface {v12, v0}, Lkr2;->l0(F)F

    .line 516
    .line 517
    .line 518
    move-result v14

    .line 519
    invoke-interface {v12}, Ly03;->e()J

    .line 520
    .line 521
    .line 522
    move-result-wide v2

    .line 523
    invoke-static {v2, v3}, Lkla;->d(J)F

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    div-float/2addr v0, v1

    .line 528
    div-float v1, v14, v1

    .line 529
    .line 530
    sub-float/2addr v0, v1

    .line 531
    sget-wide v1, Lhf2;->e:J

    .line 532
    .line 533
    invoke-interface {v12}, Ly03;->A0()J

    .line 534
    .line 535
    .line 536
    move-result-wide v7

    .line 537
    new-instance v19, Lusa;

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    move-object/from16 v13, v19

    .line 542
    .line 543
    const/16 v19, 0x1e

    .line 544
    .line 545
    const/4 v15, 0x0

    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    invoke-direct/range {v13 .. v19}, Lusa;-><init>(FFIILjx;I)V

    .line 551
    .line 552
    .line 553
    move v3, v14

    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    const/16 v21, 0x68

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    move v15, v0

    .line 561
    move-wide/from16 v16, v7

    .line 562
    .line 563
    move-object/from16 v19, v13

    .line 564
    .line 565
    move-wide v13, v1

    .line 566
    invoke-static/range {v12 .. v21}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 567
    .line 568
    .line 569
    const v0, 0x3f350481    # 0.7071f

    .line 570
    .line 571
    .line 572
    mul-float/2addr v0, v15

    .line 573
    invoke-interface {v12}, Ly03;->A0()J

    .line 574
    .line 575
    .line 576
    move-result-wide v1

    .line 577
    shr-long/2addr v1, v6

    .line 578
    long-to-int v1, v1

    .line 579
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    sub-float/2addr v1, v0

    .line 584
    invoke-interface {v12}, Ly03;->A0()J

    .line 585
    .line 586
    .line 587
    move-result-wide v7

    .line 588
    and-long/2addr v7, v4

    .line 589
    long-to-int v2, v7

    .line 590
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    add-float/2addr v2, v0

    .line 595
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    int-to-long v7, v1

    .line 600
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    int-to-long v1, v1

    .line 605
    shl-long/2addr v7, v6

    .line 606
    and-long/2addr v1, v4

    .line 607
    or-long v15, v7, v1

    .line 608
    .line 609
    invoke-interface {v12}, Ly03;->A0()J

    .line 610
    .line 611
    .line 612
    move-result-wide v1

    .line 613
    shr-long/2addr v1, v6

    .line 614
    long-to-int v1, v1

    .line 615
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    add-float/2addr v1, v0

    .line 620
    invoke-interface {v12}, Ly03;->A0()J

    .line 621
    .line 622
    .line 623
    move-result-wide v7

    .line 624
    and-long/2addr v7, v4

    .line 625
    long-to-int v2, v7

    .line 626
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    sub-float/2addr v2, v0

    .line 631
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    int-to-long v0, v0

    .line 636
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    int-to-long v7, v2

    .line 641
    shl-long/2addr v0, v6

    .line 642
    and-long/2addr v4, v7

    .line 643
    or-long v17, v0, v4

    .line 644
    .line 645
    const/16 v21, 0x0

    .line 646
    .line 647
    const/16 v22, 0x1f0

    .line 648
    .line 649
    move/from16 v19, v3

    .line 650
    .line 651
    invoke-static/range {v12 .. v22}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 652
    .line 653
    .line 654
    return-object v11

    .line 655
    :pswitch_11
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Ly03;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    const v2, 0x3f99999a    # 1.2f

    .line 663
    .line 664
    .line 665
    invoke-interface {v0, v2}, Lkr2;->l0(F)F

    .line 666
    .line 667
    .line 668
    move-result v30

    .line 669
    sget-wide v24, Lhf2;->g:J

    .line 670
    .line 671
    div-float v1, v30, v1

    .line 672
    .line 673
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    int-to-long v2, v2

    .line 678
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    int-to-long v7, v1

    .line 683
    shl-long v1, v2, v6

    .line 684
    .line 685
    and-long/2addr v7, v4

    .line 686
    or-long v26, v1, v7

    .line 687
    .line 688
    invoke-interface {v0}, Ly03;->e()J

    .line 689
    .line 690
    .line 691
    move-result-wide v1

    .line 692
    shr-long/2addr v1, v6

    .line 693
    long-to-int v1, v1

    .line 694
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    sub-float v1, v1, v30

    .line 699
    .line 700
    invoke-interface {v0}, Ly03;->e()J

    .line 701
    .line 702
    .line 703
    move-result-wide v2

    .line 704
    and-long/2addr v2, v4

    .line 705
    long-to-int v2, v2

    .line 706
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    sub-float v2, v2, v30

    .line 711
    .line 712
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    int-to-long v7, v1

    .line 717
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    int-to-long v1, v1

    .line 722
    shl-long/2addr v7, v6

    .line 723
    and-long/2addr v1, v4

    .line 724
    or-long v28, v7, v1

    .line 725
    .line 726
    new-instance v31, Lusa;

    .line 727
    .line 728
    const/16 v17, 0x0

    .line 729
    .line 730
    const/16 v18, 0x1e

    .line 731
    .line 732
    const/4 v14, 0x0

    .line 733
    const/4 v15, 0x0

    .line 734
    const/16 v16, 0x0

    .line 735
    .line 736
    move/from16 v13, v30

    .line 737
    .line 738
    move-object/from16 v12, v31

    .line 739
    .line 740
    invoke-direct/range {v12 .. v18}, Lusa;-><init>(FFIILjx;I)V

    .line 741
    .line 742
    .line 743
    const/16 v32, 0x0

    .line 744
    .line 745
    const/16 v33, 0x68

    .line 746
    .line 747
    const/16 v30, 0x0

    .line 748
    .line 749
    move-object/from16 v23, v0

    .line 750
    .line 751
    invoke-static/range {v23 .. v33}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 752
    .line 753
    .line 754
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 755
    .line 756
    .line 757
    move-result-wide v0

    .line 758
    and-long/2addr v0, v4

    .line 759
    long-to-int v0, v0

    .line 760
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    sub-float/2addr v0, v13

    .line 765
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    int-to-long v1, v1

    .line 770
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    int-to-long v7, v0

    .line 775
    shl-long v0, v1, v6

    .line 776
    .line 777
    and-long v2, v7, v4

    .line 778
    .line 779
    or-long v26, v0, v2

    .line 780
    .line 781
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 782
    .line 783
    .line 784
    move-result-wide v0

    .line 785
    shr-long/2addr v0, v6

    .line 786
    long-to-int v0, v0

    .line 787
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    sub-float/2addr v0, v13

    .line 792
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    int-to-long v0, v0

    .line 797
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    int-to-long v2, v2

    .line 802
    shl-long/2addr v0, v6

    .line 803
    and-long/2addr v2, v4

    .line 804
    or-long v28, v0, v2

    .line 805
    .line 806
    const/16 v32, 0x0

    .line 807
    .line 808
    const/16 v33, 0x1f0

    .line 809
    .line 810
    const/16 v31, 0x0

    .line 811
    .line 812
    move/from16 v30, v13

    .line 813
    .line 814
    invoke-static/range {v23 .. v33}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 815
    .line 816
    .line 817
    return-object v11

    .line 818
    :pswitch_12
    move-object/from16 v0, p1

    .line 819
    .line 820
    check-cast v0, Ljava/lang/Long;

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    sget-object v0, Lw97;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 828
    .line 829
    .line 830
    move-result-wide v0

    .line 831
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    sget-object v3, Lw97;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 836
    .line 837
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    new-instance v1, Lv97;

    .line 842
    .line 843
    invoke-direct {v1}, Lv97;-><init>()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    return-object v2

    .line 850
    :pswitch_13
    move-object/from16 v0, p1

    .line 851
    .line 852
    check-cast v0, Lk66;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    iput-boolean v10, v0, Lk66;->c:Z

    .line 858
    .line 859
    iput-boolean v10, v0, Lk66;->a:Z

    .line 860
    .line 861
    return-object v11

    .line 862
    :pswitch_14
    move-object/from16 v0, p1

    .line 863
    .line 864
    check-cast v0, Ljava/lang/Integer;

    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 867
    .line 868
    .line 869
    return-object v0

    .line 870
    :pswitch_15
    move-object/from16 v0, p1

    .line 871
    .line 872
    check-cast v0, Lcom/novaeditor/model/MaterialDoModelo;

    .line 873
    .line 874
    return-object v7

    .line 875
    :pswitch_16
    move-object/from16 v0, p1

    .line 876
    .line 877
    check-cast v0, Ljava/lang/Float;

    .line 878
    .line 879
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 880
    .line 881
    .line 882
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    const-string v1, "%.1f"

    .line 891
    .line 892
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    return-object v0

    .line 897
    :pswitch_17
    move-object/from16 v0, p1

    .line 898
    .line 899
    check-cast v0, Lx15;

    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    return-object v0

    .line 909
    :pswitch_18
    move-object/from16 v0, p1

    .line 910
    .line 911
    check-cast v0, Ljava/lang/Float;

    .line 912
    .line 913
    invoke-static {v0, v9, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    return-object v0

    .line 918
    :pswitch_19
    move-object/from16 v0, p1

    .line 919
    .line 920
    check-cast v0, Ljava/lang/Float;

    .line 921
    .line 922
    const/high16 v1, 0x43960000    # 300.0f

    .line 923
    .line 924
    invoke-static {v0, v9, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    return-object v0

    .line 929
    :pswitch_1a
    move-object/from16 v0, p1

    .line 930
    .line 931
    check-cast v0, Ljava/lang/Float;

    .line 932
    .line 933
    invoke-static {v0, v9, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    return-object v0

    .line 938
    :pswitch_1b
    move-object/from16 v0, p1

    .line 939
    .line 940
    check-cast v0, Ljava/lang/Float;

    .line 941
    .line 942
    invoke-static {v0, v9, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    return-object v0

    .line 947
    :pswitch_1c
    move-object/from16 v0, p1

    .line 948
    .line 949
    check-cast v0, Ljava/lang/Float;

    .line 950
    .line 951
    invoke-static {v0, v9, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    return-object v0

    .line 956
    nop

    .line 957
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
