.class public final synthetic Lf9;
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
    iput p1, p0, Lf9;->f:I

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lf9;->f:I

    .line 4
    .line 5
    const-string v1, ")"

    .line 6
    .line 7
    const-string v2, " ("

    .line 8
    .line 9
    sget-object v3, Lprb;->a:Lprb;

    .line 10
    .line 11
    const/high16 v4, 0x40a00000    # 5.0f

    .line 12
    .line 13
    const/high16 v5, 0x40800000    # 4.0f

    .line 14
    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-static {v6, v7, v0, v5}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-static {v0, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_1
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Float;

    .line 42
    .line 43
    const/high16 v1, -0x3cb80000    # -200.0f

    .line 44
    .line 45
    const/high16 v2, 0x43480000    # 200.0f

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-static {v0, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_3
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Float;

    .line 64
    .line 65
    const/high16 v1, 0x44340000    # 720.0f

    .line 66
    .line 67
    invoke-static {v0, v7, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_4
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Float;

    .line 75
    .line 76
    invoke-static {v0, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_5
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-static {v0, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_6
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-static {v0, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_7
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-static {v0, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_8
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Ljava/lang/Float;

    .line 111
    .line 112
    invoke-static {v6, v7, v0, v5}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_9
    move-object/from16 v0, p1

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-static {v6, v7, v0, v6}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_a
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Ljava/lang/Float;

    .line 129
    .line 130
    invoke-static {v0, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_b
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Ljava/lang/Float;

    .line 138
    .line 139
    const/high16 v1, -0x3c380000    # -400.0f

    .line 140
    .line 141
    const/high16 v2, 0x43c80000    # 400.0f

    .line 142
    .line 143
    invoke-static {v0, v1, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_c
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Ljava/lang/Float;

    .line 151
    .line 152
    invoke-static {v0, v7, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_d
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Ljava/lang/Float;

    .line 160
    .line 161
    invoke-static {v0, v7, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_e
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Float;

    .line 169
    .line 170
    invoke-static {v0, v7, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_f
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Ljava/lang/Float;

    .line 178
    .line 179
    invoke-static {v0, v7, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_10
    move-object/from16 v0, p1

    .line 185
    .line 186
    check-cast v0, Ljava/lang/Float;

    .line 187
    .line 188
    invoke-static {v0, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_11
    move-object/from16 v0, p1

    .line 194
    .line 195
    check-cast v0, Ljava/lang/Float;

    .line 196
    .line 197
    const/high16 v1, 0x44700000    # 960.0f

    .line 198
    .line 199
    invoke-static {v0, v7, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_12
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Ljava/lang/Float;

    .line 207
    .line 208
    invoke-static {v6, v7, v0, v6}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_13
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Ljava/lang/Float;

    .line 216
    .line 217
    invoke-static {v0, v7, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_14
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Ljava/lang/Float;

    .line 225
    .line 226
    invoke-static {v0, v7, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_15
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Ljava/lang/Float;

    .line 234
    .line 235
    invoke-static {v0, v7, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_16
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-interface {v0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_17
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Lrk8;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v0, v0, Lrk8;->f:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Ljava/lang/String;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_18
    move-object/from16 v4, p1

    .line 265
    .line 266
    check-cast v4, Ly03;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-interface {v4}, Ly03;->e()J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    invoke-static {v0, v1}, Lkla;->d(J)F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const v1, 0x3e6147ae    # 0.22f

    .line 280
    .line 281
    .line 282
    mul-float v9, v0, v1

    .line 283
    .line 284
    invoke-interface {v4}, Ly03;->e()J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    invoke-static {v0, v1}, Lkla;->d(J)F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    sub-float/2addr v0, v9

    .line 293
    const/high16 v1, 0x40000000    # 2.0f

    .line 294
    .line 295
    div-float/2addr v0, v1

    .line 296
    invoke-interface {v4}, Ly03;->A0()J

    .line 297
    .line 298
    .line 299
    move-result-wide v5

    .line 300
    const/16 v2, 0x20

    .line 301
    .line 302
    shr-long/2addr v5, v2

    .line 303
    long-to-int v5, v5

    .line 304
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    sub-float/2addr v5, v0

    .line 309
    invoke-interface {v4}, Ly03;->A0()J

    .line 310
    .line 311
    .line 312
    move-result-wide v6

    .line 313
    const-wide v14, 0xffffffffL

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    and-long/2addr v6, v14

    .line 319
    long-to-int v6, v6

    .line 320
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    sub-float/2addr v6, v0

    .line 325
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    int-to-long v7, v5

    .line 330
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    int-to-long v5, v5

    .line 335
    shl-long/2addr v7, v2

    .line 336
    and-long/2addr v5, v14

    .line 337
    or-long/2addr v5, v7

    .line 338
    mul-float v7, v0, v1

    .line 339
    .line 340
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    int-to-long v10, v8

    .line 345
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    int-to-long v7, v7

    .line 350
    shl-long/2addr v10, v2

    .line 351
    and-long/2addr v7, v14

    .line 352
    or-long/2addr v7, v10

    .line 353
    const-wide v16, 0xff4285f4L

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v10

    .line 362
    const/high16 v12, -0x3f600000    # -5.0f

    .line 363
    .line 364
    const/high16 v13, 0x42480000    # 50.0f

    .line 365
    .line 366
    invoke-static/range {v4 .. v13}, Lvz5;->t(Ly03;JJFJFF)V

    .line 367
    .line 368
    .line 369
    const-wide v10, 0xff34a853L

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    const/high16 v12, 0x42340000    # 45.0f

    .line 379
    .line 380
    const/high16 v13, 0x42b40000    # 90.0f

    .line 381
    .line 382
    invoke-static/range {v4 .. v13}, Lvz5;->t(Ly03;JJFJFF)V

    .line 383
    .line 384
    .line 385
    const-wide v10, 0xfffbbc05L

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v10

    .line 394
    const/high16 v12, 0x43070000    # 135.0f

    .line 395
    .line 396
    const/high16 v13, 0x42a00000    # 80.0f

    .line 397
    .line 398
    invoke-static/range {v4 .. v13}, Lvz5;->t(Ly03;JJFJFF)V

    .line 399
    .line 400
    .line 401
    const-wide v10, 0xffea4335L

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v10

    .line 410
    const/high16 v12, 0x43570000    # 215.0f

    .line 411
    .line 412
    const/high16 v13, 0x42c80000    # 100.0f

    .line 413
    .line 414
    invoke-static/range {v4 .. v13}, Lvz5;->t(Ly03;JJFJFF)V

    .line 415
    .line 416
    .line 417
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 418
    .line 419
    .line 420
    move-result-wide v5

    .line 421
    invoke-interface {v4}, Ly03;->A0()J

    .line 422
    .line 423
    .line 424
    move-result-wide v7

    .line 425
    shr-long/2addr v7, v2

    .line 426
    long-to-int v7, v7

    .line 427
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    invoke-interface {v4}, Ly03;->A0()J

    .line 432
    .line 433
    .line 434
    move-result-wide v10

    .line 435
    and-long/2addr v10, v14

    .line 436
    long-to-int v8, v10

    .line 437
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    div-float v1, v9, v1

    .line 442
    .line 443
    sub-float/2addr v8, v1

    .line 444
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    int-to-long v10, v7

    .line 449
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    int-to-long v7, v7

    .line 454
    shl-long/2addr v10, v2

    .line 455
    and-long/2addr v7, v14

    .line 456
    or-long/2addr v7, v10

    .line 457
    add-float/2addr v0, v1

    .line 458
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    int-to-long v0, v0

    .line 463
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    int-to-long v9, v9

    .line 468
    shl-long/2addr v0, v2

    .line 469
    and-long/2addr v9, v14

    .line 470
    or-long/2addr v9, v0

    .line 471
    const/4 v13, 0x0

    .line 472
    const/16 v14, 0x78

    .line 473
    .line 474
    const/4 v11, 0x0

    .line 475
    const/4 v12, 0x0

    .line 476
    invoke-static/range {v4 .. v14}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 477
    .line 478
    .line 479
    return-object v3

    .line 480
    :pswitch_19
    move-object/from16 v0, p1

    .line 481
    .line 482
    check-cast v0, Ldfa;

    .line 483
    .line 484
    sget-object v0, Lqb;->a:Lsf7;

    .line 485
    .line 486
    return-object v3

    .line 487
    :pswitch_1a
    move-object/from16 v0, p1

    .line 488
    .line 489
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :pswitch_1b
    move-object/from16 v0, p1

    .line 508
    .line 509
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v3, v2, v0, v1}, Ld79;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    return-object v0

    .line 527
    :pswitch_1c
    move-object/from16 v0, p1

    .line 528
    .line 529
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v3, v2, v0, v1}, Ld79;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    return-object v0

    .line 547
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
