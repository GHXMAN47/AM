.class public final synthetic Lh1b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lm65;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lxd4;

.field public final synthetic j:Lg65;

.field public final synthetic k:Z

.field public final synthetic l:Lm98;

.field public final synthetic m:Lt05;

.field public final synthetic n:I

.field public final synthetic o:Lzqa;

.field public final synthetic p:Lxu9;

.field public final synthetic q:Lg65;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lxd4;Lg65;ZLxn2;Lt05;ILzqa;Lxu9;Lg65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh1b;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lh1b;->i:Lxd4;

    .line 7
    .line 8
    iput-object p3, p0, Lh1b;->j:Lg65;

    .line 9
    .line 10
    iput-boolean p4, p0, Lh1b;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lh1b;->l:Lm98;

    .line 13
    .line 14
    iput-object p6, p0, Lh1b;->m:Lt05;

    .line 15
    .line 16
    iput p7, p0, Lh1b;->n:I

    .line 17
    .line 18
    iput-object p8, p0, Lh1b;->o:Lzqa;

    .line 19
    .line 20
    iput-object p9, p0, Lh1b;->p:Lxu9;

    .line 21
    .line 22
    iput-object p10, p0, Lh1b;->q:Lg65;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Luz5;->A0:Lbk5;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lf98;

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    check-cast v3, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    check-cast v4, Lpw1;

    .line 20
    .line 21
    move-object/from16 v5, p4

    .line 22
    .line 23
    check-cast v5, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sget-object v6, Lff;->u:Lpy0;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v2, v5, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    move-object v2, v4

    .line 39
    check-cast v2, Li85;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Li85;->e(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_0
    or-int/2addr v5, v2

    .line 53
    :cond_1
    and-int/lit16 v2, v5, 0x91

    .line 54
    .line 55
    const/16 v7, 0x90

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v2, v7, :cond_2

    .line 59
    .line 60
    move v2, v8

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v2, 0x0

    .line 63
    :goto_1
    and-int/2addr v5, v8

    .line 64
    move-object v15, v4

    .line 65
    check-cast v15, Li85;

    .line 66
    .line 67
    invoke-virtual {v15, v5, v2}, Li85;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1e

    .line 72
    .line 73
    iget-object v2, v0, Lh1b;->f:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v10, v2

    .line 80
    check-cast v10, Ljb9;

    .line 81
    .line 82
    const/high16 v2, 0x41c00000    # 24.0f

    .line 83
    .line 84
    invoke-static {v2}, Lz3a;->b(F)Ly3a;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v5, v0, Lh1b;->i:Lxd4;

    .line 89
    .line 90
    invoke-virtual {v5, v10}, Lxd4;->e(Ljb9;)Low;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    iget-object v5, v10, Ljb9;->e:Ljava/util/List;

    .line 95
    .line 96
    iget-object v7, v10, Ljb9;->h:Lcb9;

    .line 97
    .line 98
    iget-object v11, v10, Ljb9;->c:Lcg1;

    .line 99
    .line 100
    sget-object v12, Lpf7;->a:Lpf7;

    .line 101
    .line 102
    const/high16 v14, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v12, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const/high16 v2, 0x43440000    # 196.0f

    .line 109
    .line 110
    invoke-static {v8, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object/from16 v17, v10

    .line 119
    .line 120
    invoke-static {v11}, Ldna;->C(Lcg1;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    const v8, 0x3f0ccccd    # 0.55f

    .line 125
    .line 126
    .line 127
    invoke-static {v9, v10, v8}, Lzo1;->c(JF)J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    new-instance v10, Lzo1;

    .line 132
    .line 133
    invoke-direct {v10, v8, v9}, Lzo1;-><init>(J)V

    .line 134
    .line 135
    .line 136
    const-wide v8, 0xff0e0c22L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    new-instance v14, Lzo1;

    .line 146
    .line 147
    invoke-direct {v14, v8, v9}, Lzo1;-><init>(J)V

    .line 148
    .line 149
    .line 150
    const-wide v35, 0xff14102eL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    invoke-static/range {v35 .. v36}, Ltbc;->k(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    move-object/from16 v23, v11

    .line 160
    .line 161
    new-instance v11, Lzo1;

    .line 162
    .line 163
    invoke-direct {v11, v8, v9}, Lzo1;-><init>(J)V

    .line 164
    .line 165
    .line 166
    filled-new-array {v10, v14, v11}, [Lzo1;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v25

    .line 174
    new-instance v24, Lxv6;

    .line 175
    .line 176
    const/16 v26, 0x0

    .line 177
    .line 178
    const-wide/16 v27, 0x0

    .line 179
    .line 180
    const-wide v29, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    const/16 v31, 0x0

    .line 186
    .line 187
    invoke-direct/range {v24 .. v31}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v8, v24

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x6

    .line 194
    invoke-static {v2, v8, v9, v10}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static/range {v23 .. v23}, Ldna;->C(Lcg1;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    const/high16 v14, 0x3f000000    # 0.5f

    .line 203
    .line 204
    invoke-static {v10, v11, v14}, Lzo1;->c(JF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    const/high16 v8, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-static {v2, v8, v10, v11, v4}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v4, v0, Lh1b;->j:Lg65;

    .line 215
    .line 216
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    move-object/from16 v10, v17

    .line 221
    .line 222
    invoke-virtual {v15, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    or-int/2addr v8, v11

    .line 227
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    sget-object v9, Lnw1;->a:Li91;

    .line 232
    .line 233
    if-nez v8, :cond_4

    .line 234
    .line 235
    if-ne v11, v9, :cond_3

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_3
    const/4 v8, 0x0

    .line 239
    goto :goto_3

    .line 240
    :cond_4
    :goto_2
    new-instance v11, Lq1b;

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    invoke-direct {v11, v4, v10, v8}, Lq1b;-><init>(Lg65;Ljb9;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :goto_3
    check-cast v11, Lv55;

    .line 250
    .line 251
    const/16 v4, 0xf

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    invoke-static {v2, v8, v14, v11, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    sget-object v11, Lff;->t:Lpy0;

    .line 259
    .line 260
    sget-object v14, Lkc0;->a:Lec0;

    .line 261
    .line 262
    invoke-static {v14, v11, v15, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    move-object v8, v5

    .line 267
    iget-wide v4, v15, Li85;->T:J

    .line 268
    .line 269
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v15, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    sget-object v17, Lhw1;->d:Lff;

    .line 282
    .line 283
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15}, Li85;->j0()V

    .line 287
    .line 288
    .line 289
    move/from16 v17, v4

    .line 290
    .line 291
    iget-boolean v4, v15, Li85;->S:Z

    .line 292
    .line 293
    move/from16 v18, v4

    .line 294
    .line 295
    sget-object v4, Lmf6;->Z:Ld16;

    .line 296
    .line 297
    if-eqz v18, :cond_5

    .line 298
    .line 299
    invoke-virtual {v15, v4}, Li85;->l(Lv55;)V

    .line 300
    .line 301
    .line 302
    :goto_4
    move-object/from16 v38, v8

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_5
    invoke-virtual {v15}, Li85;->s0()V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :goto_5
    sget-object v8, Lff;->R:Ltv1;

    .line 310
    .line 311
    invoke-static {v15, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    sget-object v11, Lff;->Q:Ltv1;

    .line 315
    .line 316
    invoke-static {v15, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    move-object/from16 v39, v6

    .line 324
    .line 325
    sget-object v6, Lff;->S:Ltv1;

    .line 326
    .line 327
    invoke-static {v15, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 331
    .line 332
    .line 333
    sget-object v5, Lff;->P:Ltv1;

    .line 334
    .line 335
    invoke-static {v15, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v20, v13

    .line 339
    .line 340
    const/high16 v2, 0x3f800000    # 1.0f

    .line 341
    .line 342
    invoke-static {v12, v2}, Lnla;->c(Lsf7;F)Lsf7;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    move-object/from16 v25, v14

    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    invoke-static {v2, v13, v14}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    const/4 v2, 0x0

    .line 354
    move-object/from16 v40, v1

    .line 355
    .line 356
    const/high16 v1, 0x41c00000    # 24.0f

    .line 357
    .line 358
    const/4 v14, 0x6

    .line 359
    invoke-static {v1, v2, v2, v1, v14}, Lz3a;->d(FFFFI)Ly3a;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v13, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    sget-object v2, Lff;->k:Lqy0;

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    invoke-static {v2, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget-wide v13, v15, Li85;->T:J

    .line 375
    .line 376
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    invoke-static {v15, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v15}, Li85;->j0()V

    .line 389
    .line 390
    .line 391
    move-object/from16 p2, v7

    .line 392
    .line 393
    iget-boolean v7, v15, Li85;->S:Z

    .line 394
    .line 395
    if-eqz v7, :cond_6

    .line 396
    .line 397
    invoke-virtual {v15, v4}, Li85;->l(Lv55;)V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_6
    invoke-virtual {v15}, Li85;->s0()V

    .line 402
    .line 403
    .line 404
    :goto_6
    invoke-static {v15, v8, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v15, v11, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v13, v15, v6, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v15, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v10, Ljb9;->a:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    if-nez v1, :cond_7

    .line 427
    .line 428
    if-ne v2, v9, :cond_8

    .line 429
    .line 430
    :cond_7
    new-instance v2, Ln62;

    .line 431
    .line 432
    invoke-direct {v2}, Ln62;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_8
    check-cast v2, Ln62;

    .line 439
    .line 440
    iget-boolean v14, v0, Lh1b;->k:Z

    .line 441
    .line 442
    iget-object v1, v0, Lh1b;->m:Lt05;

    .line 443
    .line 444
    iget-object v7, v0, Lh1b;->o:Lzqa;

    .line 445
    .line 446
    iget-object v13, v0, Lh1b;->p:Lxu9;

    .line 447
    .line 448
    if-eqz v14, :cond_b

    .line 449
    .line 450
    move-object/from16 v18, v1

    .line 451
    .line 452
    iget-object v1, v0, Lh1b;->l:Lm98;

    .line 453
    .line 454
    iget-object v1, v1, Lm98;->d:Lg98;

    .line 455
    .line 456
    iget-object v1, v1, Lg98;->j:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Lfn8;

    .line 459
    .line 460
    invoke-virtual {v1}, Lfn8;->h()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-ne v3, v1, :cond_a

    .line 465
    .line 466
    const v1, -0x161e6a72

    .line 467
    .line 468
    .line 469
    invoke-virtual {v15, v1}, Li85;->f0(I)V

    .line 470
    .line 471
    .line 472
    const/high16 v1, 0x3f800000    # 1.0f

    .line 473
    .line 474
    invoke-static {v12, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    const/16 v16, 0x1e

    .line 479
    .line 480
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v27

    .line 484
    invoke-virtual {v2}, Ln62;->a()Lp91;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-static {v10, v1}, Lzdc;->b0(Ljb9;Lp91;)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_9

    .line 493
    .line 494
    move-object v1, v7

    .line 495
    goto :goto_7

    .line 496
    :cond_9
    const/4 v1, 0x0

    .line 497
    :goto_7
    new-instance v16, Lb0;

    .line 498
    .line 499
    move-object/from16 v19, v7

    .line 500
    .line 501
    move-object/from16 v17, v10

    .line 502
    .line 503
    move-object/from16 v22, v13

    .line 504
    .line 505
    move/from16 v21, v14

    .line 506
    .line 507
    invoke-direct/range {v16 .. v22}, Lb0;-><init>(Ljb9;Lt05;Lzqa;Low;ZLxu9;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v7, v16

    .line 511
    .line 512
    const v13, -0x18c76857

    .line 513
    .line 514
    .line 515
    invoke-static {v13, v7, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    const/high16 v13, 0x61b0000

    .line 520
    .line 521
    sget v14, Ljb9;->q:I

    .line 522
    .line 523
    or-int/2addr v13, v14

    .line 524
    const/16 v21, 0x0

    .line 525
    .line 526
    move-object/from16 v14, v20

    .line 527
    .line 528
    move/from16 v20, v13

    .line 529
    .line 530
    iget v13, v0, Lh1b;->n:I

    .line 531
    .line 532
    move-object/from16 v16, v12

    .line 533
    .line 534
    move-object v12, v2

    .line 535
    move-object v2, v11

    .line 536
    move-object/from16 v11, v18

    .line 537
    .line 538
    move-object/from16 v18, v7

    .line 539
    .line 540
    move-object/from16 v7, v16

    .line 541
    .line 542
    move-object/from16 v17, v1

    .line 543
    .line 544
    move-object/from16 v19, v15

    .line 545
    .line 546
    move-object/from16 v1, v23

    .line 547
    .line 548
    move-object/from16 v41, v25

    .line 549
    .line 550
    move-object/from16 v16, v27

    .line 551
    .line 552
    move-object v15, v3

    .line 553
    const/high16 v3, 0x3f800000    # 1.0f

    .line 554
    .line 555
    invoke-static/range {v10 .. v21}, Lzdc;->O(Ljb9;Lt05;Ln62;ILow;Lsf7;Ljava/lang/Integer;Lzqa;Lqu1;Lpw1;II)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v15, v19

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    invoke-virtual {v15, v13}, Li85;->r(Z)V

    .line 562
    .line 563
    .line 564
    :goto_8
    const/4 v11, 0x1

    .line 565
    goto :goto_b

    .line 566
    :cond_a
    move-object v1, v12

    .line 567
    move-object v12, v7

    .line 568
    move-object v7, v1

    .line 569
    :goto_9
    move-object v2, v11

    .line 570
    move-object/from16 v22, v13

    .line 571
    .line 572
    move-object/from16 v1, v23

    .line 573
    .line 574
    move-object/from16 v41, v25

    .line 575
    .line 576
    const/high16 v3, 0x3f800000    # 1.0f

    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_b
    move-object v2, v12

    .line 580
    move-object v12, v7

    .line 581
    move-object v7, v2

    .line 582
    move-object/from16 v18, v1

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :goto_a
    const v11, -0x1617b195

    .line 586
    .line 587
    .line 588
    invoke-virtual {v15, v11}, Li85;->f0(I)V

    .line 589
    .line 590
    .line 591
    invoke-static {v7, v3}, Lnla;->e(Lsf7;F)Lsf7;

    .line 592
    .line 593
    .line 594
    move-result-object v16

    .line 595
    sget v11, Ljb9;->q:I

    .line 596
    .line 597
    const/high16 v13, 0x1c0000

    .line 598
    .line 599
    or-int v19, v11, v13

    .line 600
    .line 601
    const/16 v17, 0x0

    .line 602
    .line 603
    move-object/from16 v11, v18

    .line 604
    .line 605
    move-object/from16 v13, v20

    .line 606
    .line 607
    move-object/from16 v18, v15

    .line 608
    .line 609
    move-object/from16 v15, v22

    .line 610
    .line 611
    invoke-static/range {v10 .. v19}, Lzdc;->P(Ljb9;Lt05;Lzqa;Low;ZLxu9;Lsf7;ZLpw1;I)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v15, v18

    .line 615
    .line 616
    const/4 v13, 0x0

    .line 617
    invoke-virtual {v15, v13}, Li85;->r(Z)V

    .line 618
    .line 619
    .line 620
    goto :goto_8

    .line 621
    :goto_b
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 622
    .line 623
    .line 624
    new-instance v12, Lbg6;

    .line 625
    .line 626
    invoke-direct {v12, v3, v11}, Lbg6;-><init>(FZ)V

    .line 627
    .line 628
    .line 629
    invoke-static {v12, v3}, Lnla;->c(Lsf7;F)Lsf7;

    .line 630
    .line 631
    .line 632
    move-result-object v11

    .line 633
    const/high16 v12, 0x41600000    # 14.0f

    .line 634
    .line 635
    invoke-static {v11, v12}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    sget-object v12, Lff;->w:Loy0;

    .line 640
    .line 641
    sget-object v13, Lkc0;->f:Lh8b;

    .line 642
    .line 643
    const/4 v14, 0x6

    .line 644
    invoke-static {v13, v12, v15, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    move-object/from16 v42, v4

    .line 649
    .line 650
    iget-wide v3, v15, Li85;->T:J

    .line 651
    .line 652
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-static {v15, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    invoke-virtual {v15}, Li85;->j0()V

    .line 665
    .line 666
    .line 667
    iget-boolean v14, v15, Li85;->S:Z

    .line 668
    .line 669
    if-eqz v14, :cond_c

    .line 670
    .line 671
    move-object/from16 v14, v42

    .line 672
    .line 673
    invoke-virtual {v15, v14}, Li85;->l(Lv55;)V

    .line 674
    .line 675
    .line 676
    goto :goto_c

    .line 677
    :cond_c
    move-object/from16 v14, v42

    .line 678
    .line 679
    invoke-virtual {v15}, Li85;->s0()V

    .line 680
    .line 681
    .line 682
    :goto_c
    invoke-static {v15, v8, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v15, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v3, v15, v6, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v15, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    sget-object v3, Lkc0;->c:Lfc0;

    .line 695
    .line 696
    const/4 v13, 0x0

    .line 697
    invoke-static {v3, v12, v15, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    iget-wide v11, v15, Li85;->T:J

    .line 702
    .line 703
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    invoke-static {v15, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    invoke-virtual {v15}, Li85;->j0()V

    .line 716
    .line 717
    .line 718
    iget-boolean v13, v15, Li85;->S:Z

    .line 719
    .line 720
    if-eqz v13, :cond_d

    .line 721
    .line 722
    invoke-virtual {v15, v14}, Li85;->l(Lv55;)V

    .line 723
    .line 724
    .line 725
    goto :goto_d

    .line 726
    :cond_d
    invoke-virtual {v15}, Li85;->s0()V

    .line 727
    .line 728
    .line 729
    :goto_d
    invoke-static {v15, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v15, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v4, v15, v6, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v15, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    sget-object v3, Lemb;->a:Lemb;

    .line 742
    .line 743
    const-string v4, "DESTAQUE DE HOJE"

    .line 744
    .line 745
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    const/16 v11, 0xa

    .line 750
    .line 751
    invoke-static {v11}, Lyma;->v(I)J

    .line 752
    .line 753
    .line 754
    move-result-wide v11

    .line 755
    sget-object v17, Lo05;->p:Lo05;

    .line 756
    .line 757
    move-object/from16 v42, v14

    .line 758
    .line 759
    move-object/from16 v31, v15

    .line 760
    .line 761
    move-wide v14, v11

    .line 762
    invoke-static {v1}, Ldna;->C(Lcg1;)J

    .line 763
    .line 764
    .line 765
    move-result-wide v12

    .line 766
    const/4 v11, 0x1

    .line 767
    invoke-static {v11}, Lyma;->v(I)J

    .line 768
    .line 769
    .line 770
    move-result-wide v19

    .line 771
    const/16 v33, 0x0

    .line 772
    .line 773
    const v34, 0x3feaa

    .line 774
    .line 775
    .line 776
    const/4 v11, 0x0

    .line 777
    const/16 v16, 0x0

    .line 778
    .line 779
    const/16 v18, 0x0

    .line 780
    .line 781
    const/16 v21, 0x0

    .line 782
    .line 783
    const/16 v22, 0x0

    .line 784
    .line 785
    const-wide/16 v23, 0x0

    .line 786
    .line 787
    const/16 v25, 0x0

    .line 788
    .line 789
    const/16 v26, 0x0

    .line 790
    .line 791
    const/16 v27, 0x0

    .line 792
    .line 793
    const/16 v28, 0x0

    .line 794
    .line 795
    const/16 v29, 0x0

    .line 796
    .line 797
    const/16 v30, 0x0

    .line 798
    .line 799
    const v32, 0x6186000

    .line 800
    .line 801
    .line 802
    move-object/from16 v51, v42

    .line 803
    .line 804
    move-object/from16 v42, v1

    .line 805
    .line 806
    move-object/from16 v1, v51

    .line 807
    .line 808
    move-object/from16 v51, v10

    .line 809
    .line 810
    move-object v10, v4

    .line 811
    move-object/from16 v4, v51

    .line 812
    .line 813
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v10, v17

    .line 817
    .line 818
    move-object/from16 v15, v31

    .line 819
    .line 820
    iget-object v4, v4, Ljb9;->b:Ljava/lang/String;

    .line 821
    .line 822
    sget-object v11, Lypb;->a:Lora;

    .line 823
    .line 824
    invoke-virtual {v15, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v11

    .line 828
    check-cast v11, Lwpb;

    .line 829
    .line 830
    iget-object v11, v11, Lwpb;->h:Lwbb;

    .line 831
    .line 832
    sget v12, Lzo1;->m:I

    .line 833
    .line 834
    sget-wide v12, Lzo1;->d:J

    .line 835
    .line 836
    const/16 v20, 0x0

    .line 837
    .line 838
    const/16 v21, 0xd

    .line 839
    .line 840
    const/16 v17, 0x0

    .line 841
    .line 842
    const/high16 v18, 0x40800000    # 4.0f

    .line 843
    .line 844
    const/16 v19, 0x0

    .line 845
    .line 846
    move-object/from16 v16, v7

    .line 847
    .line 848
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    move-object/from16 v43, v16

    .line 853
    .line 854
    move/from16 v44, v18

    .line 855
    .line 856
    const/16 v33, 0x6180

    .line 857
    .line 858
    const v34, 0x1afb8

    .line 859
    .line 860
    .line 861
    const-wide/16 v14, 0x0

    .line 862
    .line 863
    const/16 v16, 0x0

    .line 864
    .line 865
    const/16 v18, 0x0

    .line 866
    .line 867
    const-wide/16 v19, 0x0

    .line 868
    .line 869
    const/16 v21, 0x0

    .line 870
    .line 871
    const/16 v25, 0x2

    .line 872
    .line 873
    const/16 v27, 0x3

    .line 874
    .line 875
    const v32, 0x1801b0

    .line 876
    .line 877
    .line 878
    move-object/from16 v17, v10

    .line 879
    .line 880
    move-object/from16 v30, v11

    .line 881
    .line 882
    move-object v10, v4

    .line 883
    move-object v11, v7

    .line 884
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 885
    .line 886
    .line 887
    move-wide v10, v12

    .line 888
    move-object/from16 v4, v17

    .line 889
    .line 890
    move-object/from16 v15, v31

    .line 891
    .line 892
    move-object/from16 v7, p2

    .line 893
    .line 894
    if-eqz p2, :cond_e

    .line 895
    .line 896
    iget-object v14, v7, Lcb9;->k:Lyo0;

    .line 897
    .line 898
    move-object v12, v14

    .line 899
    goto :goto_e

    .line 900
    :cond_e
    const/4 v12, 0x0

    .line 901
    :goto_e
    if-eqz v12, :cond_f

    .line 902
    .line 903
    iget-object v14, v12, Lyo0;->c:Ljava/lang/String;

    .line 904
    .line 905
    goto :goto_f

    .line 906
    :cond_f
    const/4 v14, 0x0

    .line 907
    :goto_f
    const/16 v45, 0xc

    .line 908
    .line 909
    if-eqz v14, :cond_17

    .line 910
    .line 911
    const v14, -0x38353730

    .line 912
    .line 913
    .line 914
    invoke-virtual {v15, v14}, Li85;->f0(I)V

    .line 915
    .line 916
    .line 917
    const/16 v20, 0x0

    .line 918
    .line 919
    const/16 v21, 0xd

    .line 920
    .line 921
    const/16 v17, 0x0

    .line 922
    .line 923
    const/high16 v18, 0x40c00000    # 6.0f

    .line 924
    .line 925
    const/16 v19, 0x0

    .line 926
    .line 927
    move-object/from16 v16, v43

    .line 928
    .line 929
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 930
    .line 931
    .line 932
    move-result-object v14

    .line 933
    move-object/from16 v46, v16

    .line 934
    .line 935
    sget-object v13, Lz3a;->a:Ly3a;

    .line 936
    .line 937
    invoke-static {v14, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 938
    .line 939
    .line 940
    move-result-object v14

    .line 941
    move-object/from16 v43, v4

    .line 942
    .line 943
    const v4, 0x3dcccccd    # 0.1f

    .line 944
    .line 945
    .line 946
    move-object/from16 v47, v3

    .line 947
    .line 948
    invoke-static {v10, v11, v4}, Lzo1;->c(JF)J

    .line 949
    .line 950
    .line 951
    move-result-wide v3

    .line 952
    move-object/from16 v48, v7

    .line 953
    .line 954
    move-object/from16 v7, v40

    .line 955
    .line 956
    invoke-static {v14, v3, v4, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    iget-object v0, v0, Lh1b;->q:Lg65;

    .line 961
    .line 962
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    invoke-virtual {v15, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v14

    .line 970
    or-int/2addr v4, v14

    .line 971
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v14

    .line 975
    if-nez v4, :cond_10

    .line 976
    .line 977
    if-ne v14, v9, :cond_11

    .line 978
    .line 979
    :cond_10
    new-instance v14, Lj9a;

    .line 980
    .line 981
    const/16 v4, 0x12

    .line 982
    .line 983
    invoke-direct {v14, v4, v0, v12}, Lj9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v15, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    :cond_11
    check-cast v14, Lv55;

    .line 990
    .line 991
    const/16 v0, 0xf

    .line 992
    .line 993
    const/4 v4, 0x0

    .line 994
    const/4 v9, 0x0

    .line 995
    invoke-static {v3, v4, v9, v14, v0}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    const/high16 v3, 0x40400000    # 3.0f

    .line 1000
    .line 1001
    const/high16 v4, 0x41200000    # 10.0f

    .line 1002
    .line 1003
    invoke-static {v0, v3, v3, v4, v3}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    move-object/from16 v3, v39

    .line 1008
    .line 1009
    move-object/from16 v14, v41

    .line 1010
    .line 1011
    const/16 v4, 0x30

    .line 1012
    .line 1013
    invoke-static {v14, v3, v15, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v9

    .line 1017
    move-object/from16 v37, v5

    .line 1018
    .line 1019
    iget-wide v4, v15, Li85;->T:J

    .line 1020
    .line 1021
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v15}, Li85;->j0()V

    .line 1034
    .line 1035
    .line 1036
    move-wide/from16 v19, v10

    .line 1037
    .line 1038
    iget-boolean v10, v15, Li85;->S:Z

    .line 1039
    .line 1040
    if-eqz v10, :cond_12

    .line 1041
    .line 1042
    invoke-virtual {v15, v1}, Li85;->l(Lv55;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_10

    .line 1046
    :cond_12
    invoke-virtual {v15}, Li85;->s0()V

    .line 1047
    .line 1048
    .line 1049
    :goto_10
    invoke-static {v15, v8, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v15, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v4, v15, v6, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v4, v37

    .line 1059
    .line 1060
    invoke-static {v15, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1064
    .line 1065
    move-object/from16 v5, v46

    .line 1066
    .line 1067
    invoke-static {v5, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-static {v0, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-static/range {v42 .. v42}, Ldna;->C(Lcg1;)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v9

    .line 1079
    const/high16 v11, 0x3f000000    # 0.5f

    .line 1080
    .line 1081
    invoke-static {v9, v10, v11}, Lzo1;->c(JF)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v9

    .line 1085
    invoke-static {v0, v9, v10, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    sget-object v9, Lff;->o:Lqy0;

    .line 1090
    .line 1091
    const/4 v10, 0x0

    .line 1092
    invoke-static {v9, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v9

    .line 1096
    iget-wide v10, v15, Li85;->T:J

    .line 1097
    .line 1098
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1099
    .line 1100
    .line 1101
    move-result v10

    .line 1102
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v11

    .line 1106
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-virtual {v15}, Li85;->j0()V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v25, v14

    .line 1114
    .line 1115
    iget-boolean v14, v15, Li85;->S:Z

    .line 1116
    .line 1117
    if-eqz v14, :cond_13

    .line 1118
    .line 1119
    invoke-virtual {v15, v1}, Li85;->l(Lv55;)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_11

    .line 1123
    :cond_13
    invoke-virtual {v15}, Li85;->s0()V

    .line 1124
    .line 1125
    .line 1126
    :goto_11
    invoke-static {v15, v8, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v15, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v10, v15, v6, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v15, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v10, v12, Lyo0;->b:Ljava/lang/String;

    .line 1139
    .line 1140
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1141
    .line 1142
    invoke-static {v5, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-static {v0, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v11

    .line 1150
    new-instance v0, Ln7a;

    .line 1151
    .line 1152
    const/16 v9, 0xb

    .line 1153
    .line 1154
    invoke-direct {v0, v12, v9}, Ln7a;-><init>(Ljava/lang/Object;I)V

    .line 1155
    .line 1156
    .line 1157
    const v9, 0x62392eda

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v9, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v14

    .line 1164
    const/16 v0, 0x30

    .line 1165
    .line 1166
    const v16, 0x36030

    .line 1167
    .line 1168
    .line 1169
    const/16 v17, 0x8

    .line 1170
    .line 1171
    move-object v9, v12

    .line 1172
    const/4 v12, 0x0

    .line 1173
    const/16 v13, 0x60

    .line 1174
    .line 1175
    move-object/from16 v46, v5

    .line 1176
    .line 1177
    move-wide/from16 v22, v19

    .line 1178
    .line 1179
    move-object/from16 v5, v25

    .line 1180
    .line 1181
    invoke-static/range {v10 .. v17}, Ltt2;->d(Ljava/lang/String;Lsf7;Ljava/lang/String;ILk65;Lpw1;II)V

    .line 1182
    .line 1183
    .line 1184
    const/4 v11, 0x1

    .line 1185
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v9, v9, Lyo0;->a:Ljava/lang/String;

    .line 1189
    .line 1190
    if-eqz v9, :cond_16

    .line 1191
    .line 1192
    invoke-static {v9}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v10

    .line 1196
    if-nez v10, :cond_14

    .line 1197
    .line 1198
    goto :goto_12

    .line 1199
    :cond_14
    const/4 v9, 0x0

    .line 1200
    :goto_12
    if-nez v9, :cond_15

    .line 1201
    .line 1202
    goto :goto_14

    .line 1203
    :cond_15
    move-object/from16 v10, v47

    .line 1204
    .line 1205
    :goto_13
    move-object/from16 v31, v15

    .line 1206
    .line 1207
    goto :goto_15

    .line 1208
    :cond_16
    :goto_14
    const-string v9, "an\u00f4nimo"

    .line 1209
    .line 1210
    move-object/from16 v10, v47

    .line 1211
    .line 1212
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v9

    .line 1216
    goto :goto_13

    .line 1217
    :goto_15
    invoke-static/range {v45 .. v45}, Lyma;->v(I)J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v14

    .line 1221
    sget-object v11, Lo05;->o:Lo05;

    .line 1222
    .line 1223
    const/16 v20, 0x0

    .line 1224
    .line 1225
    const/16 v21, 0xe

    .line 1226
    .line 1227
    move/from16 v17, v18

    .line 1228
    .line 1229
    const/16 v18, 0x0

    .line 1230
    .line 1231
    const/16 v19, 0x0

    .line 1232
    .line 1233
    move-object/from16 v16, v46

    .line 1234
    .line 1235
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v12

    .line 1239
    const/16 v33, 0x6180

    .line 1240
    .line 1241
    const v34, 0x3afa8

    .line 1242
    .line 1243
    .line 1244
    const/16 v16, 0x0

    .line 1245
    .line 1246
    const/16 v18, 0x0

    .line 1247
    .line 1248
    const-wide/16 v19, 0x0

    .line 1249
    .line 1250
    const/16 v21, 0x0

    .line 1251
    .line 1252
    move-object/from16 v17, v11

    .line 1253
    .line 1254
    move-object v11, v12

    .line 1255
    move-wide/from16 v12, v22

    .line 1256
    .line 1257
    const/16 v22, 0x0

    .line 1258
    .line 1259
    const-wide/16 v23, 0x0

    .line 1260
    .line 1261
    const/16 v25, 0x2

    .line 1262
    .line 1263
    const/16 v26, 0x0

    .line 1264
    .line 1265
    const/16 v27, 0x1

    .line 1266
    .line 1267
    const/16 v28, 0x0

    .line 1268
    .line 1269
    const/16 v29, 0x0

    .line 1270
    .line 1271
    const/16 v30, 0x0

    .line 1272
    .line 1273
    const v32, 0x1861b0

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v51, v10

    .line 1277
    .line 1278
    move-object v10, v9

    .line 1279
    move-object/from16 v9, v51

    .line 1280
    .line 1281
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1282
    .line 1283
    .line 1284
    move-wide v10, v12

    .line 1285
    move-object/from16 v15, v31

    .line 1286
    .line 1287
    const/4 v12, 0x1

    .line 1288
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 1289
    .line 1290
    .line 1291
    const/4 v13, 0x0

    .line 1292
    invoke-virtual {v15, v13}, Li85;->r(Z)V

    .line 1293
    .line 1294
    .line 1295
    move-wide/from16 v49, v10

    .line 1296
    .line 1297
    move-object/from16 v0, v46

    .line 1298
    .line 1299
    :goto_16
    const/4 v11, 0x1

    .line 1300
    goto/16 :goto_18

    .line 1301
    .line 1302
    :cond_17
    move-object v9, v3

    .line 1303
    move-object/from16 v48, v7

    .line 1304
    .line 1305
    move-object/from16 v3, v39

    .line 1306
    .line 1307
    move-object/from16 v7, v40

    .line 1308
    .line 1309
    move-object/from16 v46, v43

    .line 1310
    .line 1311
    const/16 v0, 0x30

    .line 1312
    .line 1313
    move-object/from16 v43, v4

    .line 1314
    .line 1315
    move-object v4, v5

    .line 1316
    move-object/from16 v5, v41

    .line 1317
    .line 1318
    const v12, -0x3818ddeb

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v15, v12}, Li85;->f0(I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-static/range {v42 .. v42}, Lila;->n(Lcg1;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v12

    .line 1328
    invoke-interface/range {v38 .. v38}, Ljava/util/Collection;->isEmpty()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v13

    .line 1332
    if-nez v13, :cond_18

    .line 1333
    .line 1334
    const/4 v13, 0x2

    .line 1335
    move-object/from16 v14, v38

    .line 1336
    .line 1337
    invoke-static {v14, v13}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v16

    .line 1341
    const/16 v20, 0x0

    .line 1342
    .line 1343
    const/16 v21, 0x3e

    .line 1344
    .line 1345
    const-string v17, " + "

    .line 1346
    .line 1347
    const/16 v18, 0x0

    .line 1348
    .line 1349
    const/16 v19, 0x0

    .line 1350
    .line 1351
    invoke-static/range {v16 .. v21}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v13

    .line 1355
    const-string v14, " \u00b7 "

    .line 1356
    .line 1357
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v13

    .line 1361
    goto :goto_17

    .line 1362
    :cond_18
    const-string v13, ""

    .line 1363
    .line 1364
    :goto_17
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v12

    .line 1368
    const/16 v13, 0xb

    .line 1369
    .line 1370
    invoke-static {v13}, Lyma;->v(I)J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v13

    .line 1374
    const v0, 0x3f333333    # 0.7f

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v10, v11, v0}, Lzo1;->c(JF)J

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v22

    .line 1381
    const/16 v20, 0x0

    .line 1382
    .line 1383
    const/16 v21, 0xd

    .line 1384
    .line 1385
    const/16 v17, 0x0

    .line 1386
    .line 1387
    const/16 v19, 0x0

    .line 1388
    .line 1389
    move/from16 v18, v44

    .line 1390
    .line 1391
    move-object/from16 v16, v46

    .line 1392
    .line 1393
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    move-object/from16 p0, v0

    .line 1398
    .line 1399
    move-object/from16 v0, v16

    .line 1400
    .line 1401
    const/16 v33, 0x6180

    .line 1402
    .line 1403
    const v34, 0x3afe8

    .line 1404
    .line 1405
    .line 1406
    const/16 v16, 0x0

    .line 1407
    .line 1408
    const/16 v17, 0x0

    .line 1409
    .line 1410
    const/16 v18, 0x0

    .line 1411
    .line 1412
    const-wide/16 v19, 0x0

    .line 1413
    .line 1414
    const/16 v21, 0x0

    .line 1415
    .line 1416
    move-object/from16 v31, v15

    .line 1417
    .line 1418
    move-wide v14, v13

    .line 1419
    move-wide/from16 v51, v10

    .line 1420
    .line 1421
    move-object v10, v12

    .line 1422
    move-wide/from16 v12, v22

    .line 1423
    .line 1424
    move-wide/from16 v23, v51

    .line 1425
    .line 1426
    const/16 v22, 0x0

    .line 1427
    .line 1428
    move-wide/from16 v25, v23

    .line 1429
    .line 1430
    const-wide/16 v23, 0x0

    .line 1431
    .line 1432
    move-wide/from16 v26, v25

    .line 1433
    .line 1434
    const/16 v25, 0x2

    .line 1435
    .line 1436
    move-wide/from16 v27, v26

    .line 1437
    .line 1438
    const/16 v26, 0x0

    .line 1439
    .line 1440
    move-wide/from16 v28, v27

    .line 1441
    .line 1442
    const/16 v27, 0x2

    .line 1443
    .line 1444
    move-wide/from16 v29, v28

    .line 1445
    .line 1446
    const/16 v28, 0x0

    .line 1447
    .line 1448
    move-wide/from16 v37, v29

    .line 1449
    .line 1450
    const/16 v29, 0x0

    .line 1451
    .line 1452
    const/16 v30, 0x0

    .line 1453
    .line 1454
    const/16 v32, 0x61b0

    .line 1455
    .line 1456
    move-object/from16 v11, p0

    .line 1457
    .line 1458
    move-wide/from16 v49, v37

    .line 1459
    .line 1460
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v15, v31

    .line 1464
    .line 1465
    const/4 v13, 0x0

    .line 1466
    invoke-virtual {v15, v13}, Li85;->r(Z)V

    .line 1467
    .line 1468
    .line 1469
    goto/16 :goto_16

    .line 1470
    .line 1471
    :goto_18
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 1472
    .line 1473
    .line 1474
    const/16 v10, 0x30

    .line 1475
    .line 1476
    invoke-static {v5, v3, v15, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v11

    .line 1480
    iget-wide v12, v15, Li85;->T:J

    .line 1481
    .line 1482
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1483
    .line 1484
    .line 1485
    move-result v10

    .line 1486
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v12

    .line 1490
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v13

    .line 1494
    invoke-virtual {v15}, Li85;->j0()V

    .line 1495
    .line 1496
    .line 1497
    iget-boolean v14, v15, Li85;->S:Z

    .line 1498
    .line 1499
    if-eqz v14, :cond_19

    .line 1500
    .line 1501
    invoke-virtual {v15, v1}, Li85;->l(Lv55;)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_19

    .line 1505
    :cond_19
    invoke-virtual {v15}, Li85;->s0()V

    .line 1506
    .line 1507
    .line 1508
    :goto_19
    invoke-static {v15, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v15, v2, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v10, v15, v6, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v15, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    const/high16 v10, 0x41a00000    # 20.0f

    .line 1521
    .line 1522
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v10

    .line 1526
    invoke-static {v0, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v10

    .line 1530
    move-wide/from16 v11, v49

    .line 1531
    .line 1532
    invoke-static {v10, v11, v12, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v7

    .line 1536
    const/high16 v10, 0x41400000    # 12.0f

    .line 1537
    .line 1538
    const/high16 v13, 0x40e00000    # 7.0f

    .line 1539
    .line 1540
    invoke-static {v7, v10, v13}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v7

    .line 1544
    const/16 v10, 0x30

    .line 1545
    .line 1546
    invoke-static {v5, v3, v15, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    iget-wide v13, v15, Li85;->T:J

    .line 1551
    .line 1552
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1553
    .line 1554
    .line 1555
    move-result v5

    .line 1556
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v10

    .line 1560
    invoke-static {v15, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v7

    .line 1564
    invoke-virtual {v15}, Li85;->j0()V

    .line 1565
    .line 1566
    .line 1567
    iget-boolean v13, v15, Li85;->S:Z

    .line 1568
    .line 1569
    if-eqz v13, :cond_1a

    .line 1570
    .line 1571
    invoke-virtual {v15, v1}, Li85;->l(Lv55;)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_1a

    .line 1575
    :cond_1a
    invoke-virtual {v15}, Li85;->s0()V

    .line 1576
    .line 1577
    .line 1578
    :goto_1a
    invoke-static {v15, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v15, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v5, v15, v6, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v15, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-static {}, Lsq2;->F()Ljr5;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v10

    .line 1594
    invoke-static/range {v35 .. v36}, Ltbc;->k(J)J

    .line 1595
    .line 1596
    .line 1597
    move-result-wide v13

    .line 1598
    const/high16 v1, 0x41800000    # 16.0f

    .line 1599
    .line 1600
    move-wide/from16 v27, v11

    .line 1601
    .line 1602
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v12

    .line 1606
    const/16 v16, 0xdb0

    .line 1607
    .line 1608
    const/16 v17, 0x0

    .line 1609
    .line 1610
    const/4 v11, 0x0

    .line 1611
    move-wide/from16 v2, v27

    .line 1612
    .line 1613
    invoke-static/range {v10 .. v17}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1614
    .line 1615
    .line 1616
    const-string v4, "Ver rodando"

    .line 1617
    .line 1618
    invoke-virtual {v9, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v10

    .line 1622
    invoke-static/range {v45 .. v45}, Lyma;->v(I)J

    .line 1623
    .line 1624
    .line 1625
    move-result-wide v4

    .line 1626
    invoke-static/range {v35 .. v36}, Ltbc;->k(J)J

    .line 1627
    .line 1628
    .line 1629
    move-result-wide v12

    .line 1630
    const/16 v20, 0x0

    .line 1631
    .line 1632
    const/16 v21, 0xe

    .line 1633
    .line 1634
    const/16 v18, 0x0

    .line 1635
    .line 1636
    const/16 v19, 0x0

    .line 1637
    .line 1638
    move-object/from16 v16, v0

    .line 1639
    .line 1640
    move/from16 v17, v44

    .line 1641
    .line 1642
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v11

    .line 1646
    move-object/from16 v46, v16

    .line 1647
    .line 1648
    const/16 v33, 0x0

    .line 1649
    .line 1650
    const v34, 0x3ffa8

    .line 1651
    .line 1652
    .line 1653
    const/16 v16, 0x0

    .line 1654
    .line 1655
    const/16 v18, 0x0

    .line 1656
    .line 1657
    const-wide/16 v19, 0x0

    .line 1658
    .line 1659
    const/16 v21, 0x0

    .line 1660
    .line 1661
    const/16 v22, 0x0

    .line 1662
    .line 1663
    const-wide/16 v23, 0x0

    .line 1664
    .line 1665
    const/16 v25, 0x0

    .line 1666
    .line 1667
    const/16 v26, 0x0

    .line 1668
    .line 1669
    const/16 v27, 0x0

    .line 1670
    .line 1671
    const/16 v28, 0x0

    .line 1672
    .line 1673
    const/16 v29, 0x0

    .line 1674
    .line 1675
    const/16 v30, 0x0

    .line 1676
    .line 1677
    const v32, 0x1861b0

    .line 1678
    .line 1679
    .line 1680
    move-object/from16 v31, v15

    .line 1681
    .line 1682
    move-object/from16 v17, v43

    .line 1683
    .line 1684
    move-wide v14, v4

    .line 1685
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1686
    .line 1687
    .line 1688
    move-object/from16 v15, v31

    .line 1689
    .line 1690
    const/4 v11, 0x1

    .line 1691
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 1692
    .line 1693
    .line 1694
    if-nez v48, :cond_1b

    .line 1695
    .line 1696
    const v0, -0x4cc22ff3

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 1700
    .line 1701
    .line 1702
    const/4 v13, 0x0

    .line 1703
    invoke-virtual {v15, v13}, Li85;->r(Z)V

    .line 1704
    .line 1705
    .line 1706
    :goto_1b
    const/4 v11, 0x1

    .line 1707
    goto/16 :goto_20

    .line 1708
    .line 1709
    :cond_1b
    move-object/from16 v7, v48

    .line 1710
    .line 1711
    iget-boolean v0, v7, Lcb9;->i:Z

    .line 1712
    .line 1713
    const v4, -0x4cc22ff2

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v15, v4}, Li85;->f0(I)V

    .line 1717
    .line 1718
    .line 1719
    if-eqz v0, :cond_1c

    .line 1720
    .line 1721
    invoke-static {}, Lcq2;->A()Ljr5;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v4

    .line 1725
    :goto_1c
    move-object v10, v4

    .line 1726
    goto :goto_1d

    .line 1727
    :cond_1c
    invoke-static {}, Lxp2;->C()Ljr5;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v4

    .line 1731
    goto :goto_1c

    .line 1732
    :goto_1d
    const-string v4, "curtidas"

    .line 1733
    .line 1734
    invoke-virtual {v9, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v11

    .line 1738
    if-eqz v0, :cond_1d

    .line 1739
    .line 1740
    const-wide v4, 0xffff4d6dL

    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 1746
    .line 1747
    .line 1748
    move-result-wide v4

    .line 1749
    :goto_1e
    move-wide v13, v4

    .line 1750
    goto :goto_1f

    .line 1751
    :cond_1d
    const v0, 0x3f59999a    # 0.85f

    .line 1752
    .line 1753
    .line 1754
    invoke-static {v2, v3, v0}, Lzo1;->c(JF)J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v4

    .line 1758
    goto :goto_1e

    .line 1759
    :goto_1f
    const/16 v20, 0x0

    .line 1760
    .line 1761
    const/16 v21, 0xe

    .line 1762
    .line 1763
    const/high16 v17, 0x41200000    # 10.0f

    .line 1764
    .line 1765
    const/16 v18, 0x0

    .line 1766
    .line 1767
    const/16 v19, 0x0

    .line 1768
    .line 1769
    move-object/from16 v16, v46

    .line 1770
    .line 1771
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v12

    .line 1779
    const/16 v16, 0x180

    .line 1780
    .line 1781
    const/16 v17, 0x0

    .line 1782
    .line 1783
    invoke-static/range {v10 .. v17}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1784
    .line 1785
    .line 1786
    iget v0, v7, Lcb9;->h:I

    .line 1787
    .line 1788
    invoke-static {v0}, Ldna;->B(I)Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v10

    .line 1792
    const/16 v0, 0xd

    .line 1793
    .line 1794
    invoke-static {v0}, Lyma;->v(I)J

    .line 1795
    .line 1796
    .line 1797
    move-result-wide v0

    .line 1798
    move/from16 v17, v44

    .line 1799
    .line 1800
    move-object/from16 v16, v46

    .line 1801
    .line 1802
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v11

    .line 1806
    const/16 v33, 0x0

    .line 1807
    .line 1808
    const v34, 0x3ffa8

    .line 1809
    .line 1810
    .line 1811
    const/16 v16, 0x0

    .line 1812
    .line 1813
    const/16 v18, 0x0

    .line 1814
    .line 1815
    const-wide/16 v19, 0x0

    .line 1816
    .line 1817
    const/16 v21, 0x0

    .line 1818
    .line 1819
    const/16 v22, 0x0

    .line 1820
    .line 1821
    const-wide/16 v23, 0x0

    .line 1822
    .line 1823
    const/16 v25, 0x0

    .line 1824
    .line 1825
    const/16 v26, 0x0

    .line 1826
    .line 1827
    const/16 v27, 0x0

    .line 1828
    .line 1829
    const/16 v28, 0x0

    .line 1830
    .line 1831
    const/16 v29, 0x0

    .line 1832
    .line 1833
    const/16 v30, 0x0

    .line 1834
    .line 1835
    const v32, 0x1861b0

    .line 1836
    .line 1837
    .line 1838
    move-wide v12, v2

    .line 1839
    move-object/from16 v31, v15

    .line 1840
    .line 1841
    move-object/from16 v17, v43

    .line 1842
    .line 1843
    move-wide v14, v0

    .line 1844
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1845
    .line 1846
    .line 1847
    move-object/from16 v15, v31

    .line 1848
    .line 1849
    const/4 v13, 0x0

    .line 1850
    invoke-virtual {v15, v13}, Li85;->r(Z)V

    .line 1851
    .line 1852
    .line 1853
    goto/16 :goto_1b

    .line 1854
    .line 1855
    :goto_20
    invoke-static {v15, v11, v11, v11}, Lrr0;->t(Li85;ZZZ)V

    .line 1856
    .line 1857
    .line 1858
    goto :goto_21

    .line 1859
    :cond_1e
    invoke-virtual {v15}, Li85;->Z()V

    .line 1860
    .line 1861
    .line 1862
    :goto_21
    sget-object v0, Lprb;->a:Lprb;

    .line 1863
    .line 1864
    return-object v0
.end method
