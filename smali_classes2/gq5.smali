.class public final synthetic Lgq5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Liq5;


# direct methods
.method public synthetic constructor <init>(Liq5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgq5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgq5;->i:Liq5;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgq5;->f:I

    .line 4
    .line 5
    const v2, 0x41666666    # 14.4f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x41400000    # 12.0f

    .line 9
    .line 10
    const/high16 v4, 0x41700000    # 15.0f

    .line 11
    .line 12
    const v5, 0x41133333    # 9.2f

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/high16 v7, 0x3f000000    # 0.5f

    .line 17
    .line 18
    const v8, 0x3f19999a    # 0.6f

    .line 19
    .line 20
    .line 21
    const/high16 v9, 0x40000000    # 2.0f

    .line 22
    .line 23
    const/4 v10, 0x6

    .line 24
    sget-object v11, Lprb;->a:Lprb;

    .line 25
    .line 26
    iget-object v0, v0, Lgq5;->i:Liq5;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v12, p1

    .line 32
    .line 33
    check-cast v12, Lir5;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-wide v1, v0, Liq5;->a:J

    .line 39
    .line 40
    new-instance v3, Lbq5;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v3, v0, v4}, Lbq5;-><init>(Liq5;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v12, v1, v2, v8, v3}, Liq5;->g(Lir5;JFLg65;)V

    .line 48
    .line 49
    .line 50
    iget-wide v0, v0, Liq5;->b:J

    .line 51
    .line 52
    new-instance v15, Lroa;

    .line 53
    .line 54
    invoke-direct {v15, v0, v1}, Lroa;-><init>(J)V

    .line 55
    .line 56
    .line 57
    sget v0, Lzub;->a:I

    .line 58
    .line 59
    new-instance v1, Lxu8;

    .line 60
    .line 61
    invoke-direct {v1}, Lxu8;-><init>()V

    .line 62
    .line 63
    .line 64
    const v5, 0x41b33333    # 22.4f

    .line 65
    .line 66
    .line 67
    const v6, 0x3f19999a    # 0.6f

    .line 68
    .line 69
    .line 70
    const v2, 0x4144cccd    # 12.3f

    .line 71
    .line 72
    .line 73
    const v3, 0x410b3333    # 8.7f

    .line 74
    .line 75
    .line 76
    const v4, 0x4179999a    # 15.6f

    .line 77
    .line 78
    .line 79
    invoke-static/range {v1 .. v6}, Liq5;->k(Lxu8;FFFFF)V

    .line 80
    .line 81
    .line 82
    const v5, 0x41c26666    # 24.3f

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86
    .line 87
    const v2, 0x41133333    # 9.2f

    .line 88
    .line 89
    .line 90
    const v3, 0x41a9999a    # 21.2f

    .line 91
    .line 92
    .line 93
    const v4, 0x41973333    # 18.9f

    .line 94
    .line 95
    .line 96
    invoke-static/range {v1 .. v6}, Liq5;->k(Lxu8;FFFFF)V

    .line 97
    .line 98
    .line 99
    iget-object v13, v1, Lxu8;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v21, 0x3800

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    const/high16 v20, 0x40800000    # 4.0f

    .line 113
    .line 114
    invoke-static/range {v12 .. v21}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 115
    .line 116
    .line 117
    return-object v11

    .line 118
    :pswitch_0
    move-object/from16 v22, p1

    .line 119
    .line 120
    check-cast v22, Lir5;

    .line 121
    .line 122
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-wide v1, v0, Liq5;->a:J

    .line 126
    .line 127
    new-instance v3, Laq5;

    .line 128
    .line 129
    const/16 v4, 0x1d

    .line 130
    .line 131
    invoke-direct {v3, v0, v4}, Laq5;-><init>(Liq5;I)V

    .line 132
    .line 133
    .line 134
    const/16 v26, 0x1

    .line 135
    .line 136
    const v25, 0x3ff33333    # 1.9f

    .line 137
    .line 138
    .line 139
    move-wide/from16 v23, v1

    .line 140
    .line 141
    move-object/from16 v27, v3

    .line 142
    .line 143
    invoke-static/range {v22 .. v27}, Liq5;->l(Lir5;JFILg65;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, v22

    .line 147
    .line 148
    iget-wide v2, v0, Liq5;->a:J

    .line 149
    .line 150
    new-instance v4, Lbq5;

    .line 151
    .line 152
    invoke-direct {v4, v0, v6}, Lbq5;-><init>(Liq5;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2, v3, v7, v4}, Liq5;->g(Lir5;JFLg65;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lroa;

    .line 159
    .line 160
    invoke-direct {v0, v2, v3}, Lroa;-><init>(J)V

    .line 161
    .line 162
    .line 163
    sget v2, Lzub;->a:I

    .line 164
    .line 165
    new-instance v3, Lxu8;

    .line 166
    .line 167
    invoke-direct {v3}, Lxu8;-><init>()V

    .line 168
    .line 169
    .line 170
    const v7, 0x416b3333    # 14.7f

    .line 171
    .line 172
    .line 173
    const/high16 v8, 0x40000000    # 2.0f

    .line 174
    .line 175
    const v4, 0x4114cccd    # 9.3f

    .line 176
    .line 177
    .line 178
    const v5, 0x4114cccd    # 9.3f

    .line 179
    .line 180
    .line 181
    const v6, 0x416b3333    # 14.7f

    .line 182
    .line 183
    .line 184
    invoke-static/range {v3 .. v8}, Liq5;->k(Lxu8;FFFFF)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v3, Lxu8;->a:Ljava/util/ArrayList;

    .line 188
    .line 189
    const/16 v9, 0x3800

    .line 190
    .line 191
    move-object v1, v2

    .line 192
    const/4 v2, 0x0

    .line 193
    const/4 v4, 0x0

    .line 194
    const/4 v5, 0x0

    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    const/high16 v8, 0x40800000    # 4.0f

    .line 198
    .line 199
    move-object v3, v0

    .line 200
    move-object/from16 v0, v22

    .line 201
    .line 202
    invoke-static/range {v0 .. v9}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 203
    .line 204
    .line 205
    return-object v11

    .line 206
    :pswitch_1
    move-object/from16 v12, p1

    .line 207
    .line 208
    check-cast v12, Lir5;

    .line 209
    .line 210
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-wide v1, v0, Liq5;->a:J

    .line 214
    .line 215
    new-instance v15, Lroa;

    .line 216
    .line 217
    invoke-direct {v15, v1, v2}, Lroa;-><init>(J)V

    .line 218
    .line 219
    .line 220
    sget v1, Lzub;->a:I

    .line 221
    .line 222
    new-instance v2, Lxu8;

    .line 223
    .line 224
    invoke-direct {v2}, Lxu8;-><init>()V

    .line 225
    .line 226
    .line 227
    const/high16 v6, 0x41b00000    # 22.0f

    .line 228
    .line 229
    const v7, 0x404ccccd    # 3.2f

    .line 230
    .line 231
    .line 232
    const v3, 0x40133333    # 2.3f

    .line 233
    .line 234
    .line 235
    const/high16 v4, 0x40c00000    # 6.0f

    .line 236
    .line 237
    const v5, 0x419e6666    # 19.8f

    .line 238
    .line 239
    .line 240
    invoke-static/range {v2 .. v7}, Liq5;->k(Lxu8;FFFFF)V

    .line 241
    .line 242
    .line 243
    iget-object v13, v2, Lxu8;->a:Ljava/util/ArrayList;

    .line 244
    .line 245
    const/16 v21, 0x3800

    .line 246
    .line 247
    const/4 v14, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/high16 v20, 0x40800000    # 4.0f

    .line 257
    .line 258
    invoke-static/range {v12 .. v21}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 259
    .line 260
    .line 261
    iget-wide v1, v0, Liq5;->b:J

    .line 262
    .line 263
    new-instance v3, Lbq5;

    .line 264
    .line 265
    const/16 v4, 0x16

    .line 266
    .line 267
    invoke-direct {v3, v0, v4}, Lbq5;-><init>(Liq5;I)V

    .line 268
    .line 269
    .line 270
    const v0, 0x3f4ccccd    # 0.8f

    .line 271
    .line 272
    .line 273
    invoke-static {v12, v1, v2, v0, v3}, Liq5;->g(Lir5;JFLg65;)V

    .line 274
    .line 275
    .line 276
    return-object v11

    .line 277
    :pswitch_2
    move-object/from16 v13, p1

    .line 278
    .line 279
    check-cast v13, Lir5;

    .line 280
    .line 281
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-wide v1, v0, Liq5;->a:J

    .line 285
    .line 286
    new-instance v3, Lroa;

    .line 287
    .line 288
    invoke-direct {v3, v1, v2}, Lroa;-><init>(J)V

    .line 289
    .line 290
    .line 291
    sget v4, Lzub;->a:I

    .line 292
    .line 293
    new-instance v14, Lxu8;

    .line 294
    .line 295
    invoke-direct {v14}, Lxu8;-><init>()V

    .line 296
    .line 297
    .line 298
    const/high16 v18, 0x43480000    # 200.0f

    .line 299
    .line 300
    const/high16 v19, 0x439f0000    # 318.0f

    .line 301
    .line 302
    const/high16 v15, 0x41400000    # 12.0f

    .line 303
    .line 304
    const v16, 0x41433333    # 12.2f

    .line 305
    .line 306
    .line 307
    const/high16 v17, 0x40e00000    # 7.0f

    .line 308
    .line 309
    invoke-static/range {v14 .. v19}, Liq5;->d(Lxu8;FFFFF)V

    .line 310
    .line 311
    .line 312
    const/high16 v18, 0x41a00000    # 20.0f

    .line 313
    .line 314
    const/high16 v19, 0x430a0000    # 138.0f

    .line 315
    .line 316
    invoke-static/range {v14 .. v19}, Liq5;->d(Lxu8;FFFFF)V

    .line 317
    .line 318
    .line 319
    iget-object v14, v14, Lxu8;->a:Ljava/util/ArrayList;

    .line 320
    .line 321
    const/16 v22, 0x3800

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const v18, 0x3fd9999a    # 1.7f

    .line 327
    .line 328
    .line 329
    const/16 v19, 0x1

    .line 330
    .line 331
    const/16 v20, 0x1

    .line 332
    .line 333
    const/high16 v21, 0x40800000    # 4.0f

    .line 334
    .line 335
    move-object/from16 v17, v3

    .line 336
    .line 337
    invoke-static/range {v13 .. v22}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 338
    .line 339
    .line 340
    new-instance v3, Lbq5;

    .line 341
    .line 342
    const/16 v4, 0x15

    .line 343
    .line 344
    invoke-direct {v3, v0, v4}, Lbq5;-><init>(Liq5;I)V

    .line 345
    .line 346
    .line 347
    invoke-static {v13, v1, v2, v7, v3}, Liq5;->g(Lir5;JFLg65;)V

    .line 348
    .line 349
    .line 350
    return-object v11

    .line 351
    :pswitch_3
    move-object/from16 v14, p1

    .line 352
    .line 353
    check-cast v14, Lir5;

    .line 354
    .line 355
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-wide v1, v0, Liq5;->g:J

    .line 359
    .line 360
    new-instance v3, Lroa;

    .line 361
    .line 362
    invoke-direct {v3, v1, v2}, Lroa;-><init>(J)V

    .line 363
    .line 364
    .line 365
    sget v6, Lzub;->a:I

    .line 366
    .line 367
    new-instance v6, Lxu8;

    .line 368
    .line 369
    invoke-direct {v6}, Lxu8;-><init>()V

    .line 370
    .line 371
    .line 372
    const v7, 0x40966666    # 4.7f

    .line 373
    .line 374
    .line 375
    const/high16 v12, 0x41500000    # 13.0f

    .line 376
    .line 377
    invoke-virtual {v6, v7, v12}, Lxu8;->j(FF)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v5}, Lxu8;->o(F)V

    .line 381
    .line 382
    .line 383
    const v5, 0x40fccccd    # 7.9f

    .line 384
    .line 385
    .line 386
    const/high16 v12, 0x40c00000    # 6.0f

    .line 387
    .line 388
    invoke-virtual {v6, v7, v12, v5, v12}, Lxu8;->l(FFFF)V

    .line 389
    .line 390
    .line 391
    const v5, 0x4191999a    # 18.2f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v5}, Lxu8;->f(F)V

    .line 395
    .line 396
    .line 397
    iget-object v15, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 398
    .line 399
    const/16 v23, 0x3800

    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/high16 v19, 0x40000000    # 2.0f

    .line 406
    .line 407
    const/16 v20, 0x1

    .line 408
    .line 409
    const/16 v21, 0x1

    .line 410
    .line 411
    const/high16 v22, 0x40800000    # 4.0f

    .line 412
    .line 413
    move-object/from16 v18, v3

    .line 414
    .line 415
    invoke-static/range {v14 .. v23}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 416
    .line 417
    .line 418
    new-instance v3, Lroa;

    .line 419
    .line 420
    invoke-direct {v3, v1, v2}, Lroa;-><init>(J)V

    .line 421
    .line 422
    .line 423
    new-instance v5, Lroa;

    .line 424
    .line 425
    invoke-direct {v5, v1, v2}, Lroa;-><init>(J)V

    .line 426
    .line 427
    .line 428
    mul-float v19, v8, v9

    .line 429
    .line 430
    sget v1, Lzub;->a:I

    .line 431
    .line 432
    new-instance v1, Lxu8;

    .line 433
    .line 434
    invoke-direct {v1}, Lxu8;-><init>()V

    .line 435
    .line 436
    .line 437
    new-array v2, v10, [F

    .line 438
    .line 439
    fill-array-data v2, :array_0

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v2}, Liq5;->j(Lxu8;[F)V

    .line 443
    .line 444
    .line 445
    iget-object v15, v1, Lxu8;->a:Ljava/util/ArrayList;

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    move-object/from16 v17, v3

    .line 450
    .line 451
    move-object/from16 v18, v5

    .line 452
    .line 453
    invoke-static/range {v14 .. v23}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 454
    .line 455
    .line 456
    iget-wide v0, v0, Liq5;->c:J

    .line 457
    .line 458
    new-instance v2, Lroa;

    .line 459
    .line 460
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 461
    .line 462
    .line 463
    sget v3, Lzub;->a:I

    .line 464
    .line 465
    new-instance v3, Lxu8;

    .line 466
    .line 467
    invoke-direct {v3}, Lxu8;-><init>()V

    .line 468
    .line 469
    .line 470
    const v5, 0x41333333    # 11.2f

    .line 471
    .line 472
    .line 473
    const v6, 0x419a6666    # 19.3f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v6, v5}, Lxu8;->j(FF)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v4}, Lxu8;->o(F)V

    .line 480
    .line 481
    .line 482
    const v4, 0x4181999a    # 16.2f

    .line 483
    .line 484
    .line 485
    const v5, 0x4190cccd    # 18.1f

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v6, v5, v4, v5}, Lxu8;->l(FFFF)V

    .line 489
    .line 490
    .line 491
    const v4, 0x40b9999a    # 5.8f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v4}, Lxu8;->f(F)V

    .line 495
    .line 496
    .line 497
    iget-object v15, v3, Lxu8;->a:Ljava/util/ArrayList;

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/high16 v19, 0x40000000    # 2.0f

    .line 502
    .line 503
    const/16 v20, 0x1

    .line 504
    .line 505
    move-object/from16 v18, v2

    .line 506
    .line 507
    invoke-static/range {v14 .. v23}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 508
    .line 509
    .line 510
    new-instance v2, Lroa;

    .line 511
    .line 512
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 513
    .line 514
    .line 515
    new-instance v3, Lroa;

    .line 516
    .line 517
    invoke-direct {v3, v0, v1}, Lroa;-><init>(J)V

    .line 518
    .line 519
    .line 520
    mul-float v19, v8, v9

    .line 521
    .line 522
    sget v0, Lzub;->a:I

    .line 523
    .line 524
    new-instance v0, Lxu8;

    .line 525
    .line 526
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 527
    .line 528
    .line 529
    new-array v1, v10, [F

    .line 530
    .line 531
    fill-array-data v1, :array_1

    .line 532
    .line 533
    .line 534
    invoke-static {v0, v1}, Liq5;->j(Lxu8;[F)V

    .line 535
    .line 536
    .line 537
    iget-object v15, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    move-object/from16 v17, v2

    .line 542
    .line 543
    move-object/from16 v18, v3

    .line 544
    .line 545
    invoke-static/range {v14 .. v23}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 546
    .line 547
    .line 548
    return-object v11

    .line 549
    :pswitch_4
    move-object/from16 v4, p1

    .line 550
    .line 551
    check-cast v4, Lir5;

    .line 552
    .line 553
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iget-wide v5, v0, Liq5;->a:J

    .line 557
    .line 558
    new-instance v9, Laq5;

    .line 559
    .line 560
    const/4 v1, 0x5

    .line 561
    invoke-direct {v9, v1}, Laq5;-><init>(I)V

    .line 562
    .line 563
    .line 564
    const/4 v8, 0x1

    .line 565
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 566
    .line 567
    invoke-static/range {v4 .. v9}, Liq5;->l(Lir5;JFILg65;)V

    .line 568
    .line 569
    .line 570
    iget-wide v0, v0, Liq5;->a:J

    .line 571
    .line 572
    new-instance v2, Lroa;

    .line 573
    .line 574
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 575
    .line 576
    .line 577
    sget v0, Lzub;->a:I

    .line 578
    .line 579
    new-instance v0, Lxu8;

    .line 580
    .line 581
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 582
    .line 583
    .line 584
    const v1, 0x411a6666    # 9.65f

    .line 585
    .line 586
    .line 587
    const v5, 0x411ccccd    # 9.8f

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v1, v5}, Lxu8;->j(FF)V

    .line 591
    .line 592
    .line 593
    const v1, 0x41633333    # 14.2f

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 597
    .line 598
    .line 599
    const v1, 0x40ee6666    # 7.45f

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v1, v3}, Lxu8;->j(FF)V

    .line 603
    .line 604
    .line 605
    const v1, 0x413d999a    # 11.85f

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 609
    .line 610
    .line 611
    iget-object v0, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 612
    .line 613
    const/16 v33, 0x3800

    .line 614
    .line 615
    const/16 v26, 0x0

    .line 616
    .line 617
    const/16 v27, 0x0

    .line 618
    .line 619
    const v29, 0x3fcccccd    # 1.6f

    .line 620
    .line 621
    .line 622
    const/16 v30, 0x1

    .line 623
    .line 624
    const/16 v31, 0x1

    .line 625
    .line 626
    const/high16 v32, 0x40800000    # 4.0f

    .line 627
    .line 628
    move-object/from16 v25, v0

    .line 629
    .line 630
    move-object/from16 v28, v2

    .line 631
    .line 632
    move-object/from16 v24, v4

    .line 633
    .line 634
    invoke-static/range {v24 .. v33}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 635
    .line 636
    .line 637
    return-object v11

    .line 638
    :pswitch_5
    move-object/from16 v12, p1

    .line 639
    .line 640
    check-cast v12, Lir5;

    .line 641
    .line 642
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    iget-wide v0, v0, Liq5;->a:J

    .line 646
    .line 647
    new-instance v15, Lroa;

    .line 648
    .line 649
    invoke-direct {v15, v0, v1}, Lroa;-><init>(J)V

    .line 650
    .line 651
    .line 652
    new-instance v2, Lroa;

    .line 653
    .line 654
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 655
    .line 656
    .line 657
    mul-float v17, v8, v9

    .line 658
    .line 659
    sget v3, Lzub;->a:I

    .line 660
    .line 661
    new-instance v3, Lxu8;

    .line 662
    .line 663
    invoke-direct {v3}, Lxu8;-><init>()V

    .line 664
    .line 665
    .line 666
    new-array v4, v10, [F

    .line 667
    .line 668
    fill-array-data v4, :array_2

    .line 669
    .line 670
    .line 671
    invoke-static {v3, v4}, Liq5;->j(Lxu8;[F)V

    .line 672
    .line 673
    .line 674
    iget-object v13, v3, Lxu8;->a:Ljava/util/ArrayList;

    .line 675
    .line 676
    const/16 v21, 0x3800

    .line 677
    .line 678
    const/4 v14, 0x0

    .line 679
    const/16 v18, 0x0

    .line 680
    .line 681
    const/16 v19, 0x1

    .line 682
    .line 683
    const/high16 v20, 0x40800000    # 4.0f

    .line 684
    .line 685
    move-object/from16 v16, v2

    .line 686
    .line 687
    invoke-static/range {v12 .. v21}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 688
    .line 689
    .line 690
    new-instance v2, Lroa;

    .line 691
    .line 692
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 693
    .line 694
    .line 695
    sget v0, Lzub;->a:I

    .line 696
    .line 697
    new-instance v13, Lxu8;

    .line 698
    .line 699
    invoke-direct {v13}, Lxu8;-><init>()V

    .line 700
    .line 701
    .line 702
    const/high16 v0, 0x41000000    # 8.0f

    .line 703
    .line 704
    invoke-virtual {v13, v0, v5}, Lxu8;->j(FF)V

    .line 705
    .line 706
    .line 707
    const v0, 0x4179999a    # 15.6f

    .line 708
    .line 709
    .line 710
    invoke-virtual {v13, v0}, Lxu8;->f(F)V

    .line 711
    .line 712
    .line 713
    const v18, 0x4179999a    # 15.6f

    .line 714
    .line 715
    .line 716
    const/high16 v19, 0x41900000    # 18.0f

    .line 717
    .line 718
    const v14, 0x408ccccd    # 4.4f

    .line 719
    .line 720
    .line 721
    const v15, 0x408ccccd    # 4.4f

    .line 722
    .line 723
    .line 724
    const/16 v16, 0x0

    .line 725
    .line 726
    const/16 v17, 0x1

    .line 727
    .line 728
    invoke-virtual/range {v13 .. v19}, Lxu8;->a(FFZZFF)V

    .line 729
    .line 730
    .line 731
    const v0, 0x41266666    # 10.4f

    .line 732
    .line 733
    .line 734
    invoke-virtual {v13, v0}, Lxu8;->f(F)V

    .line 735
    .line 736
    .line 737
    iget-object v13, v13, Lxu8;->a:Ljava/util/ArrayList;

    .line 738
    .line 739
    const/4 v14, 0x0

    .line 740
    const/4 v15, 0x0

    .line 741
    const v17, 0x3fe66666    # 1.8f

    .line 742
    .line 743
    .line 744
    const/16 v18, 0x1

    .line 745
    .line 746
    const/16 v19, 0x1

    .line 747
    .line 748
    move-object/from16 v16, v2

    .line 749
    .line 750
    invoke-static/range {v12 .. v21}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 751
    .line 752
    .line 753
    return-object v11

    .line 754
    :pswitch_6
    move-object/from16 v3, p1

    .line 755
    .line 756
    check-cast v3, Lir5;

    .line 757
    .line 758
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    iget-wide v4, v0, Liq5;->a:J

    .line 762
    .line 763
    new-instance v8, Lbq5;

    .line 764
    .line 765
    const/16 v1, 0x12

    .line 766
    .line 767
    invoke-direct {v8, v0, v1}, Lbq5;-><init>(Liq5;I)V

    .line 768
    .line 769
    .line 770
    const/4 v7, 0x1

    .line 771
    const v6, 0x3fb33333    # 1.4f

    .line 772
    .line 773
    .line 774
    invoke-static/range {v3 .. v8}, Liq5;->l(Lir5;JFILg65;)V

    .line 775
    .line 776
    .line 777
    return-object v11

    .line 778
    :pswitch_7
    move-object/from16 v12, p1

    .line 779
    .line 780
    check-cast v12, Lir5;

    .line 781
    .line 782
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    iget-wide v1, v0, Liq5;->b:J

    .line 786
    .line 787
    new-instance v3, Lbq5;

    .line 788
    .line 789
    const/4 v4, 0x7

    .line 790
    invoke-direct {v3, v4}, Lbq5;-><init>(I)V

    .line 791
    .line 792
    .line 793
    invoke-static {v12, v1, v2, v6, v3}, Liq5;->f(Lir5;JZLg65;)V

    .line 794
    .line 795
    .line 796
    iget-wide v0, v0, Liq5;->a:J

    .line 797
    .line 798
    new-instance v15, Lroa;

    .line 799
    .line 800
    invoke-direct {v15, v0, v1}, Lroa;-><init>(J)V

    .line 801
    .line 802
    .line 803
    sget v0, Lzub;->a:I

    .line 804
    .line 805
    new-instance v1, Lxu8;

    .line 806
    .line 807
    invoke-direct {v1}, Lxu8;-><init>()V

    .line 808
    .line 809
    .line 810
    const v5, 0x41c73333    # 24.9f

    .line 811
    .line 812
    .line 813
    const v6, 0x40266666    # 2.6f

    .line 814
    .line 815
    .line 816
    const v2, 0x41266666    # 10.4f

    .line 817
    .line 818
    .line 819
    const v3, 0x4124cccd    # 10.3f

    .line 820
    .line 821
    .line 822
    const/high16 v4, 0x41c80000    # 25.0f

    .line 823
    .line 824
    invoke-static/range {v1 .. v6}, Liq5;->k(Lxu8;FFFFF)V

    .line 825
    .line 826
    .line 827
    iget-object v13, v1, Lxu8;->a:Ljava/util/ArrayList;

    .line 828
    .line 829
    const/16 v21, 0x3800

    .line 830
    .line 831
    const/4 v14, 0x0

    .line 832
    const/16 v16, 0x0

    .line 833
    .line 834
    const/16 v17, 0x0

    .line 835
    .line 836
    const/16 v18, 0x0

    .line 837
    .line 838
    const/16 v19, 0x0

    .line 839
    .line 840
    const/high16 v20, 0x40800000    # 4.0f

    .line 841
    .line 842
    invoke-static/range {v12 .. v21}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 843
    .line 844
    .line 845
    return-object v11

    .line 846
    :pswitch_8
    move-object/from16 v22, p1

    .line 847
    .line 848
    check-cast v22, Lir5;

    .line 849
    .line 850
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    iget-wide v1, v0, Liq5;->a:J

    .line 854
    .line 855
    new-instance v4, Lroa;

    .line 856
    .line 857
    invoke-direct {v4, v1, v2}, Lroa;-><init>(J)V

    .line 858
    .line 859
    .line 860
    sget v5, Lzub;->a:I

    .line 861
    .line 862
    new-instance v12, Lxu8;

    .line 863
    .line 864
    invoke-direct {v12}, Lxu8;-><init>()V

    .line 865
    .line 866
    .line 867
    const/high16 v16, -0x3de00000    # -40.0f

    .line 868
    .line 869
    const/high16 v17, 0x436b0000    # 235.0f

    .line 870
    .line 871
    const/high16 v13, 0x41400000    # 12.0f

    .line 872
    .line 873
    const v14, 0x41533333    # 13.2f

    .line 874
    .line 875
    .line 876
    const v15, 0x40f33333    # 7.6f

    .line 877
    .line 878
    .line 879
    invoke-static/range {v12 .. v17}, Liq5;->d(Lxu8;FFFFF)V

    .line 880
    .line 881
    .line 882
    iget-object v5, v12, Lxu8;->a:Ljava/util/ArrayList;

    .line 883
    .line 884
    const/16 v31, 0x3800

    .line 885
    .line 886
    const/16 v24, 0x0

    .line 887
    .line 888
    const/16 v25, 0x0

    .line 889
    .line 890
    const v27, 0x3ff33333    # 1.9f

    .line 891
    .line 892
    .line 893
    const/16 v28, 0x1

    .line 894
    .line 895
    const/16 v29, 0x1

    .line 896
    .line 897
    const/high16 v30, 0x40800000    # 4.0f

    .line 898
    .line 899
    move-object/from16 v26, v4

    .line 900
    .line 901
    move-object/from16 v23, v5

    .line 902
    .line 903
    invoke-static/range {v22 .. v31}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 904
    .line 905
    .line 906
    new-instance v4, Lroa;

    .line 907
    .line 908
    invoke-direct {v4, v1, v2}, Lroa;-><init>(J)V

    .line 909
    .line 910
    .line 911
    new-instance v5, Lroa;

    .line 912
    .line 913
    invoke-direct {v5, v1, v2}, Lroa;-><init>(J)V

    .line 914
    .line 915
    .line 916
    mul-float v27, v7, v9

    .line 917
    .line 918
    sget v1, Lzub;->a:I

    .line 919
    .line 920
    new-instance v1, Lxu8;

    .line 921
    .line 922
    invoke-direct {v1}, Lxu8;-><init>()V

    .line 923
    .line 924
    .line 925
    new-array v2, v10, [F

    .line 926
    .line 927
    fill-array-data v2, :array_3

    .line 928
    .line 929
    .line 930
    invoke-static {v1, v2}, Liq5;->j(Lxu8;[F)V

    .line 931
    .line 932
    .line 933
    iget-object v1, v1, Lxu8;->a:Ljava/util/ArrayList;

    .line 934
    .line 935
    const/16 v28, 0x0

    .line 936
    .line 937
    move-object/from16 v23, v1

    .line 938
    .line 939
    move-object/from16 v25, v4

    .line 940
    .line 941
    move-object/from16 v26, v5

    .line 942
    .line 943
    invoke-static/range {v22 .. v31}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 944
    .line 945
    .line 946
    iget-wide v0, v0, Liq5;->b:J

    .line 947
    .line 948
    new-instance v4, Lroa;

    .line 949
    .line 950
    invoke-direct {v4, v0, v1}, Lroa;-><init>(J)V

    .line 951
    .line 952
    .line 953
    sget v0, Lzub;->a:I

    .line 954
    .line 955
    new-instance v0, Lxu8;

    .line 956
    .line 957
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 958
    .line 959
    .line 960
    const v1, 0x4109999a    # 8.6f

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v3, v1}, Lxu8;->j(FF)V

    .line 964
    .line 965
    .line 966
    const v1, 0x41566666    # 13.4f

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 970
    .line 971
    .line 972
    const v1, 0x4169999a    # 14.6f

    .line 973
    .line 974
    .line 975
    const/high16 v2, 0x41780000    # 15.5f

    .line 976
    .line 977
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 978
    .line 979
    .line 980
    iget-object v1, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 981
    .line 982
    const/16 v9, 0x3800

    .line 983
    .line 984
    const/4 v2, 0x0

    .line 985
    const/4 v3, 0x0

    .line 986
    const v5, 0x3fcccccd    # 1.6f

    .line 987
    .line 988
    .line 989
    const/4 v6, 0x1

    .line 990
    const/4 v7, 0x1

    .line 991
    const/high16 v8, 0x40800000    # 4.0f

    .line 992
    .line 993
    move-object/from16 v0, v22

    .line 994
    .line 995
    invoke-static/range {v0 .. v9}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 996
    .line 997
    .line 998
    return-object v11

    .line 999
    :pswitch_9
    move-object/from16 v12, p1

    .line 1000
    .line 1001
    check-cast v12, Lir5;

    .line 1002
    .line 1003
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    iget-wide v0, v0, Liq5;->a:J

    .line 1007
    .line 1008
    new-instance v15, Lroa;

    .line 1009
    .line 1010
    invoke-direct {v15, v0, v1}, Lroa;-><init>(J)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v2, Lroa;

    .line 1014
    .line 1015
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 1016
    .line 1017
    .line 1018
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1019
    .line 1020
    mul-float v17, v0, v9

    .line 1021
    .line 1022
    sget v0, Lzub;->a:I

    .line 1023
    .line 1024
    new-instance v0, Lxu8;

    .line 1025
    .line 1026
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    new-array v1, v10, [F

    .line 1030
    .line 1031
    fill-array-data v1, :array_4

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v0, v1}, Liq5;->j(Lxu8;[F)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v13, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 1038
    .line 1039
    const/16 v21, 0x3800

    .line 1040
    .line 1041
    const/4 v14, 0x0

    .line 1042
    const/16 v18, 0x0

    .line 1043
    .line 1044
    const/16 v19, 0x1

    .line 1045
    .line 1046
    const/high16 v20, 0x40800000    # 4.0f

    .line 1047
    .line 1048
    move-object/from16 v16, v2

    .line 1049
    .line 1050
    invoke-static/range {v12 .. v21}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1051
    .line 1052
    .line 1053
    return-object v11

    .line 1054
    :pswitch_a
    move-object/from16 v22, p1

    .line 1055
    .line 1056
    check-cast v22, Lir5;

    .line 1057
    .line 1058
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    iget-wide v0, v0, Liq5;->a:J

    .line 1062
    .line 1063
    new-instance v3, Lroa;

    .line 1064
    .line 1065
    invoke-direct {v3, v0, v1}, Lroa;-><init>(J)V

    .line 1066
    .line 1067
    .line 1068
    sget v4, Lzub;->a:I

    .line 1069
    .line 1070
    new-instance v4, Lxu8;

    .line 1071
    .line 1072
    invoke-direct {v4}, Lxu8;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    const v5, 0x41233333    # 10.2f

    .line 1076
    .line 1077
    .line 1078
    const v6, 0x40b33333    # 5.6f

    .line 1079
    .line 1080
    .line 1081
    const v7, 0x4129999a    # 10.6f

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v4, v7, v5, v6}, Liq5;->h(Lxu8;FFF)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v4, v4, Lxu8;->a:Ljava/util/ArrayList;

    .line 1088
    .line 1089
    const/16 v31, 0x3800

    .line 1090
    .line 1091
    const/16 v24, 0x0

    .line 1092
    .line 1093
    const/16 v25, 0x0

    .line 1094
    .line 1095
    const v27, 0x4019999a    # 2.4f

    .line 1096
    .line 1097
    .line 1098
    const/16 v28, 0x1

    .line 1099
    .line 1100
    const/16 v29, 0x1

    .line 1101
    .line 1102
    const/high16 v30, 0x40800000    # 4.0f

    .line 1103
    .line 1104
    move-object/from16 v26, v3

    .line 1105
    .line 1106
    move-object/from16 v23, v4

    .line 1107
    .line 1108
    invoke-static/range {v22 .. v31}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v3, Lroa;

    .line 1112
    .line 1113
    invoke-direct {v3, v0, v1}, Lroa;-><init>(J)V

    .line 1114
    .line 1115
    .line 1116
    sget v0, Lzub;->a:I

    .line 1117
    .line 1118
    const v0, 0x41a0cccd    # 20.1f

    .line 1119
    .line 1120
    .line 1121
    const v1, 0x419f3333    # 19.9f

    .line 1122
    .line 1123
    .line 1124
    const v4, 0x416b3333    # 14.7f

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v4, v2, v0, v1}, Lrr0;->m(FFFF)Lxu8;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    iget-object v0, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 1132
    .line 1133
    const/high16 v27, 0x40000000    # 2.0f

    .line 1134
    .line 1135
    move-object/from16 v23, v0

    .line 1136
    .line 1137
    move-object/from16 v26, v3

    .line 1138
    .line 1139
    invoke-static/range {v22 .. v31}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1140
    .line 1141
    .line 1142
    return-object v11

    .line 1143
    :pswitch_b
    move-object/from16 v12, p1

    .line 1144
    .line 1145
    check-cast v12, Lir5;

    .line 1146
    .line 1147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    iget-wide v13, v0, Liq5;->c:J

    .line 1151
    .line 1152
    new-instance v1, Lbq5;

    .line 1153
    .line 1154
    const/16 v3, 0x18

    .line 1155
    .line 1156
    invoke-direct {v1, v3}, Lbq5;-><init>(I)V

    .line 1157
    .line 1158
    .line 1159
    const v15, 0x3f333333    # 0.7f

    .line 1160
    .line 1161
    .line 1162
    const/16 v16, 0x0

    .line 1163
    .line 1164
    move-object/from16 v17, v1

    .line 1165
    .line 1166
    invoke-static/range {v12 .. v17}, Liq5;->l(Lir5;JFILg65;)V

    .line 1167
    .line 1168
    .line 1169
    iget-wide v7, v0, Liq5;->a:J

    .line 1170
    .line 1171
    new-instance v1, Lroa;

    .line 1172
    .line 1173
    invoke-direct {v1, v7, v8}, Lroa;-><init>(J)V

    .line 1174
    .line 1175
    .line 1176
    sget v3, Lzub;->a:I

    .line 1177
    .line 1178
    const v3, 0x4119999a    # 9.6f

    .line 1179
    .line 1180
    .line 1181
    const v5, 0x40f33333    # 7.6f

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v3, v4, v2, v5}, Lrr0;->m(FFFF)Lxu8;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    iget-object v13, v2, Lxu8;->a:Ljava/util/ArrayList;

    .line 1189
    .line 1190
    const/16 v21, 0x3800

    .line 1191
    .line 1192
    const/4 v14, 0x0

    .line 1193
    const/4 v15, 0x0

    .line 1194
    const v17, 0x3fcccccd    # 1.6f

    .line 1195
    .line 1196
    .line 1197
    const/16 v18, 0x1

    .line 1198
    .line 1199
    const/16 v19, 0x1

    .line 1200
    .line 1201
    const/high16 v20, 0x40800000    # 4.0f

    .line 1202
    .line 1203
    move-object/from16 v16, v1

    .line 1204
    .line 1205
    invoke-static/range {v12 .. v21}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v1, Lbq5;

    .line 1209
    .line 1210
    const/16 v2, 0x14

    .line 1211
    .line 1212
    invoke-direct {v1, v0, v2}, Lbq5;-><init>(Liq5;I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v12, v7, v8, v6, v1}, Liq5;->f(Lir5;JZLg65;)V

    .line 1216
    .line 1217
    .line 1218
    return-object v11

    .line 1219
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    :array_0
    .array-data 4
        0x418f3333    # 17.9f
        0x40666666    # 3.6f
        0x41a80000    # 21.0f
        0x40c00000    # 6.0f
        0x418f3333    # 17.9f
        0x41066666    # 8.4f
    .end array-data

    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    :array_1
    .array-data 4
        0x40c33333    # 6.1f
        0x417b3333    # 15.7f
        0x40400000    # 3.0f
        0x4190cccd    # 18.1f
        0x40c33333    # 6.1f
        0x41a40000    # 20.5f
    .end array-data

    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    :array_2
    .array-data 4
        0x4059999a    # 3.4f
        0x41133333    # 9.2f
        0x41033333    # 8.2f
        0x40accccd    # 5.4f
        0x41033333    # 8.2f
        0x41500000    # 13.0f
    .end array-data

    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    :array_3
    .array-data 4
        0x41266666    # 10.4f
        0x40933333    # 4.6f
        0x41600000    # 14.0f
        0x40266666    # 2.6f
        0x41600000    # 14.0f
        0x40d33333    # 6.6f
    .end array-data

    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    :array_4
    .array-data 4
        0x40d33333    # 6.6f
        0x40accccd    # 5.4f
        0x40d33333    # 6.6f
        0x4199999a    # 19.2f
        0x419ccccd    # 19.6f
        0x4144cccd    # 12.3f
    .end array-data
.end method
