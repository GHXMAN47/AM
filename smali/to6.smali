.class public final synthetic Lto6;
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
    iput p1, p0, Lto6;->f:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lto6;->f:I

    .line 4
    .line 5
    const-wide/16 v1, 0x4e20

    .line 6
    .line 7
    const-wide/32 v3, 0xea60

    .line 8
    .line 9
    .line 10
    const-string v5, "{"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, Lprb;->a:Lprb;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Ly29;

    .line 23
    .line 24
    invoke-virtual {v0}, Ly29;->t()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v1, v0, Ly29;->j:Lzj5;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Ly29;->i:Lm17;

    .line 35
    .line 36
    iget-object v2, v0, Lm17;->y:Lfn7;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lfn7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v6, v2

    .line 45
    check-cast v6, Lgn7;

    .line 46
    .line 47
    :cond_0
    if-eqz v6, :cond_2

    .line 48
    .line 49
    iget-object v2, v0, Lm17;->x:Ld4a;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ld4a;->b(Lzj5;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0, v6}, Lm17;->Z0(Lgn7;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Lgn7;->b()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object v9

    .line 63
    :pswitch_0
    move-object/from16 v11, p1

    .line 64
    .line 65
    check-cast v11, Ly29;

    .line 66
    .line 67
    invoke-virtual {v11}, Ly29;->t()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iget-object v10, v11, Ly29;->i:Lm17;

    .line 74
    .line 75
    iget-boolean v0, v10, Lm17;->v:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v0, v11, Ly29;->f:Lo87;

    .line 81
    .line 82
    invoke-interface {v0}, Lo87;->e()Lg65;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, v11, Ly29;->f:Lo87;

    .line 87
    .line 88
    invoke-interface {v1}, Lo87;->d()Lk65;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v10}, Lm17;->b1()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    if-nez v0, :cond_5

    .line 99
    .line 100
    iput-object v6, v10, Lm17;->o:Lk65;

    .line 101
    .line 102
    iput-object v6, v10, Lm17;->p:Lg65;

    .line 103
    .line 104
    iput-object v6, v10, Lm17;->n:Lg65;

    .line 105
    .line 106
    invoke-virtual {v10}, Lm17;->b1()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    iput-object v6, v10, Lm17;->o:Lk65;

    .line 111
    .line 112
    iput-object v6, v10, Lm17;->p:Lg65;

    .line 113
    .line 114
    const-wide v12, 0x7fffffff7fffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    const-wide/16 v14, 0x0

    .line 120
    .line 121
    invoke-virtual/range {v10 .. v15}, Lm17;->G0(Ly29;JJ)V

    .line 122
    .line 123
    .line 124
    iput-object v0, v10, Lm17;->n:Lg65;

    .line 125
    .line 126
    :cond_6
    :goto_0
    return-object v9

    .line 127
    :pswitch_1
    move-object/from16 v11, p1

    .line 128
    .line 129
    check-cast v11, Ly03;

    .line 130
    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x41000000    # 8.0f

    .line 135
    .line 136
    invoke-interface {v11, v0}, Lkr2;->l0(F)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const-wide v1, 0xff3a3a3aL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v21, 0x7e

    .line 152
    .line 153
    const-wide/16 v14, 0x0

    .line 154
    .line 155
    const-wide/16 v16, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    invoke-static/range {v11 .. v21}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 162
    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    :goto_1
    invoke-interface {v11}, Ly03;->e()J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    const-wide v5, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long/2addr v3, v5

    .line 175
    long-to-int v3, v3

    .line 176
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    cmpg-float v3, v2, v3

    .line 181
    .line 182
    if-gez v3, :cond_9

    .line 183
    .line 184
    rem-int/lit8 v3, v7, 0x2

    .line 185
    .line 186
    if-nez v3, :cond_7

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    goto :goto_2

    .line 190
    :cond_7
    move v3, v0

    .line 191
    :goto_2
    invoke-interface {v11}, Ly03;->e()J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    const/16 v4, 0x20

    .line 196
    .line 197
    shr-long/2addr v12, v4

    .line 198
    long-to-int v8, v12

    .line 199
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    cmpg-float v8, v3, v8

    .line 204
    .line 205
    if-gez v8, :cond_8

    .line 206
    .line 207
    const-wide v12, 0xff4a4a4aL

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    invoke-static {v12, v13}, Ltbc;->k(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v12

    .line 216
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    int-to-long v14, v8

    .line 221
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    move/from16 p1, v2

    .line 226
    .line 227
    int-to-long v1, v8

    .line 228
    shl-long/2addr v14, v4

    .line 229
    and-long/2addr v1, v5

    .line 230
    or-long/2addr v14, v1

    .line 231
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    int-to-long v1, v1

    .line 236
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    move-wide/from16 v22, v5

    .line 241
    .line 242
    move v6, v4

    .line 243
    int-to-long v4, v8

    .line 244
    shl-long/2addr v1, v6

    .line 245
    and-long v4, v4, v22

    .line 246
    .line 247
    or-long v16, v1, v4

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v21, 0x78

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    invoke-static/range {v11 .. v21}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 258
    .line 259
    .line 260
    const/high16 v1, 0x40000000    # 2.0f

    .line 261
    .line 262
    mul-float/2addr v1, v0

    .line 263
    add-float/2addr v3, v1

    .line 264
    move/from16 v2, p1

    .line 265
    .line 266
    move-wide/from16 v5, v22

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_8
    move/from16 p1, v2

    .line 270
    .line 271
    add-float v2, p1, v0

    .line 272
    .line 273
    add-int/lit8 v7, v7, 0x1

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_9
    return-object v9

    .line 277
    :pswitch_2
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Lt67;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    check-cast v0, Lv67;

    .line 285
    .line 286
    invoke-virtual {v0}, Lv67;->a()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lu67;

    .line 291
    .line 292
    invoke-virtual {v0, v8}, Lu67;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/String;

    .line 297
    .line 298
    const-string v1, "&amp;"

    .line 299
    .line 300
    const-string v2, "&"

    .line 301
    .line 302
    invoke-static {v0, v1, v2}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :pswitch_3
    move-object/from16 v0, p1

    .line 308
    .line 309
    check-cast v0, Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v5, v7}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_4
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v0, v0}, Le75;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :pswitch_5
    move-object/from16 v5, p1

    .line 333
    .line 334
    check-cast v5, Ljava/lang/String;

    .line 335
    .line 336
    sget-object v0, Lmy6;->a:Ldt9;

    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    :try_start_0
    sget-object v0, Lmy6;->e:Li76;

    .line 342
    .line 343
    invoke-virtual {v0, v5}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    instance-of v1, v0, Ls76;

    .line 348
    .line 349
    if-eqz v1, :cond_a

    .line 350
    .line 351
    check-cast v0, Ls76;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    goto :goto_3

    .line 356
    :cond_a
    move-object v0, v6

    .line 357
    goto :goto_4

    .line 358
    :goto_3
    new-instance v1, Lez9;

    .line 359
    .line 360
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    move-object v0, v1

    .line 364
    :goto_4
    nop

    .line 365
    instance-of v1, v0, Lez9;

    .line 366
    .line 367
    if-eqz v1, :cond_b

    .line 368
    .line 369
    move-object v0, v6

    .line 370
    :cond_b
    check-cast v0, Ls76;

    .line 371
    .line 372
    if-eqz v0, :cond_19

    .line 373
    .line 374
    const-string v1, "id"

    .line 375
    .line 376
    invoke-static {v0, v1}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-nez v2, :cond_c

    .line 381
    .line 382
    goto/16 :goto_a

    .line 383
    .line 384
    :cond_c
    const-string v1, "requested_formats"

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    instance-of v3, v1, Lg66;

    .line 391
    .line 392
    if-eqz v3, :cond_d

    .line 393
    .line 394
    check-cast v1, Lg66;

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_d
    move-object v1, v6

    .line 398
    :goto_5
    if-eqz v1, :cond_10

    .line 399
    .line 400
    new-instance v3, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    iget-object v1, v1, Lg66;->f:Ljava/util/List;

    .line 406
    .line 407
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_11

    .line 416
    .line 417
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Lw66;

    .line 422
    .line 423
    instance-of v8, v4, Ls76;

    .line 424
    .line 425
    if-eqz v8, :cond_f

    .line 426
    .line 427
    check-cast v4, Ls76;

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_f
    move-object v4, v6

    .line 431
    :goto_7
    if-eqz v4, :cond_e

    .line 432
    .line 433
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_10
    move-object v3, v6

    .line 438
    :cond_11
    if-eqz v3, :cond_14

    .line 439
    .line 440
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_12

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    :cond_13
    :goto_8
    if-ge v7, v4, :cond_15

    .line 457
    .line 458
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    add-int/lit8 v7, v7, 0x1

    .line 463
    .line 464
    check-cast v8, Ls76;

    .line 465
    .line 466
    invoke-static {v8}, Lmy6;->m(Ls76;)Liy6;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    if-eqz v8, :cond_13

    .line 471
    .line 472
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_14
    :goto_9
    invoke-static {v0}, Lmy6;->m(Ls76;)Liy6;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v1}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    :cond_15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_16

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_16
    move-object v6, v1

    .line 492
    new-instance v1, Ley6;

    .line 493
    .line 494
    const-string v3, "title"

    .line 495
    .line 496
    invoke-static {v0, v3}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-nez v3, :cond_17

    .line 501
    .line 502
    const-string v3, ""

    .line 503
    .line 504
    :cond_17
    const-string v4, "channel"

    .line 505
    .line 506
    invoke-static {v0, v4}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    if-nez v4, :cond_18

    .line 511
    .line 512
    const-string v4, "uploader_id"

    .line 513
    .line 514
    invoke-static {v0, v4}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    if-nez v4, :cond_18

    .line 519
    .line 520
    const-string v4, "uploader"

    .line 521
    .line 522
    invoke-static {v0, v4}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    :cond_18
    invoke-direct/range {v1 .. v6}, Ley6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 527
    .line 528
    .line 529
    move-object v6, v1

    .line 530
    :cond_19
    :goto_a
    return-object v6

    .line 531
    :pswitch_6
    move-object/from16 v0, p1

    .line 532
    .line 533
    check-cast v0, Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {v0, v5, v7}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    return-object v0

    .line 547
    :pswitch_7
    move-object/from16 v0, p1

    .line 548
    .line 549
    check-cast v0, Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v0, v0}, Le75;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    return-object v0

    .line 556
    :pswitch_8
    move-object/from16 v0, p1

    .line 557
    .line 558
    check-cast v0, Lgy6;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object v0, v0, Lgy6;->j:Ljava/lang/String;

    .line 564
    .line 565
    if-eqz v0, :cond_1a

    .line 566
    .line 567
    const-string v1, "http"

    .line 568
    .line 569
    invoke-static {v0, v1, v7}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_1b

    .line 574
    .line 575
    :cond_1a
    move v7, v8

    .line 576
    :cond_1b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :pswitch_9
    move-object/from16 v0, p1

    .line 582
    .line 583
    check-cast v0, Lk66;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    iput-boolean v8, v0, Lk66;->c:Z

    .line 589
    .line 590
    iput-boolean v8, v0, Lk66;->d:Z

    .line 591
    .line 592
    return-object v9

    .line 593
    :pswitch_a
    move-object/from16 v0, p1

    .line 594
    .line 595
    check-cast v0, Lee8;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_b
    move-object/from16 v0, p1

    .line 610
    .line 611
    check-cast v0, Lee8;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    sget-object v1, Lvx6;->a:Ljava/util/List;

    .line 617
    .line 618
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-gez v0, :cond_1c

    .line 623
    .line 624
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    :cond_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    return-object v0

    .line 633
    :pswitch_c
    move-object/from16 v0, p1

    .line 634
    .line 635
    check-cast v0, Lw95;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :pswitch_d
    move-object/from16 v0, p1

    .line 646
    .line 647
    check-cast v0, Lk66;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iput-boolean v8, v0, Lk66;->c:Z

    .line 653
    .line 654
    return-object v9

    .line 655
    :pswitch_e
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Ldo5;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-virtual {v0, v3}, Ldo5;->c(Ljava/lang/Long;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v0, v1}, Ldo5;->b(Ljava/lang/Long;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v3}, Ldo5;->d(Ljava/lang/Long;)V

    .line 677
    .line 678
    .line 679
    return-object v9

    .line 680
    :pswitch_f
    move-object/from16 v0, p1

    .line 681
    .line 682
    check-cast v0, Lk66;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iput-boolean v8, v0, Lk66;->c:Z

    .line 688
    .line 689
    iput-boolean v8, v0, Lk66;->d:Z

    .line 690
    .line 691
    iput-boolean v7, v0, Lk66;->b:Z

    .line 692
    .line 693
    return-object v9

    .line 694
    :pswitch_10
    move-object/from16 v0, p1

    .line 695
    .line 696
    check-cast v0, Lk66;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iput-boolean v8, v0, Lk66;->c:Z

    .line 702
    .line 703
    return-object v9

    .line 704
    :pswitch_11
    move-object/from16 v0, p1

    .line 705
    .line 706
    check-cast v0, Ltp6;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Ltp6;->c()Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    return-object v0

    .line 720
    :pswitch_12
    move-object/from16 v0, p1

    .line 721
    .line 722
    check-cast v0, Lk66;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    iput-boolean v8, v0, Lk66;->c:Z

    .line 728
    .line 729
    iput-boolean v8, v0, Lk66;->d:Z

    .line 730
    .line 731
    iput-boolean v7, v0, Lk66;->b:Z

    .line 732
    .line 733
    return-object v9

    .line 734
    :pswitch_13
    move-object/from16 v0, p1

    .line 735
    .line 736
    check-cast v0, Landroid/content/Context;

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    new-instance v1, Landroid/widget/ImageView;

    .line 742
    .line 743
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 744
    .line 745
    .line 746
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 747
    .line 748
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 749
    .line 750
    .line 751
    return-object v1

    .line 752
    :pswitch_14
    move-object/from16 v0, p1

    .line 753
    .line 754
    check-cast v0, Ljava/lang/Float;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    sget-object v0, Lsr6;->a:Ljava/util/List;

    .line 760
    .line 761
    return-object v9

    .line 762
    :pswitch_15
    move-object/from16 v0, p1

    .line 763
    .line 764
    check-cast v0, Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    return-object v9

    .line 770
    :pswitch_16
    move-object/from16 v0, p1

    .line 771
    .line 772
    check-cast v0, Ljava/lang/String;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    new-instance v1, Ljava/lang/StringBuilder;

    .line 778
    .line 779
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 780
    .line 781
    .line 782
    sget-object v2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 783
    .line 784
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    array-length v2, v0

    .line 792
    :goto_b
    if-ge v7, v2, :cond_20

    .line 793
    .line 794
    aget-byte v3, v0, v7

    .line 795
    .line 796
    int-to-char v4, v3

    .line 797
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-eqz v5, :cond_1d

    .line 802
    .line 803
    const/16 v5, 0x80

    .line 804
    .line 805
    if-lt v4, v5, :cond_1e

    .line 806
    .line 807
    :cond_1d
    const-string v5, "-_.~!$&\'()*+,;=:@"

    .line 808
    .line 809
    invoke-static {v5, v4}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    if-eqz v5, :cond_1f

    .line 814
    .line 815
    :cond_1e
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    goto :goto_c

    .line 819
    :cond_1f
    const/16 v4, 0x25

    .line 820
    .line 821
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    and-int/lit16 v3, v3, 0xff

    .line 825
    .line 826
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    const-string v4, "%02X"

    .line 839
    .line 840
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 848
    .line 849
    goto :goto_b

    .line 850
    :cond_20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    return-object v0

    .line 855
    :pswitch_17
    move-object/from16 v0, p1

    .line 856
    .line 857
    check-cast v0, Lmz7;

    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    new-instance v1, Lf91;

    .line 863
    .line 864
    const/4 v2, 0x2

    .line 865
    invoke-direct {v1, v2}, Lf91;-><init>(I)V

    .line 866
    .line 867
    .line 868
    iget-object v0, v0, Lmz7;->d:Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    return-object v9

    .line 874
    :pswitch_18
    move-object/from16 v0, p1

    .line 875
    .line 876
    check-cast v0, Lao2;

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    const-string v1, "X-NV-Client"

    .line 882
    .line 883
    const-string v2, "nova-editor/0.1127.2"

    .line 884
    .line 885
    invoke-static {v0, v1, v2}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    const-string v1, "Accept"

    .line 889
    .line 890
    const-string v2, "application/json"

    .line 891
    .line 892
    invoke-static {v0, v1, v2}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    return-object v9

    .line 896
    :pswitch_19
    move-object/from16 v0, p1

    .line 897
    .line 898
    check-cast v0, Ldo5;

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    invoke-virtual {v0, v3}, Ldo5;->c(Ljava/lang/Long;)V

    .line 908
    .line 909
    .line 910
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v0, v1}, Ldo5;->b(Ljava/lang/Long;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v3}, Ldo5;->d(Ljava/lang/Long;)V

    .line 918
    .line 919
    .line 920
    return-object v9

    .line 921
    :pswitch_1a
    move-object/from16 v0, p1

    .line 922
    .line 923
    check-cast v0, Loz7;

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    new-instance v1, Lto6;

    .line 929
    .line 930
    const/4 v2, 0x5

    .line 931
    invoke-direct {v1, v2}, Lto6;-><init>(I)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v1}, Loz7;->a(Lg65;)V

    .line 935
    .line 936
    .line 937
    return-object v9

    .line 938
    :pswitch_1b
    move-object/from16 v0, p1

    .line 939
    .line 940
    check-cast v0, Lk66;

    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    iput-boolean v8, v0, Lk66;->c:Z

    .line 946
    .line 947
    iput-boolean v8, v0, Lk66;->d:Z

    .line 948
    .line 949
    iput-boolean v7, v0, Lk66;->b:Z

    .line 950
    .line 951
    return-object v9

    .line 952
    :pswitch_1c
    move-object/from16 v0, p1

    .line 953
    .line 954
    check-cast v0, Ljava/lang/Float;

    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    sget-object v0, Lrp6;->Companion:Lvo6;

    .line 960
    .line 961
    return-object v9

    .line 962
    nop

    .line 963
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
