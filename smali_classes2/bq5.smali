.class public final synthetic Lbq5;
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
    iput p1, p0, Lbq5;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Liq5;I)V
    .locals 0

    .line 7
    iput p2, p0, Lbq5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lbq5;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x40a00000    # 5.0f

    .line 6
    .line 7
    const v2, 0x400ccccd    # 2.2f

    .line 8
    .line 9
    .line 10
    const v6, 0x40f33333    # 7.6f

    .line 11
    .line 12
    .line 13
    const/high16 v7, 0x41800000    # 16.0f

    .line 14
    .line 15
    const v8, 0x40e66666    # 7.2f

    .line 16
    .line 17
    .line 18
    const v9, 0x418e6666    # 17.8f

    .line 19
    .line 20
    .line 21
    const v10, 0x4119999a    # 9.6f

    .line 22
    .line 23
    .line 24
    const v11, 0x419b3333    # 19.4f

    .line 25
    .line 26
    .line 27
    const v13, 0x4191999a    # 18.2f

    .line 28
    .line 29
    .line 30
    const v14, 0x41466666    # 12.4f

    .line 31
    .line 32
    .line 33
    const/high16 v15, 0x41500000    # 13.0f

    .line 34
    .line 35
    const/16 p0, 0x2

    .line 36
    .line 37
    const v3, 0x418ccccd    # 17.6f

    .line 38
    .line 39
    .line 40
    const/16 v16, 0x1

    .line 41
    .line 42
    const v4, 0x40933333    # 4.6f

    .line 43
    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/high16 v5, 0x41280000    # 10.5f

    .line 48
    .line 49
    const v18, 0x40b9999a    # 5.8f

    .line 50
    .line 51
    .line 52
    const/high16 v12, 0x41400000    # 12.0f

    .line 53
    .line 54
    sget-object v19, Lprb;->a:Lprb;

    .line 55
    .line 56
    packed-switch v0, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Lxu8;

    .line 62
    .line 63
    const v1, 0x41accccd    # 21.6f

    .line 64
    .line 65
    .line 66
    const v2, 0x4194cccd    # 18.6f

    .line 67
    .line 68
    .line 69
    const v3, 0x41bb3333    # 23.4f

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2, v1, v3, v1}, Le75;->r(Lxu8;FFFF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v12}, Lxu8;->h(FF)V

    .line 76
    .line 77
    .line 78
    const v1, 0x41ab3333    # 21.4f

    .line 79
    .line 80
    .line 81
    const v3, 0x41933333    # 18.4f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v3, v2, v11}, Lxu8;->l(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lxu8;->c()V

    .line 88
    .line 89
    .line 90
    return-object v19

    .line 91
    :pswitch_0
    move-object/from16 v12, p1

    .line 92
    .line 93
    check-cast v12, Lxu8;

    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v10, v10}, Lxu8;->j(FF)V

    .line 99
    .line 100
    .line 101
    const v17, -0x400ccccd    # -1.9f

    .line 102
    .line 103
    .line 104
    const v18, 0x40f33333    # 7.6f

    .line 105
    .line 106
    .line 107
    const v13, 0x40f33333    # 7.6f

    .line 108
    .line 109
    .line 110
    const v14, 0x40f33333    # 7.6f

    .line 111
    .line 112
    .line 113
    const/4 v15, 0x1

    .line 114
    const/16 v16, 0x1

    .line 115
    .line 116
    invoke-virtual/range {v12 .. v18}, Lxu8;->b(FFZZFF)V

    .line 117
    .line 118
    .line 119
    const v0, 0x40b33333    # 5.6f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v10, v0}, Lxu8;->j(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v10}, Lxu8;->o(F)V

    .line 126
    .line 127
    .line 128
    const v0, 0x4159999a    # 13.6f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v0}, Lxu8;->f(F)V

    .line 132
    .line 133
    .line 134
    const v0, 0x41433333    # 12.2f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v3, v0}, Lxu8;->j(FF)V

    .line 138
    .line 139
    .line 140
    const v0, 0x4149999a    # 12.6f

    .line 141
    .line 142
    .line 143
    const/high16 v1, 0x41700000    # 15.0f

    .line 144
    .line 145
    invoke-static {v12, v0, v1, v3, v9}, Lrr0;->z(Lxu8;FFFF)V

    .line 146
    .line 147
    .line 148
    return-object v19

    .line 149
    :pswitch_1
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Lxu8;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const/high16 v1, 0x41a80000    # 21.0f

    .line 157
    .line 158
    invoke-virtual {v0, v8, v1}, Lxu8;->j(FF)V

    .line 159
    .line 160
    .line 161
    const v25, 0x4179999a    # 15.6f

    .line 162
    .line 163
    .line 164
    const/16 v26, 0x0

    .line 165
    .line 166
    const v21, 0x41133333    # 9.2f

    .line 167
    .line 168
    .line 169
    const v22, 0x41133333    # 9.2f

    .line 170
    .line 171
    .line 172
    const/16 v23, 0x1

    .line 173
    .line 174
    const/16 v24, 0x1

    .line 175
    .line 176
    move-object/from16 v20, v0

    .line 177
    .line 178
    invoke-virtual/range {v20 .. v26}, Lxu8;->b(FFZZFF)V

    .line 179
    .line 180
    .line 181
    const/high16 v1, 0x41700000    # 15.0f

    .line 182
    .line 183
    invoke-virtual {v0, v1, v7}, Lxu8;->j(FF)V

    .line 184
    .line 185
    .line 186
    const v2, 0x41333333    # 11.2f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v11, v2}, Lxu8;->h(FF)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lrq5;->a:Lrva;

    .line 193
    .line 194
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 195
    .line 196
    invoke-static {v0, v1, v7, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 197
    .line 198
    .line 199
    return-object v19

    .line 200
    :pswitch_2
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lxu8;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v1, Lrq5;->a:Lrva;

    .line 208
    .line 209
    const/high16 v1, 0x40d00000    # 6.5f

    .line 210
    .line 211
    const/high16 v2, 0x41bc0000    # 23.5f

    .line 212
    .line 213
    invoke-static {v0, v1, v1, v2, v2}, Lrq5;->j(Lxu8;FFFF)V

    .line 214
    .line 215
    .line 216
    const/high16 v1, 0x419c0000    # 19.5f

    .line 217
    .line 218
    invoke-static {v0, v5, v5, v1, v1}, Lrq5;->j(Lxu8;FFFF)V

    .line 219
    .line 220
    .line 221
    return-object v19

    .line 222
    :pswitch_3
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Lxu8;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v1, Lrq5;->a:Lrva;

    .line 230
    .line 231
    const/high16 v1, 0x419c0000    # 19.5f

    .line 232
    .line 233
    invoke-static {v0, v5, v5, v1, v1}, Lrq5;->j(Lxu8;FFFF)V

    .line 234
    .line 235
    .line 236
    return-object v19

    .line 237
    :pswitch_4
    move-object/from16 v0, p1

    .line 238
    .line 239
    check-cast v0, Lxu8;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    const v1, 0x404ccccd    # 3.2f

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const v5, 0x41833333    # 16.4f

    .line 260
    .line 261
    .line 262
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    const v6, 0x41a66666    # 20.8f

    .line 267
    .line 268
    .line 269
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    filled-new-array {v2, v3, v4, v5, v7}, [Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_0

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    const v4, 0x4059999a    # 3.4f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v3, v4}, Lxu8;->j(FF)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v6}, Lxu8;->o(F)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1, v3}, Lxu8;->j(FF)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v6}, Lxu8;->f(F)V

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_0
    return-object v19

    .line 318
    :pswitch_5
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Lxu8;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    const v1, 0x41a33333    # 20.4f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v4, v1}, Lxu8;->j(FF)V

    .line 329
    .line 330
    .line 331
    const v2, 0x40accccd    # 5.4f

    .line 332
    .line 333
    .line 334
    const v3, 0x412e6666    # 10.9f

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v4, v15, v2, v3}, Lxu8;->l(FFFF)V

    .line 338
    .line 339
    .line 340
    const v2, 0x40b66666    # 5.7f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v5, v2}, Lxu8;->j(FF)V

    .line 344
    .line 345
    .line 346
    const v2, 0x40866666    # 4.2f

    .line 347
    .line 348
    .line 349
    const/high16 v3, 0x40800000    # 4.0f

    .line 350
    .line 351
    const/high16 v4, 0x41600000    # 14.0f

    .line 352
    .line 353
    invoke-virtual {v0, v4, v2, v1, v3}, Lxu8;->l(FFFF)V

    .line 354
    .line 355
    .line 356
    return-object v19

    .line 357
    :pswitch_6
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Lxu8;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    const/16 v1, 0x8

    .line 365
    .line 366
    new-array v1, v1, [F

    .line 367
    .line 368
    fill-array-data v1, :array_0

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v1}, Liq5;->j(Lxu8;[F)V

    .line 372
    .line 373
    .line 374
    return-object v19

    .line 375
    :pswitch_7
    move-object/from16 v0, p1

    .line 376
    .line 377
    check-cast v0, Lxu8;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    const/high16 v1, 0x439f0000    # 318.0f

    .line 383
    .line 384
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const/high16 v2, 0x430a0000    # 138.0f

    .line 389
    .line 390
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    filled-new-array {v1, v2}, [Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_1

    .line 411
    .line 412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Ljava/lang/Number;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    const/high16 v3, 0x41c00000    # 24.0f

    .line 423
    .line 424
    add-float/2addr v3, v2

    .line 425
    const/high16 v4, 0x40e00000    # 7.0f

    .line 426
    .line 427
    invoke-static {v3, v4}, Liq5;->b(FF)Lrk8;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    iget-object v4, v3, Lrk8;->f:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v4, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v3, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    const v5, 0x4114cccd    # 9.3f

    .line 448
    .line 449
    .line 450
    invoke-static {v2, v5}, Liq5;->b(FF)Lrk8;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v6, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v5, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    const v7, 0x40966666    # 4.7f

    .line 471
    .line 472
    .line 473
    invoke-static {v2, v7}, Liq5;->b(FF)Lrk8;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iget-object v7, v2, Lrk8;->f:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v7, Ljava/lang/Number;

    .line 480
    .line 481
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v2, Ljava/lang/Number;

    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    const/4 v8, 0x6

    .line 494
    new-array v8, v8, [F

    .line 495
    .line 496
    aput v4, v8, v17

    .line 497
    .line 498
    aput v3, v8, v16

    .line 499
    .line 500
    aput v6, v8, p0

    .line 501
    .line 502
    const/4 v3, 0x3

    .line 503
    aput v5, v8, v3

    .line 504
    .line 505
    const/4 v3, 0x4

    .line 506
    aput v7, v8, v3

    .line 507
    .line 508
    const/4 v3, 0x5

    .line 509
    aput v2, v8, v3

    .line 510
    .line 511
    invoke-static {v0, v8}, Liq5;->j(Lxu8;[F)V

    .line 512
    .line 513
    .line 514
    goto :goto_1

    .line 515
    :cond_1
    return-object v19

    .line 516
    :pswitch_8
    move-object/from16 v9, p1

    .line 517
    .line 518
    check-cast v9, Lxu8;

    .line 519
    .line 520
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    const/high16 v0, 0x41000000    # 8.0f

    .line 524
    .line 525
    const v3, 0x418f3333    # 17.9f

    .line 526
    .line 527
    .line 528
    invoke-static {v9, v0, v3, v2}, Liq5;->h(Lxu8;FFF)V

    .line 529
    .line 530
    .line 531
    invoke-static {v9, v7, v1, v2}, Liq5;->h(Lxu8;FFF)V

    .line 532
    .line 533
    .line 534
    const v13, 0x41973333    # 18.9f

    .line 535
    .line 536
    .line 537
    const v14, 0x3e99999a    # 0.3f

    .line 538
    .line 539
    .line 540
    const v10, 0x40266666    # 2.6f

    .line 541
    .line 542
    .line 543
    const v11, 0x41866666    # 16.8f

    .line 544
    .line 545
    .line 546
    const v12, 0x40833333    # 4.1f

    .line 547
    .line 548
    .line 549
    invoke-static/range {v9 .. v14}, Liq5;->k(Lxu8;FFFFF)V

    .line 550
    .line 551
    .line 552
    const v13, 0x40c33333    # 6.1f

    .line 553
    .line 554
    .line 555
    const v10, 0x419e6666    # 19.8f

    .line 556
    .line 557
    .line 558
    const/high16 v11, 0x40800000    # 4.0f

    .line 559
    .line 560
    const v12, 0x41aa6666    # 21.3f

    .line 561
    .line 562
    .line 563
    invoke-static/range {v9 .. v14}, Liq5;->k(Lxu8;FFFFF)V

    .line 564
    .line 565
    .line 566
    return-object v19

    .line 567
    :pswitch_9
    move-object/from16 v0, p1

    .line 568
    .line 569
    check-cast v0, Lxu8;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    const v4, 0x417b3333    # 15.7f

    .line 575
    .line 576
    .line 577
    const v5, 0x40266666    # 2.6f

    .line 578
    .line 579
    .line 580
    const v1, 0x40666666    # 3.6f

    .line 581
    .line 582
    .line 583
    const v2, 0x40666666    # 3.6f

    .line 584
    .line 585
    .line 586
    const v3, 0x417b3333    # 15.7f

    .line 587
    .line 588
    .line 589
    invoke-static/range {v0 .. v5}, Liq5;->k(Lxu8;FFFFF)V

    .line 590
    .line 591
    .line 592
    const v7, 0x41873333    # 16.9f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v7, v6}, Lxu8;->j(FF)V

    .line 596
    .line 597
    .line 598
    const/high16 v1, 0x41900000    # 18.0f

    .line 599
    .line 600
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 601
    .line 602
    .line 603
    const/high16 v5, 0x41a40000    # 20.5f

    .line 604
    .line 605
    const v6, 0x4121999a    # 10.1f

    .line 606
    .line 607
    .line 608
    const/high16 v1, 0x40200000    # 2.5f

    .line 609
    .line 610
    const/high16 v2, 0x40200000    # 2.5f

    .line 611
    .line 612
    const/4 v3, 0x0

    .line 613
    const/4 v4, 0x1

    .line 614
    invoke-virtual/range {v0 .. v6}, Lxu8;->a(FFZZFF)V

    .line 615
    .line 616
    .line 617
    const v1, 0x4190cccd    # 18.1f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 621
    .line 622
    .line 623
    const/high16 v5, 0x41900000    # 18.0f

    .line 624
    .line 625
    const v6, 0x41a4cccd    # 20.6f

    .line 626
    .line 627
    .line 628
    const/high16 v1, 0x40200000    # 2.5f

    .line 629
    .line 630
    invoke-virtual/range {v0 .. v6}, Lxu8;->a(FFZZFF)V

    .line 631
    .line 632
    .line 633
    const v1, 0x411ccccd    # 9.8f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 637
    .line 638
    .line 639
    const v5, 0x40e9999a    # 7.3f

    .line 640
    .line 641
    .line 642
    const v6, 0x4190cccd    # 18.1f

    .line 643
    .line 644
    .line 645
    const/high16 v1, 0x40200000    # 2.5f

    .line 646
    .line 647
    invoke-virtual/range {v0 .. v6}, Lxu8;->a(FFZZFF)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v7}, Lxu8;->o(F)V

    .line 651
    .line 652
    .line 653
    const v1, 0x4164cccd    # 14.3f

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 657
    .line 658
    .line 659
    const v5, 0x41873333    # 16.9f

    .line 660
    .line 661
    .line 662
    const v6, 0x4164cccd    # 14.3f

    .line 663
    .line 664
    .line 665
    const v1, 0x40266666    # 2.6f

    .line 666
    .line 667
    .line 668
    const v2, 0x40266666    # 2.6f

    .line 669
    .line 670
    .line 671
    const/4 v4, 0x0

    .line 672
    invoke-virtual/range {v0 .. v6}, Lxu8;->a(FFZZFF)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0}, Lxu8;->c()V

    .line 676
    .line 677
    .line 678
    return-object v19

    .line 679
    :pswitch_a
    move-object/from16 v8, p1

    .line 680
    .line 681
    check-cast v8, Lxu8;

    .line 682
    .line 683
    const v0, 0x416b3333    # 14.7f

    .line 684
    .line 685
    .line 686
    const v1, 0x41366666    # 11.4f

    .line 687
    .line 688
    .line 689
    invoke-static {v8, v0, v14, v1}, Le75;->A(Lxu8;FFF)V

    .line 690
    .line 691
    .line 692
    const/high16 v13, 0x41100000    # 9.0f

    .line 693
    .line 694
    const/high16 v14, 0x41200000    # 10.0f

    .line 695
    .line 696
    const v9, 0x4019999a    # 2.4f

    .line 697
    .line 698
    .line 699
    const v10, 0x4019999a    # 2.4f

    .line 700
    .line 701
    .line 702
    const/4 v11, 0x0

    .line 703
    const/4 v12, 0x1

    .line 704
    invoke-virtual/range {v8 .. v14}, Lxu8;->a(FFZZFF)V

    .line 705
    .line 706
    .line 707
    const v13, 0x41366666    # 11.4f

    .line 708
    .line 709
    .line 710
    const v14, 0x40f33333    # 7.6f

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v8 .. v14}, Lxu8;->a(FFZZFF)V

    .line 714
    .line 715
    .line 716
    const v0, 0x41a4cccd    # 20.6f

    .line 717
    .line 718
    .line 719
    invoke-virtual {v8, v0}, Lxu8;->f(F)V

    .line 720
    .line 721
    .line 722
    const/high16 v13, 0x41b80000    # 23.0f

    .line 723
    .line 724
    const/high16 v14, 0x41200000    # 10.0f

    .line 725
    .line 726
    invoke-virtual/range {v8 .. v14}, Lxu8;->a(FFZZFF)V

    .line 727
    .line 728
    .line 729
    const v13, 0x41a4cccd    # 20.6f

    .line 730
    .line 731
    .line 732
    const v14, 0x41466666    # 12.4f

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {v8 .. v14}, Lxu8;->a(FFZZFF)V

    .line 736
    .line 737
    .line 738
    const v0, 0x418a6666    # 17.3f

    .line 739
    .line 740
    .line 741
    invoke-virtual {v8, v0}, Lxu8;->f(F)V

    .line 742
    .line 743
    .line 744
    const v0, 0x3fa66666    # 1.3f

    .line 745
    .line 746
    .line 747
    invoke-static {v8, v7, v15, v0}, Liq5;->h(Lxu8;FFF)V

    .line 748
    .line 749
    .line 750
    const v0, 0x4164cccd    # 14.3f

    .line 751
    .line 752
    .line 753
    invoke-virtual {v8, v7, v0}, Lxu8;->j(FF)V

    .line 754
    .line 755
    .line 756
    const v0, 0x417ccccd    # 15.8f

    .line 757
    .line 758
    .line 759
    invoke-virtual {v8, v0}, Lxu8;->o(F)V

    .line 760
    .line 761
    .line 762
    const v1, 0x412e6666    # 10.9f

    .line 763
    .line 764
    .line 765
    const v2, 0x41973333    # 18.9f

    .line 766
    .line 767
    .line 768
    invoke-virtual {v8, v1, v2}, Lxu8;->j(FF)V

    .line 769
    .line 770
    .line 771
    const v3, 0x4189999a    # 17.2f

    .line 772
    .line 773
    .line 774
    invoke-virtual {v8, v3}, Lxu8;->o(F)V

    .line 775
    .line 776
    .line 777
    const v4, 0x4144cccd    # 12.3f

    .line 778
    .line 779
    .line 780
    invoke-virtual {v8, v1, v0, v4, v0}, Lxu8;->l(FFFF)V

    .line 781
    .line 782
    .line 783
    const v1, 0x419ccccd    # 19.6f

    .line 784
    .line 785
    .line 786
    invoke-virtual {v8, v1}, Lxu8;->f(F)V

    .line 787
    .line 788
    .line 789
    const/high16 v1, 0x41a80000    # 21.0f

    .line 790
    .line 791
    invoke-virtual {v8, v1, v0, v1, v3}, Lxu8;->l(FFFF)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v8, v2}, Lxu8;->o(F)V

    .line 795
    .line 796
    .line 797
    const v5, 0x41c1999a    # 24.2f

    .line 798
    .line 799
    .line 800
    const/high16 v6, 0x40000000    # 2.0f

    .line 801
    .line 802
    const v2, 0x40eccccd    # 7.4f

    .line 803
    .line 804
    .line 805
    const/high16 v3, 0x41980000    # 19.0f

    .line 806
    .line 807
    const v4, 0x41666666    # 14.4f

    .line 808
    .line 809
    .line 810
    move-object v1, v8

    .line 811
    invoke-static/range {v1 .. v6}, Liq5;->k(Lxu8;FFFFF)V

    .line 812
    .line 813
    .line 814
    const v2, 0x418ccccd    # 17.6f

    .line 815
    .line 816
    .line 817
    const v4, 0x41c4cccd    # 24.6f

    .line 818
    .line 819
    .line 820
    invoke-static/range {v1 .. v6}, Liq5;->k(Lxu8;FFFFF)V

    .line 821
    .line 822
    .line 823
    return-object v19

    .line 824
    :pswitch_b
    move-object/from16 v0, p1

    .line 825
    .line 826
    check-cast v0, Lxu8;

    .line 827
    .line 828
    const v1, 0x41ad999a    # 21.7f

    .line 829
    .line 830
    .line 831
    const v2, 0x40133333    # 2.3f

    .line 832
    .line 833
    .line 834
    const v3, 0x41733333    # 15.2f

    .line 835
    .line 836
    .line 837
    invoke-static {v0, v2, v3, v1}, Le75;->A(Lxu8;FFF)V

    .line 838
    .line 839
    .line 840
    const v1, 0x41a8cccd    # 21.1f

    .line 841
    .line 842
    .line 843
    const v4, 0x41a4cccd    # 20.6f

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v1, v4, v12, v4}, Lxu8;->l(FFFF)V

    .line 847
    .line 848
    .line 849
    const v1, 0x4039999a    # 2.9f

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, v1, v4, v2, v3}, Lxu8;->l(FFFF)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0}, Lxu8;->c()V

    .line 856
    .line 857
    .line 858
    return-object v19

    .line 859
    :pswitch_c
    move-object/from16 v5, p1

    .line 860
    .line 861
    check-cast v5, Lxu8;

    .line 862
    .line 863
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    const/high16 v0, 0x433d0000    # 189.0f

    .line 867
    .line 868
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    const/high16 v1, 0x43620000    # 226.0f

    .line 873
    .line 874
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    const/high16 v2, 0x43870000    # 270.0f

    .line 879
    .line 880
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    const/high16 v3, 0x439d0000    # 314.0f

    .line 885
    .line 886
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    const v4, 0x43af8000    # 351.0f

    .line 891
    .line 892
    .line 893
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Float;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-eqz v1, :cond_2

    .line 914
    .line 915
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    check-cast v1, Ljava/lang/Number;

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    const/high16 v2, 0x41300000    # 11.0f

    .line 926
    .line 927
    sub-float v9, v1, v2

    .line 928
    .line 929
    add-float v10, v1, v2

    .line 930
    .line 931
    const/high16 v6, 0x41400000    # 12.0f

    .line 932
    .line 933
    const v7, 0x41466666    # 12.4f

    .line 934
    .line 935
    .line 936
    const v8, 0x41033333    # 8.2f

    .line 937
    .line 938
    .line 939
    invoke-static/range {v5 .. v10}, Liq5;->d(Lxu8;FFFFF)V

    .line 940
    .line 941
    .line 942
    goto :goto_2

    .line 943
    :cond_2
    return-object v19

    .line 944
    :pswitch_d
    move-object/from16 v0, p1

    .line 945
    .line 946
    check-cast v0, Lxu8;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v2, v12}, Lxu8;->j(FF)V

    .line 952
    .line 953
    .line 954
    const v1, 0x3fcccccd    # 1.6f

    .line 955
    .line 956
    .line 957
    const v3, 0x41ae6666    # 21.8f

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0, v12, v1, v3, v12}, Lxu8;->l(FFFF)V

    .line 961
    .line 962
    .line 963
    const v1, 0x41b33333    # 22.4f

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0, v12, v1, v2, v12}, Lxu8;->l(FFFF)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0}, Lxu8;->c()V

    .line 970
    .line 971
    .line 972
    const v1, 0x4089999a    # 4.3f

    .line 973
    .line 974
    .line 975
    invoke-static {v0, v12, v12, v1}, Liq5;->h(Lxu8;FFF)V

    .line 976
    .line 977
    .line 978
    const v1, 0x4019999a    # 2.4f

    .line 979
    .line 980
    .line 981
    invoke-static {v0, v12, v12, v1}, Liq5;->h(Lxu8;FFF)V

    .line 982
    .line 983
    .line 984
    return-object v19

    .line 985
    :pswitch_e
    move-object/from16 v2, p1

    .line 986
    .line 987
    check-cast v2, Lxu8;

    .line 988
    .line 989
    const v0, 0x40a66666    # 5.2f

    .line 990
    .line 991
    .line 992
    const v1, 0x40bccccd    # 5.9f

    .line 993
    .line 994
    .line 995
    invoke-static {v2, v12, v1, v13, v0}, Le75;->r(Lxu8;FFFF)V

    .line 996
    .line 997
    .line 998
    const v0, 0x4198cccd    # 19.1f

    .line 999
    .line 1000
    .line 1001
    const v3, 0x40a33333    # 5.1f

    .line 1002
    .line 1003
    .line 1004
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1005
    .line 1006
    invoke-virtual {v2, v0, v3, v0, v4}, Lxu8;->l(FFFF)V

    .line 1007
    .line 1008
    .line 1009
    const v3, 0x41033333    # 8.2f

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v2, v3}, Lxu8;->o(F)V

    .line 1013
    .line 1014
    .line 1015
    const/high16 v3, 0x41100000    # 9.0f

    .line 1016
    .line 1017
    const v5, 0x4111999a    # 9.1f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v2, v0, v3, v13, v5}, Lxu8;->l(FFFF)V

    .line 1021
    .line 1022
    .line 1023
    const v0, 0x411b3333    # 9.7f

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v2, v14, v0}, Lxu8;->h(FF)V

    .line 1027
    .line 1028
    .line 1029
    const v0, 0x411ccccd    # 9.8f

    .line 1030
    .line 1031
    .line 1032
    const v3, 0x410e6666    # 8.9f

    .line 1033
    .line 1034
    .line 1035
    const/high16 v5, 0x41380000    # 11.5f

    .line 1036
    .line 1037
    invoke-virtual {v2, v5, v0, v5, v3}, Lxu8;->l(FFFF)V

    .line 1038
    .line 1039
    .line 1040
    const v0, 0x40d66666    # 6.7f

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2, v0}, Lxu8;->o(F)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2, v5, v4, v12, v1}, Lxu8;->l(FFFF)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v2}, Lxu8;->c()V

    .line 1050
    .line 1051
    .line 1052
    const v0, 0x4184cccd    # 16.6f

    .line 1053
    .line 1054
    .line 1055
    const v1, 0x40533333    # 3.3f

    .line 1056
    .line 1057
    .line 1058
    const v3, 0x411e6666    # 9.9f

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v2, v3, v0, v1}, Liq5;->h(Lxu8;FFF)V

    .line 1062
    .line 1063
    .line 1064
    const v6, 0x4184cccd    # 16.6f

    .line 1065
    .line 1066
    .line 1067
    const v7, 0x3ecccccd    # 0.4f

    .line 1068
    .line 1069
    .line 1070
    const v3, 0x4139999a    # 11.6f

    .line 1071
    .line 1072
    .line 1073
    const v4, 0x412b3333    # 10.7f

    .line 1074
    .line 1075
    .line 1076
    const/high16 v5, 0x41600000    # 14.0f

    .line 1077
    .line 1078
    invoke-static/range {v2 .. v7}, Liq5;->k(Lxu8;FFFFF)V

    .line 1079
    .line 1080
    .line 1081
    return-object v19

    .line 1082
    :pswitch_f
    move-object/from16 v0, p1

    .line 1083
    .line 1084
    check-cast v0, Lxu8;

    .line 1085
    .line 1086
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    move/from16 v5, v17

    .line 1090
    .line 1091
    :goto_3
    const/16 v1, 0xa

    .line 1092
    .line 1093
    if-ge v5, v1, :cond_5

    .line 1094
    .line 1095
    rem-int/lit8 v1, v5, 0x2

    .line 1096
    .line 1097
    if-nez v1, :cond_3

    .line 1098
    .line 1099
    const v1, 0x40833333    # 4.1f

    .line 1100
    .line 1101
    .line 1102
    goto :goto_4

    .line 1103
    :cond_3
    const v1, 0x40066666    # 2.1f

    .line 1104
    .line 1105
    .line 1106
    :goto_4
    int-to-double v2, v5

    .line 1107
    const-wide/high16 v6, 0x4042000000000000L    # 36.0

    .line 1108
    .line 1109
    mul-double/2addr v2, v6

    .line 1110
    const-wide v6, -0x3fab800000000000L    # -82.0

    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    add-double/2addr v2, v6

    .line 1116
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v2

    .line 1120
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v6

    .line 1124
    double-to-float v4, v6

    .line 1125
    mul-float/2addr v4, v1

    .line 1126
    add-float/2addr v4, v9

    .line 1127
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v2

    .line 1131
    double-to-float v2, v2

    .line 1132
    mul-float/2addr v1, v2

    .line 1133
    const v2, 0x4188cccd    # 17.1f

    .line 1134
    .line 1135
    .line 1136
    add-float/2addr v1, v2

    .line 1137
    if-nez v5, :cond_4

    .line 1138
    .line 1139
    invoke-virtual {v0, v4, v1}, Lxu8;->j(FF)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_5

    .line 1143
    :cond_4
    invoke-virtual {v0, v4, v1}, Lxu8;->h(FF)V

    .line 1144
    .line 1145
    .line 1146
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 1147
    .line 1148
    goto :goto_3

    .line 1149
    :cond_5
    invoke-virtual {v0}, Lxu8;->c()V

    .line 1150
    .line 1151
    .line 1152
    return-object v19

    .line 1153
    :pswitch_10
    move-object/from16 v0, p1

    .line 1154
    .line 1155
    check-cast v0, Lxu8;

    .line 1156
    .line 1157
    const v2, 0x4129999a    # 10.6f

    .line 1158
    .line 1159
    .line 1160
    const/high16 v4, 0x41900000    # 18.0f

    .line 1161
    .line 1162
    const v5, 0x40cccccd    # 6.4f

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v0, v2, v4, v5}, Le75;->A(Lxu8;FFF)V

    .line 1166
    .line 1167
    .line 1168
    const v2, 0x417ccccd    # 15.8f

    .line 1169
    .line 1170
    .line 1171
    const v6, 0x40866666    # 4.2f

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0, v6, v4, v6, v2}, Lxu8;->l(FFFF)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v0, v8}, Lxu8;->o(F)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0, v6, v1, v5, v1}, Lxu8;->l(FFFF)V

    .line 1181
    .line 1182
    .line 1183
    const v2, 0x41233333    # 10.2f

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 1187
    .line 1188
    .line 1189
    const v2, 0x413ccccd    # 11.8f

    .line 1190
    .line 1191
    .line 1192
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1193
    .line 1194
    const v5, 0x41333333    # 11.2f

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0, v5, v1, v2, v4}, Lxu8;->l(FFFF)V

    .line 1198
    .line 1199
    .line 1200
    const v1, 0x40eccccd    # 7.4f

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0, v14, v1}, Lxu8;->h(FF)V

    .line 1204
    .line 1205
    .line 1206
    const v1, 0x415ccccd    # 13.8f

    .line 1207
    .line 1208
    .line 1209
    const v2, 0x414ccccd    # 12.8f

    .line 1210
    .line 1211
    .line 1212
    const v4, 0x4104cccd    # 8.3f

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0, v2, v4, v1, v4}, Lxu8;->l(FFFF)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v0, v3}, Lxu8;->f(F)V

    .line 1219
    .line 1220
    .line 1221
    const v1, 0x419ccccd    # 19.6f

    .line 1222
    .line 1223
    .line 1224
    const v2, 0x4124cccd    # 10.3f

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0, v1, v4, v1, v2}, Lxu8;->l(FFFF)V

    .line 1228
    .line 1229
    .line 1230
    const v1, 0x412ccccd    # 10.8f

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 1234
    .line 1235
    .line 1236
    return-object v19

    .line 1237
    :pswitch_11
    move-object/from16 v0, p1

    .line 1238
    .line 1239
    check-cast v0, Lxu8;

    .line 1240
    .line 1241
    const v1, 0x40c66666    # 6.2f

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v0, v10, v1, v1}, Le75;->A(Lxu8;FFF)V

    .line 1245
    .line 1246
    .line 1247
    const v2, 0x4099999a    # 4.8f

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v0, v2, v1, v2, v6}, Lxu8;->l(FFFF)V

    .line 1251
    .line 1252
    .line 1253
    const v3, 0x41866666    # 16.8f

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0, v2, v13, v1, v13}, Lxu8;->l(FFFF)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v0, v10}, Lxu8;->f(F)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0, v12, v4}, Lxu8;->j(FF)V

    .line 1266
    .line 1267
    .line 1268
    const v2, 0x419ccccd    # 19.6f

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 1272
    .line 1273
    .line 1274
    const v2, 0x41666666    # 14.4f

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v0, v2, v1}, Lxu8;->j(FF)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v0, v9}, Lxu8;->f(F)V

    .line 1281
    .line 1282
    .line 1283
    const v4, 0x4199999a    # 19.2f

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0, v4, v1, v4, v6}, Lxu8;->l(FFFF)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0, v4, v13, v9, v13}, Lxu8;->l(FFFF)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 1296
    .line 1297
    .line 1298
    return-object v19

    .line 1299
    :pswitch_12
    move-object/from16 v0, p1

    .line 1300
    .line 1301
    check-cast v0, Lxu8;

    .line 1302
    .line 1303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    const/16 v1, 0x10

    .line 1307
    .line 1308
    new-array v1, v1, [F

    .line 1309
    .line 1310
    fill-array-data v1, :array_1

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v0, v1}, Liq5;->j(Lxu8;[F)V

    .line 1314
    .line 1315
    .line 1316
    return-object v19

    .line 1317
    :pswitch_13
    move-object/from16 v3, p1

    .line 1318
    .line 1319
    check-cast v3, Lxu8;

    .line 1320
    .line 1321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    new-instance v1, Lrk8;

    .line 1329
    .line 1330
    invoke-direct {v1, v0, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v4

    .line 1337
    new-instance v5, Lrk8;

    .line 1338
    .line 1339
    invoke-direct {v5, v4, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    const v6, 0x4190cccd    # 18.1f

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    new-instance v7, Lrk8;

    .line 1350
    .line 1351
    invoke-direct {v7, v0, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    new-instance v0, Lrk8;

    .line 1355
    .line 1356
    invoke-direct {v0, v4, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    filled-new-array {v1, v5, v7, v0}, [Lrk8;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    if-eqz v1, :cond_6

    .line 1376
    .line 1377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    check-cast v1, Lrk8;

    .line 1382
    .line 1383
    iget-object v4, v1, Lrk8;->f:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v4, Ljava/lang/Number;

    .line 1386
    .line 1387
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1388
    .line 1389
    .line 1390
    move-result v9

    .line 1391
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v1, Ljava/lang/Number;

    .line 1394
    .line 1395
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    sub-float v4, v9, v2

    .line 1400
    .line 1401
    sub-float v5, v1, v2

    .line 1402
    .line 1403
    add-float v6, v9, v2

    .line 1404
    .line 1405
    add-float v7, v1, v2

    .line 1406
    .line 1407
    const v8, 0x3fa66666    # 1.3f

    .line 1408
    .line 1409
    .line 1410
    invoke-static/range {v3 .. v8}, Liq5;->k(Lxu8;FFFFF)V

    .line 1411
    .line 1412
    .line 1413
    const v4, 0x3ee66666    # 0.45f

    .line 1414
    .line 1415
    .line 1416
    move v5, v4

    .line 1417
    sub-float v4, v9, v5

    .line 1418
    .line 1419
    move v6, v5

    .line 1420
    sub-float v5, v1, v6

    .line 1421
    .line 1422
    add-float/2addr v9, v6

    .line 1423
    add-float v7, v1, v6

    .line 1424
    .line 1425
    const v8, 0x3dcccccd    # 0.1f

    .line 1426
    .line 1427
    .line 1428
    move v6, v9

    .line 1429
    invoke-static/range {v3 .. v8}, Liq5;->k(Lxu8;FFFFF)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_6

    .line 1433
    :cond_6
    return-object v19

    .line 1434
    :pswitch_14
    move-object/from16 v0, p1

    .line 1435
    .line 1436
    check-cast v0, Lxu8;

    .line 1437
    .line 1438
    const v1, 0x41166666    # 9.4f

    .line 1439
    .line 1440
    .line 1441
    const v2, 0x4169999a    # 14.6f

    .line 1442
    .line 1443
    .line 1444
    move/from16 v3, v18

    .line 1445
    .line 1446
    invoke-static {v0, v1, v3, v2}, Le75;->A(Lxu8;FFF)V

    .line 1447
    .line 1448
    .line 1449
    const v4, 0x4190cccd    # 18.1f

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v0, v1, v4}, Lxu8;->j(FF)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v0, v3, v1}, Lxu8;->j(FF)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v0, v13, v1}, Lxu8;->j(FF)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 1468
    .line 1469
    .line 1470
    return-object v19

    .line 1471
    :pswitch_15
    move-object/from16 v5, p1

    .line 1472
    .line 1473
    check-cast v5, Lxu8;

    .line 1474
    .line 1475
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    const v0, 0x419e3d71    # 19.78f

    .line 1479
    .line 1480
    .line 1481
    const v1, 0x4111999a    # 9.1f

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v5, v1, v0}, Lxu8;->j(FF)V

    .line 1485
    .line 1486
    .line 1487
    const v10, 0x419acccd    # 19.35f

    .line 1488
    .line 1489
    .line 1490
    const/high16 v11, 0x41100000    # 9.0f

    .line 1491
    .line 1492
    const v6, 0x41066666    # 8.4f

    .line 1493
    .line 1494
    .line 1495
    const v7, 0x41066666    # 8.4f

    .line 1496
    .line 1497
    .line 1498
    const/4 v8, 0x1

    .line 1499
    const/4 v9, 0x1

    .line 1500
    invoke-virtual/range {v5 .. v11}, Lxu8;->a(FFZZFF)V

    .line 1501
    .line 1502
    .line 1503
    const/high16 v0, 0x41100000    # 9.0f

    .line 1504
    .line 1505
    invoke-virtual {v5, v15, v0}, Lxu8;->h(FF)V

    .line 1506
    .line 1507
    .line 1508
    const v2, 0x414e6666    # 12.9f

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v5, v1, v0, v1, v2}, Lxu8;->l(FFFF)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1515
    .line 1516
    .line 1517
    return-object v19

    .line 1518
    :pswitch_16
    move-object/from16 v0, p1

    .line 1519
    .line 1520
    check-cast v0, Lxu8;

    .line 1521
    .line 1522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    const/16 v1, 0xa

    .line 1526
    .line 1527
    new-array v1, v1, [F

    .line 1528
    .line 1529
    fill-array-data v1, :array_2

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v0, v1}, Liq5;->j(Lxu8;[F)V

    .line 1533
    .line 1534
    .line 1535
    return-object v19

    .line 1536
    :pswitch_17
    move-object/from16 v2, p1

    .line 1537
    .line 1538
    check-cast v2, Lxu8;

    .line 1539
    .line 1540
    const/high16 v0, 0x41300000    # 11.0f

    .line 1541
    .line 1542
    const/high16 v1, 0x40e00000    # 7.0f

    .line 1543
    .line 1544
    invoke-static {v2, v0, v4, v1}, Le75;->A(Lxu8;FFF)V

    .line 1545
    .line 1546
    .line 1547
    const v7, 0x40933333    # 4.6f

    .line 1548
    .line 1549
    .line 1550
    const/high16 v8, 0x40e00000    # 7.0f

    .line 1551
    .line 1552
    const v3, 0x4019999a    # 2.4f

    .line 1553
    .line 1554
    .line 1555
    const v4, 0x4019999a    # 2.4f

    .line 1556
    .line 1557
    .line 1558
    const/4 v5, 0x0

    .line 1559
    const/4 v6, 0x0

    .line 1560
    invoke-virtual/range {v2 .. v8}, Lxu8;->a(FFZZFF)V

    .line 1561
    .line 1562
    .line 1563
    const/high16 v0, 0x41880000    # 17.0f

    .line 1564
    .line 1565
    invoke-virtual {v2, v0}, Lxu8;->o(F)V

    .line 1566
    .line 1567
    .line 1568
    const/high16 v7, 0x40e00000    # 7.0f

    .line 1569
    .line 1570
    const v8, 0x419b3333    # 19.4f

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual/range {v2 .. v8}, Lxu8;->a(FFZZFF)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v2, v0}, Lxu8;->f(F)V

    .line 1577
    .line 1578
    .line 1579
    const v7, 0x419b3333    # 19.4f

    .line 1580
    .line 1581
    .line 1582
    const/high16 v8, 0x41880000    # 17.0f

    .line 1583
    .line 1584
    invoke-virtual/range {v2 .. v8}, Lxu8;->a(FFZZFF)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v2, v15}, Lxu8;->o(F)V

    .line 1588
    .line 1589
    .line 1590
    return-object v19

    .line 1591
    :pswitch_18
    move-object/from16 v3, p1

    .line 1592
    .line 1593
    check-cast v3, Lxu8;

    .line 1594
    .line 1595
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    .line 1597
    .line 1598
    const v7, 0x4121999a    # 10.1f

    .line 1599
    .line 1600
    .line 1601
    const v8, 0x3ecccccd    # 0.4f

    .line 1602
    .line 1603
    .line 1604
    const v4, 0x40eccccd    # 7.4f

    .line 1605
    .line 1606
    .line 1607
    const v5, 0x40f33333    # 7.6f

    .line 1608
    .line 1609
    .line 1610
    const v6, 0x411e6666    # 9.9f

    .line 1611
    .line 1612
    .line 1613
    invoke-static/range {v3 .. v8}, Liq5;->k(Lxu8;FFFFF)V

    .line 1614
    .line 1615
    .line 1616
    const v4, 0x4131999a    # 11.1f

    .line 1617
    .line 1618
    .line 1619
    const v6, 0x4159999a    # 13.6f

    .line 1620
    .line 1621
    .line 1622
    invoke-static/range {v3 .. v8}, Liq5;->k(Lxu8;FFFFF)V

    .line 1623
    .line 1624
    .line 1625
    const v7, 0x415b3333    # 13.7f

    .line 1626
    .line 1627
    .line 1628
    const v4, 0x40eccccd    # 7.4f

    .line 1629
    .line 1630
    .line 1631
    const v5, 0x41333333    # 11.2f

    .line 1632
    .line 1633
    .line 1634
    const v6, 0x411e6666    # 9.9f

    .line 1635
    .line 1636
    .line 1637
    invoke-static/range {v3 .. v8}, Liq5;->k(Lxu8;FFFFF)V

    .line 1638
    .line 1639
    .line 1640
    const v4, 0x4131999a    # 11.1f

    .line 1641
    .line 1642
    .line 1643
    const v6, 0x4159999a    # 13.6f

    .line 1644
    .line 1645
    .line 1646
    invoke-static/range {v3 .. v8}, Liq5;->k(Lxu8;FFFFF)V

    .line 1647
    .line 1648
    .line 1649
    return-object v19

    .line 1650
    :pswitch_19
    move-object/from16 v0, p1

    .line 1651
    .line 1652
    check-cast v0, Lxu8;

    .line 1653
    .line 1654
    const v1, 0x4184cccd    # 16.6f

    .line 1655
    .line 1656
    .line 1657
    const v2, 0x4101999a    # 8.1f

    .line 1658
    .line 1659
    .line 1660
    const v3, 0x418b3333    # 17.4f

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v0, v1, v2, v3}, Le75;->A(Lxu8;FFF)V

    .line 1664
    .line 1665
    .line 1666
    const v4, 0x419e6666    # 19.8f

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v0, v4, v2, v4, v5}, Lxu8;->l(FFFF)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v0, v4, v4, v3, v4}, Lxu8;->l(FFFF)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v0, v5}, Lxu8;->f(F)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v0, v2, v4, v2, v3}, Lxu8;->l(FFFF)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 1685
    .line 1686
    .line 1687
    return-object v19

    .line 1688
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1689
    .line 1690
    check-cast v0, Lxu8;

    .line 1691
    .line 1692
    const v1, 0x415028f6    # 13.01f

    .line 1693
    .line 1694
    .line 1695
    const v2, 0x417cf5c3    # 15.81f

    .line 1696
    .line 1697
    .line 1698
    const v3, 0x4187eb85    # 16.99f

    .line 1699
    .line 1700
    .line 1701
    const v4, 0x41030a3d    # 8.19f

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v0, v3, v4, v1, v2}, Le75;->r(Lxu8;FFFF)V

    .line 1705
    .line 1706
    .line 1707
    const v1, 0x416428f6    # 14.26f

    .line 1708
    .line 1709
    .line 1710
    const v2, 0x40f570a4    # 7.67f

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 1714
    .line 1715
    .line 1716
    const v1, 0x413051ec    # 11.02f

    .line 1717
    .line 1718
    .line 1719
    const v2, 0x415deb85    # 13.87f

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 1723
    .line 1724
    .line 1725
    const v1, 0x4197d70a    # 18.98f

    .line 1726
    .line 1727
    .line 1728
    const v2, 0x4122147b    # 10.13f

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 1732
    .line 1733
    .line 1734
    const v1, 0x417bd70a    # 15.74f

    .line 1735
    .line 1736
    .line 1737
    const v2, 0x4182a3d7    # 16.33f

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 1741
    .line 1742
    .line 1743
    return-object v19

    .line 1744
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1745
    .line 1746
    check-cast v0, Lxu8;

    .line 1747
    .line 1748
    const v2, 0x40833333    # 4.1f

    .line 1749
    .line 1750
    .line 1751
    const v4, 0x417e6666    # 15.9f

    .line 1752
    .line 1753
    .line 1754
    const v6, 0x410e6666    # 8.9f

    .line 1755
    .line 1756
    .line 1757
    invoke-static {v0, v6, v2, v4}, Le75;->A(Lxu8;FFF)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v0, v1, v8}, Lxu8;->j(FF)V

    .line 1761
    .line 1762
    .line 1763
    const v1, 0x419e6666    # 19.8f

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 1767
    .line 1768
    .line 1769
    const v1, 0x40dccccd    # 6.9f

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v0, v1, v10}, Lxu8;->j(FF)V

    .line 1773
    .line 1774
    .line 1775
    const v2, 0x41866666    # 16.8f

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 1779
    .line 1780
    .line 1781
    const v4, 0x41166666    # 9.4f

    .line 1782
    .line 1783
    .line 1784
    const v6, 0x419a6666    # 19.3f

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v0, v1, v6, v4, v6}, Lxu8;->l(FFFF)V

    .line 1788
    .line 1789
    .line 1790
    const v1, 0x4171999a    # 15.1f

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v0, v3, v6, v3, v2}, Lxu8;->l(FFFF)V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v0, v10}, Lxu8;->o(F)V

    .line 1800
    .line 1801
    .line 1802
    const v1, 0x411e6666    # 9.9f

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v0, v5, v1}, Lxu8;->j(FF)V

    .line 1806
    .line 1807
    .line 1808
    const v2, 0x4181999a    # 16.2f

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 1812
    .line 1813
    .line 1814
    const v3, 0x415e6666    # 13.9f

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v0, v3, v1}, Lxu8;->j(FF)V

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 1821
    .line 1822
    .line 1823
    return-object v19

    .line 1824
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1825
    .line 1826
    check-cast v0, Lxu8;

    .line 1827
    .line 1828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1829
    .line 1830
    .line 1831
    const/high16 v1, -0x3d900000    # -60.0f

    .line 1832
    .line 1833
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    const/high16 v2, 0x42700000    # 60.0f

    .line 1838
    .line 1839
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    const/high16 v3, 0x43340000    # 180.0f

    .line 1844
    .line 1845
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v3

    .line 1849
    filled-new-array {v1, v2, v3}, [Ljava/lang/Float;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v1

    .line 1853
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v2

    .line 1865
    if-eqz v2, :cond_7

    .line 1866
    .line 1867
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v2

    .line 1871
    check-cast v2, Ljava/lang/Number;

    .line 1872
    .line 1873
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1874
    .line 1875
    .line 1876
    move-result v2

    .line 1877
    const/high16 v3, 0x41000000    # 8.0f

    .line 1878
    .line 1879
    add-float/2addr v3, v2

    .line 1880
    const v4, 0x40fccccd    # 7.9f

    .line 1881
    .line 1882
    .line 1883
    invoke-static {v3, v4}, Liq5;->a(FF)Lrk8;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v3

    .line 1887
    iget-object v4, v3, Lrk8;->f:Ljava/lang/Object;

    .line 1888
    .line 1889
    check-cast v4, Ljava/lang/Number;

    .line 1890
    .line 1891
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1892
    .line 1893
    .line 1894
    move-result v4

    .line 1895
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v3, Ljava/lang/Number;

    .line 1898
    .line 1899
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1900
    .line 1901
    .line 1902
    move-result v3

    .line 1903
    const/high16 v5, 0x41600000    # 14.0f

    .line 1904
    .line 1905
    sub-float/2addr v2, v5

    .line 1906
    const v5, 0x4124cccd    # 10.3f

    .line 1907
    .line 1908
    .line 1909
    invoke-static {v2, v5}, Liq5;->a(FF)Lrk8;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v5

    .line 1913
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 1914
    .line 1915
    check-cast v6, Ljava/lang/Number;

    .line 1916
    .line 1917
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1918
    .line 1919
    .line 1920
    move-result v6

    .line 1921
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 1922
    .line 1923
    check-cast v5, Ljava/lang/Number;

    .line 1924
    .line 1925
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1926
    .line 1927
    .line 1928
    move-result v5

    .line 1929
    const/high16 v7, 0x40b00000    # 5.5f

    .line 1930
    .line 1931
    invoke-static {v2, v7}, Liq5;->a(FF)Lrk8;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    iget-object v7, v2, Lrk8;->f:Ljava/lang/Object;

    .line 1936
    .line 1937
    check-cast v7, Ljava/lang/Number;

    .line 1938
    .line 1939
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1940
    .line 1941
    .line 1942
    move-result v7

    .line 1943
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 1944
    .line 1945
    check-cast v2, Ljava/lang/Number;

    .line 1946
    .line 1947
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1948
    .line 1949
    .line 1950
    move-result v2

    .line 1951
    const/4 v8, 0x6

    .line 1952
    new-array v8, v8, [F

    .line 1953
    .line 1954
    aput v4, v8, v17

    .line 1955
    .line 1956
    aput v3, v8, v16

    .line 1957
    .line 1958
    aput v6, v8, p0

    .line 1959
    .line 1960
    const/4 v3, 0x3

    .line 1961
    aput v5, v8, v3

    .line 1962
    .line 1963
    const/4 v3, 0x4

    .line 1964
    aput v7, v8, v3

    .line 1965
    .line 1966
    const/4 v3, 0x5

    .line 1967
    aput v2, v8, v3

    .line 1968
    .line 1969
    invoke-static {v0, v8}, Liq5;->j(Lxu8;[F)V

    .line 1970
    .line 1971
    .line 1972
    goto :goto_7

    .line 1973
    :cond_7
    return-object v19

    .line 1974
    nop

    .line 1975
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

    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    :array_0
    .array-data 4
        0x41aa6666    # 21.3f
        0x41266666    # 10.4f
        0x41c73333    # 24.9f
        0x4109999a    # 8.6f
        0x41c73333    # 24.9f
        0x419b3333    # 19.4f
        0x41aa6666    # 21.3f
        0x418ccccd    # 17.6f
    .end array-data

    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    :array_1
    .array-data 4
        0x40933333    # 4.6f
        0x4089999a    # 4.3f
        0x41bb3333    # 23.4f
        0x4089999a    # 4.3f
        0x41bb3333    # 23.4f
        0x410b3333    # 8.7f
        0x41b1999a    # 22.2f
        0x410b3333    # 8.7f
        0x41b1999a    # 22.2f
        0x40cccccd    # 6.4f
        0x40b9999a    # 5.8f
        0x40cccccd    # 6.4f
        0x40b9999a    # 5.8f
        0x410b3333    # 8.7f
        0x40933333    # 4.6f
        0x410b3333    # 8.7f
    .end array-data

    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    :array_2
    .array-data 4
        0x418f3333    # 17.9f
        0x4079999a    # 3.9f
        0x41a0cccd    # 20.1f
        0x40c33333    # 6.1f
        0x41466666    # 12.4f
        0x415ccccd    # 13.8f
        0x411e6666    # 9.9f
        0x4161999a    # 14.1f
        0x41233333    # 10.2f
        0x4139999a    # 11.6f
    .end array-data
.end method
