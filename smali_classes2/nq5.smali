.class public final synthetic Lnq5;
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
    iput p1, p0, Lnq5;->f:I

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lnq5;->f:I

    .line 4
    .line 5
    const/high16 v4, 0x41a80000    # 21.0f

    .line 6
    .line 7
    const/high16 v5, 0x41a00000    # 20.0f

    .line 8
    .line 9
    const/high16 v6, 0x41200000    # 10.0f

    .line 10
    .line 11
    const/high16 v7, 0x40c00000    # 6.0f

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/high16 v10, 0x40d00000    # 6.5f

    .line 15
    .line 16
    const/high16 v11, 0x41980000    # 19.0f

    .line 17
    .line 18
    const/high16 v12, 0x41b80000    # 23.0f

    .line 19
    .line 20
    const/high16 v13, 0x41900000    # 18.0f

    .line 21
    .line 22
    const/4 v14, 0x1

    .line 23
    const/high16 v16, 0x41280000    # 10.5f

    .line 24
    .line 25
    const/high16 v9, 0x41300000    # 11.0f

    .line 26
    .line 27
    const/high16 v17, 0x41400000    # 12.0f

    .line 28
    .line 29
    const-string v3, ")"

    .line 30
    .line 31
    const-string v2, " ("

    .line 32
    .line 33
    const/high16 v1, 0x41700000    # 15.0f

    .line 34
    .line 35
    sget-object v20, Lprb;->a:Lprb;

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Ly03;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lkr2;->a()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sget-wide v22, Lpe2;->e:J

    .line 52
    .line 53
    const/high16 v2, 0x41780000    # 15.5f

    .line 54
    .line 55
    mul-float/2addr v2, v1

    .line 56
    const/high16 v3, 0x41b40000    # 22.5f

    .line 57
    .line 58
    mul-float/2addr v3, v1

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-long v4, v2

    .line 64
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-long v2, v2

    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    shl-long/2addr v4, v6

    .line 72
    const-wide v7, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v2, v7

    .line 78
    or-long v24, v4, v2

    .line 79
    .line 80
    const v2, 0x442ec000    # 699.0f

    .line 81
    .line 82
    .line 83
    mul-float/2addr v2, v1

    .line 84
    const v3, 0x43c78000    # 399.0f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v1, v3

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-long v2, v2

    .line 93
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    int-to-long v4, v1

    .line 98
    shl-long v1, v2, v6

    .line 99
    .line 100
    and-long v3, v4, v7

    .line 101
    .line 102
    or-long v26, v1, v3

    .line 103
    .line 104
    new-instance v1, Lusa;

    .line 105
    .line 106
    const/high16 v8, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-interface {v0, v8}, Lkr2;->l0(F)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v6, 0x0

    .line 113
    const/16 v7, 0x1e

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-direct/range {v1 .. v7}, Lusa;-><init>(FFIILjx;I)V

    .line 119
    .line 120
    .line 121
    const/16 v30, 0x0

    .line 122
    .line 123
    const/16 v31, 0x68

    .line 124
    .line 125
    const/16 v28, 0x0

    .line 126
    .line 127
    move-object/from16 v21, v0

    .line 128
    .line 129
    move-object/from16 v29, v1

    .line 130
    .line 131
    invoke-static/range {v21 .. v31}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Lkr2;->a()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-interface {v0, v8}, Lkr2;->l0(F)F

    .line 139
    .line 140
    .line 141
    move-result v28

    .line 142
    invoke-static {}, Llx;->a()Lix;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const v3, 0x439ac000    # 309.5f

    .line 147
    .line 148
    .line 149
    mul-float/2addr v3, v1

    .line 150
    const v4, 0x43718000    # 241.5f

    .line 151
    .line 152
    .line 153
    mul-float/2addr v4, v1

    .line 154
    invoke-virtual {v2, v3, v4}, Lix;->k(FF)V

    .line 155
    .line 156
    .line 157
    const v3, 0x4387c000    # 271.5f

    .line 158
    .line 159
    .line 160
    mul-float/2addr v3, v1

    .line 161
    invoke-virtual {v2, v3, v4}, Lix;->j(FF)V

    .line 162
    .line 163
    .line 164
    const v3, 0x43874000    # 270.5f

    .line 165
    .line 166
    .line 167
    mul-float/2addr v3, v1

    .line 168
    const v5, 0x43708000    # 240.5f

    .line 169
    .line 170
    .line 171
    mul-float/2addr v5, v1

    .line 172
    invoke-virtual {v2, v3, v5}, Lix;->j(FF)V

    .line 173
    .line 174
    .line 175
    const v6, 0x436c8000    # 236.5f

    .line 176
    .line 177
    .line 178
    mul-float/2addr v6, v1

    .line 179
    invoke-virtual {v2, v3, v6}, Lix;->j(FF)V

    .line 180
    .line 181
    .line 182
    const v7, 0x4386c000    # 269.5f

    .line 183
    .line 184
    .line 185
    mul-float v9, v1, v7

    .line 186
    .line 187
    const v10, 0x436b8000    # 235.5f

    .line 188
    .line 189
    .line 190
    mul-float/2addr v10, v1

    .line 191
    invoke-virtual {v2, v9, v10}, Lix;->j(FF)V

    .line 192
    .line 193
    .line 194
    const v11, 0x43834000    # 262.5f

    .line 195
    .line 196
    .line 197
    mul-float/2addr v11, v1

    .line 198
    invoke-virtual {v2, v11, v10}, Lix;->j(FF)V

    .line 199
    .line 200
    .line 201
    const v11, 0x4382c000    # 261.5f

    .line 202
    .line 203
    .line 204
    mul-float/2addr v11, v1

    .line 205
    invoke-virtual {v2, v11, v6}, Lix;->j(FF)V

    .line 206
    .line 207
    .line 208
    const v6, 0x4384c000    # 265.5f

    .line 209
    .line 210
    .line 211
    mul-float/2addr v6, v1

    .line 212
    invoke-virtual {v2, v11, v6}, Lix;->j(FF)V

    .line 213
    .line 214
    .line 215
    const v12, 0x43824000    # 260.5f

    .line 216
    .line 217
    .line 218
    mul-float/2addr v12, v1

    .line 219
    const v13, 0x43854000    # 266.5f

    .line 220
    .line 221
    .line 222
    mul-float/2addr v13, v1

    .line 223
    invoke-virtual {v2, v12, v13}, Lix;->j(FF)V

    .line 224
    .line 225
    .line 226
    const/high16 v14, 0x42860000    # 67.0f

    .line 227
    .line 228
    mul-float/2addr v14, v1

    .line 229
    invoke-virtual {v2, v14, v13}, Lix;->j(FF)V

    .line 230
    .line 231
    .line 232
    const/high16 v13, 0x42840000    # 66.0f

    .line 233
    .line 234
    mul-float/2addr v13, v1

    .line 235
    invoke-virtual {v2, v13, v6}, Lix;->j(FF)V

    .line 236
    .line 237
    .line 238
    const v6, 0x431e8000    # 158.5f

    .line 239
    .line 240
    .line 241
    mul-float/2addr v6, v1

    .line 242
    invoke-virtual {v2, v13, v6}, Lix;->j(FF)V

    .line 243
    .line 244
    .line 245
    const v13, 0x431d8000    # 157.5f

    .line 246
    .line 247
    .line 248
    mul-float/2addr v13, v1

    .line 249
    invoke-virtual {v2, v14, v13}, Lix;->j(FF)V

    .line 250
    .line 251
    .line 252
    const/high16 v14, 0x42b10000    # 88.5f

    .line 253
    .line 254
    mul-float/2addr v14, v1

    .line 255
    invoke-virtual {v2, v14, v13}, Lix;->j(FF)V

    .line 256
    .line 257
    .line 258
    const/high16 v14, 0x42b50000    # 90.5f

    .line 259
    .line 260
    mul-float/2addr v14, v1

    .line 261
    const v17, 0x431b8000    # 155.5f

    .line 262
    .line 263
    .line 264
    move/from16 p0, v8

    .line 265
    .line 266
    mul-float v8, v1, v17

    .line 267
    .line 268
    invoke-virtual {v2, v14, v8}, Lix;->j(FF)V

    .line 269
    .line 270
    .line 271
    const/high16 v8, 0x42940000    # 74.0f

    .line 272
    .line 273
    const/high16 v14, 0x42960000    # 75.0f

    .line 274
    .line 275
    invoke-static {v1, v8, v14}, Lc26;->d(FFF)J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    const/high16 v32, 0x41500000    # 13.0f

    .line 280
    .line 281
    const/high16 v15, 0x43270000    # 167.0f

    .line 282
    .line 283
    const/high16 v14, 0x43280000    # 168.0f

    .line 284
    .line 285
    move/from16 v18, v4

    .line 286
    .line 287
    move/from16 v19, v5

    .line 288
    .line 289
    invoke-static {v1, v15, v14}, Lc26;->d(FFF)J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    invoke-static {v7, v8, v4, v5}, Lsq2;->h(JJ)Lcs9;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const v5, 0x43038000    # 131.5f

    .line 298
    .line 299
    .line 300
    const v7, 0x434ac000    # 202.75f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v4, v5, v7}, Lix;->f(Lcs9;FF)V

    .line 304
    .line 305
    .line 306
    const/high16 v4, 0x431f0000    # 159.0f

    .line 307
    .line 308
    const/high16 v5, 0x42960000    # 75.0f

    .line 309
    .line 310
    invoke-static {v1, v4, v5}, Lc26;->d(FFF)J

    .line 311
    .line 312
    .line 313
    move-result-wide v4

    .line 314
    const/high16 v7, 0x437c0000    # 252.0f

    .line 315
    .line 316
    invoke-static {v1, v7, v14}, Lc26;->d(FFF)J

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    invoke-static {v4, v5, v7, v8}, Lsq2;->h(JJ)Lcs9;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    const v5, 0x434dc000    # 205.75f

    .line 325
    .line 326
    .line 327
    const/high16 v7, 0x43490000    # 201.0f

    .line 328
    .line 329
    invoke-virtual {v2, v4, v5, v7}, Lix;->f(Lcs9;FF)V

    .line 330
    .line 331
    .line 332
    const v4, 0x436d8000    # 237.5f

    .line 333
    .line 334
    .line 335
    mul-float/2addr v4, v1

    .line 336
    const/high16 v5, 0x431d0000    # 157.0f

    .line 337
    .line 338
    mul-float/2addr v5, v1

    .line 339
    invoke-virtual {v2, v4, v5}, Lix;->j(FF)V

    .line 340
    .line 341
    .line 342
    const v7, 0x436e8000    # 238.5f

    .line 343
    .line 344
    .line 345
    mul-float/2addr v7, v1

    .line 346
    invoke-virtual {v2, v7, v13}, Lix;->j(FF)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v12, v13}, Lix;->j(FF)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v11, v6}, Lix;->j(FF)V

    .line 353
    .line 354
    .line 355
    const v6, 0x433b8000    # 187.5f

    .line 356
    .line 357
    .line 358
    mul-float/2addr v6, v1

    .line 359
    invoke-virtual {v2, v11, v6}, Lix;->j(FF)V

    .line 360
    .line 361
    .line 362
    const v7, 0x4383c000    # 263.5f

    .line 363
    .line 364
    .line 365
    mul-float/2addr v7, v1

    .line 366
    const v8, 0x433d8000    # 189.5f

    .line 367
    .line 368
    .line 369
    mul-float/2addr v8, v1

    .line 370
    invoke-virtual {v2, v7, v8}, Lix;->j(FF)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v9, v8}, Lix;->j(FF)V

    .line 374
    .line 375
    .line 376
    const v7, 0x433c8000    # 188.5f

    .line 377
    .line 378
    .line 379
    mul-float/2addr v7, v1

    .line 380
    invoke-virtual {v2, v3, v7}, Lix;->j(FF)V

    .line 381
    .line 382
    .line 383
    const v9, 0x43398000    # 185.5f

    .line 384
    .line 385
    .line 386
    mul-float/2addr v9, v1

    .line 387
    invoke-virtual {v2, v3, v9}, Lix;->j(FF)V

    .line 388
    .line 389
    .line 390
    const v3, 0x43884000    # 272.5f

    .line 391
    .line 392
    .line 393
    mul-float/2addr v3, v1

    .line 394
    const v11, 0x43378000    # 183.5f

    .line 395
    .line 396
    .line 397
    mul-float/2addr v11, v1

    .line 398
    invoke-virtual {v2, v3, v11}, Lix;->j(FF)V

    .line 399
    .line 400
    .line 401
    const v3, 0x439ec000    # 317.5f

    .line 402
    .line 403
    .line 404
    mul-float/2addr v3, v1

    .line 405
    invoke-virtual {v2, v3, v11}, Lix;->j(FF)V

    .line 406
    .line 407
    .line 408
    const v3, 0x439fc000    # 319.5f

    .line 409
    .line 410
    .line 411
    mul-float/2addr v3, v1

    .line 412
    invoke-virtual {v2, v3, v9}, Lix;->j(FF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v3, v7}, Lix;->j(FF)V

    .line 416
    .line 417
    .line 418
    const v7, 0x43a04000    # 320.5f

    .line 419
    .line 420
    .line 421
    mul-float/2addr v7, v1

    .line 422
    invoke-virtual {v2, v7, v8}, Lix;->j(FF)V

    .line 423
    .line 424
    .line 425
    const v7, 0x43a34000    # 326.5f

    .line 426
    .line 427
    .line 428
    mul-float/2addr v7, v1

    .line 429
    invoke-virtual {v2, v7, v8}, Lix;->j(FF)V

    .line 430
    .line 431
    .line 432
    const v8, 0x43a44000    # 328.5f

    .line 433
    .line 434
    .line 435
    mul-float/2addr v8, v1

    .line 436
    invoke-virtual {v2, v8, v6}, Lix;->j(FF)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v8, v11}, Lix;->j(FF)V

    .line 440
    .line 441
    .line 442
    const v6, 0x43a64000    # 332.5f

    .line 443
    .line 444
    .line 445
    mul-float/2addr v6, v1

    .line 446
    const v9, 0x43338000    # 179.5f

    .line 447
    .line 448
    .line 449
    mul-float/2addr v9, v1

    .line 450
    invoke-virtual {v2, v6, v9}, Lix;->j(FF)V

    .line 451
    .line 452
    .line 453
    const v6, 0x43a7c000    # 335.5f

    .line 454
    .line 455
    .line 456
    mul-float/2addr v6, v1

    .line 457
    const v9, 0x43318000    # 177.5f

    .line 458
    .line 459
    .line 460
    mul-float/2addr v9, v1

    .line 461
    invoke-virtual {v2, v6, v9}, Lix;->j(FF)V

    .line 462
    .line 463
    .line 464
    const v11, 0x43abc000    # 343.5f

    .line 465
    .line 466
    .line 467
    mul-float/2addr v11, v1

    .line 468
    invoke-virtual {v2, v11, v9}, Lix;->j(FF)V

    .line 469
    .line 470
    .line 471
    const v9, 0x43ac4000    # 344.5f

    .line 472
    .line 473
    .line 474
    mul-float/2addr v9, v1

    .line 475
    const v12, 0x43328000    # 178.5f

    .line 476
    .line 477
    .line 478
    mul-float/2addr v12, v1

    .line 479
    invoke-virtual {v2, v9, v12}, Lix;->j(FF)V

    .line 480
    .line 481
    .line 482
    const v12, 0x43768000    # 246.5f

    .line 483
    .line 484
    .line 485
    mul-float/2addr v12, v1

    .line 486
    invoke-virtual {v2, v9, v12}, Lix;->j(FF)V

    .line 487
    .line 488
    .line 489
    const v9, 0x43778000    # 247.5f

    .line 490
    .line 491
    .line 492
    mul-float/2addr v9, v1

    .line 493
    invoke-virtual {v2, v11, v9}, Lix;->j(FF)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v6, v9}, Lix;->j(FF)V

    .line 497
    .line 498
    .line 499
    const v6, 0x43a6c000    # 333.5f

    .line 500
    .line 501
    .line 502
    mul-float/2addr v6, v1

    .line 503
    invoke-virtual {v2, v6, v12}, Lix;->j(FF)V

    .line 504
    .line 505
    .line 506
    move/from16 v6, v18

    .line 507
    .line 508
    invoke-virtual {v2, v8, v6}, Lix;->j(FF)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v8, v4}, Lix;->j(FF)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v7, v10}, Lix;->j(FF)V

    .line 515
    .line 516
    .line 517
    const v7, 0x43a0c000    # 321.5f

    .line 518
    .line 519
    .line 520
    mul-float/2addr v7, v1

    .line 521
    invoke-virtual {v2, v7, v10}, Lix;->j(FF)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v3, v4}, Lix;->j(FF)V

    .line 525
    .line 526
    .line 527
    move/from16 v4, v19

    .line 528
    .line 529
    invoke-virtual {v2, v3, v4}, Lix;->j(FF)V

    .line 530
    .line 531
    .line 532
    const v3, 0x439f4000    # 318.5f

    .line 533
    .line 534
    .line 535
    mul-float/2addr v3, v1

    .line 536
    invoke-virtual {v2, v3, v6}, Lix;->j(FF)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Lix;->g()V

    .line 540
    .line 541
    .line 542
    sget-wide v23, Lc26;->a:J

    .line 543
    .line 544
    new-instance v6, Lusa;

    .line 545
    .line 546
    const/high16 v3, 0x40000000    # 2.0f

    .line 547
    .line 548
    invoke-interface {v0, v3}, Lkr2;->l0(F)F

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    const/4 v11, 0x0

    .line 553
    const/16 v12, 0x16

    .line 554
    .line 555
    const/4 v8, 0x0

    .line 556
    const/4 v9, 0x0

    .line 557
    const/4 v10, 0x1

    .line 558
    invoke-direct/range {v6 .. v12}, Lusa;-><init>(FFIILjx;I)V

    .line 559
    .line 560
    .line 561
    const/16 v27, 0x34

    .line 562
    .line 563
    const/16 v25, 0x0

    .line 564
    .line 565
    move-object/from16 v22, v2

    .line 566
    .line 567
    move-object/from16 v26, v6

    .line 568
    .line 569
    invoke-static/range {v21 .. v27}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 570
    .line 571
    .line 572
    invoke-static {}, Llx;->a()Lix;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    const v4, 0x43238000    # 163.5f

    .line 577
    .line 578
    .line 579
    mul-float/2addr v4, v1

    .line 580
    const v6, 0x430d8000    # 141.5f

    .line 581
    .line 582
    .line 583
    mul-float/2addr v6, v1

    .line 584
    invoke-virtual {v2, v4, v6}, Lix;->k(FF)V

    .line 585
    .line 586
    .line 587
    const/high16 v4, 0x432f0000    # 175.0f

    .line 588
    .line 589
    mul-float/2addr v4, v1

    .line 590
    invoke-virtual {v2, v4, v5}, Lix;->j(FF)V

    .line 591
    .line 592
    .line 593
    const/high16 v4, 0x43180000    # 152.0f

    .line 594
    .line 595
    mul-float/2addr v4, v1

    .line 596
    invoke-virtual {v2, v4, v5}, Lix;->j(FF)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2}, Lix;->g()V

    .line 600
    .line 601
    .line 602
    new-instance v6, Lusa;

    .line 603
    .line 604
    invoke-interface {v0, v3}, Lkr2;->l0(F)F

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    invoke-direct/range {v6 .. v12}, Lusa;-><init>(FFIILjx;I)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v22, v2

    .line 612
    .line 613
    move-object/from16 v26, v6

    .line 614
    .line 615
    invoke-static/range {v21 .. v27}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 616
    .line 617
    .line 618
    const/high16 v25, 0x42fe0000    # 127.0f

    .line 619
    .line 620
    const/high16 v26, 0x43360000    # 182.0f

    .line 621
    .line 622
    const v24, 0x439b4000    # 310.5f

    .line 623
    .line 624
    .line 625
    move/from16 v23, v1

    .line 626
    .line 627
    move/from16 v22, v28

    .line 628
    .line 629
    invoke-static/range {v21 .. v26}, Lc26;->e(Ly03;FFFFF)V

    .line 630
    .line 631
    .line 632
    const v25, 0x43388000    # 184.5f

    .line 633
    .line 634
    .line 635
    const/high16 v26, 0x43480000    # 200.0f

    .line 636
    .line 637
    invoke-static/range {v21 .. v26}, Lc26;->e(Ly03;FFFFF)V

    .line 638
    .line 639
    .line 640
    const/high16 v25, 0x435e0000    # 222.0f

    .line 641
    .line 642
    const/high16 v26, 0x43700000    # 240.0f

    .line 643
    .line 644
    invoke-static/range {v21 .. v26}, Lc26;->e(Ly03;FFFFF)V

    .line 645
    .line 646
    .line 647
    const v25, 0x43728000    # 242.5f

    .line 648
    .line 649
    .line 650
    const v26, 0x439b8000    # 311.0f

    .line 651
    .line 652
    .line 653
    invoke-static/range {v21 .. v26}, Lc26;->e(Ly03;FFFFF)V

    .line 654
    .line 655
    .line 656
    const/high16 v25, 0x43260000    # 166.0f

    .line 657
    .line 658
    const/high16 v26, 0x43430000    # 195.0f

    .line 659
    .line 660
    const/high16 v24, 0x42cd0000    # 102.5f

    .line 661
    .line 662
    invoke-static/range {v21 .. v26}, Lc26;->e(Ly03;FFFFF)V

    .line 663
    .line 664
    .line 665
    const/high16 v25, 0x43630000    # 227.0f

    .line 666
    .line 667
    const/high16 v26, 0x43800000    # 256.0f

    .line 668
    .line 669
    invoke-static/range {v21 .. v26}, Lc26;->e(Ly03;FFFFF)V

    .line 670
    .line 671
    .line 672
    const/high16 v25, 0x42920000    # 73.0f

    .line 673
    .line 674
    const/high16 v26, 0x42c40000    # 98.0f

    .line 675
    .line 676
    const v24, 0x43258000    # 165.5f

    .line 677
    .line 678
    .line 679
    invoke-static/range {v21 .. v26}, Lc26;->c(Ly03;FFFFF)V

    .line 680
    .line 681
    .line 682
    const/high16 v26, 0x42aa0000    # 85.0f

    .line 683
    .line 684
    const v24, 0x43804000    # 256.5f

    .line 685
    .line 686
    .line 687
    invoke-static/range {v21 .. v26}, Lc26;->c(Ly03;FFFFF)V

    .line 688
    .line 689
    .line 690
    const/high16 v25, 0x42ac0000    # 86.0f

    .line 691
    .line 692
    const/high16 v26, 0x42c40000    # 98.0f

    .line 693
    .line 694
    invoke-static/range {v21 .. v26}, Lc26;->c(Ly03;FFFFF)V

    .line 695
    .line 696
    .line 697
    move/from16 v0, v23

    .line 698
    .line 699
    sget-wide v1, Lc26;->b:J

    .line 700
    .line 701
    const/high16 v3, 0x43260000    # 166.0f

    .line 702
    .line 703
    const/high16 v4, 0x42cd0000    # 102.5f

    .line 704
    .line 705
    invoke-static {v0, v4, v3}, Lc26;->d(FFF)J

    .line 706
    .line 707
    .line 708
    move-result-wide v24

    .line 709
    const v3, 0x439b4000    # 310.5f

    .line 710
    .line 711
    .line 712
    const/high16 v5, 0x43530000    # 211.0f

    .line 713
    .line 714
    invoke-static {v0, v3, v5}, Lc26;->d(FFF)J

    .line 715
    .line 716
    .line 717
    move-result-wide v26

    .line 718
    const/16 v30, 0x0

    .line 719
    .line 720
    const/16 v31, 0x1f0

    .line 721
    .line 722
    const/16 v29, 0x0

    .line 723
    .line 724
    move-wide/from16 v22, v1

    .line 725
    .line 726
    invoke-static/range {v21 .. v31}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 727
    .line 728
    .line 729
    move/from16 v22, v28

    .line 730
    .line 731
    const v6, 0x437f8000    # 255.5f

    .line 732
    .line 733
    .line 734
    invoke-static {v0, v4, v6}, Lc26;->d(FFF)J

    .line 735
    .line 736
    .line 737
    move-result-wide v24

    .line 738
    invoke-static {v0, v3, v5}, Lc26;->d(FFF)J

    .line 739
    .line 740
    .line 741
    move-result-wide v26

    .line 742
    move-wide/from16 v22, v1

    .line 743
    .line 744
    invoke-static/range {v21 .. v31}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 745
    .line 746
    .line 747
    move/from16 v22, v28

    .line 748
    .line 749
    invoke-static {v0, v3, v5}, Lc26;->d(FFF)J

    .line 750
    .line 751
    .line 752
    move-result-wide v24

    .line 753
    const v4, 0x43198000    # 153.5f

    .line 754
    .line 755
    .line 756
    const v6, 0x4417a000    # 606.5f

    .line 757
    .line 758
    .line 759
    invoke-static {v0, v6, v4}, Lc26;->d(FFF)J

    .line 760
    .line 761
    .line 762
    move-result-wide v26

    .line 763
    move-wide/from16 v22, v1

    .line 764
    .line 765
    invoke-static/range {v21 .. v31}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 766
    .line 767
    .line 768
    move/from16 v22, v28

    .line 769
    .line 770
    invoke-static {v0, v3, v5}, Lc26;->d(FFF)J

    .line 771
    .line 772
    .line 773
    move-result-wide v24

    .line 774
    const v4, 0x4386c000    # 269.5f

    .line 775
    .line 776
    .line 777
    invoke-static {v0, v6, v4}, Lc26;->d(FFF)J

    .line 778
    .line 779
    .line 780
    move-result-wide v26

    .line 781
    move-wide/from16 v22, v1

    .line 782
    .line 783
    invoke-static/range {v21 .. v31}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 784
    .line 785
    .line 786
    move/from16 v22, v28

    .line 787
    .line 788
    const/high16 v25, 0x42fe0000    # 127.0f

    .line 789
    .line 790
    const/high16 v26, 0x43100000    # 144.0f

    .line 791
    .line 792
    const v24, 0x4417a000    # 606.5f

    .line 793
    .line 794
    .line 795
    move/from16 v23, v0

    .line 796
    .line 797
    invoke-static/range {v21 .. v26}, Lc26;->e(Ly03;FFFFF)V

    .line 798
    .line 799
    .line 800
    const/high16 v25, 0x43190000    # 153.0f

    .line 801
    .line 802
    const/high16 v26, 0x43430000    # 195.0f

    .line 803
    .line 804
    invoke-static/range {v21 .. v26}, Lc26;->e(Ly03;FFFFF)V

    .line 805
    .line 806
    .line 807
    const/high16 v25, 0x43670000    # 231.0f

    .line 808
    .line 809
    const/high16 v26, 0x43870000    # 270.0f

    .line 810
    .line 811
    invoke-static/range {v21 .. v26}, Lc26;->e(Ly03;FFFFF)V

    .line 812
    .line 813
    .line 814
    const/high16 v25, 0x441c0000    # 624.0f

    .line 815
    .line 816
    const v26, 0x44224000    # 649.0f

    .line 817
    .line 818
    .line 819
    const v24, 0x43198000    # 153.5f

    .line 820
    .line 821
    .line 822
    invoke-static/range {v21 .. v26}, Lc26;->c(Ly03;FFFFF)V

    .line 823
    .line 824
    .line 825
    const/high16 v26, 0x441f0000    # 636.0f

    .line 826
    .line 827
    const v24, 0x4386c000    # 269.5f

    .line 828
    .line 829
    .line 830
    invoke-static/range {v21 .. v26}, Lc26;->c(Ly03;FFFFF)V

    .line 831
    .line 832
    .line 833
    const v25, 0x441f4000    # 637.0f

    .line 834
    .line 835
    .line 836
    const v26, 0x44224000    # 649.0f

    .line 837
    .line 838
    .line 839
    invoke-static/range {v21 .. v26}, Lc26;->c(Ly03;FFFFF)V

    .line 840
    .line 841
    .line 842
    const/high16 v0, 0x43200000    # 160.0f

    .line 843
    .line 844
    move/from16 v25, v0

    .line 845
    .line 846
    :goto_0
    const/high16 v0, 0x43840000    # 264.0f

    .line 847
    .line 848
    cmpg-float v1, v25, v0

    .line 849
    .line 850
    if-gez v1, :cond_0

    .line 851
    .line 852
    add-float v9, v25, v16

    .line 853
    .line 854
    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    .line 855
    .line 856
    .line 857
    move-result v26

    .line 858
    const v24, 0x440fa000    # 574.5f

    .line 859
    .line 860
    .line 861
    invoke-static/range {v21 .. v26}, Lc26;->e(Ly03;FFFFF)V

    .line 862
    .line 863
    .line 864
    add-float v25, v25, v32

    .line 865
    .line 866
    goto :goto_0

    .line 867
    :cond_0
    const/high16 v25, 0x43930000    # 294.0f

    .line 868
    .line 869
    const v26, 0x43968000    # 301.0f

    .line 870
    .line 871
    .line 872
    const/high16 v24, 0x42cd0000    # 102.5f

    .line 873
    .line 874
    invoke-static/range {v21 .. v26}, Lc26;->e(Ly03;FFFFF)V

    .line 875
    .line 876
    .line 877
    const v25, 0x43978000    # 303.0f

    .line 878
    .line 879
    .line 880
    const v26, 0x439b8000    # 311.0f

    .line 881
    .line 882
    .line 883
    invoke-static/range {v21 .. v26}, Lc26;->e(Ly03;FFFFF)V

    .line 884
    .line 885
    .line 886
    const/high16 v25, 0x43930000    # 294.0f

    .line 887
    .line 888
    const/high16 v26, 0x43970000    # 302.0f

    .line 889
    .line 890
    const v24, 0x440fa000    # 574.5f

    .line 891
    .line 892
    .line 893
    invoke-static/range {v21 .. v26}, Lc26;->e(Ly03;FFFFF)V

    .line 894
    .line 895
    .line 896
    const v25, 0x43978000    # 303.0f

    .line 897
    .line 898
    .line 899
    const v26, 0x439b8000    # 311.0f

    .line 900
    .line 901
    .line 902
    invoke-static/range {v21 .. v26}, Lc26;->e(Ly03;FFFFF)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v28, v21

    .line 906
    .line 907
    move/from16 v0, v23

    .line 908
    .line 909
    sget-wide v1, Lc26;->e:J

    .line 910
    .line 911
    const/high16 v4, 0x40900000    # 4.5f

    .line 912
    .line 913
    mul-float/2addr v4, v0

    .line 914
    invoke-static {v0, v3, v5}, Lc26;->d(FFF)J

    .line 915
    .line 916
    .line 917
    move-result-wide v6

    .line 918
    new-instance v21, Lusa;

    .line 919
    .line 920
    const/16 v26, 0x0

    .line 921
    .line 922
    const/16 v27, 0x1e

    .line 923
    .line 924
    const/16 v23, 0x0

    .line 925
    .line 926
    const/16 v24, 0x0

    .line 927
    .line 928
    const/16 v25, 0x0

    .line 929
    .line 930
    invoke-direct/range {v21 .. v27}, Lusa;-><init>(FFIILjx;I)V

    .line 931
    .line 932
    .line 933
    const/16 v29, 0x0

    .line 934
    .line 935
    const/16 v30, 0x68

    .line 936
    .line 937
    const/16 v27, 0x0

    .line 938
    .line 939
    move-object/from16 v22, v28

    .line 940
    .line 941
    move-object/from16 v28, v21

    .line 942
    .line 943
    move-object/from16 v21, v22

    .line 944
    .line 945
    move-wide/from16 v22, v1

    .line 946
    .line 947
    move/from16 v24, v4

    .line 948
    .line 949
    move-wide/from16 v25, v6

    .line 950
    .line 951
    invoke-static/range {v21 .. v30}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 952
    .line 953
    .line 954
    mul-float v24, v0, p0

    .line 955
    .line 956
    invoke-static {v0, v3, v5}, Lc26;->d(FFF)J

    .line 957
    .line 958
    .line 959
    move-result-wide v25

    .line 960
    const/16 v30, 0x78

    .line 961
    .line 962
    const/16 v28, 0x0

    .line 963
    .line 964
    invoke-static/range {v21 .. v30}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 965
    .line 966
    .line 967
    sget-wide v26, Lc26;->a:J

    .line 968
    .line 969
    move-object/from16 v28, v21

    .line 970
    .line 971
    const v21, 0x439c4000    # 312.5f

    .line 972
    .line 973
    .line 974
    const v22, 0x44172000    # 604.5f

    .line 975
    .line 976
    .line 977
    const v23, 0x43078000    # 135.5f

    .line 978
    .line 979
    .line 980
    const/high16 v24, 0x41700000    # 15.0f

    .line 981
    .line 982
    move-wide/from16 v25, v26

    .line 983
    .line 984
    move-object/from16 v27, v28

    .line 985
    .line 986
    invoke-static/range {v21 .. v27}, Lc26;->g(FFFFJLy03;)V

    .line 987
    .line 988
    .line 989
    move-wide/from16 v0, v25

    .line 990
    .line 991
    move-object/from16 v21, v27

    .line 992
    .line 993
    sget-wide v25, Lc26;->c:J

    .line 994
    .line 995
    move-object/from16 v28, v21

    .line 996
    .line 997
    const/high16 v21, 0x42d10000    # 104.5f

    .line 998
    .line 999
    const v22, 0x439a4000    # 308.5f

    .line 1000
    .line 1001
    .line 1002
    const/high16 v23, 0x43970000    # 302.0f

    .line 1003
    .line 1004
    const/high16 v24, 0x41600000    # 14.0f

    .line 1005
    .line 1006
    move-object/from16 v27, v28

    .line 1007
    .line 1008
    invoke-static/range {v21 .. v27}, Lc26;->g(FFFFJLy03;)V

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v21, v27

    .line 1012
    .line 1013
    move-object/from16 v28, v21

    .line 1014
    .line 1015
    const v21, 0x439c4000    # 312.5f

    .line 1016
    .line 1017
    .line 1018
    const v22, 0x440f2000    # 572.5f

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v27, v28

    .line 1022
    .line 1023
    invoke-static/range {v21 .. v27}, Lc26;->g(FFFFJLy03;)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v21, v27

    .line 1027
    .line 1028
    const v24, 0x43438000    # 195.5f

    .line 1029
    .line 1030
    .line 1031
    const/high16 v25, 0x40900000    # 4.5f

    .line 1032
    .line 1033
    move-object/from16 v28, v21

    .line 1034
    .line 1035
    const/high16 v21, 0x42ab0000    # 85.5f

    .line 1036
    .line 1037
    const v22, 0x43278000    # 167.5f

    .line 1038
    .line 1039
    .line 1040
    const v23, 0x432d8000    # 173.5f

    .line 1041
    .line 1042
    .line 1043
    move-wide/from16 v26, v0

    .line 1044
    .line 1045
    invoke-static/range {v21 .. v28}, Lc26;->h(FFFFFJLy03;)V

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v21, v28

    .line 1049
    .line 1050
    const v24, 0x43618000    # 225.5f

    .line 1051
    .line 1052
    .line 1053
    const/high16 v21, 0x42ab0000    # 85.5f

    .line 1054
    .line 1055
    const v22, 0x437e8000    # 254.5f

    .line 1056
    .line 1057
    .line 1058
    const v23, 0x43778000    # 247.5f

    .line 1059
    .line 1060
    .line 1061
    invoke-static/range {v21 .. v28}, Lc26;->h(FFFFFJLy03;)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v21, v28

    .line 1065
    .line 1066
    const v24, 0x43438000    # 195.5f

    .line 1067
    .line 1068
    .line 1069
    const v21, 0x441f2000    # 636.5f

    .line 1070
    .line 1071
    .line 1072
    const v22, 0x431b8000    # 155.5f

    .line 1073
    .line 1074
    .line 1075
    const v23, 0x43218000    # 161.5f

    .line 1076
    .line 1077
    .line 1078
    invoke-static/range {v21 .. v28}, Lc26;->h(FFFFFJLy03;)V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v21, v28

    .line 1082
    .line 1083
    const v24, 0x436a8000    # 234.5f

    .line 1084
    .line 1085
    .line 1086
    const v21, 0x441f2000    # 636.5f

    .line 1087
    .line 1088
    .line 1089
    const v22, 0x4385c000    # 267.5f

    .line 1090
    .line 1091
    .line 1092
    const v23, 0x43824000    # 260.5f

    .line 1093
    .line 1094
    .line 1095
    invoke-static/range {v21 .. v28}, Lc26;->h(FFFFFJLy03;)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v21, v28

    .line 1099
    .line 1100
    sget-wide v26, Lc26;->d:J

    .line 1101
    .line 1102
    const/high16 v21, 0x43f70000    # 494.0f

    .line 1103
    .line 1104
    const v22, 0x43338000    # 179.5f

    .line 1105
    .line 1106
    .line 1107
    const v23, 0x43388000    # 184.5f

    .line 1108
    .line 1109
    .line 1110
    const/high16 v24, 0x43460000    # 198.0f

    .line 1111
    .line 1112
    const/high16 v25, 0x40800000    # 4.0f

    .line 1113
    .line 1114
    invoke-static/range {v21 .. v28}, Lc26;->h(FFFFFJLy03;)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v21, v28

    .line 1118
    .line 1119
    const v24, 0x43608000    # 224.5f

    .line 1120
    .line 1121
    .line 1122
    const v21, 0x43f74000    # 494.5f

    .line 1123
    .line 1124
    .line 1125
    const v22, 0x43738000    # 243.5f

    .line 1126
    .line 1127
    .line 1128
    const/high16 v23, 0x436d0000    # 237.0f

    .line 1129
    .line 1130
    invoke-static/range {v21 .. v28}, Lc26;->h(FFFFFJLy03;)V

    .line 1131
    .line 1132
    .line 1133
    return-object v20

    .line 1134
    :pswitch_0
    move-object/from16 v0, p1

    .line 1135
    .line 1136
    check-cast v0, Lh2;

    .line 1137
    .line 1138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    return-object v20

    .line 1142
    :pswitch_1
    move-object/from16 v0, p1

    .line 1143
    .line 1144
    check-cast v0, Lrk8;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 1152
    .line 1153
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, Ljava/lang/String;

    .line 1156
    .line 1157
    const/4 v4, 0x0

    .line 1158
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    if-eqz v0, :cond_1

    .line 1167
    .line 1168
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    const-string v5, "\u00d7"

    .line 1193
    .line 1194
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1204
    goto :goto_2

    .line 1205
    :catchall_0
    move-exception v0

    .line 1206
    goto :goto_1

    .line 1207
    :cond_1
    move-object v0, v4

    .line 1208
    goto :goto_2

    .line 1209
    :goto_1
    new-instance v5, Lez9;

    .line 1210
    .line 1211
    invoke-direct {v5, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1212
    .line 1213
    .line 1214
    move-object v0, v5

    .line 1215
    :goto_2
    nop

    .line 1216
    instance-of v5, v0, Lez9;

    .line 1217
    .line 1218
    if-eqz v5, :cond_2

    .line 1219
    .line 1220
    goto :goto_3

    .line 1221
    :cond_2
    move-object v4, v0

    .line 1222
    :goto_3
    check-cast v4, Ljava/lang/String;

    .line 1223
    .line 1224
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    if-eqz v4, :cond_3

    .line 1229
    .line 1230
    invoke-static {v2, v4, v3}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    goto :goto_4

    .line 1235
    :cond_3
    const-string v1, ""

    .line 1236
    .line 1237
    :goto_4
    invoke-static {v0, v1}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    return-object v0

    .line 1242
    :pswitch_2
    move-object/from16 v0, p1

    .line 1243
    .line 1244
    check-cast v0, Ljava/lang/Integer;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1247
    .line 1248
    .line 1249
    const-string v1, "Linha {0}"

    .line 1250
    .line 1251
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    return-object v0

    .line 1260
    :pswitch_3
    move-object/from16 v0, p1

    .line 1261
    .line 1262
    check-cast v0, Lrk8;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 1268
    .line 1269
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 1270
    .line 1271
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    return-object v0

    .line 1293
    :pswitch_4
    move-object/from16 v0, p1

    .line 1294
    .line 1295
    check-cast v0, Lrk8;

    .line 1296
    .line 1297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 1301
    .line 1302
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 1303
    .line 1304
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    return-object v0

    .line 1326
    :pswitch_5
    move-object/from16 v0, p1

    .line 1327
    .line 1328
    check-cast v0, Lrk8;

    .line 1329
    .line 1330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 1334
    .line 1335
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 1336
    .line 1337
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    return-object v0

    .line 1359
    :pswitch_6
    move-object/from16 v0, p1

    .line 1360
    .line 1361
    check-cast v0, Lrk8;

    .line 1362
    .line 1363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 1367
    .line 1368
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 1369
    .line 1370
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    return-object v0

    .line 1392
    :pswitch_7
    move-object/from16 v0, p1

    .line 1393
    .line 1394
    check-cast v0, Ljava/util/List;

    .line 1395
    .line 1396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    return-object v0

    .line 1400
    :pswitch_8
    move-object/from16 v0, p1

    .line 1401
    .line 1402
    check-cast v0, Ljava/util/List;

    .line 1403
    .line 1404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    return-object v0

    .line 1408
    :pswitch_9
    move-object/from16 v0, p1

    .line 1409
    .line 1410
    check-cast v0, Ljava/util/List;

    .line 1411
    .line 1412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    return-object v0

    .line 1424
    :pswitch_a
    move-object/from16 v0, p1

    .line 1425
    .line 1426
    check-cast v0, Ljava/util/List;

    .line 1427
    .line 1428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    return-object v0

    .line 1440
    :pswitch_b
    move-object/from16 v0, p1

    .line 1441
    .line 1442
    check-cast v0, Ljava/util/List;

    .line 1443
    .line 1444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    check-cast v1, Ljava/lang/Number;

    .line 1452
    .line 1453
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1454
    .line 1455
    .line 1456
    move-result v1

    .line 1457
    const/high16 v2, 0x44f00000    # 1920.0f

    .line 1458
    .line 1459
    div-float/2addr v1, v2

    .line 1460
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1461
    .line 1462
    add-float/2addr v1, v2

    .line 1463
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    check-cast v0, Ljava/lang/Number;

    .line 1472
    .line 1473
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    const/high16 v3, 0x44870000    # 1080.0f

    .line 1478
    .line 1479
    div-float/2addr v0, v3

    .line 1480
    add-float/2addr v0, v2

    .line 1481
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    return-object v0

    .line 1494
    :pswitch_c
    move-object/from16 v0, p1

    .line 1495
    .line 1496
    check-cast v0, Ljava/lang/Byte;

    .line 1497
    .line 1498
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 1499
    .line 1500
    .line 1501
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    const-string v1, "%02x"

    .line 1510
    .line 1511
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    return-object v0

    .line 1516
    :pswitch_d
    move-object/from16 v0, p1

    .line 1517
    .line 1518
    check-cast v0, Lv29;

    .line 1519
    .line 1520
    return-object v20

    .line 1521
    :pswitch_e
    move-object/from16 v0, p1

    .line 1522
    .line 1523
    check-cast v0, Lxu8;

    .line 1524
    .line 1525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    return-object v20

    .line 1529
    :pswitch_f
    const/high16 v32, 0x41500000    # 13.0f

    .line 1530
    .line 1531
    move-object/from16 v0, p1

    .line 1532
    .line 1533
    check-cast v0, Lxu8;

    .line 1534
    .line 1535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v0, v1, v7}, Lxu8;->j(FF)V

    .line 1539
    .line 1540
    .line 1541
    const v2, 0x41b66666    # 22.8f

    .line 1542
    .line 1543
    .line 1544
    const v3, 0x41566666    # 13.4f

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0, v2, v3, v2, v13}, Lxu8;->l(FFFF)V

    .line 1548
    .line 1549
    .line 1550
    const v18, -0x3e866666    # -15.6f

    .line 1551
    .line 1552
    .line 1553
    const/16 v19, 0x0

    .line 1554
    .line 1555
    const v14, 0x40f9999a    # 7.8f

    .line 1556
    .line 1557
    .line 1558
    const v15, 0x40f9999a    # 7.8f

    .line 1559
    .line 1560
    .line 1561
    const/16 v16, 0x0

    .line 1562
    .line 1563
    const/16 v17, 0x1

    .line 1564
    .line 1565
    move-object v13, v0

    .line 1566
    invoke-virtual/range {v13 .. v19}, Lxu8;->b(FFZZFF)V

    .line 1567
    .line 1568
    .line 1569
    const v0, 0x40e66666    # 7.2f

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v13, v0, v3, v1, v7}, Lxu8;->l(FFFF)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v13}, Lxu8;->c()V

    .line 1576
    .line 1577
    .line 1578
    move/from16 v0, v32

    .line 1579
    .line 1580
    invoke-virtual {v13, v1, v0}, Lxu8;->j(FF)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v13, v12}, Lxu8;->o(F)V

    .line 1584
    .line 1585
    .line 1586
    return-object v20

    .line 1587
    :pswitch_10
    move-object/from16 v0, p1

    .line 1588
    .line 1589
    check-cast v0, Lxu8;

    .line 1590
    .line 1591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    .line 1593
    .line 1594
    sget-object v1, Lrq5;->a:Lrva;

    .line 1595
    .line 1596
    invoke-static {v0, v6, v9, v5, v11}, Lrq5;->j(Lxu8;FFFF)V

    .line 1597
    .line 1598
    .line 1599
    const/high16 v1, 0x40b00000    # 5.5f

    .line 1600
    .line 1601
    invoke-virtual {v0, v1, v6}, Lxu8;->j(FF)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v0, v10}, Lxu8;->o(F)V

    .line 1605
    .line 1606
    .line 1607
    const/high16 v2, 0x41100000    # 9.0f

    .line 1608
    .line 1609
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v0, v4, v10}, Lxu8;->j(FF)V

    .line 1613
    .line 1614
    .line 1615
    const/high16 v3, 0x41c40000    # 24.5f

    .line 1616
    .line 1617
    invoke-virtual {v0, v3}, Lxu8;->f(F)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v0, v6}, Lxu8;->o(F)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v0, v3, v5}, Lxu8;->j(FF)V

    .line 1624
    .line 1625
    .line 1626
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 1627
    .line 1628
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v0, v4}, Lxu8;->f(F)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v0, v5}, Lxu8;->o(F)V

    .line 1641
    .line 1642
    .line 1643
    return-object v20

    .line 1644
    :pswitch_11
    move-object/from16 v0, p1

    .line 1645
    .line 1646
    check-cast v0, Lxu8;

    .line 1647
    .line 1648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1649
    .line 1650
    .line 1651
    sget-object v1, Lrq5;->a:Lrva;

    .line 1652
    .line 1653
    const/high16 v1, 0x41600000    # 14.0f

    .line 1654
    .line 1655
    const/high16 v2, 0x41080000    # 8.5f

    .line 1656
    .line 1657
    const/high16 v3, 0x41680000    # 14.5f

    .line 1658
    .line 1659
    invoke-static {v0, v3, v1, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 1660
    .line 1661
    .line 1662
    const v1, 0x41a66666    # 20.8f

    .line 1663
    .line 1664
    .line 1665
    const v2, 0x41a26666    # 20.3f

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 1669
    .line 1670
    .line 1671
    const/high16 v1, 0x41c80000    # 25.0f

    .line 1672
    .line 1673
    const v2, 0x41c66666    # 24.8f

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 1677
    .line 1678
    .line 1679
    return-object v20

    .line 1680
    :pswitch_12
    move-object/from16 v0, p1

    .line 1681
    .line 1682
    check-cast v0, Lxu8;

    .line 1683
    .line 1684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1685
    .line 1686
    .line 1687
    sget-object v2, Lrq5;->a:Lrva;

    .line 1688
    .line 1689
    const v2, 0x410ccccd    # 8.8f

    .line 1690
    .line 1691
    .line 1692
    invoke-static {v0, v1, v1, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 1693
    .line 1694
    .line 1695
    return-object v20

    .line 1696
    :pswitch_13
    move-object/from16 v0, p1

    .line 1697
    .line 1698
    check-cast v0, Lxu8;

    .line 1699
    .line 1700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v2

    .line 1707
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    new-instance v12, Lrk8;

    .line 1712
    .line 1713
    invoke-direct {v12, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v1

    .line 1720
    new-instance v13, Lrk8;

    .line 1721
    .line 1722
    invoke-direct {v13, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    new-instance v14, Lrk8;

    .line 1730
    .line 1731
    invoke-direct {v14, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    const v2, 0x41266666    # 10.4f

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    const/high16 v3, 0x41800000    # 16.0f

    .line 1742
    .line 1743
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v3

    .line 1747
    new-instance v15, Lrk8;

    .line 1748
    .line 1749
    invoke-direct {v15, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    const v2, 0x41733333    # 15.2f

    .line 1753
    .line 1754
    .line 1755
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    new-instance v4, Lrk8;

    .line 1760
    .line 1761
    invoke-direct {v4, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    const v1, 0x419ccccd    # 19.6f

    .line 1765
    .line 1766
    .line 1767
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    new-instance v2, Lrk8;

    .line 1772
    .line 1773
    invoke-direct {v2, v1, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    const v1, 0x41466666    # 12.4f

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    const v3, 0x419b3333    # 19.4f

    .line 1784
    .line 1785
    .line 1786
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    new-instance v5, Lrk8;

    .line 1791
    .line 1792
    invoke-direct {v5, v1, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    const v1, 0x418ccccd    # 17.6f

    .line 1796
    .line 1797
    .line 1798
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    new-instance v6, Lrk8;

    .line 1803
    .line 1804
    invoke-direct {v6, v1, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v17, v2

    .line 1808
    .line 1809
    move-object/from16 v16, v4

    .line 1810
    .line 1811
    move-object/from16 v18, v5

    .line 1812
    .line 1813
    move-object/from16 v19, v6

    .line 1814
    .line 1815
    filled-new-array/range {v12 .. v19}, [Lrk8;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v1

    .line 1819
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v1

    .line 1827
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1828
    .line 1829
    .line 1830
    move-result v2

    .line 1831
    if-eqz v2, :cond_4

    .line 1832
    .line 1833
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    check-cast v2, Lrk8;

    .line 1838
    .line 1839
    iget-object v3, v2, Lrk8;->f:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v3, Ljava/lang/Number;

    .line 1842
    .line 1843
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1844
    .line 1845
    .line 1846
    move-result v3

    .line 1847
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v2, Ljava/lang/Number;

    .line 1850
    .line 1851
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1852
    .line 1853
    .line 1854
    move-result v2

    .line 1855
    sget-object v4, Lrq5;->a:Lrva;

    .line 1856
    .line 1857
    const v4, 0x3f666666    # 0.9f

    .line 1858
    .line 1859
    .line 1860
    invoke-static {v0, v3, v2, v4}, Lrq5;->a(Lxu8;FFF)V

    .line 1861
    .line 1862
    .line 1863
    goto :goto_5

    .line 1864
    :cond_4
    return-object v20

    .line 1865
    :pswitch_14
    move-object/from16 v0, p1

    .line 1866
    .line 1867
    check-cast v0, Lxu8;

    .line 1868
    .line 1869
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1870
    .line 1871
    .line 1872
    sget-object v2, Lrq5;->a:Lrva;

    .line 1873
    .line 1874
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1875
    .line 1876
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 1877
    .line 1878
    invoke-static {v0, v10, v2, v3, v12}, Lrq5;->j(Lxu8;FFFF)V

    .line 1879
    .line 1880
    .line 1881
    move/from16 v2, v17

    .line 1882
    .line 1883
    const/high16 v3, 0x41500000    # 13.0f

    .line 1884
    .line 1885
    invoke-virtual {v0, v3, v2}, Lxu8;->j(FF)V

    .line 1886
    .line 1887
    .line 1888
    invoke-static {v0, v13, v1, v3, v13}, Lrr0;->z(Lxu8;FFFF)V

    .line 1889
    .line 1890
    .line 1891
    return-object v20

    .line 1892
    :pswitch_15
    move-object/from16 v0, p1

    .line 1893
    .line 1894
    check-cast v0, Lxu8;

    .line 1895
    .line 1896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1897
    .line 1898
    .line 1899
    sget-object v1, Lrq5;->a:Lrva;

    .line 1900
    .line 1901
    const/high16 v1, 0x40400000    # 3.0f

    .line 1902
    .line 1903
    const/high16 v2, 0x41a40000    # 20.5f

    .line 1904
    .line 1905
    move/from16 v3, v16

    .line 1906
    .line 1907
    invoke-static {v0, v3, v2, v1}, Lrq5;->a(Lxu8;FFF)V

    .line 1908
    .line 1909
    .line 1910
    const/high16 v1, 0x41580000    # 13.5f

    .line 1911
    .line 1912
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 1913
    .line 1914
    .line 1915
    const/high16 v1, 0x40f00000    # 7.5f

    .line 1916
    .line 1917
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 1918
    .line 1919
    .line 1920
    const/high16 v1, 0x419c0000    # 19.5f

    .line 1921
    .line 1922
    const/high16 v2, 0x41180000    # 9.5f

    .line 1923
    .line 1924
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 1925
    .line 1926
    .line 1927
    const/high16 v1, 0x40600000    # 3.5f

    .line 1928
    .line 1929
    invoke-static {v0, v4, v13, v1}, Lrq5;->c(Lxu8;FFF)V

    .line 1930
    .line 1931
    .line 1932
    return-object v20

    .line 1933
    :pswitch_16
    move-object/from16 v0, p1

    .line 1934
    .line 1935
    check-cast v0, Lxu8;

    .line 1936
    .line 1937
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1938
    .line 1939
    .line 1940
    sget-object v2, Lrq5;->a:Lrva;

    .line 1941
    .line 1942
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 1943
    .line 1944
    invoke-static {v0, v10, v10, v3, v3}, Lrq5;->j(Lxu8;FFFF)V

    .line 1945
    .line 1946
    .line 1947
    const v2, 0x4099999a    # 4.8f

    .line 1948
    .line 1949
    .line 1950
    invoke-static {v0, v1, v1, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 1951
    .line 1952
    .line 1953
    return-object v20

    .line 1954
    :pswitch_17
    const v2, 0x4099999a    # 4.8f

    .line 1955
    .line 1956
    .line 1957
    move-object/from16 v0, p1

    .line 1958
    .line 1959
    check-cast v0, Lxu8;

    .line 1960
    .line 1961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1962
    .line 1963
    .line 1964
    sget-object v3, Lrq5;->a:Lrva;

    .line 1965
    .line 1966
    invoke-static {v0, v1, v1, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 1967
    .line 1968
    .line 1969
    return-object v20

    .line 1970
    :pswitch_18
    move-object/from16 v0, p1

    .line 1971
    .line 1972
    check-cast v0, Lxu8;

    .line 1973
    .line 1974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1975
    .line 1976
    .line 1977
    const/high16 v1, 0x40c80000    # 6.25f

    .line 1978
    .line 1979
    invoke-virtual {v0, v1, v1}, Lxu8;->j(FF)V

    .line 1980
    .line 1981
    .line 1982
    const v1, 0x41b73333    # 22.9f

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 1986
    .line 1987
    .line 1988
    const v1, 0x41c1999a    # 24.2f

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 1992
    .line 1993
    .line 1994
    const/high16 v1, 0x414c0000    # 12.75f

    .line 1995
    .line 1996
    const v2, 0x4188cccd    # 17.1f

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 2000
    .line 2001
    .line 2002
    const/high16 v1, 0x41aa0000    # 21.25f

    .line 2003
    .line 2004
    const/high16 v2, 0x410c0000    # 8.75f

    .line 2005
    .line 2006
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 2007
    .line 2008
    .line 2009
    return-object v20

    .line 2010
    :pswitch_19
    move-object/from16 v0, p1

    .line 2011
    .line 2012
    check-cast v0, Lxu8;

    .line 2013
    .line 2014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2015
    .line 2016
    .line 2017
    sget-object v1, Lrq5;->a:Lrva;

    .line 2018
    .line 2019
    const/high16 v2, 0x40e00000    # 7.0f

    .line 2020
    .line 2021
    invoke-static {v0, v2, v9, v11, v12}, Lrq5;->j(Lxu8;FFFF)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v0, v9, v9}, Lxu8;->j(FF)V

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v0, v12}, Lxu8;->f(F)V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v0, v11}, Lxu8;->o(F)V

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v0, v11}, Lxu8;->f(F)V

    .line 2037
    .line 2038
    .line 2039
    return-object v20

    .line 2040
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2041
    .line 2042
    check-cast v0, Lxu8;

    .line 2043
    .line 2044
    const v2, 0x41066666    # 8.4f

    .line 2045
    .line 2046
    .line 2047
    const v3, 0x40d33333    # 6.6f

    .line 2048
    .line 2049
    .line 2050
    const v4, 0x41accccd    # 21.6f

    .line 2051
    .line 2052
    .line 2053
    invoke-static {v0, v2, v3, v4}, Le75;->A(Lxu8;FFF)V

    .line 2054
    .line 2055
    .line 2056
    const v5, 0x41bb3333    # 23.4f

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v0, v5, v3, v5, v2}, Lxu8;->l(FFFF)V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v0, v4}, Lxu8;->o(F)V

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v0, v5, v5, v4, v5}, Lxu8;->l(FFFF)V

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v0, v3, v5, v3, v4}, Lxu8;->l(FFFF)V

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v0, v3, v3, v2, v3}, Lxu8;->l(FFFF)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v0}, Lxu8;->c()V

    .line 2081
    .line 2082
    .line 2083
    sget-object v2, Lrq5;->a:Lrva;

    .line 2084
    .line 2085
    const v2, 0x40cccccd    # 6.4f

    .line 2086
    .line 2087
    .line 2088
    invoke-static {v0, v1, v1, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 2089
    .line 2090
    .line 2091
    return-object v20

    .line 2092
    :pswitch_1b
    move-object/from16 v3, p1

    .line 2093
    .line 2094
    check-cast v3, Lxu8;

    .line 2095
    .line 2096
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2097
    .line 2098
    .line 2099
    const v0, 0x41133333    # 9.2f

    .line 2100
    .line 2101
    .line 2102
    const v1, 0x41233333    # 10.2f

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v3, v0, v1}, Lxu8;->j(FF)V

    .line 2106
    .line 2107
    .line 2108
    const v8, -0x40333333    # -1.6f

    .line 2109
    .line 2110
    .line 2111
    const v9, 0x40cccccd    # 6.4f

    .line 2112
    .line 2113
    .line 2114
    const/high16 v4, 0x41000000    # 8.0f

    .line 2115
    .line 2116
    const/high16 v5, 0x41000000    # 8.0f

    .line 2117
    .line 2118
    const/4 v6, 0x1

    .line 2119
    const/4 v7, 0x1

    .line 2120
    invoke-virtual/range {v3 .. v9}, Lxu8;->b(FFZZFF)V

    .line 2121
    .line 2122
    .line 2123
    const v2, 0x40b9999a    # 5.8f

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v3, v0, v2}, Lxu8;->j(FF)V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v3, v0, v1}, Lxu8;->h(FF)V

    .line 2130
    .line 2131
    .line 2132
    const v0, 0x4159999a    # 13.6f

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v3, v0, v1}, Lxu8;->h(FF)V

    .line 2136
    .line 2137
    .line 2138
    return-object v20

    .line 2139
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2140
    .line 2141
    check-cast v0, Lxu8;

    .line 2142
    .line 2143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    sget-object v2, Lrq5;->a:Lrva;

    .line 2147
    .line 2148
    const v2, 0x40733333    # 3.8f

    .line 2149
    .line 2150
    .line 2151
    invoke-static {v0, v1, v9, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 2152
    .line 2153
    .line 2154
    const/high16 v2, 0x41000000    # 8.0f

    .line 2155
    .line 2156
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 2157
    .line 2158
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 2159
    .line 2160
    .line 2161
    const v2, 0x4109999a    # 8.6f

    .line 2162
    .line 2163
    .line 2164
    const/high16 v4, 0x41880000    # 17.0f

    .line 2165
    .line 2166
    invoke-virtual {v0, v2, v4, v1, v4}, Lxu8;->l(FFFF)V

    .line 2167
    .line 2168
    .line 2169
    const v1, 0x41ab3333    # 21.4f

    .line 2170
    .line 2171
    .line 2172
    const/high16 v2, 0x41b00000    # 22.0f

    .line 2173
    .line 2174
    invoke-virtual {v0, v1, v4, v2, v3}, Lxu8;->l(FFFF)V

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v0, v7, v6}, Lxu8;->j(FF)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v0, v7}, Lxu8;->o(F)V

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v0, v6}, Lxu8;->f(F)V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v0, v5, v7}, Lxu8;->j(FF)V

    .line 2187
    .line 2188
    .line 2189
    const/high16 v1, 0x41c00000    # 24.0f

    .line 2190
    .line 2191
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v0, v6}, Lxu8;->o(F)V

    .line 2195
    .line 2196
    .line 2197
    return-object v20

    .line 2198
    nop

    .line 2199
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
