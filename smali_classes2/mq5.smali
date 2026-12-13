.class public final synthetic Lmq5;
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
    iput p1, p0, Lmq5;->f:I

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lmq5;->f:I

    .line 4
    .line 5
    const v1, 0x41a33333    # 20.4f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x41200000    # 10.0f

    .line 9
    .line 10
    const/high16 v4, 0x41a80000    # 21.0f

    .line 11
    .line 12
    const/high16 v5, 0x41ac0000    # 21.5f

    .line 13
    .line 14
    const/high16 v9, 0x41300000    # 11.0f

    .line 15
    .line 16
    const v10, 0x41933333    # 18.4f

    .line 17
    .line 18
    .line 19
    const v11, 0x4139999a    # 11.6f

    .line 20
    .line 21
    .line 22
    const/high16 v12, 0x41b00000    # 22.0f

    .line 23
    .line 24
    const v13, 0x410ccccd    # 8.8f

    .line 25
    .line 26
    .line 27
    const/high16 v15, 0x41280000    # 10.5f

    .line 28
    .line 29
    const/high16 v2, 0x41980000    # 19.0f

    .line 30
    .line 31
    const/high16 v6, 0x41000000    # 8.0f

    .line 32
    .line 33
    const/high16 v14, 0x41bc0000    # 23.5f

    .line 34
    .line 35
    const/high16 v7, 0x40d00000    # 6.5f

    .line 36
    .line 37
    const/high16 v8, 0x41700000    # 15.0f

    .line 38
    .line 39
    sget-object v18, Lprb;->a:Lprb;

    .line 40
    .line 41
    packed-switch v0, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Lxu8;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v2, Lrq5;->a:Lrva;

    .line 52
    .line 53
    invoke-static {v0, v8, v8, v13}, Lrq5;->a(Lxu8;FFF)V

    .line 54
    .line 55
    .line 56
    const v2, 0x4119999a    # 9.6f

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v8, v2}, Lxu8;->j(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v8}, Lxu8;->j(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 69
    .line 70
    .line 71
    return-object v18

    .line 72
    :pswitch_0
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Lxu8;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v1, Lrq5;->a:Lrva;

    .line 80
    .line 81
    const/high16 v1, 0x41080000    # 8.5f

    .line 82
    .line 83
    invoke-static {v0, v1, v7, v5, v14}, Lrq5;->j(Lxu8;FFFF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v6}, Lxu8;->j(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v3, 0x40b00000    # 5.5f

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lxu8;->f(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v12}, Lxu8;->o(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5, v6}, Lxu8;->j(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v1, 0x41c40000    # 24.5f

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v12}, Lxu8;->o(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Lxu8;->f(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v11, v2}, Lxu8;->j(FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v8, v15}, Lxu8;->h(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v10, v2}, Lxu8;->h(FF)V

    .line 121
    .line 122
    .line 123
    const v1, 0x414ccccd    # 12.8f

    .line 124
    .line 125
    .line 126
    const/high16 v2, 0x41800000    # 16.0f

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 129
    .line 130
    .line 131
    const v1, 0x4189999a    # 17.2f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 135
    .line 136
    .line 137
    return-object v18

    .line 138
    :pswitch_1
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Lxu8;

    .line 141
    .line 142
    const v1, 0x4174cccd    # 15.3f

    .line 143
    .line 144
    .line 145
    const v2, 0x414b3333    # 12.7f

    .line 146
    .line 147
    .line 148
    const v3, 0x40a9999a    # 5.3f

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v3, v1, v2, v4}, Le75;->r(Lxu8;FFFF)V

    .line 152
    .line 153
    .line 154
    const v1, 0x41c5999a    # 24.7f

    .line 155
    .line 156
    .line 157
    const v2, 0x410b3333    # 8.7f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 161
    .line 162
    .line 163
    return-object v18

    .line 164
    :pswitch_2
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Lxu8;

    .line 167
    .line 168
    invoke-static {v0, v9, v6, v2}, Le75;->A(Lxu8;FFF)V

    .line 169
    .line 170
    .line 171
    const/high16 v1, 0x41a40000    # 20.5f

    .line 172
    .line 173
    const/high16 v3, 0x41180000    # 9.5f

    .line 174
    .line 175
    invoke-virtual {v0, v1, v6, v1, v3}, Lxu8;->l(FFFF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1, v12, v2, v12}, Lxu8;->l(FFFF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v9}, Lxu8;->f(F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3, v12, v3, v1}, Lxu8;->l(FFFF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3, v6, v9, v6}, Lxu8;->l(FFFF)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lxu8;->c()V

    .line 197
    .line 198
    .line 199
    return-object v18

    .line 200
    :pswitch_3
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lxu8;

    .line 203
    .line 204
    const v1, 0x40eccccd    # 7.4f

    .line 205
    .line 206
    .line 207
    const v2, 0x41bccccd    # 23.6f

    .line 208
    .line 209
    .line 210
    const v3, 0x41b33333    # 22.4f

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v8, v1, v2, v3}, Le75;->r(Lxu8;FFFF)V

    .line 214
    .line 215
    .line 216
    const v1, 0x40cccccd    # 6.4f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1, v3}, Lxu8;->h(FF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lxu8;->c()V

    .line 223
    .line 224
    .line 225
    return-object v18

    .line 226
    :pswitch_4
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Lxu8;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v1, Lrq5;->a:Lrva;

    .line 234
    .line 235
    const/high16 v1, 0x41940000    # 18.5f

    .line 236
    .line 237
    const/high16 v2, 0x40b00000    # 5.5f

    .line 238
    .line 239
    invoke-static {v0, v1, v8, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2, v15}, Lxu8;->j(FF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v15}, Lxu8;->f(F)V

    .line 246
    .line 247
    .line 248
    const/high16 v1, 0x40900000    # 4.5f

    .line 249
    .line 250
    invoke-virtual {v0, v1, v8}, Lxu8;->j(FF)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v3}, Lxu8;->f(F)V

    .line 254
    .line 255
    .line 256
    const/high16 v1, 0x419c0000    # 19.5f

    .line 257
    .line 258
    invoke-virtual {v0, v2, v1}, Lxu8;->j(FF)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v15}, Lxu8;->f(F)V

    .line 262
    .line 263
    .line 264
    return-object v18

    .line 265
    :pswitch_5
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Lxu8;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v1, Lrq5;->a:Lrva;

    .line 273
    .line 274
    const/high16 v1, 0x41100000    # 9.0f

    .line 275
    .line 276
    invoke-static {v0, v8, v8, v1}, Lrq5;->a(Lxu8;FFF)V

    .line 277
    .line 278
    .line 279
    const v1, 0x40133333    # 2.3f

    .line 280
    .line 281
    .line 282
    const/high16 v2, 0x41900000    # 18.0f

    .line 283
    .line 284
    const v3, 0x41566666    # 13.4f

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v3, v2, v1}, Lrq5;->a(Lxu8;FFF)V

    .line 288
    .line 289
    .line 290
    const v1, 0x417b3333    # 15.7f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v15}, Lxu8;->o(F)V

    .line 297
    .line 298
    .line 299
    const v1, 0x41966666    # 18.8f

    .line 300
    .line 301
    .line 302
    const/high16 v2, 0x41400000    # 12.0f

    .line 303
    .line 304
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 305
    .line 306
    .line 307
    return-object v18

    .line 308
    :pswitch_6
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Lxu8;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    const/high16 v1, 0x41b40000    # 22.5f

    .line 316
    .line 317
    invoke-virtual {v0, v5, v1}, Lxu8;->j(FF)V

    .line 318
    .line 319
    .line 320
    const/high16 v2, 0x40e00000    # 7.0f

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v6}, Lxu8;->o(F)V

    .line 326
    .line 327
    .line 328
    const/high16 v2, 0x41580000    # 13.5f

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 331
    .line 332
    .line 333
    const v2, 0x417b3333    # 15.7f

    .line 334
    .line 335
    .line 336
    const v3, 0x41333333    # 11.2f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v2, v3}, Lxu8;->h(FF)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 343
    .line 344
    .line 345
    const/high16 v2, 0x41800000    # 16.0f

    .line 346
    .line 347
    const v3, 0x41866666    # 16.8f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 357
    .line 358
    .line 359
    return-object v18

    .line 360
    :pswitch_7
    move-object/from16 v0, p1

    .line 361
    .line 362
    check-cast v0, Lxu8;

    .line 363
    .line 364
    const/high16 v1, 0x41b80000    # 23.0f

    .line 365
    .line 366
    const/high16 v2, 0x40e00000    # 7.0f

    .line 367
    .line 368
    invoke-static {v0, v2, v1, v6, v10}, Le75;->r(Lxu8;FFFF)V

    .line 369
    .line 370
    .line 371
    const v1, 0x4199999a    # 19.2f

    .line 372
    .line 373
    .line 374
    const v2, 0x40e66666    # 7.2f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 378
    .line 379
    .line 380
    const v1, 0x41b66666    # 22.8f

    .line 381
    .line 382
    .line 383
    const v2, 0x412ccccd    # 10.8f

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v1, v2, v11, v12}, Lrr0;->z(Lxu8;FFFF)V

    .line 387
    .line 388
    .line 389
    const v1, 0x4184cccd    # 16.6f

    .line 390
    .line 391
    .line 392
    const v2, 0x411ccccd    # 9.8f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 396
    .line 397
    .line 398
    const v1, 0x41a1999a    # 20.2f

    .line 399
    .line 400
    .line 401
    const v3, 0x41566666    # 13.4f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v1, v3}, Lxu8;->h(FF)V

    .line 405
    .line 406
    .line 407
    return-object v18

    .line 408
    :pswitch_8
    move-object/from16 v4, p1

    .line 409
    .line 410
    check-cast v4, Lxu8;

    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    sget-object v0, Lrq5;->a:Lrva;

    .line 416
    .line 417
    invoke-static {v4, v8, v8, v13}, Lrq5;->a(Lxu8;FFF)V

    .line 418
    .line 419
    .line 420
    const v0, 0x418ccccd    # 17.6f

    .line 421
    .line 422
    .line 423
    const v1, 0x41166666    # 9.4f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v0, v1}, Lxu8;->j(FF)V

    .line 427
    .line 428
    .line 429
    const v9, 0x404ccccd    # 3.2f

    .line 430
    .line 431
    .line 432
    const v10, 0x40666666    # 3.6f

    .line 433
    .line 434
    .line 435
    const v5, 0x40cccccd    # 6.4f

    .line 436
    .line 437
    .line 438
    const v6, 0x40cccccd    # 6.4f

    .line 439
    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    const/4 v8, 0x1

    .line 443
    invoke-virtual/range {v4 .. v10}, Lxu8;->b(FFZZFF)V

    .line 444
    .line 445
    .line 446
    return-object v18

    .line 447
    :pswitch_9
    move-object/from16 v11, p1

    .line 448
    .line 449
    check-cast v11, Lxu8;

    .line 450
    .line 451
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    const v0, 0x413ccccd    # 11.8f

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11, v0, v3}, Lxu8;->j(FF)V

    .line 458
    .line 459
    .line 460
    const v16, 0x40cccccd    # 6.4f

    .line 461
    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    const v12, 0x404ccccd    # 3.2f

    .line 466
    .line 467
    .line 468
    const v13, 0x404ccccd    # 3.2f

    .line 469
    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    const/4 v15, 0x1

    .line 473
    invoke-virtual/range {v11 .. v17}, Lxu8;->b(FFZZFF)V

    .line 474
    .line 475
    .line 476
    const v0, 0x4179999a    # 15.6f

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11, v0}, Lxu8;->o(F)V

    .line 480
    .line 481
    .line 482
    const v16, -0x3f333333    # -6.4f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v11 .. v17}, Lxu8;->b(FFZZFF)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v11}, Lxu8;->c()V

    .line 489
    .line 490
    .line 491
    const v0, 0x41066666    # 8.4f

    .line 492
    .line 493
    .line 494
    const v1, 0x416ccccd    # 14.8f

    .line 495
    .line 496
    .line 497
    invoke-virtual {v11, v0, v1}, Lxu8;->j(FF)V

    .line 498
    .line 499
    .line 500
    const v16, 0x41533333    # 13.2f

    .line 501
    .line 502
    .line 503
    const v12, 0x40d33333    # 6.6f

    .line 504
    .line 505
    .line 506
    const v13, 0x40d33333    # 6.6f

    .line 507
    .line 508
    .line 509
    const/4 v15, 0x0

    .line 510
    invoke-virtual/range {v11 .. v17}, Lxu8;->b(FFZZFF)V

    .line 511
    .line 512
    .line 513
    const v0, 0x41ab3333    # 21.4f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v11, v8, v0}, Lxu8;->j(FF)V

    .line 517
    .line 518
    .line 519
    const v0, 0x41c4cccd    # 24.6f

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11, v0}, Lxu8;->o(F)V

    .line 523
    .line 524
    .line 525
    return-object v18

    .line 526
    :pswitch_a
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Lxu8;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    const v1, 0x410b3333    # 8.7f

    .line 534
    .line 535
    .line 536
    const/high16 v2, 0x41480000    # 12.5f

    .line 537
    .line 538
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v2, v2}, Lxu8;->j(FF)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v1, v1}, Lxu8;->h(FF)V

    .line 551
    .line 552
    .line 553
    const v3, 0x41aa6666    # 21.3f

    .line 554
    .line 555
    .line 556
    const/high16 v4, 0x418c0000    # 17.5f

    .line 557
    .line 558
    invoke-virtual {v0, v3, v4}, Lxu8;->j(FF)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v4}, Lxu8;->f(F)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v4, v4}, Lxu8;->j(FF)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v3, v3}, Lxu8;->h(FF)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v4, v1}, Lxu8;->j(FF)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v3}, Lxu8;->f(F)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v4}, Lxu8;->o(F)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 589
    .line 590
    .line 591
    return-object v18

    .line 592
    :pswitch_b
    move-object/from16 v0, p1

    .line 593
    .line 594
    check-cast v0, Lxu8;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    const/high16 v1, 0x41180000    # 9.5f

    .line 600
    .line 601
    invoke-virtual {v0, v1, v7}, Lxu8;->j(FF)V

    .line 602
    .line 603
    .line 604
    const/high16 v2, 0x41a40000    # 20.5f

    .line 605
    .line 606
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v14}, Lxu8;->o(F)V

    .line 610
    .line 611
    .line 612
    const v2, 0x4199999a    # 19.2f

    .line 613
    .line 614
    .line 615
    invoke-static {v0, v8, v2, v1, v14}, Lrr0;->z(Lxu8;FFFF)V

    .line 616
    .line 617
    .line 618
    return-object v18

    .line 619
    :pswitch_c
    move-object/from16 v0, p1

    .line 620
    .line 621
    check-cast v0, Lxu8;

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    sget-object v1, Lrq5;->a:Lrva;

    .line 627
    .line 628
    const v1, 0x406ccccd    # 3.7f

    .line 629
    .line 630
    .line 631
    const v2, 0x413b3333    # 11.7f

    .line 632
    .line 633
    .line 634
    const v5, 0x41a66666    # 20.8f

    .line 635
    .line 636
    .line 637
    invoke-static {v0, v2, v5, v1}, Lrq5;->a(Lxu8;FFF)V

    .line 638
    .line 639
    .line 640
    const v1, 0x41766666    # 15.4f

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v1, v5}, Lxu8;->j(FF)V

    .line 644
    .line 645
    .line 646
    const v2, 0x40e66666    # 7.2f

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v4, v3}, Lxu8;->h(FF)V

    .line 653
    .line 654
    .line 655
    return-object v18

    .line 656
    :pswitch_d
    move-object/from16 v0, p1

    .line 657
    .line 658
    check-cast v0, Lxu8;

    .line 659
    .line 660
    const v1, 0x419ccccd    # 19.6f

    .line 661
    .line 662
    .line 663
    const v2, 0x41ab3333    # 21.4f

    .line 664
    .line 665
    .line 666
    const/high16 v3, 0x41b80000    # 23.0f

    .line 667
    .line 668
    invoke-static {v0, v1, v2, v3}, Le75;->A(Lxu8;FFF)V

    .line 669
    .line 670
    .line 671
    return-object v18

    .line 672
    :pswitch_e
    move-object/from16 v0, p1

    .line 673
    .line 674
    check-cast v0, Lxu8;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    sget-object v1, Lrq5;->a:Lrva;

    .line 680
    .line 681
    const/high16 v2, 0x40e00000    # 7.0f

    .line 682
    .line 683
    invoke-static {v0, v8, v8, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 684
    .line 685
    .line 686
    const v1, 0x41366666    # 11.4f

    .line 687
    .line 688
    .line 689
    const v2, 0x3fcccccd    # 1.6f

    .line 690
    .line 691
    .line 692
    invoke-static {v0, v8, v1, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 693
    .line 694
    .line 695
    const v1, 0x4179999a    # 15.6f

    .line 696
    .line 697
    .line 698
    invoke-static {v0, v11, v1, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 699
    .line 700
    .line 701
    invoke-static {v0, v10, v1, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 702
    .line 703
    .line 704
    const v1, 0x41966666    # 18.8f

    .line 705
    .line 706
    .line 707
    const v2, 0x3f99999a    # 1.2f

    .line 708
    .line 709
    .line 710
    invoke-static {v0, v8, v1, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 711
    .line 712
    .line 713
    return-object v18

    .line 714
    :pswitch_f
    move-object/from16 v0, p1

    .line 715
    .line 716
    check-cast v0, Lxu8;

    .line 717
    .line 718
    const/high16 v1, 0x41380000    # 11.5f

    .line 719
    .line 720
    const/high16 v2, 0x41900000    # 18.0f

    .line 721
    .line 722
    invoke-static {v0, v2, v6, v1, v8}, Le75;->r(Lxu8;FFFF)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v2, v12}, Lxu8;->h(FF)V

    .line 726
    .line 727
    .line 728
    return-object v18

    .line 729
    :pswitch_10
    move-object/from16 v0, p1

    .line 730
    .line 731
    check-cast v0, Lxu8;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    sget-object v1, Lrq5;->a:Lrva;

    .line 737
    .line 738
    const v1, 0x41433333    # 12.2f

    .line 739
    .line 740
    .line 741
    const v2, 0x40d33333    # 6.6f

    .line 742
    .line 743
    .line 744
    invoke-static {v0, v1, v8, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 745
    .line 746
    .line 747
    const v1, 0x418e6666    # 17.8f

    .line 748
    .line 749
    .line 750
    invoke-static {v0, v1, v8, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 751
    .line 752
    .line 753
    const v1, 0x411ccccd    # 9.8f

    .line 754
    .line 755
    .line 756
    const v3, 0x41566666    # 13.4f

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, v1, v3}, Lxu8;->j(FF)V

    .line 760
    .line 761
    .line 762
    const v2, 0x41a1999a    # 20.2f

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 766
    .line 767
    .line 768
    const v3, 0x4184cccd    # 16.6f

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v1, v3}, Lxu8;->j(FF)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 775
    .line 776
    .line 777
    return-object v18

    .line 778
    :pswitch_11
    move-object/from16 v0, p1

    .line 779
    .line 780
    check-cast v0, Lxu8;

    .line 781
    .line 782
    const/high16 v1, 0x40e00000    # 7.0f

    .line 783
    .line 784
    invoke-static {v0, v9, v1, v2}, Le75;->A(Lxu8;FFF)V

    .line 785
    .line 786
    .line 787
    const/high16 v3, 0x41b80000    # 23.0f

    .line 788
    .line 789
    invoke-virtual {v0, v3, v1, v3, v9}, Lxu8;->l(FFFF)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v3, v3, v2, v3}, Lxu8;->l(FFFF)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0, v9}, Lxu8;->f(F)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v1, v3, v1, v2}, Lxu8;->l(FFFF)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v9}, Lxu8;->o(F)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, v1, v1, v9, v1}, Lxu8;->l(FFFF)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0}, Lxu8;->c()V

    .line 811
    .line 812
    .line 813
    sget-object v1, Lrq5;->a:Lrva;

    .line 814
    .line 815
    const v1, 0x40666666    # 3.6f

    .line 816
    .line 817
    .line 818
    invoke-static {v0, v8, v8, v1}, Lrq5;->a(Lxu8;FFF)V

    .line 819
    .line 820
    .line 821
    return-object v18

    .line 822
    :pswitch_12
    move-object/from16 v0, p1

    .line 823
    .line 824
    check-cast v0, Lxu8;

    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    const/high16 v1, 0x41840000    # 16.5f

    .line 830
    .line 831
    invoke-virtual {v0, v7, v1}, Lxu8;->j(FF)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v15}, Lxu8;->o(F)V

    .line 835
    .line 836
    .line 837
    const/high16 v1, 0x41b40000    # 22.5f

    .line 838
    .line 839
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 840
    .line 841
    .line 842
    const v1, 0x419b3333    # 19.4f

    .line 843
    .line 844
    .line 845
    const v2, 0x40e66666    # 7.2f

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 849
    .line 850
    .line 851
    const/high16 v3, 0x41b80000    # 23.0f

    .line 852
    .line 853
    invoke-virtual {v0, v3, v15}, Lxu8;->h(FF)V

    .line 854
    .line 855
    .line 856
    const v2, 0x415ccccd    # 13.8f

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 860
    .line 861
    .line 862
    const/high16 v1, 0x41580000    # 13.5f

    .line 863
    .line 864
    invoke-virtual {v0, v14, v1}, Lxu8;->j(FF)V

    .line 865
    .line 866
    .line 867
    const/high16 v1, 0x419c0000    # 19.5f

    .line 868
    .line 869
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 870
    .line 871
    .line 872
    const/high16 v2, 0x40f00000    # 7.5f

    .line 873
    .line 874
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 875
    .line 876
    .line 877
    const v2, 0x4181999a    # 16.2f

    .line 878
    .line 879
    .line 880
    const v3, 0x4129999a    # 10.6f

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v3, v2}, Lxu8;->j(FF)V

    .line 884
    .line 885
    .line 886
    const/high16 v2, 0x40e00000    # 7.0f

    .line 887
    .line 888
    invoke-virtual {v0, v2, v1}, Lxu8;->h(FF)V

    .line 889
    .line 890
    .line 891
    const v1, 0x41b66666    # 22.8f

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0, v3, v1}, Lxu8;->h(FF)V

    .line 895
    .line 896
    .line 897
    return-object v18

    .line 898
    :pswitch_13
    const/high16 v2, 0x40f00000    # 7.5f

    .line 899
    .line 900
    move-object/from16 v0, p1

    .line 901
    .line 902
    check-cast v0, Lxu8;

    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0, v13, v2}, Lxu8;->j(FF)V

    .line 908
    .line 909
    .line 910
    const v1, 0x4149999a    # 12.6f

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v14}, Lxu8;->o(F)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v13}, Lxu8;->f(F)V

    .line 920
    .line 921
    .line 922
    const v1, 0x41a9999a    # 21.2f

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 926
    .line 927
    .line 928
    const v2, 0x418b3333    # 17.4f

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v14}, Lxu8;->o(F)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 938
    .line 939
    .line 940
    return-object v18

    .line 941
    :pswitch_14
    move-object/from16 v3, p1

    .line 942
    .line 943
    check-cast v3, Lxu8;

    .line 944
    .line 945
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    sget-object v0, Lrq5;->a:Lrva;

    .line 949
    .line 950
    const v0, 0x40b33333    # 5.6f

    .line 951
    .line 952
    .line 953
    invoke-static {v3, v8, v8, v0}, Lrq5;->a(Lxu8;FFF)V

    .line 954
    .line 955
    .line 956
    const v0, 0x4149999a    # 12.6f

    .line 957
    .line 958
    .line 959
    const v1, 0x41266666    # 10.4f

    .line 960
    .line 961
    .line 962
    invoke-virtual {v3, v0, v1}, Lxu8;->j(FF)V

    .line 963
    .line 964
    .line 965
    const v8, 0x40f33333    # 7.6f

    .line 966
    .line 967
    .line 968
    const v9, 0x40b33333    # 5.6f

    .line 969
    .line 970
    .line 971
    const/high16 v4, 0x40a00000    # 5.0f

    .line 972
    .line 973
    const/high16 v5, 0x40a00000    # 5.0f

    .line 974
    .line 975
    const/4 v6, 0x0

    .line 976
    const/4 v7, 0x0

    .line 977
    invoke-virtual/range {v3 .. v9}, Lxu8;->b(FFZZFF)V

    .line 978
    .line 979
    .line 980
    invoke-static {v3}, Lrq5;->i(Lxu8;)V

    .line 981
    .line 982
    .line 983
    return-object v18

    .line 984
    :pswitch_15
    move-object/from16 v0, p1

    .line 985
    .line 986
    check-cast v0, Lxu8;

    .line 987
    .line 988
    const/high16 v1, 0x41100000    # 9.0f

    .line 989
    .line 990
    invoke-static {v0, v9, v1, v5}, Le75;->q(Lxu8;FFF)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0, v2, v1}, Lxu8;->j(FF)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0, v5}, Lxu8;->o(F)V

    .line 997
    .line 998
    .line 999
    return-object v18

    .line 1000
    :pswitch_16
    move-object/from16 v0, p1

    .line 1001
    .line 1002
    check-cast v0, Lxu8;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    const/high16 v2, 0x40f00000    # 7.5f

    .line 1008
    .line 1009
    const v3, 0x40e66666    # 7.2f

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v3, v2}, Lxu8;->j(FF)V

    .line 1013
    .line 1014
    .line 1015
    const v2, 0x41b4cccd    # 22.6f

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 1019
    .line 1020
    .line 1021
    const v2, 0x41bb3333    # 23.4f

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0, v11, v10}, Lxu8;->j(FF)V

    .line 1028
    .line 1029
    .line 1030
    const/high16 v2, 0x418c0000    # 17.5f

    .line 1031
    .line 1032
    invoke-virtual {v0, v2, v10, v1, v11}, Lxu8;->l(FFFF)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v2, Lrq5;->a:Lrva;

    .line 1036
    .line 1037
    const v2, 0x3f99999a    # 1.2f

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v0, v11, v10, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v0, v1, v11, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 1044
    .line 1045
    .line 1046
    return-object v18

    .line 1047
    :pswitch_17
    move-object/from16 v0, p1

    .line 1048
    .line 1049
    check-cast v0, Lxu8;

    .line 1050
    .line 1051
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    sget-object v1, Lrq5;->a:Lrva;

    .line 1055
    .line 1056
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1057
    .line 1058
    const/high16 v3, 0x41b80000    # 23.0f

    .line 1059
    .line 1060
    invoke-static {v0, v7, v2, v14, v3}, Lrq5;->j(Lxu8;FFFF)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v0, v7, v8}, Lxu8;->j(FF)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0, v14}, Lxu8;->f(F)V

    .line 1067
    .line 1068
    .line 1069
    return-object v18

    .line 1070
    :pswitch_18
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1071
    .line 1072
    move-object/from16 v0, p1

    .line 1073
    .line 1074
    check-cast v0, Lxu8;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    sget-object v1, Lrq5;->a:Lrva;

    .line 1080
    .line 1081
    invoke-static {v0, v7, v2, v14, v8}, Lrq5;->j(Lxu8;FFFF)V

    .line 1082
    .line 1083
    .line 1084
    return-object v18

    .line 1085
    :pswitch_19
    move-object/from16 v0, p1

    .line 1086
    .line 1087
    check-cast v0, Lxu8;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    sget-object v1, Lrq5;->a:Lrva;

    .line 1093
    .line 1094
    const/high16 v1, 0x41100000    # 9.0f

    .line 1095
    .line 1096
    invoke-static {v0, v8, v8, v1}, Lrq5;->a(Lxu8;FFF)V

    .line 1097
    .line 1098
    .line 1099
    const v3, 0x41566666    # 13.4f

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0, v9, v3}, Lxu8;->j(FF)V

    .line 1103
    .line 1104
    .line 1105
    const v1, 0x418b3333    # 17.4f

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v0, v8, v1}, Lxu8;->h(FF)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0, v2, v3}, Lxu8;->h(FF)V

    .line 1112
    .line 1113
    .line 1114
    return-object v18

    .line 1115
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1116
    .line 1117
    check-cast v0, Lxu8;

    .line 1118
    .line 1119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    const/high16 v1, 0x41400000    # 12.0f

    .line 1123
    .line 1124
    invoke-virtual {v0, v7, v1}, Lxu8;->j(FF)V

    .line 1125
    .line 1126
    .line 1127
    const/high16 v2, 0x41940000    # 18.5f

    .line 1128
    .line 1129
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v0, v15}, Lxu8;->f(F)V

    .line 1133
    .line 1134
    .line 1135
    const/high16 v2, 0x41880000    # 17.0f

    .line 1136
    .line 1137
    const v3, 0x41b9999a    # 23.2f

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v0, v2, v3}, Lxu8;->h(FF)V

    .line 1141
    .line 1142
    .line 1143
    const v2, 0x40e9999a    # 7.3f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v0, v15, v1}, Lxu8;->h(FF)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0}, Lxu8;->c()V

    .line 1153
    .line 1154
    .line 1155
    const v1, 0x41a4cccd    # 20.6f

    .line 1156
    .line 1157
    .line 1158
    const v2, 0x41433333    # 12.2f

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 1162
    .line 1163
    .line 1164
    const v1, 0x41926666    # 18.3f

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 1168
    .line 1169
    .line 1170
    const v1, 0x41bccccd    # 23.6f

    .line 1171
    .line 1172
    .line 1173
    const v2, 0x41233333    # 10.2f

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 1177
    .line 1178
    .line 1179
    const v1, 0x41a26666    # 20.3f

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 1183
    .line 1184
    .line 1185
    return-object v18

    .line 1186
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1187
    .line 1188
    check-cast v0, Lxu8;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    sget-object v1, Lrq5;->a:Lrva;

    .line 1194
    .line 1195
    const/high16 v1, 0x41100000    # 9.0f

    .line 1196
    .line 1197
    invoke-static {v0, v1, v1, v4, v4}, Lrq5;->j(Lxu8;FFFF)V

    .line 1198
    .line 1199
    .line 1200
    const v2, 0x40a66666    # 5.2f

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0, v8, v2}, Lxu8;->j(FF)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v0, v8, v4}, Lxu8;->j(FF)V

    .line 1210
    .line 1211
    .line 1212
    const v3, 0x41c66666    # 24.8f

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v0, v2, v8}, Lxu8;->j(FF)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v0, v4, v8}, Lxu8;->j(FF)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0, v3}, Lxu8;->f(F)V

    .line 1228
    .line 1229
    .line 1230
    return-object v18

    .line 1231
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1232
    .line 1233
    check-cast v0, Lxu8;

    .line 1234
    .line 1235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    sget-object v1, Lrq5;->a:Lrva;

    .line 1239
    .line 1240
    invoke-static {v0, v8, v8, v13}, Lrq5;->a(Lxu8;FFF)V

    .line 1241
    .line 1242
    .line 1243
    const v1, 0x40d33333    # 6.6f

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v0, v1, v8}, Lxu8;->j(FF)V

    .line 1247
    .line 1248
    .line 1249
    const v1, 0x41bb3333    # 23.4f

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 1253
    .line 1254
    .line 1255
    const v1, 0x40f33333    # 7.6f

    .line 1256
    .line 1257
    .line 1258
    const v2, 0x4194cccd    # 18.6f

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 1262
    .line 1263
    .line 1264
    const v1, 0x41b33333    # 22.4f

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 1268
    .line 1269
    .line 1270
    return-object v18

    .line 1271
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
