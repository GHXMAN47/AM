.class public final synthetic Lc2b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lh49;

.field public final synthetic k:Lmn7;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Lmn7;

.field public final synthetic n:Lxw3;

.field public final synthetic o:Lpa3;

.field public final synthetic p:J

.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lmn7;Lh49;Lmn7;Lmn7;Lmn7;Lxw3;Lpa3;JLandroid/content/Context;I)V
    .locals 0

    .line 1
    iput p11, p0, Lc2b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lc2b;->i:Lmn7;

    .line 4
    .line 5
    iput-object p2, p0, Lc2b;->j:Lh49;

    .line 6
    .line 7
    iput-object p3, p0, Lc2b;->k:Lmn7;

    .line 8
    .line 9
    iput-object p4, p0, Lc2b;->l:Lmn7;

    .line 10
    .line 11
    iput-object p5, p0, Lc2b;->m:Lmn7;

    .line 12
    .line 13
    iput-object p6, p0, Lc2b;->n:Lxw3;

    .line 14
    .line 15
    iput-object p7, p0, Lc2b;->o:Lpa3;

    .line 16
    .line 17
    iput-wide p8, p0, Lc2b;->p:J

    .line 18
    .line 19
    iput-object p10, p0, Lc2b;->q:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc2b;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    sget-object v3, Lpf7;->a:Lpf7;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lpw1;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v4, :cond_0

    .line 32
    .line 33
    move v9, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v9, v5

    .line 36
    :goto_0
    and-int/2addr v8, v7

    .line 37
    move-object v15, v1

    .line 38
    check-cast v15, Li85;

    .line 39
    .line 40
    invoke-virtual {v15, v8, v9}, Li85;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_29

    .line 45
    .line 46
    invoke-static {v3, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v8, Lkc0;->c:Lfc0;

    .line 51
    .line 52
    sget-object v9, Lff;->w:Loy0;

    .line 53
    .line 54
    invoke-static {v8, v9, v15, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-wide v9, v15, Li85;->T:J

    .line 59
    .line 60
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v15, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v11, Lhw1;->d:Lff;

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v15}, Li85;->j0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v11, v15, Li85;->S:Z

    .line 81
    .line 82
    sget-object v12, Lmf6;->Z:Ld16;

    .line 83
    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    invoke-virtual {v15, v12}, Li85;->l(Lv55;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v15}, Li85;->s0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v11, Lff;->R:Ltv1;

    .line 94
    .line 95
    invoke-static {v15, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v8, Lff;->Q:Ltv1;

    .line 99
    .line 100
    invoke-static {v15, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v10, Lff;->S:Ltv1;

    .line 108
    .line 109
    invoke-static {v15, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 113
    .line 114
    .line 115
    sget-object v9, Lff;->P:Ltv1;

    .line 116
    .line 117
    invoke-static {v15, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/high16 v13, 0x40c00000    # 6.0f

    .line 125
    .line 126
    invoke-static {v1, v13, v13}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v14, Lff;->u:Lpy0;

    .line 131
    .line 132
    sget-object v4, Lkc0;->a:Lec0;

    .line 133
    .line 134
    const/16 v7, 0x30

    .line 135
    .line 136
    invoke-static {v4, v14, v15, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    iget-wide v6, v15, Li85;->T:J

    .line 141
    .line 142
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v15, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v15}, Li85;->j0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v5, v15, Li85;->S:Z

    .line 158
    .line 159
    if-eqz v5, :cond_2

    .line 160
    .line 161
    invoke-virtual {v15, v12}, Li85;->l(Lv55;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    invoke-virtual {v15}, Li85;->s0()V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-static {v15, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v15, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v6, v15, v10, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v15, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v1, v10

    .line 181
    invoke-static {}, Le;->x()Ljr5;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    sget-object v5, Lemb;->a:Lemb;

    .line 186
    .line 187
    const-string v6, "Fechar"

    .line 188
    .line 189
    invoke-virtual {v5, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v15}, Lev2;->Q(Lpw1;)Lgq1;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    move-object v13, v1

    .line 198
    move-object/from16 v36, v2

    .line 199
    .line 200
    iget-wide v1, v7, Lgq1;->q:J

    .line 201
    .line 202
    const/16 v37, 0x32

    .line 203
    .line 204
    invoke-static/range {v37 .. v37}, Lz3a;->a(I)Ly3a;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v3, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    move-wide/from16 v16, v1

    .line 213
    .line 214
    iget-object v1, v0, Lc2b;->n:Lxw3;

    .line 215
    .line 216
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    move/from16 v19, v2

    .line 221
    .line 222
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object/from16 v20, v6

    .line 227
    .line 228
    sget-object v6, Lnw1;->a:Li91;

    .line 229
    .line 230
    if-nez v19, :cond_4

    .line 231
    .line 232
    if-ne v2, v6, :cond_3

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_3
    move-object/from16 v19, v10

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_4
    :goto_3
    new-instance v2, Lzya;

    .line 239
    .line 240
    move-object/from16 v19, v10

    .line 241
    .line 242
    const/4 v10, 0x7

    .line 243
    invoke-direct {v2, v10, v1}, Lzya;-><init>(ILxw3;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :goto_4
    check-cast v2, Lv55;

    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    move-object/from16 v38, v4

    .line 253
    .line 254
    const/16 v4, 0xf

    .line 255
    .line 256
    move-object/from16 v21, v11

    .line 257
    .line 258
    const/4 v11, 0x0

    .line 259
    invoke-static {v7, v11, v10, v2, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const/high16 v7, 0x41200000    # 10.0f

    .line 264
    .line 265
    invoke-static {v2, v7}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/high16 v11, 0x41b00000    # 22.0f

    .line 270
    .line 271
    invoke-static {v2, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object v11, v13

    .line 276
    move-wide/from16 v51, v16

    .line 277
    .line 278
    move-object/from16 v17, v14

    .line 279
    .line 280
    move-wide/from16 v13, v51

    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    move-object/from16 v22, v17

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    move-object/from16 v40, v9

    .line 289
    .line 290
    move-object v9, v10

    .line 291
    move-object v7, v11

    .line 292
    move-object/from16 v41, v12

    .line 293
    .line 294
    move-object/from16 v10, v19

    .line 295
    .line 296
    move-object/from16 v11, v20

    .line 297
    .line 298
    move-object/from16 v39, v22

    .line 299
    .line 300
    const/high16 v4, 0x40c00000    # 6.0f

    .line 301
    .line 302
    move-object v12, v2

    .line 303
    move-object/from16 v2, v21

    .line 304
    .line 305
    invoke-static/range {v10 .. v17}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 306
    .line 307
    .line 308
    const-string v10, "Recortar v\u00eddeo"

    .line 309
    .line 310
    invoke-virtual {v5, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-static {v15}, Lev2;->a0(Lpw1;)Lwpb;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    iget-object v11, v11, Lwpb;->h:Lwbb;

    .line 319
    .line 320
    invoke-static {v15}, Lev2;->Q(Lpw1;)Lgq1;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    iget-wide v12, v12, Lgq1;->q:J

    .line 325
    .line 326
    move-object/from16 v16, v10

    .line 327
    .line 328
    const/high16 v14, 0x3f800000    # 1.0f

    .line 329
    .line 330
    float-to-double v9, v14

    .line 331
    const-wide/16 v42, 0x0

    .line 332
    .line 333
    cmpl-double v9, v9, v42

    .line 334
    .line 335
    const-string v44, "invalid weight; must be greater than zero"

    .line 336
    .line 337
    if-lez v9, :cond_5

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_5
    invoke-static/range {v44 .. v44}, Lnw5;->a(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_5
    new-instance v9, Lbg6;

    .line 344
    .line 345
    const v45, 0x7f7fffff    # Float.MAX_VALUE

    .line 346
    .line 347
    .line 348
    cmpl-float v10, v14, v45

    .line 349
    .line 350
    if-lez v10, :cond_6

    .line 351
    .line 352
    move/from16 v10, v45

    .line 353
    .line 354
    :goto_6
    const/4 v14, 0x1

    .line 355
    goto :goto_7

    .line 356
    :cond_6
    const/high16 v10, 0x3f800000    # 1.0f

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :goto_7
    invoke-direct {v9, v10, v14}, Lbg6;-><init>(FZ)V

    .line 360
    .line 361
    .line 362
    const/4 v10, 0x0

    .line 363
    const/4 v14, 0x2

    .line 364
    invoke-static {v9, v4, v10, v14}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    const/16 v33, 0x0

    .line 369
    .line 370
    const v34, 0x1fff8

    .line 371
    .line 372
    .line 373
    move-object/from16 v31, v15

    .line 374
    .line 375
    const-wide/16 v14, 0x0

    .line 376
    .line 377
    move-object/from16 v10, v16

    .line 378
    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    const-wide/16 v19, 0x0

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    const/16 v22, 0x0

    .line 390
    .line 391
    const-wide/16 v23, 0x0

    .line 392
    .line 393
    const/16 v25, 0x0

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    const/16 v27, 0x0

    .line 398
    .line 399
    const/16 v28, 0x0

    .line 400
    .line 401
    const/16 v29, 0x0

    .line 402
    .line 403
    const/16 v32, 0x0

    .line 404
    .line 405
    move-object/from16 v30, v11

    .line 406
    .line 407
    move-object v11, v9

    .line 408
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v15, v31

    .line 412
    .line 413
    iget-object v12, v0, Lc2b;->j:Lh49;

    .line 414
    .line 415
    invoke-virtual {v15, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    or-int/2addr v9, v10

    .line 424
    iget-object v10, v0, Lc2b;->l:Lmn7;

    .line 425
    .line 426
    invoke-virtual {v15, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    or-int/2addr v9, v11

    .line 431
    iget-object v11, v0, Lc2b;->m:Lmn7;

    .line 432
    .line 433
    invoke-virtual {v15, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    or-int/2addr v9, v13

    .line 438
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    if-nez v9, :cond_8

    .line 443
    .line 444
    if-ne v13, v6, :cond_7

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_7
    move-object/from16 v21, v1

    .line 448
    .line 449
    move-object v9, v10

    .line 450
    move-object/from16 v20, v11

    .line 451
    .line 452
    move-object v1, v12

    .line 453
    goto :goto_9

    .line 454
    :cond_8
    :goto_8
    new-instance v19, Lo69;

    .line 455
    .line 456
    const/16 v24, 0x8

    .line 457
    .line 458
    move-object/from16 v21, v1

    .line 459
    .line 460
    move-object/from16 v22, v10

    .line 461
    .line 462
    move-object/from16 v23, v11

    .line 463
    .line 464
    move-object/from16 v20, v12

    .line 465
    .line 466
    invoke-direct/range {v19 .. v24}, Lo69;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v13, v19

    .line 470
    .line 471
    move-object/from16 v1, v20

    .line 472
    .line 473
    move-object/from16 v9, v22

    .line 474
    .line 475
    move-object/from16 v20, v23

    .line 476
    .line 477
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :goto_9
    move-object v10, v13

    .line 481
    check-cast v10, Lv55;

    .line 482
    .line 483
    new-instance v11, Lbn;

    .line 484
    .line 485
    const/16 v12, 0x1d

    .line 486
    .line 487
    iget-object v13, v0, Lc2b;->o:Lpa3;

    .line 488
    .line 489
    invoke-direct {v11, v13, v12}, Lbn;-><init>(Ljava/lang/Object;I)V

    .line 490
    .line 491
    .line 492
    const v12, -0x2c78a8bc

    .line 493
    .line 494
    .line 495
    invoke-static {v12, v11, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 496
    .line 497
    .line 498
    move-result-object v18

    .line 499
    move-object/from16 v19, v20

    .line 500
    .line 501
    const/high16 v20, 0x30000000

    .line 502
    .line 503
    move-object/from16 v11, v21

    .line 504
    .line 505
    const/16 v21, 0x1fe

    .line 506
    .line 507
    move-object v12, v11

    .line 508
    const/4 v11, 0x0

    .line 509
    move-object v14, v12

    .line 510
    const/4 v12, 0x0

    .line 511
    move-object/from16 v16, v13

    .line 512
    .line 513
    const/4 v13, 0x0

    .line 514
    move-object/from16 v17, v14

    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    move-object/from16 v31, v15

    .line 518
    .line 519
    const/4 v15, 0x0

    .line 520
    move-object/from16 v22, v16

    .line 521
    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    move-object/from16 v23, v17

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    move-object/from16 v47, v5

    .line 529
    .line 530
    move-object/from16 v4, v19

    .line 531
    .line 532
    move-object/from16 v5, v22

    .line 533
    .line 534
    move-object/from16 v46, v23

    .line 535
    .line 536
    move-object/from16 v19, v31

    .line 537
    .line 538
    invoke-static/range {v10 .. v21}, Lwec;->c(Lv55;Lsf7;ZLoia;Ll61;Lq61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v15, v19

    .line 542
    .line 543
    const/4 v14, 0x1

    .line 544
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 545
    .line 546
    .line 547
    const/high16 v10, 0x3f800000    # 1.0f

    .line 548
    .line 549
    invoke-static {v3, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    invoke-static {v10, v11, v14}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    sget-wide v12, Lzo1;->b:J

    .line 558
    .line 559
    sget-object v10, Luz5;->A0:Lbk5;

    .line 560
    .line 561
    invoke-static {v11, v12, v13, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    iget-object v13, v0, Lc2b;->i:Lmn7;

    .line 566
    .line 567
    invoke-virtual {v15, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v14

    .line 575
    or-int/2addr v12, v14

    .line 576
    iget-object v14, v0, Lc2b;->k:Lmn7;

    .line 577
    .line 578
    invoke-virtual {v15, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v16

    .line 582
    or-int v12, v12, v16

    .line 583
    .line 584
    invoke-virtual {v15, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v16

    .line 588
    or-int v12, v12, v16

    .line 589
    .line 590
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v16

    .line 594
    or-int v12, v12, v16

    .line 595
    .line 596
    move-object/from16 v20, v1

    .line 597
    .line 598
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    if-nez v12, :cond_a

    .line 603
    .line 604
    if-ne v1, v6, :cond_9

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_9
    move-object/from16 v19, v9

    .line 608
    .line 609
    move-object/from16 v23, v14

    .line 610
    .line 611
    move-object/from16 v9, v20

    .line 612
    .line 613
    move-object/from16 v20, v4

    .line 614
    .line 615
    move-object v4, v13

    .line 616
    goto :goto_b

    .line 617
    :cond_a
    :goto_a
    new-instance v16, Llc;

    .line 618
    .line 619
    const/16 v22, 0x17

    .line 620
    .line 621
    move-object/from16 v21, v4

    .line 622
    .line 623
    move-object/from16 v18, v13

    .line 624
    .line 625
    move-object/from16 v19, v14

    .line 626
    .line 627
    move-object/from16 v17, v20

    .line 628
    .line 629
    move-object/from16 v20, v9

    .line 630
    .line 631
    invoke-direct/range {v16 .. v22}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v1, v16

    .line 635
    .line 636
    move-object/from16 v9, v17

    .line 637
    .line 638
    move-object/from16 v4, v18

    .line 639
    .line 640
    move-object/from16 v23, v19

    .line 641
    .line 642
    move-object/from16 v19, v20

    .line 643
    .line 644
    move-object/from16 v20, v21

    .line 645
    .line 646
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :goto_b
    check-cast v1, Lv55;

    .line 650
    .line 651
    const/4 v12, 0x0

    .line 652
    const/16 v13, 0xf

    .line 653
    .line 654
    const/4 v14, 0x0

    .line 655
    invoke-static {v11, v12, v14, v1, v13}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    sget-object v11, Lff;->o:Lqy0;

    .line 660
    .line 661
    invoke-static {v11, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    iget-wide v12, v15, Li85;->T:J

    .line 666
    .line 667
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 672
    .line 673
    .line 674
    move-result-object v13

    .line 675
    invoke-static {v15, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v15}, Li85;->j0()V

    .line 680
    .line 681
    .line 682
    iget-boolean v14, v15, Li85;->S:Z

    .line 683
    .line 684
    if-eqz v14, :cond_b

    .line 685
    .line 686
    move-object/from16 v14, v41

    .line 687
    .line 688
    invoke-virtual {v15, v14}, Li85;->l(Lv55;)V

    .line 689
    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_b
    move-object/from16 v14, v41

    .line 693
    .line 694
    invoke-virtual {v15}, Li85;->s0()V

    .line 695
    .line 696
    .line 697
    :goto_c
    invoke-static {v15, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v15, v8, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v12, v15, v7, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v11, v40

    .line 707
    .line 708
    invoke-static {v15, v11, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    const v1, 0x69010f1b

    .line 712
    .line 713
    .line 714
    iget-object v12, v5, Lpa3;->a:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v15, v1, v12}, Li85;->d0(ILjava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    const/high16 v1, 0x3f800000    # 1.0f

    .line 720
    .line 721
    invoke-static {v3, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    iget-object v12, v0, Lc2b;->q:Landroid/content/Context;

    .line 730
    .line 731
    invoke-virtual {v15, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v13

    .line 735
    or-int/2addr v1, v13

    .line 736
    invoke-virtual {v15, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v13

    .line 740
    or-int/2addr v1, v13

    .line 741
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v13

    .line 745
    if-nez v1, :cond_c

    .line 746
    .line 747
    if-ne v13, v6, :cond_d

    .line 748
    .line 749
    :cond_c
    new-instance v13, Lva8;

    .line 750
    .line 751
    const/16 v1, 0x1b

    .line 752
    .line 753
    invoke-direct {v13, v9, v12, v5, v1}, Lva8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_d
    check-cast v13, Lg65;

    .line 760
    .line 761
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    if-nez v1, :cond_e

    .line 770
    .line 771
    if-ne v12, v6, :cond_f

    .line 772
    .line 773
    :cond_e
    new-instance v12, Lw1b;

    .line 774
    .line 775
    const/4 v1, 0x1

    .line 776
    invoke-direct {v12, v9, v1}, Lw1b;-><init>(Lh49;I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v15, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_f
    check-cast v12, Lg65;

    .line 783
    .line 784
    move-object/from16 v31, v15

    .line 785
    .line 786
    const/16 v15, 0x30

    .line 787
    .line 788
    const/16 v16, 0x14

    .line 789
    .line 790
    move-object v1, v10

    .line 791
    move-object v10, v13

    .line 792
    const/4 v13, 0x0

    .line 793
    move-object/from16 v22, v5

    .line 794
    .line 795
    move-object v5, v1

    .line 796
    move-object/from16 v1, v40

    .line 797
    .line 798
    move-object/from16 v40, v22

    .line 799
    .line 800
    move-object/from16 v41, v6

    .line 801
    .line 802
    move-object/from16 v22, v19

    .line 803
    .line 804
    move-object/from16 v6, v20

    .line 805
    .line 806
    move-object/from16 v19, v23

    .line 807
    .line 808
    move-object/from16 v20, v9

    .line 809
    .line 810
    move-object v9, v14

    .line 811
    move-object/from16 v14, v31

    .line 812
    .line 813
    invoke-static/range {v10 .. v16}, Leq9;->b(Lg65;Lsf7;Lg65;Lg65;Lpw1;II)V

    .line 814
    .line 815
    .line 816
    move-object v15, v14

    .line 817
    const/4 v11, 0x0

    .line 818
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    check-cast v10, Ljava/lang/Boolean;

    .line 826
    .line 827
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 828
    .line 829
    .line 830
    move-result v10

    .line 831
    const-string v11, "Tocar o trecho"

    .line 832
    .line 833
    if-nez v10, :cond_10

    .line 834
    .line 835
    const v10, -0x48c85c57

    .line 836
    .line 837
    .line 838
    invoke-virtual {v15, v10}, Li85;->f0(I)V

    .line 839
    .line 840
    .line 841
    invoke-static {}, Lsq2;->F()Ljr5;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    move-object v13, v11

    .line 846
    move-object/from16 v12, v47

    .line 847
    .line 848
    invoke-virtual {v12, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v11

    .line 852
    move-object/from16 v16, v13

    .line 853
    .line 854
    sget-wide v13, Lzo1;->d:J

    .line 855
    .line 856
    move-object/from16 v17, v10

    .line 857
    .line 858
    invoke-static/range {v37 .. v37}, Lz3a;->a(I)Ly3a;

    .line 859
    .line 860
    .line 861
    move-result-object v10

    .line 862
    invoke-static {v3, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    const-wide v25, 0x80000000L

    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    move-object/from16 v18, v11

    .line 872
    .line 873
    invoke-static/range {v25 .. v26}, Ltbc;->k(J)J

    .line 874
    .line 875
    .line 876
    move-result-wide v11

    .line 877
    invoke-static {v10, v11, v12, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    const/high16 v10, 0x41200000    # 10.0f

    .line 882
    .line 883
    invoke-static {v5, v10}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    const/high16 v10, 0x42080000    # 34.0f

    .line 888
    .line 889
    invoke-static {v5, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 890
    .line 891
    .line 892
    move-result-object v12

    .line 893
    move-object/from16 v5, v16

    .line 894
    .line 895
    const/16 v16, 0xc00

    .line 896
    .line 897
    move-object/from16 v10, v17

    .line 898
    .line 899
    const/16 v17, 0x0

    .line 900
    .line 901
    move-object/from16 v48, v5

    .line 902
    .line 903
    move-object/from16 v11, v18

    .line 904
    .line 905
    move-object/from16 v5, v47

    .line 906
    .line 907
    invoke-static/range {v10 .. v17}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 908
    .line 909
    .line 910
    const/4 v11, 0x0

    .line 911
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 912
    .line 913
    .line 914
    :goto_d
    const/4 v14, 0x1

    .line 915
    goto :goto_e

    .line 916
    :cond_10
    move-object/from16 v48, v11

    .line 917
    .line 918
    move-object/from16 v5, v47

    .line 919
    .line 920
    const/4 v11, 0x0

    .line 921
    const v10, -0x48c0f1f4

    .line 922
    .line 923
    .line 924
    invoke-virtual {v15, v10}, Li85;->f0(I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 928
    .line 929
    .line 930
    goto :goto_d

    .line 931
    :goto_e
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 932
    .line 933
    .line 934
    const/high16 v14, 0x3f800000    # 1.0f

    .line 935
    .line 936
    invoke-static {v3, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 937
    .line 938
    .line 939
    move-result-object v10

    .line 940
    const/high16 v11, 0x41000000    # 8.0f

    .line 941
    .line 942
    const/high16 v12, 0x40c00000    # 6.0f

    .line 943
    .line 944
    invoke-static {v10, v11, v12}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 945
    .line 946
    .line 947
    move-result-object v10

    .line 948
    move-object/from16 v13, v38

    .line 949
    .line 950
    move-object/from16 v12, v39

    .line 951
    .line 952
    const/16 v14, 0x30

    .line 953
    .line 954
    invoke-static {v13, v12, v15, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 955
    .line 956
    .line 957
    move-result-object v13

    .line 958
    iget-wide v11, v15, Li85;->T:J

    .line 959
    .line 960
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 961
    .line 962
    .line 963
    move-result v11

    .line 964
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 965
    .line 966
    .line 967
    move-result-object v12

    .line 968
    invoke-static {v15, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 969
    .line 970
    .line 971
    move-result-object v10

    .line 972
    invoke-virtual {v15}, Li85;->j0()V

    .line 973
    .line 974
    .line 975
    iget-boolean v14, v15, Li85;->S:Z

    .line 976
    .line 977
    if-eqz v14, :cond_11

    .line 978
    .line 979
    invoke-virtual {v15, v9}, Li85;->l(Lv55;)V

    .line 980
    .line 981
    .line 982
    goto :goto_f

    .line 983
    :cond_11
    invoke-virtual {v15}, Li85;->s0()V

    .line 984
    .line 985
    .line 986
    :goto_f
    invoke-static {v15, v2, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v15, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v11, v15, v7, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v15, v1, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    const-string v10, "Come\u00e7o"

    .line 999
    .line 1000
    invoke-virtual {v5, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v10

    .line 1004
    invoke-static/range {v22 .. v22}, Lena;->d(Lmn7;)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v11

    .line 1008
    move-object/from16 v13, v22

    .line 1009
    .line 1010
    invoke-virtual {v15, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v14

    .line 1014
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v16

    .line 1018
    or-int v14, v14, v16

    .line 1019
    .line 1020
    move-object/from16 v38, v9

    .line 1021
    .line 1022
    move-object/from16 v25, v10

    .line 1023
    .line 1024
    iget-wide v9, v0, Lc2b;->p:J

    .line 1025
    .line 1026
    invoke-virtual {v15, v9, v10}, Li85;->f(J)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    or-int/2addr v0, v14

    .line 1031
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v14

    .line 1035
    or-int/2addr v0, v14

    .line 1036
    move-object/from16 v14, v20

    .line 1037
    .line 1038
    invoke-virtual {v15, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v16

    .line 1042
    or-int v0, v0, v16

    .line 1043
    .line 1044
    move/from16 p0, v0

    .line 1045
    .line 1046
    move-object/from16 v0, v19

    .line 1047
    .line 1048
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v16

    .line 1052
    or-int v16, p0, v16

    .line 1053
    .line 1054
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    move-object/from16 v13, v41

    .line 1059
    .line 1060
    if-nez v16, :cond_13

    .line 1061
    .line 1062
    if-ne v0, v13, :cond_12

    .line 1063
    .line 1064
    goto :goto_10

    .line 1065
    :cond_12
    move-object/from16 v20, v6

    .line 1066
    .line 1067
    move-wide/from16 v49, v9

    .line 1068
    .line 1069
    move-object v9, v14

    .line 1070
    move-object/from16 v6, v19

    .line 1071
    .line 1072
    move-object/from16 v19, v22

    .line 1073
    .line 1074
    goto :goto_11

    .line 1075
    :cond_13
    :goto_10
    new-instance v16, Ly1b;

    .line 1076
    .line 1077
    const/16 v24, 0x0

    .line 1078
    .line 1079
    move-object/from16 v20, v6

    .line 1080
    .line 1081
    move-wide/from16 v17, v9

    .line 1082
    .line 1083
    move-object/from16 v21, v14

    .line 1084
    .line 1085
    move-object/from16 v23, v19

    .line 1086
    .line 1087
    move-object/from16 v19, v22

    .line 1088
    .line 1089
    move-object/from16 v22, v4

    .line 1090
    .line 1091
    invoke-direct/range {v16 .. v24}, Ly1b;-><init>(JLmn7;Lmn7;Lh49;Lmn7;Lmn7;I)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v0, v16

    .line 1095
    .line 1096
    move-wide/from16 v49, v17

    .line 1097
    .line 1098
    move-object/from16 v9, v21

    .line 1099
    .line 1100
    move-object/from16 v6, v23

    .line 1101
    .line 1102
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    :goto_11
    move-object v14, v0

    .line 1106
    check-cast v14, Lg65;

    .line 1107
    .line 1108
    const/16 v16, 0x0

    .line 1109
    .line 1110
    const/16 v17, 0x4

    .line 1111
    .line 1112
    move-object/from16 v41, v13

    .line 1113
    .line 1114
    const/4 v13, 0x0

    .line 1115
    move-object/from16 p0, v19

    .line 1116
    .line 1117
    move-object/from16 p2, v20

    .line 1118
    .line 1119
    move-object/from16 v10, v25

    .line 1120
    .line 1121
    move-object/from16 v0, v39

    .line 1122
    .line 1123
    move-object/from16 v39, v1

    .line 1124
    .line 1125
    move-object/from16 v1, v41

    .line 1126
    .line 1127
    move-object/from16 v41, v7

    .line 1128
    .line 1129
    const/high16 v7, 0x41000000    # 8.0f

    .line 1130
    .line 1131
    invoke-static/range {v10 .. v17}, Lena;->b(Ljava/lang/String;JLv55;Lg65;Lpw1;II)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v10, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 1135
    .line 1136
    invoke-static/range {p2 .. p2}, Lena;->e(Lmn7;)J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v11

    .line 1140
    invoke-interface/range {p0 .. p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v13

    .line 1144
    check-cast v13, Ljava/lang/Number;

    .line 1145
    .line 1146
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v13

    .line 1150
    sub-long/2addr v11, v13

    .line 1151
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v11

    .line 1155
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v11

    .line 1159
    const-string v12, "Trecho de {0}"

    .line 1160
    .line 1161
    invoke-static {v12, v11}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v11

    .line 1165
    invoke-static {v15}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v12

    .line 1169
    iget-object v12, v12, Lwpb;->n:Lwbb;

    .line 1170
    .line 1171
    invoke-static {v15}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v13

    .line 1175
    iget-wide v13, v13, Lgq1;->a:J

    .line 1176
    .line 1177
    move-object/from16 v16, v10

    .line 1178
    .line 1179
    move-object/from16 v17, v11

    .line 1180
    .line 1181
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1182
    .line 1183
    float-to-double v10, v7

    .line 1184
    cmpl-double v10, v10, v42

    .line 1185
    .line 1186
    if-lez v10, :cond_14

    .line 1187
    .line 1188
    goto :goto_12

    .line 1189
    :cond_14
    invoke-static/range {v44 .. v44}, Lnw5;->a(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    :goto_12
    new-instance v11, Lbg6;

    .line 1193
    .line 1194
    cmpl-float v10, v7, v45

    .line 1195
    .line 1196
    if-lez v10, :cond_15

    .line 1197
    .line 1198
    move/from16 v7, v45

    .line 1199
    .line 1200
    :goto_13
    const/4 v10, 0x1

    .line 1201
    goto :goto_14

    .line 1202
    :cond_15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1203
    .line 1204
    goto :goto_13

    .line 1205
    :goto_14
    invoke-direct {v11, v7, v10}, Lbg6;-><init>(FZ)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v7, Ll7b;

    .line 1209
    .line 1210
    const/4 v10, 0x3

    .line 1211
    invoke-direct {v7, v10}, Ll7b;-><init>(I)V

    .line 1212
    .line 1213
    .line 1214
    const/16 v33, 0x0

    .line 1215
    .line 1216
    const v34, 0x1fbf8

    .line 1217
    .line 1218
    .line 1219
    move-object/from16 v30, v12

    .line 1220
    .line 1221
    move-wide v12, v13

    .line 1222
    move-object/from16 v31, v15

    .line 1223
    .line 1224
    const-wide/16 v14, 0x0

    .line 1225
    .line 1226
    move-object/from16 v18, v16

    .line 1227
    .line 1228
    const/16 v16, 0x0

    .line 1229
    .line 1230
    move/from16 v19, v10

    .line 1231
    .line 1232
    move-object/from16 v10, v17

    .line 1233
    .line 1234
    const/16 v17, 0x0

    .line 1235
    .line 1236
    move-object/from16 v20, v18

    .line 1237
    .line 1238
    const/16 v18, 0x0

    .line 1239
    .line 1240
    move/from16 v22, v19

    .line 1241
    .line 1242
    move-object/from16 v21, v20

    .line 1243
    .line 1244
    const-wide/16 v19, 0x0

    .line 1245
    .line 1246
    move-object/from16 v23, v21

    .line 1247
    .line 1248
    const/16 v21, 0x0

    .line 1249
    .line 1250
    move-object/from16 v25, v23

    .line 1251
    .line 1252
    const-wide/16 v23, 0x0

    .line 1253
    .line 1254
    move-object/from16 v26, v25

    .line 1255
    .line 1256
    const/16 v25, 0x0

    .line 1257
    .line 1258
    move-object/from16 v27, v26

    .line 1259
    .line 1260
    const/16 v26, 0x0

    .line 1261
    .line 1262
    move-object/from16 v28, v27

    .line 1263
    .line 1264
    const/16 v27, 0x0

    .line 1265
    .line 1266
    move-object/from16 v29, v28

    .line 1267
    .line 1268
    const/16 v28, 0x0

    .line 1269
    .line 1270
    move-object/from16 v32, v29

    .line 1271
    .line 1272
    const/16 v29, 0x0

    .line 1273
    .line 1274
    move-object/from16 v42, v32

    .line 1275
    .line 1276
    const/16 v32, 0x0

    .line 1277
    .line 1278
    move/from16 v51, v22

    .line 1279
    .line 1280
    move-object/from16 v22, v7

    .line 1281
    .line 1282
    move/from16 v7, v51

    .line 1283
    .line 1284
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v15, v31

    .line 1288
    .line 1289
    const-string v10, "Fim"

    .line 1290
    .line 1291
    invoke-virtual {v5, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v10

    .line 1295
    invoke-interface/range {p2 .. p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v11

    .line 1299
    check-cast v11, Ljava/lang/Number;

    .line 1300
    .line 1301
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v11

    .line 1305
    move-object/from16 v13, p2

    .line 1306
    .line 1307
    invoke-virtual {v15, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v14

    .line 1311
    move-object/from16 v7, p0

    .line 1312
    .line 1313
    invoke-virtual {v15, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v16

    .line 1317
    or-int v14, v14, v16

    .line 1318
    .line 1319
    move-object/from16 p0, v10

    .line 1320
    .line 1321
    move-wide/from16 v26, v11

    .line 1322
    .line 1323
    move-wide/from16 v10, v49

    .line 1324
    .line 1325
    invoke-virtual {v15, v10, v11}, Li85;->f(J)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v12

    .line 1329
    or-int/2addr v12, v14

    .line 1330
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v14

    .line 1334
    or-int/2addr v12, v14

    .line 1335
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v14

    .line 1339
    or-int/2addr v12, v14

    .line 1340
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v14

    .line 1344
    or-int/2addr v12, v14

    .line 1345
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v14

    .line 1349
    if-nez v12, :cond_17

    .line 1350
    .line 1351
    if-ne v14, v1, :cond_16

    .line 1352
    .line 1353
    goto :goto_15

    .line 1354
    :cond_16
    move-wide/from16 v17, v10

    .line 1355
    .line 1356
    move-object/from16 v20, v13

    .line 1357
    .line 1358
    goto :goto_16

    .line 1359
    :cond_17
    :goto_15
    new-instance v16, Ly1b;

    .line 1360
    .line 1361
    const/16 v24, 0x1

    .line 1362
    .line 1363
    move-object/from16 v22, v4

    .line 1364
    .line 1365
    move-object/from16 v23, v6

    .line 1366
    .line 1367
    move-object/from16 v19, v7

    .line 1368
    .line 1369
    move-object/from16 v21, v9

    .line 1370
    .line 1371
    move-wide/from16 v17, v10

    .line 1372
    .line 1373
    move-object/from16 v20, v13

    .line 1374
    .line 1375
    invoke-direct/range {v16 .. v24}, Ly1b;-><init>(JLmn7;Lmn7;Lh49;Lmn7;Lmn7;I)V

    .line 1376
    .line 1377
    .line 1378
    move-object/from16 v14, v16

    .line 1379
    .line 1380
    invoke-virtual {v15, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    :goto_16
    check-cast v14, Lg65;

    .line 1384
    .line 1385
    const/16 v16, 0x0

    .line 1386
    .line 1387
    move-wide/from16 v49, v17

    .line 1388
    .line 1389
    const/16 v17, 0x4

    .line 1390
    .line 1391
    const/4 v13, 0x0

    .line 1392
    move-object/from16 v10, p0

    .line 1393
    .line 1394
    move-object/from16 v23, v20

    .line 1395
    .line 1396
    move-wide/from16 v11, v26

    .line 1397
    .line 1398
    move-object/from16 v27, v2

    .line 1399
    .line 1400
    move-object/from16 v26, v3

    .line 1401
    .line 1402
    move-wide/from16 v2, v49

    .line 1403
    .line 1404
    invoke-static/range {v10 .. v17}, Lena;->b(Ljava/lang/String;JLv55;Lg65;Lpw1;II)V

    .line 1405
    .line 1406
    .line 1407
    const/4 v14, 0x1

    .line 1408
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 1409
    .line 1410
    .line 1411
    move-object/from16 v14, v46

    .line 1412
    .line 1413
    invoke-virtual {v15, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v10

    .line 1417
    move-object/from16 v11, v40

    .line 1418
    .line 1419
    invoke-virtual {v15, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v12

    .line 1423
    or-int/2addr v10, v12

    .line 1424
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v12

    .line 1428
    if-nez v10, :cond_18

    .line 1429
    .line 1430
    if-ne v12, v1, :cond_19

    .line 1431
    .line 1432
    :cond_18
    new-instance v12, Lwza;

    .line 1433
    .line 1434
    const/4 v10, 0x3

    .line 1435
    invoke-direct {v12, v10, v14, v11}, Lwza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v15, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_19
    move-object/from16 v25, v12

    .line 1442
    .line 1443
    check-cast v25, Lg65;

    .line 1444
    .line 1445
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v10

    .line 1449
    check-cast v10, Ljava/lang/Number;

    .line 1450
    .line 1451
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v28

    .line 1455
    invoke-interface/range {v23 .. v23}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v10

    .line 1459
    check-cast v10, Ljava/lang/Number;

    .line 1460
    .line 1461
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v30

    .line 1465
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v10

    .line 1469
    check-cast v10, Ljava/lang/Number;

    .line 1470
    .line 1471
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1472
    .line 1473
    .line 1474
    move-result-wide v32

    .line 1475
    invoke-virtual {v15, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v10

    .line 1479
    move-object/from16 v13, v23

    .line 1480
    .line 1481
    invoke-virtual {v15, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v11

    .line 1485
    or-int/2addr v10, v11

    .line 1486
    invoke-virtual {v15, v2, v3}, Li85;->f(J)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v11

    .line 1490
    or-int/2addr v10, v11

    .line 1491
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v11

    .line 1495
    or-int/2addr v10, v11

    .line 1496
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v11

    .line 1500
    or-int/2addr v10, v11

    .line 1501
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v11

    .line 1505
    or-int/2addr v10, v11

    .line 1506
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v11

    .line 1510
    if-nez v10, :cond_1a

    .line 1511
    .line 1512
    if-ne v11, v1, :cond_1b

    .line 1513
    .line 1514
    :cond_1a
    new-instance v16, Ly1b;

    .line 1515
    .line 1516
    const/16 v24, 0x2

    .line 1517
    .line 1518
    move-wide/from16 v17, v2

    .line 1519
    .line 1520
    move-object/from16 v22, v4

    .line 1521
    .line 1522
    move-object/from16 v23, v6

    .line 1523
    .line 1524
    move-object/from16 v20, v7

    .line 1525
    .line 1526
    move-object/from16 v21, v9

    .line 1527
    .line 1528
    move-object/from16 v19, v13

    .line 1529
    .line 1530
    invoke-direct/range {v16 .. v24}, Ly1b;-><init>(JLmn7;Lmn7;Lh49;Lmn7;Lmn7;I)V

    .line 1531
    .line 1532
    .line 1533
    move-object/from16 v11, v16

    .line 1534
    .line 1535
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    :cond_1b
    move-object/from16 v34, v11

    .line 1539
    .line 1540
    check-cast v34, Lg65;

    .line 1541
    .line 1542
    invoke-virtual {v15, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v10

    .line 1546
    invoke-virtual {v15, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v11

    .line 1550
    or-int/2addr v10, v11

    .line 1551
    invoke-virtual {v15, v2, v3}, Li85;->f(J)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v11

    .line 1555
    or-int/2addr v10, v11

    .line 1556
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v11

    .line 1560
    or-int/2addr v10, v11

    .line 1561
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v11

    .line 1565
    or-int/2addr v10, v11

    .line 1566
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v11

    .line 1570
    or-int/2addr v10, v11

    .line 1571
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v11

    .line 1575
    if-nez v10, :cond_1d

    .line 1576
    .line 1577
    if-ne v11, v1, :cond_1c

    .line 1578
    .line 1579
    goto :goto_17

    .line 1580
    :cond_1c
    move-wide/from16 v17, v2

    .line 1581
    .line 1582
    goto :goto_18

    .line 1583
    :cond_1d
    :goto_17
    new-instance v16, Ly1b;

    .line 1584
    .line 1585
    const/16 v24, 0x3

    .line 1586
    .line 1587
    move-wide/from16 v17, v2

    .line 1588
    .line 1589
    move-object/from16 v22, v4

    .line 1590
    .line 1591
    move-object/from16 v23, v6

    .line 1592
    .line 1593
    move-object/from16 v19, v7

    .line 1594
    .line 1595
    move-object/from16 v21, v9

    .line 1596
    .line 1597
    move-object/from16 v20, v13

    .line 1598
    .line 1599
    invoke-direct/range {v16 .. v24}, Ly1b;-><init>(JLmn7;Lmn7;Lh49;Lmn7;Lmn7;I)V

    .line 1600
    .line 1601
    .line 1602
    move-object/from16 v11, v16

    .line 1603
    .line 1604
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    :goto_18
    move-object/from16 v20, v11

    .line 1608
    .line 1609
    check-cast v20, Lg65;

    .line 1610
    .line 1611
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v2

    .line 1615
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v3

    .line 1619
    or-int/2addr v2, v3

    .line 1620
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v3

    .line 1624
    or-int/2addr v2, v3

    .line 1625
    invoke-virtual {v15, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v3

    .line 1629
    or-int/2addr v2, v3

    .line 1630
    invoke-virtual {v15, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v3

    .line 1634
    or-int/2addr v2, v3

    .line 1635
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v3

    .line 1639
    if-nez v2, :cond_1e

    .line 1640
    .line 1641
    if-ne v3, v1, :cond_1f

    .line 1642
    .line 1643
    :cond_1e
    move-object/from16 v21, v9

    .line 1644
    .line 1645
    goto :goto_19

    .line 1646
    :cond_1f
    move-object v2, v9

    .line 1647
    move-object v9, v3

    .line 1648
    move-object v3, v2

    .line 1649
    move-object/from16 v2, v38

    .line 1650
    .line 1651
    goto :goto_1a

    .line 1652
    :goto_19
    new-instance v9, Lxb8;

    .line 1653
    .line 1654
    move-object v14, v6

    .line 1655
    move-object v10, v7

    .line 1656
    move-object v11, v13

    .line 1657
    move-object/from16 v12, v21

    .line 1658
    .line 1659
    move-object/from16 v2, v38

    .line 1660
    .line 1661
    move-object v13, v4

    .line 1662
    invoke-direct/range {v9 .. v14}, Lxb8;-><init>(Lmn7;Lmn7;Lh49;Lmn7;Lmn7;)V

    .line 1663
    .line 1664
    .line 1665
    move-object v3, v12

    .line 1666
    move-object v13, v11

    .line 1667
    invoke-virtual {v15, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    :goto_1a
    move-object/from16 v21, v9

    .line 1671
    .line 1672
    check-cast v21, Lg65;

    .line 1673
    .line 1674
    const/16 v23, 0x0

    .line 1675
    .line 1676
    move-object v9, v13

    .line 1677
    move-object/from16 v22, v15

    .line 1678
    .line 1679
    move-wide/from16 v11, v17

    .line 1680
    .line 1681
    move-object/from16 v10, v25

    .line 1682
    .line 1683
    move-wide/from16 v13, v28

    .line 1684
    .line 1685
    move-wide/from16 v15, v30

    .line 1686
    .line 1687
    move-wide/from16 v17, v32

    .line 1688
    .line 1689
    move-object/from16 v19, v34

    .line 1690
    .line 1691
    invoke-static/range {v10 .. v23}, Lena;->a(Lg65;JJJJLg65;Lg65;Lg65;Lpw1;I)V

    .line 1692
    .line 1693
    .line 1694
    move-wide/from16 v17, v11

    .line 1695
    .line 1696
    move-object/from16 v15, v22

    .line 1697
    .line 1698
    move-object/from16 v10, v26

    .line 1699
    .line 1700
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1701
    .line 1702
    invoke-static {v10, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v11

    .line 1706
    const/high16 v12, 0x40800000    # 4.0f

    .line 1707
    .line 1708
    const/high16 v13, 0x41000000    # 8.0f

    .line 1709
    .line 1710
    invoke-static {v11, v13, v12}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v11

    .line 1714
    sget-object v12, Lkc0;->f:Lh8b;

    .line 1715
    .line 1716
    const/16 v13, 0x36

    .line 1717
    .line 1718
    invoke-static {v12, v0, v15, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    iget-wide v12, v15, Li85;->T:J

    .line 1723
    .line 1724
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1725
    .line 1726
    .line 1727
    move-result v12

    .line 1728
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v13

    .line 1732
    invoke-static {v15, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v11

    .line 1736
    invoke-virtual {v15}, Li85;->j0()V

    .line 1737
    .line 1738
    .line 1739
    iget-boolean v14, v15, Li85;->S:Z

    .line 1740
    .line 1741
    if-eqz v14, :cond_20

    .line 1742
    .line 1743
    invoke-virtual {v15, v2}, Li85;->l(Lv55;)V

    .line 1744
    .line 1745
    .line 1746
    :goto_1b
    move-object/from16 v2, v27

    .line 1747
    .line 1748
    goto :goto_1c

    .line 1749
    :cond_20
    invoke-virtual {v15}, Li85;->s0()V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_1b

    .line 1753
    :goto_1c
    invoke-static {v15, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v15, v8, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    move-object/from16 v13, v41

    .line 1760
    .line 1761
    invoke-static {v12, v15, v13, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v0, v39

    .line 1765
    .line 1766
    invoke-static {v15, v0, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    check-cast v0, Ljava/lang/Boolean;

    .line 1774
    .line 1775
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v0

    .line 1779
    if-eqz v0, :cond_21

    .line 1780
    .line 1781
    invoke-static {}, Lcq2;->D()Ljr5;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    goto :goto_1d

    .line 1786
    :cond_21
    invoke-static {}, Lsq2;->F()Ljr5;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    :goto_1d
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    check-cast v2, Ljava/lang/Boolean;

    .line 1795
    .line 1796
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v2

    .line 1800
    if-eqz v2, :cond_22

    .line 1801
    .line 1802
    const-string v2, "Pausar"

    .line 1803
    .line 1804
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    :goto_1e
    move-object v11, v2

    .line 1809
    goto :goto_1f

    .line 1810
    :cond_22
    move-object/from16 v13, v48

    .line 1811
    .line 1812
    invoke-virtual {v5, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    goto :goto_1e

    .line 1817
    :goto_1f
    invoke-static {v15}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v2

    .line 1821
    iget-wide v13, v2, Lgq1;->q:J

    .line 1822
    .line 1823
    invoke-static/range {v37 .. v37}, Lz3a;->a(I)Ly3a;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    invoke-static {v10, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2

    .line 1831
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v5

    .line 1835
    invoke-virtual {v15, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v8

    .line 1839
    or-int/2addr v5, v8

    .line 1840
    invoke-virtual {v15, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1841
    .line 1842
    .line 1843
    move-result v8

    .line 1844
    or-int/2addr v5, v8

    .line 1845
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v8

    .line 1849
    if-nez v5, :cond_23

    .line 1850
    .line 1851
    if-ne v8, v1, :cond_24

    .line 1852
    .line 1853
    :cond_23
    new-instance v8, Lbya;

    .line 1854
    .line 1855
    invoke-direct {v8, v3, v4, v7}, Lbya;-><init>(Lh49;Lmn7;Lmn7;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v15, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    :cond_24
    check-cast v8, Lv55;

    .line 1862
    .line 1863
    const/4 v5, 0x0

    .line 1864
    const/16 v10, 0xf

    .line 1865
    .line 1866
    const/4 v12, 0x0

    .line 1867
    invoke-static {v2, v5, v12, v8, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v2

    .line 1871
    const/high16 v10, 0x41200000    # 10.0f

    .line 1872
    .line 1873
    invoke-static {v2, v10}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v2

    .line 1877
    const/high16 v8, 0x41d00000    # 26.0f

    .line 1878
    .line 1879
    invoke-static {v2, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v12

    .line 1883
    const/16 v16, 0x0

    .line 1884
    .line 1885
    move-wide/from16 v49, v17

    .line 1886
    .line 1887
    const/16 v17, 0x0

    .line 1888
    .line 1889
    move-object v10, v0

    .line 1890
    move-object/from16 p0, v6

    .line 1891
    .line 1892
    move-wide/from16 v5, v49

    .line 1893
    .line 1894
    invoke-static/range {v10 .. v17}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1895
    .line 1896
    .line 1897
    invoke-interface/range {p0 .. p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    check-cast v0, Ljava/lang/Number;

    .line 1902
    .line 1903
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v10

    .line 1907
    move-object/from16 v0, v42

    .line 1908
    .line 1909
    invoke-virtual {v0, v10, v11}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    invoke-virtual {v0, v5, v6}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    const-string v2, "{0} de {1}"

    .line 1922
    .line 1923
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v10

    .line 1927
    invoke-static {v15}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1932
    .line 1933
    invoke-static {v15}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v2

    .line 1937
    iget-wide v12, v2, Lgq1;->s:J

    .line 1938
    .line 1939
    const/16 v33, 0x0

    .line 1940
    .line 1941
    const v34, 0x1fffa

    .line 1942
    .line 1943
    .line 1944
    const/4 v11, 0x0

    .line 1945
    move-object/from16 v31, v15

    .line 1946
    .line 1947
    const-wide/16 v14, 0x0

    .line 1948
    .line 1949
    const/16 v16, 0x0

    .line 1950
    .line 1951
    const/16 v17, 0x0

    .line 1952
    .line 1953
    const/16 v18, 0x0

    .line 1954
    .line 1955
    const-wide/16 v19, 0x0

    .line 1956
    .line 1957
    const/16 v21, 0x0

    .line 1958
    .line 1959
    const/16 v22, 0x0

    .line 1960
    .line 1961
    const-wide/16 v23, 0x0

    .line 1962
    .line 1963
    const/16 v25, 0x0

    .line 1964
    .line 1965
    const/16 v26, 0x0

    .line 1966
    .line 1967
    const/16 v27, 0x0

    .line 1968
    .line 1969
    const/16 v28, 0x0

    .line 1970
    .line 1971
    const/16 v29, 0x0

    .line 1972
    .line 1973
    const/16 v32, 0x0

    .line 1974
    .line 1975
    move-object/from16 v30, v0

    .line 1976
    .line 1977
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1978
    .line 1979
    .line 1980
    move-object/from16 v15, v31

    .line 1981
    .line 1982
    invoke-virtual {v15, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v0

    .line 1986
    invoke-virtual {v15, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v2

    .line 1990
    or-int/2addr v0, v2

    .line 1991
    invoke-virtual {v15, v5, v6}, Li85;->f(J)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v2

    .line 1995
    or-int/2addr v0, v2

    .line 1996
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1997
    .line 1998
    .line 1999
    move-result v2

    .line 2000
    or-int/2addr v0, v2

    .line 2001
    invoke-virtual {v15, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v2

    .line 2005
    or-int/2addr v0, v2

    .line 2006
    move-object/from16 v14, p0

    .line 2007
    .line 2008
    invoke-virtual {v15, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v2

    .line 2012
    or-int/2addr v0, v2

    .line 2013
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v2

    .line 2017
    if-nez v0, :cond_26

    .line 2018
    .line 2019
    if-ne v2, v1, :cond_25

    .line 2020
    .line 2021
    goto :goto_20

    .line 2022
    :cond_25
    move-wide/from16 v17, v5

    .line 2023
    .line 2024
    move-object/from16 v19, v7

    .line 2025
    .line 2026
    move-object/from16 v20, v9

    .line 2027
    .line 2028
    goto :goto_21

    .line 2029
    :cond_26
    :goto_20
    new-instance v16, Lx1b;

    .line 2030
    .line 2031
    move-object/from16 v21, v3

    .line 2032
    .line 2033
    move-object/from16 v22, v4

    .line 2034
    .line 2035
    move-wide/from16 v17, v5

    .line 2036
    .line 2037
    move-object/from16 v19, v7

    .line 2038
    .line 2039
    move-object/from16 v20, v9

    .line 2040
    .line 2041
    move-object/from16 v23, v14

    .line 2042
    .line 2043
    invoke-direct/range {v16 .. v23}, Lx1b;-><init>(JLmn7;Lmn7;Lh49;Lmn7;Lmn7;)V

    .line 2044
    .line 2045
    .line 2046
    move-object/from16 v2, v16

    .line 2047
    .line 2048
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    :goto_21
    move-object v10, v2

    .line 2052
    check-cast v10, Lv55;

    .line 2053
    .line 2054
    invoke-interface/range {v19 .. v19}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v0

    .line 2058
    check-cast v0, Ljava/lang/Number;

    .line 2059
    .line 2060
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2061
    .line 2062
    .line 2063
    move-result-wide v0

    .line 2064
    const-wide/16 v2, 0x0

    .line 2065
    .line 2066
    cmp-long v0, v0, v2

    .line 2067
    .line 2068
    if-gtz v0, :cond_28

    .line 2069
    .line 2070
    invoke-interface/range {v20 .. v20}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    check-cast v0, Ljava/lang/Number;

    .line 2075
    .line 2076
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2077
    .line 2078
    .line 2079
    move-result-wide v0

    .line 2080
    cmp-long v0, v0, v17

    .line 2081
    .line 2082
    if-gez v0, :cond_27

    .line 2083
    .line 2084
    goto :goto_22

    .line 2085
    :cond_27
    const/4 v12, 0x0

    .line 2086
    goto :goto_23

    .line 2087
    :cond_28
    :goto_22
    const/4 v12, 0x1

    .line 2088
    :goto_23
    sget-object v16, Lj31;->E0:Lqu1;

    .line 2089
    .line 2090
    const/high16 v18, 0x30000000

    .line 2091
    .line 2092
    const/16 v19, 0x1fa

    .line 2093
    .line 2094
    const/4 v11, 0x0

    .line 2095
    const/4 v13, 0x0

    .line 2096
    const/4 v14, 0x0

    .line 2097
    move-object/from16 v31, v15

    .line 2098
    .line 2099
    const/4 v15, 0x0

    .line 2100
    move-object/from16 v17, v31

    .line 2101
    .line 2102
    invoke-static/range {v10 .. v19}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 2103
    .line 2104
    .line 2105
    move-object/from16 v15, v17

    .line 2106
    .line 2107
    const/4 v14, 0x1

    .line 2108
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 2112
    .line 2113
    .line 2114
    goto :goto_24

    .line 2115
    :cond_29
    move-object/from16 v36, v2

    .line 2116
    .line 2117
    invoke-virtual {v15}, Li85;->Z()V

    .line 2118
    .line 2119
    .line 2120
    :goto_24
    return-object v36

    .line 2121
    :pswitch_0
    move-object/from16 v36, v2

    .line 2122
    .line 2123
    move-object v10, v3

    .line 2124
    move-object/from16 v1, p1

    .line 2125
    .line 2126
    check-cast v1, Lpw1;

    .line 2127
    .line 2128
    move-object/from16 v2, p2

    .line 2129
    .line 2130
    check-cast v2, Ljava/lang/Integer;

    .line 2131
    .line 2132
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2133
    .line 2134
    .line 2135
    move-result v2

    .line 2136
    and-int/lit8 v3, v2, 0x3

    .line 2137
    .line 2138
    const/4 v14, 0x2

    .line 2139
    if-eq v3, v14, :cond_2a

    .line 2140
    .line 2141
    const/4 v5, 0x1

    .line 2142
    :goto_25
    const/16 v35, 0x1

    .line 2143
    .line 2144
    goto :goto_26

    .line 2145
    :cond_2a
    const/4 v5, 0x0

    .line 2146
    goto :goto_25

    .line 2147
    :goto_26
    and-int/lit8 v2, v2, 0x1

    .line 2148
    .line 2149
    check-cast v1, Li85;

    .line 2150
    .line 2151
    invoke-virtual {v1, v2, v5}, Li85;->W(IZ)Z

    .line 2152
    .line 2153
    .line 2154
    move-result v2

    .line 2155
    if-eqz v2, :cond_2b

    .line 2156
    .line 2157
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2158
    .line 2159
    invoke-static {v10, v14}, Lnla;->e(Lsf7;F)Lsf7;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v11

    .line 2163
    sget-object v2, Liq1;->a:Lora;

    .line 2164
    .line 2165
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v2

    .line 2169
    check-cast v2, Lgq1;

    .line 2170
    .line 2171
    iget-wide v13, v2, Lgq1;->n:J

    .line 2172
    .line 2173
    new-instance v15, Lc2b;

    .line 2174
    .line 2175
    const/16 v26, 0x1

    .line 2176
    .line 2177
    iget-object v2, v0, Lc2b;->i:Lmn7;

    .line 2178
    .line 2179
    iget-object v3, v0, Lc2b;->j:Lh49;

    .line 2180
    .line 2181
    iget-object v4, v0, Lc2b;->k:Lmn7;

    .line 2182
    .line 2183
    iget-object v5, v0, Lc2b;->l:Lmn7;

    .line 2184
    .line 2185
    iget-object v6, v0, Lc2b;->m:Lmn7;

    .line 2186
    .line 2187
    iget-object v7, v0, Lc2b;->n:Lxw3;

    .line 2188
    .line 2189
    iget-object v8, v0, Lc2b;->o:Lpa3;

    .line 2190
    .line 2191
    iget-wide v9, v0, Lc2b;->p:J

    .line 2192
    .line 2193
    iget-object v0, v0, Lc2b;->q:Landroid/content/Context;

    .line 2194
    .line 2195
    move-object/from16 v25, v0

    .line 2196
    .line 2197
    move-object/from16 v16, v2

    .line 2198
    .line 2199
    move-object/from16 v17, v3

    .line 2200
    .line 2201
    move-object/from16 v18, v4

    .line 2202
    .line 2203
    move-object/from16 v19, v5

    .line 2204
    .line 2205
    move-object/from16 v20, v6

    .line 2206
    .line 2207
    move-object/from16 v21, v7

    .line 2208
    .line 2209
    move-object/from16 v22, v8

    .line 2210
    .line 2211
    move-wide/from16 v23, v9

    .line 2212
    .line 2213
    invoke-direct/range {v15 .. v26}, Lc2b;-><init>(Lmn7;Lh49;Lmn7;Lmn7;Lmn7;Lxw3;Lpa3;JLandroid/content/Context;I)V

    .line 2214
    .line 2215
    .line 2216
    const v0, -0x38403a86

    .line 2217
    .line 2218
    .line 2219
    invoke-static {v0, v15, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v19

    .line 2223
    const v21, 0xc00006

    .line 2224
    .line 2225
    .line 2226
    const/16 v22, 0x7a

    .line 2227
    .line 2228
    const/4 v12, 0x0

    .line 2229
    const-wide/16 v15, 0x0

    .line 2230
    .line 2231
    const/16 v17, 0x0

    .line 2232
    .line 2233
    const/16 v18, 0x0

    .line 2234
    .line 2235
    move-object/from16 v20, v1

    .line 2236
    .line 2237
    invoke-static/range {v11 .. v22}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 2238
    .line 2239
    .line 2240
    goto :goto_27

    .line 2241
    :cond_2b
    move-object/from16 v20, v1

    .line 2242
    .line 2243
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 2244
    .line 2245
    .line 2246
    :goto_27
    return-object v36

    .line 2247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
