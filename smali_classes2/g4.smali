.class public final synthetic Lg4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lg4;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 9
    iput p3, p0, Lg4;->f:I

    iput-object p1, p0, Lg4;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lg4;->f:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v0, v0, Lg4;->i:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lbh4;

    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    check-cast v2, Lpw1;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v6}, Lcn2;->O(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v0, v2, v1}, Lrq2;->k(Lbh4;Lpw1;I)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lprb;->a:Lprb;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    check-cast v0, Lkx6;

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    check-cast v2, Lpw1;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Lcn2;->O(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v0, v2, v1}, Ldq2;->i(Lkx6;Lpw1;I)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lprb;->a:Lprb;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_1
    check-cast v0, Lxg4;

    .line 59
    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    check-cast v2, Lpw1;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v6}, Lcn2;->O(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v0, v2, v1}, Ldq2;->o(Lxg4;Lpw1;I)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lprb;->a:Lprb;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_2
    check-cast v0, Lc31;

    .line 80
    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    check-cast v2, Lpw1;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    and-int/lit8 v5, v1, 0x3

    .line 92
    .line 93
    if-eq v5, v3, :cond_0

    .line 94
    .line 95
    move v4, v6

    .line 96
    :cond_0
    and-int/2addr v1, v6

    .line 97
    move-object v10, v2

    .line 98
    check-cast v10, Li85;

    .line 99
    .line 100
    invoke-virtual {v10, v1, v4}, Li85;->W(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    invoke-static {}, Lsq2;->y()Ljr5;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v1, "Apagar {0}"

    .line 111
    .line 112
    iget-object v0, v0, Lc31;->a:Ljava/lang/String;

    .line 113
    .line 114
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/4 v11, 0x0

    .line 123
    const/16 v12, 0xc

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const-wide/16 v8, 0x0

    .line 127
    .line 128
    invoke-static/range {v5 .. v12}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {v10}, Li85;->Z()V

    .line 133
    .line 134
    .line 135
    :goto_0
    sget-object v0, Lprb;->a:Lprb;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_3
    check-cast v0, Lxs4;

    .line 139
    .line 140
    move-object/from16 v2, p1

    .line 141
    .line 142
    check-cast v2, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    check-cast v1, Ljava/lang/Float;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lxs4;->a(F)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lprb;->a:Lprb;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_4
    check-cast v0, Lax3;

    .line 160
    .line 161
    move-object/from16 v2, p1

    .line 162
    .line 163
    check-cast v2, Lpw1;

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x7

    .line 171
    invoke-static {v1}, Lcn2;->O(I)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0, v1, v2}, Lax3;->a(ILpw1;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lprb;->a:Lprb;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_5
    check-cast v0, Ljava/util/Set;

    .line 182
    .line 183
    move-object/from16 v2, p1

    .line 184
    .line 185
    check-cast v2, Lpw1;

    .line 186
    .line 187
    check-cast v1, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    and-int/lit8 v5, v1, 0x3

    .line 194
    .line 195
    if-eq v5, v3, :cond_2

    .line 196
    .line 197
    move v4, v6

    .line 198
    :cond_2
    and-int/2addr v1, v6

    .line 199
    check-cast v2, Li85;

    .line 200
    .line 201
    invoke-virtual {v2, v1, v4}, Li85;->W(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_3

    .line 206
    .line 207
    const-string v1, "Agrupar as {0} marcadas"

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const/16 v28, 0x0

    .line 226
    .line 227
    const v29, 0x3fffe

    .line 228
    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    const-wide/16 v7, 0x0

    .line 232
    .line 233
    const-wide/16 v9, 0x0

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    const-wide/16 v14, 0x0

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const-wide/16 v18, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    const/16 v25, 0x0

    .line 257
    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    move-object/from16 v26, v2

    .line 261
    .line 262
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_3
    move-object/from16 v26, v2

    .line 267
    .line 268
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 269
    .line 270
    .line 271
    :goto_1
    sget-object v0, Lprb;->a:Lprb;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_6
    check-cast v0, Lov2;

    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    check-cast v2, Lpw1;

    .line 279
    .line 280
    check-cast v1, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v6}, Lcn2;->O(I)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-virtual {v0, v1, v2}, Lov2;->a(ILpw1;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lprb;->a:Lprb;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_7
    check-cast v0, Li8b;

    .line 296
    .line 297
    move-object/from16 v2, p1

    .line 298
    .line 299
    check-cast v2, Lpw1;

    .line 300
    .line 301
    check-cast v1, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    check-cast v2, Li85;

    .line 307
    .line 308
    const v1, 0x27b3a34e

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v1}, Li85;->f0(I)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v0, Li8b;->b:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_8
    check-cast v0, Liab;

    .line 321
    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    check-cast v2, Lpw1;

    .line 325
    .line 326
    check-cast v1, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v6}, Lcn2;->O(I)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-static {v0, v2, v1}, Laub;->p(Liab;Lpw1;I)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Lprb;->a:Lprb;

    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_9
    check-cast v0, Lbh0;

    .line 342
    .line 343
    move-object/from16 v2, p1

    .line 344
    .line 345
    check-cast v2, Lpw1;

    .line 346
    .line 347
    check-cast v1, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v6}, Lcn2;->O(I)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-static {v0, v2, v1}, Lqa2;->i(Lbh0;Lpw1;I)V

    .line 357
    .line 358
    .line 359
    sget-object v0, Lprb;->a:Lprb;

    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_a
    check-cast v0, Lsy1;

    .line 363
    .line 364
    move-object/from16 v2, p1

    .line 365
    .line 366
    check-cast v2, Lpw1;

    .line 367
    .line 368
    check-cast v1, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    and-int/lit8 v5, v1, 0x3

    .line 375
    .line 376
    if-eq v5, v3, :cond_4

    .line 377
    .line 378
    move v4, v6

    .line 379
    :cond_4
    and-int/2addr v1, v6

    .line 380
    move-object v12, v2

    .line 381
    check-cast v12, Li85;

    .line 382
    .line 383
    invoke-virtual {v12, v1, v4}, Li85;->W(IZ)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_7

    .line 388
    .line 389
    invoke-virtual {v12, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-nez v1, :cond_5

    .line 398
    .line 399
    sget-object v1, Lnw1;->a:Li91;

    .line 400
    .line 401
    if-ne v2, v1, :cond_6

    .line 402
    .line 403
    :cond_5
    new-instance v2, Lyy1;

    .line 404
    .line 405
    invoke-direct {v2, v0, v3}, Lyy1;-><init>(Lsy1;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_6
    move-object v5, v2

    .line 412
    check-cast v5, Lv55;

    .line 413
    .line 414
    sget-object v11, Ly7c;->j:Lqu1;

    .line 415
    .line 416
    const/high16 v13, 0x30000000

    .line 417
    .line 418
    const/16 v14, 0x1fe

    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v7, 0x0

    .line 422
    const/4 v8, 0x0

    .line 423
    const/4 v9, 0x0

    .line 424
    const/4 v10, 0x0

    .line 425
    invoke-static/range {v5 .. v14}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 426
    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_7
    invoke-virtual {v12}, Li85;->Z()V

    .line 430
    .line 431
    .line 432
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_b
    check-cast v0, Llu9;

    .line 436
    .line 437
    move-object/from16 v2, p1

    .line 438
    .line 439
    check-cast v2, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    instance-of v2, v1, Lwv1;

    .line 445
    .line 446
    if-eqz v2, :cond_9

    .line 447
    .line 448
    move-object v2, v1

    .line 449
    check-cast v2, Lwv1;

    .line 450
    .line 451
    iget-object v3, v0, Llu9;->h:Lgn7;

    .line 452
    .line 453
    if-nez v3, :cond_8

    .line 454
    .line 455
    sget-object v3, Lf7a;->a:Lgn7;

    .line 456
    .line 457
    new-instance v3, Lgn7;

    .line 458
    .line 459
    invoke-direct {v3}, Lgn7;-><init>()V

    .line 460
    .line 461
    .line 462
    iput-object v3, v0, Llu9;->h:Lgn7;

    .line 463
    .line 464
    :cond_8
    invoke-virtual {v3, v2}, Lgn7;->k(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    iget-object v3, v0, Llu9;->f:Lon7;

    .line 468
    .line 469
    invoke-virtual {v3, v2}, Lon7;->b(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_9
    instance-of v2, v1, Lm85;

    .line 473
    .line 474
    if-eqz v2, :cond_a

    .line 475
    .line 476
    move-object v2, v1

    .line 477
    check-cast v2, Lm85;

    .line 478
    .line 479
    invoke-virtual {v0, v2}, Llu9;->e(Lm85;)V

    .line 480
    .line 481
    .line 482
    :cond_a
    instance-of v0, v1, Lir9;

    .line 483
    .line 484
    if-eqz v0, :cond_b

    .line 485
    .line 486
    move-object v0, v1

    .line 487
    check-cast v0, Lir9;

    .line 488
    .line 489
    invoke-virtual {v0}, Lir9;->c()V

    .line 490
    .line 491
    .line 492
    :cond_b
    sget-object v0, Lprb;->a:Lprb;

    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_c
    check-cast v0, Lpw1;

    .line 496
    .line 497
    move-object/from16 v2, p1

    .line 498
    .line 499
    check-cast v2, Lsf7;

    .line 500
    .line 501
    check-cast v1, Lqf7;

    .line 502
    .line 503
    instance-of v3, v1, Lmw1;

    .line 504
    .line 505
    if-eqz v3, :cond_c

    .line 506
    .line 507
    check-cast v1, Lmw1;

    .line 508
    .line 509
    iget-object v1, v1, Lmw1;->h:Ll65;

    .line 510
    .line 511
    invoke-static {v5, v1}, Lgpb;->t(ILjava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    sget-object v3, Lpf7;->a:Lpf7;

    .line 515
    .line 516
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-interface {v1, v3, v0, v4}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Lsf7;

    .line 525
    .line 526
    invoke-static {v0, v1}, Lscc;->e0(Lpw1;Lsf7;)Lsf7;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    :cond_c
    invoke-interface {v2, v1}, Lsf7;->d(Lsf7;)Lsf7;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_d
    check-cast v0, Liw1;

    .line 536
    .line 537
    move-object/from16 v2, p1

    .line 538
    .line 539
    check-cast v2, Lpw1;

    .line 540
    .line 541
    check-cast v1, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v6}, Lcn2;->O(I)I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-virtual {v0, v1, v2}, Liw1;->a(ILpw1;)V

    .line 551
    .line 552
    .line 553
    sget-object v0, Lprb;->a:Lprb;

    .line 554
    .line 555
    return-object v0

    .line 556
    :pswitch_e
    check-cast v0, Lwn1;

    .line 557
    .line 558
    move-object/from16 v2, p1

    .line 559
    .line 560
    check-cast v2, Ljava/lang/String;

    .line 561
    .line 562
    check-cast v1, Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iget-object v3, v0, Lwn1;->m:Ljava/lang/Object;

    .line 571
    .line 572
    monitor-enter v3

    .line 573
    :try_start_0
    iget-object v4, v0, Lwn1;->h:Ljava/util/ArrayList;

    .line 574
    .line 575
    new-instance v5, Lia;

    .line 576
    .line 577
    const/16 v6, 0xd

    .line 578
    .line 579
    invoke-direct {v5, v2, v6}, Lia;-><init>(Ljava/lang/String;I)V

    .line 580
    .line 581
    .line 582
    invoke-static {v4, v5}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_d

    .line 587
    .line 588
    iget-object v4, v0, Lwn1;->d:Lawa;

    .line 589
    .line 590
    invoke-virtual {v4, v2}, Lawa;->M(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Lwn1;->c()V

    .line 594
    .line 595
    .line 596
    iget-object v0, v0, Lwn1;->n:Ld73;

    .line 597
    .line 598
    if-eqz v0, :cond_d

    .line 599
    .line 600
    invoke-virtual {v0, v1}, Ld73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 601
    .line 602
    .line 603
    goto :goto_3

    .line 604
    :catchall_0
    move-exception v0

    .line 605
    goto :goto_4

    .line 606
    :cond_d
    :goto_3
    monitor-exit v3

    .line 607
    sget-object v0, Lprb;->a:Lprb;

    .line 608
    .line 609
    return-object v0

    .line 610
    :goto_4
    monitor-exit v3

    .line 611
    throw v0

    .line 612
    :pswitch_f
    check-cast v0, Lgn1;

    .line 613
    .line 614
    move-object/from16 v2, p1

    .line 615
    .line 616
    check-cast v2, Lpw1;

    .line 617
    .line 618
    check-cast v1, Ljava/lang/Integer;

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    and-int/lit8 v5, v1, 0x3

    .line 625
    .line 626
    if-eq v5, v3, :cond_e

    .line 627
    .line 628
    move v4, v6

    .line 629
    :cond_e
    and-int/2addr v1, v6

    .line 630
    check-cast v2, Li85;

    .line 631
    .line 632
    invoke-virtual {v2, v1, v4}, Li85;->W(IZ)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_f

    .line 637
    .line 638
    const-string v1, "\"{0}\" some daqui, do site e do plugin. Os itens continuam na biblioteca e nos favoritos."

    .line 639
    .line 640
    iget-object v0, v0, Lgn1;->b:Ljava/lang/String;

    .line 641
    .line 642
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    const/16 v28, 0x0

    .line 651
    .line 652
    const v29, 0x3fffe

    .line 653
    .line 654
    .line 655
    const/4 v6, 0x0

    .line 656
    const-wide/16 v7, 0x0

    .line 657
    .line 658
    const-wide/16 v9, 0x0

    .line 659
    .line 660
    const/4 v11, 0x0

    .line 661
    const/4 v12, 0x0

    .line 662
    const/4 v13, 0x0

    .line 663
    const-wide/16 v14, 0x0

    .line 664
    .line 665
    const/16 v16, 0x0

    .line 666
    .line 667
    const/16 v17, 0x0

    .line 668
    .line 669
    const-wide/16 v18, 0x0

    .line 670
    .line 671
    const/16 v20, 0x0

    .line 672
    .line 673
    const/16 v21, 0x0

    .line 674
    .line 675
    const/16 v22, 0x0

    .line 676
    .line 677
    const/16 v23, 0x0

    .line 678
    .line 679
    const/16 v24, 0x0

    .line 680
    .line 681
    const/16 v25, 0x0

    .line 682
    .line 683
    const/16 v27, 0x0

    .line 684
    .line 685
    move-object/from16 v26, v2

    .line 686
    .line 687
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 688
    .line 689
    .line 690
    goto :goto_5

    .line 691
    :cond_f
    move-object/from16 v26, v2

    .line 692
    .line 693
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 694
    .line 695
    .line 696
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 697
    .line 698
    return-object v0

    .line 699
    :pswitch_10
    check-cast v0, Lea0;

    .line 700
    .line 701
    move-object/from16 v2, p1

    .line 702
    .line 703
    check-cast v2, Lpw1;

    .line 704
    .line 705
    check-cast v1, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    and-int/lit8 v5, v1, 0x3

    .line 712
    .line 713
    if-eq v5, v3, :cond_10

    .line 714
    .line 715
    move v3, v6

    .line 716
    goto :goto_6

    .line 717
    :cond_10
    move v3, v4

    .line 718
    :goto_6
    and-int/2addr v1, v6

    .line 719
    move-object v11, v2

    .line 720
    check-cast v11, Li85;

    .line 721
    .line 722
    invoke-virtual {v11, v1, v3}, Li85;->W(IZ)Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-eqz v1, :cond_12

    .line 727
    .line 728
    iget-object v1, v0, Lea0;->d:Low;

    .line 729
    .line 730
    if-eqz v1, :cond_11

    .line 731
    .line 732
    const v1, -0x3d092230

    .line 733
    .line 734
    .line 735
    invoke-virtual {v11, v1}, Li85;->f0(I)V

    .line 736
    .line 737
    .line 738
    iget-object v5, v0, Lea0;->d:Low;

    .line 739
    .line 740
    sget-object v0, Lpf7;->a:Lpf7;

    .line 741
    .line 742
    const/high16 v1, 0x42500000    # 52.0f

    .line 743
    .line 744
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    sget-object v1, Lz3a;->a:Ly3a;

    .line 749
    .line 750
    invoke-static {v0, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    const/16 v12, 0x30

    .line 755
    .line 756
    const/16 v13, 0xf8

    .line 757
    .line 758
    const/4 v6, 0x0

    .line 759
    const/4 v8, 0x0

    .line 760
    const/4 v9, 0x0

    .line 761
    const/4 v10, 0x0

    .line 762
    invoke-static/range {v5 .. v13}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v11, v4}, Li85;->r(Z)V

    .line 766
    .line 767
    .line 768
    goto :goto_7

    .line 769
    :cond_11
    const v0, -0x3d06ccf4

    .line 770
    .line 771
    .line 772
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 773
    .line 774
    .line 775
    invoke-static {}, Lzia;->w()Ljr5;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v0, v11, v4}, Lnn1;->h(Ljr5;Lpw1;I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v11, v4}, Li85;->r(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_7

    .line 786
    :cond_12
    invoke-virtual {v11}, Li85;->Z()V

    .line 787
    .line 788
    .line 789
    :goto_7
    sget-object v0, Lprb;->a:Lprb;

    .line 790
    .line 791
    return-object v0

    .line 792
    :pswitch_11
    check-cast v0, Lhz0;

    .line 793
    .line 794
    move-object/from16 v2, p1

    .line 795
    .line 796
    check-cast v2, Ljava/lang/String;

    .line 797
    .line 798
    check-cast v1, Lg65;

    .line 799
    .line 800
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v1, v2}, Lhz0;->h(Lg65;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    sget-object v0, Lprb;->a:Lprb;

    .line 810
    .line 811
    return-object v0

    .line 812
    :pswitch_12
    check-cast v0, Lzda;

    .line 813
    .line 814
    move-object/from16 v2, p1

    .line 815
    .line 816
    check-cast v2, Ly5a;

    .line 817
    .line 818
    check-cast v1, Ljava/lang/Long;

    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 821
    .line 822
    .line 823
    move-result-wide v2

    .line 824
    invoke-static {v0, v2, v3}, Laea;->a(Lzda;J)Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_13

    .line 829
    .line 830
    goto :goto_8

    .line 831
    :cond_13
    const/4 v1, 0x0

    .line 832
    :goto_8
    return-object v1

    .line 833
    :pswitch_13
    check-cast v0, Llo4;

    .line 834
    .line 835
    move-object/from16 v2, p1

    .line 836
    .line 837
    check-cast v2, Lpw1;

    .line 838
    .line 839
    check-cast v1, Ljava/lang/Integer;

    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-static {v6}, Lcn2;->O(I)I

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    invoke-static {v0, v2, v1}, Lx6c;->l(Llo4;Lpw1;I)V

    .line 849
    .line 850
    .line 851
    sget-object v0, Lprb;->a:Lprb;

    .line 852
    .line 853
    return-object v0

    .line 854
    :pswitch_14
    check-cast v0, Lg80;

    .line 855
    .line 856
    move-object/from16 v2, p1

    .line 857
    .line 858
    check-cast v2, Ljava/lang/String;

    .line 859
    .line 860
    check-cast v1, Ljava/lang/Integer;

    .line 861
    .line 862
    iget-object v0, v0, Lg80;->c:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lzs1;

    .line 865
    .line 866
    invoke-interface {v0, v2, v1}, Lzs1;->marcadorDoAe(Ljava/lang/String;Ljava/lang/Integer;)Ln57;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    return-object v0

    .line 871
    :pswitch_15
    check-cast v0, Lh80;

    .line 872
    .line 873
    move-object/from16 v2, p1

    .line 874
    .line 875
    check-cast v2, Ljava/lang/String;

    .line 876
    .line 877
    check-cast v1, Ljava/lang/Integer;

    .line 878
    .line 879
    iget-object v0, v0, Lh80;->a:Lab1;

    .line 880
    .line 881
    invoke-interface {v0, v2, v1}, Lab1;->marcadorDoAe(Ljava/lang/String;Ljava/lang/Integer;)Ln57;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    return-object v0

    .line 886
    :pswitch_16
    check-cast v0, Lbt9;

    .line 887
    .line 888
    move-object/from16 v2, p1

    .line 889
    .line 890
    check-cast v2, Landroid/graphics/RectF;

    .line 891
    .line 892
    check-cast v1, Landroid/graphics/RectF;

    .line 893
    .line 894
    invoke-static {v2}, Lrq2;->R(Landroid/graphics/RectF;)Lcs9;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-static {v1}, Lrq2;->R(Landroid/graphics/RectF;)Lcs9;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    iget v0, v0, Lbt9;->f:I

    .line 903
    .line 904
    packed-switch v0, :pswitch_data_1

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2}, Lcs9;->d()J

    .line 908
    .line 909
    .line 910
    move-result-wide v2

    .line 911
    invoke-virtual {v1, v2, v3}, Lcs9;->a(J)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    goto :goto_9

    .line 916
    :pswitch_17
    invoke-virtual {v2, v1}, Lcs9;->j(Lcs9;)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    return-object v0

    .line 925
    :pswitch_18
    check-cast v0, Lcom/novaeditor/model/AjusteAoClipe$Antes;

    .line 926
    .line 927
    move-object/from16 v2, p1

    .line 928
    .line 929
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 930
    .line 931
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 932
    .line 933
    invoke-static {v0, v2, v1}, Lcom/novaeditor/model/AjusteAoClipe;->c(Lcom/novaeditor/model/AjusteAoClipe$Antes;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Keyframe;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    return-object v0

    .line 942
    :pswitch_19
    move-object v7, v0

    .line 943
    check-cast v7, Lyaa;

    .line 944
    .line 945
    move-object/from16 v0, p1

    .line 946
    .line 947
    check-cast v0, Ljava/lang/Float;

    .line 948
    .line 949
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 950
    .line 951
    .line 952
    move-result v8

    .line 953
    move-object v0, v1

    .line 954
    check-cast v0, Ljava/lang/Float;

    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 957
    .line 958
    .line 959
    move-result v9

    .line 960
    invoke-virtual {v7}, Lrf7;->U0()Lcg2;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    new-instance v6, Lx7;

    .line 965
    .line 966
    const/4 v11, 0x0

    .line 967
    const/4 v10, 0x0

    .line 968
    invoke-direct/range {v6 .. v11}, Lx7;-><init>(Ljava/lang/Object;FFLi62;I)V

    .line 969
    .line 970
    .line 971
    invoke-static {v0, v10, v10, v6, v5}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 972
    .line 973
    .line 974
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 975
    .line 976
    return-object v0

    .line 977
    :pswitch_1a
    check-cast v0, Lo6;

    .line 978
    .line 979
    move-object/from16 v2, p1

    .line 980
    .line 981
    check-cast v2, Lpw1;

    .line 982
    .line 983
    check-cast v1, Ljava/lang/Integer;

    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    and-int/lit8 v5, v1, 0x3

    .line 990
    .line 991
    if-eq v5, v3, :cond_14

    .line 992
    .line 993
    move v3, v6

    .line 994
    goto :goto_a

    .line 995
    :cond_14
    move v3, v4

    .line 996
    :goto_a
    and-int/2addr v1, v6

    .line 997
    check-cast v2, Li85;

    .line 998
    .line 999
    invoke-virtual {v2, v1, v3}, Li85;->W(IZ)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-eqz v1, :cond_15

    .line 1004
    .line 1005
    invoke-virtual {v0, v4, v2}, Lo6;->a(ILpw1;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_b

    .line 1009
    :cond_15
    invoke-virtual {v2}, Li85;->Z()V

    .line 1010
    .line 1011
    .line 1012
    :goto_b
    sget-object v0, Lprb;->a:Lprb;

    .line 1013
    .line 1014
    return-object v0

    .line 1015
    :pswitch_1b
    check-cast v0, Lg5a;

    .line 1016
    .line 1017
    move-object/from16 v2, p1

    .line 1018
    .line 1019
    check-cast v2, Lpw1;

    .line 1020
    .line 1021
    check-cast v1, Ljava/lang/Integer;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    const/16 v1, 0x9

    .line 1027
    .line 1028
    invoke-static {v1}, Lcn2;->O(I)I

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    invoke-static {v0, v2, v1}, Ln5;->c(Lg5a;Lpw1;I)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v0, Lprb;->a:Lprb;

    .line 1036
    .line 1037
    return-object v0

    .line 1038
    :pswitch_1c
    check-cast v0, Lfd;

    .line 1039
    .line 1040
    move-object/from16 v2, p1

    .line 1041
    .line 1042
    check-cast v2, Lpw1;

    .line 1043
    .line 1044
    check-cast v1, Ljava/lang/Integer;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    and-int/lit8 v5, v1, 0x3

    .line 1051
    .line 1052
    if-eq v5, v3, :cond_16

    .line 1053
    .line 1054
    move v4, v6

    .line 1055
    :cond_16
    and-int/2addr v1, v6

    .line 1056
    check-cast v2, Li85;

    .line 1057
    .line 1058
    invoke-virtual {v2, v1, v4}, Li85;->W(IZ)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    if-eqz v1, :cond_18

    .line 1063
    .line 1064
    iget-object v0, v0, Lfd;->h:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Ljava/lang/String;

    .line 1067
    .line 1068
    if-eqz v0, :cond_17

    .line 1069
    .line 1070
    const-string v1, "Categoria: {0}"

    .line 1071
    .line 1072
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    :goto_c
    move-object v5, v0

    .line 1081
    goto :goto_d

    .line 1082
    :cond_17
    const-string v0, "Mover para\u2026"

    .line 1083
    .line 1084
    sget-object v1, Lemb;->a:Lemb;

    .line 1085
    .line 1086
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    goto :goto_c

    .line 1091
    :goto_d
    const/16 v28, 0x0

    .line 1092
    .line 1093
    const v29, 0x3fffe

    .line 1094
    .line 1095
    .line 1096
    const/4 v6, 0x0

    .line 1097
    const-wide/16 v7, 0x0

    .line 1098
    .line 1099
    const-wide/16 v9, 0x0

    .line 1100
    .line 1101
    const/4 v11, 0x0

    .line 1102
    const/4 v12, 0x0

    .line 1103
    const/4 v13, 0x0

    .line 1104
    const-wide/16 v14, 0x0

    .line 1105
    .line 1106
    const/16 v16, 0x0

    .line 1107
    .line 1108
    const/16 v17, 0x0

    .line 1109
    .line 1110
    const-wide/16 v18, 0x0

    .line 1111
    .line 1112
    const/16 v20, 0x0

    .line 1113
    .line 1114
    const/16 v21, 0x0

    .line 1115
    .line 1116
    const/16 v22, 0x0

    .line 1117
    .line 1118
    const/16 v23, 0x0

    .line 1119
    .line 1120
    const/16 v24, 0x0

    .line 1121
    .line 1122
    const/16 v25, 0x0

    .line 1123
    .line 1124
    const/16 v27, 0x0

    .line 1125
    .line 1126
    move-object/from16 v26, v2

    .line 1127
    .line 1128
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_e

    .line 1132
    :cond_18
    move-object/from16 v26, v2

    .line 1133
    .line 1134
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 1135
    .line 1136
    .line 1137
    :goto_e
    sget-object v0, Lprb;->a:Lprb;

    .line 1138
    .line 1139
    return-object v0

    .line 1140
    :pswitch_1d
    check-cast v0, Le48;

    .line 1141
    .line 1142
    move-object/from16 v2, p1

    .line 1143
    .line 1144
    check-cast v2, Lpw1;

    .line 1145
    .line 1146
    check-cast v1, Ljava/lang/Integer;

    .line 1147
    .line 1148
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    and-int/lit8 v5, v1, 0x3

    .line 1153
    .line 1154
    if-eq v5, v3, :cond_19

    .line 1155
    .line 1156
    move v4, v6

    .line 1157
    :cond_19
    and-int/2addr v1, v6

    .line 1158
    check-cast v2, Li85;

    .line 1159
    .line 1160
    invoke-virtual {v2, v1, v4}, Li85;->W(IZ)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    if-eqz v1, :cond_1a

    .line 1165
    .line 1166
    iget-object v0, v0, Le48;->f:Ljava/lang/String;

    .line 1167
    .line 1168
    sget-object v1, Lemb;->a:Lemb;

    .line 1169
    .line 1170
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    const/16 v28, 0x0

    .line 1175
    .line 1176
    const v29, 0x3fffe

    .line 1177
    .line 1178
    .line 1179
    const/4 v6, 0x0

    .line 1180
    const-wide/16 v7, 0x0

    .line 1181
    .line 1182
    const-wide/16 v9, 0x0

    .line 1183
    .line 1184
    const/4 v11, 0x0

    .line 1185
    const/4 v12, 0x0

    .line 1186
    const/4 v13, 0x0

    .line 1187
    const-wide/16 v14, 0x0

    .line 1188
    .line 1189
    const/16 v16, 0x0

    .line 1190
    .line 1191
    const/16 v17, 0x0

    .line 1192
    .line 1193
    const-wide/16 v18, 0x0

    .line 1194
    .line 1195
    const/16 v20, 0x0

    .line 1196
    .line 1197
    const/16 v21, 0x0

    .line 1198
    .line 1199
    const/16 v22, 0x0

    .line 1200
    .line 1201
    const/16 v23, 0x0

    .line 1202
    .line 1203
    const/16 v24, 0x0

    .line 1204
    .line 1205
    const/16 v25, 0x0

    .line 1206
    .line 1207
    const/16 v27, 0x0

    .line 1208
    .line 1209
    move-object/from16 v26, v2

    .line 1210
    .line 1211
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_f

    .line 1215
    :cond_1a
    move-object/from16 v26, v2

    .line 1216
    .line 1217
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 1218
    .line 1219
    .line 1220
    :goto_f
    sget-object v0, Lprb;->a:Lprb;

    .line 1221
    .line 1222
    return-object v0

    .line 1223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_17
    .end packed-switch
.end method
