.class public final synthetic Lyp5;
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
    iput p2, p0, Lyp5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lyp5;->i:Liq5;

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyp5;->f:I

    .line 4
    .line 5
    const v2, 0x40e66666    # 7.2f

    .line 6
    .line 7
    .line 8
    const v3, 0x4179999a    # 15.6f

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x10

    .line 12
    .line 13
    const v5, 0x4189999a    # 17.2f

    .line 14
    .line 15
    .line 16
    const v6, 0x41066666    # 8.4f

    .line 17
    .line 18
    .line 19
    const v7, 0x41266666    # 10.4f

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    const v9, 0x3f19999a    # 0.6f

    .line 24
    .line 25
    .line 26
    const/high16 v10, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v11, 0x6

    .line 29
    const/4 v12, 0x0

    .line 30
    const/high16 v13, 0x40000000    # 2.0f

    .line 31
    .line 32
    const/high16 v14, 0x41400000    # 12.0f

    .line 33
    .line 34
    sget-object v15, Lprb;->a:Lprb;

    .line 35
    .line 36
    iget-object v0, v0, Lyp5;->i:Liq5;

    .line 37
    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    move-object/from16 v16, p1

    .line 42
    .line 43
    check-cast v16, Lir5;

    .line 44
    .line 45
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-wide v0, v0, Liq5;->a:J

    .line 49
    .line 50
    new-instance v2, Lroa;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lroa;

    .line 56
    .line 57
    invoke-direct {v3, v0, v1}, Lroa;-><init>(J)V

    .line 58
    .line 59
    .line 60
    mul-float v21, v10, v13

    .line 61
    .line 62
    sget v0, Lzub;->a:I

    .line 63
    .line 64
    new-instance v0, Lxu8;

    .line 65
    .line 66
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 67
    .line 68
    .line 69
    new-array v1, v11, [F

    .line 70
    .line 71
    fill-array-data v1, :array_0

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Liq5;->j(Lxu8;[F)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v25, 0x3800

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x1

    .line 86
    .line 87
    const/high16 v24, 0x40800000    # 4.0f

    .line 88
    .line 89
    move-object/from16 v17, v0

    .line 90
    .line 91
    move-object/from16 v19, v2

    .line 92
    .line 93
    move-object/from16 v20, v3

    .line 94
    .line 95
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 96
    .line 97
    .line 98
    return-object v15

    .line 99
    :pswitch_0
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Lir5;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-wide v5, v0, Liq5;->b:J

    .line 107
    .line 108
    new-instance v9, Lbq5;

    .line 109
    .line 110
    invoke-direct {v9, v0, v4}, Lbq5;-><init>(Liq5;I)V

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x1

    .line 114
    const/high16 v7, 0x40400000    # 3.0f

    .line 115
    .line 116
    move-object v4, v1

    .line 117
    invoke-static/range {v4 .. v9}, Liq5;->l(Lir5;JFILg65;)V

    .line 118
    .line 119
    .line 120
    iget-wide v5, v0, Liq5;->b:J

    .line 121
    .line 122
    new-instance v1, Lbq5;

    .line 123
    .line 124
    const/16 v7, 0x11

    .line 125
    .line 126
    invoke-direct {v1, v7}, Lbq5;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v5, v6, v12, v1}, Liq5;->f(Lir5;JZLg65;)V

    .line 130
    .line 131
    .line 132
    iget-wide v0, v0, Liq5;->a:J

    .line 133
    .line 134
    new-instance v8, Lroa;

    .line 135
    .line 136
    invoke-direct {v8, v0, v1}, Lroa;-><init>(J)V

    .line 137
    .line 138
    .line 139
    sget v5, Lzub;->a:I

    .line 140
    .line 141
    const v5, 0x41466666    # 12.4f

    .line 142
    .line 143
    .line 144
    invoke-static {v14, v5, v3, v2}, Lrr0;->m(FFFF)Lxu8;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v2, v2, Lxu8;->a:Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 v13, 0x3800

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    const/high16 v9, 0x40000000    # 2.0f

    .line 155
    .line 156
    const/4 v10, 0x1

    .line 157
    const/4 v11, 0x1

    .line 158
    const/high16 v12, 0x40800000    # 4.0f

    .line 159
    .line 160
    move/from16 v36, v5

    .line 161
    .line 162
    move-object v5, v2

    .line 163
    move/from16 v2, v36

    .line 164
    .line 165
    invoke-static/range {v4 .. v13}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Lroa;

    .line 169
    .line 170
    invoke-direct {v7, v0, v1}, Lroa;-><init>(J)V

    .line 171
    .line 172
    .line 173
    sget v0, Lzub;->a:I

    .line 174
    .line 175
    new-instance v0, Lxu8;

    .line 176
    .line 177
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 178
    .line 179
    .line 180
    const v1, 0x3fe66666    # 1.8f

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v14, v2, v1}, Liq5;->h(Lxu8;FFF)V

    .line 184
    .line 185
    .line 186
    iget-object v5, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    invoke-static/range {v4 .. v13}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 193
    .line 194
    .line 195
    return-object v15

    .line 196
    :pswitch_1
    move-object/from16 v16, p1

    .line 197
    .line 198
    check-cast v16, Lir5;

    .line 199
    .line 200
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-wide v0, v0, Liq5;->c:J

    .line 204
    .line 205
    new-instance v2, Lroa;

    .line 206
    .line 207
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 208
    .line 209
    .line 210
    sget v3, Lzub;->a:I

    .line 211
    .line 212
    new-instance v17, Lxu8;

    .line 213
    .line 214
    invoke-direct/range {v17 .. v17}, Lxu8;-><init>()V

    .line 215
    .line 216
    .line 217
    const/high16 v21, -0x3c5b0000    # -330.0f

    .line 218
    .line 219
    const/high16 v22, -0x3d900000    # -60.0f

    .line 220
    .line 221
    const/high16 v18, 0x41400000    # 12.0f

    .line 222
    .line 223
    const v19, 0x4141999a    # 12.1f

    .line 224
    .line 225
    .line 226
    const v20, 0x40d9999a    # 6.8f

    .line 227
    .line 228
    .line 229
    invoke-static/range {v17 .. v22}, Liq5;->d(Lxu8;FFFFF)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v3, v17

    .line 233
    .line 234
    iget-object v3, v3, Lxu8;->a:Ljava/util/ArrayList;

    .line 235
    .line 236
    const/16 v25, 0x3800

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const v21, 0x40066666    # 2.1f

    .line 243
    .line 244
    .line 245
    const/16 v22, 0x1

    .line 246
    .line 247
    const/16 v23, 0x1

    .line 248
    .line 249
    const/high16 v24, 0x40800000    # 4.0f

    .line 250
    .line 251
    move-object/from16 v20, v2

    .line 252
    .line 253
    move-object/from16 v17, v3

    .line 254
    .line 255
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Lroa;

    .line 259
    .line 260
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Lroa;

    .line 264
    .line 265
    invoke-direct {v3, v0, v1}, Lroa;-><init>(J)V

    .line 266
    .line 267
    .line 268
    mul-float v21, v9, v13

    .line 269
    .line 270
    sget v0, Lzub;->a:I

    .line 271
    .line 272
    new-instance v0, Lxu8;

    .line 273
    .line 274
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 275
    .line 276
    .line 277
    new-array v1, v11, [F

    .line 278
    .line 279
    fill-array-data v1, :array_1

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v1}, Liq5;->j(Lxu8;[F)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 286
    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    move-object/from16 v17, v0

    .line 290
    .line 291
    move-object/from16 v19, v2

    .line 292
    .line 293
    move-object/from16 v20, v3

    .line 294
    .line 295
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 296
    .line 297
    .line 298
    return-object v15

    .line 299
    :pswitch_2
    move-object/from16 v4, p1

    .line 300
    .line 301
    check-cast v4, Lir5;

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget-wide v5, v0, Liq5;->b:J

    .line 307
    .line 308
    new-instance v9, Lbq5;

    .line 309
    .line 310
    const/4 v1, 0x3

    .line 311
    invoke-direct {v9, v1}, Lbq5;-><init>(I)V

    .line 312
    .line 313
    .line 314
    const/4 v8, 0x1

    .line 315
    const v7, 0x3fcccccd    # 1.6f

    .line 316
    .line 317
    .line 318
    invoke-static/range {v4 .. v9}, Liq5;->l(Lir5;JFILg65;)V

    .line 319
    .line 320
    .line 321
    iget-wide v1, v0, Liq5;->a:J

    .line 322
    .line 323
    new-instance v3, Lroa;

    .line 324
    .line 325
    invoke-direct {v3, v1, v2}, Lroa;-><init>(J)V

    .line 326
    .line 327
    .line 328
    sget v5, Lzub;->a:I

    .line 329
    .line 330
    new-instance v6, Lxu8;

    .line 331
    .line 332
    invoke-direct {v6}, Lxu8;-><init>()V

    .line 333
    .line 334
    .line 335
    const v10, 0x4179999a    # 15.6f

    .line 336
    .line 337
    .line 338
    const v11, 0x40266666    # 2.6f

    .line 339
    .line 340
    .line 341
    const/high16 v7, 0x40900000    # 4.5f

    .line 342
    .line 343
    const v8, 0x4089999a    # 4.3f

    .line 344
    .line 345
    .line 346
    const v9, 0x417ccccd    # 15.8f

    .line 347
    .line 348
    .line 349
    invoke-static/range {v6 .. v11}, Liq5;->k(Lxu8;FFFFF)V

    .line 350
    .line 351
    .line 352
    iget-object v5, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 353
    .line 354
    const/16 v35, 0x3800

    .line 355
    .line 356
    const/16 v28, 0x0

    .line 357
    .line 358
    const/16 v29, 0x0

    .line 359
    .line 360
    const v31, 0x3fcccccd    # 1.6f

    .line 361
    .line 362
    .line 363
    const/16 v32, 0x1

    .line 364
    .line 365
    const/16 v33, 0x1

    .line 366
    .line 367
    const/high16 v34, 0x40800000    # 4.0f

    .line 368
    .line 369
    move-object/from16 v30, v3

    .line 370
    .line 371
    move-object/from16 v26, v4

    .line 372
    .line 373
    move-object/from16 v27, v5

    .line 374
    .line 375
    invoke-static/range {v26 .. v35}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 376
    .line 377
    .line 378
    new-instance v3, Lbq5;

    .line 379
    .line 380
    const/4 v5, 0x4

    .line 381
    invoke-direct {v3, v0, v5}, Lbq5;-><init>(Liq5;I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v4, v1, v2, v12, v3}, Liq5;->f(Lir5;JZLg65;)V

    .line 385
    .line 386
    .line 387
    return-object v15

    .line 388
    :pswitch_3
    move-object/from16 v6, p1

    .line 389
    .line 390
    check-cast v6, Lir5;

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget-wide v1, v0, Liq5;->c:J

    .line 396
    .line 397
    iget-wide v3, v0, Liq5;->e:J

    .line 398
    .line 399
    const v5, 0x3ee66666    # 0.45f

    .line 400
    .line 401
    .line 402
    invoke-static {v5, v1, v2, v3, v4}, Ltbc;->Y(FJJ)J

    .line 403
    .line 404
    .line 405
    move-result-wide v7

    .line 406
    const/high16 v10, 0x40f00000    # 7.5f

    .line 407
    .line 408
    const/high16 v11, 0x40a00000    # 5.0f

    .line 409
    .line 410
    const v9, 0x40c33333    # 6.1f

    .line 411
    .line 412
    .line 413
    invoke-static/range {v6 .. v11}, Liq5;->e(Lir5;JFFF)V

    .line 414
    .line 415
    .line 416
    iget-wide v7, v0, Liq5;->c:J

    .line 417
    .line 418
    const v10, 0x4161999a    # 14.1f

    .line 419
    .line 420
    .line 421
    const v11, 0x40e9999a    # 7.3f

    .line 422
    .line 423
    .line 424
    const/high16 v9, 0x41780000    # 15.5f

    .line 425
    .line 426
    invoke-static/range {v6 .. v11}, Liq5;->e(Lir5;JFFF)V

    .line 427
    .line 428
    .line 429
    return-object v15

    .line 430
    :pswitch_4
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, Lir5;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iget-wide v2, v0, Liq5;->g:J

    .line 438
    .line 439
    new-instance v4, Laq5;

    .line 440
    .line 441
    const/16 v5, 0xe

    .line 442
    .line 443
    invoke-direct {v4, v0, v5}, Laq5;-><init>(Liq5;I)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v2, v3, v8, v4}, Liq5;->f(Lir5;JZLg65;)V

    .line 447
    .line 448
    .line 449
    new-instance v4, Lroa;

    .line 450
    .line 451
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 452
    .line 453
    .line 454
    sget v2, Lzub;->a:I

    .line 455
    .line 456
    new-instance v2, Lxu8;

    .line 457
    .line 458
    invoke-direct {v2}, Lxu8;-><init>()V

    .line 459
    .line 460
    .line 461
    const v3, 0x4141999a    # 12.1f

    .line 462
    .line 463
    .line 464
    const/high16 v5, 0x40800000    # 4.0f

    .line 465
    .line 466
    invoke-virtual {v2, v3, v5}, Lxu8;->j(FF)V

    .line 467
    .line 468
    .line 469
    const/high16 v3, 0x41a00000    # 20.0f

    .line 470
    .line 471
    invoke-virtual {v2, v3}, Lxu8;->o(F)V

    .line 472
    .line 473
    .line 474
    const v3, 0x418e6666    # 17.8f

    .line 475
    .line 476
    .line 477
    const v5, 0x40f9999a    # 7.8f

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v3, v5}, Lxu8;->j(FF)V

    .line 481
    .line 482
    .line 483
    const v3, 0x41833333    # 16.4f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v3}, Lxu8;->o(F)V

    .line 487
    .line 488
    .line 489
    iget-object v2, v2, Lxu8;->a:Ljava/util/ArrayList;

    .line 490
    .line 491
    const/16 v25, 0x3800

    .line 492
    .line 493
    const/16 v18, 0x0

    .line 494
    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 498
    .line 499
    const/16 v22, 0x1

    .line 500
    .line 501
    const/16 v23, 0x1

    .line 502
    .line 503
    const/high16 v24, 0x40800000    # 4.0f

    .line 504
    .line 505
    move-object/from16 v16, v1

    .line 506
    .line 507
    move-object/from16 v17, v2

    .line 508
    .line 509
    move-object/from16 v20, v4

    .line 510
    .line 511
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 512
    .line 513
    .line 514
    iget-wide v0, v0, Liq5;->c:J

    .line 515
    .line 516
    new-instance v2, Lroa;

    .line 517
    .line 518
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 519
    .line 520
    .line 521
    sget v0, Lzub;->a:I

    .line 522
    .line 523
    new-instance v0, Lxu8;

    .line 524
    .line 525
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 526
    .line 527
    .line 528
    const v1, 0x4169999a    # 14.6f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v1, v7}, Lxu8;->j(FF)V

    .line 532
    .line 533
    .line 534
    const v3, 0x4159999a    # 13.6f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 538
    .line 539
    .line 540
    const v3, 0x41a5999a    # 20.7f

    .line 541
    .line 542
    .line 543
    const v4, 0x41166666    # 9.4f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v3, v4}, Lxu8;->j(FF)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 553
    .line 554
    const v21, 0x3fcccccd    # 1.6f

    .line 555
    .line 556
    .line 557
    move-object/from16 v17, v0

    .line 558
    .line 559
    move-object/from16 v20, v2

    .line 560
    .line 561
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 562
    .line 563
    .line 564
    return-object v15

    .line 565
    :pswitch_5
    move-object/from16 v3, p1

    .line 566
    .line 567
    check-cast v3, Lir5;

    .line 568
    .line 569
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    iget-wide v0, v0, Liq5;->a:J

    .line 573
    .line 574
    new-instance v7, Lroa;

    .line 575
    .line 576
    invoke-direct {v7, v0, v1}, Lroa;-><init>(J)V

    .line 577
    .line 578
    .line 579
    sget v0, Lzub;->a:I

    .line 580
    .line 581
    const v0, 0x40b66666    # 5.7f

    .line 582
    .line 583
    .line 584
    const v1, 0x41666666    # 14.4f

    .line 585
    .line 586
    .line 587
    invoke-static {v1, v0, v6, v14}, Lrr0;->m(FFFF)Lxu8;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    const v2, 0x41926666    # 18.3f

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 595
    .line 596
    .line 597
    iget-object v4, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 598
    .line 599
    const/16 v12, 0x3800

    .line 600
    .line 601
    const/4 v5, 0x0

    .line 602
    const/4 v6, 0x0

    .line 603
    const v8, 0x3fd9999a    # 1.7f

    .line 604
    .line 605
    .line 606
    const/4 v9, 0x1

    .line 607
    const/4 v10, 0x1

    .line 608
    const/high16 v11, 0x40800000    # 4.0f

    .line 609
    .line 610
    invoke-static/range {v3 .. v12}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 611
    .line 612
    .line 613
    return-object v15

    .line 614
    :pswitch_6
    move-object/from16 v16, p1

    .line 615
    .line 616
    check-cast v16, Lir5;

    .line 617
    .line 618
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    iget-wide v1, v0, Liq5;->b:J

    .line 622
    .line 623
    new-instance v3, Lroa;

    .line 624
    .line 625
    invoke-direct {v3, v1, v2}, Lroa;-><init>(J)V

    .line 626
    .line 627
    .line 628
    sget v1, Lzub;->a:I

    .line 629
    .line 630
    new-instance v4, Lxu8;

    .line 631
    .line 632
    invoke-direct {v4}, Lxu8;-><init>()V

    .line 633
    .line 634
    .line 635
    const/high16 v8, 0x41bc0000    # 23.5f

    .line 636
    .line 637
    const v9, 0x40866666    # 4.2f

    .line 638
    .line 639
    .line 640
    const v5, 0x40733333    # 3.8f

    .line 641
    .line 642
    .line 643
    const v6, 0x40933333    # 4.6f

    .line 644
    .line 645
    .line 646
    const v7, 0x41c4cccd    # 24.6f

    .line 647
    .line 648
    .line 649
    invoke-static/range {v4 .. v9}, Liq5;->k(Lxu8;FFFFF)V

    .line 650
    .line 651
    .line 652
    iget-object v1, v4, Lxu8;->a:Ljava/util/ArrayList;

    .line 653
    .line 654
    const/16 v25, 0x3800

    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    const/16 v19, 0x0

    .line 659
    .line 660
    const v21, 0x40266666    # 2.6f

    .line 661
    .line 662
    .line 663
    const/16 v22, 0x1

    .line 664
    .line 665
    const/16 v23, 0x1

    .line 666
    .line 667
    const/high16 v24, 0x40800000    # 4.0f

    .line 668
    .line 669
    move-object/from16 v17, v1

    .line 670
    .line 671
    move-object/from16 v20, v3

    .line 672
    .line 673
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 674
    .line 675
    .line 676
    iget-wide v0, v0, Liq5;->a:J

    .line 677
    .line 678
    new-instance v2, Lroa;

    .line 679
    .line 680
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 681
    .line 682
    .line 683
    new-instance v3, Lroa;

    .line 684
    .line 685
    invoke-direct {v3, v0, v1}, Lroa;-><init>(J)V

    .line 686
    .line 687
    .line 688
    const v0, 0x3f666666    # 0.9f

    .line 689
    .line 690
    .line 691
    mul-float v21, v0, v13

    .line 692
    .line 693
    sget v0, Lzub;->a:I

    .line 694
    .line 695
    new-instance v0, Lxu8;

    .line 696
    .line 697
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 698
    .line 699
    .line 700
    new-array v1, v11, [F

    .line 701
    .line 702
    fill-array-data v1, :array_2

    .line 703
    .line 704
    .line 705
    invoke-static {v0, v1}, Liq5;->j(Lxu8;[F)V

    .line 706
    .line 707
    .line 708
    iget-object v0, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 709
    .line 710
    const/16 v22, 0x0

    .line 711
    .line 712
    move-object/from16 v17, v0

    .line 713
    .line 714
    move-object/from16 v19, v2

    .line 715
    .line 716
    move-object/from16 v20, v3

    .line 717
    .line 718
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 719
    .line 720
    .line 721
    return-object v15

    .line 722
    :pswitch_7
    move-object/from16 v4, p1

    .line 723
    .line 724
    check-cast v4, Lir5;

    .line 725
    .line 726
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    iget-wide v5, v0, Liq5;->b:J

    .line 730
    .line 731
    new-instance v9, Laq5;

    .line 732
    .line 733
    invoke-direct {v9, v8}, Laq5;-><init>(I)V

    .line 734
    .line 735
    .line 736
    const v7, 0x3fb33333    # 1.4f

    .line 737
    .line 738
    .line 739
    const/4 v8, 0x0

    .line 740
    invoke-static/range {v4 .. v9}, Liq5;->l(Lir5;JFILg65;)V

    .line 741
    .line 742
    .line 743
    iget-wide v1, v0, Liq5;->b:J

    .line 744
    .line 745
    new-instance v3, Lroa;

    .line 746
    .line 747
    invoke-direct {v3, v1, v2}, Lroa;-><init>(J)V

    .line 748
    .line 749
    .line 750
    sget v1, Lzub;->a:I

    .line 751
    .line 752
    new-instance v5, Lxu8;

    .line 753
    .line 754
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 755
    .line 756
    .line 757
    const v9, 0x41566666    # 13.4f

    .line 758
    .line 759
    .line 760
    const/high16 v10, 0x40400000    # 3.0f

    .line 761
    .line 762
    const v6, 0x40e9999a    # 7.3f

    .line 763
    .line 764
    .line 765
    const v7, 0x40e66666    # 7.2f

    .line 766
    .line 767
    .line 768
    const/high16 v8, 0x41700000    # 15.0f

    .line 769
    .line 770
    invoke-static/range {v5 .. v10}, Liq5;->k(Lxu8;FFFFF)V

    .line 771
    .line 772
    .line 773
    iget-object v1, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 774
    .line 775
    const/16 v35, 0x3800

    .line 776
    .line 777
    const/16 v28, 0x0

    .line 778
    .line 779
    const/16 v30, 0x0

    .line 780
    .line 781
    const/16 v31, 0x0

    .line 782
    .line 783
    const/16 v32, 0x0

    .line 784
    .line 785
    const/16 v33, 0x0

    .line 786
    .line 787
    const/high16 v34, 0x40800000    # 4.0f

    .line 788
    .line 789
    move-object/from16 v27, v1

    .line 790
    .line 791
    move-object/from16 v29, v3

    .line 792
    .line 793
    move-object/from16 v26, v4

    .line 794
    .line 795
    invoke-static/range {v26 .. v35}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 796
    .line 797
    .line 798
    iget-wide v1, v0, Liq5;->a:J

    .line 799
    .line 800
    new-instance v3, Laq5;

    .line 801
    .line 802
    const/4 v5, 0x2

    .line 803
    invoke-direct {v3, v0, v5}, Laq5;-><init>(Liq5;I)V

    .line 804
    .line 805
    .line 806
    invoke-static {v4, v1, v2, v12, v3}, Liq5;->f(Lir5;JZLg65;)V

    .line 807
    .line 808
    .line 809
    return-object v15

    .line 810
    :pswitch_8
    move-object/from16 v16, p1

    .line 811
    .line 812
    check-cast v16, Lir5;

    .line 813
    .line 814
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    iget-wide v0, v0, Liq5;->a:J

    .line 818
    .line 819
    new-instance v2, Lroa;

    .line 820
    .line 821
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 822
    .line 823
    .line 824
    sget v0, Lzub;->a:I

    .line 825
    .line 826
    new-instance v3, Lxu8;

    .line 827
    .line 828
    invoke-direct {v3}, Lxu8;-><init>()V

    .line 829
    .line 830
    .line 831
    const/high16 v7, 0x41980000    # 19.0f

    .line 832
    .line 833
    const v8, 0x3fa66666    # 1.3f

    .line 834
    .line 835
    .line 836
    const v4, 0x40cccccd    # 6.4f

    .line 837
    .line 838
    .line 839
    const v5, 0x40a66666    # 5.2f

    .line 840
    .line 841
    .line 842
    const/high16 v6, 0x41200000    # 10.0f

    .line 843
    .line 844
    invoke-static/range {v3 .. v8}, Liq5;->k(Lxu8;FFFFF)V

    .line 845
    .line 846
    .line 847
    const/high16 v4, 0x41600000    # 14.0f

    .line 848
    .line 849
    const v6, 0x418ccccd    # 17.6f

    .line 850
    .line 851
    .line 852
    invoke-static/range {v3 .. v8}, Liq5;->k(Lxu8;FFFFF)V

    .line 853
    .line 854
    .line 855
    iget-object v0, v3, Lxu8;->a:Ljava/util/ArrayList;

    .line 856
    .line 857
    const/16 v25, 0x3800

    .line 858
    .line 859
    const/16 v18, 0x0

    .line 860
    .line 861
    const/16 v20, 0x0

    .line 862
    .line 863
    const/16 v21, 0x0

    .line 864
    .line 865
    const/16 v22, 0x0

    .line 866
    .line 867
    const/16 v23, 0x0

    .line 868
    .line 869
    const/high16 v24, 0x40800000    # 4.0f

    .line 870
    .line 871
    move-object/from16 v17, v0

    .line 872
    .line 873
    move-object/from16 v19, v2

    .line 874
    .line 875
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 876
    .line 877
    .line 878
    return-object v15

    .line 879
    :pswitch_9
    move-object/from16 v3, p1

    .line 880
    .line 881
    check-cast v3, Lir5;

    .line 882
    .line 883
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    iget-wide v9, v0, Liq5;->a:J

    .line 887
    .line 888
    new-instance v13, Laq5;

    .line 889
    .line 890
    const/16 v1, 0x16

    .line 891
    .line 892
    invoke-direct {v13, v1}, Laq5;-><init>(I)V

    .line 893
    .line 894
    .line 895
    const/4 v12, 0x1

    .line 896
    const v11, 0x3fe66666    # 1.8f

    .line 897
    .line 898
    .line 899
    move-object v8, v3

    .line 900
    invoke-static/range {v8 .. v13}, Liq5;->l(Lir5;JFILg65;)V

    .line 901
    .line 902
    .line 903
    iget-wide v0, v0, Liq5;->a:J

    .line 904
    .line 905
    new-instance v2, Lroa;

    .line 906
    .line 907
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 908
    .line 909
    .line 910
    sget v4, Lzub;->a:I

    .line 911
    .line 912
    const v4, 0x40d33333    # 6.6f

    .line 913
    .line 914
    .line 915
    const v5, 0x418b3333    # 17.4f

    .line 916
    .line 917
    .line 918
    const v6, 0x41366666    # 11.4f

    .line 919
    .line 920
    .line 921
    invoke-static {v6, v4, v5, v7}, Lrr0;->m(FFFF)Lxu8;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    iget-object v4, v4, Lxu8;->a:Ljava/util/ArrayList;

    .line 926
    .line 927
    const/16 v12, 0x3800

    .line 928
    .line 929
    const/4 v5, 0x0

    .line 930
    const/4 v6, 0x0

    .line 931
    const/high16 v8, 0x40000000    # 2.0f

    .line 932
    .line 933
    const/4 v9, 0x1

    .line 934
    const/4 v10, 0x1

    .line 935
    const/high16 v11, 0x40800000    # 4.0f

    .line 936
    .line 937
    move-object v7, v2

    .line 938
    invoke-static/range {v3 .. v12}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 939
    .line 940
    .line 941
    new-instance v6, Lroa;

    .line 942
    .line 943
    invoke-direct {v6, v0, v1}, Lroa;-><init>(J)V

    .line 944
    .line 945
    .line 946
    sget v0, Lzub;->a:I

    .line 947
    .line 948
    new-instance v0, Lxu8;

    .line 949
    .line 950
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 951
    .line 952
    .line 953
    const/high16 v1, 0x40a00000    # 5.0f

    .line 954
    .line 955
    const v2, 0x3fcccccd    # 1.6f

    .line 956
    .line 957
    .line 958
    const v4, 0x41766666    # 15.4f

    .line 959
    .line 960
    .line 961
    invoke-static {v0, v4, v1, v2}, Liq5;->h(Lxu8;FFF)V

    .line 962
    .line 963
    .line 964
    iget-object v4, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 965
    .line 966
    const/4 v7, 0x0

    .line 967
    const/4 v8, 0x0

    .line 968
    const/4 v9, 0x0

    .line 969
    const/4 v10, 0x0

    .line 970
    invoke-static/range {v3 .. v12}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 971
    .line 972
    .line 973
    return-object v15

    .line 974
    :pswitch_a
    move-object/from16 v16, p1

    .line 975
    .line 976
    check-cast v16, Lir5;

    .line 977
    .line 978
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    iget-wide v0, v0, Liq5;->a:J

    .line 982
    .line 983
    new-instance v2, Lroa;

    .line 984
    .line 985
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 986
    .line 987
    .line 988
    sget v0, Lzub;->a:I

    .line 989
    .line 990
    const v0, 0x40d9999a    # 6.8f

    .line 991
    .line 992
    .line 993
    invoke-static {v0, v0, v5, v5}, Lrr0;->m(FFFF)Lxu8;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-virtual {v1, v5, v0}, Lxu8;->j(FF)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1, v0, v5}, Lxu8;->h(FF)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v0, v1, Lxu8;->a:Ljava/util/ArrayList;

    .line 1004
    .line 1005
    const/16 v25, 0x3800

    .line 1006
    .line 1007
    const/16 v18, 0x0

    .line 1008
    .line 1009
    const/16 v19, 0x0

    .line 1010
    .line 1011
    const v21, 0x3fd9999a    # 1.7f

    .line 1012
    .line 1013
    .line 1014
    const/16 v22, 0x1

    .line 1015
    .line 1016
    const/16 v23, 0x1

    .line 1017
    .line 1018
    const/high16 v24, 0x40800000    # 4.0f

    .line 1019
    .line 1020
    move-object/from16 v17, v0

    .line 1021
    .line 1022
    move-object/from16 v20, v2

    .line 1023
    .line 1024
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1025
    .line 1026
    .line 1027
    return-object v15

    .line 1028
    :pswitch_b
    move-object/from16 v3, p1

    .line 1029
    .line 1030
    check-cast v3, Lir5;

    .line 1031
    .line 1032
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    iget-wide v0, v0, Liq5;->a:J

    .line 1036
    .line 1037
    new-instance v2, Lroa;

    .line 1038
    .line 1039
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v4, Lroa;

    .line 1043
    .line 1044
    invoke-direct {v4, v0, v1}, Lroa;-><init>(J)V

    .line 1045
    .line 1046
    .line 1047
    mul-float v31, v9, v13

    .line 1048
    .line 1049
    sget v5, Lzub;->a:I

    .line 1050
    .line 1051
    new-instance v5, Lxu8;

    .line 1052
    .line 1053
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    new-array v7, v11, [F

    .line 1057
    .line 1058
    fill-array-data v7, :array_3

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v5, v7}, Liq5;->j(Lxu8;[F)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v5, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 1065
    .line 1066
    const/16 v35, 0x3800

    .line 1067
    .line 1068
    const/16 v28, 0x0

    .line 1069
    .line 1070
    const/16 v32, 0x0

    .line 1071
    .line 1072
    const/16 v33, 0x1

    .line 1073
    .line 1074
    const/high16 v34, 0x40800000    # 4.0f

    .line 1075
    .line 1076
    move-object/from16 v29, v2

    .line 1077
    .line 1078
    move-object/from16 v26, v3

    .line 1079
    .line 1080
    move-object/from16 v30, v4

    .line 1081
    .line 1082
    move-object/from16 v27, v5

    .line 1083
    .line 1084
    invoke-static/range {v26 .. v35}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v7, Lroa;

    .line 1088
    .line 1089
    invoke-direct {v7, v0, v1}, Lroa;-><init>(J)V

    .line 1090
    .line 1091
    .line 1092
    sget v0, Lzub;->a:I

    .line 1093
    .line 1094
    new-instance v8, Lxu8;

    .line 1095
    .line 1096
    invoke-direct {v8}, Lxu8;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    const/high16 v0, 0x41800000    # 16.0f

    .line 1100
    .line 1101
    const v1, 0x41133333    # 9.2f

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v8, v0, v1}, Lxu8;->j(FF)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v8, v6}, Lxu8;->f(F)V

    .line 1108
    .line 1109
    .line 1110
    const v13, 0x41066666    # 8.4f

    .line 1111
    .line 1112
    .line 1113
    const/high16 v14, 0x41900000    # 18.0f

    .line 1114
    .line 1115
    const v9, 0x408ccccd    # 4.4f

    .line 1116
    .line 1117
    .line 1118
    const v10, 0x408ccccd    # 4.4f

    .line 1119
    .line 1120
    .line 1121
    const/4 v11, 0x0

    .line 1122
    const/4 v12, 0x0

    .line 1123
    invoke-virtual/range {v8 .. v14}, Lxu8;->a(FFZZFF)V

    .line 1124
    .line 1125
    .line 1126
    const v0, 0x4159999a    # 13.6f

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v8, v0}, Lxu8;->f(F)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v4, v8, Lxu8;->a:Ljava/util/ArrayList;

    .line 1133
    .line 1134
    const/16 v12, 0x3800

    .line 1135
    .line 1136
    const/4 v5, 0x0

    .line 1137
    const/4 v6, 0x0

    .line 1138
    const v8, 0x3fe66666    # 1.8f

    .line 1139
    .line 1140
    .line 1141
    const/4 v9, 0x1

    .line 1142
    const/4 v10, 0x1

    .line 1143
    const/high16 v11, 0x40800000    # 4.0f

    .line 1144
    .line 1145
    invoke-static/range {v3 .. v12}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1146
    .line 1147
    .line 1148
    return-object v15

    .line 1149
    :pswitch_c
    move-object/from16 v1, p1

    .line 1150
    .line 1151
    check-cast v1, Lir5;

    .line 1152
    .line 1153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    iget-wide v2, v0, Liq5;->a:J

    .line 1157
    .line 1158
    new-instance v4, Leg5;

    .line 1159
    .line 1160
    const/16 v5, 0x1d

    .line 1161
    .line 1162
    invoke-direct {v4, v0, v5}, Leg5;-><init>(Ljava/lang/Object;I)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v1, v2, v3, v13, v4}, Liq5;->g(Lir5;JFLg65;)V

    .line 1166
    .line 1167
    .line 1168
    iget-wide v2, v0, Liq5;->b:J

    .line 1169
    .line 1170
    new-instance v4, Laq5;

    .line 1171
    .line 1172
    invoke-direct {v4, v0, v12}, Laq5;-><init>(Liq5;I)V

    .line 1173
    .line 1174
    .line 1175
    const/16 v20, 0x1

    .line 1176
    .line 1177
    const v19, 0x3fa66666    # 1.3f

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v16, v1

    .line 1181
    .line 1182
    move-wide/from16 v17, v2

    .line 1183
    .line 1184
    move-object/from16 v21, v4

    .line 1185
    .line 1186
    invoke-static/range {v16 .. v21}, Liq5;->l(Lir5;JFILg65;)V

    .line 1187
    .line 1188
    .line 1189
    return-object v15

    .line 1190
    :pswitch_d
    move-object/from16 v5, p1

    .line 1191
    .line 1192
    check-cast v5, Lir5;

    .line 1193
    .line 1194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    iget-wide v6, v0, Liq5;->a:J

    .line 1198
    .line 1199
    new-instance v10, Laq5;

    .line 1200
    .line 1201
    const/16 v0, 0x19

    .line 1202
    .line 1203
    invoke-direct {v10, v0}, Laq5;-><init>(I)V

    .line 1204
    .line 1205
    .line 1206
    const/4 v9, 0x1

    .line 1207
    const v8, 0x3fcccccd    # 1.6f

    .line 1208
    .line 1209
    .line 1210
    invoke-static/range {v5 .. v10}, Liq5;->l(Lir5;JFILg65;)V

    .line 1211
    .line 1212
    .line 1213
    return-object v15

    .line 1214
    :pswitch_e
    move-object/from16 v1, p1

    .line 1215
    .line 1216
    check-cast v1, Lir5;

    .line 1217
    .line 1218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    iget-wide v2, v0, Liq5;->b:J

    .line 1222
    .line 1223
    new-instance v4, Laq5;

    .line 1224
    .line 1225
    const/16 v5, 0x1c

    .line 1226
    .line 1227
    invoke-direct {v4, v0, v5}, Laq5;-><init>(Liq5;I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v1, v2, v3, v8, v4}, Liq5;->f(Lir5;JZLg65;)V

    .line 1231
    .line 1232
    .line 1233
    iget-wide v4, v0, Liq5;->e:J

    .line 1234
    .line 1235
    new-instance v0, Lroa;

    .line 1236
    .line 1237
    invoke-direct {v0, v4, v5}, Lroa;-><init>(J)V

    .line 1238
    .line 1239
    .line 1240
    sget v4, Lzub;->a:I

    .line 1241
    .line 1242
    const v4, 0x40933333    # 4.6f

    .line 1243
    .line 1244
    .line 1245
    const v5, 0x419b3333    # 19.4f

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v4, v4, v5, v5}, Lrr0;->m(FFFF)Lxu8;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v6

    .line 1252
    iget-object v6, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 1253
    .line 1254
    const/16 v25, 0x3800

    .line 1255
    .line 1256
    const/16 v18, 0x0

    .line 1257
    .line 1258
    const/16 v19, 0x0

    .line 1259
    .line 1260
    const v21, 0x404ccccd    # 3.2f

    .line 1261
    .line 1262
    .line 1263
    const/16 v22, 0x1

    .line 1264
    .line 1265
    const/16 v23, 0x1

    .line 1266
    .line 1267
    const/high16 v24, 0x40800000    # 4.0f

    .line 1268
    .line 1269
    move-object/from16 v20, v0

    .line 1270
    .line 1271
    move-object/from16 v16, v1

    .line 1272
    .line 1273
    move-object/from16 v17, v6

    .line 1274
    .line 1275
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v0, Lroa;

    .line 1279
    .line 1280
    invoke-direct {v0, v2, v3}, Lroa;-><init>(J)V

    .line 1281
    .line 1282
    .line 1283
    sget v1, Lzub;->a:I

    .line 1284
    .line 1285
    invoke-static {v4, v4, v5, v5}, Lrr0;->m(FFFF)Lxu8;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    iget-object v1, v1, Lxu8;->a:Ljava/util/ArrayList;

    .line 1290
    .line 1291
    const v21, 0x3fcccccd    # 1.6f

    .line 1292
    .line 1293
    .line 1294
    move-object/from16 v20, v0

    .line 1295
    .line 1296
    move-object/from16 v17, v1

    .line 1297
    .line 1298
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1299
    .line 1300
    .line 1301
    return-object v15

    .line 1302
    :pswitch_f
    move-object/from16 v2, p1

    .line 1303
    .line 1304
    check-cast v2, Lir5;

    .line 1305
    .line 1306
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    iget-wide v13, v0, Liq5;->a:J

    .line 1310
    .line 1311
    new-instance v6, Lroa;

    .line 1312
    .line 1313
    invoke-direct {v6, v13, v14}, Lroa;-><init>(J)V

    .line 1314
    .line 1315
    .line 1316
    sget v1, Lzub;->a:I

    .line 1317
    .line 1318
    new-instance v16, Lxu8;

    .line 1319
    .line 1320
    invoke-direct/range {v16 .. v16}, Lxu8;-><init>()V

    .line 1321
    .line 1322
    .line 1323
    const/high16 v20, 0x41a40000    # 20.5f

    .line 1324
    .line 1325
    const v21, 0x40666666    # 3.6f

    .line 1326
    .line 1327
    .line 1328
    const/high16 v17, 0x40600000    # 3.5f

    .line 1329
    .line 1330
    const/high16 v18, 0x40600000    # 3.5f

    .line 1331
    .line 1332
    const/high16 v19, 0x41a40000    # 20.5f

    .line 1333
    .line 1334
    invoke-static/range {v16 .. v21}, Liq5;->k(Lxu8;FFFFF)V

    .line 1335
    .line 1336
    .line 1337
    move-object/from16 v1, v16

    .line 1338
    .line 1339
    iget-object v3, v1, Lxu8;->a:Ljava/util/ArrayList;

    .line 1340
    .line 1341
    const/16 v11, 0x3800

    .line 1342
    .line 1343
    const/4 v4, 0x0

    .line 1344
    const/4 v5, 0x0

    .line 1345
    const v7, 0x3fcccccd    # 1.6f

    .line 1346
    .line 1347
    .line 1348
    const/4 v8, 0x1

    .line 1349
    const/4 v9, 0x1

    .line 1350
    const/high16 v10, 0x40800000    # 4.0f

    .line 1351
    .line 1352
    invoke-static/range {v2 .. v11}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1353
    .line 1354
    .line 1355
    const/4 v1, 0x5

    .line 1356
    new-array v1, v1, [F

    .line 1357
    .line 1358
    fill-array-data v1, :array_4

    .line 1359
    .line 1360
    .line 1361
    new-instance v3, Lcq5;

    .line 1362
    .line 1363
    invoke-direct {v3, v1, v0}, Lcq5;-><init>([FLiq5;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v2, v13, v14, v12, v3}, Liq5;->f(Lir5;JZLg65;)V

    .line 1367
    .line 1368
    .line 1369
    return-object v15

    .line 1370
    :pswitch_10
    move-object/from16 v16, p1

    .line 1371
    .line 1372
    check-cast v16, Lir5;

    .line 1373
    .line 1374
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    iget-wide v0, v0, Liq5;->a:J

    .line 1378
    .line 1379
    new-instance v3, Lroa;

    .line 1380
    .line 1381
    invoke-direct {v3, v0, v1}, Lroa;-><init>(J)V

    .line 1382
    .line 1383
    .line 1384
    sget v0, Lzub;->a:I

    .line 1385
    .line 1386
    const v0, 0x40b9999a    # 5.8f

    .line 1387
    .line 1388
    .line 1389
    const v1, 0x41233333    # 10.2f

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v0, v14, v1, v5}, Lrr0;->m(FFFF)Lxu8;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-virtual {v0, v5, v2}, Lxu8;->h(FF)V

    .line 1397
    .line 1398
    .line 1399
    iget-object v0, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 1400
    .line 1401
    const/16 v25, 0x3800

    .line 1402
    .line 1403
    const/16 v18, 0x0

    .line 1404
    .line 1405
    const/16 v19, 0x0

    .line 1406
    .line 1407
    const v21, 0x3fe66666    # 1.8f

    .line 1408
    .line 1409
    .line 1410
    const/16 v22, 0x1

    .line 1411
    .line 1412
    const/16 v23, 0x1

    .line 1413
    .line 1414
    const/high16 v24, 0x40800000    # 4.0f

    .line 1415
    .line 1416
    move-object/from16 v17, v0

    .line 1417
    .line 1418
    move-object/from16 v20, v3

    .line 1419
    .line 1420
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1421
    .line 1422
    .line 1423
    return-object v15

    .line 1424
    :pswitch_11
    move-object/from16 v4, p1

    .line 1425
    .line 1426
    check-cast v4, Lir5;

    .line 1427
    .line 1428
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    iget-wide v1, v0, Liq5;->b:J

    .line 1432
    .line 1433
    new-instance v3, Laq5;

    .line 1434
    .line 1435
    const/16 v5, 0xc

    .line 1436
    .line 1437
    invoke-direct {v3, v0, v5}, Laq5;-><init>(Liq5;I)V

    .line 1438
    .line 1439
    .line 1440
    const v5, 0x3f333333    # 0.7f

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v4, v1, v2, v5, v3}, Liq5;->g(Lir5;JFLg65;)V

    .line 1444
    .line 1445
    .line 1446
    iget-wide v0, v0, Liq5;->a:J

    .line 1447
    .line 1448
    new-instance v2, Lroa;

    .line 1449
    .line 1450
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 1451
    .line 1452
    .line 1453
    sget v0, Lzub;->a:I

    .line 1454
    .line 1455
    new-instance v8, Lxu8;

    .line 1456
    .line 1457
    invoke-direct {v8}, Lxu8;-><init>()V

    .line 1458
    .line 1459
    .line 1460
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1461
    .line 1462
    const v1, 0x409ccccd    # 4.9f

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v8, v7, v0, v1}, Liq5;->h(Lxu8;FFF)V

    .line 1466
    .line 1467
    .line 1468
    const/high16 v12, 0x41a40000    # 20.5f

    .line 1469
    .line 1470
    const v13, 0x3f19999a    # 0.6f

    .line 1471
    .line 1472
    .line 1473
    const v9, 0x413ccccd    # 11.8f

    .line 1474
    .line 1475
    .line 1476
    const v10, 0x4139999a    # 11.6f

    .line 1477
    .line 1478
    .line 1479
    const v11, 0x41766666    # 15.4f

    .line 1480
    .line 1481
    .line 1482
    invoke-static/range {v8 .. v13}, Liq5;->k(Lxu8;FFFFF)V

    .line 1483
    .line 1484
    .line 1485
    iget-object v5, v8, Lxu8;->a:Ljava/util/ArrayList;

    .line 1486
    .line 1487
    const/16 v13, 0x3800

    .line 1488
    .line 1489
    const/4 v6, 0x0

    .line 1490
    const/4 v8, 0x0

    .line 1491
    const/4 v9, 0x0

    .line 1492
    const/4 v10, 0x0

    .line 1493
    const/4 v11, 0x0

    .line 1494
    const/high16 v12, 0x40800000    # 4.0f

    .line 1495
    .line 1496
    move-object v7, v2

    .line 1497
    invoke-static/range {v4 .. v13}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1498
    .line 1499
    .line 1500
    return-object v15

    .line 1501
    :pswitch_12
    move-object/from16 v16, p1

    .line 1502
    .line 1503
    check-cast v16, Lir5;

    .line 1504
    .line 1505
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    iget-wide v1, v0, Liq5;->a:J

    .line 1509
    .line 1510
    new-instance v3, Laq5;

    .line 1511
    .line 1512
    const/16 v4, 0xa

    .line 1513
    .line 1514
    invoke-direct {v3, v0, v4}, Laq5;-><init>(Liq5;I)V

    .line 1515
    .line 1516
    .line 1517
    const/16 v20, 0x1

    .line 1518
    .line 1519
    const v19, 0x3fcccccd    # 1.6f

    .line 1520
    .line 1521
    .line 1522
    move-wide/from16 v17, v1

    .line 1523
    .line 1524
    move-object/from16 v21, v3

    .line 1525
    .line 1526
    invoke-static/range {v16 .. v21}, Liq5;->l(Lir5;JFILg65;)V

    .line 1527
    .line 1528
    .line 1529
    iget-wide v1, v0, Liq5;->a:J

    .line 1530
    .line 1531
    new-instance v3, Laq5;

    .line 1532
    .line 1533
    const/16 v4, 0xb

    .line 1534
    .line 1535
    invoke-direct {v3, v4}, Laq5;-><init>(I)V

    .line 1536
    .line 1537
    .line 1538
    const v19, 0x3fe66666    # 1.8f

    .line 1539
    .line 1540
    .line 1541
    move-wide/from16 v17, v1

    .line 1542
    .line 1543
    move-object/from16 v21, v3

    .line 1544
    .line 1545
    invoke-static/range {v16 .. v21}, Liq5;->l(Lir5;JFILg65;)V

    .line 1546
    .line 1547
    .line 1548
    iget-wide v0, v0, Liq5;->a:J

    .line 1549
    .line 1550
    new-instance v2, Lroa;

    .line 1551
    .line 1552
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 1553
    .line 1554
    .line 1555
    sget v0, Lzub;->a:I

    .line 1556
    .line 1557
    new-instance v0, Lxu8;

    .line 1558
    .line 1559
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v0, v14, v14, v13}, Liq5;->h(Lxu8;FFF)V

    .line 1563
    .line 1564
    .line 1565
    iget-object v0, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 1566
    .line 1567
    const/16 v25, 0x3800

    .line 1568
    .line 1569
    const/16 v18, 0x0

    .line 1570
    .line 1571
    const/16 v20, 0x0

    .line 1572
    .line 1573
    const/16 v21, 0x0

    .line 1574
    .line 1575
    const/16 v22, 0x0

    .line 1576
    .line 1577
    const/16 v23, 0x0

    .line 1578
    .line 1579
    const/high16 v24, 0x40800000    # 4.0f

    .line 1580
    .line 1581
    move-object/from16 v17, v0

    .line 1582
    .line 1583
    move-object/from16 v19, v2

    .line 1584
    .line 1585
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1586
    .line 1587
    .line 1588
    return-object v15

    .line 1589
    :pswitch_13
    move-object/from16 v3, p1

    .line 1590
    .line 1591
    check-cast v3, Lir5;

    .line 1592
    .line 1593
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    iget-wide v1, v0, Liq5;->a:J

    .line 1597
    .line 1598
    new-instance v4, Lbq5;

    .line 1599
    .line 1600
    const/16 v5, 0xe

    .line 1601
    .line 1602
    invoke-direct {v4, v0, v5}, Lbq5;-><init>(Liq5;I)V

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v3, v1, v2, v12, v4}, Liq5;->f(Lir5;JZLg65;)V

    .line 1606
    .line 1607
    .line 1608
    iget-wide v4, v0, Liq5;->f:J

    .line 1609
    .line 1610
    new-instance v7, Lroa;

    .line 1611
    .line 1612
    invoke-direct {v7, v4, v5}, Lroa;-><init>(J)V

    .line 1613
    .line 1614
    .line 1615
    sget v0, Lzub;->a:I

    .line 1616
    .line 1617
    new-instance v0, Lxu8;

    .line 1618
    .line 1619
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 1620
    .line 1621
    .line 1622
    const/high16 v13, 0x41800000    # 16.0f

    .line 1623
    .line 1624
    const v14, 0x41633333    # 14.2f

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v0, v13, v14}, Lxu8;->j(FF)V

    .line 1628
    .line 1629
    .line 1630
    const v4, 0x419b3333    # 19.4f

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v0, v4}, Lxu8;->o(F)V

    .line 1634
    .line 1635
    .line 1636
    const v5, 0x41566666    # 13.4f

    .line 1637
    .line 1638
    .line 1639
    const v6, 0x41866666    # 16.8f

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v0, v5, v6}, Lxu8;->j(FF)V

    .line 1643
    .line 1644
    .line 1645
    const v8, 0x4194cccd    # 18.6f

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v0, v8}, Lxu8;->f(F)V

    .line 1649
    .line 1650
    .line 1651
    iget-object v0, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 1652
    .line 1653
    const/16 v12, 0x3800

    .line 1654
    .line 1655
    move v9, v5

    .line 1656
    const/4 v5, 0x0

    .line 1657
    move v10, v6

    .line 1658
    const/4 v6, 0x0

    .line 1659
    move v11, v8

    .line 1660
    const v8, 0x4039999a    # 2.9f

    .line 1661
    .line 1662
    .line 1663
    move/from16 v16, v9

    .line 1664
    .line 1665
    const/4 v9, 0x1

    .line 1666
    move/from16 v17, v10

    .line 1667
    .line 1668
    const/4 v10, 0x1

    .line 1669
    move/from16 v18, v11

    .line 1670
    .line 1671
    const/high16 v11, 0x40800000    # 4.0f

    .line 1672
    .line 1673
    move/from16 v36, v4

    .line 1674
    .line 1675
    move-object v4, v0

    .line 1676
    move/from16 v0, v36

    .line 1677
    .line 1678
    invoke-static/range {v3 .. v12}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1679
    .line 1680
    .line 1681
    new-instance v7, Lroa;

    .line 1682
    .line 1683
    invoke-direct {v7, v1, v2}, Lroa;-><init>(J)V

    .line 1684
    .line 1685
    .line 1686
    sget v1, Lzub;->a:I

    .line 1687
    .line 1688
    new-instance v1, Lxu8;

    .line 1689
    .line 1690
    invoke-direct {v1}, Lxu8;-><init>()V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v1, v13, v14}, Lxu8;->j(FF)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v1, v0}, Lxu8;->o(F)V

    .line 1697
    .line 1698
    .line 1699
    const v9, 0x41566666    # 13.4f

    .line 1700
    .line 1701
    .line 1702
    const v10, 0x41866666    # 16.8f

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v1, v9, v10}, Lxu8;->j(FF)V

    .line 1706
    .line 1707
    .line 1708
    const v11, 0x4194cccd    # 18.6f

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v1, v11}, Lxu8;->f(F)V

    .line 1712
    .line 1713
    .line 1714
    iget-object v4, v1, Lxu8;->a:Ljava/util/ArrayList;

    .line 1715
    .line 1716
    const v8, 0x3fa66666    # 1.3f

    .line 1717
    .line 1718
    .line 1719
    const/4 v9, 0x0

    .line 1720
    const/4 v10, 0x1

    .line 1721
    const/high16 v11, 0x40800000    # 4.0f

    .line 1722
    .line 1723
    invoke-static/range {v3 .. v12}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1724
    .line 1725
    .line 1726
    return-object v15

    .line 1727
    :pswitch_14
    move-object/from16 v16, p1

    .line 1728
    .line 1729
    check-cast v16, Lir5;

    .line 1730
    .line 1731
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    .line 1733
    .line 1734
    iget-wide v0, v0, Liq5;->a:J

    .line 1735
    .line 1736
    new-instance v2, Lroa;

    .line 1737
    .line 1738
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 1739
    .line 1740
    .line 1741
    new-instance v3, Lroa;

    .line 1742
    .line 1743
    invoke-direct {v3, v0, v1}, Lroa;-><init>(J)V

    .line 1744
    .line 1745
    .line 1746
    mul-float v21, v10, v13

    .line 1747
    .line 1748
    sget v0, Lzub;->a:I

    .line 1749
    .line 1750
    new-instance v0, Lxu8;

    .line 1751
    .line 1752
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 1753
    .line 1754
    .line 1755
    new-array v1, v11, [F

    .line 1756
    .line 1757
    fill-array-data v1, :array_5

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v0, v1}, Liq5;->j(Lxu8;[F)V

    .line 1761
    .line 1762
    .line 1763
    iget-object v0, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 1764
    .line 1765
    const/16 v25, 0x3800

    .line 1766
    .line 1767
    const/16 v18, 0x0

    .line 1768
    .line 1769
    const/16 v22, 0x0

    .line 1770
    .line 1771
    const/16 v23, 0x1

    .line 1772
    .line 1773
    const/high16 v24, 0x40800000    # 4.0f

    .line 1774
    .line 1775
    move-object/from16 v17, v0

    .line 1776
    .line 1777
    move-object/from16 v19, v2

    .line 1778
    .line 1779
    move-object/from16 v20, v3

    .line 1780
    .line 1781
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1782
    .line 1783
    .line 1784
    return-object v15

    .line 1785
    :pswitch_15
    move-object/from16 v5, p1

    .line 1786
    .line 1787
    check-cast v5, Lir5;

    .line 1788
    .line 1789
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1790
    .line 1791
    .line 1792
    iget-wide v1, v0, Liq5;->a:J

    .line 1793
    .line 1794
    new-instance v9, Lroa;

    .line 1795
    .line 1796
    invoke-direct {v9, v1, v2}, Lroa;-><init>(J)V

    .line 1797
    .line 1798
    .line 1799
    sget v3, Lzub;->a:I

    .line 1800
    .line 1801
    new-instance v3, Lxu8;

    .line 1802
    .line 1803
    invoke-direct {v3}, Lxu8;-><init>()V

    .line 1804
    .line 1805
    .line 1806
    const v6, 0x40d33333    # 6.6f

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v3, v14, v6}, Lxu8;->j(FF)V

    .line 1810
    .line 1811
    .line 1812
    const v7, 0x418b3333    # 17.4f

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v3, v7}, Lxu8;->o(F)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v3, v6, v14}, Lxu8;->j(FF)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v3, v7}, Lxu8;->f(F)V

    .line 1822
    .line 1823
    .line 1824
    iget-object v6, v3, Lxu8;->a:Ljava/util/ArrayList;

    .line 1825
    .line 1826
    const/16 v14, 0x3800

    .line 1827
    .line 1828
    const/4 v7, 0x0

    .line 1829
    const/4 v8, 0x0

    .line 1830
    const v10, 0x3fe66666    # 1.8f

    .line 1831
    .line 1832
    .line 1833
    const/4 v11, 0x0

    .line 1834
    const/4 v12, 0x1

    .line 1835
    const/high16 v13, 0x40800000    # 4.0f

    .line 1836
    .line 1837
    invoke-static/range {v5 .. v14}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v3, Laq5;

    .line 1841
    .line 1842
    invoke-direct {v3, v0, v4}, Laq5;-><init>(Liq5;I)V

    .line 1843
    .line 1844
    .line 1845
    const v0, 0x3ecccccd    # 0.4f

    .line 1846
    .line 1847
    .line 1848
    invoke-static {v5, v1, v2, v0, v3}, Liq5;->g(Lir5;JFLg65;)V

    .line 1849
    .line 1850
    .line 1851
    return-object v15

    .line 1852
    :pswitch_16
    move-object/from16 v16, p1

    .line 1853
    .line 1854
    check-cast v16, Lir5;

    .line 1855
    .line 1856
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1857
    .line 1858
    .line 1859
    iget-wide v1, v0, Liq5;->b:J

    .line 1860
    .line 1861
    new-instance v3, Lroa;

    .line 1862
    .line 1863
    invoke-direct {v3, v1, v2}, Lroa;-><init>(J)V

    .line 1864
    .line 1865
    .line 1866
    sget v1, Lzub;->a:I

    .line 1867
    .line 1868
    new-instance v4, Lxu8;

    .line 1869
    .line 1870
    invoke-direct {v4}, Lxu8;-><init>()V

    .line 1871
    .line 1872
    .line 1873
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 1874
    .line 1875
    move v8, v1

    .line 1876
    :goto_0
    const/high16 v1, 0x43af0000    # 350.0f

    .line 1877
    .line 1878
    cmpg-float v1, v8, v1

    .line 1879
    .line 1880
    if-gez v1, :cond_0

    .line 1881
    .line 1882
    const/high16 v1, 0x41b00000    # 22.0f

    .line 1883
    .line 1884
    add-float v9, v8, v1

    .line 1885
    .line 1886
    const/high16 v5, 0x41400000    # 12.0f

    .line 1887
    .line 1888
    const v6, 0x4144cccd    # 12.3f

    .line 1889
    .line 1890
    .line 1891
    const v7, 0x41166666    # 9.4f

    .line 1892
    .line 1893
    .line 1894
    invoke-static/range {v4 .. v9}, Liq5;->d(Lxu8;FFFFF)V

    .line 1895
    .line 1896
    .line 1897
    const/high16 v1, 0x42340000    # 45.0f

    .line 1898
    .line 1899
    add-float/2addr v8, v1

    .line 1900
    goto :goto_0

    .line 1901
    :cond_0
    iget-object v1, v4, Lxu8;->a:Ljava/util/ArrayList;

    .line 1902
    .line 1903
    const/16 v25, 0x3800

    .line 1904
    .line 1905
    const/16 v18, 0x0

    .line 1906
    .line 1907
    const/16 v19, 0x0

    .line 1908
    .line 1909
    const v21, 0x3fd9999a    # 1.7f

    .line 1910
    .line 1911
    .line 1912
    const/16 v22, 0x1

    .line 1913
    .line 1914
    const/16 v23, 0x1

    .line 1915
    .line 1916
    const/high16 v24, 0x40800000    # 4.0f

    .line 1917
    .line 1918
    move-object/from16 v17, v1

    .line 1919
    .line 1920
    move-object/from16 v20, v3

    .line 1921
    .line 1922
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1923
    .line 1924
    .line 1925
    move-object/from16 v1, v16

    .line 1926
    .line 1927
    iget-wide v2, v0, Liq5;->a:J

    .line 1928
    .line 1929
    new-instance v4, Laq5;

    .line 1930
    .line 1931
    const/16 v5, 0x9

    .line 1932
    .line 1933
    invoke-direct {v4, v0, v5}, Laq5;-><init>(Liq5;I)V

    .line 1934
    .line 1935
    .line 1936
    invoke-static {v1, v2, v3, v12, v4}, Liq5;->f(Lir5;JZLg65;)V

    .line 1937
    .line 1938
    .line 1939
    return-object v15

    .line 1940
    :pswitch_17
    move-object/from16 v1, p1

    .line 1941
    .line 1942
    check-cast v1, Lir5;

    .line 1943
    .line 1944
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1945
    .line 1946
    .line 1947
    iget-wide v2, v0, Liq5;->a:J

    .line 1948
    .line 1949
    new-instance v4, Laq5;

    .line 1950
    .line 1951
    const/16 v5, 0x18

    .line 1952
    .line 1953
    invoke-direct {v4, v5}, Laq5;-><init>(I)V

    .line 1954
    .line 1955
    .line 1956
    invoke-static {v1, v2, v3, v12, v4}, Liq5;->f(Lir5;JZLg65;)V

    .line 1957
    .line 1958
    .line 1959
    iget-wide v2, v0, Liq5;->e:J

    .line 1960
    .line 1961
    new-instance v0, Lroa;

    .line 1962
    .line 1963
    invoke-direct {v0, v2, v3}, Lroa;-><init>(J)V

    .line 1964
    .line 1965
    .line 1966
    sget v2, Lzub;->a:I

    .line 1967
    .line 1968
    new-instance v2, Lxu8;

    .line 1969
    .line 1970
    invoke-direct {v2}, Lxu8;-><init>()V

    .line 1971
    .line 1972
    .line 1973
    const v3, 0x40cccccd    # 6.4f

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v2, v14, v3}, Lxu8;->j(FF)V

    .line 1977
    .line 1978
    .line 1979
    const/high16 v3, 0x41300000    # 11.0f

    .line 1980
    .line 1981
    invoke-virtual {v2, v3}, Lxu8;->o(F)V

    .line 1982
    .line 1983
    .line 1984
    const v3, 0x411b3333    # 9.7f

    .line 1985
    .line 1986
    .line 1987
    const v4, 0x410b3333    # 8.7f

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v2, v3, v4}, Lxu8;->j(FF)V

    .line 1991
    .line 1992
    .line 1993
    const v3, 0x4164cccd    # 14.3f

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v2, v3}, Lxu8;->f(F)V

    .line 1997
    .line 1998
    .line 1999
    iget-object v2, v2, Lxu8;->a:Ljava/util/ArrayList;

    .line 2000
    .line 2001
    const/16 v25, 0x3800

    .line 2002
    .line 2003
    const/16 v18, 0x0

    .line 2004
    .line 2005
    const/16 v19, 0x0

    .line 2006
    .line 2007
    const v21, 0x3fcccccd    # 1.6f

    .line 2008
    .line 2009
    .line 2010
    const/16 v22, 0x1

    .line 2011
    .line 2012
    const/16 v23, 0x1

    .line 2013
    .line 2014
    const/high16 v24, 0x40800000    # 4.0f

    .line 2015
    .line 2016
    move-object/from16 v20, v0

    .line 2017
    .line 2018
    move-object/from16 v16, v1

    .line 2019
    .line 2020
    move-object/from16 v17, v2

    .line 2021
    .line 2022
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 2023
    .line 2024
    .line 2025
    sget-wide v0, Liq5;->x0:J

    .line 2026
    .line 2027
    new-instance v2, Lroa;

    .line 2028
    .line 2029
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 2030
    .line 2031
    .line 2032
    sget v0, Lzub;->a:I

    .line 2033
    .line 2034
    new-instance v3, Lxu8;

    .line 2035
    .line 2036
    invoke-direct {v3}, Lxu8;-><init>()V

    .line 2037
    .line 2038
    .line 2039
    const v7, 0x41accccd    # 21.6f

    .line 2040
    .line 2041
    .line 2042
    const v8, 0x3fcccccd    # 1.6f

    .line 2043
    .line 2044
    .line 2045
    const v4, 0x41833333    # 16.4f

    .line 2046
    .line 2047
    .line 2048
    const v5, 0x417ccccd    # 15.8f

    .line 2049
    .line 2050
    .line 2051
    const v6, 0x41ae6666    # 21.8f

    .line 2052
    .line 2053
    .line 2054
    invoke-static/range {v3 .. v8}, Liq5;->k(Lxu8;FFFFF)V

    .line 2055
    .line 2056
    .line 2057
    iget-object v0, v3, Lxu8;->a:Ljava/util/ArrayList;

    .line 2058
    .line 2059
    const/16 v20, 0x0

    .line 2060
    .line 2061
    const/16 v21, 0x0

    .line 2062
    .line 2063
    const/16 v22, 0x0

    .line 2064
    .line 2065
    const/16 v23, 0x0

    .line 2066
    .line 2067
    move-object/from16 v17, v0

    .line 2068
    .line 2069
    move-object/from16 v19, v2

    .line 2070
    .line 2071
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 2072
    .line 2073
    .line 2074
    return-object v15

    .line 2075
    :pswitch_18
    move-object/from16 v3, p1

    .line 2076
    .line 2077
    check-cast v3, Lir5;

    .line 2078
    .line 2079
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2080
    .line 2081
    .line 2082
    iget-wide v1, v0, Liq5;->a:J

    .line 2083
    .line 2084
    new-instance v4, Laq5;

    .line 2085
    .line 2086
    const/16 v5, 0x14

    .line 2087
    .line 2088
    invoke-direct {v4, v0, v5}, Laq5;-><init>(Liq5;I)V

    .line 2089
    .line 2090
    .line 2091
    invoke-static {v3, v1, v2, v10, v4}, Liq5;->g(Lir5;JFLg65;)V

    .line 2092
    .line 2093
    .line 2094
    iget-wide v4, v0, Liq5;->b:J

    .line 2095
    .line 2096
    new-instance v8, Laq5;

    .line 2097
    .line 2098
    const/16 v0, 0x15

    .line 2099
    .line 2100
    invoke-direct {v8, v0}, Laq5;-><init>(I)V

    .line 2101
    .line 2102
    .line 2103
    const/4 v7, 0x1

    .line 2104
    const v6, 0x40266666    # 2.6f

    .line 2105
    .line 2106
    .line 2107
    invoke-static/range {v3 .. v8}, Liq5;->l(Lir5;JFILg65;)V

    .line 2108
    .line 2109
    .line 2110
    return-object v15

    .line 2111
    :pswitch_19
    move-object/from16 v16, p1

    .line 2112
    .line 2113
    check-cast v16, Lir5;

    .line 2114
    .line 2115
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2116
    .line 2117
    .line 2118
    iget-wide v0, v0, Liq5;->a:J

    .line 2119
    .line 2120
    new-instance v2, Lroa;

    .line 2121
    .line 2122
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 2123
    .line 2124
    .line 2125
    sget v0, Lzub;->a:I

    .line 2126
    .line 2127
    new-instance v0, Lxu8;

    .line 2128
    .line 2129
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 2130
    .line 2131
    .line 2132
    const v1, 0x40a66666    # 5.2f

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v0, v14, v1}, Lxu8;->j(FF)V

    .line 2136
    .line 2137
    .line 2138
    const v3, 0x41966666    # 18.8f

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v0, v1, v14}, Lxu8;->j(FF)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v0, v3}, Lxu8;->f(F)V

    .line 2148
    .line 2149
    .line 2150
    iget-object v0, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 2151
    .line 2152
    const/16 v25, 0x3800

    .line 2153
    .line 2154
    const/16 v18, 0x0

    .line 2155
    .line 2156
    const/16 v19, 0x0

    .line 2157
    .line 2158
    const v21, 0x3ff33333    # 1.9f

    .line 2159
    .line 2160
    .line 2161
    const/16 v22, 0x1

    .line 2162
    .line 2163
    const/16 v23, 0x1

    .line 2164
    .line 2165
    const/high16 v24, 0x40800000    # 4.0f

    .line 2166
    .line 2167
    move-object/from16 v17, v0

    .line 2168
    .line 2169
    move-object/from16 v20, v2

    .line 2170
    .line 2171
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 2172
    .line 2173
    .line 2174
    return-object v15

    .line 2175
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2176
    .line 2177
    check-cast v1, Lir5;

    .line 2178
    .line 2179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2180
    .line 2181
    .line 2182
    iget-wide v7, v0, Liq5;->a:J

    .line 2183
    .line 2184
    new-instance v2, Laq5;

    .line 2185
    .line 2186
    const/16 v4, 0x8

    .line 2187
    .line 2188
    invoke-direct {v2, v0, v4}, Laq5;-><init>(Liq5;I)V

    .line 2189
    .line 2190
    .line 2191
    const/high16 v4, 0x3f000000    # 0.5f

    .line 2192
    .line 2193
    invoke-static {v1, v7, v8, v4, v2}, Liq5;->g(Lir5;JFLg65;)V

    .line 2194
    .line 2195
    .line 2196
    iget-wide v7, v0, Liq5;->b:J

    .line 2197
    .line 2198
    new-instance v0, Lroa;

    .line 2199
    .line 2200
    invoke-direct {v0, v7, v8}, Lroa;-><init>(J)V

    .line 2201
    .line 2202
    .line 2203
    sget v2, Lzub;->a:I

    .line 2204
    .line 2205
    const/high16 v2, 0x41700000    # 15.0f

    .line 2206
    .line 2207
    invoke-static {v2, v6}, Ld79;->l(FF)Lxu8;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v4

    .line 2211
    invoke-virtual {v4, v5, v14, v2, v3}, Lxu8;->l(FFFF)V

    .line 2212
    .line 2213
    .line 2214
    const/high16 v2, 0x40c00000    # 6.0f

    .line 2215
    .line 2216
    const/high16 v3, 0x41900000    # 18.0f

    .line 2217
    .line 2218
    invoke-virtual {v4, v3, v2}, Lxu8;->j(FF)V

    .line 2219
    .line 2220
    .line 2221
    const v2, 0x41b1999a    # 22.2f

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v4, v2, v14, v3, v3}, Lxu8;->l(FFFF)V

    .line 2225
    .line 2226
    .line 2227
    iget-object v4, v4, Lxu8;->a:Ljava/util/ArrayList;

    .line 2228
    .line 2229
    const/16 v12, 0x3800

    .line 2230
    .line 2231
    const/4 v5, 0x0

    .line 2232
    const/4 v6, 0x0

    .line 2233
    const v8, 0x3fd9999a    # 1.7f

    .line 2234
    .line 2235
    .line 2236
    const/4 v9, 0x1

    .line 2237
    const/4 v10, 0x1

    .line 2238
    const/high16 v11, 0x40800000    # 4.0f

    .line 2239
    .line 2240
    move-object v7, v0

    .line 2241
    move-object v3, v1

    .line 2242
    invoke-static/range {v3 .. v12}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 2243
    .line 2244
    .line 2245
    return-object v15

    .line 2246
    :pswitch_1b
    move-object/from16 v16, p1

    .line 2247
    .line 2248
    check-cast v16, Lir5;

    .line 2249
    .line 2250
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2251
    .line 2252
    .line 2253
    iget-wide v0, v0, Liq5;->a:J

    .line 2254
    .line 2255
    new-instance v2, Lroa;

    .line 2256
    .line 2257
    invoke-direct {v2, v0, v1}, Lroa;-><init>(J)V

    .line 2258
    .line 2259
    .line 2260
    new-instance v3, Lroa;

    .line 2261
    .line 2262
    invoke-direct {v3, v0, v1}, Lroa;-><init>(J)V

    .line 2263
    .line 2264
    .line 2265
    mul-float v21, v9, v13

    .line 2266
    .line 2267
    sget v0, Lzub;->a:I

    .line 2268
    .line 2269
    new-instance v0, Lxu8;

    .line 2270
    .line 2271
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 2272
    .line 2273
    .line 2274
    new-array v1, v11, [F

    .line 2275
    .line 2276
    fill-array-data v1, :array_6

    .line 2277
    .line 2278
    .line 2279
    invoke-static {v0, v1}, Liq5;->j(Lxu8;[F)V

    .line 2280
    .line 2281
    .line 2282
    iget-object v0, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 2283
    .line 2284
    const/16 v25, 0x3800

    .line 2285
    .line 2286
    const/16 v18, 0x0

    .line 2287
    .line 2288
    const/16 v22, 0x0

    .line 2289
    .line 2290
    const/16 v23, 0x1

    .line 2291
    .line 2292
    const/high16 v24, 0x40800000    # 4.0f

    .line 2293
    .line 2294
    move-object/from16 v17, v0

    .line 2295
    .line 2296
    move-object/from16 v19, v2

    .line 2297
    .line 2298
    move-object/from16 v20, v3

    .line 2299
    .line 2300
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 2301
    .line 2302
    .line 2303
    return-object v15

    .line 2304
    :pswitch_1c
    move-object/from16 v4, p1

    .line 2305
    .line 2306
    check-cast v4, Lir5;

    .line 2307
    .line 2308
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2309
    .line 2310
    .line 2311
    iget-wide v5, v0, Liq5;->c:J

    .line 2312
    .line 2313
    new-instance v9, Lbq5;

    .line 2314
    .line 2315
    const/16 v1, 0x18

    .line 2316
    .line 2317
    invoke-direct {v9, v1}, Lbq5;-><init>(I)V

    .line 2318
    .line 2319
    .line 2320
    const v7, 0x3f333333    # 0.7f

    .line 2321
    .line 2322
    .line 2323
    const/4 v8, 0x0

    .line 2324
    invoke-static/range {v4 .. v9}, Liq5;->l(Lir5;JFILg65;)V

    .line 2325
    .line 2326
    .line 2327
    iget-wide v5, v0, Liq5;->a:J

    .line 2328
    .line 2329
    new-instance v9, Lbq5;

    .line 2330
    .line 2331
    const/16 v1, 0x17

    .line 2332
    .line 2333
    invoke-direct {v9, v1}, Lbq5;-><init>(I)V

    .line 2334
    .line 2335
    .line 2336
    const/4 v8, 0x1

    .line 2337
    const v7, 0x3fe66666    # 1.8f

    .line 2338
    .line 2339
    .line 2340
    invoke-static/range {v4 .. v9}, Liq5;->l(Lir5;JFILg65;)V

    .line 2341
    .line 2342
    .line 2343
    iget-wide v0, v0, Liq5;->a:J

    .line 2344
    .line 2345
    new-instance v7, Lroa;

    .line 2346
    .line 2347
    invoke-direct {v7, v0, v1}, Lroa;-><init>(J)V

    .line 2348
    .line 2349
    .line 2350
    sget v0, Lzub;->a:I

    .line 2351
    .line 2352
    new-instance v0, Lxu8;

    .line 2353
    .line 2354
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 2355
    .line 2356
    .line 2357
    const/high16 v1, 0x40f00000    # 7.5f

    .line 2358
    .line 2359
    const v2, 0x400ccccd    # 2.2f

    .line 2360
    .line 2361
    .line 2362
    const v3, 0x40f33333    # 7.6f

    .line 2363
    .line 2364
    .line 2365
    invoke-static {v0, v3, v1, v2}, Liq5;->h(Lxu8;FFF)V

    .line 2366
    .line 2367
    .line 2368
    iget-object v5, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 2369
    .line 2370
    const/16 v13, 0x3800

    .line 2371
    .line 2372
    const/4 v6, 0x0

    .line 2373
    const/4 v8, 0x0

    .line 2374
    const/4 v9, 0x0

    .line 2375
    const/4 v10, 0x0

    .line 2376
    const/4 v11, 0x0

    .line 2377
    const/high16 v12, 0x40800000    # 4.0f

    .line 2378
    .line 2379
    invoke-static/range {v4 .. v13}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 2380
    .line 2381
    .line 2382
    return-object v15

    .line 2383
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

    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    :array_0
    .array-data 4
        0x417b3333    # 15.7f
        0x41400000    # 12.0f
        0x410ccccd    # 8.8f
        0x40c9999a    # 6.3f
        0x410ccccd    # 8.8f
        0x418d999a    # 17.7f
    .end array-data

    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    :array_1
    .array-data 4
        0x416ccccd    # 14.8f
        0x41233333    # 10.2f
        0x419ccccd    # 19.6f
        0x41233333    # 10.2f
        0x419ccccd    # 19.6f
        0x40accccd    # 5.4f
    .end array-data

    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    :array_2
    .array-data 4
        0x4134cccd    # 11.3f
        0x4124cccd    # 10.3f
        0x4134cccd    # 11.3f
        0x418a6666    # 17.3f
        0x418c0000    # 17.5f
        0x415ccccd    # 13.8f
    .end array-data

    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    :array_3
    .array-data 4
        0x41a4cccd    # 20.6f
        0x41133333    # 9.2f
        0x417ccccd    # 15.8f
        0x40accccd    # 5.4f
        0x417ccccd    # 15.8f
        0x41500000    # 13.0f
    .end array-data

    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    :array_4
    .array-data 4
        0x40cccccd    # 6.4f
        0x41133333    # 9.2f
        0x41400000    # 12.0f
        0x416ccccd    # 14.8f
        0x418ccccd    # 17.6f
    .end array-data

    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    :array_5
    .array-data 4
        0x4104cccd    # 8.3f
        0x41400000    # 12.0f
        0x41733333    # 15.2f
        0x40c9999a    # 6.3f
        0x41733333    # 15.2f
        0x418d999a    # 17.7f
    .end array-data

    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    :array_6
    .array-data 4
        0x40b66666    # 5.7f
        0x40c33333    # 6.1f
        0x4124cccd    # 10.3f
        0x40c33333    # 6.1f
        0x41000000    # 8.0f
        0x4114cccd    # 9.3f
    .end array-data
.end method
