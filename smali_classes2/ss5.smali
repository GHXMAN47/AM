.class public final synthetic Lss5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lyg4;

.field public final synthetic j:Lxw3;


# direct methods
.method public synthetic constructor <init>(Lyg4;Lxw3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lss5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lss5;->i:Lyg4;

    .line 4
    .line 5
    iput-object p2, p0, Lss5;->j:Lxw3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lss5;->f:I

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    sget-object v4, Lprb;->a:Lprb;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    sget-object v8, Lnw1;->a:Li91;

    .line 13
    .line 14
    iget-object v9, v0, Lss5;->j:Lxw3;

    .line 15
    .line 16
    iget-object v0, v0, Lss5;->i:Lyg4;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lpw1;

    .line 24
    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    check-cast v10, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    and-int/lit8 v11, v10, 0x3

    .line 34
    .line 35
    if-eq v11, v5, :cond_0

    .line 36
    .line 37
    move v5, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v6

    .line 40
    :goto_0
    and-int/2addr v7, v10

    .line 41
    check-cast v1, Li85;

    .line 42
    .line 43
    invoke-virtual {v1, v7, v5}, Li85;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_8

    .line 48
    .line 49
    move-object v5, v0

    .line 50
    check-cast v5, Lvg4;

    .line 51
    .line 52
    iget-object v7, v5, Lvg4;->b:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    invoke-static {v7}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-nez v10, :cond_1

    .line 61
    .line 62
    move-object v3, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v3, 0x0

    .line 65
    :goto_1
    iget-object v5, v5, Lvg4;->c:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const v0, -0x300f5d7

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    if-ne v2, v8, :cond_3

    .line 86
    .line 87
    :cond_2
    new-instance v2, Ldy4;

    .line 88
    .line 89
    const/16 v0, 0xa

    .line 90
    .line 91
    invoke-direct {v2, v0, v9}, Ldy4;-><init>(ILxw3;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    move-object v10, v2

    .line 98
    check-cast v10, Lv55;

    .line 99
    .line 100
    sget-object v16, Lwec;->R:Lqu1;

    .line 101
    .line 102
    const/high16 v18, 0x30000000

    .line 103
    .line 104
    const/16 v19, 0x1fe

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    move-object/from16 v17, v1

    .line 112
    .line 113
    invoke-static/range {v10 .. v19}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    if-eqz v3, :cond_7

    .line 121
    .line 122
    const v5, -0x2fe8999

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v5}, Li85;->f0(I)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Ljx1;->e:Lora;

    .line 129
    .line 130
    invoke-virtual {v1, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ltk1;

    .line 135
    .line 136
    invoke-virtual {v1, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    or-int/2addr v7, v9

    .line 145
    invoke-virtual {v1, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    or-int/2addr v7, v9

    .line 150
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-nez v7, :cond_5

    .line 155
    .line 156
    if-ne v9, v8, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v9, Lui2;

    .line 159
    .line 160
    invoke-direct {v9, v5, v0, v3, v2}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    move-object v10, v9

    .line 167
    check-cast v10, Lv55;

    .line 168
    .line 169
    sget-object v16, Lwec;->S:Lqu1;

    .line 170
    .line 171
    const/high16 v18, 0x30000000

    .line 172
    .line 173
    const/16 v19, 0x1fe

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    move-object/from16 v17, v1

    .line 181
    .line 182
    invoke-static/range {v10 .. v19}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    const v0, -0x2f8ebda

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    invoke-virtual {v1}, Li85;->Z()V

    .line 200
    .line 201
    .line 202
    :goto_2
    return-object v4

    .line 203
    :pswitch_0
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Lpw1;

    .line 206
    .line 207
    move-object/from16 v2, p2

    .line 208
    .line 209
    check-cast v2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    and-int/lit8 v3, v2, 0x3

    .line 216
    .line 217
    if-eq v3, v5, :cond_9

    .line 218
    .line 219
    move v3, v7

    .line 220
    goto :goto_3

    .line 221
    :cond_9
    move v3, v6

    .line 222
    :goto_3
    and-int/2addr v2, v7

    .line 223
    check-cast v1, Li85;

    .line 224
    .line 225
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_f

    .line 230
    .line 231
    move-object v2, v0

    .line 232
    check-cast v2, Lvg4;

    .line 233
    .line 234
    iget-object v2, v2, Lvg4;->c:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v2, :cond_c

    .line 237
    .line 238
    const v2, -0x1439126f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    or-int/2addr v2, v3

    .line 253
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v2, :cond_a

    .line 258
    .line 259
    if-ne v3, v8, :cond_b

    .line 260
    .line 261
    :cond_a
    new-instance v3, Lf63;

    .line 262
    .line 263
    const/16 v2, 0x1b

    .line 264
    .line 265
    invoke-direct {v3, v2, v9, v0}, Lf63;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_b
    move-object v10, v3

    .line 272
    check-cast v10, Lv55;

    .line 273
    .line 274
    sget-object v16, Lwec;->P:Lqu1;

    .line 275
    .line 276
    const/high16 v18, 0x30000000

    .line 277
    .line 278
    const/16 v19, 0x1fe

    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    const/4 v12, 0x0

    .line 282
    const/4 v13, 0x0

    .line 283
    const/4 v14, 0x0

    .line 284
    const/4 v15, 0x0

    .line 285
    move-object/from16 v17, v1

    .line 286
    .line 287
    invoke-static/range {v10 .. v19}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_c
    const v0, -0x1436b5ef

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-nez v0, :cond_d

    .line 309
    .line 310
    if-ne v2, v8, :cond_e

    .line 311
    .line 312
    :cond_d
    new-instance v2, Ldy4;

    .line 313
    .line 314
    const/4 v0, 0x7

    .line 315
    invoke-direct {v2, v0, v9}, Ldy4;-><init>(ILxw3;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_e
    move-object v10, v2

    .line 322
    check-cast v10, Lv55;

    .line 323
    .line 324
    sget-object v16, Lwec;->Q:Lqu1;

    .line 325
    .line 326
    const/high16 v18, 0x30000000

    .line 327
    .line 328
    const/16 v19, 0x1fe

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    const/4 v12, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    move-object/from16 v17, v1

    .line 336
    .line 337
    invoke-static/range {v10 .. v19}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_f
    invoke-virtual {v1}, Li85;->Z()V

    .line 345
    .line 346
    .line 347
    :goto_4
    return-object v4

    .line 348
    :pswitch_1
    sget-object v1, Lff;->P:Ltv1;

    .line 349
    .line 350
    sget-object v10, Lff;->S:Ltv1;

    .line 351
    .line 352
    sget-object v11, Lff;->Q:Ltv1;

    .line 353
    .line 354
    sget-object v12, Lff;->R:Ltv1;

    .line 355
    .line 356
    move-object/from16 v13, p1

    .line 357
    .line 358
    check-cast v13, Lpw1;

    .line 359
    .line 360
    move-object/from16 v14, p2

    .line 361
    .line 362
    check-cast v14, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    sget-object v15, Lff;->w:Loy0;

    .line 369
    .line 370
    and-int/lit8 v3, v14, 0x3

    .line 371
    .line 372
    if-eq v3, v5, :cond_10

    .line 373
    .line 374
    move v3, v7

    .line 375
    goto :goto_5

    .line 376
    :cond_10
    move v3, v6

    .line 377
    :goto_5
    and-int/lit8 v5, v14, 0x1

    .line 378
    .line 379
    check-cast v13, Li85;

    .line 380
    .line 381
    invoke-virtual {v13, v5, v3}, Li85;->W(IZ)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_17

    .line 386
    .line 387
    const/high16 v3, 0x43b40000    # 360.0f

    .line 388
    .line 389
    sget-object v5, Lpf7;->a:Lpf7;

    .line 390
    .line 391
    const/4 v14, 0x0

    .line 392
    invoke-static {v5, v14, v3, v7}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v7, v13}, Laub;->G(ILpw1;)Lnaa;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    const/16 v7, 0xe

    .line 401
    .line 402
    invoke-static {v3, v14, v7}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    sget-object v7, Lkc0;->c:Lfc0;

    .line 407
    .line 408
    invoke-static {v7, v15, v13, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    move-object/from16 p0, v7

    .line 413
    .line 414
    iget-wide v6, v13, Li85;->T:J

    .line 415
    .line 416
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-static {v13, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    sget-object v17, Lhw1;->d:Lff;

    .line 429
    .line 430
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13}, Li85;->j0()V

    .line 434
    .line 435
    .line 436
    iget-boolean v2, v13, Li85;->S:Z

    .line 437
    .line 438
    move-object/from16 v42, v0

    .line 439
    .line 440
    sget-object v0, Lmf6;->Z:Ld16;

    .line 441
    .line 442
    if-eqz v2, :cond_11

    .line 443
    .line 444
    invoke-virtual {v13, v0}, Li85;->l(Lv55;)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_11
    invoke-virtual {v13}, Li85;->s0()V

    .line 449
    .line 450
    .line 451
    :goto_6
    invoke-static {v13, v12, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v13, v11, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v6, v13, v10, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v13, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    const-string v2, "A pasta tem mais de um projeto do After Effects."

    .line 464
    .line 465
    sget-object v3, Lemb;->a:Lemb;

    .line 466
    .line 467
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    sget-object v3, Lypb;->a:Lora;

    .line 472
    .line 473
    invoke-virtual {v13, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Lwpb;

    .line 478
    .line 479
    iget-object v3, v3, Lwpb;->l:Lwbb;

    .line 480
    .line 481
    sget-object v6, Liq1;->a:Lora;

    .line 482
    .line 483
    invoke-virtual {v13, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    check-cast v6, Lgq1;

    .line 488
    .line 489
    iget-wide v6, v6, Lgq1;->s:J

    .line 490
    .line 491
    const/16 v22, 0x7

    .line 492
    .line 493
    const/16 v18, 0x0

    .line 494
    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    const/high16 v21, 0x41000000    # 8.0f

    .line 500
    .line 501
    move-object/from16 v17, v5

    .line 502
    .line 503
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 504
    .line 505
    .line 506
    move-result-object v18

    .line 507
    move/from16 v14, v21

    .line 508
    .line 509
    const/16 v40, 0x0

    .line 510
    .line 511
    const v41, 0x1fff8

    .line 512
    .line 513
    .line 514
    const-wide/16 v21, 0x0

    .line 515
    .line 516
    const/16 v23, 0x0

    .line 517
    .line 518
    const/16 v24, 0x0

    .line 519
    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    const-wide/16 v26, 0x0

    .line 523
    .line 524
    const/16 v28, 0x0

    .line 525
    .line 526
    const/16 v29, 0x0

    .line 527
    .line 528
    const-wide/16 v30, 0x0

    .line 529
    .line 530
    const/16 v32, 0x0

    .line 531
    .line 532
    const/16 v33, 0x0

    .line 533
    .line 534
    const/16 v34, 0x0

    .line 535
    .line 536
    const/16 v35, 0x0

    .line 537
    .line 538
    const/16 v36, 0x0

    .line 539
    .line 540
    const/16 v39, 0x30

    .line 541
    .line 542
    move-object/from16 v17, v2

    .line 543
    .line 544
    move-object/from16 v37, v3

    .line 545
    .line 546
    move-wide/from16 v19, v6

    .line 547
    .line 548
    move-object/from16 v38, v13

    .line 549
    .line 550
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 551
    .line 552
    .line 553
    const v2, 0x6156517

    .line 554
    .line 555
    .line 556
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v2, v42

    .line 560
    .line 561
    check-cast v2, Lug4;

    .line 562
    .line 563
    iget-object v2, v2, Lug4;->a:Ljava/util/List;

    .line 564
    .line 565
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_16

    .line 574
    .line 575
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    check-cast v3, Lbu9;

    .line 580
    .line 581
    const/high16 v6, 0x3f800000    # 1.0f

    .line 582
    .line 583
    invoke-static {v5, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    const/high16 p1, 0x41200000    # 10.0f

    .line 588
    .line 589
    invoke-static/range {p1 .. p1}, Lz3a;->b(F)Ly3a;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-static {v6, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v17

    .line 605
    or-int v7, v7, v17

    .line 606
    .line 607
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    if-nez v7, :cond_13

    .line 612
    .line 613
    if-ne v14, v8, :cond_12

    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_12
    const/16 v7, 0x1c

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_13
    :goto_8
    new-instance v14, Lf63;

    .line 620
    .line 621
    const/16 v7, 0x1c

    .line 622
    .line 623
    invoke-direct {v14, v7, v9, v3}, Lf63;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :goto_9
    check-cast v14, Lv55;

    .line 630
    .line 631
    const/16 v7, 0xf

    .line 632
    .line 633
    move-object/from16 p2, v2

    .line 634
    .line 635
    move-object/from16 v16, v4

    .line 636
    .line 637
    const/4 v2, 0x0

    .line 638
    const/4 v4, 0x0

    .line 639
    invoke-static {v6, v4, v2, v14, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    move/from16 v7, p1

    .line 644
    .line 645
    const/high16 v14, 0x41000000    # 8.0f

    .line 646
    .line 647
    invoke-static {v6, v14, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    move-object/from16 v7, p0

    .line 652
    .line 653
    invoke-static {v7, v15, v13, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    move-object/from16 p0, v15

    .line 658
    .line 659
    iget-wide v14, v13, Li85;->T:J

    .line 660
    .line 661
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 662
    .line 663
    .line 664
    move-result v14

    .line 665
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 666
    .line 667
    .line 668
    move-result-object v15

    .line 669
    invoke-static {v13, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    sget-object v17, Lhw1;->d:Lff;

    .line 674
    .line 675
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v13}, Li85;->j0()V

    .line 679
    .line 680
    .line 681
    iget-boolean v4, v13, Li85;->S:Z

    .line 682
    .line 683
    if-eqz v4, :cond_14

    .line 684
    .line 685
    invoke-virtual {v13, v0}, Li85;->l(Lv55;)V

    .line 686
    .line 687
    .line 688
    goto :goto_a

    .line 689
    :cond_14
    invoke-virtual {v13}, Li85;->s0()V

    .line 690
    .line 691
    .line 692
    :goto_a
    invoke-static {v13, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v13, v11, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v14, v13, v10, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v13, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3}, Lbu9;->a()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v17

    .line 708
    sget-object v24, Lo05;->o:Lo05;

    .line 709
    .line 710
    const/16 v40, 0x0

    .line 711
    .line 712
    const v41, 0x3ffbe

    .line 713
    .line 714
    .line 715
    const/16 v18, 0x0

    .line 716
    .line 717
    const-wide/16 v19, 0x0

    .line 718
    .line 719
    const-wide/16 v21, 0x0

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    const/16 v25, 0x0

    .line 724
    .line 725
    const-wide/16 v26, 0x0

    .line 726
    .line 727
    const/16 v28, 0x0

    .line 728
    .line 729
    const/16 v29, 0x0

    .line 730
    .line 731
    const-wide/16 v30, 0x0

    .line 732
    .line 733
    const/16 v32, 0x0

    .line 734
    .line 735
    const/16 v33, 0x0

    .line 736
    .line 737
    const/16 v34, 0x0

    .line 738
    .line 739
    const/16 v35, 0x0

    .line 740
    .line 741
    const/16 v36, 0x0

    .line 742
    .line 743
    const/16 v37, 0x0

    .line 744
    .line 745
    const/high16 v39, 0x180000

    .line 746
    .line 747
    move-object/from16 v38, v13

    .line 748
    .line 749
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 750
    .line 751
    .line 752
    iget-object v2, v3, Lbu9;->a:Ljava/lang/String;

    .line 753
    .line 754
    iget-wide v3, v3, Lbu9;->c:J

    .line 755
    .line 756
    const-wide/16 v14, 0x0

    .line 757
    .line 758
    cmp-long v6, v3, v14

    .line 759
    .line 760
    if-lez v6, :cond_15

    .line 761
    .line 762
    const-wide/32 v14, 0xf4240

    .line 763
    .line 764
    .line 765
    div-long/2addr v3, v14

    .line 766
    const-string v6, "  \u00b7  "

    .line 767
    .line 768
    const-string v14, " MB"

    .line 769
    .line 770
    invoke-static {v6, v14, v3, v4}, Le75;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    goto :goto_b

    .line 775
    :cond_15
    const-string v3, ""

    .line 776
    .line 777
    :goto_b
    invoke-static {v2, v3}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v17

    .line 781
    sget-object v2, Lypb;->a:Lora;

    .line 782
    .line 783
    invoke-virtual {v13, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    check-cast v2, Lwpb;

    .line 788
    .line 789
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 790
    .line 791
    sget-object v3, Liq1;->a:Lora;

    .line 792
    .line 793
    invoke-virtual {v13, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    check-cast v3, Lgq1;

    .line 798
    .line 799
    iget-wide v3, v3, Lgq1;->s:J

    .line 800
    .line 801
    const/16 v40, 0x0

    .line 802
    .line 803
    const v41, 0x1fffa

    .line 804
    .line 805
    .line 806
    const/16 v18, 0x0

    .line 807
    .line 808
    const-wide/16 v21, 0x0

    .line 809
    .line 810
    const/16 v23, 0x0

    .line 811
    .line 812
    const/16 v24, 0x0

    .line 813
    .line 814
    const/16 v25, 0x0

    .line 815
    .line 816
    const-wide/16 v26, 0x0

    .line 817
    .line 818
    const/16 v28, 0x0

    .line 819
    .line 820
    const/16 v29, 0x0

    .line 821
    .line 822
    const-wide/16 v30, 0x0

    .line 823
    .line 824
    const/16 v32, 0x0

    .line 825
    .line 826
    const/16 v33, 0x0

    .line 827
    .line 828
    const/16 v34, 0x0

    .line 829
    .line 830
    const/16 v35, 0x0

    .line 831
    .line 832
    const/16 v36, 0x0

    .line 833
    .line 834
    const/16 v39, 0x0

    .line 835
    .line 836
    move-object/from16 v37, v2

    .line 837
    .line 838
    move-wide/from16 v19, v3

    .line 839
    .line 840
    move-object/from16 v38, v13

    .line 841
    .line 842
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 843
    .line 844
    .line 845
    const/4 v2, 0x1

    .line 846
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v15, p0

    .line 850
    .line 851
    move-object/from16 v2, p2

    .line 852
    .line 853
    move-object/from16 p0, v7

    .line 854
    .line 855
    move-object/from16 v4, v16

    .line 856
    .line 857
    const/high16 v14, 0x41000000    # 8.0f

    .line 858
    .line 859
    goto/16 :goto_7

    .line 860
    .line 861
    :cond_16
    move-object/from16 v16, v4

    .line 862
    .line 863
    const/4 v2, 0x1

    .line 864
    const/4 v4, 0x0

    .line 865
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 869
    .line 870
    .line 871
    goto :goto_c

    .line 872
    :cond_17
    move-object/from16 v16, v4

    .line 873
    .line 874
    invoke-virtual {v13}, Li85;->Z()V

    .line 875
    .line 876
    .line 877
    :goto_c
    return-object v16

    .line 878
    nop

    .line 879
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
