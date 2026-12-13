.class public final synthetic Lgb8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lm65;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lxn2;

.field public final synthetic j:Lcg2;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lqz1;

.field public final synthetic m:Lgd;

.field public final synthetic n:Lz40;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lxn2;Lcg2;Lxw3;Lqz1;Lgd;Lz40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgb8;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lgb8;->i:Lxn2;

    .line 7
    .line 8
    iput-object p3, p0, Lgb8;->j:Lcg2;

    .line 9
    .line 10
    iput-object p4, p0, Lgb8;->k:Lxw3;

    .line 11
    .line 12
    iput-object p5, p0, Lgb8;->l:Lqz1;

    .line 13
    .line 14
    iput-object p6, p0, Lgb8;->m:Lgd;

    .line 15
    .line 16
    iput-object p7, p0, Lgb8;->n:Lz40;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lgb8;->i:Lxn2;

    .line 4
    .line 5
    iget-object v9, v3, Lm98;->s:Lis2;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Lf98;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Lpw1;

    .line 22
    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v5, 0x30

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    move-object v1, v4

    .line 41
    check-cast v1, Li85;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Li85;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    move v1, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_0
    or-int/2addr v5, v1

    .line 54
    :cond_1
    and-int/lit16 v1, v5, 0x91

    .line 55
    .line 56
    const/16 v7, 0x90

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    if-eq v1, v7, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v1, v11

    .line 64
    :goto_1
    and-int/lit8 v7, v5, 0x1

    .line 65
    .line 66
    move-object v12, v4

    .line 67
    check-cast v12, Li85;

    .line 68
    .line 69
    invoke-virtual {v12, v7, v1}, Li85;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_14

    .line 74
    .line 75
    iget-object v1, v0, Lgb8;->f:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, La16;

    .line 82
    .line 83
    iget-object v4, v3, Lm98;->d:Lg98;

    .line 84
    .line 85
    iget-object v4, v4, Lg98;->j:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lfn8;

    .line 88
    .line 89
    invoke-virtual {v4}, Lfn8;->h()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sub-int/2addr v4, v2

    .line 94
    int-to-float v4, v4

    .line 95
    invoke-virtual {v3}, Lm98;->k()F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    add-float/2addr v7, v4

    .line 100
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/4 v7, 0x0

    .line 105
    const/high16 v13, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v4, v7, v13}, Lfv2;->A(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    sget-object v14, Lpf7;->a:Lpf7;

    .line 112
    .line 113
    invoke-static {v14, v13}, Lnla;->e(Lsf7;F)Lsf7;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v12, v4}, Li85;->d(F)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    sget-object v10, Lnw1;->a:Li91;

    .line 126
    .line 127
    if-nez v8, :cond_3

    .line 128
    .line 129
    if-ne v15, v10, :cond_4

    .line 130
    .line 131
    :cond_3
    new-instance v15, Lod6;

    .line 132
    .line 133
    const/16 v8, 0xd

    .line 134
    .line 135
    invoke-direct {v15, v4, v8}, Lod6;-><init>(FI)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    check-cast v15, Lg65;

    .line 142
    .line 143
    invoke-static {v7, v15}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-ne v4, v10, :cond_5

    .line 152
    .line 153
    invoke-static {v12}, Lrr0;->k(Li85;)Lnm7;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_5
    move-object/from16 v17, v4

    .line 158
    .line 159
    check-cast v17, Lnm7;

    .line 160
    .line 161
    and-int/lit8 v4, v5, 0x70

    .line 162
    .line 163
    if-ne v4, v6, :cond_6

    .line 164
    .line 165
    const/4 v4, 0x1

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move v4, v11

    .line 168
    :goto_2
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    or-int/2addr v4, v5

    .line 173
    move v5, v4

    .line 174
    iget-object v4, v0, Lgb8;->j:Lcg2;

    .line 175
    .line 176
    invoke-virtual {v12, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    or-int/2addr v5, v6

    .line 181
    iget-object v6, v0, Lgb8;->k:Lxw3;

    .line 182
    .line 183
    invoke-virtual {v12, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    or-int/2addr v5, v7

    .line 188
    iget-object v7, v0, Lgb8;->l:Lqz1;

    .line 189
    .line 190
    invoke-virtual {v12, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    or-int/2addr v5, v8

    .line 195
    iget-object v8, v0, Lgb8;->m:Lgd;

    .line 196
    .line 197
    invoke-virtual {v12, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    or-int/2addr v5, v15

    .line 202
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    or-int/2addr v5, v15

    .line 207
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    if-nez v5, :cond_7

    .line 212
    .line 213
    if-ne v15, v10, :cond_8

    .line 214
    .line 215
    :cond_7
    move-object v5, v1

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    move-object v5, v1

    .line 218
    goto :goto_4

    .line 219
    :goto_3
    new-instance v1, Lu98;

    .line 220
    .line 221
    invoke-direct/range {v1 .. v8}, Lu98;-><init>(ILxn2;Lcg2;La16;Lxw3;Lqz1;Lgd;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object v15, v1

    .line 228
    :goto_4
    move-object/from16 v21, v15

    .line 229
    .line 230
    check-cast v21, Lv55;

    .line 231
    .line 232
    const/16 v22, 0x1c

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    invoke-static/range {v16 .. v22}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v4, Lff;->o:Lqy0;

    .line 245
    .line 246
    invoke-static {v4, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iget-wide v7, v12, Li85;->T:J

    .line 251
    .line 252
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-static {v12, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v15, Lhw1;->d:Lff;

    .line 265
    .line 266
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12}, Li85;->j0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v15, v12, Li85;->S:Z

    .line 273
    .line 274
    sget-object v11, Lmf6;->Z:Ld16;

    .line 275
    .line 276
    if-eqz v15, :cond_9

    .line 277
    .line 278
    invoke-virtual {v12, v11}, Li85;->l(Lv55;)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_9
    invoke-virtual {v12}, Li85;->s0()V

    .line 283
    .line 284
    .line 285
    :goto_5
    sget-object v15, Lff;->R:Ltv1;

    .line 286
    .line 287
    invoke-static {v12, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v4, Lff;->Q:Ltv1;

    .line 291
    .line 292
    invoke-static {v12, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    sget-object v8, Lff;->S:Ltv1;

    .line 300
    .line 301
    invoke-static {v12, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 305
    .line 306
    .line 307
    sget-object v7, Lff;->P:Ltv1;

    .line 308
    .line 309
    invoke-static {v12, v7, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v5, La16;->a:Lz40;

    .line 313
    .line 314
    invoke-virtual {v9}, Lis2;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-ne v2, v5, :cond_a

    .line 325
    .line 326
    iget-object v3, v3, Lm98;->k:Lio2;

    .line 327
    .line 328
    invoke-virtual {v3}, Lio2;->a()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-nez v3, :cond_a

    .line 333
    .line 334
    const/4 v3, 0x1

    .line 335
    :goto_6
    move-object v5, v15

    .line 336
    goto :goto_7

    .line 337
    :cond_a
    const/4 v3, 0x0

    .line 338
    goto :goto_6

    .line 339
    :goto_7
    invoke-static {v14, v13}, Lnla;->c(Lsf7;F)Lsf7;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    sget-object v16, Lxw3;->Companion:Lo83;

    .line 344
    .line 345
    sget v16, Lz40;->z:I

    .line 346
    .line 347
    move-object/from16 v17, v1

    .line 348
    .line 349
    const/4 v1, 0x3

    .line 350
    shl-int/lit8 v16, v16, 0x3

    .line 351
    .line 352
    const/16 v18, 0xc08

    .line 353
    .line 354
    or-int v16, v18, v16

    .line 355
    .line 356
    move-object/from16 v37, v14

    .line 357
    .line 358
    move v14, v3

    .line 359
    move v3, v13

    .line 360
    move-object/from16 v13, v17

    .line 361
    .line 362
    move/from16 v17, v16

    .line 363
    .line 364
    move-object/from16 v16, v12

    .line 365
    .line 366
    move-object v12, v6

    .line 367
    move-object/from16 v6, v37

    .line 368
    .line 369
    invoke-static/range {v12 .. v17}, Lfv2;->f(Lxw3;Lz40;ZLsf7;Lpw1;I)V

    .line 370
    .line 371
    .line 372
    move-object v14, v12

    .line 373
    move-object/from16 v12, v16

    .line 374
    .line 375
    iget-object v15, v13, Lz40;->a:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v12, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v16

    .line 381
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-nez v16, :cond_b

    .line 386
    .line 387
    if-ne v3, v10, :cond_c

    .line 388
    .line 389
    :cond_b
    sget-object v3, Lld0;->a:Lld0;

    .line 390
    .line 391
    invoke-static {v13}, Lld0;->i(Lz40;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v12, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_c
    check-cast v3, Ljava/lang/String;

    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    if-eqz v3, :cond_11

    .line 402
    .line 403
    invoke-virtual {v14}, Lxw3;->ea()Z

    .line 404
    .line 405
    .line 406
    move-result v16

    .line 407
    if-nez v16, :cond_11

    .line 408
    .line 409
    invoke-virtual {v14}, Lxw3;->Sa()Lda3;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    if-eqz v13, :cond_d

    .line 414
    .line 415
    iget-object v13, v13, Lda3;->a:Lz40;

    .line 416
    .line 417
    if-eqz v13, :cond_d

    .line 418
    .line 419
    iget-object v13, v13, Lz40;->a:Ljava/lang/String;

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_d
    move-object v13, v10

    .line 423
    :goto_8
    invoke-static {v13, v15}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    if-nez v13, :cond_11

    .line 428
    .line 429
    invoke-virtual {v9}, Lis2;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    check-cast v9, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-ne v2, v9, :cond_11

    .line 440
    .line 441
    const v2, 0x461bda48

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v14, Lxw3;->y2:Lgoa;

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Ljava/io/File;

    .line 454
    .line 455
    if-eqz v2, :cond_e

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_e
    iget-object v2, v14, Lxw3;->z2:Ljava/util/HashSet;

    .line 459
    .line 460
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-nez v2, :cond_f

    .line 465
    .line 466
    :goto_9
    move-object v2, v10

    .line 467
    goto :goto_a

    .line 468
    :cond_f
    invoke-static {v14}, Lryb;->a(Loyb;)Lal1;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    new-instance v9, Loc3;

    .line 473
    .line 474
    invoke-direct {v9, v10, v14, v3}, Loc3;-><init>(Li62;Lxw3;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v2, v10, v10, v9, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 478
    .line 479
    .line 480
    goto :goto_9

    .line 481
    :goto_a
    if-nez v2, :cond_10

    .line 482
    .line 483
    const v1, 0x7d5f6eb9

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 487
    .line 488
    .line 489
    const/4 v1, 0x0

    .line 490
    :goto_b
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_10
    const/4 v1, 0x0

    .line 495
    const v3, 0x7d5f6eba

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v3}, Li85;->f0(I)V

    .line 499
    .line 500
    .line 501
    const/high16 v3, 0x3f800000    # 1.0f

    .line 502
    .line 503
    invoke-static {v6, v3}, Lnla;->c(Lsf7;F)Lsf7;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    const/16 v9, 0x30

    .line 508
    .line 509
    invoke-static {v2, v3, v12, v9}, Lbl9;->b(Ljava/io/File;Lsf7;Lpw1;I)V

    .line 510
    .line 511
    .line 512
    goto :goto_b

    .line 513
    :goto_c
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 514
    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_11
    const/4 v1, 0x0

    .line 518
    const v2, 0x7d608a73

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 525
    .line 526
    .line 527
    :goto_d
    iget-object v0, v0, Lgb8;->n:Lz40;

    .line 528
    .line 529
    iget-object v0, v0, Lz40;->a:Ljava/lang/String;

    .line 530
    .line 531
    invoke-static {v15, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_13

    .line 536
    .line 537
    const v0, 0x7d61abfc

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 541
    .line 542
    .line 543
    sget-object v0, Lff;->l:Lqy0;

    .line 544
    .line 545
    sget-object v1, Lb41;->a:Lb41;

    .line 546
    .line 547
    invoke-virtual {v1, v6, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    const/16 v18, 0xd

    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    const/high16 v15, 0x41200000    # 10.0f

    .line 557
    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    sget-object v1, Lz3a;->a:Ly3a;

    .line 565
    .line 566
    invoke-static {v0, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v12}, Lds2;->G(Lpw1;)Lxv6;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    const/4 v2, 0x6

    .line 575
    invoke-static {v0, v1, v10, v2}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const/high16 v1, 0x40800000    # 4.0f

    .line 580
    .line 581
    invoke-static {v0, v15, v1}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    sget-object v2, Lff;->u:Lpy0;

    .line 586
    .line 587
    sget-object v3, Lkc0;->a:Lec0;

    .line 588
    .line 589
    const/16 v9, 0x30

    .line 590
    .line 591
    invoke-static {v3, v2, v12, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iget-wide v9, v12, Li85;->T:J

    .line 596
    .line 597
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-static {v12, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v12}, Li85;->j0()V

    .line 610
    .line 611
    .line 612
    iget-boolean v10, v12, Li85;->S:Z

    .line 613
    .line 614
    if-eqz v10, :cond_12

    .line 615
    .line 616
    invoke-virtual {v12, v11}, Li85;->l(Lv55;)V

    .line 617
    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_12
    invoke-virtual {v12}, Li85;->s0()V

    .line 621
    .line 622
    .line 623
    :goto_e
    invoke-static {v12, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v12, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v3, v12, v8, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v12, v7, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v16, v12

    .line 636
    .line 637
    invoke-static {}, Leq9;->F()Ljr5;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    move-object/from16 v17, v16

    .line 642
    .line 643
    invoke-static/range {v17 .. v17}, Lds2;->q0(Lpw1;)J

    .line 644
    .line 645
    .line 646
    move-result-wide v15

    .line 647
    const/high16 v0, 0x41500000    # 13.0f

    .line 648
    .line 649
    invoke-static {v6, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    const/16 v18, 0x1b0

    .line 654
    .line 655
    const/16 v19, 0x0

    .line 656
    .line 657
    const/4 v13, 0x0

    .line 658
    invoke-static/range {v12 .. v19}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v12, v17

    .line 662
    .line 663
    const-string v0, "Usando agora"

    .line 664
    .line 665
    sget-object v2, Lemb;->a:Lemb;

    .line 666
    .line 667
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sget-object v2, Lypb;->a:Lora;

    .line 672
    .line 673
    invoke-virtual {v12, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Lwpb;

    .line 678
    .line 679
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 680
    .line 681
    sget-object v3, Lo05;->o:Lo05;

    .line 682
    .line 683
    invoke-static {v12}, Lds2;->q0(Lpw1;)J

    .line 684
    .line 685
    .line 686
    move-result-wide v4

    .line 687
    const/16 v18, 0x0

    .line 688
    .line 689
    const/16 v19, 0xe

    .line 690
    .line 691
    const/16 v16, 0x0

    .line 692
    .line 693
    const/16 v17, 0x0

    .line 694
    .line 695
    move v15, v1

    .line 696
    move-object v14, v6

    .line 697
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    const/16 v35, 0x0

    .line 702
    .line 703
    const v36, 0x1ffb8

    .line 704
    .line 705
    .line 706
    const-wide/16 v16, 0x0

    .line 707
    .line 708
    const/16 v18, 0x0

    .line 709
    .line 710
    const/16 v20, 0x0

    .line 711
    .line 712
    const-wide/16 v21, 0x0

    .line 713
    .line 714
    const/16 v23, 0x0

    .line 715
    .line 716
    const/16 v24, 0x0

    .line 717
    .line 718
    const-wide/16 v25, 0x0

    .line 719
    .line 720
    const/16 v27, 0x0

    .line 721
    .line 722
    const/16 v28, 0x0

    .line 723
    .line 724
    const/16 v29, 0x0

    .line 725
    .line 726
    const/16 v30, 0x0

    .line 727
    .line 728
    const/16 v31, 0x0

    .line 729
    .line 730
    const v34, 0x180030

    .line 731
    .line 732
    .line 733
    move-object/from16 v32, v2

    .line 734
    .line 735
    move-object/from16 v19, v3

    .line 736
    .line 737
    move-wide v14, v4

    .line 738
    move-object/from16 v33, v12

    .line 739
    .line 740
    move-object v12, v0

    .line 741
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v12, v33

    .line 745
    .line 746
    const/4 v0, 0x1

    .line 747
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 748
    .line 749
    .line 750
    const/4 v1, 0x0

    .line 751
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 752
    .line 753
    .line 754
    goto :goto_f

    .line 755
    :cond_13
    const/4 v0, 0x1

    .line 756
    const/4 v1, 0x0

    .line 757
    const v2, 0x7d6eadb3

    .line 758
    .line 759
    .line 760
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 764
    .line 765
    .line 766
    :goto_f
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 767
    .line 768
    .line 769
    goto :goto_10

    .line 770
    :cond_14
    invoke-virtual {v12}, Li85;->Z()V

    .line 771
    .line 772
    .line 773
    :goto_10
    sget-object v0, Lprb;->a:Lprb;

    .line 774
    .line 775
    return-object v0
.end method
