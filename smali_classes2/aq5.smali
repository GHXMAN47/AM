.class public final synthetic Laq5;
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
    iput p1, p0, Laq5;->f:I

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
    iput p2, p0, Laq5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Laq5;->f:I

    .line 4
    .line 5
    const v1, 0x40c66666    # 6.2f

    .line 6
    .line 7
    .line 8
    const v2, 0x413e6666    # 11.9f

    .line 9
    .line 10
    .line 11
    const v3, 0x418e6666    # 17.8f

    .line 12
    .line 13
    .line 14
    const v4, 0x41333333    # 11.2f

    .line 15
    .line 16
    .line 17
    const v5, 0x40f33333    # 7.6f

    .line 18
    .line 19
    .line 20
    const/high16 v6, 0x41000000    # 8.0f

    .line 21
    .line 22
    const v7, 0x41ae6666    # 21.8f

    .line 23
    .line 24
    .line 25
    const/high16 v8, 0x41600000    # 14.0f

    .line 26
    .line 27
    const v11, 0x40733333    # 3.8f

    .line 28
    .line 29
    .line 30
    const v12, 0x41266666    # 10.4f

    .line 31
    .line 32
    .line 33
    const/high16 v13, 0x41980000    # 19.0f

    .line 34
    .line 35
    const v14, 0x41933333    # 18.4f

    .line 36
    .line 37
    .line 38
    const v15, 0x4169999a    # 14.6f

    .line 39
    .line 40
    .line 41
    const v9, 0x40b33333    # 5.6f

    .line 42
    .line 43
    .line 44
    const/high16 v10, 0x41400000    # 12.0f

    .line 45
    .line 46
    sget-object v17, Lprb;->a:Lprb;

    .line 47
    .line 48
    packed-switch v0, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    move-object/from16 v18, p1

    .line 52
    .line 53
    check-cast v18, Lxu8;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/high16 v0, -0x3d900000    # -60.0f

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/high16 v1, 0x42700000    # 60.0f

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/high16 v2, 0x43340000    # 180.0f

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    filled-new-array {v0, v1, v2}, [Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/high16 v2, 0x42b00000    # 88.0f

    .line 105
    .line 106
    sub-float v22, v1, v2

    .line 107
    .line 108
    sub-float v23, v1, v8

    .line 109
    .line 110
    const/high16 v19, 0x41400000    # 12.0f

    .line 111
    .line 112
    const/high16 v20, 0x41400000    # 12.0f

    .line 113
    .line 114
    const v21, 0x40fccccd    # 7.9f

    .line 115
    .line 116
    .line 117
    invoke-static/range {v18 .. v23}, Liq5;->d(Lxu8;FFFFF)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    return-object v17

    .line 122
    :pswitch_0
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Lxu8;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const v1, 0x400ccccd    # 2.2f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v10}, Lxu8;->j(FF)V

    .line 133
    .line 134
    .line 135
    const v2, 0x3fcccccd    # 1.6f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v10, v2, v7, v10}, Lxu8;->l(FFFF)V

    .line 139
    .line 140
    .line 141
    const v2, 0x41b33333    # 22.4f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v10, v2, v1, v10}, Lxu8;->l(FFFF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lxu8;->c()V

    .line 148
    .line 149
    .line 150
    const v1, 0x4089999a    # 4.3f

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v10, v10, v1}, Liq5;->h(Lxu8;FFF)V

    .line 154
    .line 155
    .line 156
    const v1, 0x4019999a    # 2.4f

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v10, v10, v1}, Liq5;->h(Lxu8;FFF)V

    .line 160
    .line 161
    .line 162
    return-object v17

    .line 163
    :pswitch_1
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Lxu8;

    .line 166
    .line 167
    const v1, 0x40c9999a    # 6.3f

    .line 168
    .line 169
    .line 170
    const v2, 0x40a66666    # 5.2f

    .line 171
    .line 172
    .line 173
    const v3, 0x417b3333    # 15.7f

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2, v3, v15, v1}, Le75;->r(Lxu8;FFFF)V

    .line 177
    .line 178
    .line 179
    const v23, 0x418b3333    # 17.4f

    .line 180
    .line 181
    .line 182
    const v24, 0x4111999a    # 9.1f

    .line 183
    .line 184
    .line 185
    const/high16 v19, 0x40000000    # 2.0f

    .line 186
    .line 187
    const/high16 v20, 0x40000000    # 2.0f

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x1

    .line 192
    .line 193
    move-object/from16 v18, v0

    .line 194
    .line 195
    invoke-virtual/range {v18 .. v24}, Lxu8;->a(FFZZFF)V

    .line 196
    .line 197
    .line 198
    const/high16 v1, 0x41940000    # 18.5f

    .line 199
    .line 200
    invoke-virtual {v0, v6, v1}, Lxu8;->h(FF)V

    .line 201
    .line 202
    .line 203
    const v1, 0x40cccccd    # 6.4f

    .line 204
    .line 205
    .line 206
    const v4, 0x419b3333    # 19.4f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1, v4, v9, v14}, Lxu8;->l(FFFF)V

    .line 210
    .line 211
    .line 212
    const v1, 0x40933333    # 4.6f

    .line 213
    .line 214
    .line 215
    const v4, 0x418a6666    # 17.3f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1, v4, v2, v3}, Lxu8;->l(FFFF)V

    .line 219
    .line 220
    .line 221
    const v1, 0x4180cccd    # 16.1f

    .line 222
    .line 223
    .line 224
    const v2, 0x4124cccd    # 10.3f

    .line 225
    .line 226
    .line 227
    const v3, 0x41566666    # 13.4f

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v3, v5, v1, v2}, Le7b;->x(Lxu8;FFFF)V

    .line 231
    .line 232
    .line 233
    return-object v17

    .line 234
    :pswitch_2
    move-object/from16 v18, p1

    .line 235
    .line 236
    check-cast v18, Lxu8;

    .line 237
    .line 238
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    const/high16 v22, 0x41400000    # 12.0f

    .line 242
    .line 243
    const v23, 0x4019999a    # 2.4f

    .line 244
    .line 245
    .line 246
    const/high16 v19, 0x40800000    # 4.0f

    .line 247
    .line 248
    const v20, 0x40b33333    # 5.6f

    .line 249
    .line 250
    .line 251
    const/high16 v21, 0x41a00000    # 20.0f

    .line 252
    .line 253
    invoke-static/range {v18 .. v23}, Liq5;->k(Lxu8;FFFFF)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v0, v18

    .line 257
    .line 258
    const v1, 0x4104cccd    # 8.3f

    .line 259
    .line 260
    .line 261
    const v2, 0x4179999a    # 15.6f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v10, v13}, Lxu8;->h(FF)V

    .line 268
    .line 269
    .line 270
    const v1, 0x417b3333    # 15.7f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 274
    .line 275
    .line 276
    return-object v17

    .line 277
    :pswitch_3
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Lxu8;

    .line 280
    .line 281
    const v1, 0x40dccccd    # 6.9f

    .line 282
    .line 283
    .line 284
    const v2, 0x41233333    # 10.2f

    .line 285
    .line 286
    .line 287
    const v3, 0x41066666    # 8.4f

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v1, v2, v3}, Le75;->q(Lxu8;FFF)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1, v1, v3, v1}, Lxu8;->l(FFFF)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v7, v1}, Lxu8;->j(FF)V

    .line 300
    .line 301
    .line 302
    const v4, 0x41bccccd    # 23.6f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v4}, Lxu8;->f(F)V

    .line 306
    .line 307
    .line 308
    const v5, 0x41c8cccd    # 25.1f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v5, v1, v5, v3}, Lxu8;->l(FFFF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1, v7}, Lxu8;->j(FF)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v4}, Lxu8;->o(F)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1, v5, v3, v5}, Lxu8;->l(FFFF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v7, v5}, Lxu8;->j(FF)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v4}, Lxu8;->f(F)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v5, v5, v5, v4}, Lxu8;->l(FFFF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v7}, Lxu8;->o(F)V

    .line 339
    .line 340
    .line 341
    return-object v17

    .line 342
    :pswitch_4
    move-object/from16 v8, p1

    .line 343
    .line 344
    check-cast v8, Lxu8;

    .line 345
    .line 346
    const v0, 0x404ccccd    # 3.2f

    .line 347
    .line 348
    .line 349
    const v1, 0x4184cccd    # 16.6f

    .line 350
    .line 351
    .line 352
    invoke-static {v8, v5, v0, v1}, Le75;->A(Lxu8;FFF)V

    .line 353
    .line 354
    .line 355
    const/high16 v23, 0x41980000    # 19.0f

    .line 356
    .line 357
    const v24, 0x40b33333    # 5.6f

    .line 358
    .line 359
    .line 360
    const v19, 0x4019999a    # 2.4f

    .line 361
    .line 362
    .line 363
    const v20, 0x4019999a    # 2.4f

    .line 364
    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const/16 v22, 0x1

    .line 369
    .line 370
    move-object/from16 v18, v8

    .line 371
    .line 372
    invoke-virtual/range {v18 .. v24}, Lxu8;->a(FFZZFF)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8, v15}, Lxu8;->o(F)V

    .line 376
    .line 377
    .line 378
    const v0, 0x4179999a    # 15.6f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v0}, Lxu8;->f(F)V

    .line 382
    .line 383
    .line 384
    const v1, 0x414ccccd    # 12.8f

    .line 385
    .line 386
    .line 387
    const v2, 0x41a1999a    # 20.2f

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v1, v2}, Lxu8;->h(FF)V

    .line 391
    .line 392
    .line 393
    const/high16 v1, 0x41a80000    # 21.0f

    .line 394
    .line 395
    invoke-virtual {v8, v10, v1, v4, v2}, Lxu8;->l(FFFF)V

    .line 396
    .line 397
    .line 398
    const/high16 v1, 0x40c00000    # 6.0f

    .line 399
    .line 400
    invoke-virtual {v8, v1, v0}, Lxu8;->h(FF)V

    .line 401
    .line 402
    .line 403
    const v0, 0x416ccccd    # 14.8f

    .line 404
    .line 405
    .line 406
    const v1, 0x4159999a    # 13.6f

    .line 407
    .line 408
    .line 409
    const v2, 0x40a66666    # 5.2f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v2, v0, v2, v1}, Lxu8;->l(FFFF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v9}, Lxu8;->o(F)V

    .line 416
    .line 417
    .line 418
    const v13, 0x40f33333    # 7.6f

    .line 419
    .line 420
    .line 421
    const v14, 0x404ccccd    # 3.2f

    .line 422
    .line 423
    .line 424
    const v9, 0x4019999a    # 2.4f

    .line 425
    .line 426
    .line 427
    const v10, 0x4019999a    # 2.4f

    .line 428
    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v12, 0x1

    .line 432
    invoke-virtual/range {v8 .. v14}, Lxu8;->a(FFZZFF)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8}, Lxu8;->c()V

    .line 436
    .line 437
    .line 438
    return-object v17

    .line 439
    :pswitch_5
    move-object/from16 v0, p1

    .line 440
    .line 441
    check-cast v0, Lxu8;

    .line 442
    .line 443
    const v1, 0x41666666    # 14.4f

    .line 444
    .line 445
    .line 446
    const v2, 0x418f3333    # 17.9f

    .line 447
    .line 448
    .line 449
    const/high16 v6, 0x40c00000    # 6.0f

    .line 450
    .line 451
    invoke-static {v0, v1, v2, v6}, Le75;->A(Lxu8;FFF)V

    .line 452
    .line 453
    .line 454
    const/high16 v1, 0x41780000    # 15.5f

    .line 455
    .line 456
    const v8, 0x40666666    # 3.6f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v8, v2, v8, v1}, Lxu8;->l(FFFF)V

    .line 460
    .line 461
    .line 462
    const v1, 0x40d9999a    # 6.8f

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 466
    .line 467
    .line 468
    const v1, 0x408ccccd    # 4.4f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v8, v1, v6, v1}, Lxu8;->l(FFFF)V

    .line 472
    .line 473
    .line 474
    const v2, 0x410e6666    # 8.9f

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v12, v1, v4, v9}, Lxu8;->l(FFFF)V

    .line 481
    .line 482
    .line 483
    const v1, 0x413ccccd    # 11.8f

    .line 484
    .line 485
    .line 486
    const v2, 0x40d33333    # 6.6f

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 490
    .line 491
    .line 492
    const/high16 v1, 0x41480000    # 12.5f

    .line 493
    .line 494
    const v2, 0x415ccccd    # 13.8f

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v1, v5, v2, v5}, Lxu8;->l(FFFF)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v3}, Lxu8;->f(F)V

    .line 501
    .line 502
    .line 503
    const v1, 0x41a0cccd    # 20.1f

    .line 504
    .line 505
    .line 506
    const v2, 0x411e6666    # 9.9f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1, v5, v1, v2}, Lxu8;->l(FFFF)V

    .line 510
    .line 511
    .line 512
    const/high16 v1, 0x41300000    # 11.0f

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 515
    .line 516
    .line 517
    const v1, 0x4159999a    # 13.6f

    .line 518
    .line 519
    .line 520
    const/high16 v2, 0x419c0000    # 19.5f

    .line 521
    .line 522
    invoke-virtual {v0, v2, v1}, Lxu8;->j(FF)V

    .line 523
    .line 524
    .line 525
    const v1, 0x419b3333    # 19.4f

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 529
    .line 530
    .line 531
    const v3, 0x4189999a    # 17.2f

    .line 532
    .line 533
    .line 534
    const/high16 v4, 0x41880000    # 17.0f

    .line 535
    .line 536
    invoke-virtual {v0, v3, v4}, Lxu8;->j(FF)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v2, v1}, Lxu8;->h(FF)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v7, v4}, Lxu8;->h(FF)V

    .line 543
    .line 544
    .line 545
    return-object v17

    .line 546
    :pswitch_6
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Lxu8;

    .line 549
    .line 550
    const v1, 0x40c33333    # 6.1f

    .line 551
    .line 552
    .line 553
    const v3, 0x4184cccd    # 16.6f

    .line 554
    .line 555
    .line 556
    const v4, 0x40d66666    # 6.7f

    .line 557
    .line 558
    .line 559
    const/high16 v5, 0x41a40000    # 20.5f

    .line 560
    .line 561
    invoke-static {v0, v4, v5, v1, v3}, Le75;->r(Lxu8;FFFF)V

    .line 562
    .line 563
    .line 564
    const v1, 0x40fccccd    # 7.9f

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v2, v1}, Lxu8;->h(FF)V

    .line 568
    .line 569
    .line 570
    const v1, 0x411e6666    # 9.9f

    .line 571
    .line 572
    .line 573
    const v2, 0x41966666    # 18.8f

    .line 574
    .line 575
    .line 576
    const v3, 0x41766666    # 15.4f

    .line 577
    .line 578
    .line 579
    const v4, 0x4121999a    # 10.1f

    .line 580
    .line 581
    .line 582
    invoke-static {v0, v3, v4, v1, v2}, Lrr0;->z(Lxu8;FFFF)V

    .line 583
    .line 584
    .line 585
    return-object v17

    .line 586
    :pswitch_7
    move-object/from16 v0, p1

    .line 587
    .line 588
    check-cast v0, Lxu8;

    .line 589
    .line 590
    const/high16 v1, 0x41800000    # 16.0f

    .line 591
    .line 592
    const v2, 0x4199999a    # 19.2f

    .line 593
    .line 594
    .line 595
    const v4, 0x41ba6666    # 23.3f

    .line 596
    .line 597
    .line 598
    invoke-static {v0, v1, v2, v4}, Le75;->q(Lxu8;FFF)V

    .line 599
    .line 600
    .line 601
    const/high16 v1, 0x41a00000    # 20.0f

    .line 602
    .line 603
    invoke-virtual {v0, v1, v3}, Lxu8;->j(FF)V

    .line 604
    .line 605
    .line 606
    const v1, 0x41c5999a    # 24.7f

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 610
    .line 611
    .line 612
    const/high16 v1, 0x41c00000    # 24.0f

    .line 613
    .line 614
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v4}, Lxu8;->o(F)V

    .line 618
    .line 619
    .line 620
    return-object v17

    .line 621
    :pswitch_8
    move-object/from16 v0, p1

    .line 622
    .line 623
    check-cast v0, Lxu8;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    const/16 v1, 0x14

    .line 629
    .line 630
    new-array v1, v1, [F

    .line 631
    .line 632
    fill-array-data v1, :array_0

    .line 633
    .line 634
    .line 635
    invoke-static {v0, v1}, Liq5;->j(Lxu8;[F)V

    .line 636
    .line 637
    .line 638
    return-object v17

    .line 639
    :pswitch_9
    move-object/from16 v18, p1

    .line 640
    .line 641
    check-cast v18, Lxu8;

    .line 642
    .line 643
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    const v22, 0x41a0cccd    # 20.1f

    .line 647
    .line 648
    .line 649
    const v23, 0x4019999a    # 2.4f

    .line 650
    .line 651
    .line 652
    const/high16 v19, 0x40800000    # 4.0f

    .line 653
    .line 654
    const v20, 0x41366666    # 11.4f

    .line 655
    .line 656
    .line 657
    const v21, 0x414b3333    # 12.7f

    .line 658
    .line 659
    .line 660
    invoke-static/range {v18 .. v23}, Liq5;->k(Lxu8;FFFFF)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v0, v18

    .line 664
    .line 665
    const/high16 v2, 0x41200000    # 10.0f

    .line 666
    .line 667
    invoke-virtual {v0, v6, v2}, Lxu8;->j(FF)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v6, v11, v12, v11}, Lxu8;->l(FFFF)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v3}, Lxu8;->f(F)V

    .line 677
    .line 678
    .line 679
    const v4, 0x41a1999a    # 20.2f

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v4, v11, v4, v1}, Lxu8;->l(FFFF)V

    .line 683
    .line 684
    .line 685
    const/high16 v1, 0x41580000    # 13.5f

    .line 686
    .line 687
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 688
    .line 689
    .line 690
    const v1, 0x417e6666    # 15.9f

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v4, v1, v3, v1}, Lxu8;->l(FFFF)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v8}, Lxu8;->f(F)V

    .line 697
    .line 698
    .line 699
    const v1, 0x41566666    # 13.4f

    .line 700
    .line 701
    .line 702
    const/high16 v3, 0x41280000    # 10.5f

    .line 703
    .line 704
    invoke-virtual {v0, v1, v3}, Lxu8;->j(FF)V

    .line 705
    .line 706
    .line 707
    const v1, 0x4189999a    # 17.2f

    .line 708
    .line 709
    .line 710
    const v3, 0x40d66666    # 6.7f

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v1, v3}, Lxu8;->h(FF)V

    .line 714
    .line 715
    .line 716
    const v1, 0x415e6666    # 13.9f

    .line 717
    .line 718
    .line 719
    const/high16 v3, 0x40d00000    # 6.5f

    .line 720
    .line 721
    invoke-virtual {v0, v1, v3}, Lxu8;->j(FF)V

    .line 722
    .line 723
    .line 724
    const v1, 0x418b3333    # 17.4f

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 731
    .line 732
    .line 733
    return-object v17

    .line 734
    :pswitch_a
    move-object/from16 v0, p1

    .line 735
    .line 736
    check-cast v0, Lxu8;

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    const/4 v1, 0x6

    .line 742
    new-array v2, v1, [F

    .line 743
    .line 744
    fill-array-data v2, :array_1

    .line 745
    .line 746
    .line 747
    invoke-static {v0, v2}, Liq5;->j(Lxu8;[F)V

    .line 748
    .line 749
    .line 750
    new-array v1, v1, [F

    .line 751
    .line 752
    fill-array-data v1, :array_2

    .line 753
    .line 754
    .line 755
    invoke-static {v0, v1}, Liq5;->j(Lxu8;[F)V

    .line 756
    .line 757
    .line 758
    return-object v17

    .line 759
    :pswitch_b
    move-object/from16 v0, p1

    .line 760
    .line 761
    check-cast v0, Lxu8;

    .line 762
    .line 763
    const v1, 0x4194cccd    # 18.6f

    .line 764
    .line 765
    .line 766
    const v2, 0x4139999a    # 11.6f

    .line 767
    .line 768
    .line 769
    const v3, 0x40accccd    # 5.4f

    .line 770
    .line 771
    .line 772
    invoke-static {v0, v2, v3, v1}, Le75;->A(Lxu8;FFF)V

    .line 773
    .line 774
    .line 775
    const v1, 0x419d999a    # 19.7f

    .line 776
    .line 777
    .line 778
    const v5, 0x40e9999a    # 7.3f

    .line 779
    .line 780
    .line 781
    const v6, 0x41a66666    # 20.8f

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v6, v3, v1, v5}, Lxu8;->l(FFFF)V

    .line 785
    .line 786
    .line 787
    const v1, 0x41566666    # 13.4f

    .line 788
    .line 789
    .line 790
    const v5, 0x418ccccd    # 17.6f

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0, v1, v5}, Lxu8;->h(FF)V

    .line 794
    .line 795
    .line 796
    const v1, 0x4149999a    # 12.6f

    .line 797
    .line 798
    .line 799
    const v5, 0x41966666    # 18.8f

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v1, v5, v4, v5}, Lxu8;->l(FFFF)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0, v9}, Lxu8;->f(F)V

    .line 806
    .line 807
    .line 808
    const/high16 v1, 0x40900000    # 4.5f

    .line 809
    .line 810
    const v4, 0x41873333    # 16.9f

    .line 811
    .line 812
    .line 813
    const v6, 0x4059999a    # 3.4f

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v6, v5, v1, v4}, Lxu8;->l(FFFF)V

    .line 817
    .line 818
    .line 819
    const v1, 0x411e6666    # 9.9f

    .line 820
    .line 821
    .line 822
    const/high16 v4, 0x40d00000    # 6.5f

    .line 823
    .line 824
    invoke-virtual {v0, v1, v4}, Lxu8;->h(FF)V

    .line 825
    .line 826
    .line 827
    const/high16 v1, 0x41280000    # 10.5f

    .line 828
    .line 829
    invoke-virtual {v0, v1, v3, v2, v3}, Lxu8;->l(FFFF)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0}, Lxu8;->c()V

    .line 833
    .line 834
    .line 835
    return-object v17

    .line 836
    :pswitch_c
    move-object/from16 v0, p1

    .line 837
    .line 838
    check-cast v0, Lxu8;

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    const/4 v1, 0x6

    .line 844
    new-array v2, v1, [F

    .line 845
    .line 846
    fill-array-data v2, :array_3

    .line 847
    .line 848
    .line 849
    invoke-static {v0, v2}, Liq5;->j(Lxu8;[F)V

    .line 850
    .line 851
    .line 852
    new-array v2, v1, [F

    .line 853
    .line 854
    fill-array-data v2, :array_4

    .line 855
    .line 856
    .line 857
    invoke-static {v0, v2}, Liq5;->j(Lxu8;[F)V

    .line 858
    .line 859
    .line 860
    new-array v2, v1, [F

    .line 861
    .line 862
    fill-array-data v2, :array_5

    .line 863
    .line 864
    .line 865
    invoke-static {v0, v2}, Liq5;->j(Lxu8;[F)V

    .line 866
    .line 867
    .line 868
    new-array v1, v1, [F

    .line 869
    .line 870
    fill-array-data v1, :array_6

    .line 871
    .line 872
    .line 873
    invoke-static {v0, v1}, Liq5;->j(Lxu8;[F)V

    .line 874
    .line 875
    .line 876
    return-object v17

    .line 877
    :pswitch_d
    move-object/from16 v2, p1

    .line 878
    .line 879
    check-cast v2, Lxu8;

    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    const/high16 v6, 0x419c0000    # 19.5f

    .line 885
    .line 886
    const/high16 v7, 0x40400000    # 3.0f

    .line 887
    .line 888
    const v3, 0x40accccd    # 5.4f

    .line 889
    .line 890
    .line 891
    const v4, 0x41033333    # 8.2f

    .line 892
    .line 893
    .line 894
    const/high16 v5, 0x41800000    # 16.0f

    .line 895
    .line 896
    invoke-static/range {v2 .. v7}, Liq5;->k(Lxu8;FFFFF)V

    .line 897
    .line 898
    .line 899
    const v0, 0x4119999a    # 9.6f

    .line 900
    .line 901
    .line 902
    const v1, 0x40b66666    # 5.7f

    .line 903
    .line 904
    .line 905
    invoke-virtual {v2, v0, v1}, Lxu8;->j(FF)V

    .line 906
    .line 907
    .line 908
    const/high16 v0, 0x41800000    # 16.0f

    .line 909
    .line 910
    invoke-virtual {v2, v0}, Lxu8;->f(F)V

    .line 911
    .line 912
    .line 913
    const v0, 0x410b3333    # 8.7f

    .line 914
    .line 915
    .line 916
    invoke-virtual {v2, v13, v1, v13, v0}, Lxu8;->l(FFFF)V

    .line 917
    .line 918
    .line 919
    const/high16 v0, 0x41700000    # 15.0f

    .line 920
    .line 921
    invoke-virtual {v2, v0}, Lxu8;->o(F)V

    .line 922
    .line 923
    .line 924
    return-object v17

    .line 925
    :pswitch_e
    move-object/from16 v0, p1

    .line 926
    .line 927
    check-cast v0, Lxu8;

    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    const/high16 v1, 0x41300000    # 11.0f

    .line 933
    .line 934
    const v2, 0x40d9999a    # 6.8f

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 938
    .line 939
    .line 940
    const v1, 0x418b3333    # 17.4f

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 944
    .line 945
    .line 946
    const/high16 v3, 0x40a00000    # 5.0f

    .line 947
    .line 948
    invoke-virtual {v0, v3}, Lxu8;->f(F)V

    .line 949
    .line 950
    .line 951
    const/high16 v4, 0x41700000    # 15.0f

    .line 952
    .line 953
    const v5, 0x40266666    # 2.6f

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0, v5, v1, v5, v4}, Lxu8;->l(FFFF)V

    .line 957
    .line 958
    .line 959
    const v1, 0x41133333    # 9.2f

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0, v5, v2, v3, v2}, Lxu8;->l(FFFF)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0}, Lxu8;->c()V

    .line 969
    .line 970
    .line 971
    const/4 v1, 0x6

    .line 972
    new-array v1, v1, [F

    .line 973
    .line 974
    fill-array-data v1, :array_7

    .line 975
    .line 976
    .line 977
    invoke-static {v0, v1}, Liq5;->j(Lxu8;[F)V

    .line 978
    .line 979
    .line 980
    return-object v17

    .line 981
    :pswitch_f
    move-object/from16 v2, p1

    .line 982
    .line 983
    check-cast v2, Lxu8;

    .line 984
    .line 985
    const v0, 0x40933333    # 4.6f

    .line 986
    .line 987
    .line 988
    const v9, 0x4134cccd    # 11.3f

    .line 989
    .line 990
    .line 991
    invoke-static {v2, v0, v9, v1}, Le75;->q(Lxu8;FFF)V

    .line 992
    .line 993
    .line 994
    const v7, 0x40d9999a    # 6.8f

    .line 995
    .line 996
    .line 997
    const/high16 v8, 0x40800000    # 4.0f

    .line 998
    .line 999
    const v3, 0x400ccccd    # 2.2f

    .line 1000
    .line 1001
    .line 1002
    const v4, 0x400ccccd    # 2.2f

    .line 1003
    .line 1004
    .line 1005
    const/4 v5, 0x0

    .line 1006
    const/4 v6, 0x1

    .line 1007
    invoke-virtual/range {v2 .. v8}, Lxu8;->a(FFZZFF)V

    .line 1008
    .line 1009
    .line 1010
    const v1, 0x418b3333    # 17.4f

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2, v1}, Lxu8;->f(F)V

    .line 1014
    .line 1015
    .line 1016
    const v7, 0x419ccccd    # 19.6f

    .line 1017
    .line 1018
    .line 1019
    const v8, 0x40c66666    # 6.2f

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual/range {v2 .. v8}, Lxu8;->a(FFZZFF)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v2, v9}, Lxu8;->o(F)V

    .line 1026
    .line 1027
    .line 1028
    const v0, 0x41033333    # 8.2f

    .line 1029
    .line 1030
    .line 1031
    const v1, 0x41066666    # 8.4f

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2, v0, v1}, Lxu8;->j(FF)V

    .line 1035
    .line 1036
    .line 1037
    const v0, 0x41766666    # 15.4f

    .line 1038
    .line 1039
    .line 1040
    const v3, 0x4179999a    # 15.6f

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2, v0, v3}, Lxu8;->h(FF)V

    .line 1044
    .line 1045
    .line 1046
    const v0, 0x417ccccd    # 15.8f

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v2, v0, v1}, Lxu8;->j(FF)V

    .line 1050
    .line 1051
    .line 1052
    const v0, 0x4109999a    # 8.6f

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v0, v3}, Lxu8;->h(FF)V

    .line 1056
    .line 1057
    .line 1058
    const v0, 0x40d33333    # 6.6f

    .line 1059
    .line 1060
    .line 1061
    const v1, 0x418a6666    # 17.3f

    .line 1062
    .line 1063
    .line 1064
    const v3, 0x400ccccd    # 2.2f

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v2, v0, v1, v3}, Liq5;->h(Lxu8;FFF)V

    .line 1068
    .line 1069
    .line 1070
    const v0, 0x418b3333    # 17.4f

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v2, v0, v1, v3}, Liq5;->h(Lxu8;FFF)V

    .line 1074
    .line 1075
    .line 1076
    return-object v17

    .line 1077
    :pswitch_10
    move-object/from16 v0, p1

    .line 1078
    .line 1079
    check-cast v0, Lxu8;

    .line 1080
    .line 1081
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    const/16 v1, 0x8

    .line 1085
    .line 1086
    new-array v1, v1, [F

    .line 1087
    .line 1088
    fill-array-data v1, :array_8

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v0, v1}, Liq5;->j(Lxu8;[F)V

    .line 1092
    .line 1093
    .line 1094
    return-object v17

    .line 1095
    :pswitch_11
    move-object/from16 v0, p1

    .line 1096
    .line 1097
    check-cast v0, Lxu8;

    .line 1098
    .line 1099
    const v1, 0x4059999a    # 3.4f

    .line 1100
    .line 1101
    .line 1102
    const v2, 0x40e33333    # 7.1f

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v0, v10, v1, v2}, Le75;->q(Lxu8;FFF)V

    .line 1106
    .line 1107
    .line 1108
    const v3, 0x41873333    # 16.9f

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0, v10, v3}, Lxu8;->j(FF)V

    .line 1112
    .line 1113
    .line 1114
    const v4, 0x41a4cccd    # 20.6f

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0, v4}, Lxu8;->o(F)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0, v1, v10}, Lxu8;->j(FF)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v0, v3, v10}, Lxu8;->j(FF)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0, v4}, Lxu8;->f(F)V

    .line 1130
    .line 1131
    .line 1132
    return-object v17

    .line 1133
    :pswitch_12
    move-object/from16 v11, p1

    .line 1134
    .line 1135
    check-cast v11, Lxu8;

    .line 1136
    .line 1137
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    const/4 v0, 0x0

    .line 1141
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    const/high16 v1, 0x42b40000    # 90.0f

    .line 1146
    .line 1147
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    const/high16 v2, 0x43340000    # 180.0f

    .line 1152
    .line 1153
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    const/high16 v3, 0x43870000    # 270.0f

    .line 1158
    .line 1159
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Float;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-eqz v1, :cond_1

    .line 1180
    .line 1181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    check-cast v1, Ljava/lang/Number;

    .line 1186
    .line 1187
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1192
    .line 1193
    add-float v15, v1, v2

    .line 1194
    .line 1195
    const/high16 v2, 0x42880000    # 68.0f

    .line 1196
    .line 1197
    add-float v16, v1, v2

    .line 1198
    .line 1199
    const/high16 v12, 0x41400000    # 12.0f

    .line 1200
    .line 1201
    const/high16 v13, 0x41400000    # 12.0f

    .line 1202
    .line 1203
    const v14, 0x40cccccd    # 6.4f

    .line 1204
    .line 1205
    .line 1206
    invoke-static/range {v11 .. v16}, Liq5;->d(Lxu8;FFFFF)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_1

    .line 1210
    :cond_1
    return-object v17

    .line 1211
    :pswitch_13
    move-object/from16 v0, p1

    .line 1212
    .line 1213
    check-cast v0, Lxu8;

    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    const v1, 0x41133333    # 9.2f

    .line 1219
    .line 1220
    .line 1221
    const/high16 v3, 0x40400000    # 3.0f

    .line 1222
    .line 1223
    invoke-static {v0, v2, v1, v3}, Liq5;->h(Lxu8;FFF)V

    .line 1224
    .line 1225
    .line 1226
    const v1, 0x40d33333    # 6.6f

    .line 1227
    .line 1228
    .line 1229
    const v2, 0x418ccccd    # 17.6f

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 1233
    .line 1234
    .line 1235
    const v3, 0x4184cccd    # 16.6f

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 1239
    .line 1240
    .line 1241
    const v4, 0x41166666    # 9.4f

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0, v1, v8, v4, v8}, Lxu8;->l(FFFF)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v0, v15}, Lxu8;->f(F)V

    .line 1248
    .line 1249
    .line 1250
    const v1, 0x418b3333    # 17.4f

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0, v1, v8, v1, v3}, Lxu8;->l(FFFF)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0}, Lxu8;->c()V

    .line 1260
    .line 1261
    .line 1262
    return-object v17

    .line 1263
    :pswitch_14
    move-object/from16 v0, p1

    .line 1264
    .line 1265
    check-cast v0, Lxu8;

    .line 1266
    .line 1267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    const/16 v1, 0xc

    .line 1271
    .line 1272
    new-array v1, v1, [F

    .line 1273
    .line 1274
    fill-array-data v1, :array_9

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v0, v1}, Liq5;->j(Lxu8;[F)V

    .line 1278
    .line 1279
    .line 1280
    return-object v17

    .line 1281
    :pswitch_15
    move-object/from16 v2, p1

    .line 1282
    .line 1283
    check-cast v2, Lxu8;

    .line 1284
    .line 1285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    const/high16 v0, 0x40600000    # 3.5f

    .line 1289
    .line 1290
    invoke-virtual {v2, v0, v12}, Lxu8;->j(FF)V

    .line 1291
    .line 1292
    .line 1293
    const v0, 0x41c33333    # 24.4f

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v2, v0}, Lxu8;->f(F)V

    .line 1297
    .line 1298
    .line 1299
    const v0, 0x41ab3333    # 21.4f

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v2, v0}, Lxu8;->o(F)V

    .line 1303
    .line 1304
    .line 1305
    const v7, 0x41ab3333    # 21.4f

    .line 1306
    .line 1307
    .line 1308
    const v8, 0x41c33333    # 24.4f

    .line 1309
    .line 1310
    .line 1311
    const/high16 v3, 0x40400000    # 3.0f

    .line 1312
    .line 1313
    const/high16 v4, 0x40400000    # 3.0f

    .line 1314
    .line 1315
    const/4 v5, 0x0

    .line 1316
    const/4 v6, 0x1

    .line 1317
    invoke-virtual/range {v2 .. v8}, Lxu8;->a(FFZZFF)V

    .line 1318
    .line 1319
    .line 1320
    const/high16 v0, 0x40d00000    # 6.5f

    .line 1321
    .line 1322
    invoke-virtual {v2, v0}, Lxu8;->f(F)V

    .line 1323
    .line 1324
    .line 1325
    const/high16 v7, 0x40600000    # 3.5f

    .line 1326
    .line 1327
    const v8, 0x41ab3333    # 21.4f

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual/range {v2 .. v8}, Lxu8;->a(FFZZFF)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v2}, Lxu8;->c()V

    .line 1334
    .line 1335
    .line 1336
    const/4 v1, 0x6

    .line 1337
    new-array v0, v1, [F

    .line 1338
    .line 1339
    fill-array-data v0, :array_a

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v2, v0}, Liq5;->j(Lxu8;[F)V

    .line 1343
    .line 1344
    .line 1345
    return-object v17

    .line 1346
    :pswitch_16
    move-object/from16 v0, p1

    .line 1347
    .line 1348
    check-cast v0, Lxu8;

    .line 1349
    .line 1350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    const/16 v1, 0x8

    .line 1354
    .line 1355
    new-array v1, v1, [F

    .line 1356
    .line 1357
    fill-array-data v1, :array_b

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v0, v1}, Liq5;->j(Lxu8;[F)V

    .line 1361
    .line 1362
    .line 1363
    const/16 v1, 0x8

    .line 1364
    .line 1365
    new-array v1, v1, [F

    .line 1366
    .line 1367
    fill-array-data v1, :array_c

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v0, v1}, Liq5;->j(Lxu8;[F)V

    .line 1371
    .line 1372
    .line 1373
    const/high16 v1, 0x41940000    # 18.5f

    .line 1374
    .line 1375
    const v2, 0x4101999a    # 8.1f

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 1379
    .line 1380
    .line 1381
    const v1, 0x41a66666    # 20.8f

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v0, v1, v11}, Lxu8;->h(FF)V

    .line 1385
    .line 1386
    .line 1387
    const v1, 0x41c0cccd    # 24.1f

    .line 1388
    .line 1389
    .line 1390
    const v3, 0x40933333    # 4.6f

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v0, v1, v3, v1, v2}, Lxu8;->l(FFFF)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v0}, Lxu8;->c()V

    .line 1397
    .line 1398
    .line 1399
    return-object v17

    .line 1400
    :pswitch_17
    move-object/from16 v0, p1

    .line 1401
    .line 1402
    check-cast v0, Lxu8;

    .line 1403
    .line 1404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    const v2, 0x40fca3d6    # 7.8949995f

    .line 1408
    .line 1409
    .line 1410
    const v5, 0x40d5c290    # 6.6800003f

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v0, v2, v5}, Lxu8;->j(FF)V

    .line 1414
    .line 1415
    .line 1416
    const v6, 0x411a6666    # 9.65f

    .line 1417
    .line 1418
    .line 1419
    const v7, 0x408ccccd    # 4.4f

    .line 1420
    .line 1421
    .line 1422
    const v8, 0x41367ae1    # 11.405f

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v0, v6, v7, v8, v5}, Lxu8;->l(FFFF)V

    .line 1426
    .line 1427
    .line 1428
    const v5, 0x415beb84

    .line 1429
    .line 1430
    .line 1431
    const v7, 0x411b851f    # 9.72f

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v0, v5, v7}, Lxu8;->h(FF)V

    .line 1435
    .line 1436
    .line 1437
    const/high16 v11, 0x41780000    # 15.5f

    .line 1438
    .line 1439
    const v12, 0x41647ae1    # 14.28f

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v0, v11, v10, v5, v12}, Lxu8;->l(FFFF)V

    .line 1443
    .line 1444
    .line 1445
    const v5, 0x418a8f5c    # 17.32f

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v0, v8, v5}, Lxu8;->h(FF)V

    .line 1449
    .line 1450
    .line 1451
    const v8, 0x419ccccd    # 19.6f

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v0, v6, v8, v2, v5}, Lxu8;->l(FFFF)V

    .line 1455
    .line 1456
    .line 1457
    const v2, 0x40b1c28f    # 5.555f

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0, v2, v12}, Lxu8;->h(FF)V

    .line 1461
    .line 1462
    .line 1463
    const v5, 0x40733332    # 3.7999997f

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v0, v5, v10, v2, v7}, Lxu8;->l(FFFF)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v0}, Lxu8;->c()V

    .line 1470
    .line 1471
    .line 1472
    const v2, 0x40bccccd    # 5.9f

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v0, v15, v2}, Lxu8;->j(FF)V

    .line 1476
    .line 1477
    .line 1478
    const v2, 0x4174cccd    # 15.3f

    .line 1479
    .line 1480
    .line 1481
    const v5, 0x417e6666    # 15.9f

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v0, v2, v9, v5, v1}, Lxu8;->l(FFFF)V

    .line 1485
    .line 1486
    .line 1487
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1488
    .line 1489
    invoke-virtual {v0, v1, v4}, Lxu8;->h(FF)V

    .line 1490
    .line 1491
    .line 1492
    const v4, 0x41a4cccd    # 20.6f

    .line 1493
    .line 1494
    .line 1495
    const v6, 0x414ccccd    # 12.8f

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v0, v4, v10, v1, v6}, Lxu8;->l(FFFF)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v0, v5, v3}, Lxu8;->h(FF)V

    .line 1502
    .line 1503
    .line 1504
    const v1, 0x4190cccd    # 18.1f

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v0, v2, v14, v15, v1}, Lxu8;->l(FFFF)V

    .line 1508
    .line 1509
    .line 1510
    return-object v17

    .line 1511
    :pswitch_18
    move-object/from16 v18, p1

    .line 1512
    .line 1513
    check-cast v18, Lxu8;

    .line 1514
    .line 1515
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    const v22, 0x41766666    # 15.4f

    .line 1519
    .line 1520
    .line 1521
    const v23, 0x40266666    # 2.6f

    .line 1522
    .line 1523
    .line 1524
    const v19, 0x409ccccd    # 4.9f

    .line 1525
    .line 1526
    .line 1527
    const v20, 0x4089999a    # 4.3f

    .line 1528
    .line 1529
    .line 1530
    const v21, 0x417ccccd    # 15.8f

    .line 1531
    .line 1532
    .line 1533
    invoke-static/range {v18 .. v23}, Liq5;->k(Lxu8;FFFFF)V

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v0, v18

    .line 1537
    .line 1538
    const v1, 0x4125999a    # 10.35f

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v0, v1, v5}, Lxu8;->j(FF)V

    .line 1542
    .line 1543
    .line 1544
    const v1, 0x4141999a    # 12.1f

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 1548
    .line 1549
    .line 1550
    const v1, 0x411d999a    # 9.85f

    .line 1551
    .line 1552
    .line 1553
    const v2, 0x4101999a    # 8.1f

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v0, v2, v1}, Lxu8;->j(FF)V

    .line 1557
    .line 1558
    .line 1559
    const v1, 0x4149999a    # 12.6f

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 1563
    .line 1564
    .line 1565
    const v1, 0x4184cccd    # 16.6f

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v0, v1, v6}, Lxu8;->j(FF)V

    .line 1569
    .line 1570
    .line 1571
    const v2, 0x418ccccd    # 17.6f

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 1575
    .line 1576
    .line 1577
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1578
    .line 1579
    invoke-virtual {v0, v3, v6, v3, v12}, Lxu8;->l(FFFF)V

    .line 1580
    .line 1581
    .line 1582
    const v4, 0x418b3333    # 17.4f

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v0, v4}, Lxu8;->o(F)V

    .line 1586
    .line 1587
    .line 1588
    const v5, 0x419e6666    # 19.8f

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v0, v3, v5, v2, v5}, Lxu8;->l(FFFF)V

    .line 1592
    .line 1593
    .line 1594
    const v2, 0x4129999a    # 10.6f

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 1598
    .line 1599
    .line 1600
    const v2, 0x41033333    # 8.2f

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v0, v2, v5, v2, v4}, Lxu8;->l(FFFF)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 1607
    .line 1608
    .line 1609
    return-object v17

    .line 1610
    :pswitch_19
    move-object/from16 v6, p1

    .line 1611
    .line 1612
    check-cast v6, Lxu8;

    .line 1613
    .line 1614
    const v0, 0x41533333    # 13.2f

    .line 1615
    .line 1616
    .line 1617
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1618
    .line 1619
    invoke-static {v6, v10, v3, v0}, Le75;->q(Lxu8;FFF)V

    .line 1620
    .line 1621
    .line 1622
    const v1, 0x41166666    # 9.4f

    .line 1623
    .line 1624
    .line 1625
    const v2, 0x4129999a    # 10.6f

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v6, v1, v2}, Lxu8;->j(FF)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v6, v10, v0}, Lxu8;->h(FF)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v6, v15, v2}, Lxu8;->h(FF)V

    .line 1635
    .line 1636
    .line 1637
    const v0, 0x4089999a    # 4.3f

    .line 1638
    .line 1639
    .line 1640
    const v1, 0x4149999a    # 12.6f

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v6, v0, v1}, Lxu8;->j(FF)V

    .line 1644
    .line 1645
    .line 1646
    const v0, 0x41833333    # 16.4f

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v6, v0}, Lxu8;->o(F)V

    .line 1650
    .line 1651
    .line 1652
    const v11, 0x40e9999a    # 7.3f

    .line 1653
    .line 1654
    .line 1655
    const v12, 0x419b3333    # 19.4f

    .line 1656
    .line 1657
    .line 1658
    const/high16 v7, 0x40400000    # 3.0f

    .line 1659
    .line 1660
    const/high16 v8, 0x40400000    # 3.0f

    .line 1661
    .line 1662
    const/4 v9, 0x0

    .line 1663
    const/4 v10, 0x0

    .line 1664
    invoke-virtual/range {v6 .. v12}, Lxu8;->a(FFZZFF)V

    .line 1665
    .line 1666
    .line 1667
    const v0, 0x4185999a    # 16.7f

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v6, v0}, Lxu8;->f(F)V

    .line 1671
    .line 1672
    .line 1673
    const v11, 0x419d999a    # 19.7f

    .line 1674
    .line 1675
    .line 1676
    const v12, 0x41833333    # 16.4f

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual/range {v6 .. v12}, Lxu8;->a(FFZZFF)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v6, v1}, Lxu8;->o(F)V

    .line 1683
    .line 1684
    .line 1685
    return-object v17

    .line 1686
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1687
    .line 1688
    check-cast v0, Lxu8;

    .line 1689
    .line 1690
    const v1, 0x41133333    # 9.2f

    .line 1691
    .line 1692
    .line 1693
    invoke-static {v0, v1, v8, v15, v8}, Le75;->r(Lxu8;FFFF)V

    .line 1694
    .line 1695
    .line 1696
    const v2, 0x41833333    # 16.4f

    .line 1697
    .line 1698
    .line 1699
    const v3, 0x4139999a    # 11.6f

    .line 1700
    .line 1701
    .line 1702
    const v5, 0x4181999a    # 16.2f

    .line 1703
    .line 1704
    .line 1705
    const v6, 0x4159999a    # 13.6f

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v0, v5, v6, v2, v3}, Lxu8;->l(FFFF)V

    .line 1709
    .line 1710
    .line 1711
    const v2, 0x41433333    # 12.2f

    .line 1712
    .line 1713
    .line 1714
    const v3, 0x415ccccd    # 13.8f

    .line 1715
    .line 1716
    .line 1717
    const v5, 0x4189999a    # 17.2f

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v0, v5, v2, v5, v3}, Lxu8;->l(FFFF)V

    .line 1721
    .line 1722
    .line 1723
    const/high16 v2, 0x41700000    # 15.0f

    .line 1724
    .line 1725
    invoke-virtual {v0, v5, v2}, Lxu8;->h(FF)V

    .line 1726
    .line 1727
    .line 1728
    const v3, 0x41733333    # 15.2f

    .line 1729
    .line 1730
    .line 1731
    const/high16 v6, 0x41880000    # 17.0f

    .line 1732
    .line 1733
    invoke-virtual {v0, v5, v6, v3, v6}, Lxu8;->l(FFFF)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v0, v4, v6}, Lxu8;->h(FF)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v0, v1, v6, v1, v2}, Lxu8;->l(FFFF)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v0}, Lxu8;->c()V

    .line 1743
    .line 1744
    .line 1745
    const v1, 0x3fcccccd    # 1.6f

    .line 1746
    .line 1747
    .line 1748
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1749
    .line 1750
    invoke-static {v0, v3, v3, v1}, Liq5;->h(Lxu8;FFF)V

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v0, v13, v3, v1}, Liq5;->h(Lxu8;FFF)V

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v0, v3, v13, v1}, Liq5;->h(Lxu8;FFF)V

    .line 1757
    .line 1758
    .line 1759
    invoke-static {v0, v13, v13, v1}, Liq5;->h(Lxu8;FFF)V

    .line 1760
    .line 1761
    .line 1762
    return-object v17

    .line 1763
    :pswitch_1b
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1764
    .line 1765
    move-object/from16 v0, p1

    .line 1766
    .line 1767
    check-cast v0, Lxu8;

    .line 1768
    .line 1769
    const v1, 0x41833333    # 16.4f

    .line 1770
    .line 1771
    .line 1772
    invoke-static {v0, v5, v3, v1}, Le75;->A(Lxu8;FFF)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v0, v5, v13}, Lxu8;->j(FF)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v0, v3, v5}, Lxu8;->j(FF)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v0, v13, v5}, Lxu8;->j(FF)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 1791
    .line 1792
    .line 1793
    return-object v17

    .line 1794
    :pswitch_1c
    move-object/from16 v6, p1

    .line 1795
    .line 1796
    check-cast v6, Lxu8;

    .line 1797
    .line 1798
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1799
    .line 1800
    .line 1801
    const/high16 v10, 0x41000000    # 8.0f

    .line 1802
    .line 1803
    const v11, 0x3fa66666    # 1.3f

    .line 1804
    .line 1805
    .line 1806
    const v7, 0x40866666    # 4.2f

    .line 1807
    .line 1808
    .line 1809
    const/high16 v8, 0x40800000    # 4.0f

    .line 1810
    .line 1811
    const v9, 0x4104cccd    # 8.3f

    .line 1812
    .line 1813
    .line 1814
    invoke-static/range {v6 .. v11}, Liq5;->k(Lxu8;FFFFF)V

    .line 1815
    .line 1816
    .line 1817
    const v7, 0x419f3333    # 19.9f

    .line 1818
    .line 1819
    .line 1820
    const/high16 v9, 0x41c00000    # 24.0f

    .line 1821
    .line 1822
    invoke-static/range {v6 .. v11}, Liq5;->k(Lxu8;FFFFF)V

    .line 1823
    .line 1824
    .line 1825
    const v10, 0x41be6666    # 23.8f

    .line 1826
    .line 1827
    .line 1828
    const v7, 0x40866666    # 4.2f

    .line 1829
    .line 1830
    .line 1831
    const v8, 0x419e6666    # 19.8f

    .line 1832
    .line 1833
    .line 1834
    const v9, 0x4104cccd    # 8.3f

    .line 1835
    .line 1836
    .line 1837
    invoke-static/range {v6 .. v11}, Liq5;->k(Lxu8;FFFFF)V

    .line 1838
    .line 1839
    .line 1840
    const v7, 0x419f3333    # 19.9f

    .line 1841
    .line 1842
    .line 1843
    const/high16 v9, 0x41c00000    # 24.0f

    .line 1844
    .line 1845
    invoke-static/range {v6 .. v11}, Liq5;->k(Lxu8;FFFFF)V

    .line 1846
    .line 1847
    .line 1848
    return-object v17

    .line 1849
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

    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    :array_0
    .array-data 4
        0x41600000    # 14.0f
        0x40466666    # 3.1f
        0x418a6666    # 17.3f
        0x4111999a    # 9.1f
        0x41c00000    # 24.0f
        0x41266666    # 10.4f
        0x419a6666    # 19.3f
        0x4174cccd    # 15.3f
        0x4159999a    # 13.6f
        0x41880000    # 17.0f
        0x41500000    # 13.0f
        0x41a33333    # 20.4f
        0x40f9999a    # 7.8f
        0x41b0cccd    # 22.1f
        0x410b3333    # 8.7f
        0x4174cccd    # 15.3f
        0x40800000    # 4.0f
        0x41266666    # 10.4f
        0x412b3333    # 10.7f
        0x4111999a    # 9.1f
    .end array-data

    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    :array_1
    .array-data 4
        0x40666666    # 3.6f
        0x40a00000    # 5.0f
        0x40cccccd    # 6.4f
        0x40a00000    # 5.0f
        0x40666666    # 3.6f
        0x410ccccd    # 8.8f
    .end array-data

    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    :array_2
    .array-data 4
        0x41a4cccd    # 20.6f
        0x41700000    # 15.0f
        0x41a4cccd    # 20.6f
        0x41980000    # 19.0f
        0x418e6666    # 17.8f
        0x41980000    # 19.0f
    .end array-data

    .line 1972
    .line 1973
    .line 1974
    .line 1975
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
    :array_3
    .array-data 4
        0x41400000    # 12.0f
        0x3ff33333    # 1.9f
        0x41666666    # 14.4f
        0x40b33333    # 5.6f
        0x4119999a    # 9.6f
        0x40b33333    # 5.6f
    .end array-data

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
    :array_4
    .array-data 4
        0x41400000    # 12.0f
        0x41b0cccd    # 22.1f
        0x41666666    # 14.4f
        0x41933333    # 18.4f
        0x4119999a    # 9.6f
        0x41933333    # 18.4f
    .end array-data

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
    :array_5
    .array-data 4
        0x3ff33333    # 1.9f
        0x41400000    # 12.0f
        0x40b33333    # 5.6f
        0x4119999a    # 9.6f
        0x40b33333    # 5.6f
        0x41666666    # 14.4f
    .end array-data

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
    :array_6
    .array-data 4
        0x41b0cccd    # 22.1f
        0x41400000    # 12.0f
        0x41933333    # 18.4f
        0x4119999a    # 9.6f
        0x41933333    # 18.4f
        0x41666666    # 14.4f
    .end array-data

    .line 2036
    .line 2037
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
    :array_7
    .array-data 4
        0x40c66666    # 6.2f
        0x41200000    # 10.0f
        0x40c66666    # 6.2f
        0x415ccccd    # 13.8f
        0x41100000    # 9.0f
        0x413e6666    # 11.9f
    .end array-data

    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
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
    :array_8
    .array-data 4
        0x41480000    # 12.5f
        0x40a66666    # 5.2f
        0x41ae6666    # 21.8f
        0x4089999a    # 4.3f
        0x41ae6666    # 21.8f
        0x41080000    # 8.5f
        0x41480000    # 12.5f
        0x41180000    # 9.5f
    .end array-data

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
    :array_9
    .array-data 4
        0x4079999a    # 3.9f
        0x41166666    # 9.4f
        0x41000000    # 8.0f
        0x41166666    # 9.4f
        0x413e6666    # 11.9f
        0x40cccccd    # 6.4f
        0x413e6666    # 11.9f
        0x418b3333    # 17.4f
        0x41000000    # 8.0f
        0x41666666    # 14.4f
        0x4079999a    # 3.9f
        0x41666666    # 14.4f
    .end array-data

    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    :array_a
    .array-data 4
        0x4139999a    # 11.6f
        0x4164cccd    # 14.3f
        0x4139999a    # 11.6f
        0x41a00000    # 20.0f
        0x41866666    # 16.8f
        0x4188cccd    # 17.1f
    .end array-data

    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    :array_b
    .array-data 4
        0x40866666    # 4.2f
        0x4101999a    # 8.1f
        0x40d33333    # 6.6f
        0x40733333    # 3.8f
        0x41280000    # 10.5f
        0x40733333    # 3.8f
        0x4101999a    # 8.1f
        0x4101999a    # 8.1f
    .end array-data

    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    :array_c
    .array-data 4
        0x41380000    # 11.5f
        0x4101999a    # 8.1f
        0x415e6666    # 13.9f
        0x40733333    # 3.8f
        0x4189999a    # 17.2f
        0x40733333    # 3.8f
        0x416ccccd    # 14.8f
        0x4101999a    # 8.1f
    .end array-data
.end method
