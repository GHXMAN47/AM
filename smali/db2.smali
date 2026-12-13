.class public final synthetic Ldb2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Ldb2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lib2;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Ldb2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ldb2;->f:I

    .line 4
    .line 5
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 6
    .line 7
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/high16 v7, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    cmpl-float v0, v0, v6

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    move v6, v7

    .line 32
    :cond_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-array v1, v9, [C

    .line 45
    .line 46
    const/16 v2, 0x5f

    .line 47
    .line 48
    aput-char v2, v1, v10

    .line 49
    .line 50
    invoke-static {v0, v1}, Lmsa;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_1
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Float;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    neg-float v0, v0

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_2
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    cmpg-float v1, v0, v6

    .line 78
    .line 79
    if-gez v1, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v6, v0

    .line 83
    :goto_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_3
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Laub;->E(Ljava/lang/String;)[F

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    array-length v1, v0

    .line 100
    const/4 v2, 0x4

    .line 101
    if-lt v1, v2, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-object v0, v8

    .line 105
    :goto_1
    if-eqz v0, :cond_3

    .line 106
    .line 107
    new-instance v11, Lcom/novaeditor/model/QuaternionDoAm;

    .line 108
    .line 109
    aget v1, v0, v10

    .line 110
    .line 111
    float-to-double v12, v1

    .line 112
    aget v1, v0, v9

    .line 113
    .line 114
    float-to-double v14, v1

    .line 115
    aget v1, v0, v5

    .line 116
    .line 117
    float-to-double v1, v1

    .line 118
    const/4 v3, 0x3

    .line 119
    aget v0, v0, v3

    .line 120
    .line 121
    float-to-double v3, v0

    .line 122
    move-wide/from16 v16, v1

    .line 123
    .line 124
    move-wide/from16 v18, v3

    .line 125
    .line 126
    invoke-direct/range {v11 .. v19}, Lcom/novaeditor/model/QuaternionDoAm;-><init>(DDDD)V

    .line 127
    .line 128
    .line 129
    move-object v8, v11

    .line 130
    :cond_3
    return-object v8

    .line 131
    :pswitch_4
    move-object/from16 v0, p1

    .line 132
    .line 133
    check-cast v0, Lcom/novaeditor/model/QuaternionDoAm;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated$Companion;->quat(Lcom/novaeditor/model/QuaternionDoAm;)Lcom/novaeditor/model/Animated;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_5
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v0}, Le75;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lmsa;->K0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_5

    .line 167
    .line 168
    invoke-static {v0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lssa;->A(Ljava/lang/String;)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const/high16 v1, 0x3f000000    # 0.5f

    .line 187
    .line 188
    cmpl-float v0, v0, v1

    .line 189
    .line 190
    if-lez v0, :cond_4

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move v9, v10

    .line 194
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move-object v8, v1

    .line 200
    :cond_6
    :goto_3
    return-object v8

    .line 201
    :pswitch_6
    move-object/from16 v0, p1

    .line 202
    .line 203
    check-cast v0, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lssa;->A(Ljava/lang/String;)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Ln77;->a0(F)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    :cond_7
    return-object v8

    .line 235
    :pswitch_7
    move-object/from16 v0, p1

    .line 236
    .line 237
    check-cast v0, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Lssa;->A(Ljava/lang/String;)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-nez v1, :cond_9

    .line 255
    .line 256
    invoke-static {v0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lmsa;->K0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_a

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    move v6, v7

    .line 277
    :cond_8
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    goto :goto_4

    .line 282
    :cond_9
    move-object v8, v1

    .line 283
    :cond_a
    :goto_4
    return-object v8

    .line 284
    :pswitch_8
    move-object/from16 v0, p1

    .line 285
    .line 286
    check-cast v0, Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    return-object v8

    .line 292
    :pswitch_9
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Lyh;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    return-object v8

    .line 300
    :pswitch_a
    move-object/from16 v0, p1

    .line 301
    .line 302
    check-cast v0, [D

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    aget-wide v3, v0, v10

    .line 308
    .line 309
    div-double/2addr v3, v1

    .line 310
    double-to-float v0, v3

    .line 311
    invoke-static {v0, v6, v7}, Lfv2;->A(FFF)F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_b
    move-object/from16 v0, p1

    .line 325
    .line 326
    check-cast v0, [D

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    aget-wide v1, v0, v10

    .line 332
    .line 333
    double-to-float v0, v1

    .line 334
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_c
    move-object/from16 v0, p1

    .line 344
    .line 345
    check-cast v0, [D

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    aget-wide v3, v0, v10

    .line 351
    .line 352
    div-double/2addr v3, v1

    .line 353
    double-to-float v0, v3

    .line 354
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_d
    move-object/from16 v0, p1

    .line 364
    .line 365
    check-cast v0, [D

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    aget-wide v1, v0, v10

    .line 371
    .line 372
    double-to-float v1, v1

    .line 373
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    array-length v2, v0

    .line 378
    if-ge v9, v2, :cond_b

    .line 379
    .line 380
    aget-wide v8, v0, v9

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_b
    move-wide v8, v3

    .line 384
    :goto_5
    double-to-float v2, v8

    .line 385
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    array-length v6, v0

    .line 390
    if-ge v5, v6, :cond_c

    .line 391
    .line 392
    aget-wide v3, v0, v5

    .line 393
    .line 394
    :cond_c
    double-to-float v0, v3

    .line 395
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    filled-new-array {v1, v2, v0, v3}, [Ljava/lang/Float;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :pswitch_e
    move-object/from16 v0, p1

    .line 413
    .line 414
    check-cast v0, [D

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    aget-wide v1, v0, v10

    .line 420
    .line 421
    double-to-float v0, v1

    .line 422
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_f
    move-object/from16 v0, p1

    .line 432
    .line 433
    check-cast v0, [D

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    aget-wide v3, v0, v10

    .line 439
    .line 440
    div-double/2addr v3, v1

    .line 441
    double-to-float v0, v3

    .line 442
    invoke-static {v0, v6, v7}, Lfv2;->A(FFF)F

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :pswitch_10
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, [D

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    aget-wide v1, v0, v10

    .line 463
    .line 464
    double-to-float v1, v1

    .line 465
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    array-length v2, v0

    .line 470
    if-ge v9, v2, :cond_d

    .line 471
    .line 472
    aget-wide v2, v0, v9

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_d
    aget-wide v2, v0, v10

    .line 476
    .line 477
    :goto_6
    double-to-float v2, v2

    .line 478
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    array-length v3, v0

    .line 483
    if-ge v5, v3, :cond_e

    .line 484
    .line 485
    aget-wide v3, v0, v5

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_e
    aget-wide v3, v0, v10

    .line 489
    .line 490
    :goto_7
    double-to-float v0, v3

    .line 491
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    filled-new-array {v1, v2, v0}, [Ljava/lang/Float;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    return-object v0

    .line 504
    :pswitch_11
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, [D

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    aget-wide v1, v0, v10

    .line 512
    .line 513
    double-to-float v0, v1

    .line 514
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :pswitch_12
    move-object/from16 v0, p1

    .line 524
    .line 525
    check-cast v0, [D

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    aget-wide v1, v0, v10

    .line 531
    .line 532
    double-to-float v1, v1

    .line 533
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    aget-wide v2, v0, v9

    .line 538
    .line 539
    double-to-float v2, v2

    .line 540
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    aget-wide v3, v0, v5

    .line 545
    .line 546
    double-to-float v0, v3

    .line 547
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    filled-new-array {v1, v2, v0}, [Ljava/lang/Float;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    return-object v0

    .line 560
    :pswitch_13
    move-object/from16 v0, p1

    .line 561
    .line 562
    check-cast v0, [D

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    aget-wide v1, v0, v10

    .line 568
    .line 569
    double-to-float v1, v1

    .line 570
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    array-length v2, v0

    .line 575
    if-ge v9, v2, :cond_f

    .line 576
    .line 577
    aget-wide v8, v0, v9

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_f
    move-wide v8, v3

    .line 581
    :goto_8
    double-to-float v2, v8

    .line 582
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    array-length v6, v0

    .line 587
    if-ge v5, v6, :cond_10

    .line 588
    .line 589
    aget-wide v3, v0, v5

    .line 590
    .line 591
    :cond_10
    double-to-float v0, v3

    .line 592
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    filled-new-array {v1, v2, v0, v3}, [Ljava/lang/Float;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_14
    move-object/from16 v0, p1

    .line 610
    .line 611
    check-cast v0, [D

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    aget-wide v1, v0, v10

    .line 617
    .line 618
    double-to-float v0, v1

    .line 619
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    :pswitch_15
    move-object/from16 v0, p1

    .line 629
    .line 630
    check-cast v0, [D

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    aget-wide v1, v0, v10

    .line 636
    .line 637
    mul-double/2addr v1, v3

    .line 638
    double-to-float v0, v1

    .line 639
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    return-object v0

    .line 648
    :pswitch_16
    move-object/from16 v0, p1

    .line 649
    .line 650
    check-cast v0, [D

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    aget-wide v1, v0, v10

    .line 656
    .line 657
    mul-double/2addr v1, v3

    .line 658
    double-to-float v0, v1

    .line 659
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    return-object v0

    .line 668
    :pswitch_17
    move-object/from16 v0, p1

    .line 669
    .line 670
    check-cast v0, [D

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    aget-wide v1, v0, v10

    .line 676
    .line 677
    double-to-float v1, v1

    .line 678
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    aget-wide v2, v0, v9

    .line 683
    .line 684
    double-to-float v0, v2

    .line 685
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    return-object v0

    .line 698
    :pswitch_18
    move-object/from16 v0, p1

    .line 699
    .line 700
    check-cast v0, [D

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    aget-wide v1, v0, v10

    .line 706
    .line 707
    double-to-float v0, v1

    .line 708
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    return-object v0

    .line 717
    :pswitch_19
    move-object/from16 v1, p1

    .line 718
    .line 719
    check-cast v1, Lw00;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    const/high16 v0, 0x41400000    # 12.0f

    .line 725
    .line 726
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const-string v2, "FLOAT"

    .line 735
    .line 736
    invoke-static {v2, v0}, Lib2;->I(Ljava/lang/String;Ljava/util/List;)Lw20;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    const/4 v6, 0x0

    .line 741
    const v7, 0xfffffbf

    .line 742
    .line 743
    .line 744
    const/4 v2, 0x0

    .line 745
    const/4 v3, 0x0

    .line 746
    const/4 v5, 0x0

    .line 747
    invoke-static/range {v1 .. v7}, Lw00;->a(Lw00;Lw20;Lw20;Lw20;Lw20;Lw20;I)Lw00;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    return-object v0

    .line 752
    :pswitch_1a
    move-object/from16 v0, p1

    .line 753
    .line 754
    check-cast v0, Lyi;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 760
    .line 761
    iget-boolean v0, v0, Lyi;->e:Z

    .line 762
    .line 763
    if-eqz v0, :cond_11

    .line 764
    .line 765
    move-object v8, v1

    .line 766
    :cond_11
    return-object v8

    .line 767
    :pswitch_1b
    move-object/from16 v0, p1

    .line 768
    .line 769
    check-cast v0, [D

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    aget-wide v1, v0, v10

    .line 775
    .line 776
    double-to-float v1, v1

    .line 777
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    array-length v2, v0

    .line 782
    if-ge v9, v2, :cond_12

    .line 783
    .line 784
    aget-wide v2, v0, v9

    .line 785
    .line 786
    goto :goto_9

    .line 787
    :cond_12
    const-wide/16 v2, 0x0

    .line 788
    .line 789
    :goto_9
    double-to-float v0, v2

    .line 790
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    return-object v0

    .line 803
    :pswitch_1c
    move-object/from16 v0, p1

    .line 804
    .line 805
    check-cast v0, Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    const-string v1, "ADBE Text "

    .line 811
    .line 812
    invoke-static {v0, v1}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    const-string v1, "ADBE 3DText "

    .line 817
    .line 818
    invoke-static {v0, v1}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    return-object v0

    .line 823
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
