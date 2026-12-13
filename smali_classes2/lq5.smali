.class public final synthetic Llq5;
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
    iput p1, p0, Llq5;->f:I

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Llq5;->f:I

    .line 4
    .line 5
    const v1, 0x41566666    # 13.4f

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x41800000    # 16.0f

    .line 9
    .line 10
    const v3, 0x40266666    # 2.6f

    .line 11
    .line 12
    .line 13
    const v4, 0x4184cccd    # 16.6f

    .line 14
    .line 15
    .line 16
    const v5, 0x4199999a    # 19.2f

    .line 17
    .line 18
    .line 19
    const/high16 v11, 0x41480000    # 12.5f

    .line 20
    .line 21
    const/high16 v12, 0x41a80000    # 21.0f

    .line 22
    .line 23
    const/high16 v14, 0x41980000    # 19.0f

    .line 24
    .line 25
    const/high16 v15, 0x41600000    # 14.0f

    .line 26
    .line 27
    const/high16 v6, 0x41300000    # 11.0f

    .line 28
    .line 29
    const/high16 v13, 0x41000000    # 8.0f

    .line 30
    .line 31
    const/high16 v7, 0x40e00000    # 7.0f

    .line 32
    .line 33
    const/high16 v8, 0x40d00000    # 6.5f

    .line 34
    .line 35
    const/high16 v9, 0x41bc0000    # 23.5f

    .line 36
    .line 37
    const/high16 v10, 0x41700000    # 15.0f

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
    const v1, 0x40d33333    # 6.6f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v10}, Lxu8;->j(FF)V

    .line 55
    .line 56
    .line 57
    const v24, 0x41866666    # 16.8f

    .line 58
    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const v20, 0x41066666    # 8.4f

    .line 63
    .line 64
    .line 65
    const v21, 0x41066666    # 8.4f

    .line 66
    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    move-object/from16 v19, v0

    .line 73
    .line 74
    invoke-virtual/range {v19 .. v25}, Lxu8;->b(FFZZFF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v19 .. v19}, Lxu8;->c()V

    .line 78
    .line 79
    .line 80
    return-object v18

    .line 81
    :pswitch_0
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Lxu8;

    .line 84
    .line 85
    invoke-static {v0, v8, v6, v15}, Le75;->A(Lxu8;FFF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v5, v6}, Lxu8;->j(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v9}, Lxu8;->f(F)V

    .line 92
    .line 93
    .line 94
    sget-object v5, Lrq5;->a:Lrva;

    .line 95
    .line 96
    invoke-static {v0, v4, v6, v3}, Lrq5;->a(Lxu8;FFF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v8, v14}, Lxu8;->j(FF)V

    .line 100
    .line 101
    .line 102
    const v4, 0x412ccccd    # 10.8f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lxu8;->f(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v14}, Lxu8;->j(FF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v9}, Lxu8;->f(F)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v14, v3}, Lrq5;->a(Lxu8;FFF)V

    .line 115
    .line 116
    .line 117
    return-object v18

    .line 118
    :pswitch_1
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, Lxu8;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const v1, 0x41ae6666    # 21.8f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v12, v1}, Lxu8;->j(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v7}, Lxu8;->f(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v13}, Lxu8;->o(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v11}, Lxu8;->f(F)V

    .line 138
    .line 139
    .line 140
    const v1, 0x4169999a    # 14.6f

    .line 141
    .line 142
    .line 143
    const v2, 0x41233333    # 10.2f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v9}, Lxu8;->f(F)V

    .line 150
    .line 151
    .line 152
    const/high16 v1, 0x41780000    # 15.5f

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lrq5;->a:Lrva;

    .line 158
    .line 159
    const v1, 0x41766666    # 15.4f

    .line 160
    .line 161
    .line 162
    const v2, 0x4019999a    # 2.4f

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v10, v1, v2}, Lrq5;->c(Lxu8;FFF)V

    .line 166
    .line 167
    .line 168
    const v1, 0x41accccd    # 21.6f

    .line 169
    .line 170
    .line 171
    const/high16 v2, 0x41b00000    # 22.0f

    .line 172
    .line 173
    invoke-static {v0, v2, v1, v3}, Lrq5;->c(Lxu8;FFF)V

    .line 174
    .line 175
    .line 176
    return-object v18

    .line 177
    :pswitch_2
    move-object/from16 v0, p1

    .line 178
    .line 179
    check-cast v0, Lxu8;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v1, Lrq5;->a:Lrva;

    .line 185
    .line 186
    const v1, 0x40b33333    # 5.6f

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v10, v10, v1}, Lrq5;->a(Lxu8;FFF)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lrq5;->i(Lxu8;)V

    .line 193
    .line 194
    .line 195
    return-object v18

    .line 196
    :pswitch_3
    move-object/from16 v0, p1

    .line 197
    .line 198
    check-cast v0, Lxu8;

    .line 199
    .line 200
    const v1, 0x41166666    # 9.4f

    .line 201
    .line 202
    .line 203
    const v2, 0x4180cccd    # 16.1f

    .line 204
    .line 205
    .line 206
    const v3, 0x4101999a    # 8.1f

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v2, v3, v1, v10}, Le75;->r(Lxu8;FFFF)V

    .line 210
    .line 211
    .line 212
    const v1, 0x41b0cccd    # 22.1f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2, v1}, Lxu8;->h(FF)V

    .line 216
    .line 217
    .line 218
    const v2, 0x41a5999a    # 20.7f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v15, v10}, Lxu8;->h(FF)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2, v1}, Lxu8;->h(FF)V

    .line 228
    .line 229
    .line 230
    return-object v18

    .line 231
    :pswitch_4
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Lxu8;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v1, Lrq5;->a:Lrva;

    .line 239
    .line 240
    const/high16 v1, 0x40800000    # 4.0f

    .line 241
    .line 242
    const/high16 v2, 0x41380000    # 11.5f

    .line 243
    .line 244
    invoke-static {v0, v2, v2, v1}, Lrq5;->a(Lxu8;FFF)V

    .line 245
    .line 246
    .line 247
    const/high16 v1, 0x40a00000    # 5.0f

    .line 248
    .line 249
    invoke-virtual {v0, v1, v9}, Lxu8;->j(FF)V

    .line 250
    .line 251
    .line 252
    const/high16 v24, 0x41500000    # 13.0f

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/high16 v20, 0x40d00000    # 6.5f

    .line 257
    .line 258
    const/high16 v21, 0x40d00000    # 6.5f

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/16 v23, 0x1

    .line 263
    .line 264
    move-object/from16 v19, v0

    .line 265
    .line 266
    invoke-virtual/range {v19 .. v25}, Lxu8;->b(FFZZFF)V

    .line 267
    .line 268
    .line 269
    const/high16 v1, 0x41180000    # 9.5f

    .line 270
    .line 271
    const/high16 v2, 0x41a00000    # 20.0f

    .line 272
    .line 273
    invoke-virtual {v0, v2, v1}, Lxu8;->j(FF)V

    .line 274
    .line 275
    .line 276
    const/16 v24, 0x0

    .line 277
    .line 278
    const/high16 v25, 0x40c00000    # 6.0f

    .line 279
    .line 280
    const/high16 v20, 0x40a00000    # 5.0f

    .line 281
    .line 282
    const/high16 v21, 0x40a00000    # 5.0f

    .line 283
    .line 284
    invoke-virtual/range {v19 .. v25}, Lxu8;->b(FFZZFF)V

    .line 285
    .line 286
    .line 287
    const v1, 0x41b66666    # 22.8f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1, v7}, Lxu8;->j(FF)V

    .line 291
    .line 292
    .line 293
    const/high16 v25, 0x41300000    # 11.0f

    .line 294
    .line 295
    const/high16 v20, 0x41080000    # 8.5f

    .line 296
    .line 297
    const/high16 v21, 0x41080000    # 8.5f

    .line 298
    .line 299
    invoke-virtual/range {v19 .. v25}, Lxu8;->b(FFZZFF)V

    .line 300
    .line 301
    .line 302
    return-object v18

    .line 303
    :pswitch_5
    move-object/from16 v0, p1

    .line 304
    .line 305
    check-cast v0, Lxu8;

    .line 306
    .line 307
    const/high16 v1, 0x41080000    # 8.5f

    .line 308
    .line 309
    invoke-static {v0, v8, v1, v9}, Le75;->A(Lxu8;FFF)V

    .line 310
    .line 311
    .line 312
    const/high16 v2, 0x41100000    # 9.0f

    .line 313
    .line 314
    invoke-virtual {v0, v2, v1}, Lxu8;->j(FF)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v9}, Lxu8;->o(F)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v12}, Lxu8;->f(F)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 324
    .line 325
    .line 326
    const v2, 0x40a66666    # 5.2f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v10, v2}, Lxu8;->j(FF)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 333
    .line 334
    .line 335
    return-object v18

    .line 336
    :pswitch_6
    move-object/from16 v3, p1

    .line 337
    .line 338
    check-cast v3, Lxu8;

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    const v0, 0x40b33333    # 5.6f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v10, v0}, Lxu8;->j(FF)V

    .line 347
    .line 348
    .line 349
    const v8, 0x4109999a    # 8.6f

    .line 350
    .line 351
    .line 352
    const v9, 0x4189999a    # 17.2f

    .line 353
    .line 354
    .line 355
    const v4, 0x41466666    # 12.4f

    .line 356
    .line 357
    .line 358
    const/high16 v5, 0x41100000    # 9.0f

    .line 359
    .line 360
    const v6, 0x4109999a    # 8.6f

    .line 361
    .line 362
    .line 363
    const/high16 v7, 0x41500000    # 13.0f

    .line 364
    .line 365
    invoke-virtual/range {v3 .. v9}, Lxu8;->d(FFFFFF)V

    .line 366
    .line 367
    .line 368
    const v8, 0x414ccccd    # 12.8f

    .line 369
    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    const v4, 0x40cccccd    # 6.4f

    .line 373
    .line 374
    .line 375
    const v5, 0x40cccccd    # 6.4f

    .line 376
    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v7, 0x0

    .line 380
    invoke-virtual/range {v3 .. v9}, Lxu8;->b(FFZZFF)V

    .line 381
    .line 382
    .line 383
    const/high16 v8, 0x41700000    # 15.0f

    .line 384
    .line 385
    const v9, 0x40b33333    # 5.6f

    .line 386
    .line 387
    .line 388
    const v4, 0x41ab3333    # 21.4f

    .line 389
    .line 390
    .line 391
    const/high16 v5, 0x41500000    # 13.0f

    .line 392
    .line 393
    const v6, 0x418ccccd    # 17.6f

    .line 394
    .line 395
    .line 396
    const/high16 v7, 0x41100000    # 9.0f

    .line 397
    .line 398
    invoke-virtual/range {v3 .. v9}, Lxu8;->d(FFFFFF)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Lxu8;->c()V

    .line 402
    .line 403
    .line 404
    const v0, 0x4191999a    # 18.2f

    .line 405
    .line 406
    .line 407
    const v1, 0x418e6666    # 17.8f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v0, v1}, Lxu8;->j(FF)V

    .line 411
    .line 412
    .line 413
    const v0, 0x417ccccd    # 15.8f

    .line 414
    .line 415
    .line 416
    const v2, 0x41a4cccd    # 20.6f

    .line 417
    .line 418
    .line 419
    const/high16 v4, 0x41a00000    # 20.0f

    .line 420
    .line 421
    invoke-virtual {v3, v1, v4, v0, v2}, Lxu8;->l(FFFF)V

    .line 422
    .line 423
    .line 424
    return-object v18

    .line 425
    :pswitch_7
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Lxu8;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    sget-object v1, Lrq5;->a:Lrva;

    .line 433
    .line 434
    const/high16 v2, 0x41b00000    # 22.0f

    .line 435
    .line 436
    invoke-static {v0, v8, v13, v9, v2}, Lrq5;->j(Lxu8;FFFF)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v10, v6}, Lxu8;->j(FF)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v14}, Lxu8;->o(F)V

    .line 443
    .line 444
    .line 445
    const/high16 v1, 0x41500000    # 13.0f

    .line 446
    .line 447
    const/high16 v2, 0x41380000    # 11.5f

    .line 448
    .line 449
    invoke-virtual {v0, v2, v1}, Lxu8;->j(FF)V

    .line 450
    .line 451
    .line 452
    const/high16 v3, 0x41940000    # 18.5f

    .line 453
    .line 454
    const/high16 v4, 0x41880000    # 17.0f

    .line 455
    .line 456
    invoke-virtual {v0, v3, v4}, Lxu8;->h(FF)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v2, v4}, Lxu8;->j(FF)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v3, v1}, Lxu8;->h(FF)V

    .line 463
    .line 464
    .line 465
    return-object v18

    .line 466
    :pswitch_8
    move-object/from16 v0, p1

    .line 467
    .line 468
    check-cast v0, Lxu8;

    .line 469
    .line 470
    const v1, 0x410e6666    # 8.9f

    .line 471
    .line 472
    .line 473
    const v2, 0x41c66666    # 24.8f

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v5, v1, v2, v10}, Le75;->r(Lxu8;FFFF)V

    .line 477
    .line 478
    .line 479
    const v1, 0x41a8cccd    # 21.1f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v5, v1}, Lxu8;->h(FF)V

    .line 483
    .line 484
    .line 485
    return-object v18

    .line 486
    :pswitch_9
    move-object/from16 v0, p1

    .line 487
    .line 488
    check-cast v0, Lxu8;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    sget-object v1, Lrq5;->a:Lrva;

    .line 494
    .line 495
    const/high16 v1, 0x41180000    # 9.5f

    .line 496
    .line 497
    invoke-static {v0, v10, v10, v1}, Lrq5;->a(Lxu8;FFF)V

    .line 498
    .line 499
    .line 500
    const v1, 0x4104cccd    # 8.3f

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v1, v1}, Lxu8;->j(FF)V

    .line 504
    .line 505
    .line 506
    const v1, 0x41ad999a    # 21.7f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1, v1}, Lxu8;->h(FF)V

    .line 510
    .line 511
    .line 512
    return-object v18

    .line 513
    :pswitch_a
    move-object/from16 v0, p1

    .line 514
    .line 515
    check-cast v0, Lxu8;

    .line 516
    .line 517
    const/high16 v1, 0x41880000    # 17.0f

    .line 518
    .line 519
    const/high16 v2, 0x41500000    # 13.0f

    .line 520
    .line 521
    invoke-static {v0, v7, v2, v1}, Le75;->q(Lxu8;FFF)V

    .line 522
    .line 523
    .line 524
    const/high16 v1, 0x41280000    # 10.5f

    .line 525
    .line 526
    const/high16 v2, 0x41200000    # 10.0f

    .line 527
    .line 528
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 529
    .line 530
    .line 531
    const/high16 v4, 0x41a00000    # 20.0f

    .line 532
    .line 533
    invoke-virtual {v0, v4}, Lxu8;->o(F)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v15, v7}, Lxu8;->j(FF)V

    .line 537
    .line 538
    .line 539
    const/high16 v1, 0x41b80000    # 23.0f

    .line 540
    .line 541
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 542
    .line 543
    .line 544
    const/high16 v1, 0x418c0000    # 17.5f

    .line 545
    .line 546
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v4}, Lxu8;->o(F)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v12, v11}, Lxu8;->j(FF)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 556
    .line 557
    .line 558
    const/high16 v1, 0x40c00000    # 6.0f

    .line 559
    .line 560
    invoke-virtual {v0, v1, v9}, Lxu8;->j(FF)V

    .line 561
    .line 562
    .line 563
    const/high16 v1, 0x41c00000    # 24.0f

    .line 564
    .line 565
    invoke-virtual {v0, v1, v8}, Lxu8;->h(FF)V

    .line 566
    .line 567
    .line 568
    return-object v18

    .line 569
    :pswitch_b
    move-object/from16 v0, p1

    .line 570
    .line 571
    check-cast v0, Lxu8;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    const v1, 0x410b3333    # 8.7f

    .line 577
    .line 578
    .line 579
    const v2, 0x415ccccd    # 13.8f

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 589
    .line 590
    .line 591
    const v2, 0x41aa6666    # 21.3f

    .line 592
    .line 593
    .line 594
    const v3, 0x4181999a    # 16.2f

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v3}, Lxu8;->f(F)V

    .line 604
    .line 605
    .line 606
    const/high16 v3, 0x418c0000    # 17.5f

    .line 607
    .line 608
    invoke-virtual {v0, v3, v1}, Lxu8;->j(FF)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v11}, Lxu8;->o(F)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v2, v1}, Lxu8;->j(FF)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v3, v11}, Lxu8;->h(FF)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v11, v2}, Lxu8;->j(FF)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v11, v3}, Lxu8;->h(FF)V

    .line 636
    .line 637
    .line 638
    return-object v18

    .line 639
    :pswitch_c
    move-object/from16 v0, p1

    .line 640
    .line 641
    check-cast v0, Lxu8;

    .line 642
    .line 643
    const/high16 v1, 0x41b80000    # 23.0f

    .line 644
    .line 645
    const/high16 v2, 0x41380000    # 11.5f

    .line 646
    .line 647
    invoke-static {v0, v7, v2, v1}, Le75;->A(Lxu8;FFF)V

    .line 648
    .line 649
    .line 650
    const/high16 v3, 0x41940000    # 18.5f

    .line 651
    .line 652
    invoke-virtual {v0, v7, v3}, Lxu8;->j(FF)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 656
    .line 657
    .line 658
    sget-object v1, Lrq5;->a:Lrva;

    .line 659
    .line 660
    const v1, 0x3ff33333    # 1.9f

    .line 661
    .line 662
    .line 663
    const v4, 0x4194cccd    # 18.6f

    .line 664
    .line 665
    .line 666
    invoke-static {v0, v4, v2, v1}, Lrq5;->a(Lxu8;FFF)V

    .line 667
    .line 668
    .line 669
    const v2, 0x41433333    # 12.2f

    .line 670
    .line 671
    .line 672
    invoke-static {v0, v2, v3, v1}, Lrq5;->a(Lxu8;FFF)V

    .line 673
    .line 674
    .line 675
    return-object v18

    .line 676
    :pswitch_d
    move-object/from16 v0, p1

    .line 677
    .line 678
    check-cast v0, Lxu8;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    sget-object v1, Lrq5;->a:Lrva;

    .line 684
    .line 685
    invoke-static {v0, v8, v8, v9, v9}, Lrq5;->j(Lxu8;FFFF)V

    .line 686
    .line 687
    .line 688
    const v1, 0x40866666    # 4.2f

    .line 689
    .line 690
    .line 691
    invoke-static {v0, v10, v10, v1}, Lrq5;->c(Lxu8;FFF)V

    .line 692
    .line 693
    .line 694
    return-object v18

    .line 695
    :pswitch_e
    move-object/from16 v0, p1

    .line 696
    .line 697
    check-cast v0, Lxu8;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    sget-object v1, Lrq5;->a:Lrva;

    .line 703
    .line 704
    const/high16 v1, 0x41b80000    # 23.0f

    .line 705
    .line 706
    invoke-static {v0, v8, v7, v9, v1}, Lrq5;->j(Lxu8;FFFF)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v8, v6}, Lxu8;->j(FF)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v9}, Lxu8;->f(F)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v8, v14}, Lxu8;->j(FF)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v9}, Lxu8;->f(F)V

    .line 719
    .line 720
    .line 721
    return-object v18

    .line 722
    :pswitch_f
    move-object/from16 v0, p1

    .line 723
    .line 724
    check-cast v0, Lxu8;

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    sget-object v1, Lrq5;->a:Lrva;

    .line 730
    .line 731
    invoke-static {v0, v8, v6, v9, v14}, Lrq5;->j(Lxu8;FFFF)V

    .line 732
    .line 733
    .line 734
    return-object v18

    .line 735
    :pswitch_10
    move-object/from16 v0, p1

    .line 736
    .line 737
    check-cast v0, Lxu8;

    .line 738
    .line 739
    const v1, 0x4189999a    # 17.2f

    .line 740
    .line 741
    .line 742
    const v2, 0x40e66666    # 7.2f

    .line 743
    .line 744
    .line 745
    const v3, 0x41a8cccd    # 21.1f

    .line 746
    .line 747
    .line 748
    const v4, 0x41233333    # 10.2f

    .line 749
    .line 750
    .line 751
    invoke-static {v0, v1, v2, v3, v4}, Le75;->r(Lxu8;FFFF)V

    .line 752
    .line 753
    .line 754
    const v2, 0x4154cccd    # 13.3f

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v1, v2}, Lxu8;->h(FF)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v3, v4}, Lxu8;->j(FF)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v10}, Lxu8;->f(F)V

    .line 764
    .line 765
    .line 766
    const/16 v24, 0x0

    .line 767
    .line 768
    const v25, 0x412e6666    # 10.9f

    .line 769
    .line 770
    .line 771
    const v20, 0x40ae6666    # 5.45f

    .line 772
    .line 773
    .line 774
    const v21, 0x40ae6666    # 5.45f

    .line 775
    .line 776
    .line 777
    const/16 v22, 0x0

    .line 778
    .line 779
    const/16 v23, 0x0

    .line 780
    .line 781
    move-object/from16 v19, v0

    .line 782
    .line 783
    invoke-virtual/range {v19 .. v25}, Lxu8;->b(FFZZFF)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0, v3}, Lxu8;->f(F)V

    .line 787
    .line 788
    .line 789
    return-object v18

    .line 790
    :pswitch_11
    move-object/from16 v0, p1

    .line 791
    .line 792
    check-cast v0, Lxu8;

    .line 793
    .line 794
    const v1, 0x4124cccd    # 10.3f

    .line 795
    .line 796
    .line 797
    const v2, 0x40b66666    # 5.7f

    .line 798
    .line 799
    .line 800
    const v3, 0x4109999a    # 8.6f

    .line 801
    .line 802
    .line 803
    invoke-static {v0, v2, v3, v1}, Le75;->A(Lxu8;FFF)V

    .line 804
    .line 805
    .line 806
    const v1, 0x41666666    # 14.4f

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0, v1, v3}, Lxu8;->j(FF)V

    .line 810
    .line 811
    .line 812
    const v2, 0x41a66666    # 20.8f

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v2, v10}, Lxu8;->h(FF)V

    .line 816
    .line 817
    .line 818
    const v2, 0x41ab3333    # 21.4f

    .line 819
    .line 820
    .line 821
    invoke-static {v0, v1, v2, v13, v10}, Lrr0;->z(Lxu8;FFFF)V

    .line 822
    .line 823
    .line 824
    return-object v18

    .line 825
    :pswitch_12
    move-object/from16 v0, p1

    .line 826
    .line 827
    check-cast v0, Lxu8;

    .line 828
    .line 829
    const/high16 v1, 0x41100000    # 9.0f

    .line 830
    .line 831
    const v2, 0x418ccccd    # 17.6f

    .line 832
    .line 833
    .line 834
    invoke-static {v0, v1, v8, v2}, Le75;->A(Lxu8;FFF)V

    .line 835
    .line 836
    .line 837
    const v3, 0x412e6666    # 10.9f

    .line 838
    .line 839
    .line 840
    const/high16 v4, 0x41b00000    # 22.0f

    .line 841
    .line 842
    invoke-virtual {v0, v4, v3}, Lxu8;->h(FF)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v9}, Lxu8;->o(F)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0}, Lxu8;->c()V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v2, v8}, Lxu8;->j(FF)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v4}, Lxu8;->f(F)V

    .line 861
    .line 862
    .line 863
    const v1, 0x414ccccd    # 12.8f

    .line 864
    .line 865
    .line 866
    const/high16 v2, 0x41780000    # 15.5f

    .line 867
    .line 868
    invoke-virtual {v0, v2, v1}, Lxu8;->j(FF)V

    .line 869
    .line 870
    .line 871
    const v1, 0x41a33333    # 20.4f

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 875
    .line 876
    .line 877
    const v3, 0x41466666    # 12.4f

    .line 878
    .line 879
    .line 880
    const v4, 0x418b3333    # 17.4f

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v3, v4}, Lxu8;->j(FF)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0, v2, v1}, Lxu8;->h(FF)V

    .line 887
    .line 888
    .line 889
    const v1, 0x4194cccd    # 18.6f

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v1, v4}, Lxu8;->h(FF)V

    .line 893
    .line 894
    .line 895
    return-object v18

    .line 896
    :pswitch_13
    move-object/from16 v0, p1

    .line 897
    .line 898
    check-cast v0, Lxu8;

    .line 899
    .line 900
    const v1, 0x40e66666    # 7.2f

    .line 901
    .line 902
    .line 903
    const v2, 0x41b66666    # 22.8f

    .line 904
    .line 905
    .line 906
    const/high16 v3, 0x41b80000    # 23.0f

    .line 907
    .line 908
    invoke-static {v0, v1, v7, v2, v3}, Le75;->r(Lxu8;FFFF)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0, v2, v7}, Lxu8;->j(FF)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v1, v3}, Lxu8;->h(FF)V

    .line 915
    .line 916
    .line 917
    return-object v18

    .line 918
    :pswitch_14
    move-object/from16 v0, p1

    .line 919
    .line 920
    check-cast v0, Lxu8;

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    sget-object v1, Lrq5;->a:Lrva;

    .line 926
    .line 927
    const/high16 v1, 0x40f00000    # 7.5f

    .line 928
    .line 929
    const/high16 v3, 0x41b40000    # 22.5f

    .line 930
    .line 931
    invoke-static {v0, v1, v1, v3, v3}, Lrq5;->j(Lxu8;FFFF)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v1, v15}, Lxu8;->j(FF)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v15, v1}, Lxu8;->h(FF)V

    .line 938
    .line 939
    .line 940
    const/high16 v4, 0x419c0000    # 19.5f

    .line 941
    .line 942
    invoke-virtual {v0, v1, v4}, Lxu8;->j(FF)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0, v4, v1}, Lxu8;->h(FF)V

    .line 946
    .line 947
    .line 948
    const/high16 v1, 0x41280000    # 10.5f

    .line 949
    .line 950
    invoke-virtual {v0, v1, v3}, Lxu8;->j(FF)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, v3, v1}, Lxu8;->h(FF)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v3, v2}, Lxu8;->h(FF)V

    .line 960
    .line 961
    .line 962
    return-object v18

    .line 963
    :pswitch_15
    move-object/from16 v0, p1

    .line 964
    .line 965
    check-cast v0, Lxu8;

    .line 966
    .line 967
    const v1, 0x40c9999a    # 6.3f

    .line 968
    .line 969
    .line 970
    const v2, 0x412e6666    # 10.9f

    .line 971
    .line 972
    .line 973
    invoke-static {v0, v13, v1, v2}, Le75;->q(Lxu8;FFF)V

    .line 974
    .line 975
    .line 976
    const v1, 0x40b66666    # 5.7f

    .line 977
    .line 978
    .line 979
    const v2, 0x4109999a    # 8.6f

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 983
    .line 984
    .line 985
    const v1, 0x4124cccd    # 10.3f

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 989
    .line 990
    .line 991
    const v1, 0x41666666    # 14.4f

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0, v1, v2}, Lxu8;->j(FF)V

    .line 995
    .line 996
    .line 997
    const v2, 0x41a66666    # 20.8f

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0, v2, v10}, Lxu8;->h(FF)V

    .line 1001
    .line 1002
    .line 1003
    const v2, 0x41ab3333    # 21.4f

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v0, v1, v2, v13, v10}, Lrr0;->z(Lxu8;FFFF)V

    .line 1007
    .line 1008
    .line 1009
    return-object v18

    .line 1010
    :pswitch_16
    move-object/from16 v0, p1

    .line 1011
    .line 1012
    check-cast v0, Lxu8;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    sget-object v1, Lrq5;->a:Lrva;

    .line 1018
    .line 1019
    const v1, 0x410ccccd    # 8.8f

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v0, v10, v10, v1}, Lrq5;->a(Lxu8;FFF)V

    .line 1023
    .line 1024
    .line 1025
    const v1, 0x4139999a    # 11.6f

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0, v10, v1}, Lxu8;->j(FF)V

    .line 1029
    .line 1030
    .line 1031
    const v1, 0x41b4cccd    # 22.6f

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0, v10, v10}, Lxu8;->j(FF)V

    .line 1038
    .line 1039
    .line 1040
    const v2, 0x41bccccd    # 23.6f

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 1044
    .line 1045
    .line 1046
    const v2, 0x41933333    # 18.4f

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0, v10, v2}, Lxu8;->j(FF)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 1053
    .line 1054
    .line 1055
    return-object v18

    .line 1056
    :pswitch_17
    move-object/from16 v0, p1

    .line 1057
    .line 1058
    check-cast v0, Lxu8;

    .line 1059
    .line 1060
    const v1, 0x41accccd    # 21.6f

    .line 1061
    .line 1062
    .line 1063
    const v2, 0x4174cccd    # 15.3f

    .line 1064
    .line 1065
    .line 1066
    const/high16 v3, 0x41200000    # 10.0f

    .line 1067
    .line 1068
    const v4, 0x4114cccd    # 9.3f

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v0, v3, v4, v1, v2}, Le75;->r(Lxu8;FFFF)V

    .line 1072
    .line 1073
    .line 1074
    const v1, 0x41aa6666    # 21.3f

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0, v3, v1}, Lxu8;->h(FF)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v0}, Lxu8;->c()V

    .line 1081
    .line 1082
    .line 1083
    return-object v18

    .line 1084
    :pswitch_18
    move-object/from16 v0, p1

    .line 1085
    .line 1086
    check-cast v0, Lxu8;

    .line 1087
    .line 1088
    const v2, 0x41166666    # 9.4f

    .line 1089
    .line 1090
    .line 1091
    const v3, 0x4119999a    # 9.6f

    .line 1092
    .line 1093
    .line 1094
    const v4, 0x41a4cccd    # 20.6f

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v0, v2, v3, v4}, Le75;->A(Lxu8;FFF)V

    .line 1098
    .line 1099
    .line 1100
    const v5, 0x41bccccd    # 23.6f

    .line 1101
    .line 1102
    .line 1103
    const v6, 0x4149999a    # 12.6f

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0, v5, v3, v5, v6}, Lxu8;->l(FFFF)V

    .line 1107
    .line 1108
    .line 1109
    const v7, 0x418b3333    # 17.4f

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0, v7}, Lxu8;->o(F)V

    .line 1113
    .line 1114
    .line 1115
    const v8, 0x41a33333    # 20.4f

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v0, v5, v8, v4, v8}, Lxu8;->l(FFFF)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 1122
    .line 1123
    .line 1124
    const v4, 0x40cccccd    # 6.4f

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0, v4, v8, v4, v7}, Lxu8;->l(FFFF)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0, v6}, Lxu8;->o(F)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0, v4, v3, v2, v3}, Lxu8;->l(FFFF)V

    .line 1134
    .line 1135
    .line 1136
    const v2, 0x41466666    # 12.4f

    .line 1137
    .line 1138
    .line 1139
    const v3, 0x418ccccd    # 17.6f

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v0, v1, v2, v1, v3}, Le7b;->x(Lxu8;FFFF)V

    .line 1143
    .line 1144
    .line 1145
    const v1, 0x418e6666    # 17.8f

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0, v1, v10}, Lxu8;->h(FF)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0}, Lxu8;->c()V

    .line 1152
    .line 1153
    .line 1154
    return-object v18

    .line 1155
    :pswitch_19
    move-object/from16 v2, p1

    .line 1156
    .line 1157
    check-cast v2, Lxu8;

    .line 1158
    .line 1159
    const/high16 v1, 0x41500000    # 13.0f

    .line 1160
    .line 1161
    invoke-static {v2, v1, v4, v13}, Le75;->q(Lxu8;FFF)V

    .line 1162
    .line 1163
    .line 1164
    const/high16 v16, 0x40800000    # 4.0f

    .line 1165
    .line 1166
    const/16 v17, 0x0

    .line 1167
    .line 1168
    const/high16 v12, 0x40000000    # 2.0f

    .line 1169
    .line 1170
    const/high16 v13, 0x40000000    # 2.0f

    .line 1171
    .line 1172
    const/4 v14, 0x0

    .line 1173
    const/4 v15, 0x1

    .line 1174
    move-object v11, v2

    .line 1175
    invoke-virtual/range {v11 .. v17}, Lxu8;->b(FFZZFF)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v2, v4}, Lxu8;->o(F)V

    .line 1179
    .line 1180
    .line 1181
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1182
    .line 1183
    const/4 v8, 0x0

    .line 1184
    const v3, 0x40866666    # 4.2f

    .line 1185
    .line 1186
    .line 1187
    const v4, 0x40866666    # 4.2f

    .line 1188
    .line 1189
    .line 1190
    const/4 v5, 0x1

    .line 1191
    const/4 v6, 0x1

    .line 1192
    invoke-virtual/range {v2 .. v8}, Lxu8;->b(FFZZFF)V

    .line 1193
    .line 1194
    .line 1195
    const v0, 0x41433333    # 12.2f

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2, v10, v0}, Lxu8;->j(FF)V

    .line 1199
    .line 1200
    .line 1201
    const v1, 0x4194cccd    # 18.6f

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v2, v1}, Lxu8;->o(F)V

    .line 1205
    .line 1206
    .line 1207
    return-object v18

    .line 1208
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1209
    .line 1210
    check-cast v0, Lxu8;

    .line 1211
    .line 1212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    sget-object v1, Lrq5;->a:Lrva;

    .line 1216
    .line 1217
    const v1, 0x419e6666    # 19.8f

    .line 1218
    .line 1219
    .line 1220
    const v2, 0x3fcccccd    # 1.6f

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v0, v10, v1, v2}, Lrq5;->a(Lxu8;FFF)V

    .line 1224
    .line 1225
    .line 1226
    return-object v18

    .line 1227
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1228
    .line 1229
    check-cast v0, Lxu8;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    sget-object v1, Lrq5;->a:Lrva;

    .line 1235
    .line 1236
    const v1, 0x410ccccd    # 8.8f

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v0, v10, v10, v1}, Lrq5;->a(Lxu8;FFF)V

    .line 1240
    .line 1241
    .line 1242
    return-object v18

    .line 1243
    :pswitch_1c
    move-object/from16 v2, p1

    .line 1244
    .line 1245
    check-cast v2, Lxu8;

    .line 1246
    .line 1247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    const v0, 0x40c66666    # 6.2f

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v2, v10, v0}, Lxu8;->j(FF)V

    .line 1254
    .line 1255
    .line 1256
    const/4 v7, 0x0

    .line 1257
    const v8, 0x418ccccd    # 17.6f

    .line 1258
    .line 1259
    .line 1260
    const v3, 0x410ccccd    # 8.8f

    .line 1261
    .line 1262
    .line 1263
    const v4, 0x410ccccd    # 8.8f

    .line 1264
    .line 1265
    .line 1266
    const/4 v5, 0x0

    .line 1267
    const/4 v6, 0x1

    .line 1268
    invoke-virtual/range {v2 .. v8}, Lxu8;->b(FFZZFF)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v2}, Lxu8;->c()V

    .line 1272
    .line 1273
    .line 1274
    return-object v18

    .line 1275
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
