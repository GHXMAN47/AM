.class public final synthetic Lhh8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lew4;

.field public final synthetic k:Lmn7;

.field public final synthetic l:Lv55;

.field public final synthetic m:Lg65;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lew4;Lmn7;Lv55;Lg65;I)V
    .locals 0

    .line 1
    iput p6, p0, Lhh8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhh8;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lhh8;->j:Lew4;

    .line 6
    .line 7
    iput-object p3, p0, Lhh8;->k:Lmn7;

    .line 8
    .line 9
    iput-object p4, p0, Lhh8;->l:Lv55;

    .line 10
    .line 11
    iput-object p5, p0, Lhh8;->m:Lg65;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhh8;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lpw1;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    and-int/lit8 v8, v7, 0x3

    .line 26
    .line 27
    if-eq v8, v6, :cond_0

    .line 28
    .line 29
    move v8, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v8, v5

    .line 32
    :goto_0
    and-int/2addr v7, v4

    .line 33
    check-cast v1, Li85;

    .line 34
    .line 35
    invoke-virtual {v1, v7, v8}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_7

    .line 40
    .line 41
    sget-object v8, Lpf7;->a:Lpf7;

    .line 42
    .line 43
    const/high16 v7, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v8, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const/high16 v10, 0x41900000    # 18.0f

    .line 50
    .line 51
    invoke-static {v9, v10}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    sget-object v11, Lkc0;->c:Lfc0;

    .line 56
    .line 57
    sget-object v12, Lff;->w:Loy0;

    .line 58
    .line 59
    invoke-static {v11, v12, v1, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    iget-wide v12, v1, Li85;->T:J

    .line 64
    .line 65
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-static {v1, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    sget-object v14, Lhw1;->d:Lff;

    .line 78
    .line 79
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Li85;->j0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v14, v1, Li85;->S:Z

    .line 86
    .line 87
    sget-object v15, Lmf6;->Z:Ld16;

    .line 88
    .line 89
    if-eqz v14, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1, v15}, Li85;->l(Lv55;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v1}, Li85;->s0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v14, Lff;->R:Ltv1;

    .line 99
    .line 100
    invoke-static {v1, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v11, Lff;->Q:Ltv1;

    .line 104
    .line 105
    invoke-static {v1, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget-object v13, Lff;->S:Ltv1;

    .line 113
    .line 114
    invoke-static {v1, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 118
    .line 119
    .line 120
    sget-object v12, Lff;->P:Ltv1;

    .line 121
    .line 122
    invoke-static {v1, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lev2;->a0(Lpw1;)Lwpb;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    iget-object v9, v9, Lwpb;->i:Lwbb;

    .line 130
    .line 131
    sget-object v16, Lo05;->o:Lo05;

    .line 132
    .line 133
    const/high16 v34, 0x41800000    # 16.0f

    .line 134
    .line 135
    invoke-static {v1}, Lev2;->Q(Lpw1;)Lgq1;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object/from16 p2, v11

    .line 140
    .line 141
    iget-wide v10, v3, Lgq1;->q:J

    .line 142
    .line 143
    const/16 v32, 0x0

    .line 144
    .line 145
    const v33, 0x1ffba

    .line 146
    .line 147
    .line 148
    move-object/from16 v29, v9

    .line 149
    .line 150
    iget-object v9, v0, Lhh8;->i:Ljava/lang/String;

    .line 151
    .line 152
    move-object v3, v12

    .line 153
    move-wide v11, v10

    .line 154
    const/4 v10, 0x0

    .line 155
    move-object/from16 v18, v13

    .line 156
    .line 157
    move-object/from16 v17, v14

    .line 158
    .line 159
    const-wide/16 v13, 0x0

    .line 160
    .line 161
    move-object/from16 v19, v15

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    move-object/from16 v20, v17

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    move-object/from16 v21, v18

    .line 169
    .line 170
    move-object/from16 v22, v19

    .line 171
    .line 172
    const-wide/16 v18, 0x0

    .line 173
    .line 174
    move-object/from16 v23, v20

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    move-object/from16 v24, v21

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    move-object/from16 v26, v22

    .line 183
    .line 184
    move-object/from16 v25, v23

    .line 185
    .line 186
    const-wide/16 v22, 0x0

    .line 187
    .line 188
    move-object/from16 v27, v24

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    move-object/from16 v28, v25

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    move-object/from16 v30, v26

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    move-object/from16 v31, v27

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    move-object/from16 v35, v28

    .line 205
    .line 206
    const/16 v28, 0x0

    .line 207
    .line 208
    move-object/from16 v36, v31

    .line 209
    .line 210
    const/high16 v31, 0x180000

    .line 211
    .line 212
    move-object v6, v3

    .line 213
    move-object/from16 v37, v30

    .line 214
    .line 215
    move-object/from16 v4, v36

    .line 216
    .line 217
    move-object/from16 v3, p2

    .line 218
    .line 219
    move-object/from16 v30, v1

    .line 220
    .line 221
    move-object/from16 v1, v35

    .line 222
    .line 223
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v38, v16

    .line 227
    .line 228
    move-object/from16 v9, v30

    .line 229
    .line 230
    iget-object v10, v0, Lhh8;->k:Lmn7;

    .line 231
    .line 232
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Lqab;

    .line 237
    .line 238
    new-instance v15, Ljb6;

    .line 239
    .line 240
    const/16 v12, 0x7b

    .line 241
    .line 242
    const/4 v13, 0x3

    .line 243
    invoke-direct {v15, v5, v13, v5, v12}, Ljb6;-><init>(IIII)V

    .line 244
    .line 245
    .line 246
    invoke-static {v9}, Lev2;->a0(Lpw1;)Lwpb;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    iget-object v12, v12, Lwpb;->k:Lwbb;

    .line 251
    .line 252
    invoke-static {v8, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const/16 v21, 0xd

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/high16 v18, 0x41200000    # 10.0f

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    iget-object v5, v0, Lhh8;->j:Lew4;

    .line 271
    .line 272
    invoke-static {v14, v5}, Ly7c;->s(Lsf7;Lew4;)Lsf7;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v9, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    move-object/from16 v16, v12

    .line 285
    .line 286
    sget-object v12, Lnw1;->a:Li91;

    .line 287
    .line 288
    if-nez v14, :cond_2

    .line 289
    .line 290
    if-ne v7, v12, :cond_3

    .line 291
    .line 292
    :cond_2
    new-instance v7, Lcg8;

    .line 293
    .line 294
    invoke-direct {v7, v13, v10}, Lcg8;-><init>(ILmn7;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_3
    check-cast v7, Lg65;

    .line 301
    .line 302
    const/high16 v24, 0xc30000

    .line 303
    .line 304
    const v25, 0x7d7fd8

    .line 305
    .line 306
    .line 307
    move-object v13, v12

    .line 308
    const/4 v12, 0x0

    .line 309
    const/4 v14, 0x0

    .line 310
    move-object/from16 v17, v13

    .line 311
    .line 312
    move-object/from16 v13, v16

    .line 313
    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    move-object/from16 v18, v17

    .line 317
    .line 318
    const/16 v17, 0x1

    .line 319
    .line 320
    move-object/from16 v19, v18

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    move-object/from16 v20, v19

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    move-object/from16 v21, v20

    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    move-object/from16 v22, v21

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    move-object/from16 v39, v11

    .line 339
    .line 340
    move-object v11, v5

    .line 341
    move-object v5, v10

    .line 342
    move-object v10, v7

    .line 343
    move-object/from16 v7, v22

    .line 344
    .line 345
    move-object/from16 v22, v9

    .line 346
    .line 347
    move-object/from16 v9, v39

    .line 348
    .line 349
    invoke-static/range {v9 .. v25}, Ldv2;->I(Lqab;Lg65;Lsf7;ZLwbb;Luzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v9, v22

    .line 353
    .line 354
    const/high16 v10, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-static {v8, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    const/4 v15, 0x0

    .line 361
    const/16 v16, 0xd

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    const/high16 v13, 0x41600000    # 14.0f

    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    sget-object v11, Lkc0;->b:Lec0;

    .line 372
    .line 373
    sget-object v12, Lff;->t:Lpy0;

    .line 374
    .line 375
    const/4 v14, 0x6

    .line 376
    invoke-static {v11, v12, v9, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    iget-wide v14, v9, Li85;->T:J

    .line 381
    .line 382
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    invoke-static {v9, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v9}, Li85;->j0()V

    .line 395
    .line 396
    .line 397
    iget-boolean v15, v9, Li85;->S:Z

    .line 398
    .line 399
    if-eqz v15, :cond_4

    .line 400
    .line 401
    move-object/from16 v15, v37

    .line 402
    .line 403
    invoke-virtual {v9, v15}, Li85;->l(Lv55;)V

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_4
    invoke-virtual {v9}, Li85;->s0()V

    .line 408
    .line 409
    .line 410
    :goto_2
    invoke-static {v9, v1, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v9, v3, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v12, v9, v4, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v9, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    sget-object v1, Lemb;->a:Lemb;

    .line 423
    .line 424
    const-string v3, "Cancelar"

    .line 425
    .line 426
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-static {v9}, Lev2;->a0(Lpw1;)Lwpb;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    iget-object v4, v4, Lwpb;->m:Lwbb;

    .line 435
    .line 436
    invoke-static {v9}, Lev2;->Q(Lpw1;)Lgq1;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    iget-wide v11, v6, Lgq1;->s:J

    .line 441
    .line 442
    invoke-static/range {v34 .. v34}, Lz3a;->b(F)Ly3a;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-static {v8, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    const/4 v10, 0x0

    .line 451
    iget-object v14, v0, Lhh8;->l:Lv55;

    .line 452
    .line 453
    const/16 v15, 0xf

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    invoke-static {v6, v13, v10, v14, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    const/high16 v13, 0x41000000    # 8.0f

    .line 461
    .line 462
    const/high16 v10, 0x41600000    # 14.0f

    .line 463
    .line 464
    invoke-static {v6, v10, v13}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    const/16 v32, 0x0

    .line 469
    .line 470
    const v33, 0x1fff8

    .line 471
    .line 472
    .line 473
    move/from16 v16, v13

    .line 474
    .line 475
    move-object v6, v14

    .line 476
    const-wide/16 v13, 0x0

    .line 477
    .line 478
    move/from16 v17, v15

    .line 479
    .line 480
    const/4 v15, 0x0

    .line 481
    move/from16 v18, v16

    .line 482
    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    move/from16 v19, v17

    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    move/from16 v21, v18

    .line 490
    .line 491
    move/from16 v20, v19

    .line 492
    .line 493
    const-wide/16 v18, 0x0

    .line 494
    .line 495
    move/from16 v22, v20

    .line 496
    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    move/from16 v23, v21

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    move/from16 v24, v22

    .line 504
    .line 505
    move/from16 v25, v23

    .line 506
    .line 507
    const-wide/16 v22, 0x0

    .line 508
    .line 509
    move/from16 v26, v24

    .line 510
    .line 511
    const/16 v24, 0x0

    .line 512
    .line 513
    move/from16 v27, v25

    .line 514
    .line 515
    const/16 v25, 0x0

    .line 516
    .line 517
    move/from16 v28, v26

    .line 518
    .line 519
    const/16 v26, 0x0

    .line 520
    .line 521
    move/from16 v29, v27

    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    move/from16 v30, v28

    .line 526
    .line 527
    const/16 v28, 0x0

    .line 528
    .line 529
    const/16 v31, 0x0

    .line 530
    .line 531
    move-object/from16 v37, v9

    .line 532
    .line 533
    move-object v9, v3

    .line 534
    move/from16 v3, v30

    .line 535
    .line 536
    move-object/from16 v30, v37

    .line 537
    .line 538
    move/from16 v37, v29

    .line 539
    .line 540
    move-object/from16 v29, v4

    .line 541
    .line 542
    const/4 v4, 0x0

    .line 543
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v14, v30

    .line 547
    .line 548
    const-string v9, "Aplicar"

    .line 549
    .line 550
    invoke-virtual {v1, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v14}, Lev2;->a0(Lpw1;)Lwpb;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    iget-object v15, v9, Lwpb;->m:Lwbb;

    .line 559
    .line 560
    invoke-static {v14}, Lev2;->Q(Lpw1;)Lgq1;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    iget-wide v9, v9, Lgq1;->b:J

    .line 565
    .line 566
    const/4 v12, 0x0

    .line 567
    const/16 v13, 0xe

    .line 568
    .line 569
    move-wide/from16 v16, v9

    .line 570
    .line 571
    const/4 v10, 0x0

    .line 572
    const/4 v11, 0x0

    .line 573
    move/from16 v9, v37

    .line 574
    .line 575
    invoke-static/range {v8 .. v13}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    invoke-static/range {v34 .. v34}, Lz3a;->b(F)Ly3a;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    invoke-static {v8, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    invoke-static {v14}, Lev2;->Q(Lpw1;)Lgq1;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    iget-wide v10, v10, Lgq1;->a:J

    .line 592
    .line 593
    sget-object v12, Luz5;->A0:Lbk5;

    .line 594
    .line 595
    invoke-static {v8, v10, v11, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    invoke-virtual {v14, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    iget-object v0, v0, Lhh8;->m:Lg65;

    .line 604
    .line 605
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v11

    .line 609
    or-int/2addr v10, v11

    .line 610
    invoke-virtual {v14, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    or-int/2addr v10, v11

    .line 615
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    if-nez v10, :cond_5

    .line 620
    .line 621
    if-ne v11, v7, :cond_6

    .line 622
    .line 623
    :cond_5
    new-instance v11, Lcv0;

    .line 624
    .line 625
    const/4 v7, 0x2

    .line 626
    invoke-direct {v11, v0, v6, v5, v7}, Lcv0;-><init>(Lg65;Lv55;Lmn7;I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_6
    check-cast v11, Lv55;

    .line 633
    .line 634
    const/4 v13, 0x0

    .line 635
    invoke-static {v8, v13, v4, v11, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    const/high16 v3, 0x41900000    # 18.0f

    .line 640
    .line 641
    invoke-static {v0, v3, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    const/16 v32, 0x0

    .line 646
    .line 647
    const v33, 0x1ffb8

    .line 648
    .line 649
    .line 650
    move-object/from16 v30, v14

    .line 651
    .line 652
    const-wide/16 v13, 0x0

    .line 653
    .line 654
    move-object/from16 v29, v15

    .line 655
    .line 656
    const/4 v15, 0x0

    .line 657
    move-wide/from16 v11, v16

    .line 658
    .line 659
    const/16 v17, 0x0

    .line 660
    .line 661
    const-wide/16 v18, 0x0

    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    const/16 v21, 0x0

    .line 666
    .line 667
    const-wide/16 v22, 0x0

    .line 668
    .line 669
    const/16 v24, 0x0

    .line 670
    .line 671
    const/16 v25, 0x0

    .line 672
    .line 673
    const/16 v26, 0x0

    .line 674
    .line 675
    const/16 v27, 0x0

    .line 676
    .line 677
    const/16 v28, 0x0

    .line 678
    .line 679
    const/high16 v31, 0x180000

    .line 680
    .line 681
    move-object v9, v1

    .line 682
    move-object/from16 v16, v38

    .line 683
    .line 684
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v9, v30

    .line 688
    .line 689
    const/4 v0, 0x1

    .line 690
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 694
    .line 695
    .line 696
    goto :goto_3

    .line 697
    :cond_7
    move-object v9, v1

    .line 698
    invoke-virtual {v9}, Li85;->Z()V

    .line 699
    .line 700
    .line 701
    :goto_3
    return-object v2

    .line 702
    :pswitch_0
    move v13, v5

    .line 703
    const/high16 v34, 0x41800000    # 16.0f

    .line 704
    .line 705
    move-object/from16 v1, p1

    .line 706
    .line 707
    check-cast v1, Lpw1;

    .line 708
    .line 709
    move-object/from16 v3, p2

    .line 710
    .line 711
    check-cast v3, Ljava/lang/Integer;

    .line 712
    .line 713
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    and-int/lit8 v4, v3, 0x3

    .line 718
    .line 719
    const/4 v7, 0x2

    .line 720
    if-eq v4, v7, :cond_8

    .line 721
    .line 722
    const/4 v5, 0x1

    .line 723
    :goto_4
    const/16 v35, 0x1

    .line 724
    .line 725
    goto :goto_5

    .line 726
    :cond_8
    move v5, v13

    .line 727
    goto :goto_4

    .line 728
    :goto_5
    and-int/lit8 v3, v3, 0x1

    .line 729
    .line 730
    move-object v15, v1

    .line 731
    check-cast v15, Li85;

    .line 732
    .line 733
    invoke-virtual {v15, v3, v5}, Li85;->W(IZ)Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-eqz v1, :cond_9

    .line 738
    .line 739
    invoke-static/range {v34 .. v34}, Lz3a;->b(F)Ly3a;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    sget-object v1, Liq1;->a:Lora;

    .line 744
    .line 745
    invoke-virtual {v15, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lgq1;

    .line 750
    .line 751
    iget-wide v8, v1, Lgq1;->p:J

    .line 752
    .line 753
    new-instance v16, Lhh8;

    .line 754
    .line 755
    const/16 v22, 0x1

    .line 756
    .line 757
    iget-object v1, v0, Lhh8;->i:Ljava/lang/String;

    .line 758
    .line 759
    iget-object v3, v0, Lhh8;->j:Lew4;

    .line 760
    .line 761
    iget-object v4, v0, Lhh8;->k:Lmn7;

    .line 762
    .line 763
    iget-object v5, v0, Lhh8;->l:Lv55;

    .line 764
    .line 765
    iget-object v0, v0, Lhh8;->m:Lg65;

    .line 766
    .line 767
    move-object/from16 v21, v0

    .line 768
    .line 769
    move-object/from16 v17, v1

    .line 770
    .line 771
    move-object/from16 v18, v3

    .line 772
    .line 773
    move-object/from16 v19, v4

    .line 774
    .line 775
    move-object/from16 v20, v5

    .line 776
    .line 777
    invoke-direct/range {v16 .. v22}, Lhh8;-><init>(Ljava/lang/String;Lew4;Lmn7;Lv55;Lg65;I)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v0, v16

    .line 781
    .line 782
    const v1, -0x342389fd    # -2.8896262E7f

    .line 783
    .line 784
    .line 785
    invoke-static {v1, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 786
    .line 787
    .line 788
    move-result-object v14

    .line 789
    const v16, 0xc06000

    .line 790
    .line 791
    .line 792
    const/16 v17, 0x69

    .line 793
    .line 794
    const/4 v6, 0x0

    .line 795
    const-wide/16 v10, 0x0

    .line 796
    .line 797
    const/high16 v12, 0x40800000    # 4.0f

    .line 798
    .line 799
    const/4 v13, 0x0

    .line 800
    invoke-static/range {v6 .. v17}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 801
    .line 802
    .line 803
    goto :goto_6

    .line 804
    :cond_9
    invoke-virtual {v15}, Li85;->Z()V

    .line 805
    .line 806
    .line 807
    :goto_6
    return-object v2

    .line 808
    nop

    .line 809
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
