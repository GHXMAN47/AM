.class public final synthetic Ljq5;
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
    iput p1, p0, Ljq5;->f:I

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ljq5;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x41100000    # 9.0f

    .line 6
    .line 7
    const/high16 v3, 0x40b00000    # 5.5f

    .line 8
    .line 9
    const/high16 v4, 0x41200000    # 10.0f

    .line 10
    .line 11
    const v5, 0x4129999a    # 10.6f

    .line 12
    .line 13
    .line 14
    const/high16 v7, 0x41a80000    # 21.0f

    .line 15
    .line 16
    const/high16 v8, 0x41900000    # 18.0f

    .line 17
    .line 18
    const/high16 v9, 0x41a00000    # 20.0f

    .line 19
    .line 20
    const v10, 0x4191999a    # 18.2f

    .line 21
    .line 22
    .line 23
    const/high16 v13, 0x41500000    # 13.0f

    .line 24
    .line 25
    const v14, 0x41733333    # 15.2f

    .line 26
    .line 27
    .line 28
    const v15, 0x418b3333    # 17.4f

    .line 29
    .line 30
    .line 31
    const/high16 v11, 0x40e00000    # 7.0f

    .line 32
    .line 33
    const/high16 v6, 0x41600000    # 14.0f

    .line 34
    .line 35
    const v1, 0x41833333    # 16.4f

    .line 36
    .line 37
    .line 38
    const/high16 v12, 0x41700000    # 15.0f

    .line 39
    .line 40
    sget-object v16, Lprb;->a:Lprb;

    .line 41
    .line 42
    packed-switch v0, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lxu8;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v1, Lrq5;->a:Lrva;

    .line 53
    .line 54
    const v1, 0x41a66666    # 20.8f

    .line 55
    .line 56
    .line 57
    const v2, 0x40533333    # 3.3f

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v5, v1, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 61
    .line 62
    .line 63
    const v3, 0x419b3333    # 19.4f

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3, v1, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 67
    .line 68
    .line 69
    const v1, 0x4149999a    # 12.6f

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v10}, Lxu8;->j(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v9, v11}, Lxu8;->h(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v15, v10}, Lxu8;->j(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4, v11}, Lxu8;->h(FF)V

    .line 82
    .line 83
    .line 84
    return-object v16

    .line 85
    :pswitch_0
    move-object/from16 v0, p1

    .line 86
    .line 87
    check-cast v0, Lxu8;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v2, Lrq5;->a:Lrva;

    .line 93
    .line 94
    const v2, 0x40d33333    # 6.6f

    .line 95
    .line 96
    .line 97
    const v3, 0x41bccccd    # 23.6f

    .line 98
    .line 99
    .line 100
    const v5, 0x40cccccd    # 6.4f

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v5, v2, v3, v3}, Lrq5;->j(Lxu8;FFFF)V

    .line 104
    .line 105
    .line 106
    const v2, 0x41233333    # 10.2f

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v4, v2, v9, v9}, Lrq5;->j(Lxu8;FFFF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4, v8}, Lxu8;->j(FF)V

    .line 113
    .line 114
    .line 115
    const v2, 0x41633333    # 14.2f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6, v2}, Lxu8;->h(FF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v1}, Lxu8;->h(FF)V

    .line 122
    .line 123
    .line 124
    const v1, 0x418e6666    # 17.8f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v14}, Lxu8;->h(FF)V

    .line 128
    .line 129
    .line 130
    const v1, 0x4189999a    # 17.2f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v9, v1}, Lxu8;->h(FF)V

    .line 134
    .line 135
    .line 136
    return-object v16

    .line 137
    :pswitch_1
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Lxu8;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v4, Lrq5;->a:Lrva;

    .line 145
    .line 146
    const/high16 v4, 0x41c40000    # 24.5f

    .line 147
    .line 148
    const/high16 v5, 0x41b00000    # 22.0f

    .line 149
    .line 150
    const/high16 v6, 0x41000000    # 8.0f

    .line 151
    .line 152
    invoke-static {v0, v3, v6, v4, v5}, Lrq5;->j(Lxu8;FFFF)V

    .line 153
    .line 154
    .line 155
    const v3, 0x413ccccd    # 11.8f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v10}, Lxu8;->o(F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v13, v3}, Lxu8;->j(FF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v10}, Lxu8;->o(F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2, v12}, Lxu8;->j(FF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v13}, Lxu8;->f(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1, v3}, Lxu8;->j(FF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v10}, Lxu8;->o(F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v8}, Lxu8;->f(F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v7, v10, v7, v12}, Lxu8;->l(FFFF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v7, v3, v8, v3}, Lxu8;->l(FFFF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 192
    .line 193
    .line 194
    return-object v16

    .line 195
    :pswitch_2
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Lxu8;

    .line 198
    .line 199
    const/high16 v1, 0x41080000    # 8.5f

    .line 200
    .line 201
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 202
    .line 203
    const/high16 v4, 0x40d00000    # 6.5f

    .line 204
    .line 205
    invoke-static {v0, v4, v1, v3}, Le75;->A(Lxu8;FFF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2, v1}, Lxu8;->j(FF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v7}, Lxu8;->f(F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 218
    .line 219
    .line 220
    const/high16 v2, 0x41480000    # 12.5f

    .line 221
    .line 222
    invoke-virtual {v0, v2, v1}, Lxu8;->j(FF)V

    .line 223
    .line 224
    .line 225
    const/high16 v3, 0x40c00000    # 6.0f

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 228
    .line 229
    .line 230
    const/high16 v3, 0x418c0000    # 17.5f

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Lxu8;->f(F)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v13, v2}, Lxu8;->j(FF)V

    .line 239
    .line 240
    .line 241
    const/high16 v1, 0x419c0000    # 19.5f

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 244
    .line 245
    .line 246
    const/high16 v3, 0x41880000    # 17.0f

    .line 247
    .line 248
    invoke-virtual {v0, v3, v2}, Lxu8;->j(FF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 252
    .line 253
    .line 254
    return-object v16

    .line 255
    :pswitch_3
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Lxu8;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    :goto_0
    const/16 v2, 0xa

    .line 264
    .line 265
    if-ge v1, v2, :cond_2

    .line 266
    .line 267
    rem-int/lit8 v2, v1, 0x2

    .line 268
    .line 269
    if-nez v2, :cond_0

    .line 270
    .line 271
    const v2, 0x40b33333    # 5.6f

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_0
    const v2, 0x4019999a    # 2.4f

    .line 276
    .line 277
    .line 278
    :goto_1
    int-to-double v3, v1

    .line 279
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    .line 285
    .line 286
    const-wide v9, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    invoke-static/range {v3 .. v10}, Lrr0;->a(DDDD)D

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    double-to-float v5, v5

    .line 300
    mul-float/2addr v5, v2

    .line 301
    add-float/2addr v5, v12

    .line 302
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 303
    .line 304
    .line 305
    move-result-wide v3

    .line 306
    double-to-float v3, v3

    .line 307
    mul-float/2addr v2, v3

    .line 308
    const v3, 0x4179999a    # 15.6f

    .line 309
    .line 310
    .line 311
    add-float/2addr v2, v3

    .line 312
    if-nez v1, :cond_1

    .line 313
    .line 314
    invoke-virtual {v0, v5, v2}, Lxu8;->j(FF)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_1
    invoke-virtual {v0, v5, v2}, Lxu8;->h(FF)V

    .line 319
    .line 320
    .line 321
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_2
    invoke-virtual {v0}, Lxu8;->c()V

    .line 325
    .line 326
    .line 327
    return-object v16

    .line 328
    :pswitch_4
    move-object/from16 v0, p1

    .line 329
    .line 330
    check-cast v0, Lxu8;

    .line 331
    .line 332
    const/high16 v1, 0x41280000    # 10.5f

    .line 333
    .line 334
    const/high16 v3, 0x41880000    # 17.0f

    .line 335
    .line 336
    invoke-static {v0, v1, v3, v11}, Le75;->A(Lxu8;FFF)V

    .line 337
    .line 338
    .line 339
    const/high16 v1, 0x40a00000    # 5.0f

    .line 340
    .line 341
    invoke-virtual {v0, v1, v3, v1, v12}, Lxu8;->l(FFFF)V

    .line 342
    .line 343
    .line 344
    const/high16 v2, 0x41000000    # 8.0f

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 347
    .line 348
    .line 349
    const v3, 0x40c66666    # 6.2f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1, v3, v11, v3}, Lxu8;->l(FFFF)V

    .line 353
    .line 354
    .line 355
    const v1, 0x417ccccd    # 15.8f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 359
    .line 360
    .line 361
    const v1, 0x418d999a    # 17.7f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1, v3, v1, v2}, Lxu8;->l(FFFF)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v12}, Lxu8;->o(F)V

    .line 368
    .line 369
    .line 370
    const/high16 v1, 0x41680000    # 14.5f

    .line 371
    .line 372
    const v2, 0x414ccccd    # 12.8f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 376
    .line 377
    .line 378
    const v1, 0x415b3333    # 13.7f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 382
    .line 383
    .line 384
    const v1, 0x41633333    # 14.2f

    .line 385
    .line 386
    .line 387
    const v3, 0x41466666    # 12.4f

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v3, v2, v3, v1}, Lxu8;->l(FFFF)V

    .line 391
    .line 392
    .line 393
    const/high16 v1, 0x41b00000    # 22.0f

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 396
    .line 397
    .line 398
    const v1, 0x41bb3333    # 23.4f

    .line 399
    .line 400
    .line 401
    const v4, 0x415ccccd    # 13.8f

    .line 402
    .line 403
    .line 404
    const/high16 v5, 0x41bc0000    # 23.5f

    .line 405
    .line 406
    invoke-virtual {v0, v3, v1, v4, v5}, Lxu8;->l(FFFF)V

    .line 407
    .line 408
    .line 409
    const/high16 v1, 0x419c0000    # 19.5f

    .line 410
    .line 411
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v5}, Lxu8;->f(F)V

    .line 415
    .line 416
    .line 417
    const v1, 0x41c66666    # 24.8f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1, v2, v1, v6}, Lxu8;->l(FFFF)V

    .line 421
    .line 422
    .line 423
    const v1, 0x418e6666    # 17.8f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 427
    .line 428
    .line 429
    return-object v16

    .line 430
    :pswitch_5
    move-object/from16 v0, p1

    .line 431
    .line 432
    check-cast v0, Lxu8;

    .line 433
    .line 434
    const v1, 0x41b5999a    # 22.7f

    .line 435
    .line 436
    .line 437
    const v2, 0x4109999a    # 8.6f

    .line 438
    .line 439
    .line 440
    const/high16 v4, 0x40d00000    # 6.5f

    .line 441
    .line 442
    invoke-static {v0, v4, v2, v1}, Le75;->A(Lxu8;FFF)V

    .line 443
    .line 444
    .line 445
    const v1, 0x4169999a    # 14.6f

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 449
    .line 450
    .line 451
    const v1, 0x41c26666    # 24.3f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 455
    .line 456
    .line 457
    return-object v16

    .line 458
    :pswitch_6
    const/high16 v4, 0x40d00000    # 6.5f

    .line 459
    .line 460
    move-object/from16 v0, p1

    .line 461
    .line 462
    check-cast v0, Lxu8;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    sget-object v1, Lrq5;->a:Lrva;

    .line 468
    .line 469
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 470
    .line 471
    invoke-static {v0, v4, v4, v3, v3}, Lrq5;->j(Lxu8;FFFF)V

    .line 472
    .line 473
    .line 474
    const/high16 v1, 0x41400000    # 12.0f

    .line 475
    .line 476
    invoke-virtual {v0, v4, v1}, Lxu8;->j(FF)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v3}, Lxu8;->f(F)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v13, v1}, Lxu8;->j(FF)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 486
    .line 487
    .line 488
    return-object v16

    .line 489
    :pswitch_7
    const/high16 v4, 0x40d00000    # 6.5f

    .line 490
    .line 491
    move-object/from16 v0, p1

    .line 492
    .line 493
    check-cast v0, Lxu8;

    .line 494
    .line 495
    const/high16 v1, 0x40f00000    # 7.5f

    .line 496
    .line 497
    const/high16 v2, 0x41180000    # 9.5f

    .line 498
    .line 499
    invoke-static {v0, v13, v1, v4, v2}, Le75;->r(Lxu8;FFFF)V

    .line 500
    .line 501
    .line 502
    const/high16 v3, 0x41a40000    # 20.5f

    .line 503
    .line 504
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 505
    .line 506
    .line 507
    const/high16 v4, 0x41b40000    # 22.5f

    .line 508
    .line 509
    invoke-virtual {v0, v13, v4}, Lxu8;->h(FF)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Lxu8;->c()V

    .line 513
    .line 514
    .line 515
    const/high16 v5, 0x41880000    # 17.0f

    .line 516
    .line 517
    invoke-virtual {v0, v5, v1}, Lxu8;->j(FF)V

    .line 518
    .line 519
    .line 520
    const/high16 v1, 0x41bc0000    # 23.5f

    .line 521
    .line 522
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v5, v4}, Lxu8;->h(FF)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Lxu8;->c()V

    .line 532
    .line 533
    .line 534
    return-object v16

    .line 535
    :pswitch_8
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Lxu8;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    const/high16 v1, 0x40c80000    # 6.25f

    .line 543
    .line 544
    invoke-virtual {v0, v1, v1}, Lxu8;->j(FF)V

    .line 545
    .line 546
    .line 547
    const v1, 0x41b73333    # 22.9f

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 551
    .line 552
    .line 553
    const v2, 0x41c1999a    # 24.2f

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 557
    .line 558
    .line 559
    const v2, 0x4188cccd    # 17.1f

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v4, v2}, Lxu8;->j(FF)V

    .line 563
    .line 564
    .line 565
    const/high16 v3, 0x415c0000    # 13.75f

    .line 566
    .line 567
    const v4, 0x413b3333    # 11.7f

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v3, v4}, Lxu8;->h(FF)V

    .line 571
    .line 572
    .line 573
    const v3, 0x4199999a    # 19.2f

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v3, v2}, Lxu8;->h(FF)V

    .line 577
    .line 578
    .line 579
    const v2, 0x412ccccd    # 10.8f

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 583
    .line 584
    .line 585
    return-object v16

    .line 586
    :pswitch_9
    move-object/from16 v0, p1

    .line 587
    .line 588
    check-cast v0, Lxu8;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    sget-object v1, Lrq5;->a:Lrva;

    .line 594
    .line 595
    const/high16 v1, 0x40f00000    # 7.5f

    .line 596
    .line 597
    const/high16 v2, 0x41b40000    # 22.5f

    .line 598
    .line 599
    invoke-static {v0, v1, v1, v2, v2}, Lrq5;->j(Lxu8;FFFF)V

    .line 600
    .line 601
    .line 602
    return-object v16

    .line 603
    :pswitch_a
    move-object/from16 v3, p1

    .line 604
    .line 605
    check-cast v3, Lxu8;

    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    const/high16 v0, 0x41180000    # 9.5f

    .line 611
    .line 612
    invoke-virtual {v3, v11, v0}, Lxu8;->j(FF)V

    .line 613
    .line 614
    .line 615
    const/high16 v8, 0x41800000    # 16.0f

    .line 616
    .line 617
    const/4 v9, 0x0

    .line 618
    const/high16 v4, 0x41000000    # 8.0f

    .line 619
    .line 620
    const/high16 v5, 0x40400000    # 3.0f

    .line 621
    .line 622
    const/4 v6, 0x1

    .line 623
    const/4 v7, 0x1

    .line 624
    invoke-virtual/range {v3 .. v9}, Lxu8;->b(FFZZFF)V

    .line 625
    .line 626
    .line 627
    const/high16 v8, -0x3e800000    # -16.0f

    .line 628
    .line 629
    invoke-virtual/range {v3 .. v9}, Lxu8;->b(FFZZFF)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3, v11, v0}, Lxu8;->j(FF)V

    .line 633
    .line 634
    .line 635
    const/high16 v1, 0x41a40000    # 20.5f

    .line 636
    .line 637
    invoke-virtual {v3, v1}, Lxu8;->o(F)V

    .line 638
    .line 639
    .line 640
    const/high16 v2, 0x41b80000    # 23.0f

    .line 641
    .line 642
    invoke-virtual {v3, v2, v0}, Lxu8;->j(FF)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v1}, Lxu8;->o(F)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v11, v12}, Lxu8;->j(FF)V

    .line 649
    .line 650
    .line 651
    const/high16 v8, 0x41800000    # 16.0f

    .line 652
    .line 653
    const/4 v6, 0x0

    .line 654
    const/4 v7, 0x0

    .line 655
    invoke-virtual/range {v3 .. v9}, Lxu8;->b(FFZZFF)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v11, v1}, Lxu8;->j(FF)V

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v3 .. v9}, Lxu8;->b(FFZZFF)V

    .line 662
    .line 663
    .line 664
    return-object v16

    .line 665
    :pswitch_b
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Lxu8;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    sget-object v1, Lrq5;->a:Lrva;

    .line 673
    .line 674
    const v1, 0x4159999a    # 13.6f

    .line 675
    .line 676
    .line 677
    const v2, 0x40cccccd    # 6.4f

    .line 678
    .line 679
    .line 680
    invoke-static {v0, v1, v1, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 681
    .line 682
    .line 683
    const v1, 0x41933333    # 18.4f

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v1, v1}, Lxu8;->j(FF)V

    .line 687
    .line 688
    .line 689
    const v1, 0x41b4cccd    # 22.6f

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v1, v1}, Lxu8;->h(FF)V

    .line 693
    .line 694
    .line 695
    return-object v16

    .line 696
    :pswitch_c
    move-object/from16 v0, p1

    .line 697
    .line 698
    check-cast v0, Lxu8;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    sget-object v1, Lrq5;->a:Lrva;

    .line 704
    .line 705
    const/high16 v1, 0x41300000    # 11.0f

    .line 706
    .line 707
    const/high16 v2, 0x40a00000    # 5.0f

    .line 708
    .line 709
    invoke-static {v0, v12, v1, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 710
    .line 711
    .line 712
    invoke-static {v0, v1, v10, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 713
    .line 714
    .line 715
    const/high16 v1, 0x41980000    # 19.0f

    .line 716
    .line 717
    invoke-static {v0, v1, v10, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 718
    .line 719
    .line 720
    return-object v16

    .line 721
    :pswitch_d
    move-object/from16 v0, p1

    .line 722
    .line 723
    check-cast v0, Lxu8;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    sget-object v2, Lrq5;->a:Lrva;

    .line 729
    .line 730
    const v2, 0x40d9999a    # 6.8f

    .line 731
    .line 732
    .line 733
    const v3, 0x41c9999a    # 25.2f

    .line 734
    .line 735
    .line 736
    const v4, 0x40b33333    # 5.6f

    .line 737
    .line 738
    .line 739
    const v5, 0x41b4cccd    # 22.6f

    .line 740
    .line 741
    .line 742
    invoke-static {v0, v4, v2, v3, v5}, Lrq5;->j(Lxu8;FFFF)V

    .line 743
    .line 744
    .line 745
    const v2, 0x41166666    # 9.4f

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v2, v14}, Lxu8;->j(FF)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v6}, Lxu8;->f(F)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v1, v14}, Lxu8;->j(FF)V

    .line 755
    .line 756
    .line 757
    const v1, 0x41ab3333    # 21.4f

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 761
    .line 762
    .line 763
    const v1, 0x4194cccd    # 18.6f

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v2, v1}, Lxu8;->j(FF)V

    .line 767
    .line 768
    .line 769
    const/high16 v3, 0x41880000    # 17.0f

    .line 770
    .line 771
    invoke-virtual {v0, v3}, Lxu8;->f(F)V

    .line 772
    .line 773
    .line 774
    return-object v16

    .line 775
    :pswitch_e
    move-object/from16 v4, p1

    .line 776
    .line 777
    check-cast v4, Lxu8;

    .line 778
    .line 779
    const v0, 0x414ccccd    # 12.8f

    .line 780
    .line 781
    .line 782
    const v1, 0x40e66666    # 7.2f

    .line 783
    .line 784
    .line 785
    const v2, 0x410e6666    # 8.9f

    .line 786
    .line 787
    .line 788
    const v3, 0x41233333    # 10.2f

    .line 789
    .line 790
    .line 791
    invoke-static {v4, v0, v1, v2, v3}, Le75;->r(Lxu8;FFFF)V

    .line 792
    .line 793
    .line 794
    const v1, 0x4154cccd    # 13.3f

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v0, v1}, Lxu8;->h(FF)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4, v2, v3}, Lxu8;->j(FF)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4, v12}, Lxu8;->f(F)V

    .line 804
    .line 805
    .line 806
    const/4 v9, 0x0

    .line 807
    const v10, 0x412e6666    # 10.9f

    .line 808
    .line 809
    .line 810
    const v5, 0x40ae6666    # 5.45f

    .line 811
    .line 812
    .line 813
    const v6, 0x40ae6666    # 5.45f

    .line 814
    .line 815
    .line 816
    const/4 v7, 0x0

    .line 817
    const/4 v8, 0x1

    .line 818
    invoke-virtual/range {v4 .. v10}, Lxu8;->b(FFZZFF)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v4, v2}, Lxu8;->f(F)V

    .line 822
    .line 823
    .line 824
    return-object v16

    .line 825
    :pswitch_f
    move-object/from16 v0, p1

    .line 826
    .line 827
    check-cast v0, Lxu8;

    .line 828
    .line 829
    const v1, 0x40933333    # 4.6f

    .line 830
    .line 831
    .line 832
    const v2, 0x40eccccd    # 7.4f

    .line 833
    .line 834
    .line 835
    const v3, 0x41b4cccd    # 22.6f

    .line 836
    .line 837
    .line 838
    invoke-static {v0, v1, v3, v5, v2}, Le75;->r(Lxu8;FFFF)V

    .line 839
    .line 840
    .line 841
    const v1, 0x4184cccd    # 16.6f

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0, v1, v3}, Lxu8;->h(FF)V

    .line 845
    .line 846
    .line 847
    const v1, 0x40d66666    # 6.7f

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v1, v15}, Lxu8;->j(FF)V

    .line 851
    .line 852
    .line 853
    const/high16 v1, 0x41680000    # 14.5f

    .line 854
    .line 855
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 856
    .line 857
    .line 858
    const v1, 0x4179999a    # 15.6f

    .line 859
    .line 860
    .line 861
    const v2, 0x41c4cccd    # 24.6f

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v2, v1}, Lxu8;->j(FF)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 868
    .line 869
    .line 870
    const v1, 0x4198cccd    # 19.1f

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v2, v1}, Lxu8;->j(FF)V

    .line 874
    .line 875
    .line 876
    const v10, -0x3f266666    # -6.8f

    .line 877
    .line 878
    .line 879
    const/4 v11, 0x0

    .line 880
    const v6, 0x4059999a    # 3.4f

    .line 881
    .line 882
    .line 883
    const/high16 v7, 0x40600000    # 3.5f

    .line 884
    .line 885
    const/4 v8, 0x1

    .line 886
    const/4 v9, 0x1

    .line 887
    move-object v5, v0

    .line 888
    invoke-virtual/range {v5 .. v11}, Lxu8;->b(FFZZFF)V

    .line 889
    .line 890
    .line 891
    const v10, 0x40d9999a    # 6.8f

    .line 892
    .line 893
    .line 894
    invoke-virtual/range {v5 .. v11}, Lxu8;->b(FFZZFF)V

    .line 895
    .line 896
    .line 897
    return-object v16

    .line 898
    :pswitch_10
    move-object/from16 v0, p1

    .line 899
    .line 900
    check-cast v0, Lxu8;

    .line 901
    .line 902
    const v1, 0x4149999a    # 12.6f

    .line 903
    .line 904
    .line 905
    invoke-static {v0, v1, v11, v15}, Le75;->A(Lxu8;FFF)V

    .line 906
    .line 907
    .line 908
    const v2, 0x41033333    # 8.2f

    .line 909
    .line 910
    .line 911
    const v3, 0x4194cccd    # 18.6f

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v3, v11, v3, v2}, Lxu8;->l(FFFF)V

    .line 915
    .line 916
    .line 917
    const v4, 0x41ae6666    # 21.8f

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0, v4}, Lxu8;->o(F)V

    .line 921
    .line 922
    .line 923
    const/high16 v5, 0x41b80000    # 23.0f

    .line 924
    .line 925
    invoke-virtual {v0, v3, v5, v15, v5}, Lxu8;->l(FFFF)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 929
    .line 930
    .line 931
    const v3, 0x41366666    # 11.4f

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v3, v5, v3, v4}, Lxu8;->l(FFFF)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, v3, v11, v1, v11}, Lxu8;->l(FFFF)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0}, Lxu8;->c()V

    .line 944
    .line 945
    .line 946
    return-object v16

    .line 947
    :pswitch_11
    move-object/from16 v0, p1

    .line 948
    .line 949
    check-cast v0, Lxu8;

    .line 950
    .line 951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    sget-object v1, Lrq5;->a:Lrva;

    .line 955
    .line 956
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 957
    .line 958
    const/high16 v4, 0x40d00000    # 6.5f

    .line 959
    .line 960
    invoke-static {v0, v4, v4, v3, v3}, Lrq5;->j(Lxu8;FFFF)V

    .line 961
    .line 962
    .line 963
    const v1, 0x40a66666    # 5.2f

    .line 964
    .line 965
    .line 966
    invoke-static {v0, v12, v12, v1}, Lrq5;->a(Lxu8;FFF)V

    .line 967
    .line 968
    .line 969
    return-object v16

    .line 970
    :pswitch_12
    move-object/from16 v0, p1

    .line 971
    .line 972
    check-cast v0, Lxu8;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    const/high16 v1, 0x41180000    # 9.5f

    .line 978
    .line 979
    invoke-virtual {v0, v1, v3}, Lxu8;->j(FF)V

    .line 980
    .line 981
    .line 982
    const/high16 v2, 0x41a40000    # 20.5f

    .line 983
    .line 984
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 985
    .line 986
    .line 987
    const/high16 v4, 0x41c40000    # 24.5f

    .line 988
    .line 989
    invoke-virtual {v0, v4}, Lxu8;->f(F)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0, v3, v1}, Lxu8;->j(FF)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0, v4}, Lxu8;->o(F)V

    .line 999
    .line 1000
    .line 1001
    return-object v16

    .line 1002
    :pswitch_13
    move-object/from16 v0, p1

    .line 1003
    .line 1004
    check-cast v0, Lxu8;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    const v1, 0x41b4cccd    # 22.6f

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v8, v1}, Lxu8;->j(FF)V

    .line 1013
    .line 1014
    .line 1015
    const v1, 0x40b33333    # 5.6f

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 1019
    .line 1020
    .line 1021
    const v1, 0x40d9999a    # 6.8f

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 1025
    .line 1026
    .line 1027
    const v1, 0x41c9999a    # 25.2f

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0, v12}, Lxu8;->o(F)V

    .line 1034
    .line 1035
    .line 1036
    const v1, 0x41166666    # 9.4f

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v1, v14}, Lxu8;->j(FF)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0, v6}, Lxu8;->f(F)V

    .line 1043
    .line 1044
    .line 1045
    const v3, 0x4194cccd    # 18.6f

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0, v1, v3}, Lxu8;->j(FF)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0, v13}, Lxu8;->f(F)V

    .line 1052
    .line 1053
    .line 1054
    const v1, 0x41b33333    # 22.4f

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0, v1, v15}, Lxu8;->j(FF)V

    .line 1058
    .line 1059
    .line 1060
    const v1, 0x41c4cccd    # 24.6f

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 1064
    .line 1065
    .line 1066
    const v1, 0x41966666    # 18.8f

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0, v1, v7}, Lxu8;->j(FF)V

    .line 1070
    .line 1071
    .line 1072
    const/high16 v1, 0x41d00000    # 26.0f

    .line 1073
    .line 1074
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 1075
    .line 1076
    .line 1077
    return-object v16

    .line 1078
    :pswitch_14
    move-object/from16 v0, p1

    .line 1079
    .line 1080
    check-cast v0, Lxu8;

    .line 1081
    .line 1082
    const v2, 0x41a33333    # 20.4f

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v0, v12, v2, v11}, Le75;->q(Lxu8;FFF)V

    .line 1086
    .line 1087
    .line 1088
    const v2, 0x41a4cccd    # 20.6f

    .line 1089
    .line 1090
    .line 1091
    const v3, 0x41333333    # 11.2f

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0, v1, v5, v2, v3}, Lxu8;->l(FFFF)V

    .line 1095
    .line 1096
    .line 1097
    return-object v16

    .line 1098
    :pswitch_15
    move-object/from16 v0, p1

    .line 1099
    .line 1100
    check-cast v0, Lxu8;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    sget-object v1, Lrq5;->a:Lrva;

    .line 1106
    .line 1107
    const v1, 0x41a33333    # 20.4f

    .line 1108
    .line 1109
    .line 1110
    const v2, 0x4059999a    # 3.4f

    .line 1111
    .line 1112
    .line 1113
    const v3, 0x41433333    # 12.2f

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v0, v3, v1, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 1117
    .line 1118
    .line 1119
    return-object v16

    .line 1120
    :pswitch_16
    move-object/from16 v0, p1

    .line 1121
    .line 1122
    check-cast v0, Lxu8;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    const/high16 v1, 0x41580000    # 13.5f

    .line 1128
    .line 1129
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 1130
    .line 1131
    invoke-virtual {v0, v3, v1}, Lxu8;->j(FF)V

    .line 1132
    .line 1133
    .line 1134
    const/high16 v4, 0x40d00000    # 6.5f

    .line 1135
    .line 1136
    invoke-virtual {v0, v4}, Lxu8;->o(F)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0, v4}, Lxu8;->f(F)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0, v12}, Lxu8;->f(F)V

    .line 1146
    .line 1147
    .line 1148
    const/high16 v1, 0x419c0000    # 19.5f

    .line 1149
    .line 1150
    invoke-virtual {v0, v4, v1}, Lxu8;->j(FF)V

    .line 1151
    .line 1152
    .line 1153
    const v1, 0x4144cccd    # 12.3f

    .line 1154
    .line 1155
    .line 1156
    const v2, 0x415ccccd    # 13.8f

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 1160
    .line 1161
    .line 1162
    const/high16 v1, 0x41780000    # 15.5f

    .line 1163
    .line 1164
    const v2, 0x41866666    # 16.8f

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 1168
    .line 1169
    .line 1170
    sget-object v1, Lrq5;->a:Lrva;

    .line 1171
    .line 1172
    const v1, 0x40666666    # 3.6f

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v0, v9, v9, v1}, Lrq5;->c(Lxu8;FFF)V

    .line 1176
    .line 1177
    .line 1178
    return-object v16

    .line 1179
    :pswitch_17
    move-object/from16 v0, p1

    .line 1180
    .line 1181
    check-cast v0, Lxu8;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    sget-object v2, Lrq5;->a:Lrva;

    .line 1187
    .line 1188
    invoke-static {v0}, Lrq5;->b(Lxu8;)V

    .line 1189
    .line 1190
    .line 1191
    const v2, 0x41ab3333    # 21.4f

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v0, v2, v8}, Lxu8;->j(FF)V

    .line 1195
    .line 1196
    .line 1197
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1198
    .line 1199
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 1200
    .line 1201
    .line 1202
    const v3, 0x41c1999a    # 24.2f

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0, v3, v1}, Lxu8;->j(FF)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 1209
    .line 1210
    .line 1211
    return-object v16

    .line 1212
    :pswitch_18
    move-object/from16 v0, p1

    .line 1213
    .line 1214
    check-cast v0, Lxu8;

    .line 1215
    .line 1216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    sget-object v1, Lrq5;->a:Lrva;

    .line 1220
    .line 1221
    const v1, 0x4109999a    # 8.6f

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v0, v12, v14, v1}, Lrq5;->a(Lxu8;FFF)V

    .line 1225
    .line 1226
    .line 1227
    const/high16 v1, 0x41840000    # 16.5f

    .line 1228
    .line 1229
    const v2, 0x40d9999a    # 6.8f

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 1233
    .line 1234
    .line 1235
    const v1, 0x41566666    # 13.4f

    .line 1236
    .line 1237
    .line 1238
    const v2, 0x41bb3333    # 23.4f

    .line 1239
    .line 1240
    .line 1241
    const/high16 v3, 0x41880000    # 17.0f

    .line 1242
    .line 1243
    invoke-virtual {v0, v3, v1, v2, v6}, Lxu8;->l(FFFF)V

    .line 1244
    .line 1245
    .line 1246
    return-object v16

    .line 1247
    :pswitch_19
    move-object/from16 v0, p1

    .line 1248
    .line 1249
    check-cast v0, Lxu8;

    .line 1250
    .line 1251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    const/high16 v1, 0x41840000    # 16.5f

    .line 1255
    .line 1256
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0, v7}, Lxu8;->f(F)V

    .line 1260
    .line 1261
    .line 1262
    const/high16 v3, 0x41580000    # 13.5f

    .line 1263
    .line 1264
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v0, v3, v7}, Lxu8;->j(FF)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 1274
    .line 1275
    .line 1276
    return-object v16

    .line 1277
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1278
    .line 1279
    check-cast v0, Lxu8;

    .line 1280
    .line 1281
    const v1, 0x41366666    # 11.4f

    .line 1282
    .line 1283
    .line 1284
    const/high16 v2, 0x40f00000    # 7.5f

    .line 1285
    .line 1286
    const/high16 v4, 0x41b40000    # 22.5f

    .line 1287
    .line 1288
    invoke-static {v0, v3, v4, v1, v2}, Le75;->r(Lxu8;FFFF)V

    .line 1289
    .line 1290
    .line 1291
    const v1, 0x418a6666    # 17.3f

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v0, v1, v4}, Lxu8;->h(FF)V

    .line 1295
    .line 1296
    .line 1297
    const v1, 0x40f33333    # 7.6f

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v0, v1, v15}, Lxu8;->j(FF)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v0, v14}, Lxu8;->f(F)V

    .line 1304
    .line 1305
    .line 1306
    sget-object v1, Lrq5;->a:Lrva;

    .line 1307
    .line 1308
    const v1, 0x41b1999a    # 22.2f

    .line 1309
    .line 1310
    .line 1311
    const v2, 0x4059999a    # 3.4f

    .line 1312
    .line 1313
    .line 1314
    const v3, 0x4194cccd    # 18.6f

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v0, v1, v3, v2}, Lrq5;->c(Lxu8;FFF)V

    .line 1318
    .line 1319
    .line 1320
    return-object v16

    .line 1321
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1322
    .line 1323
    check-cast v0, Lxu8;

    .line 1324
    .line 1325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    const/high16 v2, 0x41300000    # 11.0f

    .line 1329
    .line 1330
    const/high16 v4, 0x40d00000    # 6.5f

    .line 1331
    .line 1332
    invoke-virtual {v0, v4, v2}, Lxu8;->j(FF)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v0, v4}, Lxu8;->o(F)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 1339
    .line 1340
    .line 1341
    const/high16 v3, 0x41980000    # 19.0f

    .line 1342
    .line 1343
    invoke-virtual {v0, v3, v4}, Lxu8;->j(FF)V

    .line 1344
    .line 1345
    .line 1346
    const/high16 v5, 0x41bc0000    # 23.5f

    .line 1347
    .line 1348
    invoke-virtual {v0, v5}, Lxu8;->f(F)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v0, v5, v3}, Lxu8;->j(FF)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v0, v5}, Lxu8;->o(F)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v0, v3}, Lxu8;->f(F)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v0, v2, v5}, Lxu8;->j(FF)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v0, v4}, Lxu8;->f(F)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 1370
    .line 1371
    .line 1372
    const v2, 0x414ccccd    # 12.8f

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v0, v6, v2}, Lxu8;->j(FF)V

    .line 1376
    .line 1377
    .line 1378
    const v3, 0x41266666    # 10.4f

    .line 1379
    .line 1380
    .line 1381
    const v4, 0x413ccccd    # 11.8f

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v0, v3, v4, v3, v12}, Lxu8;->l(FFFF)V

    .line 1385
    .line 1386
    .line 1387
    const v5, 0x4189999a    # 17.2f

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v0, v3, v10, v6, v5}, Lxu8;->l(FFFF)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v0, v9, v2}, Lxu8;->j(FF)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v0, v1, v4, v1, v12}, Lxu8;->l(FFFF)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0, v1, v10, v9, v5}, Lxu8;->l(FFFF)V

    .line 1400
    .line 1401
    .line 1402
    return-object v16

    .line 1403
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1404
    .line 1405
    check-cast v0, Lxu8;

    .line 1406
    .line 1407
    const v2, 0x41b33333    # 22.4f

    .line 1408
    .line 1409
    .line 1410
    const v3, 0x40f33333    # 7.6f

    .line 1411
    .line 1412
    .line 1413
    const v4, 0x41066666    # 8.4f

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v0, v3, v4, v2}, Le75;->A(Lxu8;FFF)V

    .line 1417
    .line 1418
    .line 1419
    const v2, 0x41bb3333    # 23.4f

    .line 1420
    .line 1421
    .line 1422
    const v5, 0x41166666    # 9.4f

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v0, v2, v4, v2, v5}, Lxu8;->l(FFFF)V

    .line 1426
    .line 1427
    .line 1428
    const v2, 0x41accccd    # 21.6f

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 1432
    .line 1433
    .line 1434
    const v6, 0x40d33333    # 6.6f

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v0, v6}, Lxu8;->f(F)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v0, v5}, Lxu8;->o(F)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v0, v6, v4, v3, v4}, Lxu8;->l(FFFF)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v0}, Lxu8;->c()V

    .line 1447
    .line 1448
    .line 1449
    const v3, 0x41266666    # 10.4f

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v0, v3, v2}, Lxu8;->j(FF)V

    .line 1453
    .line 1454
    .line 1455
    const v3, 0x4194cccd    # 18.6f

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 1459
    .line 1460
    .line 1461
    const v3, 0x41566666    # 13.4f

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v0, v3, v2}, Lxu8;->j(FF)V

    .line 1465
    .line 1466
    .line 1467
    const v3, 0x4184cccd    # 16.6f

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 1474
    .line 1475
    .line 1476
    const v1, 0x4169999a    # 14.6f

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 1480
    .line 1481
    .line 1482
    return-object v16

    .line 1483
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
