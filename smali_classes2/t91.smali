.class public final synthetic Lt91;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 12
    iput p3, p0, Lt91;->f:I

    iput-object p1, p0, Lt91;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lt91;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 13
    iput p4, p0, Lt91;->f:I

    iput-object p1, p0, Lt91;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lt91;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lcom/novaeditor/model/Layer;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lt91;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lt91;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Lt91;->i:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p3, p0, Lt91;->f:I

    iput-boolean p1, p0, Lt91;->i:Z

    iput-object p2, p0, Lt91;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt91;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x41e00000    # 28.0f

    .line 6
    .line 7
    const/high16 v3, 0x40400000    # 3.0f

    .line 8
    .line 9
    const/high16 v4, 0x40000000    # 2.0f

    .line 10
    .line 11
    sget-object v5, Lmf6;->Z:Ld16;

    .line 12
    .line 13
    sget-object v6, Lpf7;->a:Lpf7;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x2

    .line 17
    sget-object v9, Lprb;->a:Lprb;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    iget-object v11, v0, Lt91;->j:Ljava/lang/Object;

    .line 21
    .line 22
    iget-boolean v0, v0, Lt91;->i:Z

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v11, Luq1;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lpw1;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    and-int/lit8 v3, v2, 0x3

    .line 42
    .line 43
    if-eq v3, v8, :cond_0

    .line 44
    .line 45
    move v7, v10

    .line 46
    :cond_0
    and-int/2addr v2, v10

    .line 47
    check-cast v1, Li85;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    sget-object v2, Lff;->u:Lpy0;

    .line 56
    .line 57
    sget-object v3, Lkc0;->a:Lec0;

    .line 58
    .line 59
    const/16 v4, 0x30

    .line 60
    .line 61
    invoke-static {v3, v2, v1, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-wide v3, v1, Li85;->T:J

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v1, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v8, Lhw1;->d:Lff;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Li85;->j0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v8, v1, Li85;->S:Z

    .line 88
    .line 89
    if-eqz v8, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Li85;->l(Lv55;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v1}, Li85;->s0()V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object v5, Lff;->R:Ltv1;

    .line 99
    .line 100
    invoke-static {v1, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lff;->Q:Ltv1;

    .line 104
    .line 105
    invoke-static {v1, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Lff;->S:Ltv1;

    .line 113
    .line 114
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lff;->P:Ltv1;

    .line 121
    .line 122
    invoke-static {v1, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    const-string v0, "\u2713"

    .line 128
    .line 129
    :goto_1
    move-object v12, v0

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    const-string v0, ""

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :goto_2
    const/16 v0, 0xc

    .line 135
    .line 136
    invoke-static {v0}, Lyma;->v(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v16

    .line 140
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-wide v14, v2, Lzk8;->k:J

    .line 145
    .line 146
    const/high16 v2, 0x41800000    # 16.0f

    .line 147
    .line 148
    invoke-static {v6, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    const/16 v35, 0x0

    .line 153
    .line 154
    const v36, 0x3ffe8

    .line 155
    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const-wide/16 v21, 0x0

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    const/16 v24, 0x0

    .line 168
    .line 169
    const-wide/16 v25, 0x0

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    const/16 v28, 0x0

    .line 174
    .line 175
    const/16 v29, 0x0

    .line 176
    .line 177
    const/16 v30, 0x0

    .line 178
    .line 179
    const/16 v31, 0x0

    .line 180
    .line 181
    const/16 v32, 0x0

    .line 182
    .line 183
    const/16 v34, 0x6030

    .line 184
    .line 185
    move-object/from16 v33, v1

    .line 186
    .line 187
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v11, Luq1;->i:Ljava/lang/String;

    .line 191
    .line 192
    sget-object v2, Lemb;->a:Lemb;

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v0}, Lyma;->v(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v16

    .line 202
    sget-object v0, Luq1;->o:Luq1;

    .line 203
    .line 204
    if-ne v11, v0, :cond_3

    .line 205
    .line 206
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-wide v0, v0, Lzk8;->h:J

    .line 211
    .line 212
    :goto_3
    move-wide v14, v0

    .line 213
    goto :goto_4

    .line 214
    :cond_3
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-wide v0, v0, Lzk8;->g:J

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :goto_4
    const/16 v35, 0x0

    .line 222
    .line 223
    const v36, 0x3ffea

    .line 224
    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const-wide/16 v21, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    const-wide/16 v25, 0x0

    .line 240
    .line 241
    const/16 v27, 0x0

    .line 242
    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    const/16 v29, 0x0

    .line 246
    .line 247
    const/16 v30, 0x0

    .line 248
    .line 249
    const/16 v31, 0x0

    .line 250
    .line 251
    const/16 v32, 0x0

    .line 252
    .line 253
    const/16 v34, 0x6000

    .line 254
    .line 255
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v1, v33

    .line 259
    .line 260
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_4
    invoke-virtual {v1}, Li85;->Z()V

    .line 265
    .line 266
    .line 267
    :goto_5
    return-object v9

    .line 268
    :pswitch_0
    check-cast v11, Lc97;

    .line 269
    .line 270
    move-object/from16 v1, p1

    .line 271
    .line 272
    check-cast v1, Lpw1;

    .line 273
    .line 274
    move-object/from16 v2, p2

    .line 275
    .line 276
    check-cast v2, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v10}, Lcn2;->O(I)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-static {v11, v0, v1, v2}, Lcna;->v(Lc97;ZLpw1;I)V

    .line 286
    .line 287
    .line 288
    return-object v9

    .line 289
    :pswitch_1
    check-cast v11, Ltla;

    .line 290
    .line 291
    move-object/from16 v12, p1

    .line 292
    .line 293
    check-cast v12, Ly03;

    .line 294
    .line 295
    move-object/from16 v1, p2

    .line 296
    .line 297
    check-cast v1, Ldz7;

    .line 298
    .line 299
    sget-object v2, Lfma;->a:Lfma;

    .line 300
    .line 301
    invoke-virtual {v11, v0, v10}, Ltla;->a(ZZ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v13

    .line 305
    sget v0, Lfma;->b:F

    .line 306
    .line 307
    iget-wide v1, v1, Ldz7;->a:J

    .line 308
    .line 309
    invoke-interface {v12, v0}, Lkr2;->l0(F)F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    div-float v15, v0, v4

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v21, 0x78

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    move-wide/from16 v16, v1

    .line 324
    .line 325
    invoke-static/range {v12 .. v21}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 326
    .line 327
    .line 328
    return-object v9

    .line 329
    :pswitch_2
    check-cast v11, Ls6b;

    .line 330
    .line 331
    move-object/from16 v1, p1

    .line 332
    .line 333
    check-cast v1, Lpw1;

    .line 334
    .line 335
    move-object/from16 v2, p2

    .line 336
    .line 337
    check-cast v2, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    and-int/lit8 v3, v2, 0x3

    .line 344
    .line 345
    if-eq v3, v8, :cond_5

    .line 346
    .line 347
    move v7, v10

    .line 348
    :cond_5
    and-int/2addr v2, v10

    .line 349
    check-cast v1, Li85;

    .line 350
    .line 351
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_7

    .line 356
    .line 357
    iget-object v2, v11, Ls6b;->d:Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v0, :cond_6

    .line 360
    .line 361
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_6

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_6
    iget-object v2, v11, Ls6b;->c:Ljava/lang/String;

    .line 369
    .line 370
    :goto_6
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v2, "\u201c{0}\u201d sai da lista de templates."

    .line 375
    .line 376
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    const/16 v35, 0x0

    .line 381
    .line 382
    const v36, 0x3fffe

    .line 383
    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    const-wide/16 v14, 0x0

    .line 387
    .line 388
    const-wide/16 v16, 0x0

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    const-wide/16 v21, 0x0

    .line 397
    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    const-wide/16 v25, 0x0

    .line 403
    .line 404
    const/16 v27, 0x0

    .line 405
    .line 406
    const/16 v28, 0x0

    .line 407
    .line 408
    const/16 v29, 0x0

    .line 409
    .line 410
    const/16 v30, 0x0

    .line 411
    .line 412
    const/16 v31, 0x0

    .line 413
    .line 414
    const/16 v32, 0x0

    .line 415
    .line 416
    const/16 v34, 0x0

    .line 417
    .line 418
    move-object/from16 v33, v1

    .line 419
    .line 420
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_7
    move-object/from16 v33, v1

    .line 425
    .line 426
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 427
    .line 428
    .line 429
    :goto_7
    return-object v9

    .line 430
    :pswitch_3
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 431
    .line 432
    move-object/from16 v1, p1

    .line 433
    .line 434
    check-cast v1, Lpw1;

    .line 435
    .line 436
    move-object/from16 v2, p2

    .line 437
    .line 438
    check-cast v2, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    and-int/lit8 v3, v2, 0x3

    .line 445
    .line 446
    if-eq v3, v8, :cond_8

    .line 447
    .line 448
    move v3, v10

    .line 449
    goto :goto_8

    .line 450
    :cond_8
    move v3, v7

    .line 451
    :goto_8
    and-int/2addr v2, v10

    .line 452
    check-cast v1, Li85;

    .line 453
    .line 454
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_a

    .line 459
    .line 460
    if-eqz v11, :cond_9

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_9
    move v10, v7

    .line 464
    :goto_9
    invoke-static {v0, v10, v1, v7}, Ljf8;->h(ZZLpw1;I)V

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_a
    invoke-virtual {v1}, Li85;->Z()V

    .line 469
    .line 470
    .line 471
    :goto_a
    return-object v9

    .line 472
    :pswitch_4
    check-cast v11, Ljava/lang/String;

    .line 473
    .line 474
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, Lpw1;

    .line 477
    .line 478
    move-object/from16 v2, p2

    .line 479
    .line 480
    check-cast v2, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    and-int/lit8 v3, v2, 0x3

    .line 487
    .line 488
    if-eq v3, v8, :cond_b

    .line 489
    .line 490
    move v7, v10

    .line 491
    :cond_b
    and-int/2addr v2, v10

    .line 492
    check-cast v1, Li85;

    .line 493
    .line 494
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_d

    .line 499
    .line 500
    if-eqz v0, :cond_c

    .line 501
    .line 502
    const-string v0, "\u2713  "

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_c
    const-string v0, "     "

    .line 506
    .line 507
    :goto_b
    invoke-static {v0, v11}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    sget-object v0, Lypb;->a:Lora;

    .line 512
    .line 513
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lwpb;

    .line 518
    .line 519
    iget-object v0, v0, Lwpb;->l:Lwbb;

    .line 520
    .line 521
    const/16 v35, 0x0

    .line 522
    .line 523
    const v36, 0x1fffe

    .line 524
    .line 525
    .line 526
    const/4 v13, 0x0

    .line 527
    const-wide/16 v14, 0x0

    .line 528
    .line 529
    const-wide/16 v16, 0x0

    .line 530
    .line 531
    const/16 v18, 0x0

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    const-wide/16 v21, 0x0

    .line 538
    .line 539
    const/16 v23, 0x0

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    const-wide/16 v25, 0x0

    .line 544
    .line 545
    const/16 v27, 0x0

    .line 546
    .line 547
    const/16 v28, 0x0

    .line 548
    .line 549
    const/16 v29, 0x0

    .line 550
    .line 551
    const/16 v30, 0x0

    .line 552
    .line 553
    const/16 v31, 0x0

    .line 554
    .line 555
    const/16 v34, 0x0

    .line 556
    .line 557
    move-object/from16 v32, v0

    .line 558
    .line 559
    move-object/from16 v33, v1

    .line 560
    .line 561
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_d
    move-object/from16 v33, v1

    .line 566
    .line 567
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 568
    .line 569
    .line 570
    :goto_c
    return-object v9

    .line 571
    :pswitch_5
    check-cast v11, Lbu6;

    .line 572
    .line 573
    move-object/from16 v1, p1

    .line 574
    .line 575
    check-cast v1, Lpw1;

    .line 576
    .line 577
    move-object/from16 v12, p2

    .line 578
    .line 579
    check-cast v12, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    and-int/lit8 v13, v12, 0x3

    .line 586
    .line 587
    if-eq v13, v8, :cond_e

    .line 588
    .line 589
    move v8, v10

    .line 590
    goto :goto_d

    .line 591
    :cond_e
    move v8, v7

    .line 592
    :goto_d
    and-int/2addr v12, v10

    .line 593
    check-cast v1, Li85;

    .line 594
    .line 595
    invoke-virtual {v1, v12, v8}, Li85;->W(IZ)Z

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    if-eqz v8, :cond_11

    .line 600
    .line 601
    if-eqz v0, :cond_f

    .line 602
    .line 603
    const v0, 0x38ef10ef

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 607
    .line 608
    .line 609
    sget-object v0, Liq1;->a:Lora;

    .line 610
    .line 611
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Lgq1;

    .line 616
    .line 617
    iget-wide v12, v0, Lgq1;->q:J

    .line 618
    .line 619
    sget-object v0, Lz3a;->a:Ly3a;

    .line 620
    .line 621
    invoke-static {v6, v4, v12, v13, v0}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    :goto_e
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_f
    const v0, 0x38ef134a    # 1.1400001E-4f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 637
    .line 638
    .line 639
    goto :goto_e

    .line 640
    :goto_f
    sget-object v0, Lff;->o:Lqy0;

    .line 641
    .line 642
    invoke-static {v0, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iget-wide v3, v1, Li85;->T:J

    .line 647
    .line 648
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-static {v1, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    sget-object v7, Lhw1;->d:Lff;

    .line 661
    .line 662
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Li85;->j0()V

    .line 666
    .line 667
    .line 668
    iget-boolean v7, v1, Li85;->S:Z

    .line 669
    .line 670
    if-eqz v7, :cond_10

    .line 671
    .line 672
    invoke-virtual {v1, v5}, Li85;->l(Lv55;)V

    .line 673
    .line 674
    .line 675
    goto :goto_10

    .line 676
    :cond_10
    invoke-virtual {v1}, Li85;->s0()V

    .line 677
    .line 678
    .line 679
    :goto_10
    sget-object v5, Lff;->R:Ltv1;

    .line 680
    .line 681
    invoke-static {v1, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    sget-object v0, Lff;->Q:Ltv1;

    .line 685
    .line 686
    invoke-static {v1, v0, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    sget-object v3, Lff;->S:Ltv1;

    .line 694
    .line 695
    invoke-static {v1, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 699
    .line 700
    .line 701
    sget-object v0, Lff;->P:Ltv1;

    .line 702
    .line 703
    invoke-static {v1, v0, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    sget-object v0, Lbu6;->Companion:Lds6;

    .line 707
    .line 708
    const/16 v0, 0x38

    .line 709
    .line 710
    invoke-static {v11, v2, v1, v0}, Lo56;->d(Lbu6;FLpw1;I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 714
    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_11
    invoke-virtual {v1}, Li85;->Z()V

    .line 718
    .line 719
    .line 720
    :goto_11
    return-object v9

    .line 721
    :pswitch_6
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 722
    .line 723
    move-object/from16 v1, p1

    .line 724
    .line 725
    check-cast v1, Lpw1;

    .line 726
    .line 727
    move-object/from16 v2, p2

    .line 728
    .line 729
    check-cast v2, Ljava/lang/Integer;

    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    and-int/lit8 v3, v2, 0x3

    .line 736
    .line 737
    if-eq v3, v8, :cond_12

    .line 738
    .line 739
    move v3, v10

    .line 740
    goto :goto_12

    .line 741
    :cond_12
    move v3, v7

    .line 742
    :goto_12
    and-int/2addr v2, v10

    .line 743
    check-cast v1, Li85;

    .line 744
    .line 745
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_15

    .line 750
    .line 751
    invoke-static {v11}, Lxw3;->x7(Lcom/novaeditor/model/Layer;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_13

    .line 756
    .line 757
    invoke-static {}, Lmla;->j()Ljr5;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    :goto_13
    move-object v12, v2

    .line 762
    goto :goto_14

    .line 763
    :cond_13
    invoke-static {}, Lwla;->o()Ljr5;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    goto :goto_13

    .line 768
    :goto_14
    if-eqz v0, :cond_14

    .line 769
    .line 770
    const v0, 0x3ff93ae3

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 774
    .line 775
    .line 776
    sget-object v0, Liq1;->a:Lora;

    .line 777
    .line 778
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Lgq1;

    .line 783
    .line 784
    iget-wide v2, v0, Lgq1;->q:J

    .line 785
    .line 786
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 787
    .line 788
    .line 789
    :goto_15
    move-wide v15, v2

    .line 790
    goto :goto_16

    .line 791
    :cond_14
    const v0, 0x3ffab608

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 795
    .line 796
    .line 797
    sget-object v0, Liq1;->a:Lora;

    .line 798
    .line 799
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Lgq1;

    .line 804
    .line 805
    iget-wide v2, v0, Lgq1;->s:J

    .line 806
    .line 807
    const v0, 0x3eb33333    # 0.35f

    .line 808
    .line 809
    .line 810
    invoke-static {v2, v3, v0}, Lzo1;->c(JF)J

    .line 811
    .line 812
    .line 813
    move-result-wide v2

    .line 814
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 815
    .line 816
    .line 817
    goto :goto_15

    .line 818
    :goto_16
    const/high16 v0, 0x41c00000    # 24.0f

    .line 819
    .line 820
    invoke-static {v6, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 821
    .line 822
    .line 823
    move-result-object v14

    .line 824
    const/16 v18, 0x1b0

    .line 825
    .line 826
    const/16 v19, 0x0

    .line 827
    .line 828
    const/4 v13, 0x0

    .line 829
    move-object/from16 v17, v1

    .line 830
    .line 831
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 832
    .line 833
    .line 834
    goto :goto_17

    .line 835
    :cond_15
    move-object/from16 v17, v1

    .line 836
    .line 837
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 838
    .line 839
    .line 840
    :goto_17
    return-object v9

    .line 841
    :pswitch_7
    check-cast v11, Liab;

    .line 842
    .line 843
    move-object/from16 v1, p1

    .line 844
    .line 845
    check-cast v1, Lpw1;

    .line 846
    .line 847
    move-object/from16 v2, p2

    .line 848
    .line 849
    check-cast v2, Ljava/lang/Integer;

    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-static {v10}, Lcn2;->O(I)I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    invoke-static {v11, v0, v1, v2}, Laub;->n(Liab;ZLpw1;I)V

    .line 859
    .line 860
    .line 861
    return-object v9

    .line 862
    :pswitch_8
    check-cast v11, Lmn7;

    .line 863
    .line 864
    move-object/from16 v1, p1

    .line 865
    .line 866
    check-cast v1, Lpw1;

    .line 867
    .line 868
    move-object/from16 v2, p2

    .line 869
    .line 870
    check-cast v2, Ljava/lang/Integer;

    .line 871
    .line 872
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    and-int/lit8 v3, v2, 0x3

    .line 877
    .line 878
    if-eq v3, v8, :cond_16

    .line 879
    .line 880
    move v7, v10

    .line 881
    :cond_16
    and-int/2addr v2, v10

    .line 882
    check-cast v1, Li85;

    .line 883
    .line 884
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    if-eqz v2, :cond_18

    .line 889
    .line 890
    sget-object v2, Lemb;->a:Lemb;

    .line 891
    .line 892
    const-string v3, "O link leva o preset para os seus amigos: ele sobe para a sua conta NovaVision como link privado \u2014 n\u00e3o aparece na comunidade, s\u00f3 quem tiver o link v\u00ea e usa."

    .line 893
    .line 894
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    const-string v4, "Para p\u00f4r na Comunidade pelo Discord, use /publicar com este link no Discord da NovaVision."

    .line 899
    .line 900
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    if-nez v0, :cond_17

    .line 905
    .line 906
    const-string v0, "Para criar o link, entre na sua conta NovaVision."

    .line 907
    .line 908
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    goto :goto_18

    .line 913
    :cond_17
    const/4 v0, 0x0

    .line 914
    :goto_18
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    check-cast v2, Ljava/lang/String;

    .line 919
    .line 920
    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-static {v0}, Ldd0;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    const/4 v6, 0x0

    .line 929
    const/16 v7, 0x3e

    .line 930
    .line 931
    const-string v3, "\n\n"

    .line 932
    .line 933
    const/4 v4, 0x0

    .line 934
    const/4 v5, 0x0

    .line 935
    invoke-static/range {v2 .. v7}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v12

    .line 939
    sget-object v0, Lypb;->a:Lora;

    .line 940
    .line 941
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    check-cast v0, Lwpb;

    .line 946
    .line 947
    iget-object v0, v0, Lwpb;->k:Lwbb;

    .line 948
    .line 949
    const/16 v35, 0x0

    .line 950
    .line 951
    const v36, 0x1fffe

    .line 952
    .line 953
    .line 954
    const/4 v13, 0x0

    .line 955
    const-wide/16 v14, 0x0

    .line 956
    .line 957
    const-wide/16 v16, 0x0

    .line 958
    .line 959
    const/16 v18, 0x0

    .line 960
    .line 961
    const/16 v19, 0x0

    .line 962
    .line 963
    const/16 v20, 0x0

    .line 964
    .line 965
    const-wide/16 v21, 0x0

    .line 966
    .line 967
    const/16 v23, 0x0

    .line 968
    .line 969
    const/16 v24, 0x0

    .line 970
    .line 971
    const-wide/16 v25, 0x0

    .line 972
    .line 973
    const/16 v27, 0x0

    .line 974
    .line 975
    const/16 v28, 0x0

    .line 976
    .line 977
    const/16 v29, 0x0

    .line 978
    .line 979
    const/16 v30, 0x0

    .line 980
    .line 981
    const/16 v31, 0x0

    .line 982
    .line 983
    const/16 v34, 0x0

    .line 984
    .line 985
    move-object/from16 v32, v0

    .line 986
    .line 987
    move-object/from16 v33, v1

    .line 988
    .line 989
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 990
    .line 991
    .line 992
    goto :goto_19

    .line 993
    :cond_18
    move-object/from16 v33, v1

    .line 994
    .line 995
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 996
    .line 997
    .line 998
    :goto_19
    return-object v9

    .line 999
    :pswitch_9
    check-cast v11, Lle2;

    .line 1000
    .line 1001
    move-object/from16 v1, p1

    .line 1002
    .line 1003
    check-cast v1, Lpw1;

    .line 1004
    .line 1005
    move-object/from16 v4, p2

    .line 1006
    .line 1007
    check-cast v4, Ljava/lang/Integer;

    .line 1008
    .line 1009
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    and-int/lit8 v5, v4, 0x3

    .line 1014
    .line 1015
    if-eq v5, v8, :cond_19

    .line 1016
    .line 1017
    move v5, v10

    .line 1018
    goto :goto_1a

    .line 1019
    :cond_19
    move v5, v7

    .line 1020
    :goto_1a
    and-int/2addr v4, v10

    .line 1021
    check-cast v1, Li85;

    .line 1022
    .line 1023
    invoke-virtual {v1, v4, v5}, Li85;->W(IZ)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    if-eqz v4, :cond_1c

    .line 1028
    .line 1029
    if-eqz v0, :cond_1a

    .line 1030
    .line 1031
    const v0, -0x717f4d8b

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1035
    .line 1036
    .line 1037
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1038
    .line 1039
    invoke-static {v6, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v12

    .line 1043
    iget-wide v13, v11, Lle2;->c:J

    .line 1044
    .line 1045
    const/16 v21, 0x186

    .line 1046
    .line 1047
    const/16 v22, 0x38

    .line 1048
    .line 1049
    const/high16 v15, 0x40000000    # 2.0f

    .line 1050
    .line 1051
    const-wide/16 v16, 0x0

    .line 1052
    .line 1053
    const/16 v18, 0x0

    .line 1054
    .line 1055
    const/16 v19, 0x0

    .line 1056
    .line 1057
    move-object/from16 v20, v1

    .line 1058
    .line 1059
    invoke-static/range {v12 .. v22}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 1063
    .line 1064
    .line 1065
    goto/16 :goto_1d

    .line 1066
    .line 1067
    :cond_1a
    const v0, -0x717d219a

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1071
    .line 1072
    .line 1073
    sget-object v0, Lzia;->j:Ljr5;

    .line 1074
    .line 1075
    if-eqz v0, :cond_1b

    .line 1076
    .line 1077
    :goto_1b
    move-object v12, v0

    .line 1078
    goto/16 :goto_1c

    .line 1079
    .line 1080
    :cond_1b
    new-instance v10, Lir5;

    .line 1081
    .line 1082
    const/16 v18, 0x0

    .line 1083
    .line 1084
    const/16 v20, 0x60

    .line 1085
    .line 1086
    const-string v11, "Filled.Sync"

    .line 1087
    .line 1088
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1089
    .line 1090
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1091
    .line 1092
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1093
    .line 1094
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1095
    .line 1096
    const-wide/16 v16, 0x0

    .line 1097
    .line 1098
    const/16 v19, 0x0

    .line 1099
    .line 1100
    invoke-direct/range {v10 .. v20}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1101
    .line 1102
    .line 1103
    sget v0, Lzub;->a:I

    .line 1104
    .line 1105
    new-instance v13, Lroa;

    .line 1106
    .line 1107
    sget-wide v4, Lzo1;->b:J

    .line 1108
    .line 1109
    invoke-direct {v13, v4, v5}, Lroa;-><init>(J)V

    .line 1110
    .line 1111
    .line 1112
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1113
    .line 1114
    const/high16 v4, 0x41400000    # 12.0f

    .line 1115
    .line 1116
    const/high16 v5, 0x40800000    # 4.0f

    .line 1117
    .line 1118
    invoke-static {v4, v5, v4, v0}, Lrr0;->m(FFFF)Lxu8;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v14

    .line 1122
    const/high16 v0, 0x41000000    # 8.0f

    .line 1123
    .line 1124
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1125
    .line 1126
    invoke-virtual {v14, v0, v8}, Lxu8;->h(FF)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v14, v5, v5}, Lxu8;->i(FF)V

    .line 1130
    .line 1131
    .line 1132
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1133
    .line 1134
    invoke-virtual {v14, v4, v0}, Lxu8;->h(FF)V

    .line 1135
    .line 1136
    .line 1137
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1138
    .line 1139
    const/high16 v20, 0x40c00000    # 6.0f

    .line 1140
    .line 1141
    const v15, 0x4053d70a    # 3.31f

    .line 1142
    .line 1143
    .line 1144
    const/16 v16, 0x0

    .line 1145
    .line 1146
    const/high16 v17, 0x40c00000    # 6.0f

    .line 1147
    .line 1148
    const v18, 0x402c28f6    # 2.69f

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual/range {v14 .. v20}, Lxu8;->e(FFFFFF)V

    .line 1152
    .line 1153
    .line 1154
    const v19, -0x40cccccd    # -0.7f

    .line 1155
    .line 1156
    .line 1157
    const v20, 0x40333333    # 2.8f

    .line 1158
    .line 1159
    .line 1160
    const/4 v15, 0x0

    .line 1161
    const v16, 0x3f8147ae    # 1.01f

    .line 1162
    .line 1163
    .line 1164
    const/high16 v17, -0x41800000    # -0.25f

    .line 1165
    .line 1166
    const v18, 0x3ffc28f6    # 1.97f

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual/range {v14 .. v20}, Lxu8;->e(FFFFFF)V

    .line 1170
    .line 1171
    .line 1172
    const v0, 0x3fbae148    # 1.46f

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v14, v0, v0}, Lxu8;->i(FF)V

    .line 1176
    .line 1177
    .line 1178
    const/high16 v19, 0x41a00000    # 20.0f

    .line 1179
    .line 1180
    const/high16 v20, 0x41400000    # 12.0f

    .line 1181
    .line 1182
    const v15, 0x419c51ec    # 19.54f

    .line 1183
    .line 1184
    .line 1185
    const v16, 0x41707ae1    # 15.03f

    .line 1186
    .line 1187
    .line 1188
    const/high16 v17, 0x41a00000    # 20.0f

    .line 1189
    .line 1190
    const v18, 0x41591eb8    # 13.57f

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual/range {v14 .. v20}, Lxu8;->d(FFFFFF)V

    .line 1194
    .line 1195
    .line 1196
    const/high16 v19, -0x3f000000    # -8.0f

    .line 1197
    .line 1198
    const/high16 v20, -0x3f000000    # -8.0f

    .line 1199
    .line 1200
    const/4 v15, 0x0

    .line 1201
    const v16, -0x3f728f5c    # -4.42f

    .line 1202
    .line 1203
    .line 1204
    const v17, -0x3f9ae148    # -3.58f

    .line 1205
    .line 1206
    .line 1207
    const/high16 v18, -0x3f000000    # -8.0f

    .line 1208
    .line 1209
    invoke-virtual/range {v14 .. v20}, Lxu8;->e(FFFFFF)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v14}, Lxu8;->c()V

    .line 1213
    .line 1214
    .line 1215
    const/high16 v0, 0x41900000    # 18.0f

    .line 1216
    .line 1217
    invoke-virtual {v14, v4, v0}, Lxu8;->j(FF)V

    .line 1218
    .line 1219
    .line 1220
    const/high16 v19, -0x3f400000    # -6.0f

    .line 1221
    .line 1222
    const/high16 v20, -0x3f400000    # -6.0f

    .line 1223
    .line 1224
    const v15, -0x3fac28f6    # -3.31f

    .line 1225
    .line 1226
    .line 1227
    const/16 v16, 0x0

    .line 1228
    .line 1229
    const/high16 v17, -0x3f400000    # -6.0f

    .line 1230
    .line 1231
    const v18, -0x3fd3d70a    # -2.69f

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual/range {v14 .. v20}, Lxu8;->e(FFFFFF)V

    .line 1235
    .line 1236
    .line 1237
    const v19, 0x3f333333    # 0.7f

    .line 1238
    .line 1239
    .line 1240
    const v20, -0x3fcccccd    # -2.8f

    .line 1241
    .line 1242
    .line 1243
    const/4 v15, 0x0

    .line 1244
    const v16, -0x407eb852    # -1.01f

    .line 1245
    .line 1246
    .line 1247
    const/high16 v17, 0x3e800000    # 0.25f

    .line 1248
    .line 1249
    const v18, -0x4003d70a    # -1.97f

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual/range {v14 .. v20}, Lxu8;->e(FFFFFF)V

    .line 1253
    .line 1254
    .line 1255
    const v0, 0x40a7ae14    # 5.24f

    .line 1256
    .line 1257
    .line 1258
    const v4, 0x40f7ae14    # 7.74f

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v14, v0, v4}, Lxu8;->h(FF)V

    .line 1262
    .line 1263
    .line 1264
    const/high16 v19, 0x40800000    # 4.0f

    .line 1265
    .line 1266
    const/high16 v20, 0x41400000    # 12.0f

    .line 1267
    .line 1268
    const v15, 0x408eb852    # 4.46f

    .line 1269
    .line 1270
    .line 1271
    const v16, 0x410f851f    # 8.97f

    .line 1272
    .line 1273
    .line 1274
    const/high16 v17, 0x40800000    # 4.0f

    .line 1275
    .line 1276
    const v18, 0x4126e148    # 10.43f

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual/range {v14 .. v20}, Lxu8;->d(FFFFFF)V

    .line 1280
    .line 1281
    .line 1282
    const/high16 v19, 0x41000000    # 8.0f

    .line 1283
    .line 1284
    const/high16 v20, 0x41000000    # 8.0f

    .line 1285
    .line 1286
    const/4 v15, 0x0

    .line 1287
    const v16, 0x408d70a4    # 4.42f

    .line 1288
    .line 1289
    .line 1290
    const v17, 0x40651eb8    # 3.58f

    .line 1291
    .line 1292
    .line 1293
    const/high16 v18, 0x41000000    # 8.0f

    .line 1294
    .line 1295
    invoke-virtual/range {v14 .. v20}, Lxu8;->e(FFFFFF)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v14, v3}, Lxu8;->p(F)V

    .line 1299
    .line 1300
    .line 1301
    const/high16 v0, -0x3f800000    # -4.0f

    .line 1302
    .line 1303
    invoke-virtual {v14, v5, v0}, Lxu8;->i(FF)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v14, v0, v0}, Lxu8;->i(FF)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v14, v3}, Lxu8;->p(F)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v14}, Lxu8;->c()V

    .line 1313
    .line 1314
    .line 1315
    iget-object v11, v14, Lxu8;->a:Ljava/util/ArrayList;

    .line 1316
    .line 1317
    const/16 v19, 0x3800

    .line 1318
    .line 1319
    const/4 v12, 0x0

    .line 1320
    const/4 v14, 0x0

    .line 1321
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1322
    .line 1323
    const/16 v16, 0x0

    .line 1324
    .line 1325
    const/16 v17, 0x2

    .line 1326
    .line 1327
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1328
    .line 1329
    invoke-static/range {v10 .. v19}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v10}, Lir5;->c()Ljr5;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    sput-object v0, Lzia;->j:Ljr5;

    .line 1337
    .line 1338
    goto/16 :goto_1b

    .line 1339
    .line 1340
    :goto_1c
    const-string v0, "Atualizar"

    .line 1341
    .line 1342
    sget-object v3, Lemb;->a:Lemb;

    .line 1343
    .line 1344
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v13

    .line 1348
    const-wide v3, 0xffd9ceffL

    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    invoke-static {v3, v4}, Ltbc;->k(J)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v15

    .line 1357
    invoke-static {v6, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v14

    .line 1361
    const/16 v18, 0xd80

    .line 1362
    .line 1363
    const/16 v19, 0x0

    .line 1364
    .line 1365
    move-object/from16 v17, v1

    .line 1366
    .line 1367
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_1d

    .line 1374
    :cond_1c
    invoke-virtual {v1}, Li85;->Z()V

    .line 1375
    .line 1376
    .line 1377
    :goto_1d
    return-object v9

    .line 1378
    nop

    .line 1379
    :pswitch_data_0
    .packed-switch 0x0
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
