.class public final Lsc6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lom2;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:[I

.field public n:[I

.field public o:Law9;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsc6;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Lo77;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsc6;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ly5c;

    .line 13
    .line 14
    iget v4, v1, Ly5c;->i:I

    .line 15
    .line 16
    iget v5, v0, Lsc6;->i:I

    .line 17
    .line 18
    if-gt v4, v5, :cond_0

    .line 19
    .line 20
    iget v6, v1, Ly5c;->j:I

    .line 21
    .line 22
    if-le v6, v5, :cond_1

    .line 23
    .line 24
    :cond_0
    iget v5, v1, Ly5c;->j:I

    .line 25
    .line 26
    new-instance v6, Ly5c;

    .line 27
    .line 28
    invoke-direct {v6, v4, v5}, Ly5c;-><init>(II)V

    .line 29
    .line 30
    .line 31
    iput-object v6, v0, Lsc6;->o:Law9;

    .line 32
    .line 33
    iget-object v6, v6, Ly5c;->f:[D

    .line 34
    .line 35
    iput-object v6, v0, Lsc6;->p:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iput v4, v0, Lsc6;->i:I

    .line 42
    .line 43
    mul-int/lit8 v5, v4, 0x2

    .line 44
    .line 45
    new-array v5, v5, [D

    .line 46
    .line 47
    iput-object v5, v0, Lsc6;->q:Ljava/lang/Object;

    .line 48
    .line 49
    new-array v5, v4, [I

    .line 50
    .line 51
    iput-object v5, v0, Lsc6;->m:[I

    .line 52
    .line 53
    new-array v4, v4, [I

    .line 54
    .line 55
    iput-object v4, v0, Lsc6;->n:[I

    .line 56
    .line 57
    :cond_1
    iget v4, v1, Ly5c;->i:I

    .line 58
    .line 59
    iput v4, v0, Lsc6;->j:I

    .line 60
    .line 61
    iget v4, v1, Ly5c;->j:I

    .line 62
    .line 63
    iput v4, v0, Lsc6;->k:I

    .line 64
    .line 65
    mul-int/lit8 v4, v4, 0x2

    .line 66
    .line 67
    iput v4, v0, Lsc6;->l:I

    .line 68
    .line 69
    iget-object v4, v0, Lsc6;->o:Law9;

    .line 70
    .line 71
    check-cast v4, Ly5c;

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Ly5c;->c(Ly5c;)V

    .line 74
    .line 75
    .line 76
    move v1, v3

    .line 77
    :goto_0
    iget v4, v0, Lsc6;->j:I

    .line 78
    .line 79
    if-ge v1, v4, :cond_2

    .line 80
    .line 81
    iget-object v4, v0, Lsc6;->n:[I

    .line 82
    .line 83
    aput v1, v4, v1

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v1, v0, Lsc6;->q:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, [D

    .line 91
    .line 92
    move v4, v3

    .line 93
    :goto_1
    iget v5, v0, Lsc6;->k:I

    .line 94
    .line 95
    if-ge v4, v5, :cond_d

    .line 96
    .line 97
    move v5, v3

    .line 98
    :goto_2
    iget v6, v0, Lsc6;->j:I

    .line 99
    .line 100
    if-ge v5, v6, :cond_3

    .line 101
    .line 102
    mul-int/lit8 v6, v5, 0x2

    .line 103
    .line 104
    iget-object v7, v0, Lsc6;->p:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v7, [D

    .line 107
    .line 108
    iget v8, v0, Lsc6;->l:I

    .line 109
    .line 110
    mul-int/2addr v8, v5

    .line 111
    mul-int/lit8 v9, v4, 0x2

    .line 112
    .line 113
    add-int/2addr v9, v8

    .line 114
    aget-wide v10, v7, v9

    .line 115
    .line 116
    aput-wide v10, v1, v6

    .line 117
    .line 118
    add-int/2addr v6, v2

    .line 119
    add-int/2addr v9, v2

    .line 120
    aget-wide v8, v7, v9

    .line 121
    .line 122
    aput-wide v8, v1, v6

    .line 123
    .line 124
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move v5, v3

    .line 128
    :goto_3
    iget v6, v0, Lsc6;->j:I

    .line 129
    .line 130
    const-wide/16 v7, 0x0

    .line 131
    .line 132
    if-ge v5, v6, :cond_6

    .line 133
    .line 134
    iget v6, v0, Lsc6;->l:I

    .line 135
    .line 136
    mul-int/2addr v6, v5

    .line 137
    if-ge v5, v4, :cond_4

    .line 138
    .line 139
    move v9, v5

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    move v9, v4

    .line 142
    :goto_4
    move v10, v3

    .line 143
    move-wide/from16 v16, v7

    .line 144
    .line 145
    :goto_5
    iget-object v11, v0, Lsc6;->p:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v11, [D

    .line 148
    .line 149
    if-ge v10, v9, :cond_5

    .line 150
    .line 151
    mul-int/lit8 v12, v10, 0x2

    .line 152
    .line 153
    add-int v13, v6, v12

    .line 154
    .line 155
    aget-wide v14, v11, v13

    .line 156
    .line 157
    add-int/2addr v13, v2

    .line 158
    aget-wide v18, v11, v13

    .line 159
    .line 160
    aget-wide v20, v1, v12

    .line 161
    .line 162
    add-int/2addr v12, v2

    .line 163
    aget-wide v11, v1, v12

    .line 164
    .line 165
    mul-double v22, v14, v20

    .line 166
    .line 167
    mul-double v24, v18, v11

    .line 168
    .line 169
    sub-double v22, v22, v24

    .line 170
    .line 171
    add-double v7, v22, v7

    .line 172
    .line 173
    mul-double/2addr v14, v11

    .line 174
    move-wide/from16 v12, v18

    .line 175
    .line 176
    move/from16 v18, v10

    .line 177
    .line 178
    move-wide v10, v12

    .line 179
    move-wide/from16 v12, v20

    .line 180
    .line 181
    invoke-static/range {v10 .. v17}, Ld79;->a(DDDD)D

    .line 182
    .line 183
    .line 184
    move-result-wide v16

    .line 185
    add-int/lit8 v10, v18, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_5
    mul-int/lit8 v9, v4, 0x2

    .line 189
    .line 190
    add-int/2addr v9, v6

    .line 191
    mul-int/lit8 v6, v5, 0x2

    .line 192
    .line 193
    aget-wide v12, v1, v6

    .line 194
    .line 195
    sub-double/2addr v12, v7

    .line 196
    aput-wide v12, v1, v6

    .line 197
    .line 198
    aput-wide v12, v11, v9

    .line 199
    .line 200
    add-int/2addr v9, v2

    .line 201
    add-int/2addr v6, v2

    .line 202
    aget-wide v7, v1, v6

    .line 203
    .line 204
    sub-double v7, v7, v16

    .line 205
    .line 206
    aput-wide v7, v1, v6

    .line 207
    .line 208
    aput-wide v7, v11, v9

    .line 209
    .line 210
    add-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    mul-int/lit8 v5, v4, 0x2

    .line 214
    .line 215
    aget-wide v9, v1, v5

    .line 216
    .line 217
    add-int/lit8 v6, v5, 0x1

    .line 218
    .line 219
    aget-wide v11, v1, v6

    .line 220
    .line 221
    mul-double/2addr v9, v9

    .line 222
    mul-double/2addr v11, v11

    .line 223
    add-double/2addr v11, v9

    .line 224
    add-int/lit8 v6, v4, 0x1

    .line 225
    .line 226
    move v10, v4

    .line 227
    move v9, v6

    .line 228
    :goto_6
    iget v13, v0, Lsc6;->j:I

    .line 229
    .line 230
    if-ge v9, v13, :cond_8

    .line 231
    .line 232
    mul-int/lit8 v13, v9, 0x2

    .line 233
    .line 234
    aget-wide v14, v1, v13

    .line 235
    .line 236
    add-int/2addr v13, v2

    .line 237
    aget-wide v16, v1, v13

    .line 238
    .line 239
    mul-double/2addr v14, v14

    .line 240
    mul-double v16, v16, v16

    .line 241
    .line 242
    add-double v16, v16, v14

    .line 243
    .line 244
    cmpl-double v13, v16, v11

    .line 245
    .line 246
    if-lez v13, :cond_7

    .line 247
    .line 248
    move v10, v9

    .line 249
    move-wide/from16 v11, v16

    .line 250
    .line 251
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_8
    if-eq v10, v4, :cond_a

    .line 255
    .line 256
    iget v9, v0, Lsc6;->l:I

    .line 257
    .line 258
    mul-int v11, v10, v9

    .line 259
    .line 260
    mul-int v12, v4, v9

    .line 261
    .line 262
    add-int/2addr v9, v11

    .line 263
    :goto_7
    if-ge v11, v9, :cond_9

    .line 264
    .line 265
    iget-object v13, v0, Lsc6;->p:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v13, [D

    .line 268
    .line 269
    aget-wide v14, v13, v11

    .line 270
    .line 271
    aget-wide v16, v13, v12

    .line 272
    .line 273
    aput-wide v16, v13, v11

    .line 274
    .line 275
    aput-wide v14, v13, v12

    .line 276
    .line 277
    add-int/lit8 v11, v11, 0x1

    .line 278
    .line 279
    add-int/2addr v12, v2

    .line 280
    goto :goto_7

    .line 281
    :cond_9
    iget-object v9, v0, Lsc6;->n:[I

    .line 282
    .line 283
    aget v11, v9, v10

    .line 284
    .line 285
    aget v12, v9, v4

    .line 286
    .line 287
    aput v12, v9, v10

    .line 288
    .line 289
    aput v11, v9, v4

    .line 290
    .line 291
    :cond_a
    iget-object v9, v0, Lsc6;->m:[I

    .line 292
    .line 293
    aput v10, v9, v4

    .line 294
    .line 295
    iget v9, v0, Lsc6;->j:I

    .line 296
    .line 297
    if-ge v4, v9, :cond_c

    .line 298
    .line 299
    iget-object v9, v0, Lsc6;->p:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v9, [D

    .line 302
    .line 303
    iget v10, v0, Lsc6;->l:I

    .line 304
    .line 305
    mul-int/2addr v4, v10

    .line 306
    add-int/2addr v4, v5

    .line 307
    aget-wide v10, v9, v4

    .line 308
    .line 309
    add-int/2addr v4, v2

    .line 310
    aget-wide v12, v9, v4

    .line 311
    .line 312
    mul-double v14, v10, v10

    .line 313
    .line 314
    mul-double v16, v12, v12

    .line 315
    .line 316
    add-double v16, v16, v14

    .line 317
    .line 318
    cmpl-double v4, v10, v7

    .line 319
    .line 320
    if-nez v4, :cond_b

    .line 321
    .line 322
    cmpl-double v4, v12, v7

    .line 323
    .line 324
    if-eqz v4, :cond_c

    .line 325
    .line 326
    :cond_b
    move v4, v6

    .line 327
    :goto_8
    iget v7, v0, Lsc6;->j:I

    .line 328
    .line 329
    if-ge v4, v7, :cond_c

    .line 330
    .line 331
    iget-object v7, v0, Lsc6;->p:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v7, [D

    .line 334
    .line 335
    iget v8, v0, Lsc6;->l:I

    .line 336
    .line 337
    mul-int/2addr v8, v4

    .line 338
    add-int/2addr v8, v5

    .line 339
    aget-wide v14, v7, v8

    .line 340
    .line 341
    add-int/lit8 v9, v8, 0x1

    .line 342
    .line 343
    aget-wide v18, v7, v9

    .line 344
    .line 345
    mul-double v20, v14, v10

    .line 346
    .line 347
    mul-double v22, v18, v12

    .line 348
    .line 349
    add-double v22, v22, v20

    .line 350
    .line 351
    div-double v22, v22, v16

    .line 352
    .line 353
    aput-wide v22, v7, v8

    .line 354
    .line 355
    mul-double v18, v18, v10

    .line 356
    .line 357
    mul-double/2addr v14, v12

    .line 358
    sub-double v18, v18, v14

    .line 359
    .line 360
    div-double v18, v18, v16

    .line 361
    .line 362
    aput-wide v18, v7, v9

    .line 363
    .line 364
    add-int/lit8 v4, v4, 0x1

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_c
    move v4, v6

    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :cond_d
    return v2

    .line 371
    :pswitch_0
    move-object/from16 v1, p1

    .line 372
    .line 373
    check-cast v1, Ld81;

    .line 374
    .line 375
    iget v4, v1, Ld81;->i:I

    .line 376
    .line 377
    iget v5, v0, Lsc6;->i:I

    .line 378
    .line 379
    if-gt v4, v5, :cond_e

    .line 380
    .line 381
    iget v6, v1, Ld81;->j:I

    .line 382
    .line 383
    if-le v6, v5, :cond_f

    .line 384
    .line 385
    :cond_e
    iget v5, v1, Ld81;->j:I

    .line 386
    .line 387
    new-instance v6, Ld81;

    .line 388
    .line 389
    invoke-direct {v6, v4, v5}, Ld81;-><init>(II)V

    .line 390
    .line 391
    .line 392
    iput-object v6, v0, Lsc6;->o:Law9;

    .line 393
    .line 394
    iget-object v6, v6, Ld81;->f:[F

    .line 395
    .line 396
    iput-object v6, v0, Lsc6;->p:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    iput v4, v0, Lsc6;->i:I

    .line 403
    .line 404
    mul-int/lit8 v5, v4, 0x2

    .line 405
    .line 406
    new-array v5, v5, [F

    .line 407
    .line 408
    iput-object v5, v0, Lsc6;->q:Ljava/lang/Object;

    .line 409
    .line 410
    new-array v5, v4, [I

    .line 411
    .line 412
    iput-object v5, v0, Lsc6;->m:[I

    .line 413
    .line 414
    new-array v4, v4, [I

    .line 415
    .line 416
    iput-object v4, v0, Lsc6;->n:[I

    .line 417
    .line 418
    :cond_f
    iget v4, v1, Ld81;->i:I

    .line 419
    .line 420
    iput v4, v0, Lsc6;->j:I

    .line 421
    .line 422
    iget v4, v1, Ld81;->j:I

    .line 423
    .line 424
    iput v4, v0, Lsc6;->k:I

    .line 425
    .line 426
    mul-int/lit8 v4, v4, 0x2

    .line 427
    .line 428
    iput v4, v0, Lsc6;->l:I

    .line 429
    .line 430
    iget-object v4, v0, Lsc6;->o:Law9;

    .line 431
    .line 432
    check-cast v4, Ld81;

    .line 433
    .line 434
    invoke-virtual {v4, v1}, Ld81;->c(Ld81;)V

    .line 435
    .line 436
    .line 437
    move v1, v3

    .line 438
    :goto_9
    iget v4, v0, Lsc6;->j:I

    .line 439
    .line 440
    if-ge v1, v4, :cond_10

    .line 441
    .line 442
    iget-object v4, v0, Lsc6;->n:[I

    .line 443
    .line 444
    aput v1, v4, v1

    .line 445
    .line 446
    add-int/lit8 v1, v1, 0x1

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_10
    iget-object v1, v0, Lsc6;->q:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, [F

    .line 452
    .line 453
    move v4, v3

    .line 454
    :goto_a
    iget v5, v0, Lsc6;->k:I

    .line 455
    .line 456
    if-ge v4, v5, :cond_1b

    .line 457
    .line 458
    move v5, v3

    .line 459
    :goto_b
    iget v6, v0, Lsc6;->j:I

    .line 460
    .line 461
    if-ge v5, v6, :cond_11

    .line 462
    .line 463
    mul-int/lit8 v6, v5, 0x2

    .line 464
    .line 465
    iget-object v7, v0, Lsc6;->p:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v7, [F

    .line 468
    .line 469
    iget v8, v0, Lsc6;->l:I

    .line 470
    .line 471
    mul-int/2addr v8, v5

    .line 472
    mul-int/lit8 v9, v4, 0x2

    .line 473
    .line 474
    add-int/2addr v9, v8

    .line 475
    aget v8, v7, v9

    .line 476
    .line 477
    aput v8, v1, v6

    .line 478
    .line 479
    add-int/2addr v6, v2

    .line 480
    add-int/2addr v9, v2

    .line 481
    aget v7, v7, v9

    .line 482
    .line 483
    aput v7, v1, v6

    .line 484
    .line 485
    add-int/lit8 v5, v5, 0x1

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_11
    move v5, v3

    .line 489
    :goto_c
    iget v6, v0, Lsc6;->j:I

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    if-ge v5, v6, :cond_14

    .line 493
    .line 494
    iget v6, v0, Lsc6;->l:I

    .line 495
    .line 496
    mul-int/2addr v6, v5

    .line 497
    if-ge v5, v4, :cond_12

    .line 498
    .line 499
    move v8, v5

    .line 500
    goto :goto_d

    .line 501
    :cond_12
    move v8, v4

    .line 502
    :goto_d
    move v10, v3

    .line 503
    move v9, v7

    .line 504
    :goto_e
    iget-object v11, v0, Lsc6;->p:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v11, [F

    .line 507
    .line 508
    if-ge v10, v8, :cond_13

    .line 509
    .line 510
    mul-int/lit8 v12, v10, 0x2

    .line 511
    .line 512
    add-int v13, v6, v12

    .line 513
    .line 514
    aget v14, v11, v13

    .line 515
    .line 516
    add-int/2addr v13, v2

    .line 517
    aget v11, v11, v13

    .line 518
    .line 519
    aget v13, v1, v12

    .line 520
    .line 521
    add-int/2addr v12, v2

    .line 522
    aget v12, v1, v12

    .line 523
    .line 524
    mul-float v15, v14, v13

    .line 525
    .line 526
    invoke-static {v11, v12, v15, v7}, Le75;->a(FFFF)F

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    mul-float/2addr v14, v12

    .line 531
    invoke-static {v11, v13, v14, v9}, Lus1;->A(FFFF)F

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    add-int/lit8 v10, v10, 0x1

    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_13
    mul-int/lit8 v8, v4, 0x2

    .line 539
    .line 540
    add-int/2addr v8, v6

    .line 541
    mul-int/lit8 v6, v5, 0x2

    .line 542
    .line 543
    aget v10, v1, v6

    .line 544
    .line 545
    sub-float/2addr v10, v7

    .line 546
    aput v10, v1, v6

    .line 547
    .line 548
    aput v10, v11, v8

    .line 549
    .line 550
    add-int/2addr v8, v2

    .line 551
    add-int/2addr v6, v2

    .line 552
    aget v7, v1, v6

    .line 553
    .line 554
    sub-float/2addr v7, v9

    .line 555
    aput v7, v1, v6

    .line 556
    .line 557
    aput v7, v11, v8

    .line 558
    .line 559
    add-int/lit8 v5, v5, 0x1

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_14
    mul-int/lit8 v5, v4, 0x2

    .line 563
    .line 564
    aget v6, v1, v5

    .line 565
    .line 566
    add-int/lit8 v8, v5, 0x1

    .line 567
    .line 568
    aget v8, v1, v8

    .line 569
    .line 570
    mul-float/2addr v6, v6

    .line 571
    mul-float/2addr v8, v8

    .line 572
    add-float/2addr v8, v6

    .line 573
    add-int/lit8 v6, v4, 0x1

    .line 574
    .line 575
    move v10, v4

    .line 576
    move v9, v6

    .line 577
    :goto_f
    iget v11, v0, Lsc6;->j:I

    .line 578
    .line 579
    if-ge v9, v11, :cond_16

    .line 580
    .line 581
    mul-int/lit8 v11, v9, 0x2

    .line 582
    .line 583
    aget v12, v1, v11

    .line 584
    .line 585
    add-int/2addr v11, v2

    .line 586
    aget v11, v1, v11

    .line 587
    .line 588
    mul-float/2addr v12, v12

    .line 589
    mul-float/2addr v11, v11

    .line 590
    add-float/2addr v11, v12

    .line 591
    cmpl-float v12, v11, v8

    .line 592
    .line 593
    if-lez v12, :cond_15

    .line 594
    .line 595
    move v10, v9

    .line 596
    move v8, v11

    .line 597
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_16
    if-eq v10, v4, :cond_18

    .line 601
    .line 602
    iget v8, v0, Lsc6;->l:I

    .line 603
    .line 604
    mul-int v9, v10, v8

    .line 605
    .line 606
    mul-int v11, v4, v8

    .line 607
    .line 608
    add-int/2addr v8, v9

    .line 609
    :goto_10
    if-ge v9, v8, :cond_17

    .line 610
    .line 611
    iget-object v12, v0, Lsc6;->p:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v12, [F

    .line 614
    .line 615
    aget v13, v12, v9

    .line 616
    .line 617
    aget v14, v12, v11

    .line 618
    .line 619
    aput v14, v12, v9

    .line 620
    .line 621
    aput v13, v12, v11

    .line 622
    .line 623
    add-int/lit8 v9, v9, 0x1

    .line 624
    .line 625
    add-int/2addr v11, v2

    .line 626
    goto :goto_10

    .line 627
    :cond_17
    iget-object v8, v0, Lsc6;->n:[I

    .line 628
    .line 629
    aget v9, v8, v10

    .line 630
    .line 631
    aget v11, v8, v4

    .line 632
    .line 633
    aput v11, v8, v10

    .line 634
    .line 635
    aput v9, v8, v4

    .line 636
    .line 637
    :cond_18
    iget-object v8, v0, Lsc6;->m:[I

    .line 638
    .line 639
    aput v10, v8, v4

    .line 640
    .line 641
    iget v8, v0, Lsc6;->j:I

    .line 642
    .line 643
    if-ge v4, v8, :cond_1a

    .line 644
    .line 645
    iget-object v8, v0, Lsc6;->p:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v8, [F

    .line 648
    .line 649
    iget v9, v0, Lsc6;->l:I

    .line 650
    .line 651
    mul-int/2addr v4, v9

    .line 652
    add-int/2addr v4, v5

    .line 653
    aget v9, v8, v4

    .line 654
    .line 655
    add-int/2addr v4, v2

    .line 656
    aget v4, v8, v4

    .line 657
    .line 658
    mul-float v8, v9, v9

    .line 659
    .line 660
    mul-float v10, v4, v4

    .line 661
    .line 662
    add-float/2addr v10, v8

    .line 663
    cmpl-float v8, v9, v7

    .line 664
    .line 665
    if-nez v8, :cond_19

    .line 666
    .line 667
    cmpl-float v7, v4, v7

    .line 668
    .line 669
    if-eqz v7, :cond_1a

    .line 670
    .line 671
    :cond_19
    move v7, v6

    .line 672
    :goto_11
    iget v8, v0, Lsc6;->j:I

    .line 673
    .line 674
    if-ge v7, v8, :cond_1a

    .line 675
    .line 676
    iget-object v8, v0, Lsc6;->p:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v8, [F

    .line 679
    .line 680
    iget v11, v0, Lsc6;->l:I

    .line 681
    .line 682
    mul-int/2addr v11, v7

    .line 683
    add-int/2addr v11, v5

    .line 684
    aget v12, v8, v11

    .line 685
    .line 686
    add-int/lit8 v13, v11, 0x1

    .line 687
    .line 688
    aget v14, v8, v13

    .line 689
    .line 690
    mul-float v15, v12, v9

    .line 691
    .line 692
    mul-float v16, v14, v4

    .line 693
    .line 694
    add-float v16, v16, v15

    .line 695
    .line 696
    div-float v16, v16, v10

    .line 697
    .line 698
    aput v16, v8, v11

    .line 699
    .line 700
    mul-float/2addr v14, v9

    .line 701
    invoke-static {v12, v4, v14, v10}, Lrr0;->y(FFFF)F

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    aput v11, v8, v13

    .line 706
    .line 707
    add-int/lit8 v7, v7, 0x1

    .line 708
    .line 709
    goto :goto_11

    .line 710
    :cond_1a
    move v4, v6

    .line 711
    goto/16 :goto_a

    .line 712
    .line 713
    :cond_1b
    return v2

    .line 714
    nop

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
