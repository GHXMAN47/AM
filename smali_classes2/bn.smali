.class public final synthetic Lbn;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lbn;->f:I

    iput-object p1, p0, Lbn;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyn7;Lxn7;)V
    .locals 0

    .line 1
    const/16 p2, 0x10

    .line 2
    .line 3
    iput p2, p0, Lbn;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lbn;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lbn;->f:I

    .line 6
    .line 7
    const/16 v5, 0x20

    .line 8
    .line 9
    const/16 v6, 0x12

    .line 10
    .line 11
    const/4 v7, 0x4

    .line 12
    const/high16 v8, 0x40800000    # 4.0f

    .line 13
    .line 14
    const/16 v9, 0x30

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/high16 v11, 0x41400000    # 12.0f

    .line 18
    .line 19
    const/4 v12, 0x2

    .line 20
    const/high16 v13, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    const/16 v15, 0x10

    .line 24
    .line 25
    const-wide v16, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lpa3;

    .line 38
    .line 39
    check-cast v1, Li4a;

    .line 40
    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Lpw1;

    .line 44
    .line 45
    move-object/from16 v5, p3

    .line 46
    .line 47
    check-cast v5, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    and-int/lit8 v1, v5, 0x11

    .line 57
    .line 58
    if-eq v1, v15, :cond_0

    .line 59
    .line 60
    move v4, v3

    .line 61
    :cond_0
    and-int/lit8 v1, v5, 0x1

    .line 62
    .line 63
    check-cast v2, Li85;

    .line 64
    .line 65
    invoke-virtual {v2, v1, v4}, Li85;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v0, v0, Lpa3;->d:Lla3;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const-string v0, "Substituir"

    .line 76
    .line 77
    :goto_0
    sget-object v1, Lemb;->a:Lemb;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v5, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const-string v0, "Adicionar"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_1
    const/16 v28, 0x0

    .line 89
    .line 90
    const v29, 0x3fffe

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const-wide/16 v7, 0x0

    .line 95
    .line 96
    const-wide/16 v9, 0x0

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const-wide/16 v14, 0x0

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const-wide/16 v18, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    const/16 v25, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    move-object/from16 v26, v2

    .line 124
    .line 125
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move-object/from16 v26, v2

    .line 130
    .line 131
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_0
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lhz0;

    .line 140
    .line 141
    check-cast v1, Lkh6;

    .line 142
    .line 143
    move-object/from16 v2, p2

    .line 144
    .line 145
    check-cast v2, Lpw1;

    .line 146
    .line 147
    move-object/from16 v5, p3

    .line 148
    .line 149
    check-cast v5, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    and-int/lit8 v1, v5, 0x11

    .line 159
    .line 160
    if-eq v1, v15, :cond_3

    .line 161
    .line 162
    move v1, v3

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move v1, v4

    .line 165
    :goto_3
    and-int/2addr v5, v3

    .line 166
    check-cast v2, Li85;

    .line 167
    .line 168
    invoke-virtual {v2, v5, v1}, Li85;->W(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0}, Lhz0;->o()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-nez v5, :cond_4

    .line 195
    .line 196
    sget-object v5, Lnw1;->a:Li91;

    .line 197
    .line 198
    if-ne v6, v5, :cond_5

    .line 199
    .line 200
    :cond_4
    new-instance v6, Lyy0;

    .line 201
    .line 202
    invoke-direct {v6, v0, v14, v3}, Lyy0;-><init>(Lhz0;Li62;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    check-cast v6, Lk65;

    .line 209
    .line 210
    invoke-static {v2, v6, v1}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lpf7;->a:Lpf7;

    .line 214
    .line 215
    invoke-static {v0, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/high16 v5, 0x41900000    # 18.0f

    .line 220
    .line 221
    invoke-static {v1, v10, v5, v3}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v5, Lff;->o:Lqy0;

    .line 226
    .line 227
    invoke-static {v5, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iget-wide v5, v2, Li85;->T:J

    .line 232
    .line 233
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v2, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    sget-object v7, Lhw1;->d:Lff;

    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v7, Lmf6;->Z:Ld16;

    .line 251
    .line 252
    invoke-virtual {v2}, Li85;->j0()V

    .line 253
    .line 254
    .line 255
    iget-boolean v8, v2, Li85;->S:Z

    .line 256
    .line 257
    if-eqz v8, :cond_6

    .line 258
    .line 259
    invoke-virtual {v2, v7}, Li85;->l(Lv55;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_6
    invoke-virtual {v2}, Li85;->s0()V

    .line 264
    .line 265
    .line 266
    :goto_4
    sget-object v7, Lff;->R:Ltv1;

    .line 267
    .line 268
    invoke-static {v2, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v4, Lff;->Q:Ltv1;

    .line 272
    .line 273
    invoke-static {v2, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    sget-object v5, Lff;->S:Ltv1;

    .line 281
    .line 282
    invoke-static {v2, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 286
    .line 287
    .line 288
    sget-object v4, Lff;->P:Ltv1;

    .line 289
    .line 290
    invoke-static {v2, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const/high16 v1, 0x41b00000    # 22.0f

    .line 294
    .line 295
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    const/16 v24, 0x186

    .line 300
    .line 301
    const/16 v25, 0x3a

    .line 302
    .line 303
    const-wide/16 v16, 0x0

    .line 304
    .line 305
    const/high16 v18, 0x40000000    # 2.0f

    .line 306
    .line 307
    const-wide/16 v19, 0x0

    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    move-object/from16 v23, v2

    .line 314
    .line 315
    invoke-static/range {v15 .. v25}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_7
    invoke-virtual {v2}, Li85;->Z()V

    .line 323
    .line 324
    .line 325
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_1
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lil4;

    .line 331
    .line 332
    check-cast v1, Lkh6;

    .line 333
    .line 334
    move-object/from16 v2, p2

    .line 335
    .line 336
    check-cast v2, Lpw1;

    .line 337
    .line 338
    move-object/from16 v5, p3

    .line 339
    .line 340
    check-cast v5, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    and-int/lit8 v1, v5, 0x11

    .line 350
    .line 351
    if-eq v1, v15, :cond_8

    .line 352
    .line 353
    move v1, v3

    .line 354
    goto :goto_6

    .line 355
    :cond_8
    move v1, v4

    .line 356
    :goto_6
    and-int/2addr v3, v5

    .line 357
    check-cast v2, Li85;

    .line 358
    .line 359
    invoke-virtual {v2, v3, v1}, Li85;->W(IZ)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_9

    .line 364
    .line 365
    invoke-static {v0, v14, v2, v4}, Lxp2;->e(Lil4;Lsf7;Lpw1;I)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_9
    invoke-virtual {v2}, Li85;->Z()V

    .line 370
    .line 371
    .line 372
    :goto_7
    sget-object v0, Lprb;->a:Lprb;

    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_2
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Ls07;

    .line 378
    .line 379
    check-cast v1, Lkh6;

    .line 380
    .line 381
    move-object/from16 v2, p2

    .line 382
    .line 383
    check-cast v2, Lpw1;

    .line 384
    .line 385
    move-object/from16 v5, p3

    .line 386
    .line 387
    check-cast v5, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    and-int/lit8 v1, v5, 0x11

    .line 397
    .line 398
    if-eq v1, v15, :cond_a

    .line 399
    .line 400
    move v4, v3

    .line 401
    :cond_a
    and-int/lit8 v1, v5, 0x1

    .line 402
    .line 403
    check-cast v2, Li85;

    .line 404
    .line 405
    invoke-virtual {v2, v1, v4}, Li85;->W(IZ)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_b

    .line 410
    .line 411
    sget-object v3, Lpf7;->a:Lpf7;

    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    const/16 v8, 0xd

    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    const/high16 v5, 0x41800000    # 16.0f

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    invoke-static/range {v3 .. v8}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const/16 v3, 0x38

    .line 425
    .line 426
    invoke-static {v0, v1, v2, v3}, Ldza;->p(Ls07;Lsf7;Lpw1;I)V

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_b
    invoke-virtual {v2}, Li85;->Z()V

    .line 431
    .line 432
    .line 433
    :goto_8
    sget-object v0, Lprb;->a:Lprb;

    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_3
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lpma;

    .line 439
    .line 440
    check-cast v1, Lp87;

    .line 441
    .line 442
    move-object/from16 v2, p2

    .line 443
    .line 444
    check-cast v2, Li87;

    .line 445
    .line 446
    move-object/from16 v3, p3

    .line 447
    .line 448
    check-cast v3, Lm22;

    .line 449
    .line 450
    iget-wide v3, v3, Lm22;->a:J

    .line 451
    .line 452
    invoke-interface {v2, v3, v4}, Li87;->z(J)Lw29;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 457
    .line 458
    invoke-static {v3, v3}, Liy2;->c(FF)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_d

    .line 463
    .line 464
    iget-object v0, v0, Lpma;->m:Lj48;

    .line 465
    .line 466
    sget-object v3, Lj48;->f:Lj48;

    .line 467
    .line 468
    if-ne v0, v3, :cond_c

    .line 469
    .line 470
    iget v0, v2, Lw29;->f:I

    .line 471
    .line 472
    div-int/2addr v0, v12

    .line 473
    goto :goto_9

    .line 474
    :cond_c
    iget v0, v2, Lw29;->i:I

    .line 475
    .line 476
    div-int/2addr v0, v12

    .line 477
    goto :goto_9

    .line 478
    :cond_d
    invoke-interface {v1, v3}, Lkr2;->y0(F)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    :goto_9
    iget v3, v2, Lw29;->f:I

    .line 483
    .line 484
    iget v4, v2, Lw29;->i:I

    .line 485
    .line 486
    sget-object v5, Loma;->f:Lfwb;

    .line 487
    .line 488
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    new-instance v5, Lmu;

    .line 500
    .line 501
    const/16 v6, 0x9

    .line 502
    .line 503
    invoke-direct {v5, v2, v6}, Lmu;-><init>(Lw29;I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v1, v3, v4, v0, v5}, Lp87;->J0(IILjava/util/Map;Lg65;)Lo87;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    return-object v0

    .line 511
    :pswitch_4
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lhfa;

    .line 514
    .line 515
    check-cast v1, Ljava/lang/Throwable;

    .line 516
    .line 517
    move-object/from16 v1, p2

    .line 518
    .line 519
    check-cast v1, Lprb;

    .line 520
    .line 521
    move-object/from16 v1, p3

    .line 522
    .line 523
    check-cast v1, Ltf2;

    .line 524
    .line 525
    invoke-virtual {v0}, Lhfa;->c()V

    .line 526
    .line 527
    .line 528
    sget-object v0, Lprb;->a:Lprb;

    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_5
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lqda;

    .line 534
    .line 535
    check-cast v1, Lsf7;

    .line 536
    .line 537
    move-object/from16 v2, p2

    .line 538
    .line 539
    check-cast v2, Lpw1;

    .line 540
    .line 541
    move-object/from16 v3, p3

    .line 542
    .line 543
    check-cast v3, Ljava/lang/Integer;

    .line 544
    .line 545
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    check-cast v2, Li85;

    .line 549
    .line 550
    const v3, -0x721d4498

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 554
    .line 555
    .line 556
    sget-object v3, Ljx1;->h:Lora;

    .line 557
    .line 558
    invoke-virtual {v2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    check-cast v3, Lkr2;

    .line 563
    .line 564
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    sget-object v6, Lnw1;->a:Li91;

    .line 569
    .line 570
    if-ne v5, v6, :cond_e

    .line 571
    .line 572
    new-instance v5, Lgy5;

    .line 573
    .line 574
    const-wide/16 v7, 0x0

    .line 575
    .line 576
    invoke-direct {v5, v7, v8}, Lgy5;-><init>(J)V

    .line 577
    .line 578
    .line 579
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_e
    check-cast v5, Lmn7;

    .line 587
    .line 588
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    if-nez v7, :cond_f

    .line 597
    .line 598
    if-ne v8, v6, :cond_10

    .line 599
    .line 600
    :cond_f
    new-instance v8, Lj9a;

    .line 601
    .line 602
    invoke-direct {v8, v12, v0, v5}, Lj9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_10
    check-cast v8, Lv55;

    .line 609
    .line 610
    invoke-virtual {v2, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    if-nez v0, :cond_11

    .line 619
    .line 620
    if-ne v7, v6, :cond_12

    .line 621
    .line 622
    :cond_11
    new-instance v7, Ltda;

    .line 623
    .line 624
    invoke-direct {v7, v3, v5, v4}, Ltda;-><init>(Lkr2;Lmn7;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_12
    check-cast v7, Lg65;

    .line 631
    .line 632
    sget-object v0, Lnda;->a:Lo30;

    .line 633
    .line 634
    new-instance v0, Lnj8;

    .line 635
    .line 636
    const/4 v3, 0x6

    .line 637
    invoke-direct {v0, v3, v8, v7}, Lnj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v1, v0}, Lscc;->P(Lsf7;Ll65;)Lsf7;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 645
    .line 646
    .line 647
    return-object v0

    .line 648
    :pswitch_6
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lcaa;

    .line 651
    .line 652
    check-cast v1, Ljava/lang/String;

    .line 653
    .line 654
    move-object/from16 v2, p2

    .line 655
    .line 656
    check-cast v2, Ljava/lang/String;

    .line 657
    .line 658
    move-object/from16 v3, p3

    .line 659
    .line 660
    check-cast v3, Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v1, v2, v3}, Lak7;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    iget-object v0, v0, Lcaa;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-eqz v4, :cond_13

    .line 676
    .line 677
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Lm69;

    .line 682
    .line 683
    invoke-virtual {v4, v1, v2, v3}, Lm69;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    goto :goto_a

    .line 687
    :cond_13
    sget-object v0, Lprb;->a:Lprb;

    .line 688
    .line 689
    return-object v0

    .line 690
    :pswitch_7
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lkw7;

    .line 693
    .line 694
    check-cast v1, Ljava/lang/Float;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    move-object/from16 v2, p2

    .line 701
    .line 702
    check-cast v2, Ljava/lang/Float;

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    move-object/from16 v3, p3

    .line 709
    .line 710
    check-cast v3, Lg65;

    .line 711
    .line 712
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    new-instance v4, Ljw7;

    .line 719
    .line 720
    invoke-direct {v4, v1, v2, v3}, Ljw7;-><init>(FFLg65;)V

    .line 721
    .line 722
    .line 723
    iput-object v4, v0, Lkw7;->b0:Ljw7;

    .line 724
    .line 725
    sget-object v0, Lprb;->a:Lprb;

    .line 726
    .line 727
    return-object v0

    .line 728
    :pswitch_8
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Li50;

    .line 731
    .line 732
    check-cast v1, Ltq1;

    .line 733
    .line 734
    move-object/from16 v2, p2

    .line 735
    .line 736
    check-cast v2, Lpw1;

    .line 737
    .line 738
    move-object/from16 v5, p3

    .line 739
    .line 740
    check-cast v5, Ljava/lang/Integer;

    .line 741
    .line 742
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    and-int/lit8 v1, v5, 0x11

    .line 750
    .line 751
    if-eq v1, v15, :cond_14

    .line 752
    .line 753
    move v4, v3

    .line 754
    :cond_14
    and-int/lit8 v1, v5, 0x1

    .line 755
    .line 756
    check-cast v2, Li85;

    .line 757
    .line 758
    invoke-virtual {v2, v1, v4}, Li85;->W(IZ)Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-eqz v1, :cond_15

    .line 763
    .line 764
    iget-object v5, v0, Li50;->b:Ljava/lang/String;

    .line 765
    .line 766
    sget-object v0, Lypb;->a:Lora;

    .line 767
    .line 768
    invoke-virtual {v2, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Lwpb;

    .line 773
    .line 774
    iget-object v0, v0, Lwpb;->k:Lwbb;

    .line 775
    .line 776
    sget-wide v7, Ltv7;->o:J

    .line 777
    .line 778
    const/16 v28, 0x0

    .line 779
    .line 780
    const v29, 0x1fffa

    .line 781
    .line 782
    .line 783
    const/4 v6, 0x0

    .line 784
    const-wide/16 v9, 0x0

    .line 785
    .line 786
    const/4 v11, 0x0

    .line 787
    const/4 v12, 0x0

    .line 788
    const/4 v13, 0x0

    .line 789
    const-wide/16 v14, 0x0

    .line 790
    .line 791
    const/16 v16, 0x0

    .line 792
    .line 793
    const/16 v17, 0x0

    .line 794
    .line 795
    const-wide/16 v18, 0x0

    .line 796
    .line 797
    const/16 v20, 0x0

    .line 798
    .line 799
    const/16 v21, 0x0

    .line 800
    .line 801
    const/16 v22, 0x0

    .line 802
    .line 803
    const/16 v23, 0x0

    .line 804
    .line 805
    const/16 v24, 0x0

    .line 806
    .line 807
    const/16 v27, 0x0

    .line 808
    .line 809
    move-object/from16 v25, v0

    .line 810
    .line 811
    move-object/from16 v26, v2

    .line 812
    .line 813
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 814
    .line 815
    .line 816
    goto :goto_b

    .line 817
    :cond_15
    move-object/from16 v26, v2

    .line 818
    .line 819
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 820
    .line 821
    .line 822
    :goto_b
    sget-object v0, Lprb;->a:Lprb;

    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_9
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Lnm7;

    .line 828
    .line 829
    check-cast v1, Lsf7;

    .line 830
    .line 831
    move-object/from16 v2, p2

    .line 832
    .line 833
    check-cast v2, Lpw1;

    .line 834
    .line 835
    move-object/from16 v3, p3

    .line 836
    .line 837
    check-cast v3, Ljava/lang/Integer;

    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    check-cast v2, Li85;

    .line 846
    .line 847
    const v3, 0x6274c957

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    sget-object v5, Lnw1;->a:Li91;

    .line 858
    .line 859
    if-ne v3, v5, :cond_16

    .line 860
    .line 861
    invoke-static {v13}, Lgpb;->a(F)Lb10;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :cond_16
    check-cast v3, Lb10;

    .line 869
    .line 870
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    invoke-virtual {v2, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v7

    .line 878
    or-int/2addr v6, v7

    .line 879
    const v7, 0x3f75c28f    # 0.96f

    .line 880
    .line 881
    .line 882
    invoke-virtual {v2, v7}, Li85;->d(F)Z

    .line 883
    .line 884
    .line 885
    move-result v7

    .line 886
    or-int/2addr v6, v7

    .line 887
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    if-nez v6, :cond_17

    .line 892
    .line 893
    if-ne v7, v5, :cond_18

    .line 894
    .line 895
    :cond_17
    new-instance v7, Lpr6;

    .line 896
    .line 897
    const/16 v5, 0x13

    .line 898
    .line 899
    invoke-direct {v7, v0, v3, v14, v5}, Lpr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :cond_18
    check-cast v7, Lk65;

    .line 906
    .line 907
    invoke-static {v2, v7, v0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v3}, Lb10;->d()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    check-cast v0, Ljava/lang/Number;

    .line 915
    .line 916
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    invoke-static {v1, v0, v0}, Lcn2;->H(Lsf7;FF)Lsf7;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 925
    .line 926
    .line 927
    return-object v0

    .line 928
    :pswitch_a
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Ltf1;

    .line 931
    .line 932
    check-cast v1, Lkh6;

    .line 933
    .line 934
    move-object/from16 v2, p2

    .line 935
    .line 936
    check-cast v2, Lpw1;

    .line 937
    .line 938
    move-object/from16 v5, p3

    .line 939
    .line 940
    check-cast v5, Ljava/lang/Integer;

    .line 941
    .line 942
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    and-int/lit8 v1, v5, 0x11

    .line 950
    .line 951
    if-eq v1, v15, :cond_19

    .line 952
    .line 953
    move v1, v3

    .line 954
    goto :goto_c

    .line 955
    :cond_19
    move v1, v4

    .line 956
    :goto_c
    and-int/2addr v5, v3

    .line 957
    check-cast v2, Li85;

    .line 958
    .line 959
    invoke-virtual {v2, v5, v1}, Li85;->W(IZ)Z

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-eqz v1, :cond_1c

    .line 964
    .line 965
    sget-object v1, Lff;->u:Lpy0;

    .line 966
    .line 967
    sget-object v5, Lpf7;->a:Lpf7;

    .line 968
    .line 969
    const/16 v6, 0x32

    .line 970
    .line 971
    invoke-static {v6}, Lz3a;->a(I)Ly3a;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    invoke-static {v5, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    sget-object v7, Liq1;->a:Lora;

    .line 980
    .line 981
    invoke-virtual {v2, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    check-cast v7, Lgq1;

    .line 986
    .line 987
    iget-wide v10, v7, Lgq1;->r:J

    .line 988
    .line 989
    sget-object v7, Luz5;->A0:Lbk5;

    .line 990
    .line 991
    invoke-static {v6, v10, v11, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    const/high16 v10, 0x41000000    # 8.0f

    .line 996
    .line 997
    const/high16 v11, 0x40400000    # 3.0f

    .line 998
    .line 999
    invoke-static {v6, v10, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v6

    .line 1003
    sget-object v10, Lkc0;->a:Lec0;

    .line 1004
    .line 1005
    invoke-static {v10, v1, v2, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    iget-wide v9, v2, Li85;->T:J

    .line 1010
    .line 1011
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1012
    .line 1013
    .line 1014
    move-result v9

    .line 1015
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v10

    .line 1019
    invoke-static {v2, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    sget-object v11, Lhw1;->d:Lff;

    .line 1024
    .line 1025
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    sget-object v11, Lmf6;->Z:Ld16;

    .line 1029
    .line 1030
    invoke-virtual {v2}, Li85;->j0()V

    .line 1031
    .line 1032
    .line 1033
    iget-boolean v12, v2, Li85;->S:Z

    .line 1034
    .line 1035
    if-eqz v12, :cond_1a

    .line 1036
    .line 1037
    invoke-virtual {v2, v11}, Li85;->l(Lv55;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_d

    .line 1041
    :cond_1a
    invoke-virtual {v2}, Li85;->s0()V

    .line 1042
    .line 1043
    .line 1044
    :goto_d
    sget-object v11, Lff;->R:Ltv1;

    .line 1045
    .line 1046
    invoke-static {v2, v11, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v1, Lff;->Q:Ltv1;

    .line 1050
    .line 1051
    invoke-static {v2, v1, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    sget-object v9, Lff;->S:Ltv1;

    .line 1059
    .line 1060
    invoke-static {v2, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v1, Lff;->P:Ltv1;

    .line 1067
    .line 1068
    invoke-static {v2, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v1, v0, Ltf1;->f:Ljava/lang/String;

    .line 1072
    .line 1073
    const-string v6, "#"

    .line 1074
    .line 1075
    invoke-static {v1, v6}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    invoke-static {v15, v1}, Ltsa;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    if-eqz v1, :cond_1b

    .line 1084
    .line 1085
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v9

    .line 1089
    goto :goto_e

    .line 1090
    :cond_1b
    const-wide/32 v9, 0x808080

    .line 1091
    .line 1092
    .line 1093
    :goto_e
    const/high16 v1, 0x41200000    # 10.0f

    .line 1094
    .line 1095
    invoke-static {v5, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    sget-object v6, Lz3a;->a:Ly3a;

    .line 1100
    .line 1101
    invoke-static {v1, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    const-wide v11, 0xff000000L

    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    or-long/2addr v9, v11

    .line 1111
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v9

    .line 1115
    invoke-static {v1, v9, v10, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-static {v4, v2, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v5, v8}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-static {v2, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v0, v0, Ltf1;->j:Ljava/lang/String;

    .line 1130
    .line 1131
    sget-object v1, Lypb;->a:Lora;

    .line 1132
    .line 1133
    invoke-virtual {v2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    check-cast v1, Lwpb;

    .line 1138
    .line 1139
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 1140
    .line 1141
    const/16 v39, 0x0

    .line 1142
    .line 1143
    const v40, 0x1fffe

    .line 1144
    .line 1145
    .line 1146
    const/16 v17, 0x0

    .line 1147
    .line 1148
    const-wide/16 v18, 0x0

    .line 1149
    .line 1150
    const-wide/16 v20, 0x0

    .line 1151
    .line 1152
    const/16 v22, 0x0

    .line 1153
    .line 1154
    const/16 v23, 0x0

    .line 1155
    .line 1156
    const/16 v24, 0x0

    .line 1157
    .line 1158
    const-wide/16 v25, 0x0

    .line 1159
    .line 1160
    const/16 v27, 0x0

    .line 1161
    .line 1162
    const/16 v28, 0x0

    .line 1163
    .line 1164
    const-wide/16 v29, 0x0

    .line 1165
    .line 1166
    const/16 v31, 0x0

    .line 1167
    .line 1168
    const/16 v32, 0x0

    .line 1169
    .line 1170
    const/16 v33, 0x0

    .line 1171
    .line 1172
    const/16 v34, 0x0

    .line 1173
    .line 1174
    const/16 v35, 0x0

    .line 1175
    .line 1176
    const/16 v38, 0x0

    .line 1177
    .line 1178
    move-object/from16 v16, v0

    .line 1179
    .line 1180
    move-object/from16 v36, v1

    .line 1181
    .line 1182
    move-object/from16 v37, v2

    .line 1183
    .line 1184
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_f

    .line 1191
    :cond_1c
    invoke-virtual {v2}, Li85;->Z()V

    .line 1192
    .line 1193
    .line 1194
    :goto_f
    sget-object v0, Lprb;->a:Lprb;

    .line 1195
    .line 1196
    return-object v0

    .line 1197
    :pswitch_b
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Ls19;

    .line 1200
    .line 1201
    check-cast v1, Le30;

    .line 1202
    .line 1203
    move-object/from16 v2, p2

    .line 1204
    .line 1205
    check-cast v2, Lpw1;

    .line 1206
    .line 1207
    move-object/from16 v5, p3

    .line 1208
    .line 1209
    check-cast v5, Ljava/lang/Integer;

    .line 1210
    .line 1211
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1212
    .line 1213
    .line 1214
    move-result v5

    .line 1215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    and-int/lit8 v1, v5, 0x11

    .line 1219
    .line 1220
    if-eq v1, v15, :cond_1d

    .line 1221
    .line 1222
    move v1, v3

    .line 1223
    goto :goto_10

    .line 1224
    :cond_1d
    move v1, v4

    .line 1225
    :goto_10
    and-int/2addr v3, v5

    .line 1226
    check-cast v2, Li85;

    .line 1227
    .line 1228
    invoke-virtual {v2, v3, v1}, Li85;->W(IZ)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    if-eqz v1, :cond_1e

    .line 1233
    .line 1234
    invoke-static {v0, v2, v4}, Llo7;->r(Ls19;Lpw1;I)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_11

    .line 1238
    :cond_1e
    invoke-virtual {v2}, Li85;->Z()V

    .line 1239
    .line 1240
    .line 1241
    :goto_11
    sget-object v0, Lprb;->a:Lprb;

    .line 1242
    .line 1243
    return-object v0

    .line 1244
    :pswitch_c
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v0, Lyn7;

    .line 1247
    .line 1248
    check-cast v1, Ljava/lang/Throwable;

    .line 1249
    .line 1250
    move-object/from16 v1, p2

    .line 1251
    .line 1252
    check-cast v1, Lprb;

    .line 1253
    .line 1254
    move-object/from16 v1, p3

    .line 1255
    .line 1256
    check-cast v1, Ltf2;

    .line 1257
    .line 1258
    sget-object v1, Lyn7;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1259
    .line 1260
    invoke-virtual {v1, v0, v14}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v0, v14}, Lyn7;->g(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    sget-object v0, Lprb;->a:Lprb;

    .line 1267
    .line 1268
    return-object v0

    .line 1269
    :pswitch_d
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Llk7;

    .line 1272
    .line 1273
    move-object/from16 v2, p2

    .line 1274
    .line 1275
    check-cast v2, Lpw1;

    .line 1276
    .line 1277
    move-object/from16 v5, p3

    .line 1278
    .line 1279
    check-cast v5, Ljava/lang/Integer;

    .line 1280
    .line 1281
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    and-int/lit8 v8, v5, 0x6

    .line 1286
    .line 1287
    if-nez v8, :cond_21

    .line 1288
    .line 1289
    and-int/lit8 v8, v5, 0x8

    .line 1290
    .line 1291
    if-nez v8, :cond_1f

    .line 1292
    .line 1293
    move-object v8, v2

    .line 1294
    check-cast v8, Li85;

    .line 1295
    .line 1296
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v8

    .line 1300
    goto :goto_12

    .line 1301
    :cond_1f
    move-object v8, v2

    .line 1302
    check-cast v8, Li85;

    .line 1303
    .line 1304
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v8

    .line 1308
    :goto_12
    if-eqz v8, :cond_20

    .line 1309
    .line 1310
    goto :goto_13

    .line 1311
    :cond_20
    move v7, v12

    .line 1312
    :goto_13
    or-int/2addr v5, v7

    .line 1313
    :cond_21
    and-int/lit8 v7, v5, 0x13

    .line 1314
    .line 1315
    if-eq v7, v6, :cond_22

    .line 1316
    .line 1317
    move v6, v3

    .line 1318
    goto :goto_14

    .line 1319
    :cond_22
    move v6, v4

    .line 1320
    :goto_14
    and-int/2addr v3, v5

    .line 1321
    check-cast v2, Li85;

    .line 1322
    .line 1323
    invoke-virtual {v2, v3, v6}, Li85;->W(IZ)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v3

    .line 1327
    if-eqz v3, :cond_23

    .line 1328
    .line 1329
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    invoke-virtual {v2, v0, v3, v1, v4}, Li85;->H(Llk7;Lv09;Ljava/lang/Object;Z)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_15

    .line 1337
    :cond_23
    invoke-virtual {v2}, Li85;->Z()V

    .line 1338
    .line 1339
    .line 1340
    :goto_15
    sget-object v0, Lprb;->a:Lprb;

    .line 1341
    .line 1342
    return-object v0

    .line 1343
    :pswitch_e
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Lk65;

    .line 1346
    .line 1347
    check-cast v1, Lsf7;

    .line 1348
    .line 1349
    move-object/from16 v2, p2

    .line 1350
    .line 1351
    check-cast v2, Lpw1;

    .line 1352
    .line 1353
    move-object/from16 v3, p3

    .line 1354
    .line 1355
    check-cast v3, Ljava/lang/Integer;

    .line 1356
    .line 1357
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    check-cast v2, Li85;

    .line 1364
    .line 1365
    const v3, -0x1f74a5ea    # -8.03309E19f

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v0, v2}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    sget-object v3, Lprb;->a:Lprb;

    .line 1376
    .line 1377
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v5

    .line 1381
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v6

    .line 1385
    if-nez v5, :cond_24

    .line 1386
    .line 1387
    sget-object v5, Lnw1;->a:Li91;

    .line 1388
    .line 1389
    if-ne v6, v5, :cond_25

    .line 1390
    .line 1391
    :cond_24
    new-instance v6, Lcw0;

    .line 1392
    .line 1393
    const/4 v5, 0x7

    .line 1394
    invoke-direct {v6, v5, v0}, Lcw0;-><init>(ILmn7;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v2, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    :cond_25
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1401
    .line 1402
    invoke-static {v1, v3, v6}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 1407
    .line 1408
    .line 1409
    return-object v0

    .line 1410
    :pswitch_f
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Lkr2;

    .line 1413
    .line 1414
    check-cast v1, Lkh6;

    .line 1415
    .line 1416
    move-object/from16 v2, p2

    .line 1417
    .line 1418
    check-cast v2, Lpw1;

    .line 1419
    .line 1420
    move-object/from16 v5, p3

    .line 1421
    .line 1422
    check-cast v5, Ljava/lang/Integer;

    .line 1423
    .line 1424
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1425
    .line 1426
    .line 1427
    move-result v5

    .line 1428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    and-int/lit8 v1, v5, 0x11

    .line 1432
    .line 1433
    if-eq v1, v15, :cond_26

    .line 1434
    .line 1435
    move v4, v3

    .line 1436
    :cond_26
    and-int/lit8 v1, v5, 0x1

    .line 1437
    .line 1438
    check-cast v2, Li85;

    .line 1439
    .line 1440
    invoke-virtual {v2, v1, v4}, Li85;->W(IZ)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    if-eqz v1, :cond_27

    .line 1445
    .line 1446
    const-string v1, "Vale para as camadas marcadas"

    .line 1447
    .line 1448
    sget-object v3, Lemb;->a:Lemb;

    .line 1449
    .line 1450
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v12

    .line 1454
    sget-wide v14, Lhf2;->f:J

    .line 1455
    .line 1456
    invoke-interface {v0}, Lkr2;->e0()F

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    div-float/2addr v11, v0

    .line 1461
    const-wide v0, 0x100000000L

    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    invoke-static {v0, v1, v11}, Lyma;->D(JF)J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v16

    .line 1470
    sget-object v3, Lpf7;->a:Lpf7;

    .line 1471
    .line 1472
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1473
    .line 1474
    const/4 v8, 0x4

    .line 1475
    const/high16 v4, 0x41500000    # 13.0f

    .line 1476
    .line 1477
    const/high16 v5, 0x41000000    # 8.0f

    .line 1478
    .line 1479
    const/4 v6, 0x0

    .line 1480
    invoke-static/range {v3 .. v8}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v13

    .line 1484
    const/16 v35, 0x0

    .line 1485
    .line 1486
    const v36, 0x3ffe8

    .line 1487
    .line 1488
    .line 1489
    const/16 v18, 0x0

    .line 1490
    .line 1491
    const/16 v19, 0x0

    .line 1492
    .line 1493
    const/16 v20, 0x0

    .line 1494
    .line 1495
    const-wide/16 v21, 0x0

    .line 1496
    .line 1497
    const/16 v23, 0x0

    .line 1498
    .line 1499
    const/16 v24, 0x0

    .line 1500
    .line 1501
    const-wide/16 v25, 0x0

    .line 1502
    .line 1503
    const/16 v27, 0x0

    .line 1504
    .line 1505
    const/16 v28, 0x0

    .line 1506
    .line 1507
    const/16 v29, 0x0

    .line 1508
    .line 1509
    const/16 v30, 0x0

    .line 1510
    .line 1511
    const/16 v31, 0x0

    .line 1512
    .line 1513
    const/16 v32, 0x0

    .line 1514
    .line 1515
    const/16 v34, 0x1b0

    .line 1516
    .line 1517
    move-object/from16 v33, v2

    .line 1518
    .line 1519
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_16

    .line 1523
    :cond_27
    move-object/from16 v33, v2

    .line 1524
    .line 1525
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1526
    .line 1527
    .line 1528
    :goto_16
    sget-object v0, Lprb;->a:Lprb;

    .line 1529
    .line 1530
    return-object v0

    .line 1531
    :pswitch_10
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v0, Ljava/util/HashMap;

    .line 1534
    .line 1535
    move-object v2, v1

    .line 1536
    check-cast v2, Lwi;

    .line 1537
    .line 1538
    move-object/from16 v1, p2

    .line 1539
    .line 1540
    check-cast v1, Ljava/lang/Integer;

    .line 1541
    .line 1542
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1543
    .line 1544
    .line 1545
    move-result v3

    .line 1546
    move-object/from16 v1, p3

    .line 1547
    .line 1548
    check-cast v1, Ljava/lang/Double;

    .line 1549
    .line 1550
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1551
    .line 1552
    .line 1553
    move-result-wide v4

    .line 1554
    if-eqz v2, :cond_28

    .line 1555
    .line 1556
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    move-object v14, v0

    .line 1561
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 1562
    .line 1563
    :cond_28
    if-nez v14, :cond_29

    .line 1564
    .line 1565
    new-instance v1, Lc25;

    .line 1566
    .line 1567
    const/4 v6, 0x0

    .line 1568
    invoke-direct/range {v1 .. v6}, Lc25;-><init>(Ljava/lang/Object;IDI)V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_17

    .line 1572
    :cond_29
    new-instance v0, Lc25;

    .line 1573
    .line 1574
    const/4 v8, 0x1

    .line 1575
    move-wide v6, v4

    .line 1576
    move-object v4, v14

    .line 1577
    move v5, v3

    .line 1578
    move-object v3, v0

    .line 1579
    invoke-direct/range {v3 .. v8}, Lc25;-><init>(Ljava/lang/Object;IDI)V

    .line 1580
    .line 1581
    .line 1582
    move-object v1, v3

    .line 1583
    :goto_17
    return-object v1

    .line 1584
    :pswitch_11
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v0, Low;

    .line 1587
    .line 1588
    move-object/from16 v18, v1

    .line 1589
    .line 1590
    check-cast v18, Ly03;

    .line 1591
    .line 1592
    move-object/from16 v1, p2

    .line 1593
    .line 1594
    check-cast v1, Lcs9;

    .line 1595
    .line 1596
    move-object/from16 v2, p3

    .line 1597
    .line 1598
    check-cast v2, Ljava/lang/Float;

    .line 1599
    .line 1600
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1601
    .line 1602
    .line 1603
    move-result v2

    .line 1604
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1608
    .line 1609
    .line 1610
    iget-object v4, v0, Low;->a:Landroid/graphics/Bitmap;

    .line 1611
    .line 1612
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1613
    .line 1614
    .line 1615
    move-result v6

    .line 1616
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1617
    .line 1618
    .line 1619
    move-result v4

    .line 1620
    int-to-long v6, v6

    .line 1621
    shl-long/2addr v6, v5

    .line 1622
    int-to-long v8, v4

    .line 1623
    and-long v8, v8, v16

    .line 1624
    .line 1625
    or-long v22, v6, v8

    .line 1626
    .line 1627
    iget v4, v1, Lcs9;->a:F

    .line 1628
    .line 1629
    float-to-int v6, v4

    .line 1630
    iget v7, v1, Lcs9;->b:F

    .line 1631
    .line 1632
    float-to-int v8, v7

    .line 1633
    int-to-long v11, v6

    .line 1634
    shl-long/2addr v11, v5

    .line 1635
    int-to-long v8, v8

    .line 1636
    and-long v8, v8, v16

    .line 1637
    .line 1638
    or-long v24, v11, v8

    .line 1639
    .line 1640
    iget v6, v1, Lcs9;->c:F

    .line 1641
    .line 1642
    sub-float/2addr v6, v4

    .line 1643
    float-to-int v4, v6

    .line 1644
    if-ge v4, v3, :cond_2a

    .line 1645
    .line 1646
    move v4, v3

    .line 1647
    :cond_2a
    iget v1, v1, Lcs9;->d:F

    .line 1648
    .line 1649
    sub-float/2addr v1, v7

    .line 1650
    float-to-int v1, v1

    .line 1651
    if-ge v1, v3, :cond_2b

    .line 1652
    .line 1653
    goto :goto_18

    .line 1654
    :cond_2b
    move v3, v1

    .line 1655
    :goto_18
    int-to-long v6, v4

    .line 1656
    shl-long v4, v6, v5

    .line 1657
    .line 1658
    int-to-long v6, v3

    .line 1659
    and-long v6, v6, v16

    .line 1660
    .line 1661
    or-long v26, v4, v6

    .line 1662
    .line 1663
    invoke-static {v2, v10, v13}, Lfv2;->A(FFF)F

    .line 1664
    .line 1665
    .line 1666
    move-result v28

    .line 1667
    const/16 v30, 0x0

    .line 1668
    .line 1669
    const/16 v31, 0x3c0

    .line 1670
    .line 1671
    const-wide/16 v20, 0x0

    .line 1672
    .line 1673
    const/16 v29, 0x0

    .line 1674
    .line 1675
    move-object/from16 v19, v0

    .line 1676
    .line 1677
    invoke-static/range {v18 .. v31}, Ly03;->h0(Ly03;Low;JJJJFLbp1;II)V

    .line 1678
    .line 1679
    .line 1680
    sget-object v0, Lprb;->a:Lprb;

    .line 1681
    .line 1682
    return-object v0

    .line 1683
    :pswitch_12
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 1686
    .line 1687
    check-cast v1, Ly03;

    .line 1688
    .line 1689
    move-object/from16 v2, p2

    .line 1690
    .line 1691
    check-cast v2, Lcs9;

    .line 1692
    .line 1693
    move-object/from16 v3, p3

    .line 1694
    .line 1695
    check-cast v3, Ljava/lang/Float;

    .line 1696
    .line 1697
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1698
    .line 1699
    .line 1700
    move-result v3

    .line 1701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1705
    .line 1706
    .line 1707
    invoke-interface {v1}, Ly03;->p0()Lnk1;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v1

    .line 1711
    invoke-virtual {v1}, Lnk1;->i()Lsd1;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    iget v5, v2, Lcs9;->a:F

    .line 1716
    .line 1717
    float-to-int v5, v5

    .line 1718
    iget v6, v2, Lcs9;->b:F

    .line 1719
    .line 1720
    float-to-int v6, v6

    .line 1721
    iget v7, v2, Lcs9;->c:F

    .line 1722
    .line 1723
    float-to-int v7, v7

    .line 1724
    iget v2, v2, Lcs9;->d:F

    .line 1725
    .line 1726
    float-to-int v2, v2

    .line 1727
    invoke-virtual {v0, v5, v6, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1728
    .line 1729
    .line 1730
    const/high16 v2, 0x437f0000    # 255.0f

    .line 1731
    .line 1732
    mul-float/2addr v3, v2

    .line 1733
    float-to-int v2, v3

    .line 1734
    const/16 v3, 0xff

    .line 1735
    .line 1736
    invoke-static {v2, v4, v3}, Lfv2;->B(III)I

    .line 1737
    .line 1738
    .line 1739
    move-result v2

    .line 1740
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v1}, Lau;->a(Lsd1;)Landroid/graphics/Canvas;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1748
    .line 1749
    .line 1750
    sget-object v0, Lprb;->a:Lprb;

    .line 1751
    .line 1752
    return-object v0

    .line 1753
    :pswitch_13
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v0, Lpt1;

    .line 1756
    .line 1757
    check-cast v1, Ljava/lang/Boolean;

    .line 1758
    .line 1759
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1760
    .line 1761
    .line 1762
    move-object/from16 v2, p2

    .line 1763
    .line 1764
    check-cast v2, Ljava/lang/String;

    .line 1765
    .line 1766
    move-object/from16 v3, p3

    .line 1767
    .line 1768
    check-cast v3, Ljava/lang/String;

    .line 1769
    .line 1770
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1771
    .line 1772
    .line 1773
    new-instance v4, Ltob;

    .line 1774
    .line 1775
    invoke-direct {v4, v1, v2, v3}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v0, v4}, La66;->d0(Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    sget-object v0, Lprb;->a:Lprb;

    .line 1782
    .line 1783
    return-object v0

    .line 1784
    :pswitch_14
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v0, Ll65;

    .line 1787
    .line 1788
    check-cast v1, Lsf7;

    .line 1789
    .line 1790
    move-object/from16 v2, p2

    .line 1791
    .line 1792
    check-cast v2, Lpw1;

    .line 1793
    .line 1794
    move-object/from16 v5, p3

    .line 1795
    .line 1796
    check-cast v5, Ljava/lang/Integer;

    .line 1797
    .line 1798
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1799
    .line 1800
    .line 1801
    move-result v5

    .line 1802
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1803
    .line 1804
    .line 1805
    and-int/lit8 v8, v5, 0x6

    .line 1806
    .line 1807
    if-nez v8, :cond_2d

    .line 1808
    .line 1809
    move-object v8, v2

    .line 1810
    check-cast v8, Li85;

    .line 1811
    .line 1812
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v8

    .line 1816
    if-eqz v8, :cond_2c

    .line 1817
    .line 1818
    goto :goto_19

    .line 1819
    :cond_2c
    move v7, v12

    .line 1820
    :goto_19
    or-int/2addr v5, v7

    .line 1821
    :cond_2d
    and-int/lit8 v7, v5, 0x13

    .line 1822
    .line 1823
    if-eq v7, v6, :cond_2e

    .line 1824
    .line 1825
    goto :goto_1a

    .line 1826
    :cond_2e
    move v3, v4

    .line 1827
    :goto_1a
    and-int/lit8 v4, v5, 0x1

    .line 1828
    .line 1829
    check-cast v2, Li85;

    .line 1830
    .line 1831
    invoke-virtual {v2, v4, v3}, Li85;->W(IZ)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v3

    .line 1835
    if-eqz v3, :cond_2f

    .line 1836
    .line 1837
    and-int/lit8 v3, v5, 0xe

    .line 1838
    .line 1839
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v3

    .line 1843
    invoke-interface {v0, v1, v2, v3}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    goto :goto_1b

    .line 1847
    :cond_2f
    invoke-virtual {v2}, Li85;->Z()V

    .line 1848
    .line 1849
    .line 1850
    :goto_1b
    sget-object v0, Lprb;->a:Lprb;

    .line 1851
    .line 1852
    return-object v0

    .line 1853
    :pswitch_15
    sget-object v2, Loh5;->f:Loh5;

    .line 1854
    .line 1855
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v0, Lde2;

    .line 1858
    .line 1859
    check-cast v1, Ljava/lang/Integer;

    .line 1860
    .line 1861
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1862
    .line 1863
    .line 1864
    move-result v1

    .line 1865
    move-object/from16 v6, p2

    .line 1866
    .line 1867
    check-cast v6, Ljava/lang/Integer;

    .line 1868
    .line 1869
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1870
    .line 1871
    .line 1872
    move-result v6

    .line 1873
    move-object/from16 v7, p3

    .line 1874
    .line 1875
    check-cast v7, Ljava/lang/Boolean;

    .line 1876
    .line 1877
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1878
    .line 1879
    .line 1880
    move-result v7

    .line 1881
    if-eqz v7, :cond_30

    .line 1882
    .line 1883
    goto :goto_1c

    .line 1884
    :cond_30
    iget-object v8, v0, Lde2;->C:Lgz7;

    .line 1885
    .line 1886
    invoke-interface {v8, v1}, Lgz7;->h(I)I

    .line 1887
    .line 1888
    .line 1889
    move-result v1

    .line 1890
    :goto_1c
    if-eqz v7, :cond_31

    .line 1891
    .line 1892
    goto :goto_1d

    .line 1893
    :cond_31
    iget-object v8, v0, Lde2;->C:Lgz7;

    .line 1894
    .line 1895
    invoke-interface {v8, v6}, Lgz7;->h(I)I

    .line 1896
    .line 1897
    .line 1898
    move-result v6

    .line 1899
    :goto_1d
    iget-boolean v8, v0, Lde2;->A:Z

    .line 1900
    .line 1901
    if-nez v8, :cond_32

    .line 1902
    .line 1903
    goto :goto_1e

    .line 1904
    :cond_32
    iget-object v8, v0, Lde2;->y:Lqab;

    .line 1905
    .line 1906
    iget-wide v8, v8, Lqab;->b:J

    .line 1907
    .line 1908
    sget v10, Lobb;->c:I

    .line 1909
    .line 1910
    shr-long v10, v8, v5

    .line 1911
    .line 1912
    long-to-int v5, v10

    .line 1913
    if-ne v1, v5, :cond_33

    .line 1914
    .line 1915
    and-long v8, v8, v16

    .line 1916
    .line 1917
    long-to-int v5, v8

    .line 1918
    if-ne v6, v5, :cond_33

    .line 1919
    .line 1920
    :goto_1e
    move v3, v4

    .line 1921
    goto :goto_21

    .line 1922
    :cond_33
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 1923
    .line 1924
    .line 1925
    move-result v5

    .line 1926
    if-ltz v5, :cond_36

    .line 1927
    .line 1928
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 1929
    .line 1930
    .line 1931
    move-result v5

    .line 1932
    iget-object v8, v0, Lde2;->y:Lqab;

    .line 1933
    .line 1934
    iget-object v8, v8, Lqab;->a:Lz30;

    .line 1935
    .line 1936
    iget-object v8, v8, Lz30;->i:Ljava/lang/String;

    .line 1937
    .line 1938
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1939
    .line 1940
    .line 1941
    move-result v8

    .line 1942
    if-gt v5, v8, :cond_36

    .line 1943
    .line 1944
    if-nez v7, :cond_35

    .line 1945
    .line 1946
    if-ne v1, v6, :cond_34

    .line 1947
    .line 1948
    goto :goto_1f

    .line 1949
    :cond_34
    iget-object v2, v0, Lde2;->D:Liab;

    .line 1950
    .line 1951
    invoke-virtual {v2, v3}, Liab;->h(Z)V

    .line 1952
    .line 1953
    .line 1954
    goto :goto_20

    .line 1955
    :cond_35
    :goto_1f
    iget-object v5, v0, Lde2;->D:Liab;

    .line 1956
    .line 1957
    invoke-virtual {v5, v4}, Liab;->t(Z)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v5, v2}, Liab;->q(Loh5;)V

    .line 1961
    .line 1962
    .line 1963
    :goto_20
    iget-object v2, v0, Lde2;->z:Lwk6;

    .line 1964
    .line 1965
    iget-object v2, v2, Lwk6;->v:Lrd2;

    .line 1966
    .line 1967
    new-instance v4, Lqab;

    .line 1968
    .line 1969
    iget-object v0, v0, Lde2;->y:Lqab;

    .line 1970
    .line 1971
    iget-object v0, v0, Lqab;->a:Lz30;

    .line 1972
    .line 1973
    invoke-static {v1, v6}, Lrla;->b(II)J

    .line 1974
    .line 1975
    .line 1976
    move-result-wide v5

    .line 1977
    invoke-direct {v4, v0, v5, v6, v14}, Lqab;-><init>(Lz30;JLobb;)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v2, v4}, Lrd2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    goto :goto_21

    .line 1984
    :cond_36
    iget-object v0, v0, Lde2;->D:Liab;

    .line 1985
    .line 1986
    invoke-virtual {v0, v4}, Liab;->t(Z)V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v0, v2}, Liab;->q(Loh5;)V

    .line 1990
    .line 1991
    .line 1992
    goto :goto_1e

    .line 1993
    :goto_21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    return-object v0

    .line 1998
    :pswitch_16
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 1999
    .line 2000
    check-cast v0, Lsy1;

    .line 2001
    .line 2002
    check-cast v1, Lpg6;

    .line 2003
    .line 2004
    move-object/from16 v2, p2

    .line 2005
    .line 2006
    check-cast v2, Lpw1;

    .line 2007
    .line 2008
    move-object/from16 v5, p3

    .line 2009
    .line 2010
    check-cast v5, Ljava/lang/Integer;

    .line 2011
    .line 2012
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2013
    .line 2014
    .line 2015
    move-result v5

    .line 2016
    sget-object v6, Lnw1;->a:Li91;

    .line 2017
    .line 2018
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2019
    .line 2020
    .line 2021
    and-int/lit8 v1, v5, 0x11

    .line 2022
    .line 2023
    if-eq v1, v15, :cond_37

    .line 2024
    .line 2025
    move v1, v3

    .line 2026
    goto :goto_22

    .line 2027
    :cond_37
    move v1, v4

    .line 2028
    :goto_22
    and-int/2addr v5, v3

    .line 2029
    check-cast v2, Li85;

    .line 2030
    .line 2031
    invoke-virtual {v2, v5, v1}, Li85;->W(IZ)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v1

    .line 2035
    if-eqz v1, :cond_40

    .line 2036
    .line 2037
    invoke-virtual {v0}, Lsy1;->f()Ljava/util/List;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    iget-object v5, v0, Lsy1;->m:Lin8;

    .line 2042
    .line 2043
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2044
    .line 2045
    .line 2046
    move-result v1

    .line 2047
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v1

    .line 2051
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v7

    .line 2055
    check-cast v7, Ljava/lang/Boolean;

    .line 2056
    .line 2057
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v8

    .line 2064
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v9

    .line 2068
    const/4 v10, 0x3

    .line 2069
    if-nez v8, :cond_38

    .line 2070
    .line 2071
    if-ne v9, v6, :cond_39

    .line 2072
    .line 2073
    :cond_38
    new-instance v9, Ljy1;

    .line 2074
    .line 2075
    invoke-direct {v9, v0, v14, v10}, Ljy1;-><init>(Lsy1;Li62;I)V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 2079
    .line 2080
    .line 2081
    :cond_39
    check-cast v9, Lk65;

    .line 2082
    .line 2083
    invoke-static {v1, v7, v9, v2}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 2084
    .line 2085
    .line 2086
    sget-object v1, Lpf7;->a:Lpf7;

    .line 2087
    .line 2088
    invoke-static {v1, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v7

    .line 2092
    invoke-static {v7, v11}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v7

    .line 2096
    sget-object v8, Lff;->o:Lqy0;

    .line 2097
    .line 2098
    invoke-static {v8, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v8

    .line 2102
    iget-wide v11, v2, Li85;->T:J

    .line 2103
    .line 2104
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2105
    .line 2106
    .line 2107
    move-result v9

    .line 2108
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v11

    .line 2112
    invoke-static {v2, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v7

    .line 2116
    sget-object v12, Lhw1;->d:Lff;

    .line 2117
    .line 2118
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2119
    .line 2120
    .line 2121
    sget-object v12, Lmf6;->Z:Ld16;

    .line 2122
    .line 2123
    invoke-virtual {v2}, Li85;->j0()V

    .line 2124
    .line 2125
    .line 2126
    iget-boolean v13, v2, Li85;->S:Z

    .line 2127
    .line 2128
    if-eqz v13, :cond_3a

    .line 2129
    .line 2130
    invoke-virtual {v2, v12}, Li85;->l(Lv55;)V

    .line 2131
    .line 2132
    .line 2133
    goto :goto_23

    .line 2134
    :cond_3a
    invoke-virtual {v2}, Li85;->s0()V

    .line 2135
    .line 2136
    .line 2137
    :goto_23
    sget-object v12, Lff;->R:Ltv1;

    .line 2138
    .line 2139
    invoke-static {v2, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2140
    .line 2141
    .line 2142
    sget-object v8, Lff;->Q:Ltv1;

    .line 2143
    .line 2144
    invoke-static {v2, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v8

    .line 2151
    sget-object v9, Lff;->S:Ltv1;

    .line 2152
    .line 2153
    invoke-static {v2, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2154
    .line 2155
    .line 2156
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 2157
    .line 2158
    .line 2159
    sget-object v8, Lff;->P:Ltv1;

    .line 2160
    .line 2161
    invoke-static {v2, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    iget-object v7, v0, Lsy1;->f:Lin8;

    .line 2165
    .line 2166
    invoke-virtual {v7}, Lin8;->getValue()Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v7

    .line 2170
    check-cast v7, Ljava/lang/Boolean;

    .line 2171
    .line 2172
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2173
    .line 2174
    .line 2175
    move-result v7

    .line 2176
    if-eqz v7, :cond_3b

    .line 2177
    .line 2178
    const v0, 0x7b3b635

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 2182
    .line 2183
    .line 2184
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2185
    .line 2186
    invoke-static {v1, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v15

    .line 2190
    const/16 v24, 0x186

    .line 2191
    .line 2192
    const/16 v25, 0x3a

    .line 2193
    .line 2194
    const-wide/16 v16, 0x0

    .line 2195
    .line 2196
    const/high16 v18, 0x40000000    # 2.0f

    .line 2197
    .line 2198
    const-wide/16 v19, 0x0

    .line 2199
    .line 2200
    const/16 v21, 0x0

    .line 2201
    .line 2202
    const/16 v22, 0x0

    .line 2203
    .line 2204
    move-object/from16 v23, v2

    .line 2205
    .line 2206
    invoke-static/range {v15 .. v25}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 2210
    .line 2211
    .line 2212
    goto/16 :goto_24

    .line 2213
    .line 2214
    :cond_3b
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v1

    .line 2218
    check-cast v1, Ljava/lang/Boolean;

    .line 2219
    .line 2220
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2221
    .line 2222
    .line 2223
    move-result v1

    .line 2224
    if-eqz v1, :cond_3e

    .line 2225
    .line 2226
    const v1, 0x7b3c5b6

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual {v2, v1}, Li85;->f0(I)V

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2233
    .line 2234
    .line 2235
    move-result v1

    .line 2236
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v5

    .line 2240
    if-nez v1, :cond_3c

    .line 2241
    .line 2242
    if-ne v5, v6, :cond_3d

    .line 2243
    .line 2244
    :cond_3c
    new-instance v5, Lyy1;

    .line 2245
    .line 2246
    invoke-direct {v5, v0, v10}, Lyy1;-><init>(Lsy1;I)V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2250
    .line 2251
    .line 2252
    :cond_3d
    move-object v15, v5

    .line 2253
    check-cast v15, Lv55;

    .line 2254
    .line 2255
    sget-object v21, Ly7c;->i:Lqu1;

    .line 2256
    .line 2257
    const/high16 v23, 0x30000000

    .line 2258
    .line 2259
    const/16 v24, 0x1fe

    .line 2260
    .line 2261
    const/16 v16, 0x0

    .line 2262
    .line 2263
    const/16 v17, 0x0

    .line 2264
    .line 2265
    const/16 v18, 0x0

    .line 2266
    .line 2267
    const/16 v19, 0x0

    .line 2268
    .line 2269
    const/16 v20, 0x0

    .line 2270
    .line 2271
    move-object/from16 v22, v2

    .line 2272
    .line 2273
    invoke-static/range {v15 .. v24}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 2277
    .line 2278
    .line 2279
    goto/16 :goto_24

    .line 2280
    .line 2281
    :cond_3e
    iget-object v1, v0, Lsy1;->l:Lin8;

    .line 2282
    .line 2283
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v1

    .line 2287
    check-cast v1, Ljava/lang/Boolean;

    .line 2288
    .line 2289
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2290
    .line 2291
    .line 2292
    move-result v1

    .line 2293
    if-eqz v1, :cond_3f

    .line 2294
    .line 2295
    const v1, -0x1137b9ba

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v2, v1}, Li85;->f0(I)V

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v0}, Lsy1;->f()Ljava/util/List;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2306
    .line 2307
    .line 2308
    move-result v0

    .line 2309
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v0

    .line 2317
    const-string v1, "S\u00e3o todos os {0} efeitos da comunidade."

    .line 2318
    .line 2319
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v15

    .line 2323
    sget-object v0, Lypb;->a:Lora;

    .line 2324
    .line 2325
    invoke-virtual {v2, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v0

    .line 2329
    check-cast v0, Lwpb;

    .line 2330
    .line 2331
    iget-object v0, v0, Lwpb;->n:Lwbb;

    .line 2332
    .line 2333
    sget-object v1, Liq1;->a:Lora;

    .line 2334
    .line 2335
    invoke-virtual {v2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v1

    .line 2339
    check-cast v1, Lgq1;

    .line 2340
    .line 2341
    iget-wide v5, v1, Lgq1;->s:J

    .line 2342
    .line 2343
    new-instance v1, Ll7b;

    .line 2344
    .line 2345
    invoke-direct {v1, v10}, Ll7b;-><init>(I)V

    .line 2346
    .line 2347
    .line 2348
    const/16 v38, 0x0

    .line 2349
    .line 2350
    const v39, 0x1fbfa

    .line 2351
    .line 2352
    .line 2353
    const/16 v16, 0x0

    .line 2354
    .line 2355
    const-wide/16 v19, 0x0

    .line 2356
    .line 2357
    const/16 v21, 0x0

    .line 2358
    .line 2359
    const/16 v22, 0x0

    .line 2360
    .line 2361
    const/16 v23, 0x0

    .line 2362
    .line 2363
    const-wide/16 v24, 0x0

    .line 2364
    .line 2365
    const/16 v26, 0x0

    .line 2366
    .line 2367
    const-wide/16 v28, 0x0

    .line 2368
    .line 2369
    const/16 v30, 0x0

    .line 2370
    .line 2371
    const/16 v31, 0x0

    .line 2372
    .line 2373
    const/16 v32, 0x0

    .line 2374
    .line 2375
    const/16 v33, 0x0

    .line 2376
    .line 2377
    const/16 v34, 0x0

    .line 2378
    .line 2379
    const/16 v37, 0x0

    .line 2380
    .line 2381
    move-object/from16 v35, v0

    .line 2382
    .line 2383
    move-object/from16 v27, v1

    .line 2384
    .line 2385
    move-object/from16 v36, v2

    .line 2386
    .line 2387
    move-wide/from16 v17, v5

    .line 2388
    .line 2389
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2390
    .line 2391
    .line 2392
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 2393
    .line 2394
    .line 2395
    goto :goto_24

    .line 2396
    :cond_3f
    const v0, -0x11320610

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 2403
    .line 2404
    .line 2405
    :goto_24
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 2406
    .line 2407
    .line 2408
    goto :goto_25

    .line 2409
    :cond_40
    invoke-virtual {v2}, Li85;->Z()V

    .line 2410
    .line 2411
    .line 2412
    :goto_25
    sget-object v0, Lprb;->a:Lprb;

    .line 2413
    .line 2414
    return-object v0

    .line 2415
    :pswitch_17
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 2416
    .line 2417
    check-cast v0, Lhs6;

    .line 2418
    .line 2419
    check-cast v1, Lxj6;

    .line 2420
    .line 2421
    move-object/from16 v2, p2

    .line 2422
    .line 2423
    check-cast v2, Lpw1;

    .line 2424
    .line 2425
    move-object/from16 v5, p3

    .line 2426
    .line 2427
    check-cast v5, Ljava/lang/Integer;

    .line 2428
    .line 2429
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2430
    .line 2431
    .line 2432
    move-result v5

    .line 2433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2434
    .line 2435
    .line 2436
    and-int/lit8 v1, v5, 0x11

    .line 2437
    .line 2438
    if-eq v1, v15, :cond_41

    .line 2439
    .line 2440
    move v1, v3

    .line 2441
    goto :goto_26

    .line 2442
    :cond_41
    move v1, v4

    .line 2443
    :goto_26
    and-int/2addr v5, v3

    .line 2444
    check-cast v2, Li85;

    .line 2445
    .line 2446
    invoke-virtual {v2, v5, v1}, Li85;->W(IZ)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v1

    .line 2450
    if-eqz v1, :cond_45

    .line 2451
    .line 2452
    sget-object v1, Lpf7;->a:Lpf7;

    .line 2453
    .line 2454
    invoke-static {v1, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v14

    .line 2458
    const/high16 v18, 0x40c00000    # 6.0f

    .line 2459
    .line 2460
    const/16 v19, 0x5

    .line 2461
    .line 2462
    const/4 v15, 0x0

    .line 2463
    const/high16 v16, 0x40800000    # 4.0f

    .line 2464
    .line 2465
    const/16 v17, 0x0

    .line 2466
    .line 2467
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v1

    .line 2471
    sget-object v5, Lff;->x:Loy0;

    .line 2472
    .line 2473
    sget-object v6, Lkc0;->c:Lfc0;

    .line 2474
    .line 2475
    invoke-static {v6, v5, v2, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v5

    .line 2479
    iget-wide v6, v2, Li85;->T:J

    .line 2480
    .line 2481
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2482
    .line 2483
    .line 2484
    move-result v6

    .line 2485
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v7

    .line 2489
    invoke-static {v2, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v1

    .line 2493
    sget-object v8, Lhw1;->d:Lff;

    .line 2494
    .line 2495
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2496
    .line 2497
    .line 2498
    sget-object v8, Lmf6;->Z:Ld16;

    .line 2499
    .line 2500
    invoke-virtual {v2}, Li85;->j0()V

    .line 2501
    .line 2502
    .line 2503
    iget-boolean v9, v2, Li85;->S:Z

    .line 2504
    .line 2505
    if-eqz v9, :cond_42

    .line 2506
    .line 2507
    invoke-virtual {v2, v8}, Li85;->l(Lv55;)V

    .line 2508
    .line 2509
    .line 2510
    goto :goto_27

    .line 2511
    :cond_42
    invoke-virtual {v2}, Li85;->s0()V

    .line 2512
    .line 2513
    .line 2514
    :goto_27
    sget-object v8, Lff;->R:Ltv1;

    .line 2515
    .line 2516
    invoke-static {v2, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2517
    .line 2518
    .line 2519
    sget-object v5, Lff;->Q:Ltv1;

    .line 2520
    .line 2521
    invoke-static {v2, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2522
    .line 2523
    .line 2524
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v5

    .line 2528
    sget-object v6, Lff;->S:Ltv1;

    .line 2529
    .line 2530
    invoke-static {v2, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2531
    .line 2532
    .line 2533
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 2534
    .line 2535
    .line 2536
    sget-object v5, Lff;->P:Ltv1;

    .line 2537
    .line 2538
    invoke-static {v2, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2539
    .line 2540
    .line 2541
    iget-object v14, v0, Lhs6;->b:Ljava/lang/String;

    .line 2542
    .line 2543
    iget-object v1, v0, Lhs6;->c:Ljava/util/List;

    .line 2544
    .line 2545
    sget-object v5, Lypb;->a:Lora;

    .line 2546
    .line 2547
    invoke-virtual {v2, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v6

    .line 2551
    check-cast v6, Lwpb;

    .line 2552
    .line 2553
    iget-object v6, v6, Lwpb;->g:Lwbb;

    .line 2554
    .line 2555
    sget-object v21, Lo05;->p:Lo05;

    .line 2556
    .line 2557
    const/16 v37, 0x0

    .line 2558
    .line 2559
    const v38, 0x1ffbe

    .line 2560
    .line 2561
    .line 2562
    const/4 v15, 0x0

    .line 2563
    const-wide/16 v16, 0x0

    .line 2564
    .line 2565
    const-wide/16 v18, 0x0

    .line 2566
    .line 2567
    const/16 v20, 0x0

    .line 2568
    .line 2569
    const/16 v22, 0x0

    .line 2570
    .line 2571
    const-wide/16 v23, 0x0

    .line 2572
    .line 2573
    const/16 v25, 0x0

    .line 2574
    .line 2575
    const/16 v26, 0x0

    .line 2576
    .line 2577
    const-wide/16 v27, 0x0

    .line 2578
    .line 2579
    const/16 v29, 0x0

    .line 2580
    .line 2581
    const/16 v30, 0x0

    .line 2582
    .line 2583
    const/16 v31, 0x0

    .line 2584
    .line 2585
    const/16 v32, 0x0

    .line 2586
    .line 2587
    const/16 v33, 0x0

    .line 2588
    .line 2589
    const/high16 v36, 0x180000

    .line 2590
    .line 2591
    move-object/from16 v35, v2

    .line 2592
    .line 2593
    move-object/from16 v34, v6

    .line 2594
    .line 2595
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2596
    .line 2597
    .line 2598
    iget-boolean v0, v0, Lhs6;->d:Z

    .line 2599
    .line 2600
    if-nez v0, :cond_44

    .line 2601
    .line 2602
    const v0, -0x1071e061

    .line 2603
    .line 2604
    .line 2605
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 2606
    .line 2607
    .line 2608
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2609
    .line 2610
    .line 2611
    move-result v0

    .line 2612
    if-ne v0, v3, :cond_43

    .line 2613
    .line 2614
    const-string v0, "1 Pin"

    .line 2615
    .line 2616
    sget-object v1, Lemb;->a:Lemb;

    .line 2617
    .line 2618
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v0

    .line 2622
    :goto_28
    move-object v14, v0

    .line 2623
    goto :goto_29

    .line 2624
    :cond_43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2625
    .line 2626
    .line 2627
    move-result v0

    .line 2628
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v0

    .line 2632
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v0

    .line 2636
    const-string v1, "{0} Pins"

    .line 2637
    .line 2638
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v0

    .line 2642
    goto :goto_28

    .line 2643
    :goto_29
    invoke-virtual {v2, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v0

    .line 2647
    check-cast v0, Lwpb;

    .line 2648
    .line 2649
    iget-object v0, v0, Lwpb;->n:Lwbb;

    .line 2650
    .line 2651
    sget-object v1, Liq1;->a:Lora;

    .line 2652
    .line 2653
    invoke-virtual {v2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v1

    .line 2657
    check-cast v1, Lgq1;

    .line 2658
    .line 2659
    iget-wide v5, v1, Lgq1;->s:J

    .line 2660
    .line 2661
    const/16 v37, 0x0

    .line 2662
    .line 2663
    const v38, 0x1fffa

    .line 2664
    .line 2665
    .line 2666
    const/4 v15, 0x0

    .line 2667
    const-wide/16 v18, 0x0

    .line 2668
    .line 2669
    const/16 v20, 0x0

    .line 2670
    .line 2671
    const/16 v21, 0x0

    .line 2672
    .line 2673
    const/16 v22, 0x0

    .line 2674
    .line 2675
    const-wide/16 v23, 0x0

    .line 2676
    .line 2677
    const/16 v25, 0x0

    .line 2678
    .line 2679
    const/16 v26, 0x0

    .line 2680
    .line 2681
    const-wide/16 v27, 0x0

    .line 2682
    .line 2683
    const/16 v29, 0x0

    .line 2684
    .line 2685
    const/16 v30, 0x0

    .line 2686
    .line 2687
    const/16 v31, 0x0

    .line 2688
    .line 2689
    const/16 v32, 0x0

    .line 2690
    .line 2691
    const/16 v33, 0x0

    .line 2692
    .line 2693
    const/16 v36, 0x0

    .line 2694
    .line 2695
    move-object/from16 v34, v0

    .line 2696
    .line 2697
    move-object/from16 v35, v2

    .line 2698
    .line 2699
    move-wide/from16 v16, v5

    .line 2700
    .line 2701
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2702
    .line 2703
    .line 2704
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 2705
    .line 2706
    .line 2707
    goto :goto_2a

    .line 2708
    :cond_44
    const v0, -0x106c604d

    .line 2709
    .line 2710
    .line 2711
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 2712
    .line 2713
    .line 2714
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 2715
    .line 2716
    .line 2717
    :goto_2a
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 2718
    .line 2719
    .line 2720
    goto :goto_2b

    .line 2721
    :cond_45
    invoke-virtual {v2}, Li85;->Z()V

    .line 2722
    .line 2723
    .line 2724
    :goto_2b
    sget-object v0, Lprb;->a:Lprb;

    .line 2725
    .line 2726
    return-object v0

    .line 2727
    :pswitch_18
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 2728
    .line 2729
    check-cast v0, Lis6;

    .line 2730
    .line 2731
    check-cast v1, Lxj6;

    .line 2732
    .line 2733
    move-object/from16 v2, p2

    .line 2734
    .line 2735
    check-cast v2, Lpw1;

    .line 2736
    .line 2737
    move-object/from16 v5, p3

    .line 2738
    .line 2739
    check-cast v5, Ljava/lang/Integer;

    .line 2740
    .line 2741
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2742
    .line 2743
    .line 2744
    move-result v5

    .line 2745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2746
    .line 2747
    .line 2748
    and-int/lit8 v1, v5, 0x11

    .line 2749
    .line 2750
    if-eq v1, v15, :cond_46

    .line 2751
    .line 2752
    move v1, v3

    .line 2753
    goto :goto_2c

    .line 2754
    :cond_46
    move v1, v4

    .line 2755
    :goto_2c
    and-int/2addr v3, v5

    .line 2756
    check-cast v2, Li85;

    .line 2757
    .line 2758
    invoke-virtual {v2, v3, v1}, Li85;->W(IZ)Z

    .line 2759
    .line 2760
    .line 2761
    move-result v1

    .line 2762
    if-eqz v1, :cond_47

    .line 2763
    .line 2764
    iget-object v0, v0, Lis6;->f:Ljava/lang/String;

    .line 2765
    .line 2766
    invoke-static {v0, v2, v4}, Lkv;->q(Ljava/lang/String;Lpw1;I)V

    .line 2767
    .line 2768
    .line 2769
    goto :goto_2d

    .line 2770
    :cond_47
    invoke-virtual {v2}, Li85;->Z()V

    .line 2771
    .line 2772
    .line 2773
    :goto_2d
    sget-object v0, Lprb;->a:Lprb;

    .line 2774
    .line 2775
    return-object v0

    .line 2776
    :pswitch_19
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 2777
    .line 2778
    check-cast v0, Lud6;

    .line 2779
    .line 2780
    check-cast v1, Ljava/lang/Throwable;

    .line 2781
    .line 2782
    move-object/from16 v2, p3

    .line 2783
    .line 2784
    check-cast v2, Ltf2;

    .line 2785
    .line 2786
    invoke-virtual {v0, v1}, Lud6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2787
    .line 2788
    .line 2789
    sget-object v0, Lprb;->a:Lprb;

    .line 2790
    .line 2791
    return-object v0

    .line 2792
    :pswitch_1a
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 2793
    .line 2794
    check-cast v0, Lle2;

    .line 2795
    .line 2796
    check-cast v1, Lkh6;

    .line 2797
    .line 2798
    move-object/from16 v2, p2

    .line 2799
    .line 2800
    check-cast v2, Lpw1;

    .line 2801
    .line 2802
    move-object/from16 v5, p3

    .line 2803
    .line 2804
    check-cast v5, Ljava/lang/Integer;

    .line 2805
    .line 2806
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2807
    .line 2808
    .line 2809
    move-result v5

    .line 2810
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2811
    .line 2812
    .line 2813
    and-int/lit8 v1, v5, 0x11

    .line 2814
    .line 2815
    if-eq v1, v15, :cond_48

    .line 2816
    .line 2817
    move v1, v3

    .line 2818
    goto :goto_2e

    .line 2819
    :cond_48
    move v1, v4

    .line 2820
    :goto_2e
    and-int/2addr v3, v5

    .line 2821
    check-cast v2, Li85;

    .line 2822
    .line 2823
    invoke-virtual {v2, v3, v1}, Li85;->W(IZ)Z

    .line 2824
    .line 2825
    .line 2826
    move-result v1

    .line 2827
    if-eqz v1, :cond_49

    .line 2828
    .line 2829
    invoke-static {v0, v2, v4}, Leq9;->s(Lle2;Lpw1;I)V

    .line 2830
    .line 2831
    .line 2832
    goto :goto_2f

    .line 2833
    :cond_49
    invoke-virtual {v2}, Li85;->Z()V

    .line 2834
    .line 2835
    .line 2836
    :goto_2f
    sget-object v0, Lprb;->a:Lprb;

    .line 2837
    .line 2838
    return-object v0

    .line 2839
    :pswitch_1b
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 2840
    .line 2841
    check-cast v0, Ltp6;

    .line 2842
    .line 2843
    check-cast v1, Lyu4;

    .line 2844
    .line 2845
    move-object/from16 v2, p2

    .line 2846
    .line 2847
    check-cast v2, Lpw1;

    .line 2848
    .line 2849
    move-object/from16 v5, p3

    .line 2850
    .line 2851
    check-cast v5, Ljava/lang/Integer;

    .line 2852
    .line 2853
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2854
    .line 2855
    .line 2856
    move-result v5

    .line 2857
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2858
    .line 2859
    .line 2860
    and-int/lit8 v1, v5, 0x11

    .line 2861
    .line 2862
    if-eq v1, v15, :cond_4a

    .line 2863
    .line 2864
    move v4, v3

    .line 2865
    :cond_4a
    and-int/lit8 v1, v5, 0x1

    .line 2866
    .line 2867
    check-cast v2, Li85;

    .line 2868
    .line 2869
    invoke-virtual {v2, v1, v4}, Li85;->W(IZ)Z

    .line 2870
    .line 2871
    .line 2872
    move-result v1

    .line 2873
    if-eqz v1, :cond_4b

    .line 2874
    .line 2875
    iget-object v0, v0, Ltp6;->g:Ljava/util/List;

    .line 2876
    .line 2877
    const/16 v1, 0xc

    .line 2878
    .line 2879
    invoke-static {v0, v1}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v0

    .line 2883
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v0

    .line 2887
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2888
    .line 2889
    .line 2890
    move-result v1

    .line 2891
    if-eqz v1, :cond_4c

    .line 2892
    .line 2893
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v1

    .line 2897
    move-object v12, v1

    .line 2898
    check-cast v12, Ljava/lang/String;

    .line 2899
    .line 2900
    sget-object v1, Lypb;->a:Lora;

    .line 2901
    .line 2902
    invoke-virtual {v2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v1

    .line 2906
    check-cast v1, Lwpb;

    .line 2907
    .line 2908
    iget-object v1, v1, Lwpb;->n:Lwbb;

    .line 2909
    .line 2910
    sget-object v3, Liq1;->a:Lora;

    .line 2911
    .line 2912
    invoke-virtual {v2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v4

    .line 2916
    check-cast v4, Lgq1;

    .line 2917
    .line 2918
    iget-wide v14, v4, Lgq1;->q:J

    .line 2919
    .line 2920
    sget-object v4, Lpf7;->a:Lpf7;

    .line 2921
    .line 2922
    invoke-virtual {v2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v3

    .line 2926
    check-cast v3, Lgq1;

    .line 2927
    .line 2928
    iget-wide v5, v3, Lgq1;->r:J

    .line 2929
    .line 2930
    const/high16 v3, 0x41800000    # 16.0f

    .line 2931
    .line 2932
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v3

    .line 2936
    invoke-static {v4, v5, v6, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v3

    .line 2940
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2941
    .line 2942
    invoke-static {v3, v11, v4}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v13

    .line 2946
    const/16 v35, 0x0

    .line 2947
    .line 2948
    const v36, 0x1fff8

    .line 2949
    .line 2950
    .line 2951
    const-wide/16 v16, 0x0

    .line 2952
    .line 2953
    const/16 v18, 0x0

    .line 2954
    .line 2955
    const/16 v19, 0x0

    .line 2956
    .line 2957
    const/16 v20, 0x0

    .line 2958
    .line 2959
    const-wide/16 v21, 0x0

    .line 2960
    .line 2961
    const/16 v23, 0x0

    .line 2962
    .line 2963
    const/16 v24, 0x0

    .line 2964
    .line 2965
    const-wide/16 v25, 0x0

    .line 2966
    .line 2967
    const/16 v27, 0x0

    .line 2968
    .line 2969
    const/16 v28, 0x0

    .line 2970
    .line 2971
    const/16 v29, 0x0

    .line 2972
    .line 2973
    const/16 v30, 0x0

    .line 2974
    .line 2975
    const/16 v31, 0x0

    .line 2976
    .line 2977
    const/16 v34, 0x0

    .line 2978
    .line 2979
    move-object/from16 v32, v1

    .line 2980
    .line 2981
    move-object/from16 v33, v2

    .line 2982
    .line 2983
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2984
    .line 2985
    .line 2986
    goto :goto_30

    .line 2987
    :cond_4b
    move-object/from16 v33, v2

    .line 2988
    .line 2989
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 2990
    .line 2991
    .line 2992
    :cond_4c
    sget-object v0, Lprb;->a:Lprb;

    .line 2993
    .line 2994
    return-object v0

    .line 2995
    :pswitch_1c
    iget-object v0, v0, Lbn;->i:Ljava/lang/Object;

    .line 2996
    .line 2997
    check-cast v0, Lfo;

    .line 2998
    .line 2999
    check-cast v1, Ltq1;

    .line 3000
    .line 3001
    move-object/from16 v2, p2

    .line 3002
    .line 3003
    check-cast v2, Lpw1;

    .line 3004
    .line 3005
    move-object/from16 v5, p3

    .line 3006
    .line 3007
    check-cast v5, Ljava/lang/Integer;

    .line 3008
    .line 3009
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 3010
    .line 3011
    .line 3012
    move-result v5

    .line 3013
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3014
    .line 3015
    .line 3016
    and-int/lit8 v1, v5, 0x11

    .line 3017
    .line 3018
    if-eq v1, v15, :cond_4d

    .line 3019
    .line 3020
    move v4, v3

    .line 3021
    :cond_4d
    and-int/lit8 v1, v5, 0x1

    .line 3022
    .line 3023
    check-cast v2, Li85;

    .line 3024
    .line 3025
    invoke-virtual {v2, v1, v4}, Li85;->W(IZ)Z

    .line 3026
    .line 3027
    .line 3028
    move-result v1

    .line 3029
    if-eqz v1, :cond_4e

    .line 3030
    .line 3031
    iget-object v0, v0, Lfo;->i:Ljava/lang/String;

    .line 3032
    .line 3033
    sget-object v1, Lemb;->a:Lemb;

    .line 3034
    .line 3035
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v0

    .line 3039
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v0

    .line 3043
    const-string v1, "{0}\u2026"

    .line 3044
    .line 3045
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3046
    .line 3047
    .line 3048
    move-result-object v14

    .line 3049
    sget-object v0, Lypb;->a:Lora;

    .line 3050
    .line 3051
    invoke-virtual {v2, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v0

    .line 3055
    check-cast v0, Lwpb;

    .line 3056
    .line 3057
    iget-object v0, v0, Lwpb;->k:Lwbb;

    .line 3058
    .line 3059
    sget-wide v16, Ltv7;->o:J

    .line 3060
    .line 3061
    const/16 v37, 0x0

    .line 3062
    .line 3063
    const v38, 0x1fffa

    .line 3064
    .line 3065
    .line 3066
    const/4 v15, 0x0

    .line 3067
    const-wide/16 v18, 0x0

    .line 3068
    .line 3069
    const/16 v20, 0x0

    .line 3070
    .line 3071
    const/16 v21, 0x0

    .line 3072
    .line 3073
    const/16 v22, 0x0

    .line 3074
    .line 3075
    const-wide/16 v23, 0x0

    .line 3076
    .line 3077
    const/16 v25, 0x0

    .line 3078
    .line 3079
    const/16 v26, 0x0

    .line 3080
    .line 3081
    const-wide/16 v27, 0x0

    .line 3082
    .line 3083
    const/16 v29, 0x0

    .line 3084
    .line 3085
    const/16 v30, 0x0

    .line 3086
    .line 3087
    const/16 v31, 0x0

    .line 3088
    .line 3089
    const/16 v32, 0x0

    .line 3090
    .line 3091
    const/16 v33, 0x0

    .line 3092
    .line 3093
    const/16 v36, 0x0

    .line 3094
    .line 3095
    move-object/from16 v34, v0

    .line 3096
    .line 3097
    move-object/from16 v35, v2

    .line 3098
    .line 3099
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 3100
    .line 3101
    .line 3102
    sget-object v0, Lpf7;->a:Lpf7;

    .line 3103
    .line 3104
    invoke-static {v0, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v0

    .line 3108
    invoke-static {v8}, Lz3a;->b(F)Ly3a;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v1

    .line 3112
    invoke-static {v0, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v14

    .line 3116
    sget-wide v0, Ltv7;->i:J

    .line 3117
    .line 3118
    const v2, 0x3e3851ec    # 0.18f

    .line 3119
    .line 3120
    .line 3121
    invoke-static {v0, v1, v2}, Lzo1;->c(JF)J

    .line 3122
    .line 3123
    .line 3124
    move-result-wide v17

    .line 3125
    const/16 v22, 0x0

    .line 3126
    .line 3127
    const/16 v23, 0x18

    .line 3128
    .line 3129
    const/16 v19, 0x0

    .line 3130
    .line 3131
    const/16 v20, 0x0

    .line 3132
    .line 3133
    move-wide v15, v0

    .line 3134
    move-object/from16 v21, v35

    .line 3135
    .line 3136
    invoke-static/range {v14 .. v23}, Lpi9;->d(Lsf7;JJIFLpw1;II)V

    .line 3137
    .line 3138
    .line 3139
    goto :goto_31

    .line 3140
    :cond_4e
    move-object/from16 v35, v2

    .line 3141
    .line 3142
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 3143
    .line 3144
    .line 3145
    :goto_31
    sget-object v0, Lprb;->a:Lprb;

    .line 3146
    .line 3147
    return-object v0

    .line 3148
    nop

    .line 3149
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
