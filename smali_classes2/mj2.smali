.class public final Lmj2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lm65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lfv4;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfv4;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmj2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmj2;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lmj2;->j:Lfv4;

    .line 6
    .line 7
    iput-object p3, p0, Lmj2;->k:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmj2;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    sget-object v3, Lnw1;->a:Li91;

    .line 8
    .line 9
    iget-object v4, v0, Lmj2;->i:Ljava/util/List;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    const/16 v7, 0x20

    .line 14
    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object v11, v0, Lmj2;->j:Lfv4;

    .line 19
    .line 20
    iget-object v0, v0, Lmj2;->k:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v12, 0x2

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lkh6;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Lpw1;

    .line 41
    .line 42
    move-object/from16 v15, p4

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    and-int/lit8 v16, v15, 0x6

    .line 51
    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    move-object v6, v14

    .line 55
    check-cast v6, Li85;

    .line 56
    .line 57
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v8, v12

    .line 65
    :goto_0
    or-int v1, v15, v8

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v1, v15

    .line 69
    :goto_1
    and-int/lit8 v6, v15, 0x30

    .line 70
    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    move-object v6, v14

    .line 74
    check-cast v6, Li85;

    .line 75
    .line 76
    invoke-virtual {v6, v13}, Li85;->e(I)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    move v6, v7

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v6, 0x10

    .line 85
    .line 86
    :goto_2
    or-int/2addr v1, v6

    .line 87
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 88
    .line 89
    if-eq v6, v5, :cond_4

    .line 90
    .line 91
    move v5, v9

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v5, v10

    .line 94
    :goto_3
    and-int/2addr v1, v9

    .line 95
    check-cast v14, Li85;

    .line 96
    .line 97
    invoke-virtual {v14, v1, v5}, Li85;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lgc7;

    .line 108
    .line 109
    const v4, -0x11f24158

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14, v4}, Li85;->f0(I)V

    .line 113
    .line 114
    .line 115
    const/high16 v4, 0x42500000    # 52.0f

    .line 116
    .line 117
    sget-object v5, Lpf7;->a:Lpf7;

    .line 118
    .line 119
    invoke-static {v5, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v6, Lff;->k:Lqy0;

    .line 124
    .line 125
    invoke-static {v6, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-wide v7, v14, Li85;->T:J

    .line 130
    .line 131
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v14, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v12, Lhw1;->d:Lff;

    .line 144
    .line 145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14}, Li85;->j0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v12, v14, Li85;->S:Z

    .line 152
    .line 153
    sget-object v13, Lmf6;->Z:Ld16;

    .line 154
    .line 155
    if-eqz v12, :cond_5

    .line 156
    .line 157
    invoke-virtual {v14, v13}, Li85;->l(Lv55;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-virtual {v14}, Li85;->s0()V

    .line 162
    .line 163
    .line 164
    :goto_4
    sget-object v12, Lff;->R:Ltv1;

    .line 165
    .line 166
    invoke-static {v14, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v6, Lff;->Q:Ltv1;

    .line 170
    .line 171
    invoke-static {v14, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    sget-object v8, Lff;->S:Ltv1;

    .line 179
    .line 180
    invoke-static {v14, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 184
    .line 185
    .line 186
    sget-object v7, Lff;->P:Ltv1;

    .line 187
    .line 188
    invoke-static {v14, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v4, v1, Lgc7;->a:Ljava/lang/String;

    .line 192
    .line 193
    iget-boolean v15, v1, Lgc7;->b:Z

    .line 194
    .line 195
    const/high16 v9, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v5, v9}, Lnla;->e(Lsf7;F)Lsf7;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    const/high16 v16, 0x41200000    # 10.0f

    .line 202
    .line 203
    move-object/from16 v24, v2

    .line 204
    .line 205
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v9, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v4, v15, v2, v14, v10}, Ln77;->y(Ljava/lang/String;ZLsf7;Lpw1;I)V

    .line 214
    .line 215
    .line 216
    sget-object v2, Lff;->m:Lqy0;

    .line 217
    .line 218
    sget-object v4, Lb41;->a:Lb41;

    .line 219
    .line 220
    invoke-virtual {v4, v5, v2}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/high16 v4, 0x40000000    # 2.0f

    .line 225
    .line 226
    invoke-static {v2, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/high16 v4, 0x41900000    # 18.0f

    .line 231
    .line 232
    invoke-static {v2, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v4, Lz3a;->a:Ly3a;

    .line 237
    .line 238
    invoke-static {v2, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object v15, v11

    .line 243
    sget-wide v10, Lzo1;->b:J

    .line 244
    .line 245
    const v4, 0x3f19999a    # 0.6f

    .line 246
    .line 247
    .line 248
    invoke-static {v10, v11, v4}, Lzo1;->c(JF)J

    .line 249
    .line 250
    .line 251
    move-result-wide v10

    .line 252
    sget-object v4, Luz5;->A0:Lbk5;

    .line 253
    .line 254
    invoke-static {v2, v10, v11, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v14, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-virtual {v14, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    or-int/2addr v4, v10

    .line 267
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    or-int/2addr v4, v10

    .line 272
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    if-nez v4, :cond_6

    .line 277
    .line 278
    if-ne v10, v3, :cond_7

    .line 279
    .line 280
    :cond_6
    new-instance v10, Lu1;

    .line 281
    .line 282
    const/4 v3, 0x3

    .line 283
    invoke-direct {v10, v1, v15, v0, v3}, Lu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_7
    check-cast v10, Lv55;

    .line 290
    .line 291
    const/16 v0, 0xf

    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    invoke-static {v2, v9, v1, v10, v0}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v1, Lff;->o:Lqy0;

    .line 300
    .line 301
    invoke-static {v1, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-wide v2, v14, Li85;->T:J

    .line 306
    .line 307
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v14, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v14}, Li85;->j0()V

    .line 320
    .line 321
    .line 322
    iget-boolean v4, v14, Li85;->S:Z

    .line 323
    .line 324
    if-eqz v4, :cond_8

    .line 325
    .line 326
    invoke-virtual {v14, v13}, Li85;->l(Lv55;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_8
    invoke-virtual {v14}, Li85;->s0()V

    .line 331
    .line 332
    .line 333
    :goto_5
    invoke-static {v14, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v14, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v14, v8, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v14, v7, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Le;->x()Ljr5;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    const-string v0, "Remover"

    .line 350
    .line 351
    sget-object v1, Lemb;->a:Lemb;

    .line 352
    .line 353
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v16

    .line 357
    sget-wide v18, Lzo1;->d:J

    .line 358
    .line 359
    const/high16 v0, 0x41400000    # 12.0f

    .line 360
    .line 361
    invoke-static {v5, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 362
    .line 363
    .line 364
    move-result-object v17

    .line 365
    const/16 v21, 0xd80

    .line 366
    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    move-object/from16 v20, v14

    .line 370
    .line 371
    invoke-static/range {v15 .. v22}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 372
    .line 373
    .line 374
    const/4 v0, 0x1

    .line 375
    const/4 v9, 0x0

    .line 376
    invoke-static {v14, v0, v0, v9}, Lrr0;->t(Li85;ZZZ)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_9
    move-object/from16 v24, v2

    .line 381
    .line 382
    invoke-virtual {v14}, Li85;->Z()V

    .line 383
    .line 384
    .line 385
    :goto_6
    return-object v24

    .line 386
    :pswitch_0
    move-object/from16 v24, v2

    .line 387
    .line 388
    move-object v15, v11

    .line 389
    move-object/from16 v1, p1

    .line 390
    .line 391
    check-cast v1, Lpg6;

    .line 392
    .line 393
    move-object/from16 v2, p2

    .line 394
    .line 395
    check-cast v2, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    move-object/from16 v6, p3

    .line 402
    .line 403
    check-cast v6, Lpw1;

    .line 404
    .line 405
    move-object/from16 v10, p4

    .line 406
    .line 407
    check-cast v10, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    and-int/lit8 v11, v10, 0x6

    .line 414
    .line 415
    if-nez v11, :cond_b

    .line 416
    .line 417
    move-object v11, v6

    .line 418
    check-cast v11, Li85;

    .line 419
    .line 420
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_a

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_a
    move v8, v12

    .line 428
    :goto_7
    or-int v1, v10, v8

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_b
    move v1, v10

    .line 432
    :goto_8
    and-int/lit8 v8, v10, 0x30

    .line 433
    .line 434
    if-nez v8, :cond_d

    .line 435
    .line 436
    move-object v8, v6

    .line 437
    check-cast v8, Li85;

    .line 438
    .line 439
    invoke-virtual {v8, v2}, Li85;->e(I)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-eqz v8, :cond_c

    .line 444
    .line 445
    move/from16 v16, v7

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_c
    const/16 v16, 0x10

    .line 449
    .line 450
    :goto_9
    or-int v1, v1, v16

    .line 451
    .line 452
    :cond_d
    and-int/lit16 v7, v1, 0x93

    .line 453
    .line 454
    if-eq v7, v5, :cond_e

    .line 455
    .line 456
    const/4 v5, 0x1

    .line 457
    :goto_a
    const/16 v23, 0x1

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_e
    const/4 v5, 0x0

    .line 461
    goto :goto_a

    .line 462
    :goto_b
    and-int/lit8 v1, v1, 0x1

    .line 463
    .line 464
    check-cast v6, Li85;

    .line 465
    .line 466
    invoke-virtual {v6, v1, v5}, Li85;->W(IZ)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_13

    .line 471
    .line 472
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lu75;

    .line 477
    .line 478
    const v2, 0x31e7c9d8

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v2}, Li85;->f0(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v15}, Lfv4;->c()Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/4 v4, 0x0

    .line 493
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-eqz v5, :cond_10

    .line 498
    .line 499
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Lgc7;

    .line 504
    .line 505
    iget-object v5, v5, Lgc7;->a:Ljava/lang/String;

    .line 506
    .line 507
    iget-object v7, v1, Lu75;->a:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v5, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-eqz v5, :cond_f

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_10
    const/4 v4, -0x1

    .line 520
    :goto_d
    invoke-virtual {v6, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    or-int/2addr v2, v5

    .line 529
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    or-int/2addr v2, v5

    .line 534
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    if-nez v2, :cond_11

    .line 539
    .line 540
    if-ne v5, v3, :cond_12

    .line 541
    .line 542
    :cond_11
    new-instance v5, Lu1;

    .line 543
    .line 544
    invoke-direct {v5, v1, v15, v0, v12}, Lu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_12
    check-cast v5, Lv55;

    .line 551
    .line 552
    const/4 v9, 0x0

    .line 553
    invoke-static {v1, v4, v5, v6, v9}, Ln77;->i(Lu75;ILv55;Lpw1;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v9}, Li85;->r(Z)V

    .line 557
    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_13
    invoke-virtual {v6}, Li85;->Z()V

    .line 561
    .line 562
    .line 563
    :goto_e
    return-object v24

    .line 564
    nop

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
