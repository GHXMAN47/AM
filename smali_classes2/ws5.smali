.class public final synthetic Lws5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lgh4;


# direct methods
.method public synthetic constructor <init>(Lgh4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lws5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lws5;->i:Lgh4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lws5;->f:I

    .line 4
    .line 5
    sget-object v2, Lmf6;->Z:Ld16;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lprb;->a:Lprb;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v0, v0, Lws5;->i:Lgh4;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lpw1;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    and-int/lit8 v8, v2, 0x3

    .line 31
    .line 32
    if-eq v8, v5, :cond_0

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v7

    .line 37
    :goto_0
    and-int/2addr v2, v6

    .line 38
    move-object v15, v1

    .line 39
    check-cast v15, Li85;

    .line 40
    .line 41
    invoke-virtual {v15, v2, v5}, Li85;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Ldh4;

    .line 49
    .line 50
    iget-object v1, v1, Ldh4;->b:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    move-object v3, v1

    .line 61
    :cond_1
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const v1, 0x6480c863

    .line 64
    .line 65
    .line 66
    invoke-virtual {v15, v1}, Li85;->f0(I)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Ljx1;->e:Lora;

    .line 70
    .line 71
    invoke-virtual {v15, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ltk1;

    .line 76
    .line 77
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    or-int/2addr v2, v5

    .line 86
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    or-int/2addr v2, v5

    .line 91
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    sget-object v2, Lnw1;->a:Li91;

    .line 98
    .line 99
    if-ne v5, v2, :cond_3

    .line 100
    .line 101
    :cond_2
    new-instance v5, Lxs5;

    .line 102
    .line 103
    invoke-direct {v5, v1, v0, v3, v7}, Lxs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    move-object v8, v5

    .line 110
    check-cast v8, Lv55;

    .line 111
    .line 112
    sget-object v14, Lkv;->t:Lqu1;

    .line 113
    .line 114
    const/high16 v16, 0x30000000

    .line 115
    .line 116
    const/16 v17, 0x1fe

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-static/range {v8 .. v17}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15, v7}, Li85;->r(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const v0, 0x64866622

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v7}, Li85;->r(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-virtual {v15}, Li85;->Z()V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-object v4

    .line 144
    :pswitch_0
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Lpw1;

    .line 147
    .line 148
    move-object/from16 v3, p2

    .line 149
    .line 150
    check-cast v3, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    and-int/lit8 v8, v3, 0x3

    .line 157
    .line 158
    if-eq v8, v5, :cond_6

    .line 159
    .line 160
    move v7, v6

    .line 161
    :cond_6
    and-int/2addr v3, v6

    .line 162
    check-cast v1, Li85;

    .line 163
    .line 164
    invoke-virtual {v1, v3, v7}, Li85;->W(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_8

    .line 169
    .line 170
    sget-object v3, Lff;->u:Lpy0;

    .line 171
    .line 172
    sget-object v5, Lkc0;->a:Lec0;

    .line 173
    .line 174
    const/16 v7, 0x30

    .line 175
    .line 176
    invoke-static {v5, v3, v1, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-wide v7, v1, Li85;->T:J

    .line 181
    .line 182
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    sget-object v8, Lpf7;->a:Lpf7;

    .line 191
    .line 192
    invoke-static {v1, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    sget-object v10, Lhw1;->d:Lff;

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Li85;->j0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v10, v1, Li85;->S:Z

    .line 205
    .line 206
    if-eqz v10, :cond_7

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Li85;->l(Lv55;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    invoke-virtual {v1}, Li85;->s0()V

    .line 213
    .line 214
    .line 215
    :goto_2
    sget-object v2, Lff;->R:Ltv1;

    .line 216
    .line 217
    invoke-static {v1, v2, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lff;->Q:Ltv1;

    .line 221
    .line 222
    invoke-static {v1, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v3, Lff;->S:Ltv1;

    .line 230
    .line 231
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lff;->P:Ltv1;

    .line 238
    .line 239
    invoke-static {v1, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const/high16 v2, 0x41b00000    # 22.0f

    .line 243
    .line 244
    invoke-static {v8, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/16 v17, 0x186

    .line 249
    .line 250
    const/16 v18, 0x3a

    .line 251
    .line 252
    const-wide/16 v9, 0x0

    .line 253
    .line 254
    const/high16 v11, 0x40200000    # 2.5f

    .line 255
    .line 256
    const-wide/16 v12, 0x0

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    const/4 v15, 0x0

    .line 260
    move-object/from16 v16, v1

    .line 261
    .line 262
    move-object v1, v8

    .line 263
    move-object v8, v2

    .line 264
    invoke-static/range {v8 .. v18}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v29, v16

    .line 268
    .line 269
    check-cast v0, Leh4;

    .line 270
    .line 271
    iget-object v0, v0, Leh4;->a:Ljava/lang/String;

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    const/16 v13, 0xe

    .line 275
    .line 276
    const/high16 v9, 0x41600000    # 14.0f

    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    move-object v8, v1

    .line 281
    invoke-static/range {v8 .. v13}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    const/16 v31, 0x0

    .line 286
    .line 287
    const v32, 0x3fffc

    .line 288
    .line 289
    .line 290
    const-wide/16 v10, 0x0

    .line 291
    .line 292
    const-wide/16 v12, 0x0

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const-wide/16 v17, 0x0

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const-wide/16 v21, 0x0

    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    const/16 v24, 0x0

    .line 309
    .line 310
    const/16 v25, 0x0

    .line 311
    .line 312
    const/16 v26, 0x0

    .line 313
    .line 314
    const/16 v27, 0x0

    .line 315
    .line 316
    const/16 v28, 0x0

    .line 317
    .line 318
    const/16 v30, 0x30

    .line 319
    .line 320
    move-object v8, v0

    .line 321
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v1, v29

    .line 325
    .line 326
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_8
    invoke-virtual {v1}, Li85;->Z()V

    .line 331
    .line 332
    .line 333
    :goto_3
    return-object v4

    .line 334
    :pswitch_1
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Lpw1;

    .line 337
    .line 338
    move-object/from16 v2, p2

    .line 339
    .line 340
    check-cast v2, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    and-int/lit8 v3, v2, 0x3

    .line 347
    .line 348
    if-eq v3, v5, :cond_9

    .line 349
    .line 350
    move v3, v6

    .line 351
    goto :goto_4

    .line 352
    :cond_9
    move v3, v7

    .line 353
    :goto_4
    and-int/2addr v2, v6

    .line 354
    check-cast v1, Li85;

    .line 355
    .line 356
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_a

    .line 361
    .line 362
    check-cast v0, Lfh4;

    .line 363
    .line 364
    sget v2, Lmj9;->c:I

    .line 365
    .line 366
    invoke-static {v0, v1, v7}, Lsq2;->k(Lfh4;Lpw1;I)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_a
    invoke-virtual {v1}, Li85;->Z()V

    .line 371
    .line 372
    .line 373
    :goto_5
    return-object v4

    .line 374
    :pswitch_2
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Lpw1;

    .line 377
    .line 378
    move-object/from16 v2, p2

    .line 379
    .line 380
    check-cast v2, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    and-int/lit8 v3, v2, 0x3

    .line 387
    .line 388
    if-eq v3, v5, :cond_b

    .line 389
    .line 390
    move v7, v6

    .line 391
    :cond_b
    and-int/2addr v2, v6

    .line 392
    check-cast v1, Li85;

    .line 393
    .line 394
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_c

    .line 399
    .line 400
    check-cast v0, Lfh4;

    .line 401
    .line 402
    iget-object v8, v0, Lfh4;->a:Ljava/lang/String;

    .line 403
    .line 404
    const/16 v31, 0x0

    .line 405
    .line 406
    const v32, 0x3fffe

    .line 407
    .line 408
    .line 409
    const/4 v9, 0x0

    .line 410
    const-wide/16 v10, 0x0

    .line 411
    .line 412
    const-wide/16 v12, 0x0

    .line 413
    .line 414
    const/4 v14, 0x0

    .line 415
    const/4 v15, 0x0

    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const-wide/16 v17, 0x0

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    const-wide/16 v21, 0x0

    .line 425
    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    const/16 v24, 0x0

    .line 429
    .line 430
    const/16 v25, 0x0

    .line 431
    .line 432
    const/16 v26, 0x0

    .line 433
    .line 434
    const/16 v27, 0x0

    .line 435
    .line 436
    const/16 v28, 0x0

    .line 437
    .line 438
    const/16 v30, 0x0

    .line 439
    .line 440
    move-object/from16 v29, v1

    .line 441
    .line 442
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_c
    move-object/from16 v29, v1

    .line 447
    .line 448
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 449
    .line 450
    .line 451
    :goto_6
    return-object v4

    .line 452
    :pswitch_3
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Lpw1;

    .line 455
    .line 456
    move-object/from16 v8, p2

    .line 457
    .line 458
    check-cast v8, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    and-int/lit8 v9, v8, 0x3

    .line 465
    .line 466
    if-eq v9, v5, :cond_d

    .line 467
    .line 468
    move v5, v6

    .line 469
    goto :goto_7

    .line 470
    :cond_d
    move v5, v7

    .line 471
    :goto_7
    and-int/2addr v8, v6

    .line 472
    check-cast v1, Li85;

    .line 473
    .line 474
    invoke-virtual {v1, v8, v5}, Li85;->W(IZ)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-eqz v5, :cond_11

    .line 479
    .line 480
    const/4 v5, 0x0

    .line 481
    const/high16 v8, 0x43b40000    # 360.0f

    .line 482
    .line 483
    sget-object v9, Lpf7;->a:Lpf7;

    .line 484
    .line 485
    invoke-static {v9, v5, v8, v6}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-static {v6, v1}, Laub;->G(ILpw1;)Lnaa;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    const/16 v10, 0xe

    .line 494
    .line 495
    invoke-static {v5, v8, v10}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    sget-object v8, Lkc0;->c:Lfc0;

    .line 500
    .line 501
    sget-object v10, Lff;->w:Loy0;

    .line 502
    .line 503
    invoke-static {v8, v10, v1, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    iget-wide v10, v1, Li85;->T:J

    .line 508
    .line 509
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    invoke-static {v1, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    sget-object v12, Lhw1;->d:Lff;

    .line 522
    .line 523
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Li85;->j0()V

    .line 527
    .line 528
    .line 529
    iget-boolean v12, v1, Li85;->S:Z

    .line 530
    .line 531
    if-eqz v12, :cond_e

    .line 532
    .line 533
    invoke-virtual {v1, v2}, Li85;->l(Lv55;)V

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_e
    invoke-virtual {v1}, Li85;->s0()V

    .line 538
    .line 539
    .line 540
    :goto_8
    sget-object v2, Lff;->R:Ltv1;

    .line 541
    .line 542
    invoke-static {v1, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    sget-object v2, Lff;->Q:Ltv1;

    .line 546
    .line 547
    invoke-static {v1, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    sget-object v8, Lff;->S:Ltv1;

    .line 555
    .line 556
    invoke-static {v1, v8, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 560
    .line 561
    .line 562
    sget-object v2, Lff;->P:Ltv1;

    .line 563
    .line 564
    invoke-static {v1, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    check-cast v0, Ldh4;

    .line 568
    .line 569
    move-object v2, v9

    .line 570
    iget-object v9, v0, Ldh4;->a:Ljava/lang/String;

    .line 571
    .line 572
    const/16 v32, 0x0

    .line 573
    .line 574
    const v33, 0x3fffe

    .line 575
    .line 576
    .line 577
    const/4 v10, 0x0

    .line 578
    const-wide/16 v11, 0x0

    .line 579
    .line 580
    const-wide/16 v13, 0x0

    .line 581
    .line 582
    const/4 v15, 0x0

    .line 583
    const/16 v16, 0x0

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const-wide/16 v18, 0x0

    .line 588
    .line 589
    const/16 v20, 0x0

    .line 590
    .line 591
    const/16 v21, 0x0

    .line 592
    .line 593
    const-wide/16 v22, 0x0

    .line 594
    .line 595
    const/16 v24, 0x0

    .line 596
    .line 597
    const/16 v25, 0x0

    .line 598
    .line 599
    const/16 v26, 0x0

    .line 600
    .line 601
    const/16 v27, 0x0

    .line 602
    .line 603
    const/16 v28, 0x0

    .line 604
    .line 605
    const/16 v29, 0x0

    .line 606
    .line 607
    const/16 v31, 0x0

    .line 608
    .line 609
    move-object/from16 v30, v1

    .line 610
    .line 611
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v0, Ldh4;->b:Ljava/lang/String;

    .line 615
    .line 616
    if-eqz v0, :cond_f

    .line 617
    .line 618
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-nez v5, :cond_f

    .line 623
    .line 624
    move-object v3, v0

    .line 625
    :cond_f
    if-nez v3, :cond_10

    .line 626
    .line 627
    const v0, -0x350b2cf7    # -8022404.5f

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 634
    .line 635
    .line 636
    goto :goto_9

    .line 637
    :cond_10
    const v0, -0x350b2cf6    # -8022405.0f

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 641
    .line 642
    .line 643
    sget-object v0, Lypb;->a:Lora;

    .line 644
    .line 645
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Lwpb;

    .line 650
    .line 651
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 652
    .line 653
    sget-object v5, Liq1;->a:Lora;

    .line 654
    .line 655
    invoke-virtual {v1, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    check-cast v5, Lgq1;

    .line 660
    .line 661
    iget-wide v8, v5, Lgq1;->s:J

    .line 662
    .line 663
    const/4 v13, 0x0

    .line 664
    const/16 v14, 0xd

    .line 665
    .line 666
    const/4 v10, 0x0

    .line 667
    const/high16 v11, 0x41400000    # 12.0f

    .line 668
    .line 669
    const/4 v12, 0x0

    .line 670
    move-wide v15, v8

    .line 671
    move-object v9, v2

    .line 672
    invoke-static/range {v9 .. v14}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    const/16 v32, 0x0

    .line 677
    .line 678
    const v33, 0x1ff78

    .line 679
    .line 680
    .line 681
    const-wide/16 v13, 0x0

    .line 682
    .line 683
    move-wide v11, v15

    .line 684
    const/4 v15, 0x0

    .line 685
    const/16 v16, 0x0

    .line 686
    .line 687
    sget-object v17, Lmz4;->k:Lt85;

    .line 688
    .line 689
    const-wide/16 v18, 0x0

    .line 690
    .line 691
    const/16 v20, 0x0

    .line 692
    .line 693
    const/16 v21, 0x0

    .line 694
    .line 695
    const-wide/16 v22, 0x0

    .line 696
    .line 697
    const/16 v24, 0x0

    .line 698
    .line 699
    const/16 v25, 0x0

    .line 700
    .line 701
    const/16 v26, 0x0

    .line 702
    .line 703
    const/16 v27, 0x0

    .line 704
    .line 705
    const/16 v28, 0x0

    .line 706
    .line 707
    const/16 v31, 0x30

    .line 708
    .line 709
    move-object/from16 v29, v0

    .line 710
    .line 711
    move-object/from16 v30, v1

    .line 712
    .line 713
    move-object v9, v3

    .line 714
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 718
    .line 719
    .line 720
    :goto_9
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 721
    .line 722
    .line 723
    goto :goto_a

    .line 724
    :cond_11
    invoke-virtual {v1}, Li85;->Z()V

    .line 725
    .line 726
    .line 727
    :goto_a
    return-object v4

    .line 728
    nop

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
