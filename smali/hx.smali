.class public final Lhx;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lul8;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Lwbb;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Llz4;

.field public final m:Lkr2;

.field public final n:Lbz;

.field public final o:Ljava/lang/CharSequence;

.field public final p:Lbf6;

.field public q:Lnk1;

.field public final r:Z

.field public final s:I

.field public final t:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwbb;Ljava/util/List;Ljava/util/List;Llz4;Lkr2;Z)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, Lhx;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lhx;->i:Lwbb;

    .line 17
    .line 18
    iput-object v2, v0, Lhx;->j:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    iput-object v4, v0, Lhx;->k:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    iput-object v4, v0, Lhx;->l:Llz4;

    .line 27
    .line 28
    iput-object v3, v0, Lhx;->m:Lkr2;

    .line 29
    .line 30
    new-instance v4, Lbz;

    .line 31
    .line 32
    invoke-interface {v3}, Lkr2;->a()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 41
    .line 42
    sget-object v5, Lr8b;->b:Lr8b;

    .line 43
    .line 44
    iput-object v5, v4, Lbz;->b:Lr8b;

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    iput v5, v4, Lbz;->c:I

    .line 48
    .line 49
    sget-object v7, Llia;->d:Llia;

    .line 50
    .line 51
    iput-object v7, v4, Lbz;->d:Llia;

    .line 52
    .line 53
    iput-object v4, v0, Lhx;->n:Lbz;

    .line 54
    .line 55
    invoke-static {v1}, Lzl2;->m(Lwbb;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x0

    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    move v7, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sget-object v7, Ln54;->a:Lgbc;

    .line 65
    .line 66
    sget-object v7, Ln54;->a:Lgbc;

    .line 67
    .line 68
    iget-object v9, v7, Lgbc;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, Lzqa;

    .line 71
    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Lj54;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    invoke-virtual {v7}, Lgbc;->k()Lzqa;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iput-object v9, v7, Lgbc;->i:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object v9, Lvz5;->Q:Lzr5;

    .line 89
    .line 90
    :goto_0
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    :goto_1
    iput-boolean v7, v0, Lhx;->r:Z

    .line 101
    .line 102
    iget-object v7, v1, Lwbb;->b:Lwl8;

    .line 103
    .line 104
    iget v7, v7, Lwl8;->b:I

    .line 105
    .line 106
    iget-object v9, v1, Lwbb;->a:Lqpa;

    .line 107
    .line 108
    iget-object v9, v9, Lqpa;->k:Lzz6;

    .line 109
    .line 110
    const/4 v10, 0x4

    .line 111
    const/4 v12, 0x2

    .line 112
    if-ne v7, v10, :cond_4

    .line 113
    .line 114
    :cond_3
    :goto_2
    move v7, v12

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    const/4 v10, 0x5

    .line 117
    if-ne v7, v10, :cond_6

    .line 118
    .line 119
    :cond_5
    move v7, v5

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    if-ne v7, v6, :cond_7

    .line 122
    .line 123
    move v7, v8

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    if-ne v7, v12, :cond_8

    .line 126
    .line 127
    move v7, v6

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    if-ne v7, v5, :cond_9

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_9
    if-nez v7, :cond_90

    .line 133
    .line 134
    :goto_3
    if-eqz v9, :cond_a

    .line 135
    .line 136
    iget-object v7, v9, Lzz6;->f:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lyz6;

    .line 143
    .line 144
    iget-object v7, v7, Lyz6;->a:Ljava/util/Locale;

    .line 145
    .line 146
    if-nez v7, :cond_b

    .line 147
    .line 148
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_3

    .line 157
    .line 158
    if-eq v7, v6, :cond_5

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_4
    iput v7, v0, Lhx;->s:I

    .line 162
    .line 163
    const/4 v7, -0x1

    .line 164
    iput v7, v0, Lhx;->t:I

    .line 165
    .line 166
    new-instance v9, Lgx;

    .line 167
    .line 168
    invoke-direct {v9, v0, v8}, Lgx;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    iget-object v10, v1, Lwbb;->b:Lwl8;

    .line 172
    .line 173
    iget-object v10, v10, Lwl8;->i:Lmbb;

    .line 174
    .line 175
    if-nez v10, :cond_c

    .line 176
    .line 177
    sget-object v10, Lmbb;->c:Lmbb;

    .line 178
    .line 179
    :cond_c
    iget-boolean v13, v10, Lmbb;->b:Z

    .line 180
    .line 181
    if-eqz v13, :cond_d

    .line 182
    .line 183
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    or-int/lit16 v13, v13, 0x80

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    and-int/lit16 v13, v13, -0x81

    .line 195
    .line 196
    :goto_5
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setFlags(I)V

    .line 197
    .line 198
    .line 199
    iget v10, v10, Lmbb;->a:I

    .line 200
    .line 201
    if-ne v10, v6, :cond_e

    .line 202
    .line 203
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    or-int/lit8 v5, v5, 0x40

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_e
    if-ne v10, v12, :cond_f

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_f
    if-ne v10, v5, :cond_10

    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 235
    .line 236
    .line 237
    :goto_6
    iget-object v1, v1, Lwbb;->a:Lqpa;

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    move v10, v8

    .line 244
    :goto_7
    if-ge v10, v5, :cond_12

    .line 245
    .line 246
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    move-object v14, v13

    .line 251
    check-cast v14, Ly30;

    .line 252
    .line 253
    iget-object v14, v14, Ly30;->a:Ljava/lang/Object;

    .line 254
    .line 255
    instance-of v14, v14, Lqpa;

    .line 256
    .line 257
    if-eqz v14, :cond_11

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_12
    const/4 v13, 0x0

    .line 264
    :goto_8
    if-eqz v13, :cond_13

    .line 265
    .line 266
    move v2, v6

    .line 267
    goto :goto_9

    .line 268
    :cond_13
    move v2, v8

    .line 269
    :goto_9
    iget-wide v13, v1, Lqpa;->b:J

    .line 270
    .line 271
    iget-object v5, v1, Lqpa;->g:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v10, v1, Lqpa;->k:Lzz6;

    .line 274
    .line 275
    iget-object v15, v1, Lqpa;->a:Lsab;

    .line 276
    .line 277
    const/16 p1, 0x0

    .line 278
    .line 279
    iget-object v11, v1, Lqpa;->j:Ltab;

    .line 280
    .line 281
    move/from16 p4, v6

    .line 282
    .line 283
    iget-wide v6, v1, Lqpa;->h:J

    .line 284
    .line 285
    move-object/from16 v16, v9

    .line 286
    .line 287
    invoke-static {v13, v14}, Lvcb;->b(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v8

    .line 291
    move-wide/from16 p2, v13

    .line 292
    .line 293
    const-wide v12, 0x100000000L

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static {v8, v9, v12, v13}, Lxcb;->a(JJ)Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    if-eqz v14, :cond_14

    .line 303
    .line 304
    move-wide/from16 v12, p2

    .line 305
    .line 306
    invoke-interface {v3, v12, v13}, Lkr2;->H0(J)F

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 311
    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_14
    const-wide v12, 0x200000000L

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    invoke-static {v8, v9, v12, v13}, Lxcb;->a(JJ)Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-eqz v8, :cond_15

    .line 324
    .line 325
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    invoke-static/range {p2 .. p3}, Lvcb;->c(J)F

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    mul-float/2addr v9, v8

    .line 334
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 335
    .line 336
    .line 337
    :cond_15
    :goto_a
    iget-object v8, v1, Lqpa;->f:Lmz4;

    .line 338
    .line 339
    if-nez v8, :cond_17

    .line 340
    .line 341
    iget-object v9, v1, Lqpa;->d:Li05;

    .line 342
    .line 343
    if-nez v9, :cond_17

    .line 344
    .line 345
    iget-object v9, v1, Lqpa;->c:Lo05;

    .line 346
    .line 347
    if-eqz v9, :cond_16

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_16
    move/from16 p2, v2

    .line 351
    .line 352
    move-object/from16 v14, v16

    .line 353
    .line 354
    move-object/from16 v16, v15

    .line 355
    .line 356
    goto :goto_10

    .line 357
    :cond_17
    :goto_b
    iget-object v9, v1, Lqpa;->c:Lo05;

    .line 358
    .line 359
    if-nez v9, :cond_18

    .line 360
    .line 361
    sget-object v9, Lo05;->m:Lo05;

    .line 362
    .line 363
    :cond_18
    iget-object v12, v1, Lqpa;->d:Li05;

    .line 364
    .line 365
    if-eqz v12, :cond_19

    .line 366
    .line 367
    iget v12, v12, Li05;->a:I

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_19
    const/4 v12, 0x0

    .line 371
    :goto_c
    iget-object v13, v1, Lqpa;->e:Lj05;

    .line 372
    .line 373
    if-eqz v13, :cond_1a

    .line 374
    .line 375
    iget v13, v13, Lj05;->a:I

    .line 376
    .line 377
    :goto_d
    move/from16 p2, v2

    .line 378
    .line 379
    move-object/from16 v14, v16

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_1a
    const v13, 0xffff

    .line 383
    .line 384
    .line 385
    goto :goto_d

    .line 386
    :goto_e
    iget-object v2, v14, Lgx;->i:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Lhx;

    .line 389
    .line 390
    move-object/from16 v16, v15

    .line 391
    .line 392
    iget-object v15, v2, Lhx;->l:Llz4;

    .line 393
    .line 394
    check-cast v15, Lnz4;

    .line 395
    .line 396
    invoke-virtual {v15, v8, v9, v12, v13}, Lnz4;->b(Lmz4;Lo05;II)Lupb;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    instance-of v9, v8, Ltpb;

    .line 401
    .line 402
    if-nez v9, :cond_1b

    .line 403
    .line 404
    new-instance v9, Lnk1;

    .line 405
    .line 406
    iget-object v12, v2, Lhx;->q:Lnk1;

    .line 407
    .line 408
    invoke-direct {v9, v8, v12}, Lnk1;-><init>(Lupb;Lnk1;)V

    .line 409
    .line 410
    .line 411
    iput-object v9, v2, Lhx;->q:Lnk1;

    .line 412
    .line 413
    iget-object v2, v9, Lnk1;->k:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    check-cast v2, Landroid/graphics/Typeface;

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_1b
    check-cast v8, Ltpb;

    .line 422
    .line 423
    iget-object v2, v8, Ltpb;->f:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    check-cast v2, Landroid/graphics/Typeface;

    .line 429
    .line 430
    :goto_f
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 431
    .line 432
    .line 433
    :goto_10
    const/16 v2, 0xa

    .line 434
    .line 435
    if-eqz v10, :cond_1d

    .line 436
    .line 437
    sget-object v8, Lzz6;->j:Lzz6;

    .line 438
    .line 439
    sget-object v8, Li39;->a:Lnk1;

    .line 440
    .line 441
    invoke-virtual {v8}, Lnk1;->l()Lzz6;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-virtual {v10, v8}, Lzz6;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-nez v8, :cond_1d

    .line 450
    .line 451
    new-instance v8, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-static {v10, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    .line 459
    .line 460
    iget-object v9, v10, Lzz6;->f:Ljava/util/List;

    .line 461
    .line 462
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    if-eqz v10, :cond_1c

    .line 471
    .line 472
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    check-cast v10, Lyz6;

    .line 477
    .line 478
    iget-object v10, v10, Lyz6;->a:Ljava/util/Locale;

    .line 479
    .line 480
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_11

    .line 484
    :cond_1c
    const/4 v10, 0x0

    .line 485
    new-array v9, v10, [Ljava/util/Locale;

    .line 486
    .line 487
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    check-cast v8, [Ljava/util/Locale;

    .line 492
    .line 493
    array-length v9, v8

    .line 494
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    check-cast v8, [Ljava/util/Locale;

    .line 499
    .line 500
    new-instance v9, Landroid/os/LocaleList;

    .line 501
    .line 502
    invoke-direct {v9, v8}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 506
    .line 507
    .line 508
    :cond_1d
    if-eqz v5, :cond_1e

    .line 509
    .line 510
    const-string v8, ""

    .line 511
    .line 512
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    if-nez v8, :cond_1e

    .line 517
    .line 518
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :cond_1e
    if-eqz v11, :cond_1f

    .line 522
    .line 523
    sget-object v5, Ltab;->c:Ltab;

    .line 524
    .line 525
    invoke-virtual {v11, v5}, Ltab;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-nez v5, :cond_1f

    .line 530
    .line 531
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    iget v8, v11, Ltab;->a:F

    .line 536
    .line 537
    mul-float/2addr v5, v8

    .line 538
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    iget v8, v11, Ltab;->b:F

    .line 546
    .line 547
    add-float/2addr v5, v8

    .line 548
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 549
    .line 550
    .line 551
    :cond_1f
    invoke-interface/range {v16 .. v16}, Lsab;->b()J

    .line 552
    .line 553
    .line 554
    move-result-wide v8

    .line 555
    invoke-virtual {v4, v8, v9}, Lbz;->d(J)V

    .line 556
    .line 557
    .line 558
    invoke-interface/range {v16 .. v16}, Lsab;->c()La51;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    invoke-interface/range {v16 .. v16}, Lsab;->a()F

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    invoke-virtual {v4, v5, v8, v9, v10}, Lbz;->c(La51;JF)V

    .line 572
    .line 573
    .line 574
    iget-object v5, v1, Lqpa;->n:Llia;

    .line 575
    .line 576
    invoke-virtual {v4, v5}, Lbz;->f(Llia;)V

    .line 577
    .line 578
    .line 579
    iget-object v5, v1, Lqpa;->m:Lr8b;

    .line 580
    .line 581
    invoke-virtual {v4, v5}, Lbz;->g(Lr8b;)V

    .line 582
    .line 583
    .line 584
    iget-object v5, v1, Lqpa;->p:Lz03;

    .line 585
    .line 586
    invoke-virtual {v4, v5}, Lbz;->e(Lz03;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v6, v7}, Lvcb;->b(J)J

    .line 590
    .line 591
    .line 592
    move-result-wide v8

    .line 593
    const-wide v10, 0x100000000L

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    invoke-static {v8, v9, v10, v11}, Lxcb;->a(JJ)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    const/4 v8, 0x0

    .line 603
    if-eqz v5, :cond_22

    .line 604
    .line 605
    invoke-static {v6, v7}, Lvcb;->c(J)F

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    cmpg-float v5, v5, v8

    .line 610
    .line 611
    if-nez v5, :cond_20

    .line 612
    .line 613
    goto :goto_12

    .line 614
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    mul-float/2addr v9, v5

    .line 623
    invoke-interface {v3, v6, v7}, Lkr2;->H0(J)F

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    cmpg-float v5, v9, v8

    .line 628
    .line 629
    if-nez v5, :cond_21

    .line 630
    .line 631
    goto :goto_13

    .line 632
    :cond_21
    div-float/2addr v3, v9

    .line 633
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 634
    .line 635
    .line 636
    goto :goto_13

    .line 637
    :cond_22
    :goto_12
    invoke-static {v6, v7}, Lvcb;->b(J)J

    .line 638
    .line 639
    .line 640
    move-result-wide v9

    .line 641
    const-wide v12, 0x200000000L

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    invoke-static {v9, v10, v12, v13}, Lxcb;->a(JJ)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_23

    .line 651
    .line 652
    invoke-static {v6, v7}, Lvcb;->c(J)F

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 657
    .line 658
    .line 659
    :cond_23
    :goto_13
    iget-wide v3, v1, Lqpa;->l:J

    .line 660
    .line 661
    iget-object v1, v1, Lqpa;->i:Lnw0;

    .line 662
    .line 663
    if-eqz p2, :cond_25

    .line 664
    .line 665
    invoke-static {v6, v7}, Lvcb;->b(J)J

    .line 666
    .line 667
    .line 668
    move-result-wide v9

    .line 669
    const-wide v11, 0x100000000L

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    invoke-static {v9, v10, v11, v12}, Lxcb;->a(JJ)Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-eqz v5, :cond_25

    .line 679
    .line 680
    invoke-static {v6, v7}, Lvcb;->c(J)F

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    cmpg-float v5, v5, v8

    .line 685
    .line 686
    if-nez v5, :cond_24

    .line 687
    .line 688
    goto :goto_14

    .line 689
    :cond_24
    move/from16 v5, p4

    .line 690
    .line 691
    goto :goto_15

    .line 692
    :cond_25
    :goto_14
    const/4 v5, 0x0

    .line 693
    :goto_15
    sget-wide v9, Lzo1;->l:J

    .line 694
    .line 695
    invoke-static {v3, v4, v9, v10}, Lzo1;->d(JJ)Z

    .line 696
    .line 697
    .line 698
    move-result v11

    .line 699
    if-nez v11, :cond_26

    .line 700
    .line 701
    sget-wide v11, Lzo1;->k:J

    .line 702
    .line 703
    invoke-static {v3, v4, v11, v12}, Lzo1;->d(JJ)Z

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    if-nez v11, :cond_26

    .line 708
    .line 709
    move/from16 v11, p4

    .line 710
    .line 711
    goto :goto_16

    .line 712
    :cond_26
    const/4 v11, 0x0

    .line 713
    :goto_16
    if-eqz v1, :cond_28

    .line 714
    .line 715
    iget v12, v1, Lnw0;->a:F

    .line 716
    .line 717
    invoke-static {v12, v8}, Ljava/lang/Float;->compare(FF)I

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    if-nez v12, :cond_27

    .line 722
    .line 723
    goto :goto_17

    .line 724
    :cond_27
    move/from16 v12, p4

    .line 725
    .line 726
    goto :goto_18

    .line 727
    :cond_28
    :goto_17
    const/4 v12, 0x0

    .line 728
    :goto_18
    if-nez v5, :cond_29

    .line 729
    .line 730
    if-nez v11, :cond_29

    .line 731
    .line 732
    if-nez v12, :cond_29

    .line 733
    .line 734
    move-object/from16 v1, p1

    .line 735
    .line 736
    goto :goto_1d

    .line 737
    :cond_29
    if-eqz v5, :cond_2a

    .line 738
    .line 739
    :goto_19
    move-wide/from16 v28, v6

    .line 740
    .line 741
    goto :goto_1a

    .line 742
    :cond_2a
    sget-wide v6, Lvcb;->c:J

    .line 743
    .line 744
    goto :goto_19

    .line 745
    :goto_1a
    if-eqz v11, :cond_2b

    .line 746
    .line 747
    move-wide/from16 v33, v3

    .line 748
    .line 749
    goto :goto_1b

    .line 750
    :cond_2b
    move-wide/from16 v33, v9

    .line 751
    .line 752
    :goto_1b
    if-eqz v12, :cond_2c

    .line 753
    .line 754
    move-object/from16 v30, v1

    .line 755
    .line 756
    goto :goto_1c

    .line 757
    :cond_2c
    move-object/from16 v30, p1

    .line 758
    .line 759
    :goto_1c
    new-instance v18, Lqpa;

    .line 760
    .line 761
    const/16 v36, 0x0

    .line 762
    .line 763
    const v37, 0xf67f

    .line 764
    .line 765
    .line 766
    const-wide/16 v19, 0x0

    .line 767
    .line 768
    const-wide/16 v21, 0x0

    .line 769
    .line 770
    const/16 v23, 0x0

    .line 771
    .line 772
    const/16 v24, 0x0

    .line 773
    .line 774
    const/16 v25, 0x0

    .line 775
    .line 776
    const/16 v26, 0x0

    .line 777
    .line 778
    const/16 v27, 0x0

    .line 779
    .line 780
    const/16 v31, 0x0

    .line 781
    .line 782
    const/16 v32, 0x0

    .line 783
    .line 784
    const/16 v35, 0x0

    .line 785
    .line 786
    invoke-direct/range {v18 .. v37}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v1, v18

    .line 790
    .line 791
    :goto_1d
    iget-object v3, v0, Lhx;->j:Ljava/util/List;

    .line 792
    .line 793
    if-eqz v1, :cond_2f

    .line 794
    .line 795
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    add-int/lit8 v3, v3, 0x1

    .line 800
    .line 801
    new-instance v4, Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 804
    .line 805
    .line 806
    const/4 v5, 0x0

    .line 807
    :goto_1e
    if-ge v5, v3, :cond_2e

    .line 808
    .line 809
    if-nez v5, :cond_2d

    .line 810
    .line 811
    new-instance v6, Ly30;

    .line 812
    .line 813
    iget-object v7, v0, Lhx;->f:Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    const/4 v10, 0x0

    .line 820
    invoke-direct {v6, v1, v10, v7}, Ly30;-><init>(Ljava/lang/Object;II)V

    .line 821
    .line 822
    .line 823
    goto :goto_1f

    .line 824
    :cond_2d
    iget-object v6, v0, Lhx;->j:Ljava/util/List;

    .line 825
    .line 826
    add-int/lit8 v7, v5, -0x1

    .line 827
    .line 828
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    check-cast v6, Ly30;

    .line 833
    .line 834
    :goto_1f
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    add-int/lit8 v5, v5, 0x1

    .line 838
    .line 839
    goto :goto_1e

    .line 840
    :cond_2e
    move-object v3, v4

    .line 841
    :cond_2f
    iget-object v1, v0, Lhx;->f:Ljava/lang/String;

    .line 842
    .line 843
    iget-object v4, v0, Lhx;->n:Lbz;

    .line 844
    .line 845
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    iget-object v5, v0, Lhx;->i:Lwbb;

    .line 850
    .line 851
    iget-object v6, v0, Lhx;->k:Ljava/util/List;

    .line 852
    .line 853
    iget-object v7, v0, Lhx;->m:Lkr2;

    .line 854
    .line 855
    iget-boolean v9, v0, Lhx;->r:Z

    .line 856
    .line 857
    iget-object v10, v0, Lhx;->f:Ljava/lang/String;

    .line 858
    .line 859
    iget v11, v0, Lhx;->t:I

    .line 860
    .line 861
    const/4 v12, -0x1

    .line 862
    if-ne v11, v12, :cond_32

    .line 863
    .line 864
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 865
    .line 866
    .line 867
    move-result v11

    .line 868
    const/16 v12, 0x200

    .line 869
    .line 870
    if-gt v11, v12, :cond_31

    .line 871
    .line 872
    invoke-static {v10, v2}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 873
    .line 874
    .line 875
    move-result v10

    .line 876
    if-eqz v10, :cond_30

    .line 877
    .line 878
    goto :goto_20

    .line 879
    :cond_30
    const/4 v10, 0x0

    .line 880
    goto :goto_21

    .line 881
    :cond_31
    :goto_20
    move/from16 v10, p4

    .line 882
    .line 883
    :goto_21
    iput v10, v0, Lhx;->t:I

    .line 884
    .line 885
    :cond_32
    sget-object v10, Lfx;->a:Lex;

    .line 886
    .line 887
    const-class v10, Lqpb;

    .line 888
    .line 889
    if-eqz v9, :cond_49

    .line 890
    .line 891
    invoke-static {}, Lj54;->d()Z

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    if-eqz v9, :cond_49

    .line 896
    .line 897
    iget-object v9, v5, Lwbb;->c:Lb49;

    .line 898
    .line 899
    if-eqz v9, :cond_33

    .line 900
    .line 901
    iget-object v9, v9, Lb49;->b:Lp39;

    .line 902
    .line 903
    if-eqz v9, :cond_33

    .line 904
    .line 905
    iget v9, v9, Lp39;->b:I

    .line 906
    .line 907
    new-instance v11, Lt54;

    .line 908
    .line 909
    invoke-direct {v11, v9}, Lt54;-><init>(I)V

    .line 910
    .line 911
    .line 912
    goto :goto_22

    .line 913
    :cond_33
    move-object/from16 v11, p1

    .line 914
    .line 915
    :goto_22
    if-nez v11, :cond_35

    .line 916
    .line 917
    :cond_34
    const/4 v9, 0x0

    .line 918
    goto :goto_23

    .line 919
    :cond_35
    iget v9, v11, Lt54;->a:I

    .line 920
    .line 921
    const/4 v11, 0x2

    .line 922
    if-ne v9, v11, :cond_34

    .line 923
    .line 924
    move/from16 v9, p4

    .line 925
    .line 926
    :goto_23
    invoke-static {}, Lj54;->a()Lj54;

    .line 927
    .line 928
    .line 929
    move-result-object v11

    .line 930
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 931
    .line 932
    .line 933
    move-result v12

    .line 934
    invoke-virtual {v11}, Lj54;->c()I

    .line 935
    .line 936
    .line 937
    move-result v13

    .line 938
    move/from16 v15, p4

    .line 939
    .line 940
    if-ne v13, v15, :cond_36

    .line 941
    .line 942
    const/4 v13, 0x1

    .line 943
    goto :goto_24

    .line 944
    :cond_36
    const/4 v13, 0x0

    .line 945
    :goto_24
    if-eqz v13, :cond_48

    .line 946
    .line 947
    if-ltz v12, :cond_47

    .line 948
    .line 949
    if-ltz v12, :cond_37

    .line 950
    .line 951
    const/4 v13, 0x1

    .line 952
    goto :goto_25

    .line 953
    :cond_37
    const/4 v13, 0x0

    .line 954
    :goto_25
    if-eqz v13, :cond_46

    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 957
    .line 958
    .line 959
    move-result v13

    .line 960
    if-ltz v13, :cond_38

    .line 961
    .line 962
    const/4 v13, 0x1

    .line 963
    goto :goto_26

    .line 964
    :cond_38
    const/4 v13, 0x0

    .line 965
    :goto_26
    if-eqz v13, :cond_45

    .line 966
    .line 967
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 968
    .line 969
    .line 970
    move-result v13

    .line 971
    if-gt v12, v13, :cond_39

    .line 972
    .line 973
    const/4 v13, 0x1

    .line 974
    goto :goto_27

    .line 975
    :cond_39
    const/4 v13, 0x0

    .line 976
    :goto_27
    if-eqz v13, :cond_44

    .line 977
    .line 978
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 979
    .line 980
    .line 981
    move-result v13

    .line 982
    if-eqz v13, :cond_3a

    .line 983
    .line 984
    if-nez v12, :cond_3b

    .line 985
    .line 986
    :cond_3a
    move-object/from16 v19, v1

    .line 987
    .line 988
    move/from16 p2, v8

    .line 989
    .line 990
    goto/16 :goto_2c

    .line 991
    .line 992
    :cond_3b
    const/4 v15, 0x1

    .line 993
    if-eq v9, v15, :cond_3c

    .line 994
    .line 995
    const/16 v23, 0x0

    .line 996
    .line 997
    goto :goto_28

    .line 998
    :cond_3c
    const/16 v23, 0x1

    .line 999
    .line 1000
    :goto_28
    iget-object v9, v11, Lj54;->e:Lh54;

    .line 1001
    .line 1002
    iget-object v9, v9, Lh54;->b:Lnk1;

    .line 1003
    .line 1004
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    instance-of v11, v1, Landroid/text/Spannable;

    .line 1008
    .line 1009
    if-eqz v11, :cond_3d

    .line 1010
    .line 1011
    new-instance v11, Lasb;

    .line 1012
    .line 1013
    move-object v13, v1

    .line 1014
    check-cast v13, Landroid/text/Spannable;

    .line 1015
    .line 1016
    invoke-direct {v11, v13}, Lasb;-><init>(Landroid/text/Spannable;)V

    .line 1017
    .line 1018
    .line 1019
    const/4 v13, 0x0

    .line 1020
    goto :goto_29

    .line 1021
    :cond_3d
    instance-of v11, v1, Landroid/text/Spanned;

    .line 1022
    .line 1023
    if-eqz v11, :cond_3e

    .line 1024
    .line 1025
    move-object v11, v1

    .line 1026
    check-cast v11, Landroid/text/Spanned;

    .line 1027
    .line 1028
    add-int/lit8 v13, v12, 0x1

    .line 1029
    .line 1030
    const/4 v15, -0x1

    .line 1031
    invoke-interface {v11, v15, v13, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 1032
    .line 1033
    .line 1034
    move-result v11

    .line 1035
    if-gt v11, v12, :cond_3e

    .line 1036
    .line 1037
    new-instance v11, Lasb;

    .line 1038
    .line 1039
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1040
    .line 1041
    .line 1042
    const/4 v13, 0x0

    .line 1043
    iput-boolean v13, v11, Lasb;->f:Z

    .line 1044
    .line 1045
    new-instance v15, Landroid/text/SpannableString;

    .line 1046
    .line 1047
    invoke-direct {v15, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1048
    .line 1049
    .line 1050
    iput-object v15, v11, Lasb;->i:Landroid/text/Spannable;

    .line 1051
    .line 1052
    goto :goto_29

    .line 1053
    :cond_3e
    const/4 v13, 0x0

    .line 1054
    move-object/from16 v11, p1

    .line 1055
    .line 1056
    :goto_29
    if-eqz v11, :cond_41

    .line 1057
    .line 1058
    iget-object v15, v11, Lasb;->i:Landroid/text/Spannable;

    .line 1059
    .line 1060
    invoke-interface {v15, v13, v12, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v15

    .line 1064
    check-cast v15, [Lqpb;

    .line 1065
    .line 1066
    if-eqz v15, :cond_41

    .line 1067
    .line 1068
    array-length v13, v15

    .line 1069
    if-lez v13, :cond_41

    .line 1070
    .line 1071
    array-length v13, v15

    .line 1072
    move/from16 p2, v8

    .line 1073
    .line 1074
    move v2, v12

    .line 1075
    const/4 v8, 0x0

    .line 1076
    const/4 v12, 0x0

    .line 1077
    :goto_2a
    move-object/from16 v19, v1

    .line 1078
    .line 1079
    if-ge v12, v13, :cond_40

    .line 1080
    .line 1081
    aget-object v1, v15, v12

    .line 1082
    .line 1083
    move/from16 v16, v12

    .line 1084
    .line 1085
    iget-object v12, v11, Lasb;->i:Landroid/text/Spannable;

    .line 1086
    .line 1087
    invoke-interface {v12, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1088
    .line 1089
    .line 1090
    move-result v12

    .line 1091
    move/from16 v17, v13

    .line 1092
    .line 1093
    iget-object v13, v11, Lasb;->i:Landroid/text/Spannable;

    .line 1094
    .line 1095
    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v13

    .line 1099
    if-eq v12, v2, :cond_3f

    .line 1100
    .line 1101
    invoke-virtual {v11, v1}, Lasb;->removeSpan(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_3f
    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    .line 1105
    .line 1106
    .line 1107
    move-result v8

    .line 1108
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    add-int/lit8 v12, v16, 0x1

    .line 1113
    .line 1114
    move/from16 v13, v17

    .line 1115
    .line 1116
    move-object/from16 v1, v19

    .line 1117
    .line 1118
    goto :goto_2a

    .line 1119
    :cond_40
    move v12, v2

    .line 1120
    goto :goto_2b

    .line 1121
    :cond_41
    move-object/from16 v19, v1

    .line 1122
    .line 1123
    move/from16 p2, v8

    .line 1124
    .line 1125
    const/4 v8, 0x0

    .line 1126
    :goto_2b
    if-eq v8, v12, :cond_43

    .line 1127
    .line 1128
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    if-lt v8, v1, :cond_42

    .line 1133
    .line 1134
    goto :goto_2c

    .line 1135
    :cond_42
    new-instance v1, Lq4c;

    .line 1136
    .line 1137
    iget-object v2, v9, Lnk1;->i:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v2, Li91;

    .line 1140
    .line 1141
    invoke-direct {v1, v11, v2}, Lq4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    const v22, 0x7fffffff

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v24, v1

    .line 1148
    .line 1149
    move/from16 v20, v8

    .line 1150
    .line 1151
    move-object/from16 v18, v9

    .line 1152
    .line 1153
    move/from16 v21, v12

    .line 1154
    .line 1155
    invoke-virtual/range {v18 .. v24}, Lnk1;->z(Ljava/lang/CharSequence;IIIZLp54;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    check-cast v1, Lasb;

    .line 1160
    .line 1161
    if-eqz v1, :cond_43

    .line 1162
    .line 1163
    iget-object v1, v1, Lasb;->i:Landroid/text/Spannable;

    .line 1164
    .line 1165
    goto :goto_2d

    .line 1166
    :cond_43
    :goto_2c
    move-object/from16 v1, v19

    .line 1167
    .line 1168
    :goto_2d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    goto :goto_2e

    .line 1172
    :cond_44
    const-string v0, "end should be < than charSequence length"

    .line 1173
    .line 1174
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    throw p1

    .line 1178
    :cond_45
    const-string v0, "start should be < than charSequence length"

    .line 1179
    .line 1180
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    throw p1

    .line 1184
    :cond_46
    const-string v0, "start should be <= than end"

    .line 1185
    .line 1186
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw p1

    .line 1190
    :cond_47
    const-string v0, "end cannot be negative"

    .line 1191
    .line 1192
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    throw p1

    .line 1196
    :cond_48
    const-string v0, "Not initialized yet"

    .line 1197
    .line 1198
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    throw p1

    .line 1202
    :cond_49
    move-object/from16 v19, v1

    .line 1203
    .line 1204
    move/from16 p2, v8

    .line 1205
    .line 1206
    move-object/from16 v1, v19

    .line 1207
    .line 1208
    :goto_2e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    const-wide v11, 0xff00000000L

    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    if-eqz v2, :cond_4a

    .line 1218
    .line 1219
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    if-eqz v2, :cond_4a

    .line 1224
    .line 1225
    iget-object v2, v5, Lwbb;->b:Lwl8;

    .line 1226
    .line 1227
    iget-object v2, v2, Lwl8;->d:Luab;

    .line 1228
    .line 1229
    sget-object v13, Luab;->c:Luab;

    .line 1230
    .line 1231
    invoke-static {v2, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    if-eqz v2, :cond_4a

    .line 1236
    .line 1237
    iget-object v2, v5, Lwbb;->b:Lwl8;

    .line 1238
    .line 1239
    const-wide/16 p5, 0x0

    .line 1240
    .line 1241
    iget-wide v8, v2, Lwl8;->c:J

    .line 1242
    .line 1243
    and-long/2addr v8, v11

    .line 1244
    cmp-long v2, v8, p5

    .line 1245
    .line 1246
    if-nez v2, :cond_4b

    .line 1247
    .line 1248
    goto/16 :goto_5a

    .line 1249
    .line 1250
    :cond_4a
    const-wide/16 p5, 0x0

    .line 1251
    .line 1252
    :cond_4b
    instance-of v2, v1, Landroid/text/Spannable;

    .line 1253
    .line 1254
    if-eqz v2, :cond_4c

    .line 1255
    .line 1256
    check-cast v1, Landroid/text/Spannable;

    .line 1257
    .line 1258
    goto :goto_2f

    .line 1259
    :cond_4c
    new-instance v2, Landroid/text/SpannableString;

    .line 1260
    .line 1261
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1262
    .line 1263
    .line 1264
    move-object v1, v2

    .line 1265
    :goto_2f
    iget-object v2, v5, Lwbb;->a:Lqpa;

    .line 1266
    .line 1267
    iget-object v2, v2, Lqpa;->m:Lr8b;

    .line 1268
    .line 1269
    sget-object v8, Lr8b;->c:Lr8b;

    .line 1270
    .line 1271
    invoke-static {v2, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    const/16 v8, 0x21

    .line 1276
    .line 1277
    if-eqz v2, :cond_4d

    .line 1278
    .line 1279
    sget-object v2, Lfx;->a:Lex;

    .line 1280
    .line 1281
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 1282
    .line 1283
    .line 1284
    move-result v9

    .line 1285
    const/4 v13, 0x0

    .line 1286
    invoke-interface {v1, v2, v13, v9, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1287
    .line 1288
    .line 1289
    :cond_4d
    iget-object v2, v5, Lwbb;->c:Lb49;

    .line 1290
    .line 1291
    if-eqz v2, :cond_4e

    .line 1292
    .line 1293
    iget-object v2, v2, Lb49;->b:Lp39;

    .line 1294
    .line 1295
    if-eqz v2, :cond_4e

    .line 1296
    .line 1297
    iget-boolean v2, v2, Lp39;->a:Z

    .line 1298
    .line 1299
    goto :goto_30

    .line 1300
    :cond_4e
    const/4 v2, 0x0

    .line 1301
    :goto_30
    if-eqz v2, :cond_50

    .line 1302
    .line 1303
    iget-object v2, v5, Lwbb;->b:Lwl8;

    .line 1304
    .line 1305
    iget-object v9, v2, Lwl8;->f:Luv6;

    .line 1306
    .line 1307
    if-nez v9, :cond_50

    .line 1308
    .line 1309
    move-wide v15, v11

    .line 1310
    iget-wide v11, v2, Lwl8;->c:J

    .line 1311
    .line 1312
    invoke-static {v11, v12, v4, v7}, Lwla;->q(JFLkr2;)F

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v9

    .line 1320
    if-nez v9, :cond_4f

    .line 1321
    .line 1322
    new-instance v9, Lqv6;

    .line 1323
    .line 1324
    invoke-direct {v9, v2}, Lqv6;-><init>(F)V

    .line 1325
    .line 1326
    .line 1327
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    const/4 v13, 0x0

    .line 1332
    invoke-interface {v1, v9, v13, v2, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1333
    .line 1334
    .line 1335
    :cond_4f
    const/4 v13, 0x0

    .line 1336
    goto :goto_36

    .line 1337
    :cond_50
    move-wide v15, v11

    .line 1338
    iget-object v2, v5, Lwbb;->a:Lqpa;

    .line 1339
    .line 1340
    iget-object v2, v2, Lqpa;->i:Lnw0;

    .line 1341
    .line 1342
    iget-object v2, v5, Lwbb;->b:Lwl8;

    .line 1343
    .line 1344
    iget-object v9, v2, Lwl8;->f:Luv6;

    .line 1345
    .line 1346
    if-nez v9, :cond_51

    .line 1347
    .line 1348
    sget-object v9, Luv6;->d:Luv6;

    .line 1349
    .line 1350
    :cond_51
    iget-wide v11, v2, Lwl8;->c:J

    .line 1351
    .line 1352
    invoke-static {v11, v12, v4, v7}, Lwla;->q(JFLkr2;)F

    .line 1353
    .line 1354
    .line 1355
    move-result v19

    .line 1356
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    if-nez v2, :cond_4f

    .line 1361
    .line 1362
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    if-nez v2, :cond_52

    .line 1367
    .line 1368
    goto :goto_31

    .line 1369
    :cond_52
    invoke-static {v1}, Lmsa;->j0(Ljava/lang/CharSequence;)C

    .line 1370
    .line 1371
    .line 1372
    move-result v2

    .line 1373
    const/16 v11, 0xa

    .line 1374
    .line 1375
    if-ne v2, v11, :cond_53

    .line 1376
    .line 1377
    :goto_31
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1378
    .line 1379
    .line 1380
    move-result v2

    .line 1381
    const/4 v11, 0x1

    .line 1382
    add-int/2addr v2, v11

    .line 1383
    :goto_32
    move/from16 v20, v2

    .line 1384
    .line 1385
    goto :goto_33

    .line 1386
    :cond_53
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    goto :goto_32

    .line 1391
    :goto_33
    new-instance v18, Lvv6;

    .line 1392
    .line 1393
    iget v2, v9, Luv6;->b:I

    .line 1394
    .line 1395
    and-int/lit8 v11, v2, 0x1

    .line 1396
    .line 1397
    if-lez v11, :cond_54

    .line 1398
    .line 1399
    const/16 v21, 0x1

    .line 1400
    .line 1401
    goto :goto_34

    .line 1402
    :cond_54
    const/16 v21, 0x0

    .line 1403
    .line 1404
    :goto_34
    and-int/lit8 v2, v2, 0x10

    .line 1405
    .line 1406
    if-lez v2, :cond_55

    .line 1407
    .line 1408
    const/16 v22, 0x1

    .line 1409
    .line 1410
    goto :goto_35

    .line 1411
    :cond_55
    const/16 v22, 0x0

    .line 1412
    .line 1413
    :goto_35
    iget v2, v9, Luv6;->a:F

    .line 1414
    .line 1415
    iget v9, v9, Luv6;->c:I

    .line 1416
    .line 1417
    move/from16 v23, v2

    .line 1418
    .line 1419
    move/from16 v24, v9

    .line 1420
    .line 1421
    invoke-direct/range {v18 .. v24}, Lvv6;-><init>(FIZZFI)V

    .line 1422
    .line 1423
    .line 1424
    move-object/from16 v2, v18

    .line 1425
    .line 1426
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1427
    .line 1428
    .line 1429
    move-result v9

    .line 1430
    const/4 v13, 0x0

    .line 1431
    invoke-interface {v1, v2, v13, v9, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1432
    .line 1433
    .line 1434
    :goto_36
    iget-object v2, v5, Lwbb;->b:Lwl8;

    .line 1435
    .line 1436
    iget-object v2, v2, Lwl8;->d:Luab;

    .line 1437
    .line 1438
    if-eqz v2, :cond_5e

    .line 1439
    .line 1440
    iget-wide v11, v2, Luab;->a:J

    .line 1441
    .line 1442
    move/from16 p7, v13

    .line 1443
    .line 1444
    move-object v9, v14

    .line 1445
    iget-wide v13, v2, Luab;->b:J

    .line 1446
    .line 1447
    move-object v2, v9

    .line 1448
    invoke-static/range {p7 .. p7}, Lyma;->v(I)J

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v8

    .line 1452
    invoke-static {v11, v12, v8, v9}, Lvcb;->a(JJ)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v8

    .line 1456
    if-eqz v8, :cond_56

    .line 1457
    .line 1458
    invoke-static/range {p7 .. p7}, Lyma;->v(I)J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v8

    .line 1462
    invoke-static {v13, v14, v8, v9}, Lvcb;->a(JJ)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v8

    .line 1466
    if-nez v8, :cond_57

    .line 1467
    .line 1468
    :cond_56
    and-long v8, v11, v15

    .line 1469
    .line 1470
    cmp-long v8, v8, p5

    .line 1471
    .line 1472
    if-nez v8, :cond_58

    .line 1473
    .line 1474
    :cond_57
    :goto_37
    move-object v15, v5

    .line 1475
    goto/16 :goto_3a

    .line 1476
    .line 1477
    :cond_58
    and-long v8, v13, v15

    .line 1478
    .line 1479
    cmp-long v8, v8, p5

    .line 1480
    .line 1481
    if-nez v8, :cond_59

    .line 1482
    .line 1483
    goto :goto_37

    .line 1484
    :cond_59
    invoke-static {v11, v12}, Lvcb;->b(J)J

    .line 1485
    .line 1486
    .line 1487
    move-result-wide v8

    .line 1488
    move/from16 p5, v4

    .line 1489
    .line 1490
    move-object v15, v5

    .line 1491
    const-wide v4, 0x100000000L

    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    invoke-static {v8, v9, v4, v5}, Lxcb;->a(JJ)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v16

    .line 1500
    if-eqz v16, :cond_5a

    .line 1501
    .line 1502
    invoke-interface {v7, v11, v12}, Lkr2;->H0(J)F

    .line 1503
    .line 1504
    .line 1505
    move-result v8

    .line 1506
    const-wide v4, 0x200000000L

    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    goto :goto_38

    .line 1512
    :cond_5a
    const-wide v4, 0x200000000L

    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    invoke-static {v8, v9, v4, v5}, Lxcb;->a(JJ)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v8

    .line 1521
    if-eqz v8, :cond_5b

    .line 1522
    .line 1523
    invoke-static {v11, v12}, Lvcb;->c(J)F

    .line 1524
    .line 1525
    .line 1526
    move-result v8

    .line 1527
    mul-float v8, v8, p5

    .line 1528
    .line 1529
    goto :goto_38

    .line 1530
    :cond_5b
    move/from16 v8, p2

    .line 1531
    .line 1532
    :goto_38
    invoke-static {v13, v14}, Lvcb;->b(J)J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v11

    .line 1536
    const-wide v4, 0x100000000L

    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    invoke-static {v11, v12, v4, v5}, Lxcb;->a(JJ)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v9

    .line 1545
    if-eqz v9, :cond_5c

    .line 1546
    .line 1547
    invoke-interface {v7, v13, v14}, Lkr2;->H0(J)F

    .line 1548
    .line 1549
    .line 1550
    move-result v4

    .line 1551
    goto :goto_39

    .line 1552
    :cond_5c
    const-wide v4, 0x200000000L

    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    invoke-static {v11, v12, v4, v5}, Lxcb;->a(JJ)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v9

    .line 1561
    if-eqz v9, :cond_5d

    .line 1562
    .line 1563
    invoke-static {v13, v14}, Lvcb;->c(J)F

    .line 1564
    .line 1565
    .line 1566
    move-result v4

    .line 1567
    mul-float v4, v4, p5

    .line 1568
    .line 1569
    goto :goto_39

    .line 1570
    :cond_5d
    move/from16 v4, p2

    .line 1571
    .line 1572
    :goto_39
    new-instance v5, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1573
    .line 1574
    float-to-double v8, v8

    .line 1575
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 1576
    .line 1577
    .line 1578
    move-result-wide v8

    .line 1579
    double-to-float v8, v8

    .line 1580
    float-to-int v8, v8

    .line 1581
    float-to-double v11, v4

    .line 1582
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 1583
    .line 1584
    .line 1585
    move-result-wide v11

    .line 1586
    double-to-float v4, v11

    .line 1587
    float-to-int v4, v4

    .line 1588
    invoke-direct {v5, v8, v4}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1589
    .line 1590
    .line 1591
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1592
    .line 1593
    .line 1594
    move-result v4

    .line 1595
    const/16 v8, 0x21

    .line 1596
    .line 1597
    const/4 v13, 0x0

    .line 1598
    invoke-interface {v1, v5, v13, v4, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_3a

    .line 1602
    :cond_5e
    move-object v2, v14

    .line 1603
    goto/16 :goto_37

    .line 1604
    .line 1605
    :goto_3a
    new-instance v4, Ljava/util/ArrayList;

    .line 1606
    .line 1607
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1608
    .line 1609
    .line 1610
    move-result v5

    .line 1611
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1612
    .line 1613
    .line 1614
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1615
    .line 1616
    .line 1617
    move-result v5

    .line 1618
    const/4 v8, 0x0

    .line 1619
    :goto_3b
    if-ge v8, v5, :cond_63

    .line 1620
    .line 1621
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v9

    .line 1625
    check-cast v9, Ly30;

    .line 1626
    .line 1627
    iget-object v11, v9, Ly30;->a:Ljava/lang/Object;

    .line 1628
    .line 1629
    instance-of v12, v11, Lqpa;

    .line 1630
    .line 1631
    if-eqz v12, :cond_62

    .line 1632
    .line 1633
    move-object v12, v11

    .line 1634
    check-cast v12, Lqpa;

    .line 1635
    .line 1636
    iget-object v13, v12, Lqpa;->f:Lmz4;

    .line 1637
    .line 1638
    if-nez v13, :cond_60

    .line 1639
    .line 1640
    iget-object v13, v12, Lqpa;->d:Li05;

    .line 1641
    .line 1642
    if-nez v13, :cond_60

    .line 1643
    .line 1644
    iget-object v12, v12, Lqpa;->c:Lo05;

    .line 1645
    .line 1646
    if-eqz v12, :cond_5f

    .line 1647
    .line 1648
    goto :goto_3c

    .line 1649
    :cond_5f
    const/4 v12, 0x0

    .line 1650
    goto :goto_3d

    .line 1651
    :cond_60
    :goto_3c
    const/4 v12, 0x1

    .line 1652
    :goto_3d
    if-nez v12, :cond_61

    .line 1653
    .line 1654
    check-cast v11, Lqpa;

    .line 1655
    .line 1656
    iget-object v11, v11, Lqpa;->e:Lj05;

    .line 1657
    .line 1658
    if-eqz v11, :cond_62

    .line 1659
    .line 1660
    :cond_61
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    :cond_62
    add-int/lit8 v8, v8, 0x1

    .line 1664
    .line 1665
    goto :goto_3b

    .line 1666
    :cond_63
    iget-object v5, v15, Lwbb;->a:Lqpa;

    .line 1667
    .line 1668
    iget-object v8, v5, Lqpa;->f:Lmz4;

    .line 1669
    .line 1670
    if-nez v8, :cond_65

    .line 1671
    .line 1672
    iget-object v9, v5, Lqpa;->d:Li05;

    .line 1673
    .line 1674
    if-nez v9, :cond_65

    .line 1675
    .line 1676
    iget-object v9, v5, Lqpa;->c:Lo05;

    .line 1677
    .line 1678
    if-eqz v9, :cond_64

    .line 1679
    .line 1680
    goto :goto_3e

    .line 1681
    :cond_64
    const/4 v9, 0x0

    .line 1682
    goto :goto_3f

    .line 1683
    :cond_65
    :goto_3e
    const/4 v9, 0x1

    .line 1684
    :goto_3f
    if-nez v9, :cond_67

    .line 1685
    .line 1686
    iget-object v9, v5, Lqpa;->e:Lj05;

    .line 1687
    .line 1688
    if-eqz v9, :cond_66

    .line 1689
    .line 1690
    goto :goto_40

    .line 1691
    :cond_66
    move-object/from16 v5, p1

    .line 1692
    .line 1693
    goto :goto_41

    .line 1694
    :cond_67
    :goto_40
    iget-object v9, v5, Lqpa;->c:Lo05;

    .line 1695
    .line 1696
    iget-object v11, v5, Lqpa;->d:Li05;

    .line 1697
    .line 1698
    iget-object v5, v5, Lqpa;->e:Lj05;

    .line 1699
    .line 1700
    new-instance v18, Lqpa;

    .line 1701
    .line 1702
    const/16 v36, 0x0

    .line 1703
    .line 1704
    const v37, 0xffc3

    .line 1705
    .line 1706
    .line 1707
    const-wide/16 v19, 0x0

    .line 1708
    .line 1709
    const-wide/16 v21, 0x0

    .line 1710
    .line 1711
    const/16 v27, 0x0

    .line 1712
    .line 1713
    const-wide/16 v28, 0x0

    .line 1714
    .line 1715
    const/16 v30, 0x0

    .line 1716
    .line 1717
    const/16 v31, 0x0

    .line 1718
    .line 1719
    const/16 v32, 0x0

    .line 1720
    .line 1721
    const-wide/16 v33, 0x0

    .line 1722
    .line 1723
    const/16 v35, 0x0

    .line 1724
    .line 1725
    move-object/from16 v25, v5

    .line 1726
    .line 1727
    move-object/from16 v26, v8

    .line 1728
    .line 1729
    move-object/from16 v23, v9

    .line 1730
    .line 1731
    move-object/from16 v24, v11

    .line 1732
    .line 1733
    invoke-direct/range {v18 .. v37}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 1734
    .line 1735
    .line 1736
    move-object/from16 v5, v18

    .line 1737
    .line 1738
    :goto_41
    new-instance v8, Lnj8;

    .line 1739
    .line 1740
    const/4 v9, 0x7

    .line 1741
    move-object v14, v2

    .line 1742
    invoke-direct {v8, v9, v1, v14}, Lnj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1746
    .line 1747
    .line 1748
    move-result v2

    .line 1749
    const/4 v11, 0x1

    .line 1750
    if-gt v2, v11, :cond_6a

    .line 1751
    .line 1752
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    if-nez v2, :cond_69

    .line 1757
    .line 1758
    const/4 v13, 0x0

    .line 1759
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    check-cast v2, Ly30;

    .line 1764
    .line 1765
    iget-object v2, v2, Ly30;->a:Ljava/lang/Object;

    .line 1766
    .line 1767
    check-cast v2, Lqpa;

    .line 1768
    .line 1769
    if-nez v5, :cond_68

    .line 1770
    .line 1771
    goto :goto_42

    .line 1772
    :cond_68
    invoke-virtual {v5, v2}, Lqpa;->c(Lqpa;)Lqpa;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    :goto_42
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v5

    .line 1780
    check-cast v5, Ly30;

    .line 1781
    .line 1782
    iget v5, v5, Ly30;->b:I

    .line 1783
    .line 1784
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v5

    .line 1788
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v4

    .line 1792
    check-cast v4, Ly30;

    .line 1793
    .line 1794
    iget v4, v4, Ly30;->c:I

    .line 1795
    .line 1796
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v4

    .line 1800
    invoke-virtual {v8, v2, v5, v4}, Lnj8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    :cond_69
    move-object/from16 v21, v7

    .line 1804
    .line 1805
    goto/16 :goto_49

    .line 1806
    .line 1807
    :cond_6a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1808
    .line 1809
    .line 1810
    move-result v2

    .line 1811
    mul-int/lit8 v9, v2, 0x2

    .line 1812
    .line 1813
    new-array v11, v9, [I

    .line 1814
    .line 1815
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1816
    .line 1817
    .line 1818
    move-result v12

    .line 1819
    const/4 v13, 0x0

    .line 1820
    :goto_43
    if-ge v13, v12, :cond_6b

    .line 1821
    .line 1822
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v14

    .line 1826
    check-cast v14, Ly30;

    .line 1827
    .line 1828
    move/from16 p5, v2

    .line 1829
    .line 1830
    iget v2, v14, Ly30;->b:I

    .line 1831
    .line 1832
    aput v2, v11, v13

    .line 1833
    .line 1834
    add-int v2, v13, p5

    .line 1835
    .line 1836
    iget v14, v14, Ly30;->c:I

    .line 1837
    .line 1838
    aput v14, v11, v2

    .line 1839
    .line 1840
    add-int/lit8 v13, v13, 0x1

    .line 1841
    .line 1842
    move/from16 v2, p5

    .line 1843
    .line 1844
    goto :goto_43

    .line 1845
    :cond_6b
    const/4 v2, 0x1

    .line 1846
    if-le v9, v2, :cond_6c

    .line 1847
    .line 1848
    invoke-static {v11}, Ljava/util/Arrays;->sort([I)V

    .line 1849
    .line 1850
    .line 1851
    :cond_6c
    if-eqz v9, :cond_8f

    .line 1852
    .line 1853
    const/4 v13, 0x0

    .line 1854
    aget v2, v11, v13

    .line 1855
    .line 1856
    move v12, v2

    .line 1857
    const/4 v2, 0x0

    .line 1858
    :goto_44
    if-ge v2, v9, :cond_69

    .line 1859
    .line 1860
    aget v13, v11, v2

    .line 1861
    .line 1862
    if-ne v13, v12, :cond_6d

    .line 1863
    .line 1864
    move/from16 v16, v2

    .line 1865
    .line 1866
    move-object/from16 p6, v4

    .line 1867
    .line 1868
    move-object/from16 p5, v5

    .line 1869
    .line 1870
    move-object/from16 v21, v7

    .line 1871
    .line 1872
    goto :goto_48

    .line 1873
    :cond_6d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1874
    .line 1875
    .line 1876
    move-result v14

    .line 1877
    move/from16 v16, v2

    .line 1878
    .line 1879
    move-object/from16 p5, v5

    .line 1880
    .line 1881
    const/4 v2, 0x0

    .line 1882
    :goto_45
    if-ge v2, v14, :cond_70

    .line 1883
    .line 1884
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v17

    .line 1888
    move/from16 v18, v2

    .line 1889
    .line 1890
    move-object/from16 v2, v17

    .line 1891
    .line 1892
    check-cast v2, Ly30;

    .line 1893
    .line 1894
    move-object/from16 p6, v4

    .line 1895
    .line 1896
    iget v4, v2, Ly30;->b:I

    .line 1897
    .line 1898
    move-object/from16 v21, v7

    .line 1899
    .line 1900
    iget v7, v2, Ly30;->c:I

    .line 1901
    .line 1902
    if-eq v4, v7, :cond_6f

    .line 1903
    .line 1904
    invoke-static {v12, v13, v4, v7}, Lb40;->b(IIII)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v4

    .line 1908
    if-eqz v4, :cond_6f

    .line 1909
    .line 1910
    iget-object v2, v2, Ly30;->a:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v2, Lqpa;

    .line 1913
    .line 1914
    if-nez v5, :cond_6e

    .line 1915
    .line 1916
    :goto_46
    move-object v5, v2

    .line 1917
    goto :goto_47

    .line 1918
    :cond_6e
    invoke-virtual {v5, v2}, Lqpa;->c(Lqpa;)Lqpa;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    goto :goto_46

    .line 1923
    :cond_6f
    :goto_47
    add-int/lit8 v2, v18, 0x1

    .line 1924
    .line 1925
    move-object/from16 v4, p6

    .line 1926
    .line 1927
    move-object/from16 v7, v21

    .line 1928
    .line 1929
    goto :goto_45

    .line 1930
    :cond_70
    move-object/from16 p6, v4

    .line 1931
    .line 1932
    move-object/from16 v21, v7

    .line 1933
    .line 1934
    if-eqz v5, :cond_71

    .line 1935
    .line 1936
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v2

    .line 1940
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v4

    .line 1944
    invoke-virtual {v8, v5, v2, v4}, Lnj8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    :cond_71
    move v12, v13

    .line 1948
    :goto_48
    add-int/lit8 v2, v16, 0x1

    .line 1949
    .line 1950
    move-object/from16 v5, p5

    .line 1951
    .line 1952
    move-object/from16 v4, p6

    .line 1953
    .line 1954
    move-object/from16 v7, v21

    .line 1955
    .line 1956
    goto :goto_44

    .line 1957
    :goto_49
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1958
    .line 1959
    .line 1960
    move-result v2

    .line 1961
    const/4 v4, 0x0

    .line 1962
    const/4 v5, 0x0

    .line 1963
    :goto_4a
    if-ge v4, v2, :cond_82

    .line 1964
    .line 1965
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v7

    .line 1969
    check-cast v7, Ly30;

    .line 1970
    .line 1971
    iget-object v8, v7, Ly30;->a:Ljava/lang/Object;

    .line 1972
    .line 1973
    instance-of v9, v8, Lqpa;

    .line 1974
    .line 1975
    if-eqz v9, :cond_72

    .line 1976
    .line 1977
    iget v9, v7, Ly30;->b:I

    .line 1978
    .line 1979
    iget v7, v7, Ly30;->c:I

    .line 1980
    .line 1981
    if-ltz v9, :cond_72

    .line 1982
    .line 1983
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1984
    .line 1985
    .line 1986
    move-result v11

    .line 1987
    if-ge v9, v11, :cond_72

    .line 1988
    .line 1989
    if-le v7, v9, :cond_72

    .line 1990
    .line 1991
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1992
    .line 1993
    .line 1994
    move-result v11

    .line 1995
    if-le v7, v11, :cond_73

    .line 1996
    .line 1997
    :cond_72
    move/from16 p5, v2

    .line 1998
    .line 1999
    move/from16 v16, v4

    .line 2000
    .line 2001
    move/from16 p6, v5

    .line 2002
    .line 2003
    move-object v2, v15

    .line 2004
    move-object/from16 v7, v21

    .line 2005
    .line 2006
    goto/16 :goto_52

    .line 2007
    .line 2008
    :cond_73
    check-cast v8, Lqpa;

    .line 2009
    .line 2010
    iget-object v11, v8, Lqpa;->i:Lnw0;

    .line 2011
    .line 2012
    iget-object v12, v8, Lqpa;->a:Lsab;

    .line 2013
    .line 2014
    if-eqz v11, :cond_74

    .line 2015
    .line 2016
    iget v11, v11, Lnw0;->a:F

    .line 2017
    .line 2018
    new-instance v13, Low0;

    .line 2019
    .line 2020
    const/4 v14, 0x0

    .line 2021
    invoke-direct {v13, v11, v14}, Low0;-><init>(FI)V

    .line 2022
    .line 2023
    .line 2024
    const/16 v11, 0x21

    .line 2025
    .line 2026
    invoke-interface {v1, v13, v9, v7, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2027
    .line 2028
    .line 2029
    :cond_74
    invoke-interface {v12}, Lsab;->b()J

    .line 2030
    .line 2031
    .line 2032
    move-result-wide v13

    .line 2033
    invoke-static {v1, v13, v14, v9, v7}, Lwla;->r(Landroid/text/Spannable;JII)V

    .line 2034
    .line 2035
    .line 2036
    invoke-interface {v12}, Lsab;->c()La51;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v11

    .line 2040
    invoke-interface {v12}, Lsab;->a()F

    .line 2041
    .line 2042
    .line 2043
    move-result v12

    .line 2044
    if-eqz v11, :cond_76

    .line 2045
    .line 2046
    instance-of v13, v11, Lroa;

    .line 2047
    .line 2048
    if-eqz v13, :cond_75

    .line 2049
    .line 2050
    check-cast v11, Lroa;

    .line 2051
    .line 2052
    iget-wide v11, v11, Lroa;->a:J

    .line 2053
    .line 2054
    invoke-static {v1, v11, v12, v9, v7}, Lwla;->r(Landroid/text/Spannable;JII)V

    .line 2055
    .line 2056
    .line 2057
    goto :goto_4b

    .line 2058
    :cond_75
    new-instance v13, Lwha;

    .line 2059
    .line 2060
    check-cast v11, Lvha;

    .line 2061
    .line 2062
    invoke-direct {v13, v11, v12}, Lwha;-><init>(Lvha;F)V

    .line 2063
    .line 2064
    .line 2065
    const/16 v11, 0x21

    .line 2066
    .line 2067
    invoke-interface {v1, v13, v9, v7, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2068
    .line 2069
    .line 2070
    :cond_76
    :goto_4b
    iget-object v11, v8, Lqpa;->m:Lr8b;

    .line 2071
    .line 2072
    if-eqz v11, :cond_79

    .line 2073
    .line 2074
    iget v11, v11, Lr8b;->a:I

    .line 2075
    .line 2076
    new-instance v12, Ls8b;

    .line 2077
    .line 2078
    or-int/lit8 v13, v11, 0x1

    .line 2079
    .line 2080
    if-ne v13, v11, :cond_77

    .line 2081
    .line 2082
    const/4 v13, 0x1

    .line 2083
    goto :goto_4c

    .line 2084
    :cond_77
    const/4 v13, 0x0

    .line 2085
    :goto_4c
    or-int/lit8 v14, v11, 0x2

    .line 2086
    .line 2087
    if-ne v14, v11, :cond_78

    .line 2088
    .line 2089
    const/4 v11, 0x1

    .line 2090
    goto :goto_4d

    .line 2091
    :cond_78
    const/4 v11, 0x0

    .line 2092
    :goto_4d
    invoke-direct {v12, v13, v11}, Ls8b;-><init>(ZZ)V

    .line 2093
    .line 2094
    .line 2095
    const/16 v11, 0x21

    .line 2096
    .line 2097
    invoke-interface {v1, v12, v9, v7, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2098
    .line 2099
    .line 2100
    goto :goto_4e

    .line 2101
    :cond_79
    const/16 v11, 0x21

    .line 2102
    .line 2103
    :goto_4e
    iget-wide v12, v8, Lqpa;->b:J

    .line 2104
    .line 2105
    move-object/from16 v18, v1

    .line 2106
    .line 2107
    move/from16 v23, v7

    .line 2108
    .line 2109
    move/from16 v22, v9

    .line 2110
    .line 2111
    move-wide/from16 v19, v12

    .line 2112
    .line 2113
    invoke-static/range {v18 .. v23}, Lwla;->s(Landroid/text/Spannable;JLkr2;II)V

    .line 2114
    .line 2115
    .line 2116
    move-object/from16 v7, v21

    .line 2117
    .line 2118
    move/from16 v12, v23

    .line 2119
    .line 2120
    iget-object v13, v8, Lqpa;->g:Ljava/lang/String;

    .line 2121
    .line 2122
    if-eqz v13, :cond_7a

    .line 2123
    .line 2124
    new-instance v14, Lpz4;

    .line 2125
    .line 2126
    move/from16 p5, v2

    .line 2127
    .line 2128
    const/4 v2, 0x0

    .line 2129
    invoke-direct {v14, v13, v2}, Lpz4;-><init>(Ljava/lang/Object;I)V

    .line 2130
    .line 2131
    .line 2132
    invoke-interface {v1, v14, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2133
    .line 2134
    .line 2135
    goto :goto_4f

    .line 2136
    :cond_7a
    move/from16 p5, v2

    .line 2137
    .line 2138
    :goto_4f
    iget-object v2, v8, Lqpa;->j:Ltab;

    .line 2139
    .line 2140
    if-eqz v2, :cond_7b

    .line 2141
    .line 2142
    new-instance v13, Landroid/text/style/ScaleXSpan;

    .line 2143
    .line 2144
    iget v14, v2, Ltab;->a:F

    .line 2145
    .line 2146
    invoke-direct {v13, v14}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 2147
    .line 2148
    .line 2149
    invoke-interface {v1, v13, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2150
    .line 2151
    .line 2152
    new-instance v13, Low0;

    .line 2153
    .line 2154
    iget v2, v2, Ltab;->b:F

    .line 2155
    .line 2156
    const/4 v14, 0x1

    .line 2157
    invoke-direct {v13, v2, v14}, Low0;-><init>(FI)V

    .line 2158
    .line 2159
    .line 2160
    invoke-interface {v1, v13, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2161
    .line 2162
    .line 2163
    goto :goto_50

    .line 2164
    :cond_7b
    const/4 v14, 0x1

    .line 2165
    :goto_50
    iget-object v2, v8, Lqpa;->k:Lzz6;

    .line 2166
    .line 2167
    invoke-static {v1, v2, v9, v12}, Lwla;->t(Landroid/text/Spannable;Lzz6;II)V

    .line 2168
    .line 2169
    .line 2170
    move-object v2, v15

    .line 2171
    iget-wide v14, v8, Lqpa;->l:J

    .line 2172
    .line 2173
    const-wide/16 v16, 0x10

    .line 2174
    .line 2175
    cmp-long v11, v14, v16

    .line 2176
    .line 2177
    if-eqz v11, :cond_7c

    .line 2178
    .line 2179
    new-instance v11, Landroid/text/style/BackgroundColorSpan;

    .line 2180
    .line 2181
    invoke-static {v14, v15}, Ltbc;->c0(J)I

    .line 2182
    .line 2183
    .line 2184
    move-result v13

    .line 2185
    invoke-direct {v11, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 2186
    .line 2187
    .line 2188
    const/16 v13, 0x21

    .line 2189
    .line 2190
    invoke-interface {v1, v11, v9, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2191
    .line 2192
    .line 2193
    :cond_7c
    iget-object v11, v8, Lqpa;->n:Llia;

    .line 2194
    .line 2195
    if-eqz v11, :cond_7e

    .line 2196
    .line 2197
    iget-wide v13, v11, Llia;->b:J

    .line 2198
    .line 2199
    new-instance v15, Lnia;

    .line 2200
    .line 2201
    move/from16 v16, v4

    .line 2202
    .line 2203
    move/from16 p6, v5

    .line 2204
    .line 2205
    iget-wide v4, v11, Llia;->a:J

    .line 2206
    .line 2207
    invoke-static {v4, v5}, Ltbc;->c0(J)I

    .line 2208
    .line 2209
    .line 2210
    move-result v4

    .line 2211
    const/16 v5, 0x20

    .line 2212
    .line 2213
    move-wide/from16 v18, v13

    .line 2214
    .line 2215
    shr-long v13, v18, v5

    .line 2216
    .line 2217
    long-to-int v5, v13

    .line 2218
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2219
    .line 2220
    .line 2221
    move-result v5

    .line 2222
    const-wide v13, 0xffffffffL

    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    and-long v13, v18, v13

    .line 2228
    .line 2229
    long-to-int v13, v13

    .line 2230
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2231
    .line 2232
    .line 2233
    move-result v13

    .line 2234
    iget v11, v11, Llia;->c:F

    .line 2235
    .line 2236
    cmpg-float v14, v11, p2

    .line 2237
    .line 2238
    if-nez v14, :cond_7d

    .line 2239
    .line 2240
    const/4 v11, 0x1

    .line 2241
    :cond_7d
    invoke-direct {v15, v5, v13, v11, v4}, Lnia;-><init>(FFFI)V

    .line 2242
    .line 2243
    .line 2244
    const/16 v11, 0x21

    .line 2245
    .line 2246
    invoke-interface {v1, v15, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2247
    .line 2248
    .line 2249
    goto :goto_51

    .line 2250
    :cond_7e
    move/from16 v16, v4

    .line 2251
    .line 2252
    move/from16 p6, v5

    .line 2253
    .line 2254
    const/16 v11, 0x21

    .line 2255
    .line 2256
    :goto_51
    iget-object v4, v8, Lqpa;->p:Lz03;

    .line 2257
    .line 2258
    if-eqz v4, :cond_7f

    .line 2259
    .line 2260
    new-instance v5, La13;

    .line 2261
    .line 2262
    invoke-direct {v5, v4}, La13;-><init>(Lz03;)V

    .line 2263
    .line 2264
    .line 2265
    invoke-interface {v1, v5, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2266
    .line 2267
    .line 2268
    :cond_7f
    iget-wide v4, v8, Lqpa;->h:J

    .line 2269
    .line 2270
    invoke-static {v4, v5}, Lvcb;->b(J)J

    .line 2271
    .line 2272
    .line 2273
    move-result-wide v4

    .line 2274
    const-wide v11, 0x100000000L

    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    invoke-static {v4, v5, v11, v12}, Lxcb;->a(JJ)Z

    .line 2280
    .line 2281
    .line 2282
    move-result v4

    .line 2283
    if-nez v4, :cond_80

    .line 2284
    .line 2285
    iget-wide v4, v8, Lqpa;->h:J

    .line 2286
    .line 2287
    invoke-static {v4, v5}, Lvcb;->b(J)J

    .line 2288
    .line 2289
    .line 2290
    move-result-wide v4

    .line 2291
    const-wide v12, 0x200000000L

    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    invoke-static {v4, v5, v12, v13}, Lxcb;->a(JJ)Z

    .line 2297
    .line 2298
    .line 2299
    move-result v4

    .line 2300
    if-eqz v4, :cond_81

    .line 2301
    .line 2302
    :cond_80
    const/4 v5, 0x1

    .line 2303
    goto :goto_53

    .line 2304
    :cond_81
    :goto_52
    move/from16 v5, p6

    .line 2305
    .line 2306
    :goto_53
    add-int/lit8 v4, v16, 0x1

    .line 2307
    .line 2308
    move-object v15, v2

    .line 2309
    move-object/from16 v21, v7

    .line 2310
    .line 2311
    move/from16 v2, p5

    .line 2312
    .line 2313
    goto/16 :goto_4a

    .line 2314
    .line 2315
    :cond_82
    move/from16 p6, v5

    .line 2316
    .line 2317
    move-object v2, v15

    .line 2318
    move-object/from16 v7, v21

    .line 2319
    .line 2320
    if-eqz p6, :cond_88

    .line 2321
    .line 2322
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2323
    .line 2324
    .line 2325
    move-result v4

    .line 2326
    const/4 v5, 0x0

    .line 2327
    :goto_54
    if-ge v5, v4, :cond_88

    .line 2328
    .line 2329
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v8

    .line 2333
    check-cast v8, Ly30;

    .line 2334
    .line 2335
    iget-object v9, v8, Ly30;->a:Ljava/lang/Object;

    .line 2336
    .line 2337
    check-cast v9, Lv30;

    .line 2338
    .line 2339
    instance-of v11, v9, Lqpa;

    .line 2340
    .line 2341
    if-eqz v11, :cond_83

    .line 2342
    .line 2343
    iget v11, v8, Ly30;->b:I

    .line 2344
    .line 2345
    iget v8, v8, Ly30;->c:I

    .line 2346
    .line 2347
    if-ltz v11, :cond_83

    .line 2348
    .line 2349
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2350
    .line 2351
    .line 2352
    move-result v12

    .line 2353
    if-ge v11, v12, :cond_83

    .line 2354
    .line 2355
    if-le v8, v11, :cond_83

    .line 2356
    .line 2357
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2358
    .line 2359
    .line 2360
    move-result v12

    .line 2361
    if-le v8, v12, :cond_84

    .line 2362
    .line 2363
    :cond_83
    move/from16 p2, v4

    .line 2364
    .line 2365
    move v9, v5

    .line 2366
    const/16 v13, 0x21

    .line 2367
    .line 2368
    goto :goto_56

    .line 2369
    :cond_84
    check-cast v9, Lqpa;

    .line 2370
    .line 2371
    iget-wide v12, v9, Lqpa;->h:J

    .line 2372
    .line 2373
    invoke-static {v12, v13}, Lvcb;->b(J)J

    .line 2374
    .line 2375
    .line 2376
    move-result-wide v14

    .line 2377
    move/from16 p2, v4

    .line 2378
    .line 2379
    move v9, v5

    .line 2380
    const-wide v4, 0x100000000L

    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    invoke-static {v14, v15, v4, v5}, Lxcb;->a(JJ)Z

    .line 2386
    .line 2387
    .line 2388
    move-result v16

    .line 2389
    if-eqz v16, :cond_85

    .line 2390
    .line 2391
    new-instance v4, Lro6;

    .line 2392
    .line 2393
    invoke-interface {v7, v12, v13}, Lkr2;->H0(J)F

    .line 2394
    .line 2395
    .line 2396
    move-result v5

    .line 2397
    invoke-direct {v4, v5}, Lro6;-><init>(F)V

    .line 2398
    .line 2399
    .line 2400
    goto :goto_55

    .line 2401
    :cond_85
    const-wide v4, 0x200000000L

    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    invoke-static {v14, v15, v4, v5}, Lxcb;->a(JJ)Z

    .line 2407
    .line 2408
    .line 2409
    move-result v14

    .line 2410
    if-eqz v14, :cond_86

    .line 2411
    .line 2412
    new-instance v4, Lqo6;

    .line 2413
    .line 2414
    invoke-static {v12, v13}, Lvcb;->c(J)F

    .line 2415
    .line 2416
    .line 2417
    move-result v5

    .line 2418
    invoke-direct {v4, v5}, Lqo6;-><init>(F)V

    .line 2419
    .line 2420
    .line 2421
    goto :goto_55

    .line 2422
    :cond_86
    move-object/from16 v4, p1

    .line 2423
    .line 2424
    :goto_55
    const/16 v13, 0x21

    .line 2425
    .line 2426
    if-eqz v4, :cond_87

    .line 2427
    .line 2428
    invoke-interface {v1, v4, v11, v8, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2429
    .line 2430
    .line 2431
    :cond_87
    :goto_56
    add-int/lit8 v5, v9, 0x1

    .line 2432
    .line 2433
    move/from16 v4, p2

    .line 2434
    .line 2435
    goto :goto_54

    .line 2436
    :cond_88
    move-object v15, v2

    .line 2437
    iget-object v2, v15, Lwbb;->b:Lwl8;

    .line 2438
    .line 2439
    iget-object v2, v2, Lwl8;->d:Luab;

    .line 2440
    .line 2441
    if-eqz v2, :cond_8a

    .line 2442
    .line 2443
    iget-wide v4, v2, Luab;->a:J

    .line 2444
    .line 2445
    invoke-static {v4, v5}, Lvcb;->b(J)J

    .line 2446
    .line 2447
    .line 2448
    move-result-wide v8

    .line 2449
    const-wide v11, 0x100000000L

    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    invoke-static {v8, v9, v11, v12}, Lxcb;->a(JJ)Z

    .line 2455
    .line 2456
    .line 2457
    move-result v2

    .line 2458
    if-eqz v2, :cond_89

    .line 2459
    .line 2460
    invoke-interface {v7, v4, v5}, Lkr2;->H0(J)F

    .line 2461
    .line 2462
    .line 2463
    goto :goto_57

    .line 2464
    :cond_89
    const-wide v12, 0x200000000L

    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    invoke-static {v8, v9, v12, v13}, Lxcb;->a(JJ)Z

    .line 2470
    .line 2471
    .line 2472
    move-result v2

    .line 2473
    if-eqz v2, :cond_8a

    .line 2474
    .line 2475
    invoke-static {v4, v5}, Lvcb;->c(J)F

    .line 2476
    .line 2477
    .line 2478
    :cond_8a
    :goto_57
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2479
    .line 2480
    .line 2481
    move-result v2

    .line 2482
    const/4 v4, 0x0

    .line 2483
    :goto_58
    if-ge v4, v2, :cond_8b

    .line 2484
    .line 2485
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v5

    .line 2489
    check-cast v5, Ly30;

    .line 2490
    .line 2491
    iget-object v5, v5, Ly30;->a:Ljava/lang/Object;

    .line 2492
    .line 2493
    add-int/lit8 v4, v4, 0x1

    .line 2494
    .line 2495
    goto :goto_58

    .line 2496
    :cond_8b
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 2497
    .line 2498
    .line 2499
    move-result v2

    .line 2500
    if-lez v2, :cond_8e

    .line 2501
    .line 2502
    const/4 v13, 0x0

    .line 2503
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    check-cast v0, Ly30;

    .line 2508
    .line 2509
    iget-object v2, v0, Ly30;->a:Ljava/lang/Object;

    .line 2510
    .line 2511
    if-nez v2, :cond_8d

    .line 2512
    .line 2513
    iget v2, v0, Ly30;->b:I

    .line 2514
    .line 2515
    iget v0, v0, Ly30;->c:I

    .line 2516
    .line 2517
    invoke-interface {v1, v2, v0, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v0

    .line 2521
    array-length v2, v0

    .line 2522
    move v8, v13

    .line 2523
    :goto_59
    if-ge v8, v2, :cond_8c

    .line 2524
    .line 2525
    aget-object v3, v0, v8

    .line 2526
    .line 2527
    check-cast v3, Lqpb;

    .line 2528
    .line 2529
    invoke-interface {v1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2530
    .line 2531
    .line 2532
    add-int/lit8 v8, v8, 0x1

    .line 2533
    .line 2534
    goto :goto_59

    .line 2535
    :cond_8c
    new-instance v0, Lz29;

    .line 2536
    .line 2537
    throw p1

    .line 2538
    :cond_8d
    invoke-static {}, Lbt9;->l()V

    .line 2539
    .line 2540
    .line 2541
    throw p1

    .line 2542
    :cond_8e
    :goto_5a
    iput-object v1, v0, Lhx;->o:Ljava/lang/CharSequence;

    .line 2543
    .line 2544
    new-instance v2, Lbf6;

    .line 2545
    .line 2546
    iget-object v3, v0, Lhx;->n:Lbz;

    .line 2547
    .line 2548
    iget v4, v0, Lhx;->s:I

    .line 2549
    .line 2550
    invoke-direct {v2, v1, v3, v4}, Lbf6;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2551
    .line 2552
    .line 2553
    iput-object v2, v0, Lhx;->p:Lbf6;

    .line 2554
    .line 2555
    return-void

    .line 2556
    :cond_8f
    const-string v0, "Array is empty."

    .line 2557
    .line 2558
    invoke-static {v0}, Lbt9;->h(Ljava/lang/String;)V

    .line 2559
    .line 2560
    .line 2561
    throw p1

    .line 2562
    :cond_90
    const/16 p1, 0x0

    .line 2563
    .line 2564
    const-string v0, "Invalid TextDirection."

    .line 2565
    .line 2566
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 2567
    .line 2568
    .line 2569
    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhx;->q:Lnk1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lnk1;->w()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lhx;->r:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lhx;->i:Lwbb;

    .line 19
    .line 20
    invoke-static {p0}, Lzl2;->m(Lwbb;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Ln54;->a:Lgbc;

    .line 27
    .line 28
    sget-object p0, Ln54;->a:Lgbc;

    .line 29
    .line 30
    iget-object v0, p0, Lgbc;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lzqa;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lj54;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lgbc;->k()Lzqa;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lgbc;->i:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Lvz5;->Q:Lzr5;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final b()F
    .locals 10

    .line 1
    iget-object p0, p0, Lhx;->p:Lbf6;

    .line 2
    .line 3
    iget v0, p0, Lbf6;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Lbf6;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lbf6;->e:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lsh1;

    .line 25
    .line 26
    iget-object v3, p0, Lbf6;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, Lsh1;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v3, Lvz5;->R:Lay;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_1

    .line 61
    .line 62
    new-instance v6, Lby5;

    .line 63
    .line 64
    invoke-direct {v6, v5, v3, v7}, Lzx5;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lby5;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v8, v6, Lzx5;->i:I

    .line 80
    .line 81
    iget v6, v6, Lzx5;->f:I

    .line 82
    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 85
    .line 86
    if-ge v8, v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v6, Lby5;

    .line 92
    .line 93
    invoke-direct {v6, v5, v3, v7}, Lzx5;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lby5;

    .line 130
    .line 131
    iget v3, v2, Lzx5;->f:I

    .line 132
    .line 133
    iget v2, v2, Lzx5;->i:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lbf6;->b()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v3, v2

    .line 144
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lby5;

    .line 155
    .line 156
    iget v4, v2, Lzx5;->f:I

    .line 157
    .line 158
    iget v2, v2, Lzx5;->i:I

    .line 159
    .line 160
    invoke-virtual {p0}, Lbf6;->b()Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    :goto_3
    iput v3, p0, Lbf6;->e:F

    .line 174
    .line 175
    return v3

    .line 176
    :cond_6
    invoke-static {}, Ljs2;->v()V

    .line 177
    .line 178
    .line 179
    return v3
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhx;->p:Lbf6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbf6;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
