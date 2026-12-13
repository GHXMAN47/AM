.class public abstract Llo7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final synthetic h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffff3b5cL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Llo7;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff2bd67bL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Llo7;->b:J

    .line 22
    .line 23
    const-wide v0, 0xe60b0c11L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Llo7;->c:J

    .line 33
    .line 34
    const-wide v0, 0xf2161821L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Llo7;->d:J

    .line 44
    .line 45
    const v0, 0x1fffffff

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ltbc;->i(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sput-wide v0, Llo7;->e:J

    .line 53
    .line 54
    const-wide v0, 0xfff3f4f8L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    sput-wide v0, Llo7;->f:J

    .line 64
    .line 65
    const-wide v0, 0xff9ea3b0L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    sput-wide v0, Llo7;->g:J

    .line 75
    .line 76
    return-void
.end method

.method public static final a(Ls19;FLzo1;Lpw1;II)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    check-cast v10, Li85;

    .line 10
    .line 11
    const v0, -0xe0ea4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v4

    .line 28
    and-int/lit8 v5, p5, 0x4

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    or-int/lit16 v0, v0, 0x180

    .line 33
    .line 34
    :cond_1
    move-object/from16 v6, p2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    and-int/lit16 v6, v4, 0x180

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move-object/from16 v6, p2

    .line 42
    .line 43
    invoke-virtual {v10, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    const/16 v7, 0x100

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v7, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v7

    .line 55
    :goto_2
    and-int/lit16 v7, v0, 0x93

    .line 56
    .line 57
    const/16 v8, 0x92

    .line 58
    .line 59
    const/4 v14, 0x1

    .line 60
    const/4 v15, 0x0

    .line 61
    if-eq v7, v8, :cond_4

    .line 62
    .line 63
    move v7, v14

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v7, v15

    .line 66
    :goto_3
    and-int/2addr v0, v14

    .line 67
    invoke-virtual {v10, v0, v7}, Li85;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_17

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    move-object v13, v0

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object v13, v6

    .line 79
    :goto_4
    iget v5, v1, Ls19;->c:I

    .line 80
    .line 81
    iget-object v6, v1, Ls19;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean v7, v1, Ls19;->f:Z

    .line 84
    .line 85
    iget-boolean v8, v1, Ls19;->h:Z

    .line 86
    .line 87
    iget-boolean v9, v1, Ls19;->n:Z

    .line 88
    .line 89
    invoke-static {v5}, Ltbc;->i(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    const-string v5, "anel"

    .line 94
    .line 95
    invoke-static {v5, v10, v15}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/16 v14, 0x3e8

    .line 100
    .line 101
    const/4 v15, 0x6

    .line 102
    invoke-static {v14, v15, v0}, Lzdc;->I0(IILk23;)Ldpb;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    sget-object v0, Liv9;->i:Liv9;

    .line 107
    .line 108
    move-object/from16 p2, v5

    .line 109
    .line 110
    const-wide/16 v4, 0x0

    .line 111
    .line 112
    invoke-static {v14, v0, v4, v5, v3}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-wide v3, v11

    .line 117
    const/16 v11, 0x71b8

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    move-object v5, v6

    .line 121
    const v6, 0x3ee66666    # 0.45f

    .line 122
    .line 123
    .line 124
    move v14, v7

    .line 125
    const/high16 v7, 0x3f800000    # 1.0f

    .line 126
    .line 127
    move/from16 v18, v9

    .line 128
    .line 129
    const-string v9, "anel"

    .line 130
    .line 131
    move-object/from16 v30, v5

    .line 132
    .line 133
    move-object/from16 v5, p2

    .line 134
    .line 135
    move/from16 p2, v8

    .line 136
    .line 137
    move-object v8, v0

    .line 138
    move-object/from16 v0, v30

    .line 139
    .line 140
    move/from16 v30, v18

    .line 141
    .line 142
    invoke-static/range {v5 .. v12}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-eqz p2, :cond_6

    .line 147
    .line 148
    sget-wide v6, Llo7;->b:J

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    if-eqz v14, :cond_7

    .line 152
    .line 153
    const v6, 0x3e99999a    # 0.3f

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v4, v6}, Lzo1;->c(JF)J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    iget-boolean v6, v1, Ls19;->g:Z

    .line 162
    .line 163
    if-eqz v6, :cond_8

    .line 164
    .line 165
    invoke-virtual {v5}, Lkv5;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-static {v3, v4, v6}, Lzo1;->c(JF)J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    const v6, 0x3f19999a    # 0.6f

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v4, v6}, Lzo1;->c(JF)J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    :goto_5
    sget-object v8, Lpf7;->a:Lpf7;

    .line 188
    .line 189
    invoke-static {v8, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    if-eqz v14, :cond_9

    .line 194
    .line 195
    const/high16 v11, 0x3f000000    # 0.5f

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_9
    const/high16 v11, 0x3f800000    # 1.0f

    .line 199
    .line 200
    :goto_6
    invoke-static {v9, v11}, Lgpb;->q(Lsf7;F)Lsf7;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget-object v11, Lff;->o:Lqy0;

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    invoke-static {v11, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    move-object v12, v0

    .line 212
    iget-wide v0, v10, Li85;->T:J

    .line 213
    .line 214
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v10, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    sget-object v18, Lhw1;->d:Lff;

    .line 227
    .line 228
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10}, Li85;->j0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v15, v10, Li85;->S:Z

    .line 235
    .line 236
    move/from16 v19, v0

    .line 237
    .line 238
    sget-object v0, Lmf6;->Z:Ld16;

    .line 239
    .line 240
    if-eqz v15, :cond_a

    .line 241
    .line 242
    invoke-virtual {v10, v0}, Li85;->l(Lv55;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_a
    invoke-virtual {v10}, Li85;->s0()V

    .line 247
    .line 248
    .line 249
    :goto_7
    sget-object v15, Lff;->R:Ltv1;

    .line 250
    .line 251
    invoke-static {v10, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v14, Lff;->Q:Ltv1;

    .line 255
    .line 256
    invoke-static {v10, v14, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object/from16 v19, v12

    .line 264
    .line 265
    sget-object v12, Lff;->S:Ltv1;

    .line 266
    .line 267
    invoke-static {v10, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Lff;->P:Ltv1;

    .line 274
    .line 275
    invoke-static {v10, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    if-eqz p2, :cond_d

    .line 279
    .line 280
    const v9, -0x44bc51ec

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v9}, Li85;->f0(I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v8, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v10, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v20

    .line 294
    move-object/from16 p2, v1

    .line 295
    .line 296
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-nez v20, :cond_b

    .line 301
    .line 302
    move-object/from16 v20, v12

    .line 303
    .line 304
    sget-object v12, Lnw1;->a:Li91;

    .line 305
    .line 306
    if-ne v1, v12, :cond_c

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_b
    move-object/from16 v20, v12

    .line 310
    .line 311
    :goto_8
    new-instance v1, Lmn;

    .line 312
    .line 313
    const/16 v12, 0x12

    .line 314
    .line 315
    invoke-direct {v1, v5, v12}, Lmn;-><init>(Lzqa;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    check-cast v1, Lg65;

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    invoke-static {v12, v10, v1, v9}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v12}, Li85;->r(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_d
    move-object/from16 p2, v1

    .line 332
    .line 333
    move-object/from16 v20, v12

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    const v1, -0x44b9cc40

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10, v1}, Li85;->f0(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v12}, Li85;->r(Z)V

    .line 343
    .line 344
    .line 345
    :goto_9
    invoke-static {v8, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const/high16 v5, 0x40000000    # 2.0f

    .line 350
    .line 351
    move-object v12, v14

    .line 352
    if-eqz v13, :cond_e

    .line 353
    .line 354
    move-object v9, v15

    .line 355
    iget-wide v14, v13, Lzo1;->a:J

    .line 356
    .line 357
    move-object/from16 v21, v9

    .line 358
    .line 359
    sget-object v9, Lz3a;->a:Ly3a;

    .line 360
    .line 361
    invoke-static {v8, v5, v14, v15, v9}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    goto :goto_a

    .line 366
    :cond_e
    move-object/from16 v21, v15

    .line 367
    .line 368
    move-object v9, v8

    .line 369
    :goto_a
    invoke-interface {v1, v9}, Lsf7;->d(Lsf7;)Lsf7;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 374
    .line 375
    if-eqz v13, :cond_f

    .line 376
    .line 377
    move v9, v14

    .line 378
    goto :goto_b

    .line 379
    :cond_f
    const/4 v9, 0x0

    .line 380
    :goto_b
    invoke-static {v1, v9}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    sget-object v15, Lz3a;->a:Ly3a;

    .line 385
    .line 386
    invoke-static {v1, v5, v6, v7, v15}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const/high16 v6, 0x40200000    # 2.5f

    .line 391
    .line 392
    invoke-static {v1, v6}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-instance v6, Lzo1;

    .line 401
    .line 402
    invoke-direct {v6, v3, v4}, Lzo1;-><init>(J)V

    .line 403
    .line 404
    .line 405
    const v7, 0x3f266666    # 0.65f

    .line 406
    .line 407
    .line 408
    invoke-static {v3, v4, v7}, Lzo1;->c(JF)J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    new-instance v7, Lzo1;

    .line 413
    .line 414
    invoke-direct {v7, v3, v4}, Lzo1;-><init>(J)V

    .line 415
    .line 416
    .line 417
    filled-new-array {v6, v7}, [Lzo1;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v23

    .line 425
    new-instance v22, Lxv6;

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    const-wide/16 v25, 0x0

    .line 430
    .line 431
    const-wide v27, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    const/16 v29, 0x0

    .line 437
    .line 438
    invoke-direct/range {v22 .. v29}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v3, v22

    .line 442
    .line 443
    const/4 v4, 0x0

    .line 444
    const/4 v6, 0x6

    .line 445
    invoke-static {v1, v3, v4, v6}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const/4 v3, 0x0

    .line 450
    invoke-static {v11, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iget-wide v6, v10, Li85;->T:J

    .line 455
    .line 456
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v10, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v10}, Li85;->j0()V

    .line 469
    .line 470
    .line 471
    iget-boolean v7, v10, Li85;->S:Z

    .line 472
    .line 473
    if-eqz v7, :cond_10

    .line 474
    .line 475
    invoke-virtual {v10, v0}, Li85;->l(Lv55;)V

    .line 476
    .line 477
    .line 478
    :goto_c
    move-object/from16 v9, v21

    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_10
    invoke-virtual {v10}, Li85;->s0()V

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :goto_d
    invoke-static {v10, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v10, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v0, v20

    .line 492
    .line 493
    invoke-static {v3, v10, v0, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v0, p2

    .line 497
    .line 498
    invoke-static {v10, v0, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v1, p0

    .line 502
    .line 503
    iget-object v0, v1, Ls19;->d:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v0, v10}, Llo7;->w(Ljava/lang/String;Lpw1;)Low;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    sget-object v3, Lb41;->a:Lb41;

    .line 510
    .line 511
    if-eqz v0, :cond_11

    .line 512
    .line 513
    const v4, 0x41f60869

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10, v4}, Li85;->f0(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Lb41;->b()Lsf7;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    const/16 v12, 0x6000

    .line 524
    .line 525
    move-object v6, v13

    .line 526
    const/16 v13, 0xe8

    .line 527
    .line 528
    move-object v4, v8

    .line 529
    const/4 v8, 0x0

    .line 530
    sget-object v9, Lg52;->a:Li91;

    .line 531
    .line 532
    move-object/from16 v26, v10

    .line 533
    .line 534
    const/4 v10, 0x0

    .line 535
    move-object v5, v0

    .line 536
    move-object v0, v6

    .line 537
    move-object/from16 v6, v19

    .line 538
    .line 539
    move-object/from16 v11, v26

    .line 540
    .line 541
    invoke-static/range {v5 .. v13}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 542
    .line 543
    .line 544
    move-object v10, v11

    .line 545
    const/4 v12, 0x0

    .line 546
    invoke-virtual {v10, v12}, Li85;->r(Z)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v34, v0

    .line 550
    .line 551
    move v0, v12

    .line 552
    move-object/from16 v31, v15

    .line 553
    .line 554
    :goto_e
    const/4 v6, 0x1

    .line 555
    goto/16 :goto_f

    .line 556
    .line 557
    :cond_11
    move-object v4, v8

    .line 558
    move-object v0, v13

    .line 559
    const/4 v12, 0x0

    .line 560
    const v5, 0x41f86185

    .line 561
    .line 562
    .line 563
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 564
    .line 565
    .line 566
    invoke-static/range {v19 .. v19}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    const/4 v6, 0x1

    .line 575
    invoke-static {v6, v5}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 580
    .line 581
    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    if-nez v7, :cond_12

    .line 593
    .line 594
    const-string v5, "?"

    .line 595
    .line 596
    :cond_12
    sget-wide v7, Lzo1;->d:J

    .line 597
    .line 598
    move/from16 v16, v12

    .line 599
    .line 600
    sget-object v12, Lo05;->r:Lo05;

    .line 601
    .line 602
    const v9, 0x3ec28f5c    # 0.38f

    .line 603
    .line 604
    .line 605
    mul-float/2addr v9, v2

    .line 606
    move-wide/from16 v17, v7

    .line 607
    .line 608
    const-wide v6, 0x100000000L

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    invoke-static {v6, v7, v9}, Lyma;->D(JF)J

    .line 614
    .line 615
    .line 616
    move-result-wide v6

    .line 617
    const/16 v28, 0x0

    .line 618
    .line 619
    const v29, 0x3ffaa

    .line 620
    .line 621
    .line 622
    move-object/from16 v26, v10

    .line 623
    .line 624
    move-wide v9, v6

    .line 625
    const/4 v6, 0x0

    .line 626
    const/4 v11, 0x0

    .line 627
    const/4 v13, 0x0

    .line 628
    move v8, v14

    .line 629
    move-object v7, v15

    .line 630
    const-wide/16 v14, 0x0

    .line 631
    .line 632
    move/from16 v19, v16

    .line 633
    .line 634
    const/16 v16, 0x0

    .line 635
    .line 636
    move/from16 v20, v8

    .line 637
    .line 638
    move-wide/from16 v35, v17

    .line 639
    .line 640
    move-object/from16 v18, v7

    .line 641
    .line 642
    move-wide/from16 v7, v35

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    move-object/from16 v21, v18

    .line 647
    .line 648
    move/from16 v22, v19

    .line 649
    .line 650
    const-wide/16 v18, 0x0

    .line 651
    .line 652
    move/from16 v23, v20

    .line 653
    .line 654
    const/16 v20, 0x0

    .line 655
    .line 656
    move-object/from16 v24, v21

    .line 657
    .line 658
    const/16 v21, 0x0

    .line 659
    .line 660
    move/from16 v25, v22

    .line 661
    .line 662
    const/16 v22, 0x0

    .line 663
    .line 664
    move/from16 v27, v23

    .line 665
    .line 666
    const/16 v23, 0x0

    .line 667
    .line 668
    move-object/from16 v31, v24

    .line 669
    .line 670
    const/16 v24, 0x0

    .line 671
    .line 672
    move/from16 v32, v25

    .line 673
    .line 674
    const/16 v25, 0x0

    .line 675
    .line 676
    move/from16 v33, v27

    .line 677
    .line 678
    const v27, 0x180180

    .line 679
    .line 680
    .line 681
    move-object/from16 v34, v0

    .line 682
    .line 683
    move/from16 v0, v32

    .line 684
    .line 685
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v10, v26

    .line 689
    .line 690
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_e

    .line 694
    .line 695
    :goto_f
    invoke-virtual {v10, v6}, Li85;->r(Z)V

    .line 696
    .line 697
    .line 698
    iget-boolean v5, v1, Ls19;->m:Z

    .line 699
    .line 700
    if-eqz v5, :cond_16

    .line 701
    .line 702
    const/high16 v5, 0x41d00000    # 26.0f

    .line 703
    .line 704
    invoke-static {v2, v5}, Liy2;->b(FF)I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-ltz v5, :cond_16

    .line 709
    .line 710
    const v5, -0x44a85024

    .line 711
    .line 712
    .line 713
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 714
    .line 715
    .line 716
    if-eqz v30, :cond_13

    .line 717
    .line 718
    invoke-static {}, Lug1;->L()Ljr5;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    goto :goto_10

    .line 723
    :cond_13
    invoke-static {}, Ltt2;->N()Ljr5;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    :goto_10
    if-eqz v30, :cond_14

    .line 728
    .line 729
    const-string v6, "Na call, microfone fechado"

    .line 730
    .line 731
    :goto_11
    sget-object v7, Lemb;->a:Lemb;

    .line 732
    .line 733
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    goto :goto_12

    .line 738
    :cond_14
    const-string v6, "Na call"

    .line 739
    .line 740
    goto :goto_11

    .line 741
    :goto_12
    sget-wide v8, Lzo1;->d:J

    .line 742
    .line 743
    sget-object v7, Lff;->s:Lqy0;

    .line 744
    .line 745
    invoke-virtual {v3, v4, v7}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    const/high16 v4, 0x40000000    # 2.0f

    .line 750
    .line 751
    invoke-static {v3, v4, v4}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    const v4, 0x3ed70a3d    # 0.42f

    .line 756
    .line 757
    .line 758
    mul-float/2addr v4, v2

    .line 759
    invoke-static {v3, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    sget-wide v11, Llo7;->c:J

    .line 764
    .line 765
    move-object/from16 v7, v31

    .line 766
    .line 767
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 768
    .line 769
    invoke-static {v3, v4, v11, v12, v7}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-static {v3, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    if-eqz v30, :cond_15

    .line 778
    .line 779
    sget-wide v11, Llo7;->a:J

    .line 780
    .line 781
    goto :goto_13

    .line 782
    :cond_15
    const-wide v11, 0xff1fa463L

    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    invoke-static {v11, v12}, Ltbc;->k(J)J

    .line 788
    .line 789
    .line 790
    move-result-wide v11

    .line 791
    :goto_13
    sget-object v4, Luz5;->A0:Lbk5;

    .line 792
    .line 793
    invoke-static {v3, v11, v12, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    const/high16 v4, 0x40000000    # 2.0f

    .line 798
    .line 799
    invoke-static {v3, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    const/16 v11, 0xc00

    .line 804
    .line 805
    const/4 v12, 0x0

    .line 806
    invoke-static/range {v5 .. v12}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 810
    .line 811
    .line 812
    :goto_14
    const/4 v6, 0x1

    .line 813
    goto :goto_15

    .line 814
    :cond_16
    const v3, -0x44a09860

    .line 815
    .line 816
    .line 817
    invoke-virtual {v10, v3}, Li85;->f0(I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 821
    .line 822
    .line 823
    goto :goto_14

    .line 824
    :goto_15
    invoke-virtual {v10, v6}, Li85;->r(Z)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v3, v34

    .line 828
    .line 829
    goto :goto_16

    .line 830
    :cond_17
    invoke-virtual {v10}, Li85;->Z()V

    .line 831
    .line 832
    .line 833
    move-object v3, v6

    .line 834
    :goto_16
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    if-eqz v7, :cond_18

    .line 839
    .line 840
    new-instance v0, Le35;

    .line 841
    .line 842
    const/4 v6, 0x2

    .line 843
    move/from16 v4, p4

    .line 844
    .line 845
    move/from16 v5, p5

    .line 846
    .line 847
    invoke-direct/range {v0 .. v6}, Le35;-><init>(Ljava/lang/Object;FLjava/lang/Object;III)V

    .line 848
    .line 849
    .line 850
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 851
    .line 852
    :cond_18
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Lpw1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    check-cast v9, Li85;

    .line 8
    .line 9
    const v2, -0xc7bde43

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v12, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v12

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v4, v2, 0x3

    .line 28
    .line 29
    const/4 v13, 0x1

    .line 30
    const/4 v14, 0x0

    .line 31
    if-eq v4, v12, :cond_1

    .line 32
    .line 33
    move v4, v13

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v14

    .line 36
    :goto_1
    and-int/2addr v2, v13

    .line 37
    invoke-virtual {v9, v2, v4}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_9

    .line 42
    .line 43
    sget-object v2, Lff;->y:Loy0;

    .line 44
    .line 45
    new-instance v4, Lhc0;

    .line 46
    .line 47
    new-instance v5, Lw8;

    .line 48
    .line 49
    invoke-direct {v5, v12}, Lw8;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/high16 v6, 0x40c00000    # 6.0f

    .line 53
    .line 54
    invoke-direct {v4, v6, v13, v5}, Lhc0;-><init>(FZLic0;)V

    .line 55
    .line 56
    .line 57
    const/16 v5, 0x36

    .line 58
    .line 59
    invoke-static {v4, v2, v9, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-wide v4, v9, Li85;->T:J

    .line 64
    .line 65
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Lpf7;->a:Lpf7;

    .line 74
    .line 75
    invoke-static {v9, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v7, Lhw1;->d:Lff;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Li85;->j0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v7, v9, Li85;->S:Z

    .line 88
    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    sget-object v7, Lmf6;->Z:Ld16;

    .line 92
    .line 93
    invoke-virtual {v9, v7}, Li85;->l(Lv55;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v9}, Li85;->s0()V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object v7, Lff;->R:Ltv1;

    .line 101
    .line 102
    invoke-static {v9, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lff;->Q:Ltv1;

    .line 106
    .line 107
    invoke-static {v9, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v4, Lff;->S:Ltv1;

    .line 115
    .line 116
    invoke-static {v9, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lff;->P:Ltv1;

    .line 123
    .line 124
    invoke-static {v9, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const v2, -0x7749a33e

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v3}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ls19;

    .line 152
    .line 153
    const v3, 0x4552e9e0

    .line 154
    .line 155
    .line 156
    iget-object v4, v2, Ls19;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v9, v3, v4}, Li85;->d0(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v4, Lnw1;->a:Li91;

    .line 166
    .line 167
    if-ne v3, v4, :cond_3

    .line 168
    .line 169
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    check-cast v3, Lmn7;

    .line 179
    .line 180
    iget-object v5, v2, Ls19;->e:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const/4 v7, 0x0

    .line 187
    if-ne v6, v4, :cond_4

    .line 188
    .line 189
    new-instance v6, Ln72;

    .line 190
    .line 191
    const/4 v8, 0x3

    .line 192
    invoke-direct {v6, v3, v7, v8}, Ln72;-><init>(Lmn7;Li62;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    check-cast v6, Lk65;

    .line 199
    .line 200
    invoke-static {v9, v6, v5}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_5

    .line 214
    .line 215
    iget-boolean v3, v2, Ls19;->f:Z

    .line 216
    .line 217
    if-nez v3, :cond_5

    .line 218
    .line 219
    move v3, v13

    .line 220
    goto :goto_4

    .line 221
    :cond_5
    move v3, v14

    .line 222
    :goto_4
    const/16 v5, 0xb4

    .line 223
    .line 224
    const/4 v6, 0x6

    .line 225
    invoke-static {v5, v6, v7}, Lzdc;->I0(IILk23;)Ldpb;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v5, v12}, Ll74;->e(Lns4;I)Lq74;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const/16 v8, 0x104

    .line 234
    .line 235
    sget-object v10, Ln23;->a:Lck2;

    .line 236
    .line 237
    invoke-static {v8, v12, v10}, Lzdc;->I0(IILk23;)Ldpb;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    if-ne v10, v4, :cond_6

    .line 246
    .line 247
    new-instance v10, Lej7;

    .line 248
    .line 249
    const/4 v11, 0x7

    .line 250
    invoke-direct {v10, v11}, Lej7;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    check-cast v10, Lg65;

    .line 257
    .line 258
    new-instance v11, Lk74;

    .line 259
    .line 260
    invoke-direct {v11, v10, v14}, Lk74;-><init>(Lg65;I)V

    .line 261
    .line 262
    .line 263
    new-instance v10, Lq74;

    .line 264
    .line 265
    new-instance v16, Lcnb;

    .line 266
    .line 267
    new-instance v13, Lsla;

    .line 268
    .line 269
    invoke-direct {v13, v11, v8}, Lsla;-><init>(Lg65;Lns4;)V

    .line 270
    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const/16 v22, 0x7d

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    move-object/from16 v18, v13

    .line 283
    .line 284
    invoke-direct/range {v16 .. v22}, Lcnb;-><init>(Lin4;Lsla;Lvg1;Lc7a;Ljava/util/LinkedHashMap;I)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v8, v16

    .line 288
    .line 289
    invoke-direct {v10, v8}, Lq74;-><init>(Lcnb;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v10}, Lq74;->a(Lq74;)Lq74;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    const v8, 0x3f6b851f    # 0.92f

    .line 297
    .line 298
    .line 299
    const/4 v10, 0x5

    .line 300
    invoke-static {v7, v8, v10}, Ll74;->g(Ldpb;FI)Lq74;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-virtual {v5, v8}, Lq74;->a(Lq74;)Lq74;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    const/16 v8, 0xc8

    .line 309
    .line 310
    invoke-static {v8, v6, v7}, Lzdc;->I0(IILk23;)Ldpb;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-static {v8, v12}, Ll74;->f(Lns4;I)Lhj4;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    const/16 v11, 0xdc

    .line 319
    .line 320
    invoke-static {v11, v6, v7}, Lzdc;->I0(IILk23;)Ldpb;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    if-ne v11, v4, :cond_7

    .line 329
    .line 330
    new-instance v11, Lej7;

    .line 331
    .line 332
    const/16 v4, 0x8

    .line 333
    .line 334
    invoke-direct {v11, v4}, Lej7;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_7
    check-cast v11, Lg65;

    .line 341
    .line 342
    new-instance v4, Lk74;

    .line 343
    .line 344
    invoke-direct {v4, v11, v12}, Lk74;-><init>(Lg65;I)V

    .line 345
    .line 346
    .line 347
    new-instance v11, Lhj4;

    .line 348
    .line 349
    new-instance v16, Lcnb;

    .line 350
    .line 351
    new-instance v13, Lsla;

    .line 352
    .line 353
    invoke-direct {v13, v4, v6}, Lsla;-><init>(Lg65;Lns4;)V

    .line 354
    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    const/16 v22, 0x7d

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    move-object/from16 v18, v13

    .line 367
    .line 368
    invoke-direct/range {v16 .. v22}, Lcnb;-><init>(Lin4;Lsla;Lvg1;Lc7a;Ljava/util/LinkedHashMap;I)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v4, v16

    .line 372
    .line 373
    invoke-direct {v11, v4}, Lhj4;-><init>(Lcnb;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v11}, Lhj4;->a(Lhj4;)Lhj4;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    const v6, 0x3f733333    # 0.95f

    .line 381
    .line 382
    .line 383
    invoke-static {v7, v6, v10}, Ll74;->h(Ldpb;FI)Lhj4;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v4, v6}, Lhj4;->a(Lhj4;)Lhj4;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    new-instance v4, Lbn;

    .line 392
    .line 393
    const/16 v7, 0x11

    .line 394
    .line 395
    invoke-direct {v4, v2, v7}, Lbn;-><init>(Ljava/lang/Object;I)V

    .line 396
    .line 397
    .line 398
    const v2, 0x46427ed4

    .line 399
    .line 400
    .line 401
    invoke-static {v2, v4, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    const v10, 0x186006

    .line 406
    .line 407
    .line 408
    const/16 v11, 0x12

    .line 409
    .line 410
    sget-object v2, Ltq1;->a:Ltq1;

    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    const/4 v7, 0x0

    .line 414
    invoke-static/range {v2 .. v11}, Ld4c;->b(Ltq1;ZLsf7;Lq74;Lhj4;Ljava/lang/String;Lqu1;Lpw1;II)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 418
    .line 419
    .line 420
    const/4 v13, 0x1

    .line 421
    goto/16 :goto_3

    .line 422
    .line 423
    :cond_8
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 424
    .line 425
    .line 426
    const/4 v2, 0x1

    .line 427
    invoke-virtual {v9, v2}, Li85;->r(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_9
    invoke-virtual {v9}, Li85;->Z()V

    .line 432
    .line 433
    .line 434
    :goto_5
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-eqz v2, :cond_a

    .line 439
    .line 440
    new-instance v3, Lyp0;

    .line 441
    .line 442
    invoke-direct {v3, v0, v1}, Lyp0;-><init>(Ljava/util/ArrayList;I)V

    .line 443
    .line 444
    .line 445
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 446
    .line 447
    :cond_a
    return-void
.end method

.method public static final c(Ly97;ZZLjava/lang/String;Lpw1;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    iget v0, v1, Ly97;->e:I

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    check-cast v7, Li85;

    .line 12
    .line 13
    const v4, -0x57dcedf2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v4}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p5, v4

    .line 29
    .line 30
    invoke-virtual {v7, v2}, Li85;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v5

    .line 42
    invoke-virtual {v7, v3}, Li85;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v5

    .line 54
    move-object/from16 v10, p3

    .line 55
    .line 56
    invoke-virtual {v7, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int v11, v4, v5

    .line 68
    .line 69
    and-int/lit16 v4, v11, 0x493

    .line 70
    .line 71
    const/16 v5, 0x492

    .line 72
    .line 73
    if-eq v4, v5, :cond_4

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v4, 0x0

    .line 78
    :goto_4
    and-int/lit8 v5, v11, 0x1

    .line 79
    .line 80
    invoke-virtual {v7, v5, v4}, Li85;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_19

    .line 85
    .line 86
    sget-object v4, Liq1;->a:Lora;

    .line 87
    .line 88
    invoke-virtual {v7, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lgq1;

    .line 93
    .line 94
    iget-wide v14, v4, Lgq1;->a:J

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-static {v0}, Ltbc;->i(I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    :goto_5
    move-wide/from16 v16, v4

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    const-wide v4, 0xff7c5cffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    goto :goto_5

    .line 115
    :goto_6
    iget-object v4, v1, Ly97;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v5, v1, Ly97;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v5}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    const-string v5, "Algu\u00e9m"

    .line 126
    .line 127
    sget-object v6, Lemb;->a:Lemb;

    .line 128
    .line 129
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :cond_6
    move-object/from16 v20, v5

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    :goto_7
    move/from16 v21, v0

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_7
    const v0, -0x83a301

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :goto_8
    iget-object v0, v1, Ly97;->d:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v18, Ls19;

    .line 147
    .line 148
    const-string v23, ""

    .line 149
    .line 150
    const/16 v24, 0x0

    .line 151
    .line 152
    const/16 v25, 0x0

    .line 153
    .line 154
    const/16 v26, 0x0

    .line 155
    .line 156
    const/16 v27, 0x0

    .line 157
    .line 158
    const/16 v28, 0x0

    .line 159
    .line 160
    const/16 v29, 0x0

    .line 161
    .line 162
    const/16 v30, 0x0

    .line 163
    .line 164
    const/16 v31, 0x0

    .line 165
    .line 166
    const/16 v32, 0x0

    .line 167
    .line 168
    const/16 v33, 0x0

    .line 169
    .line 170
    const/16 v34, 0x0

    .line 171
    .line 172
    const v35, 0x1ffe0

    .line 173
    .line 174
    .line 175
    move-object/from16 v22, v0

    .line 176
    .line 177
    move-object/from16 v19, v4

    .line 178
    .line 179
    invoke-direct/range {v18 .. v35}, Ls19;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZZZII)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lpf7;->a:Lpf7;

    .line 183
    .line 184
    const/high16 v4, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static {v0, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 187
    .line 188
    .line 189
    move-result-object v21

    .line 190
    if-eqz v3, :cond_8

    .line 191
    .line 192
    const/high16 v23, 0x40000000    # 2.0f

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_8
    const/high16 v6, 0x41200000    # 10.0f

    .line 196
    .line 197
    move/from16 v23, v6

    .line 198
    .line 199
    :goto_9
    const/16 v25, 0x0

    .line 200
    .line 201
    const/16 v26, 0xd

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v24, 0x0

    .line 206
    .line 207
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    sget-object v8, Lkc0;->a:Lec0;

    .line 212
    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    sget-object v9, Lkc0;->b:Lec0;

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_9
    move-object v9, v8

    .line 219
    :goto_a
    sget-object v4, Lff;->v:Lpy0;

    .line 220
    .line 221
    const/16 v12, 0x30

    .line 222
    .line 223
    invoke-static {v9, v4, v7, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-wide v12, v7, Li85;->T:J

    .line 228
    .line 229
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-static {v7, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    sget-object v13, Lhw1;->d:Lff;

    .line 242
    .line 243
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Li85;->j0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v13, v7, Li85;->S:Z

    .line 250
    .line 251
    sget-object v5, Lmf6;->Z:Ld16;

    .line 252
    .line 253
    if-eqz v13, :cond_a

    .line 254
    .line 255
    invoke-virtual {v7, v5}, Li85;->l(Lv55;)V

    .line 256
    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_a
    invoke-virtual {v7}, Li85;->s0()V

    .line 260
    .line 261
    .line 262
    :goto_b
    sget-object v13, Lff;->R:Ltv1;

    .line 263
    .line 264
    invoke-static {v7, v13, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v4, Lff;->Q:Ltv1;

    .line 268
    .line 269
    invoke-static {v7, v4, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    sget-object v12, Lff;->S:Ltv1;

    .line 277
    .line 278
    invoke-static {v7, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 282
    .line 283
    .line 284
    sget-object v9, Lff;->P:Ltv1;

    .line 285
    .line 286
    invoke-static {v7, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    if-nez v2, :cond_c

    .line 290
    .line 291
    const v6, -0x5a28cf0d

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v6}, Li85;->f0(I)V

    .line 295
    .line 296
    .line 297
    if-nez v3, :cond_b

    .line 298
    .line 299
    const v6, 0x78f66fbf

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v6}, Li85;->f0(I)V

    .line 303
    .line 304
    .line 305
    move-object v6, v8

    .line 306
    const/16 v8, 0x30

    .line 307
    .line 308
    move-object/from16 v24, v9

    .line 309
    .line 310
    const/4 v9, 0x4

    .line 311
    move-object/from16 v25, v5

    .line 312
    .line 313
    const/high16 v5, 0x42000000    # 32.0f

    .line 314
    .line 315
    move-object/from16 v26, v6

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    move-object v2, v4

    .line 319
    move/from16 p4, v11

    .line 320
    .line 321
    move-object/from16 v4, v18

    .line 322
    .line 323
    move-object/from16 v3, v24

    .line 324
    .line 325
    move-object/from16 v11, v25

    .line 326
    .line 327
    move-object/from16 v10, v26

    .line 328
    .line 329
    invoke-static/range {v4 .. v9}, Llo7;->a(Ls19;FLzo1;Lpw1;II)V

    .line 330
    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    :goto_c
    invoke-virtual {v7, v4}, Li85;->r(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_b
    move-object v2, v4

    .line 338
    move-object v10, v8

    .line 339
    move-object v3, v9

    .line 340
    move/from16 p4, v11

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    move-object v11, v5

    .line 344
    const v5, 0x78f67327

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v5}, Li85;->f0(I)V

    .line 348
    .line 349
    .line 350
    const/high16 v5, 0x42000000    # 32.0f

    .line 351
    .line 352
    invoke-static {v0, v5}, Lnla;->s(Lsf7;F)Lsf7;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {v7, v5}, Lrla;->a(Lpw1;Lsf7;)V

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :goto_d
    const/high16 v5, 0x41000000    # 8.0f

    .line 361
    .line 362
    invoke-static {v0, v5}, Lnla;->s(Lsf7;F)Lsf7;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {v7, v5}, Lrla;->a(Lpw1;Lsf7;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v4}, Li85;->r(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_c
    move-object v2, v4

    .line 374
    move-object v10, v8

    .line 375
    move-object v3, v9

    .line 376
    move/from16 p4, v11

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    move-object v11, v5

    .line 380
    const v5, -0x5a26dbc8

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v5}, Li85;->f0(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v4}, Li85;->r(Z)V

    .line 387
    .line 388
    .line 389
    :goto_e
    if-eqz p1, :cond_d

    .line 390
    .line 391
    sget-object v5, Lff;->y:Loy0;

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_d
    sget-object v5, Lff;->w:Loy0;

    .line 395
    .line 396
    :goto_f
    const/high16 v6, 0x43870000    # 270.0f

    .line 397
    .line 398
    const/4 v8, 0x0

    .line 399
    const/4 v9, 0x1

    .line 400
    invoke-static {v0, v8, v6, v9}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    sget-object v8, Lkc0;->c:Lfc0;

    .line 405
    .line 406
    invoke-static {v8, v5, v7, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    move-object/from16 v26, v10

    .line 411
    .line 412
    iget-wide v9, v7, Li85;->T:J

    .line 413
    .line 414
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-static {v7, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-virtual {v7}, Li85;->j0()V

    .line 427
    .line 428
    .line 429
    iget-boolean v10, v7, Li85;->S:Z

    .line 430
    .line 431
    if-eqz v10, :cond_e

    .line 432
    .line 433
    invoke-virtual {v7, v11}, Li85;->l(Lv55;)V

    .line 434
    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_e
    invoke-virtual {v7}, Li85;->s0()V

    .line 438
    .line 439
    .line 440
    :goto_10
    invoke-static {v7, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v7, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v8, v7, v12, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v7, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    const/16 v29, 0xe

    .line 453
    .line 454
    if-nez p2, :cond_12

    .line 455
    .line 456
    const v5, -0x120d9b3c

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v5}, Li85;->f0(I)V

    .line 460
    .line 461
    .line 462
    sget-object v5, Lff;->u:Lpy0;

    .line 463
    .line 464
    const/high16 v6, 0x40800000    # 4.0f

    .line 465
    .line 466
    const/high16 v8, 0x40000000    # 2.0f

    .line 467
    .line 468
    invoke-static {v0, v6, v8}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    move-object/from16 v10, v26

    .line 473
    .line 474
    const/16 v8, 0x30

    .line 475
    .line 476
    invoke-static {v10, v5, v7, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    iget-wide v8, v7, Li85;->T:J

    .line 481
    .line 482
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-static {v7, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v7}, Li85;->j0()V

    .line 495
    .line 496
    .line 497
    iget-boolean v10, v7, Li85;->S:Z

    .line 498
    .line 499
    if-eqz v10, :cond_f

    .line 500
    .line 501
    invoke-virtual {v7, v11}, Li85;->l(Lv55;)V

    .line 502
    .line 503
    .line 504
    goto :goto_11

    .line 505
    :cond_f
    invoke-virtual {v7}, Li85;->s0()V

    .line 506
    .line 507
    .line 508
    :goto_11
    invoke-static {v7, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v7, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v8, v7, v12, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v7, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    if-nez p1, :cond_10

    .line 521
    .line 522
    const v2, 0xd8c902f

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v2}, Li85;->f0(I)V

    .line 526
    .line 527
    .line 528
    invoke-static/range {v16 .. v17}, Llo7;->v(J)J

    .line 529
    .line 530
    .line 531
    move-result-wide v2

    .line 532
    const/16 v5, 0xc

    .line 533
    .line 534
    invoke-static {v5}, Lyma;->v(I)J

    .line 535
    .line 536
    .line 537
    move-result-wide v8

    .line 538
    sget-object v11, Lo05;->p:Lo05;

    .line 539
    .line 540
    const/16 v27, 0x0

    .line 541
    .line 542
    const v28, 0x3ffaa

    .line 543
    .line 544
    .line 545
    const/4 v5, 0x0

    .line 546
    const/4 v10, 0x0

    .line 547
    const/4 v12, 0x0

    .line 548
    move-wide v15, v14

    .line 549
    const-wide/16 v13, 0x0

    .line 550
    .line 551
    move-wide/from16 v16, v15

    .line 552
    .line 553
    const/4 v15, 0x0

    .line 554
    move-wide/from16 v21, v16

    .line 555
    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    const/4 v6, 0x0

    .line 559
    const-wide/16 v17, 0x0

    .line 560
    .line 561
    const/16 v23, 0x1

    .line 562
    .line 563
    const/16 v19, 0x0

    .line 564
    .line 565
    move/from16 v24, v4

    .line 566
    .line 567
    move-object/from16 v4, v20

    .line 568
    .line 569
    const/16 v20, 0x0

    .line 570
    .line 571
    move-wide/from16 v25, v21

    .line 572
    .line 573
    const/16 v21, 0x0

    .line 574
    .line 575
    const/16 v22, 0x0

    .line 576
    .line 577
    move/from16 v30, v23

    .line 578
    .line 579
    const/16 v23, 0x0

    .line 580
    .line 581
    move/from16 v31, v24

    .line 582
    .line 583
    const/16 v24, 0x0

    .line 584
    .line 585
    move-wide/from16 v32, v25

    .line 586
    .line 587
    const v26, 0x186000

    .line 588
    .line 589
    .line 590
    move/from16 v6, v31

    .line 591
    .line 592
    move-object/from16 v31, v0

    .line 593
    .line 594
    move v0, v6

    .line 595
    move/from16 v30, p4

    .line 596
    .line 597
    move-object/from16 v25, v7

    .line 598
    .line 599
    move-wide v6, v2

    .line 600
    move-wide/from16 v2, v32

    .line 601
    .line 602
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v7, v25

    .line 606
    .line 607
    :goto_12
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 608
    .line 609
    .line 610
    goto :goto_13

    .line 611
    :cond_10
    move/from16 v30, p4

    .line 612
    .line 613
    move-object/from16 v31, v0

    .line 614
    .line 615
    move v0, v4

    .line 616
    move-wide v2, v14

    .line 617
    const v4, -0x5bf93873

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7, v4}, Li85;->f0(I)V

    .line 621
    .line 622
    .line 623
    goto :goto_12

    .line 624
    :goto_13
    const/16 v4, 0xa

    .line 625
    .line 626
    invoke-static {v4}, Lyma;->v(I)J

    .line 627
    .line 628
    .line 629
    move-result-wide v8

    .line 630
    if-eqz p1, :cond_11

    .line 631
    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    goto :goto_14

    .line 635
    :cond_11
    const/high16 v4, 0x40c00000    # 6.0f

    .line 636
    .line 637
    move/from16 v22, v4

    .line 638
    .line 639
    :goto_14
    const/16 v25, 0x0

    .line 640
    .line 641
    const/16 v26, 0xe

    .line 642
    .line 643
    const/16 v23, 0x0

    .line 644
    .line 645
    const/16 v24, 0x0

    .line 646
    .line 647
    move-object/from16 v21, v31

    .line 648
    .line 649
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    shr-int/lit8 v4, v30, 0x9

    .line 654
    .line 655
    and-int/lit8 v4, v4, 0xe

    .line 656
    .line 657
    or-int/lit16 v4, v4, 0x6180

    .line 658
    .line 659
    const/16 v27, 0x0

    .line 660
    .line 661
    const v28, 0x3ffe8

    .line 662
    .line 663
    .line 664
    move-object/from16 v25, v7

    .line 665
    .line 666
    sget-wide v6, Llo7;->g:J

    .line 667
    .line 668
    const/4 v10, 0x0

    .line 669
    const/4 v11, 0x0

    .line 670
    const/4 v12, 0x0

    .line 671
    const-wide/16 v13, 0x0

    .line 672
    .line 673
    const/4 v15, 0x0

    .line 674
    const/16 v16, 0x0

    .line 675
    .line 676
    const-wide/16 v17, 0x0

    .line 677
    .line 678
    const/16 v19, 0x0

    .line 679
    .line 680
    const/16 v20, 0x0

    .line 681
    .line 682
    const/16 v21, 0x0

    .line 683
    .line 684
    const/16 v22, 0x0

    .line 685
    .line 686
    const/16 v23, 0x0

    .line 687
    .line 688
    const/16 v24, 0x0

    .line 689
    .line 690
    move/from16 v26, v4

    .line 691
    .line 692
    move-object/from16 v36, v31

    .line 693
    .line 694
    move-object/from16 v4, p3

    .line 695
    .line 696
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v7, v25

    .line 700
    .line 701
    const/4 v9, 0x1

    .line 702
    invoke-virtual {v7, v9}, Li85;->r(Z)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 706
    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_12
    move-object/from16 v36, v0

    .line 710
    .line 711
    move v0, v4

    .line 712
    move-wide v2, v14

    .line 713
    const v4, -0x12079df2

    .line 714
    .line 715
    .line 716
    invoke-virtual {v7, v4}, Li85;->f0(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 720
    .line 721
    .line 722
    :goto_15
    const/high16 v0, 0x41900000    # 18.0f

    .line 723
    .line 724
    const/high16 v4, 0x40a00000    # 5.0f

    .line 725
    .line 726
    if-eqz p1, :cond_14

    .line 727
    .line 728
    if-eqz p2, :cond_13

    .line 729
    .line 730
    move v5, v4

    .line 731
    goto :goto_16

    .line 732
    :cond_13
    move v5, v0

    .line 733
    :goto_16
    invoke-static {v0, v5, v4, v0}, Lz3a;->c(FFFF)Ly3a;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    goto :goto_18

    .line 738
    :cond_14
    if-eqz p2, :cond_15

    .line 739
    .line 740
    move v5, v4

    .line 741
    goto :goto_17

    .line 742
    :cond_15
    move v5, v0

    .line 743
    :goto_17
    invoke-static {v5, v0, v0, v4}, Lz3a;->c(FFFF)Ly3a;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    :goto_18
    iget-object v4, v1, Ly97;->f:Ljava/lang/String;

    .line 748
    .line 749
    if-eqz p1, :cond_16

    .line 750
    .line 751
    sget-wide v5, Lzo1;->d:J

    .line 752
    .line 753
    goto :goto_19

    .line 754
    :cond_16
    sget-wide v5, Llo7;->f:J

    .line 755
    .line 756
    :goto_19
    invoke-static/range {v29 .. v29}, Lyma;->v(I)J

    .line 757
    .line 758
    .line 759
    move-result-wide v8

    .line 760
    move-object/from16 v10, v36

    .line 761
    .line 762
    invoke-static {v10, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 763
    .line 764
    .line 765
    move-result-object v11

    .line 766
    if-eqz p1, :cond_17

    .line 767
    .line 768
    new-instance v12, Lzo1;

    .line 769
    .line 770
    invoke-direct {v12, v2, v3}, Lzo1;-><init>(J)V

    .line 771
    .line 772
    .line 773
    sget-wide v13, Lzo1;->b:J

    .line 774
    .line 775
    const/high16 v15, 0x3e800000    # 0.25f

    .line 776
    .line 777
    invoke-static {v15, v2, v3, v13, v14}, Ltbc;->Y(FJJ)J

    .line 778
    .line 779
    .line 780
    move-result-wide v2

    .line 781
    new-instance v13, Lzo1;

    .line 782
    .line 783
    invoke-direct {v13, v2, v3}, Lzo1;-><init>(J)V

    .line 784
    .line 785
    .line 786
    filled-new-array {v12, v13}, [Lzo1;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v13

    .line 794
    new-instance v12, Lxv6;

    .line 795
    .line 796
    const/4 v14, 0x0

    .line 797
    const-wide/16 v15, 0x0

    .line 798
    .line 799
    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    const/16 v19, 0x0

    .line 805
    .line 806
    invoke-direct/range {v12 .. v19}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 807
    .line 808
    .line 809
    goto :goto_1a

    .line 810
    :cond_17
    new-instance v12, Lroa;

    .line 811
    .line 812
    const-wide v2, 0xff1c1e27L

    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 818
    .line 819
    .line 820
    move-result-wide v2

    .line 821
    invoke-direct {v12, v2, v3}, Lroa;-><init>(J)V

    .line 822
    .line 823
    .line 824
    :goto_1a
    const/4 v2, 0x0

    .line 825
    const/4 v3, 0x6

    .line 826
    invoke-static {v11, v12, v2, v3}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    if-eqz p1, :cond_18

    .line 831
    .line 832
    move-object v0, v10

    .line 833
    goto :goto_1b

    .line 834
    :cond_18
    const v3, 0xfffffff

    .line 835
    .line 836
    .line 837
    invoke-static {v3}, Ltbc;->i(I)J

    .line 838
    .line 839
    .line 840
    move-result-wide v11

    .line 841
    const/high16 v3, 0x3f800000    # 1.0f

    .line 842
    .line 843
    invoke-static {v10, v3, v11, v12, v0}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    :goto_1b
    invoke-interface {v2, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    const/high16 v2, 0x41500000    # 13.0f

    .line 852
    .line 853
    const/high16 v3, 0x41100000    # 9.0f

    .line 854
    .line 855
    invoke-static {v0, v2, v3}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    const/16 v27, 0x0

    .line 860
    .line 861
    const v28, 0x3ffe8

    .line 862
    .line 863
    .line 864
    const/4 v10, 0x0

    .line 865
    const/4 v11, 0x0

    .line 866
    const/4 v12, 0x0

    .line 867
    const-wide/16 v13, 0x0

    .line 868
    .line 869
    const/4 v15, 0x0

    .line 870
    const/16 v16, 0x0

    .line 871
    .line 872
    const-wide/16 v17, 0x0

    .line 873
    .line 874
    const/16 v19, 0x0

    .line 875
    .line 876
    const/16 v20, 0x0

    .line 877
    .line 878
    const/16 v21, 0x0

    .line 879
    .line 880
    const/16 v22, 0x0

    .line 881
    .line 882
    const/16 v23, 0x0

    .line 883
    .line 884
    const/16 v24, 0x0

    .line 885
    .line 886
    const/16 v26, 0x6000

    .line 887
    .line 888
    move-object/from16 v25, v7

    .line 889
    .line 890
    move-wide v6, v5

    .line 891
    move-object v5, v0

    .line 892
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v7, v25

    .line 896
    .line 897
    const/4 v9, 0x1

    .line 898
    invoke-virtual {v7, v9}, Li85;->r(Z)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v7, v9}, Li85;->r(Z)V

    .line 902
    .line 903
    .line 904
    goto :goto_1c

    .line 905
    :cond_19
    invoke-virtual {v7}, Li85;->Z()V

    .line 906
    .line 907
    .line 908
    :goto_1c
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    if-eqz v7, :cond_1a

    .line 913
    .line 914
    new-instance v0, Lho7;

    .line 915
    .line 916
    const/4 v6, 0x0

    .line 917
    move/from16 v2, p1

    .line 918
    .line 919
    move/from16 v3, p2

    .line 920
    .line 921
    move-object/from16 v4, p3

    .line 922
    .line 923
    move/from16 v5, p5

    .line 924
    .line 925
    invoke-direct/range {v0 .. v6}, Lho7;-><init>(Ly97;ZZLjava/lang/String;II)V

    .line 926
    .line 927
    .line 928
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 929
    .line 930
    :cond_1a
    return-void
.end method

.method public static final d(Ljr5;Ljava/lang/String;JJLv55;Lpw1;I)V
    .locals 17

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v14, p7

    .line 8
    .line 9
    check-cast v14, Li85;

    .line 10
    .line 11
    const v0, 0x6d01e1cc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    move-object/from16 v9, p0

    .line 18
    .line 19
    invoke-virtual {v14, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v8

    .line 30
    move-object/from16 v10, p1

    .line 31
    .line 32
    invoke-virtual {v14, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v2

    .line 44
    and-int/lit16 v2, v8, 0x180

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v14, v3, v4}, Li85;->f(J)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    :cond_3
    and-int/lit16 v2, v8, 0xc00

    .line 61
    .line 62
    move-wide/from16 v12, p4

    .line 63
    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {v14, v12, v13}, Li85;->f(J)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const/16 v2, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v2, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v2

    .line 78
    :cond_5
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    const/16 v2, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v2, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v2

    .line 90
    and-int/lit16 v2, v0, 0x2493

    .line 91
    .line 92
    const/16 v5, 0x2492

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    if-eq v2, v5, :cond_7

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move v2, v6

    .line 100
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v14, v5, v2}, Li85;->W(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    const/high16 v2, 0x40000000    # 2.0f

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    sget-object v11, Lpf7;->a:Lpf7;

    .line 112
    .line 113
    invoke-static {v11, v2, v5, v1}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/high16 v2, 0x42100000    # 36.0f

    .line 118
    .line 119
    invoke-static {v1, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v2, Lz3a;->a:Ly3a;

    .line 124
    .line 125
    invoke-static {v1, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Luz5;->A0:Lbk5;

    .line 130
    .line 131
    invoke-static {v1, v3, v4, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v2, 0x0

    .line 136
    const/16 v5, 0xf

    .line 137
    .line 138
    invoke-static {v1, v6, v2, v7, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/high16 v2, 0x41080000    # 8.5f

    .line 143
    .line 144
    invoke-static {v1, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    and-int/lit16 v15, v0, 0x1c7e

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_8
    invoke-virtual {v14}, Li85;->Z()V

    .line 157
    .line 158
    .line 159
    :goto_6
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-eqz v9, :cond_9

    .line 164
    .line 165
    new-instance v0, Lax4;

    .line 166
    .line 167
    move-object/from16 v1, p0

    .line 168
    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    move-wide/from16 v5, p4

    .line 172
    .line 173
    invoke-direct/range {v0 .. v8}, Lax4;-><init>(Ljr5;Ljava/lang/String;JJLv55;I)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 177
    .line 178
    :cond_9
    return-void
.end method

.method public static final e(Ljz8;Lo4c;Lpw1;I)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    check-cast v15, Li85;

    .line 8
    .line 9
    const v3, 0x5a52c03b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    move/from16 v28, v3

    .line 59
    .line 60
    and-int/lit8 v3, v28, 0x13

    .line 61
    .line 62
    const/16 v4, 0x12

    .line 63
    .line 64
    if-eq v3, v4, :cond_5

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/4 v3, 0x0

    .line 69
    :goto_4
    and-int/lit8 v4, v28, 0x1

    .line 70
    .line 71
    invoke-virtual {v15, v4, v3}, Li85;->W(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_19

    .line 76
    .line 77
    const/high16 v3, 0x41900000    # 18.0f

    .line 78
    .line 79
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    iget-object v3, v0, Ljz8;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v0, Ljz8;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    sget-object v8, Lnw1;->a:Li91;

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    if-ne v7, v8, :cond_7

    .line 100
    .line 101
    :cond_6
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v15, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    check-cast v7, Lmn7;

    .line 111
    .line 112
    const/high16 v3, 0x43920000    # 292.0f

    .line 113
    .line 114
    sget-object v9, Lpf7;->a:Lpf7;

    .line 115
    .line 116
    invoke-static {v9, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    sget-wide v19, Lzo1;->b:J

    .line 121
    .line 122
    const/16 v23, 0x4

    .line 123
    .line 124
    const/high16 v17, 0x41600000    # 14.0f

    .line 125
    .line 126
    move-wide/from16 v21, v19

    .line 127
    .line 128
    invoke-static/range {v16 .. v23}, Lev2;->i0(Lsf7;FLoia;JJI)Lsf7;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object/from16 v10, v18

    .line 133
    .line 134
    invoke-static {v3, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v11, Lzo1;

    .line 139
    .line 140
    move-object/from16 v16, v7

    .line 141
    .line 142
    sget-wide v6, Llo7;->d:J

    .line 143
    .line 144
    invoke-direct {v11, v6, v7}, Lzo1;-><init>(J)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Lzo1;

    .line 148
    .line 149
    sget-wide v12, Llo7;->c:J

    .line 150
    .line 151
    invoke-direct {v6, v12, v13}, Lzo1;-><init>(J)V

    .line 152
    .line 153
    .line 154
    filled-new-array {v11, v6}, [Lzo1;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/4 v12, 0x0

    .line 163
    const/16 v7, 0xe

    .line 164
    .line 165
    invoke-static {v6, v12, v12, v7}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v7, 0x6

    .line 171
    invoke-static {v3, v6, v13, v7}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v6, Liq1;->a:Lora;

    .line 176
    .line 177
    invoke-virtual {v15, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lgq1;

    .line 182
    .line 183
    iget-wide v12, v7, Lgq1;->a:J

    .line 184
    .line 185
    const v7, 0x3f0ccccd    # 0.55f

    .line 186
    .line 187
    .line 188
    invoke-static {v12, v13, v7}, Lzo1;->c(JF)J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    const/high16 v13, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static {v3, v13, v11, v12, v10}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/high16 v12, 0x41400000    # 12.0f

    .line 199
    .line 200
    const/high16 v7, 0x41200000    # 10.0f

    .line 201
    .line 202
    invoke-static {v3, v12, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v10, Lff;->u:Lpy0;

    .line 207
    .line 208
    sget-object v11, Lkc0;->a:Lec0;

    .line 209
    .line 210
    const/16 v7, 0x30

    .line 211
    .line 212
    invoke-static {v11, v10, v15, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget-wide v10, v15, Li85;->T:J

    .line 217
    .line 218
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-static {v15, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v22, Lhw1;->d:Lff;

    .line 231
    .line 232
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15}, Li85;->j0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v12, v15, Li85;->S:Z

    .line 239
    .line 240
    move/from16 v23, v12

    .line 241
    .line 242
    sget-object v12, Lmf6;->Z:Ld16;

    .line 243
    .line 244
    if-eqz v23, :cond_8

    .line 245
    .line 246
    invoke-virtual {v15, v12}, Li85;->l(Lv55;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_8
    invoke-virtual {v15}, Li85;->s0()V

    .line 251
    .line 252
    .line 253
    :goto_5
    sget-object v13, Lff;->R:Ltv1;

    .line 254
    .line 255
    invoke-static {v15, v13, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v7, Lff;->Q:Ltv1;

    .line 259
    .line 260
    invoke-static {v15, v7, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    sget-object v11, Lff;->S:Ltv1;

    .line 268
    .line 269
    invoke-static {v15, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 273
    .line 274
    .line 275
    sget-object v10, Lff;->P:Ltv1;

    .line 276
    .line 277
    invoke-static {v15, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object v3, v0, Ljz8;->c:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v3, v15}, Llo7;->w(Ljava/lang/String;Lpw1;)Low;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const/high16 v14, 0x42080000    # 34.0f

    .line 287
    .line 288
    invoke-static {v9, v14}, Lnla;->o(Lsf7;F)Lsf7;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    sget-object v5, Lz3a;->a:Ly3a;

    .line 293
    .line 294
    invoke-static {v14, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v15, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    check-cast v14, Lgq1;

    .line 303
    .line 304
    move-object/from16 v27, v3

    .line 305
    .line 306
    move-object/from16 v26, v4

    .line 307
    .line 308
    iget-wide v3, v14, Lgq1;->a:J

    .line 309
    .line 310
    const v14, 0x3eb33333    # 0.35f

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v4, v14}, Lzo1;->c(JF)J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    sget-object v14, Luz5;->A0:Lbk5;

    .line 318
    .line 319
    invoke-static {v5, v3, v4, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    sget-object v4, Lff;->o:Lqy0;

    .line 324
    .line 325
    const/4 v5, 0x0

    .line 326
    invoke-static {v4, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    move-object/from16 v25, v6

    .line 331
    .line 332
    iget-wide v5, v15, Li85;->T:J

    .line 333
    .line 334
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-static {v15, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v15}, Li85;->j0()V

    .line 347
    .line 348
    .line 349
    move-object/from16 v30, v8

    .line 350
    .line 351
    iget-boolean v8, v15, Li85;->S:Z

    .line 352
    .line 353
    if-eqz v8, :cond_9

    .line 354
    .line 355
    invoke-virtual {v15, v12}, Li85;->l(Lv55;)V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_9
    invoke-virtual {v15}, Li85;->s0()V

    .line 360
    .line 361
    .line 362
    :goto_6
    invoke-static {v15, v13, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v15, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v5, v15, v11, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v15, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    if-eqz v27, :cond_a

    .line 375
    .line 376
    const v3, 0x33d26f82

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 380
    .line 381
    .line 382
    sget-object v3, Lb41;->a:Lb41;

    .line 383
    .line 384
    invoke-virtual {v3}, Lb41;->b()Lsf7;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    move-object v3, v10

    .line 389
    const/16 v10, 0x6030

    .line 390
    .line 391
    move-object v4, v11

    .line 392
    const/16 v11, 0xe8

    .line 393
    .line 394
    move-object v6, v4

    .line 395
    const/4 v4, 0x0

    .line 396
    move-object v8, v6

    .line 397
    const/4 v6, 0x0

    .line 398
    move-object/from16 v31, v7

    .line 399
    .line 400
    sget-object v7, Lg52;->a:Li91;

    .line 401
    .line 402
    move-object/from16 v32, v8

    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    move-object/from16 v37, v3

    .line 406
    .line 407
    move-object/from16 v40, v9

    .line 408
    .line 409
    move-object v9, v15

    .line 410
    move-object/from16 v33, v16

    .line 411
    .line 412
    move-object/from16 v34, v25

    .line 413
    .line 414
    move-object/from16 v29, v26

    .line 415
    .line 416
    move-object/from16 v3, v27

    .line 417
    .line 418
    move-object/from16 v38, v30

    .line 419
    .line 420
    move-object/from16 v35, v31

    .line 421
    .line 422
    move-object/from16 v36, v32

    .line 423
    .line 424
    const/4 v15, 0x0

    .line 425
    invoke-static/range {v3 .. v11}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9, v15}, Li85;->r(Z)V

    .line 429
    .line 430
    .line 431
    move-object v0, v12

    .line 432
    move-object v2, v13

    .line 433
    move-object/from16 v49, v14

    .line 434
    .line 435
    move v1, v15

    .line 436
    :goto_7
    const/4 v3, 0x1

    .line 437
    goto/16 :goto_9

    .line 438
    .line 439
    :cond_a
    move-object/from16 v35, v7

    .line 440
    .line 441
    move-object/from16 v40, v9

    .line 442
    .line 443
    move-object/from16 v37, v10

    .line 444
    .line 445
    move-object/from16 v36, v11

    .line 446
    .line 447
    move-object v9, v15

    .line 448
    move-object/from16 v33, v16

    .line 449
    .line 450
    move-object/from16 v34, v25

    .line 451
    .line 452
    move-object/from16 v29, v26

    .line 453
    .line 454
    move-object/from16 v38, v30

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    const v3, 0x33d46d6f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 461
    .line 462
    .line 463
    invoke-static/range {v29 .. v29}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-static {v3}, Lmsa;->Z(Ljava/lang/String;)Ljava/lang/Character;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    if-eqz v3, :cond_b

    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 489
    .line 490
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_b
    const-string v3, "?"

    .line 499
    .line 500
    :goto_8
    sget-object v10, Lo05;->p:Lo05;

    .line 501
    .line 502
    const/16 v26, 0x0

    .line 503
    .line 504
    const v27, 0x3ffba

    .line 505
    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    sget-wide v5, Llo7;->f:J

    .line 509
    .line 510
    const-wide/16 v7, 0x0

    .line 511
    .line 512
    move-object/from16 v24, v9

    .line 513
    .line 514
    const/16 v11, 0x20

    .line 515
    .line 516
    const/4 v9, 0x0

    .line 517
    move/from16 v16, v11

    .line 518
    .line 519
    const/4 v11, 0x0

    .line 520
    move-object/from16 v25, v12

    .line 521
    .line 522
    move-object/from16 v21, v13

    .line 523
    .line 524
    const-wide/16 v12, 0x0

    .line 525
    .line 526
    move-object/from16 v30, v14

    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    move/from16 v31, v15

    .line 530
    .line 531
    const/4 v15, 0x0

    .line 532
    move/from16 v32, v16

    .line 533
    .line 534
    const/16 v41, 0x4

    .line 535
    .line 536
    const-wide/16 v16, 0x0

    .line 537
    .line 538
    const/16 v42, 0x2

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    const/16 v43, 0x0

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    const/16 v44, 0x0

    .line 547
    .line 548
    const/16 v20, 0x0

    .line 549
    .line 550
    move-object/from16 v45, v21

    .line 551
    .line 552
    const/16 v21, 0x0

    .line 553
    .line 554
    const/high16 v46, 0x41400000    # 12.0f

    .line 555
    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    const/high16 v47, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const/16 v23, 0x0

    .line 561
    .line 562
    move-object/from16 v48, v25

    .line 563
    .line 564
    const v25, 0x180180

    .line 565
    .line 566
    .line 567
    move-object/from16 v49, v30

    .line 568
    .line 569
    move/from16 v1, v31

    .line 570
    .line 571
    move-object/from16 v2, v45

    .line 572
    .line 573
    move-object/from16 v0, v48

    .line 574
    .line 575
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v9, v24

    .line 579
    .line 580
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_7

    .line 584
    .line 585
    :goto_9
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 586
    .line 587
    .line 588
    new-instance v4, Lbg6;

    .line 589
    .line 590
    const/high16 v5, 0x3f800000    # 1.0f

    .line 591
    .line 592
    invoke-direct {v4, v5, v3}, Lbg6;-><init>(FZ)V

    .line 593
    .line 594
    .line 595
    const/4 v5, 0x0

    .line 596
    const/4 v6, 0x2

    .line 597
    const/high16 v7, 0x41200000    # 10.0f

    .line 598
    .line 599
    invoke-static {v4, v7, v5, v6}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    sget-object v5, Lkc0;->c:Lfc0;

    .line 604
    .line 605
    sget-object v6, Lff;->w:Loy0;

    .line 606
    .line 607
    invoke-static {v5, v6, v9, v1}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    iget-wide v6, v9, Li85;->T:J

    .line 612
    .line 613
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-static {v9, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v9}, Li85;->j0()V

    .line 626
    .line 627
    .line 628
    iget-boolean v8, v9, Li85;->S:Z

    .line 629
    .line 630
    if-eqz v8, :cond_c

    .line 631
    .line 632
    invoke-virtual {v9, v0}, Li85;->l(Lv55;)V

    .line 633
    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_c
    invoke-virtual {v9}, Li85;->s0()V

    .line 637
    .line 638
    .line 639
    :goto_a
    invoke-static {v9, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v5, v35

    .line 643
    .line 644
    invoke-static {v9, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v7, v36

    .line 648
    .line 649
    invoke-static {v6, v9, v7, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v6, v37

    .line 653
    .line 654
    invoke-static {v9, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-static/range {v29 .. v29}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-eqz v4, :cond_d

    .line 662
    .line 663
    const-string v4, "Algu\u00e9m"

    .line 664
    .line 665
    sget-object v8, Lemb;->a:Lemb;

    .line 666
    .line 667
    invoke-virtual {v8, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    goto :goto_b

    .line 672
    :cond_d
    move-object/from16 v4, v29

    .line 673
    .line 674
    :goto_b
    const/16 v8, 0xd

    .line 675
    .line 676
    invoke-static {v8}, Lyma;->v(I)J

    .line 677
    .line 678
    .line 679
    move-result-wide v10

    .line 680
    move-object/from16 v32, v7

    .line 681
    .line 682
    move-wide v7, v10

    .line 683
    sget-object v10, Lo05;->p:Lo05;

    .line 684
    .line 685
    const/16 v26, 0x6180

    .line 686
    .line 687
    const v27, 0x3afaa

    .line 688
    .line 689
    .line 690
    move/from16 v39, v3

    .line 691
    .line 692
    move-object v3, v4

    .line 693
    const/4 v4, 0x0

    .line 694
    move-object/from16 v31, v5

    .line 695
    .line 696
    move-object/from16 v37, v6

    .line 697
    .line 698
    sget-wide v5, Llo7;->f:J

    .line 699
    .line 700
    move-object/from16 v24, v9

    .line 701
    .line 702
    const/4 v9, 0x0

    .line 703
    const/4 v11, 0x0

    .line 704
    const-wide/16 v12, 0x0

    .line 705
    .line 706
    const/4 v14, 0x0

    .line 707
    const/4 v15, 0x0

    .line 708
    const-wide/16 v16, 0x0

    .line 709
    .line 710
    const/16 v18, 0x2

    .line 711
    .line 712
    const/16 v19, 0x0

    .line 713
    .line 714
    const/16 v20, 0x1

    .line 715
    .line 716
    const/16 v21, 0x0

    .line 717
    .line 718
    const/16 v22, 0x0

    .line 719
    .line 720
    const/16 v23, 0x0

    .line 721
    .line 722
    const v25, 0x186180

    .line 723
    .line 724
    .line 725
    move-object/from16 v50, v31

    .line 726
    .line 727
    move-object/from16 v51, v32

    .line 728
    .line 729
    move-object/from16 v52, v37

    .line 730
    .line 731
    move/from16 v1, v39

    .line 732
    .line 733
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v30, v10

    .line 737
    .line 738
    sget-object v3, Lemb;->a:Lemb;

    .line 739
    .line 740
    const-string v4, "quer entrar na sala"

    .line 741
    .line 742
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    const/16 v5, 0xb

    .line 747
    .line 748
    invoke-static {v5}, Lyma;->v(I)J

    .line 749
    .line 750
    .line 751
    move-result-wide v7

    .line 752
    const/16 v26, 0x0

    .line 753
    .line 754
    const v27, 0x3ffea

    .line 755
    .line 756
    .line 757
    move-object v5, v3

    .line 758
    move-object v3, v4

    .line 759
    const/4 v4, 0x0

    .line 760
    move-object v9, v5

    .line 761
    sget-wide v5, Llo7;->g:J

    .line 762
    .line 763
    move-object v10, v9

    .line 764
    const/4 v9, 0x0

    .line 765
    move-object v11, v10

    .line 766
    const/4 v10, 0x0

    .line 767
    move-object v12, v11

    .line 768
    const/4 v11, 0x0

    .line 769
    move-object v14, v12

    .line 770
    const-wide/16 v12, 0x0

    .line 771
    .line 772
    move-object v15, v14

    .line 773
    const/4 v14, 0x0

    .line 774
    move-object/from16 v16, v15

    .line 775
    .line 776
    const/4 v15, 0x0

    .line 777
    move-object/from16 v18, v16

    .line 778
    .line 779
    const-wide/16 v16, 0x0

    .line 780
    .line 781
    move-object/from16 v19, v18

    .line 782
    .line 783
    const/16 v18, 0x0

    .line 784
    .line 785
    move-object/from16 v20, v19

    .line 786
    .line 787
    const/16 v19, 0x0

    .line 788
    .line 789
    move-object/from16 v21, v20

    .line 790
    .line 791
    const/16 v20, 0x0

    .line 792
    .line 793
    move-object/from16 v22, v21

    .line 794
    .line 795
    const/16 v21, 0x0

    .line 796
    .line 797
    move-object/from16 v23, v22

    .line 798
    .line 799
    const/16 v22, 0x0

    .line 800
    .line 801
    move-object/from16 v25, v23

    .line 802
    .line 803
    const/16 v23, 0x0

    .line 804
    .line 805
    move-object/from16 v31, v25

    .line 806
    .line 807
    const/16 v25, 0x6180

    .line 808
    .line 809
    move-object/from16 v45, v2

    .line 810
    .line 811
    move-object/from16 v2, v31

    .line 812
    .line 813
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v9, v24

    .line 817
    .line 818
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 819
    .line 820
    .line 821
    const-string v3, "Recusar"

    .line 822
    .line 823
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    const/16 v31, 0xc

    .line 828
    .line 829
    invoke-static/range {v31 .. v31}, Lyma;->v(I)J

    .line 830
    .line 831
    .line 832
    move-result-wide v7

    .line 833
    sget-object v10, Lo05;->o:Lo05;

    .line 834
    .line 835
    const/16 v32, 0x32

    .line 836
    .line 837
    invoke-static/range {v32 .. v32}, Lz3a;->a(I)Ly3a;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    move-object/from16 v11, v40

    .line 842
    .line 843
    invoke-static {v11, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    and-int/lit8 v12, v28, 0x70

    .line 848
    .line 849
    const/16 v13, 0x20

    .line 850
    .line 851
    if-ne v12, v13, :cond_e

    .line 852
    .line 853
    move v12, v1

    .line 854
    goto :goto_c

    .line 855
    :cond_e
    const/4 v12, 0x0

    .line 856
    :goto_c
    and-int/lit8 v13, v28, 0xe

    .line 857
    .line 858
    const/16 v14, 0x8

    .line 859
    .line 860
    const/4 v15, 0x4

    .line 861
    if-eq v13, v15, :cond_11

    .line 862
    .line 863
    and-int/lit8 v13, v28, 0x8

    .line 864
    .line 865
    if-eqz v13, :cond_f

    .line 866
    .line 867
    move-object/from16 v13, p0

    .line 868
    .line 869
    invoke-virtual {v9, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v15

    .line 873
    if-eqz v15, :cond_10

    .line 874
    .line 875
    goto :goto_d

    .line 876
    :cond_f
    move-object/from16 v13, p0

    .line 877
    .line 878
    :cond_10
    const/4 v15, 0x0

    .line 879
    goto :goto_e

    .line 880
    :cond_11
    move-object/from16 v13, p0

    .line 881
    .line 882
    :goto_d
    move v15, v1

    .line 883
    :goto_e
    or-int/2addr v12, v15

    .line 884
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v15

    .line 888
    const/4 v1, 0x7

    .line 889
    if-nez v12, :cond_13

    .line 890
    .line 891
    move-object/from16 v12, v38

    .line 892
    .line 893
    if-ne v15, v12, :cond_12

    .line 894
    .line 895
    goto :goto_f

    .line 896
    :cond_12
    move-object/from16 v40, v11

    .line 897
    .line 898
    move-object/from16 v11, p1

    .line 899
    .line 900
    goto :goto_10

    .line 901
    :cond_13
    move-object/from16 v12, v38

    .line 902
    .line 903
    :goto_f
    new-instance v15, Lqa7;

    .line 904
    .line 905
    move-object/from16 v40, v11

    .line 906
    .line 907
    move-object/from16 v11, p1

    .line 908
    .line 909
    invoke-direct {v15, v1, v11, v13}, Lqa7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v9, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :goto_10
    check-cast v15, Lv55;

    .line 916
    .line 917
    const/16 v1, 0xf

    .line 918
    .line 919
    move-object/from16 v24, v9

    .line 920
    .line 921
    const/4 v9, 0x0

    .line 922
    const/4 v14, 0x0

    .line 923
    invoke-static {v4, v14, v9, v15, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    const/high16 v14, 0x41000000    # 8.0f

    .line 928
    .line 929
    const/high16 v15, 0x40c00000    # 6.0f

    .line 930
    .line 931
    invoke-static {v4, v14, v15}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    const/16 v26, 0x0

    .line 936
    .line 937
    const v27, 0x3ffa8

    .line 938
    .line 939
    .line 940
    move-object/from16 v44, v9

    .line 941
    .line 942
    const/4 v9, 0x0

    .line 943
    const/4 v11, 0x0

    .line 944
    move-object/from16 v38, v12

    .line 945
    .line 946
    const-wide/16 v12, 0x0

    .line 947
    .line 948
    const/4 v14, 0x0

    .line 949
    move/from16 v17, v15

    .line 950
    .line 951
    const/4 v15, 0x0

    .line 952
    move/from16 v19, v17

    .line 953
    .line 954
    const/16 v18, 0x8

    .line 955
    .line 956
    const-wide/16 v16, 0x0

    .line 957
    .line 958
    move/from16 v20, v18

    .line 959
    .line 960
    const/16 v18, 0x0

    .line 961
    .line 962
    move/from16 v21, v19

    .line 963
    .line 964
    const/16 v19, 0x0

    .line 965
    .line 966
    move/from16 v22, v20

    .line 967
    .line 968
    const/16 v20, 0x0

    .line 969
    .line 970
    move/from16 v23, v21

    .line 971
    .line 972
    const/16 v21, 0x0

    .line 973
    .line 974
    move/from16 v25, v22

    .line 975
    .line 976
    const/16 v22, 0x0

    .line 977
    .line 978
    move/from16 v35, v23

    .line 979
    .line 980
    const/16 v23, 0x0

    .line 981
    .line 982
    move/from16 v36, v25

    .line 983
    .line 984
    const v25, 0x186180

    .line 985
    .line 986
    .line 987
    move-object/from16 v1, v40

    .line 988
    .line 989
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v9, v24

    .line 993
    .line 994
    sget-object v3, Lff;->k:Lqy0;

    .line 995
    .line 996
    const/4 v14, 0x0

    .line 997
    invoke-static {v3, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    iget-wide v4, v9, Li85;->T:J

    .line 1002
    .line 1003
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    invoke-static {v9, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    invoke-virtual {v9}, Li85;->j0()V

    .line 1016
    .line 1017
    .line 1018
    iget-boolean v7, v9, Li85;->S:Z

    .line 1019
    .line 1020
    if-eqz v7, :cond_14

    .line 1021
    .line 1022
    invoke-virtual {v9, v0}, Li85;->l(Lv55;)V

    .line 1023
    .line 1024
    .line 1025
    :goto_11
    move-object/from16 v0, v45

    .line 1026
    .line 1027
    goto :goto_12

    .line 1028
    :cond_14
    invoke-virtual {v9}, Li85;->s0()V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_11

    .line 1032
    :goto_12
    invoke-static {v9, v0, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v0, v50

    .line 1036
    .line 1037
    invoke-static {v9, v0, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v7, v51

    .line 1041
    .line 1042
    invoke-static {v4, v9, v7, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v3, v52

    .line 1046
    .line 1047
    invoke-static {v9, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    const-string v0, "Aceitar"

    .line 1051
    .line 1052
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    sget-wide v5, Lzo1;->d:J

    .line 1057
    .line 1058
    invoke-static/range {v31 .. v31}, Lyma;->v(I)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v7

    .line 1062
    invoke-static/range {v32 .. v32}, Lz3a;->a(I)Ly3a;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-static {v1, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    move-object/from16 v1, v34

    .line 1071
    .line 1072
    invoke-virtual {v9, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    check-cast v1, Lgq1;

    .line 1077
    .line 1078
    iget-wide v1, v1, Lgq1;->a:J

    .line 1079
    .line 1080
    move-object/from16 v4, v49

    .line 1081
    .line 1082
    invoke-static {v0, v1, v2, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    move-object/from16 v1, v33

    .line 1087
    .line 1088
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    if-nez v2, :cond_15

    .line 1097
    .line 1098
    move-object/from16 v2, v38

    .line 1099
    .line 1100
    if-ne v4, v2, :cond_16

    .line 1101
    .line 1102
    goto :goto_13

    .line 1103
    :cond_15
    move-object/from16 v2, v38

    .line 1104
    .line 1105
    :goto_13
    new-instance v4, Lii7;

    .line 1106
    .line 1107
    const/4 v10, 0x7

    .line 1108
    invoke-direct {v4, v10, v1}, Lii7;-><init>(ILmn7;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v9, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_16
    check-cast v4, Lv55;

    .line 1115
    .line 1116
    const/16 v10, 0xf

    .line 1117
    .line 1118
    const/4 v11, 0x0

    .line 1119
    const/4 v14, 0x0

    .line 1120
    invoke-static {v0, v14, v11, v4, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    const/high16 v4, 0x41400000    # 12.0f

    .line 1125
    .line 1126
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1127
    .line 1128
    invoke-static {v0, v4, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    const/16 v26, 0x0

    .line 1133
    .line 1134
    const v27, 0x3ffa8

    .line 1135
    .line 1136
    .line 1137
    move-object/from16 v24, v9

    .line 1138
    .line 1139
    const/4 v9, 0x0

    .line 1140
    const/4 v11, 0x0

    .line 1141
    const-wide/16 v12, 0x0

    .line 1142
    .line 1143
    const/4 v14, 0x0

    .line 1144
    const/4 v15, 0x0

    .line 1145
    const-wide/16 v16, 0x0

    .line 1146
    .line 1147
    const/16 v18, 0x0

    .line 1148
    .line 1149
    const/16 v19, 0x0

    .line 1150
    .line 1151
    const/16 v20, 0x0

    .line 1152
    .line 1153
    const/16 v21, 0x0

    .line 1154
    .line 1155
    const/16 v22, 0x0

    .line 1156
    .line 1157
    const/16 v23, 0x0

    .line 1158
    .line 1159
    const v25, 0x186180

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v10, v30

    .line 1163
    .line 1164
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v9, v24

    .line 1168
    .line 1169
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    check-cast v0, Ljava/lang/Boolean;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    if-nez v0, :cond_17

    .line 1188
    .line 1189
    if-ne v4, v2, :cond_18

    .line 1190
    .line 1191
    :cond_17
    new-instance v4, Lii7;

    .line 1192
    .line 1193
    const/16 v0, 0x8

    .line 1194
    .line 1195
    invoke-direct {v4, v0, v1}, Lii7;-><init>(ILmn7;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v9, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_18
    check-cast v4, Lv55;

    .line 1202
    .line 1203
    new-instance v0, Li1;

    .line 1204
    .line 1205
    const/16 v2, 0x1b

    .line 1206
    .line 1207
    move-object/from16 v5, p0

    .line 1208
    .line 1209
    move-object/from16 v6, p1

    .line 1210
    .line 1211
    invoke-direct {v0, v1, v6, v5, v2}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1212
    .line 1213
    .line 1214
    const v1, 0x3625e335

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v1, v0, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v14

    .line 1221
    const/16 v16, 0x0

    .line 1222
    .line 1223
    const/16 v17, 0x7fc

    .line 1224
    .line 1225
    const/4 v5, 0x0

    .line 1226
    const-wide/16 v6, 0x0

    .line 1227
    .line 1228
    const/4 v8, 0x0

    .line 1229
    move-object/from16 v24, v9

    .line 1230
    .line 1231
    const/4 v9, 0x0

    .line 1232
    const/4 v10, 0x0

    .line 1233
    const-wide/16 v11, 0x0

    .line 1234
    .line 1235
    const/4 v13, 0x0

    .line 1236
    move-object/from16 v0, p0

    .line 1237
    .line 1238
    move-object/from16 v1, p1

    .line 1239
    .line 1240
    move-object/from16 v15, v24

    .line 1241
    .line 1242
    invoke-static/range {v3 .. v17}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 1243
    .line 1244
    .line 1245
    move-object v9, v15

    .line 1246
    const/4 v3, 0x1

    .line 1247
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_14

    .line 1254
    :cond_19
    move-object v9, v15

    .line 1255
    invoke-virtual {v9}, Li85;->Z()V

    .line 1256
    .line 1257
    .line 1258
    :goto_14
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    if-eqz v2, :cond_1a

    .line 1263
    .line 1264
    new-instance v3, Lco7;

    .line 1265
    .line 1266
    move/from16 v4, p3

    .line 1267
    .line 1268
    const/4 v14, 0x0

    .line 1269
    invoke-direct {v3, v0, v1, v4, v14}, Lco7;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1270
    .line 1271
    .line 1272
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 1273
    .line 1274
    :cond_1a
    return-void
.end method

.method public static final f(Lh5a;Ljava/util/List;Ljava/lang/String;Lg65;Lg65;Lv55;Lpw1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    check-cast v0, Li85;

    .line 4
    .line 5
    const v1, -0x287463ea    # -3.07005E14f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v1, p7, v1

    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v5

    .line 39
    move-object/from16 v8, p2

    .line 40
    .line 41
    invoke-virtual {v0, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v5

    .line 53
    move-object/from16 v9, p3

    .line 54
    .line 55
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v5

    .line 67
    move-object/from16 v5, p4

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    const/16 v6, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v6, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v6

    .line 81
    move-object/from16 v10, p5

    .line 82
    .line 83
    invoke-virtual {v0, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    const/high16 v6, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v6, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v6

    .line 95
    const v6, 0x12493

    .line 96
    .line 97
    .line 98
    and-int/2addr v6, v1

    .line 99
    const v7, 0x12492

    .line 100
    .line 101
    .line 102
    if-eq v6, v7, :cond_6

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/4 v6, 0x0

    .line 107
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 108
    .line 109
    invoke-virtual {v0, v7, v6}, Li85;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_7

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x6

    .line 117
    invoke-static {v7, v2, v0, v6}, Lse7;->f(IILpw1;Lg65;)Lpja;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const-wide v6, 0xff0d0e13L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    move-wide v13, v12

    .line 131
    sget-object v12, Lto1;->r:Lqu1;

    .line 132
    .line 133
    new-instance v2, Lo00;

    .line 134
    .line 135
    const/4 v8, 0x7

    .line 136
    move-object v7, v5

    .line 137
    move-object v6, v9

    .line 138
    move-object/from16 v5, p2

    .line 139
    .line 140
    invoke-direct/range {v2 .. v8}, Lo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    const v3, -0x232b0908

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v2, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    shr-int/lit8 v1, v1, 0xf

    .line 151
    .line 152
    and-int/lit8 v1, v1, 0xe

    .line 153
    .line 154
    const/high16 v2, 0x180000

    .line 155
    .line 156
    or-int v17, v1, v2

    .line 157
    .line 158
    const/16 v18, 0xc06

    .line 159
    .line 160
    const/16 v19, 0x1bba

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    const-wide/16 v8, 0x0

    .line 167
    .line 168
    move-object v2, v11

    .line 169
    const-wide/16 v10, 0x0

    .line 170
    .line 171
    move-wide v6, v13

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    move-object/from16 v16, v0

    .line 175
    .line 176
    move-object/from16 v0, p5

    .line 177
    .line 178
    invoke-static/range {v0 .. v19}, Lse7;->a(Lv55;Lsf7;Lpja;FZLoia;JJJLk65;Lk65;Lte7;Lqu1;Lpw1;III)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    move-object/from16 v16, v0

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 185
    .line 186
    .line 187
    :goto_7
    invoke-virtual/range {v16 .. v16}, Li85;->v()Lir9;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    new-instance v2, Le40;

    .line 194
    .line 195
    const/16 v4, 0xb

    .line 196
    .line 197
    move-object/from16 v6, p0

    .line 198
    .line 199
    move-object/from16 v7, p1

    .line 200
    .line 201
    move-object/from16 v8, p2

    .line 202
    .line 203
    move-object/from16 v9, p3

    .line 204
    .line 205
    move-object/from16 v5, p4

    .line 206
    .line 207
    move-object/from16 v10, p5

    .line 208
    .line 209
    move/from16 v3, p7

    .line 210
    .line 211
    invoke-direct/range {v2 .. v10}, Le40;-><init>(IILs65;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 215
    .line 216
    :cond_8
    return-void
.end method

.method public static final g(Lh5a;Ljava/util/List;Ljava/lang/String;Lg65;Lg65;Lpw1;I)V
    .locals 77

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    sget-object v0, Lff;->P:Ltv1;

    .line 8
    .line 9
    sget-object v1, Lff;->S:Ltv1;

    .line 10
    .line 11
    sget-object v2, Lff;->Q:Ltv1;

    .line 12
    .line 13
    sget-object v4, Lff;->R:Ltv1;

    .line 14
    .line 15
    iget-object v5, v3, Lh5a;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    sget-object v8, Lff;->u:Lpy0;

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 v13, p5

    .line 26
    .line 27
    check-cast v13, Li85;

    .line 28
    .line 29
    const v9, 0x75a06da

    .line 30
    .line 31
    .line 32
    invoke-virtual {v13, v9}, Li85;->h0(I)Li85;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-eqz v9, :cond_0

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v9, 0x2

    .line 44
    :goto_0
    or-int v9, p6, v9

    .line 45
    .line 46
    move-object/from16 v15, p1

    .line 47
    .line 48
    invoke-virtual {v13, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    const/16 v12, 0x20

    .line 53
    .line 54
    if-eqz v11, :cond_1

    .line 55
    .line 56
    move v11, v12

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v11, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v9, v11

    .line 61
    move-object/from16 v11, p2

    .line 62
    .line 63
    invoke-virtual {v13, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    if-eqz v14, :cond_2

    .line 68
    .line 69
    const/16 v14, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v14, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v9, v14

    .line 75
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-eqz v14, :cond_3

    .line 80
    .line 81
    const/16 v14, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v14, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v9, v14

    .line 87
    invoke-virtual {v13, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-eqz v14, :cond_4

    .line 92
    .line 93
    const/16 v14, 0x4000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v14, 0x2000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v9, v14

    .line 99
    and-int/lit16 v14, v9, 0x2493

    .line 100
    .line 101
    const/16 v10, 0x2492

    .line 102
    .line 103
    if-eq v14, v10, :cond_5

    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/4 v10, 0x0

    .line 108
    :goto_5
    and-int/lit8 v14, v9, 0x1

    .line 109
    .line 110
    invoke-virtual {v13, v14, v10}, Li85;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_2c

    .line 115
    .line 116
    sget-object v10, Liq1;->a:Lora;

    .line 117
    .line 118
    invoke-virtual {v13, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    check-cast v14, Lgq1;

    .line 123
    .line 124
    move-object/from16 v34, v5

    .line 125
    .line 126
    iget-wide v5, v14, Lgq1;->a:J

    .line 127
    .line 128
    invoke-virtual {v13, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lgq1;

    .line 133
    .line 134
    iget-wide v10, v10, Lgq1;->j:J

    .line 135
    .line 136
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    move-wide/from16 v23, v10

    .line 141
    .line 142
    sget-object v10, Lnw1;->a:Li91;

    .line 143
    .line 144
    if-ne v14, v10, :cond_6

    .line 145
    .line 146
    const-string v11, ""

    .line 147
    .line 148
    invoke-static {v11}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    move-object v11, v14

    .line 156
    check-cast v11, Lmn7;

    .line 157
    .line 158
    invoke-static {v13}, Lpj6;->a(Lpw1;)Loj6;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    move-object/from16 v17, v15

    .line 171
    .line 172
    and-int/lit8 v15, v9, 0x70

    .line 173
    .line 174
    if-eq v15, v12, :cond_7

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    const/16 v19, 0x1

    .line 180
    .line 181
    :goto_6
    invoke-virtual {v13, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v25

    .line 185
    or-int v19, v19, v25

    .line 186
    .line 187
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const/16 v26, 0x1

    .line 192
    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    if-nez v19, :cond_8

    .line 196
    .line 197
    if-ne v12, v10, :cond_9

    .line 198
    .line 199
    :cond_8
    move-object/from16 v18, v14

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    goto :goto_7

    .line 203
    :cond_9
    move-object/from16 v35, v14

    .line 204
    .line 205
    move v3, v15

    .line 206
    move-object/from16 v15, v16

    .line 207
    .line 208
    move-object v14, v12

    .line 209
    move-object/from16 v12, v17

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :goto_7
    new-instance v14, Lpr6;

    .line 213
    .line 214
    move/from16 v19, v15

    .line 215
    .line 216
    const/16 v15, 0xf

    .line 217
    .line 218
    move/from16 v27, v19

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    move-object/from16 v12, v17

    .line 223
    .line 224
    move/from16 v3, v27

    .line 225
    .line 226
    move-object/from16 v17, p1

    .line 227
    .line 228
    invoke-direct/range {v14 .. v19}, Lpr6;-><init>(ILi62;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v15, v16

    .line 232
    .line 233
    move-object/from16 v35, v18

    .line 234
    .line 235
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :goto_8
    check-cast v14, Lk65;

    .line 239
    .line 240
    invoke-static {v13, v14, v12}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    if-ne v12, v10, :cond_a

    .line 248
    .line 249
    new-instance v12, Ljava/text/SimpleDateFormat;

    .line 250
    .line 251
    const-string v14, "HH:mm"

    .line 252
    .line 253
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-direct {v12, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_a
    check-cast v12, Ljava/text/SimpleDateFormat;

    .line 264
    .line 265
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    check-cast v14, Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v14}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    xor-int/lit8 v14, v14, 0x1

    .line 276
    .line 277
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    const v17, 0xe000

    .line 282
    .line 283
    .line 284
    move/from16 v18, v9

    .line 285
    .line 286
    and-int v9, v18, v17

    .line 287
    .line 288
    move-object/from16 v17, v11

    .line 289
    .line 290
    const/16 v11, 0x4000

    .line 291
    .line 292
    if-ne v9, v11, :cond_b

    .line 293
    .line 294
    move/from16 v11, v26

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_b
    const/4 v11, 0x0

    .line 298
    :goto_9
    invoke-virtual {v13, v14}, Li85;->h(Z)Z

    .line 299
    .line 300
    .line 301
    move-result v19

    .line 302
    or-int v11, v11, v19

    .line 303
    .line 304
    move/from16 v19, v11

    .line 305
    .line 306
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    if-nez v19, :cond_d

    .line 311
    .line 312
    if-ne v11, v10, :cond_c

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_c
    move-wide/from16 v36, v5

    .line 316
    .line 317
    move-object/from16 v19, v12

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    goto :goto_b

    .line 321
    :cond_d
    :goto_a
    new-instance v11, Lmx0;

    .line 322
    .line 323
    move-object/from16 v19, v12

    .line 324
    .line 325
    const/4 v12, 0x3

    .line 326
    move-wide/from16 v36, v5

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    invoke-direct {v11, v7, v14, v5, v12}, Lmx0;-><init>(Ljava/lang/Object;ZLi62;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :goto_b
    check-cast v11, Lk65;

    .line 336
    .line 337
    invoke-static {v13, v11, v15}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    const/16 v11, 0x4000

    .line 341
    .line 342
    if-ne v9, v11, :cond_e

    .line 343
    .line 344
    move/from16 v15, v26

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_e
    const/4 v15, 0x0

    .line 348
    :goto_c
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    if-nez v15, :cond_f

    .line 353
    .line 354
    if-ne v6, v10, :cond_10

    .line 355
    .line 356
    :cond_f
    new-instance v6, Ls8;

    .line 357
    .line 358
    const/16 v9, 0x1b

    .line 359
    .line 360
    invoke-direct {v6, v7, v9}, Ls8;-><init>(Lg65;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_10
    check-cast v6, Lg65;

    .line 367
    .line 368
    sget-object v9, Lprb;->a:Lprb;

    .line 369
    .line 370
    invoke-static {v9, v6, v13}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 371
    .line 372
    .line 373
    sget-object v6, Luz5;->E0:Lj0c;

    .line 374
    .line 375
    sget-object v9, Lpf7;->a:Lpf7;

    .line 376
    .line 377
    invoke-static {v9, v6}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    sget-object v11, Lff;->w:Loy0;

    .line 382
    .line 383
    sget-object v12, Lkc0;->c:Lfc0;

    .line 384
    .line 385
    const/4 v14, 0x0

    .line 386
    invoke-static {v12, v11, v13, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    move-object v14, v6

    .line 391
    iget-wide v5, v13, Li85;->T:J

    .line 392
    .line 393
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-static {v13, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    sget-object v22, Lhw1;->d:Lff;

    .line 406
    .line 407
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13}, Li85;->j0()V

    .line 411
    .line 412
    .line 413
    iget-boolean v7, v13, Li85;->S:Z

    .line 414
    .line 415
    move-object/from16 v22, v10

    .line 416
    .line 417
    sget-object v10, Lmf6;->Z:Ld16;

    .line 418
    .line 419
    if-eqz v7, :cond_11

    .line 420
    .line 421
    invoke-virtual {v13, v10}, Li85;->l(Lv55;)V

    .line 422
    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_11
    invoke-virtual {v13}, Li85;->s0()V

    .line 426
    .line 427
    .line 428
    :goto_d
    invoke-static {v13, v4, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v13, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v13, v1, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v13, v0, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    const/high16 v5, 0x3f800000    # 1.0f

    .line 441
    .line 442
    invoke-static {v9, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    const/high16 v7, 0x41900000    # 18.0f

    .line 447
    .line 448
    const/high16 v14, 0x41000000    # 8.0f

    .line 449
    .line 450
    invoke-static {v6, v7, v14}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    sget-object v7, Lkc0;->a:Lec0;

    .line 455
    .line 456
    const/16 v14, 0x30

    .line 457
    .line 458
    invoke-static {v7, v8, v13, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    move-object/from16 v29, v15

    .line 463
    .line 464
    iget-wide v14, v13, Li85;->T:J

    .line 465
    .line 466
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 467
    .line 468
    .line 469
    move-result v14

    .line 470
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    invoke-static {v13, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v13}, Li85;->j0()V

    .line 479
    .line 480
    .line 481
    iget-boolean v5, v13, Li85;->S:Z

    .line 482
    .line 483
    if-eqz v5, :cond_12

    .line 484
    .line 485
    invoke-virtual {v13, v10}, Li85;->l(Lv55;)V

    .line 486
    .line 487
    .line 488
    :goto_e
    move-object/from16 v5, v29

    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_12
    invoke-virtual {v13}, Li85;->s0()V

    .line 492
    .line 493
    .line 494
    goto :goto_e

    .line 495
    :goto_f
    invoke-static {v13, v4, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v13, v2, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v14, v13, v1, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 502
    .line 503
    .line 504
    move/from16 v14, v26

    .line 505
    .line 506
    const/high16 v5, 0x3f800000    # 1.0f

    .line 507
    .line 508
    invoke-static {v13, v6, v0, v5, v14}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    const/4 v5, 0x0

    .line 513
    invoke-static {v12, v11, v13, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    iget-wide v14, v13, Li85;->T:J

    .line 518
    .line 519
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    invoke-static {v13, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-virtual {v13}, Li85;->j0()V

    .line 532
    .line 533
    .line 534
    iget-boolean v15, v13, Li85;->S:Z

    .line 535
    .line 536
    if-eqz v15, :cond_13

    .line 537
    .line 538
    invoke-virtual {v13, v10}, Li85;->l(Lv55;)V

    .line 539
    .line 540
    .line 541
    goto :goto_10

    .line 542
    :cond_13
    invoke-virtual {v13}, Li85;->s0()V

    .line 543
    .line 544
    .line 545
    :goto_10
    invoke-static {v13, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v13, v2, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v12, v13, v1, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v13, v0, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    const-string v6, "Chat da sala"

    .line 558
    .line 559
    sget-object v11, Lemb;->a:Lemb;

    .line 560
    .line 561
    invoke-virtual {v11, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    const/16 v11, 0x13

    .line 566
    .line 567
    invoke-static {v11}, Lyma;->v(I)J

    .line 568
    .line 569
    .line 570
    move-result-wide v11

    .line 571
    const/4 v15, 0x0

    .line 572
    sget-object v16, Lo05;->r:Lo05;

    .line 573
    .line 574
    const/16 v32, 0x0

    .line 575
    .line 576
    const v33, 0x3ffaa

    .line 577
    .line 578
    .line 579
    move-object v14, v10

    .line 580
    const/4 v10, 0x0

    .line 581
    move-object/from16 v30, v13

    .line 582
    .line 583
    move-object/from16 v27, v14

    .line 584
    .line 585
    move-wide v13, v11

    .line 586
    sget-wide v11, Llo7;->f:J

    .line 587
    .line 588
    move-object/from16 v29, v15

    .line 589
    .line 590
    const/4 v15, 0x0

    .line 591
    move-object/from16 v31, v17

    .line 592
    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    move/from16 v38, v18

    .line 596
    .line 597
    move-object/from16 v39, v19

    .line 598
    .line 599
    const-wide/16 v18, 0x0

    .line 600
    .line 601
    const/16 v40, 0x100

    .line 602
    .line 603
    const/16 v20, 0x0

    .line 604
    .line 605
    const/16 v41, 0x800

    .line 606
    .line 607
    const/16 v21, 0x0

    .line 608
    .line 609
    move-wide/from16 v42, v23

    .line 610
    .line 611
    move-object/from16 v24, v22

    .line 612
    .line 613
    const-wide/16 v22, 0x0

    .line 614
    .line 615
    move-object/from16 v44, v24

    .line 616
    .line 617
    const/16 v24, 0x0

    .line 618
    .line 619
    const/16 v45, 0x20

    .line 620
    .line 621
    const/16 v25, 0x0

    .line 622
    .line 623
    const/16 v46, 0x1

    .line 624
    .line 625
    const/16 v26, 0x0

    .line 626
    .line 627
    move-object/from16 v47, v27

    .line 628
    .line 629
    const/16 v27, 0x0

    .line 630
    .line 631
    const/16 v48, 0x30

    .line 632
    .line 633
    const/16 v28, 0x0

    .line 634
    .line 635
    move-object/from16 v49, v29

    .line 636
    .line 637
    const/16 v29, 0x0

    .line 638
    .line 639
    move-object/from16 v50, v31

    .line 640
    .line 641
    const v31, 0x186180

    .line 642
    .line 643
    .line 644
    move-object v5, v9

    .line 645
    move-object/from16 v51, v39

    .line 646
    .line 647
    move-object/from16 v52, v44

    .line 648
    .line 649
    move/from16 v39, v3

    .line 650
    .line 651
    move-object v9, v6

    .line 652
    move-object/from16 v6, v47

    .line 653
    .line 654
    move/from16 v3, v48

    .line 655
    .line 656
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v13, v30

    .line 660
    .line 661
    invoke-static {v7, v8, v13, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    iget-wide v10, v13, Li85;->T:J

    .line 666
    .line 667
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    invoke-static {v13, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    invoke-virtual {v13}, Li85;->j0()V

    .line 680
    .line 681
    .line 682
    iget-boolean v14, v13, Li85;->S:Z

    .line 683
    .line 684
    if-eqz v14, :cond_14

    .line 685
    .line 686
    invoke-virtual {v13, v6}, Li85;->l(Lv55;)V

    .line 687
    .line 688
    .line 689
    goto :goto_11

    .line 690
    :cond_14
    invoke-virtual {v13}, Li85;->s0()V

    .line 691
    .line 692
    .line 693
    :goto_11
    invoke-static {v13, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v13, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v10, v13, v1, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v13, v0, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    const/high16 v9, 0x40c00000    # 6.0f

    .line 706
    .line 707
    const/4 v10, 0x6

    .line 708
    const/4 v11, 0x0

    .line 709
    invoke-static {v9, v13, v10, v11}, Llo7;->t(FLpw1;II)V

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->isEmpty()Z

    .line 713
    .line 714
    .line 715
    move-result v12

    .line 716
    if-eqz v12, :cond_16

    .line 717
    .line 718
    move v15, v11

    .line 719
    :cond_15
    move-object/from16 v3, v34

    .line 720
    .line 721
    const/16 v16, 0x0

    .line 722
    .line 723
    const/16 v26, 0x1

    .line 724
    .line 725
    goto :goto_13

    .line 726
    :cond_16
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->size()I

    .line 727
    .line 728
    .line 729
    move-result v12

    .line 730
    move v14, v11

    .line 731
    move v15, v14

    .line 732
    :goto_12
    if-ge v14, v12, :cond_15

    .line 733
    .line 734
    move-object/from16 v3, v34

    .line 735
    .line 736
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v16

    .line 740
    add-int/lit8 v14, v14, 0x1

    .line 741
    .line 742
    move-object/from16 v9, v16

    .line 743
    .line 744
    check-cast v9, Ls19;

    .line 745
    .line 746
    iget-boolean v9, v9, Ls19;->f:Z

    .line 747
    .line 748
    if-nez v9, :cond_17

    .line 749
    .line 750
    add-int/lit8 v15, v15, 0x1

    .line 751
    .line 752
    if-ltz v15, :cond_18

    .line 753
    .line 754
    :cond_17
    move-object/from16 v34, v3

    .line 755
    .line 756
    const/16 v3, 0x30

    .line 757
    .line 758
    const/high16 v9, 0x40c00000    # 6.0f

    .line 759
    .line 760
    goto :goto_12

    .line 761
    :cond_18
    invoke-static {}, Lto1;->v0()V

    .line 762
    .line 763
    .line 764
    const/16 v16, 0x0

    .line 765
    .line 766
    throw v16

    .line 767
    :goto_13
    add-int/lit8 v15, v15, 0x1

    .line 768
    .line 769
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    const-string v12, "{0} online"

    .line 778
    .line 779
    invoke-static {v12, v9}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    const/16 v34, 0xc

    .line 784
    .line 785
    move-object/from16 v18, v13

    .line 786
    .line 787
    invoke-static/range {v34 .. v34}, Lyma;->v(I)J

    .line 788
    .line 789
    .line 790
    move-result-wide v13

    .line 791
    const/16 v32, 0x0

    .line 792
    .line 793
    const v33, 0x3ffea

    .line 794
    .line 795
    .line 796
    move v12, v10

    .line 797
    const/4 v10, 0x0

    .line 798
    move/from16 v27, v11

    .line 799
    .line 800
    move v15, v12

    .line 801
    sget-wide v11, Llo7;->g:J

    .line 802
    .line 803
    move/from16 v17, v15

    .line 804
    .line 805
    const/4 v15, 0x0

    .line 806
    move-object/from16 v29, v16

    .line 807
    .line 808
    const/16 v16, 0x0

    .line 809
    .line 810
    move/from16 v19, v17

    .line 811
    .line 812
    const/16 v17, 0x0

    .line 813
    .line 814
    move-object/from16 v24, v18

    .line 815
    .line 816
    move/from16 v20, v19

    .line 817
    .line 818
    const-wide/16 v18, 0x0

    .line 819
    .line 820
    move/from16 v21, v20

    .line 821
    .line 822
    const/16 v20, 0x0

    .line 823
    .line 824
    move/from16 v22, v21

    .line 825
    .line 826
    const/16 v21, 0x0

    .line 827
    .line 828
    move/from16 v25, v22

    .line 829
    .line 830
    const-wide/16 v22, 0x0

    .line 831
    .line 832
    move-object/from16 v30, v24

    .line 833
    .line 834
    const/high16 v28, 0x40c00000    # 6.0f

    .line 835
    .line 836
    const/16 v24, 0x0

    .line 837
    .line 838
    move/from16 v31, v25

    .line 839
    .line 840
    const/16 v25, 0x0

    .line 841
    .line 842
    move/from16 v53, v26

    .line 843
    .line 844
    const/16 v26, 0x0

    .line 845
    .line 846
    move/from16 v54, v27

    .line 847
    .line 848
    const/16 v27, 0x0

    .line 849
    .line 850
    move/from16 v44, v28

    .line 851
    .line 852
    const/16 v28, 0x0

    .line 853
    .line 854
    move-object/from16 v49, v29

    .line 855
    .line 856
    const/16 v29, 0x0

    .line 857
    .line 858
    move/from16 v45, v31

    .line 859
    .line 860
    const/16 v31, 0x6180

    .line 861
    .line 862
    move-object/from16 v46, v5

    .line 863
    .line 864
    move/from16 v45, v44

    .line 865
    .line 866
    move/from16 v5, v53

    .line 867
    .line 868
    move-object/from16 v44, v0

    .line 869
    .line 870
    move/from16 v0, v54

    .line 871
    .line 872
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v13, v30

    .line 876
    .line 877
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 881
    .line 882
    .line 883
    const/4 v9, 0x5

    .line 884
    const/16 v10, 0x30

    .line 885
    .line 886
    invoke-static {v9, v10, v13, v3}, Llo7;->j(IILpw1;Ljava/util/List;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 890
    .line 891
    .line 892
    const/16 v14, 0x180

    .line 893
    .line 894
    const/4 v15, 0x3

    .line 895
    const/4 v9, 0x0

    .line 896
    const/4 v10, 0x0

    .line 897
    sget-wide v11, Llo7;->e:J

    .line 898
    .line 899
    invoke-static/range {v9 .. v15}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 900
    .line 901
    .line 902
    new-instance v9, Lbg6;

    .line 903
    .line 904
    const/high16 v10, 0x3f800000    # 1.0f

    .line 905
    .line 906
    invoke-direct {v9, v10, v0}, Lbg6;-><init>(FZ)V

    .line 907
    .line 908
    .line 909
    const/high16 v10, 0x43c80000    # 400.0f

    .line 910
    .line 911
    const/4 v11, 0x0

    .line 912
    invoke-static {v9, v11, v10, v5}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    const/high16 v10, 0x41400000    # 12.0f

    .line 917
    .line 918
    const/4 v12, 0x2

    .line 919
    invoke-static {v9, v10, v11, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    move/from16 v14, v39

    .line 924
    .line 925
    const/16 v15, 0x20

    .line 926
    .line 927
    if-eq v14, v15, :cond_19

    .line 928
    .line 929
    move v15, v0

    .line 930
    :goto_14
    move-wide/from16 v10, v36

    .line 931
    .line 932
    goto :goto_15

    .line 933
    :cond_19
    move v15, v5

    .line 934
    goto :goto_14

    .line 935
    :goto_15
    invoke-virtual {v13, v10, v11}, Li85;->f(J)Z

    .line 936
    .line 937
    .line 938
    move-result v14

    .line 939
    or-int/2addr v14, v15

    .line 940
    move-object/from16 v36, v1

    .line 941
    .line 942
    move-wide/from16 v0, v42

    .line 943
    .line 944
    invoke-virtual {v13, v0, v1}, Li85;->f(J)Z

    .line 945
    .line 946
    .line 947
    move-result v15

    .line 948
    or-int/2addr v14, v15

    .line 949
    move/from16 v15, v38

    .line 950
    .line 951
    and-int/lit16 v12, v15, 0x380

    .line 952
    .line 953
    const/16 v5, 0x100

    .line 954
    .line 955
    if-ne v12, v5, :cond_1a

    .line 956
    .line 957
    const/4 v5, 0x1

    .line 958
    goto :goto_16

    .line 959
    :cond_1a
    const/4 v5, 0x0

    .line 960
    :goto_16
    or-int/2addr v5, v14

    .line 961
    move-object/from16 v12, v51

    .line 962
    .line 963
    invoke-virtual {v13, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v14

    .line 967
    or-int/2addr v5, v14

    .line 968
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v14

    .line 972
    if-nez v5, :cond_1c

    .line 973
    .line 974
    move-object/from16 v5, v52

    .line 975
    .line 976
    if-ne v14, v5, :cond_1b

    .line 977
    .line 978
    goto :goto_17

    .line 979
    :cond_1b
    move-wide/from16 v55, v0

    .line 980
    .line 981
    move v0, v15

    .line 982
    goto :goto_18

    .line 983
    :cond_1c
    move-object/from16 v5, v52

    .line 984
    .line 985
    :goto_17
    new-instance v14, Lt73;

    .line 986
    .line 987
    const/16 v22, 0x2

    .line 988
    .line 989
    move-object/from16 v20, p2

    .line 990
    .line 991
    move-wide/from16 v18, v0

    .line 992
    .line 993
    move-wide/from16 v16, v10

    .line 994
    .line 995
    move-object/from16 v21, v12

    .line 996
    .line 997
    move v0, v15

    .line 998
    move-object/from16 v15, p1

    .line 999
    .line 1000
    invoke-direct/range {v14 .. v22}, Lt73;-><init>(Ljava/lang/Object;JJLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1001
    .line 1002
    .line 1003
    move-wide/from16 v55, v18

    .line 1004
    .line 1005
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    :goto_18
    move-object/from16 v17, v14

    .line 1009
    .line 1010
    check-cast v17, Lg65;

    .line 1011
    .line 1012
    const/16 v19, 0x0

    .line 1013
    .line 1014
    const/16 v20, 0x1fc

    .line 1015
    .line 1016
    move-wide v14, v10

    .line 1017
    const/4 v11, 0x0

    .line 1018
    const/4 v12, 0x0

    .line 1019
    move-object/from16 v30, v13

    .line 1020
    .line 1021
    const/4 v13, 0x0

    .line 1022
    move-wide v15, v14

    .line 1023
    const/4 v14, 0x0

    .line 1024
    move-wide/from16 v21, v15

    .line 1025
    .line 1026
    const/4 v15, 0x0

    .line 1027
    const/16 v16, 0x0

    .line 1028
    .line 1029
    move/from16 v38, v0

    .line 1030
    .line 1031
    move-object/from16 v52, v5

    .line 1032
    .line 1033
    move-wide/from16 v0, v21

    .line 1034
    .line 1035
    move-object/from16 v18, v30

    .line 1036
    .line 1037
    move-object/from16 v10, v35

    .line 1038
    .line 1039
    const/4 v5, 0x2

    .line 1040
    invoke-static/range {v9 .. v20}, Lbv2;->t(Lsf7;Loj6;Lk88;Ljc0;Lgq;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v13, v18

    .line 1044
    .line 1045
    new-instance v9, Ljava/util/ArrayList;

    .line 1046
    .line 1047
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1051
    .line 1052
    .line 1053
    move-result v10

    .line 1054
    const/4 v15, 0x0

    .line 1055
    :cond_1d
    :goto_19
    if-ge v15, v10, :cond_1e

    .line 1056
    .line 1057
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v11

    .line 1061
    add-int/lit8 v15, v15, 0x1

    .line 1062
    .line 1063
    move-object v12, v11

    .line 1064
    check-cast v12, Ls19;

    .line 1065
    .line 1066
    iget-boolean v14, v12, Ls19;->o:Z

    .line 1067
    .line 1068
    if-eqz v14, :cond_1d

    .line 1069
    .line 1070
    iget-boolean v12, v12, Ls19;->f:Z

    .line 1071
    .line 1072
    if-nez v12, :cond_1d

    .line 1073
    .line 1074
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    goto :goto_19

    .line 1078
    :cond_1e
    new-instance v3, Ljava/util/ArrayList;

    .line 1079
    .line 1080
    const/16 v10, 0xa

    .line 1081
    .line 1082
    invoke-static {v9, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1083
    .line 1084
    .line 1085
    move-result v10

    .line 1086
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1090
    .line 1091
    .line 1092
    move-result v10

    .line 1093
    const/4 v15, 0x0

    .line 1094
    :goto_1a
    if-ge v15, v10, :cond_1f

    .line 1095
    .line 1096
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v11

    .line 1100
    add-int/lit8 v15, v15, 0x1

    .line 1101
    .line 1102
    check-cast v11, Ls19;

    .line 1103
    .line 1104
    iget-object v11, v11, Ls19;->b:Ljava/lang/String;

    .line 1105
    .line 1106
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    goto :goto_1a

    .line 1110
    :cond_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v9

    .line 1114
    if-nez v9, :cond_23

    .line 1115
    .line 1116
    const v9, -0x22e65806

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v13, v9}, Li85;->f0(I)V

    .line 1120
    .line 1121
    .line 1122
    const/16 v32, 0x0

    .line 1123
    .line 1124
    const/16 v33, 0xc

    .line 1125
    .line 1126
    const/high16 v29, 0x41a00000    # 20.0f

    .line 1127
    .line 1128
    const/16 v31, 0x0

    .line 1129
    .line 1130
    move/from16 v30, v45

    .line 1131
    .line 1132
    move-object/from16 v28, v46

    .line 1133
    .line 1134
    invoke-static/range {v28 .. v33}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v9

    .line 1138
    const/16 v10, 0x30

    .line 1139
    .line 1140
    invoke-static {v7, v8, v13, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v11

    .line 1144
    iget-wide v14, v13, Li85;->T:J

    .line 1145
    .line 1146
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1147
    .line 1148
    .line 1149
    move-result v10

    .line 1150
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v12

    .line 1154
    invoke-static {v13, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v9

    .line 1158
    sget-object v14, Lhw1;->d:Lff;

    .line 1159
    .line 1160
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v13}, Li85;->j0()V

    .line 1164
    .line 1165
    .line 1166
    iget-boolean v14, v13, Li85;->S:Z

    .line 1167
    .line 1168
    if-eqz v14, :cond_20

    .line 1169
    .line 1170
    invoke-virtual {v13, v6}, Li85;->l(Lv55;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_1b

    .line 1174
    :cond_20
    invoke-virtual {v13}, Li85;->s0()V

    .line 1175
    .line 1176
    .line 1177
    :goto_1b
    invoke-static {v13, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v13, v2, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v11, v36

    .line 1184
    .line 1185
    invoke-static {v10, v13, v11, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v10, v44

    .line 1189
    .line 1190
    invoke-static {v13, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    const/4 v12, 0x0

    .line 1194
    invoke-static {v12, v13}, Llo7;->s(ILpw1;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1198
    .line 1199
    .line 1200
    move-result v9

    .line 1201
    const/4 v14, 0x1

    .line 1202
    if-eq v9, v14, :cond_22

    .line 1203
    .line 1204
    if-eq v9, v5, :cond_21

    .line 1205
    .line 1206
    const-string v3, "V\u00e1rias pessoas est\u00e3o digitando\u2026"

    .line 1207
    .line 1208
    sget-object v5, Lemb;->a:Lemb;

    .line 1209
    .line 1210
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    :goto_1c
    move-object v9, v3

    .line 1215
    goto :goto_1d

    .line 1216
    :cond_21
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v5

    .line 1220
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    const-string v5, "{0} e {1} est\u00e3o digitando\u2026"

    .line 1229
    .line 1230
    invoke-static {v5, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    goto :goto_1c

    .line 1235
    :cond_22
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    const-string v5, "{0} est\u00e1 digitando\u2026"

    .line 1244
    .line 1245
    invoke-static {v5, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    goto :goto_1c

    .line 1250
    :goto_1d
    invoke-static/range {v34 .. v34}, Lyma;->v(I)J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v14

    .line 1254
    sget-object v16, Lo05;->o:Lo05;

    .line 1255
    .line 1256
    const/16 v32, 0x0

    .line 1257
    .line 1258
    const/16 v33, 0xe

    .line 1259
    .line 1260
    move/from16 v44, v30

    .line 1261
    .line 1262
    const/16 v30, 0x0

    .line 1263
    .line 1264
    const/16 v31, 0x0

    .line 1265
    .line 1266
    move/from16 v29, v44

    .line 1267
    .line 1268
    invoke-static/range {v28 .. v33}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    move-object/from16 v5, v28

    .line 1273
    .line 1274
    const/16 v32, 0x0

    .line 1275
    .line 1276
    const v33, 0x3ffa8

    .line 1277
    .line 1278
    .line 1279
    move-object/from16 v36, v11

    .line 1280
    .line 1281
    sget-wide v11, Llo7;->g:J

    .line 1282
    .line 1283
    move-object/from16 v30, v13

    .line 1284
    .line 1285
    move-wide v13, v14

    .line 1286
    const/4 v15, 0x0

    .line 1287
    const/16 v17, 0x0

    .line 1288
    .line 1289
    const-wide/16 v18, 0x0

    .line 1290
    .line 1291
    const/16 v20, 0x0

    .line 1292
    .line 1293
    const/16 v21, 0x0

    .line 1294
    .line 1295
    const-wide/16 v22, 0x0

    .line 1296
    .line 1297
    const/16 v24, 0x0

    .line 1298
    .line 1299
    const/16 v25, 0x0

    .line 1300
    .line 1301
    const/16 v26, 0x0

    .line 1302
    .line 1303
    const/16 v27, 0x0

    .line 1304
    .line 1305
    const/16 v28, 0x0

    .line 1306
    .line 1307
    const/16 v29, 0x0

    .line 1308
    .line 1309
    const v31, 0x1861b0

    .line 1310
    .line 1311
    .line 1312
    move-wide/from16 v75, v0

    .line 1313
    .line 1314
    move-object/from16 v0, v36

    .line 1315
    .line 1316
    move-wide/from16 v36, v75

    .line 1317
    .line 1318
    move-object/from16 v75, v10

    .line 1319
    .line 1320
    move-object v10, v3

    .line 1321
    move-object/from16 v3, v75

    .line 1322
    .line 1323
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1324
    .line 1325
    .line 1326
    move-object/from16 v13, v30

    .line 1327
    .line 1328
    const/4 v14, 0x1

    .line 1329
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 1330
    .line 1331
    .line 1332
    const/4 v1, 0x0

    .line 1333
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_1e

    .line 1337
    :cond_23
    move-wide/from16 v75, v0

    .line 1338
    .line 1339
    move-object/from16 v0, v36

    .line 1340
    .line 1341
    move-wide/from16 v36, v75

    .line 1342
    .line 1343
    move-object/from16 v3, v44

    .line 1344
    .line 1345
    move-object/from16 v5, v46

    .line 1346
    .line 1347
    const/4 v1, 0x0

    .line 1348
    const v9, -0x22dbf642

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v13, v9}, Li85;->f0(I)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 1355
    .line 1356
    .line 1357
    :goto_1e
    invoke-interface/range {v50 .. v50}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v9

    .line 1361
    check-cast v9, Ljava/lang/String;

    .line 1362
    .line 1363
    invoke-static {v9}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v28

    .line 1367
    xor-int/lit8 v9, v28, 0x1

    .line 1368
    .line 1369
    const/high16 v10, 0x41400000    # 12.0f

    .line 1370
    .line 1371
    invoke-static {v5, v10, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v10

    .line 1375
    const/high16 v11, 0x41d00000    # 26.0f

    .line 1376
    .line 1377
    invoke-static {v11}, Lz3a;->b(F)Ly3a;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v12

    .line 1381
    invoke-static {v10, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v10

    .line 1385
    const-wide v14, 0xff181a22L

    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    invoke-static {v14, v15}, Ltbc;->k(J)J

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v14

    .line 1394
    sget-object v12, Luz5;->A0:Lbk5;

    .line 1395
    .line 1396
    invoke-static {v10, v14, v15, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v10

    .line 1400
    sget-wide v14, Llo7;->e:J

    .line 1401
    .line 1402
    invoke-static {v11}, Lz3a;->b(F)Ly3a;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v11

    .line 1406
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1407
    .line 1408
    invoke-static {v10, v12, v14, v15, v11}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v16

    .line 1412
    const/16 v20, 0x0

    .line 1413
    .line 1414
    const/16 v21, 0xa

    .line 1415
    .line 1416
    const/high16 v17, 0x41800000    # 16.0f

    .line 1417
    .line 1418
    const/16 v18, 0x0

    .line 1419
    .line 1420
    const/high16 v19, 0x40a00000    # 5.0f

    .line 1421
    .line 1422
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v10

    .line 1426
    const/16 v11, 0x30

    .line 1427
    .line 1428
    invoke-static {v7, v8, v13, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v7

    .line 1432
    iget-wide v11, v13, Li85;->T:J

    .line 1433
    .line 1434
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1435
    .line 1436
    .line 1437
    move-result v8

    .line 1438
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v11

    .line 1442
    invoke-static {v13, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v10

    .line 1446
    sget-object v12, Lhw1;->d:Lff;

    .line 1447
    .line 1448
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v13}, Li85;->j0()V

    .line 1452
    .line 1453
    .line 1454
    iget-boolean v12, v13, Li85;->S:Z

    .line 1455
    .line 1456
    if-eqz v12, :cond_24

    .line 1457
    .line 1458
    invoke-virtual {v13, v6}, Li85;->l(Lv55;)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_1f

    .line 1462
    :cond_24
    invoke-virtual {v13}, Li85;->s0()V

    .line 1463
    .line 1464
    .line 1465
    :goto_1f
    invoke-static {v13, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v13, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v8, v13, v0, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v13, v3, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-interface/range {v50 .. v50}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    check-cast v0, Ljava/lang/String;

    .line 1482
    .line 1483
    sget-object v2, Lypb;->a:Lora;

    .line 1484
    .line 1485
    invoke-virtual {v13, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    check-cast v2, Lwpb;

    .line 1490
    .line 1491
    iget-object v2, v2, Lwpb;->k:Lwbb;

    .line 1492
    .line 1493
    const/16 v73, 0x0

    .line 1494
    .line 1495
    const v74, 0xfffffe

    .line 1496
    .line 1497
    .line 1498
    sget-wide v58, Llo7;->f:J

    .line 1499
    .line 1500
    const-wide/16 v60, 0x0

    .line 1501
    .line 1502
    const/16 v62, 0x0

    .line 1503
    .line 1504
    const/16 v63, 0x0

    .line 1505
    .line 1506
    const/16 v64, 0x0

    .line 1507
    .line 1508
    const-wide/16 v65, 0x0

    .line 1509
    .line 1510
    const/16 v67, 0x0

    .line 1511
    .line 1512
    const/16 v68, 0x0

    .line 1513
    .line 1514
    const/16 v69, 0x0

    .line 1515
    .line 1516
    const-wide/16 v70, 0x0

    .line 1517
    .line 1518
    const/16 v72, 0x0

    .line 1519
    .line 1520
    move-object/from16 v57, v2

    .line 1521
    .line 1522
    invoke-static/range {v57 .. v74}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    new-instance v3, Lroa;

    .line 1527
    .line 1528
    move-wide/from16 v6, v36

    .line 1529
    .line 1530
    invoke-direct {v3, v6, v7}, Lroa;-><init>(J)V

    .line 1531
    .line 1532
    .line 1533
    new-instance v4, Lbg6;

    .line 1534
    .line 1535
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1536
    .line 1537
    const/4 v14, 0x1

    .line 1538
    invoke-direct {v4, v8, v14}, Lbg6;-><init>(FZ)V

    .line 1539
    .line 1540
    .line 1541
    const/high16 v10, 0x41500000    # 13.0f

    .line 1542
    .line 1543
    const/4 v11, 0x0

    .line 1544
    invoke-static {v4, v11, v10, v14}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v11

    .line 1548
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v4

    .line 1552
    move-object/from16 v10, v52

    .line 1553
    .line 1554
    if-ne v4, v10, :cond_25

    .line 1555
    .line 1556
    new-instance v4, Lg56;

    .line 1557
    .line 1558
    const/16 v12, 0x19

    .line 1559
    .line 1560
    move-object/from16 v14, v50

    .line 1561
    .line 1562
    invoke-direct {v4, v12, v14}, Lg56;-><init>(ILmn7;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_20

    .line 1569
    :cond_25
    move-object/from16 v14, v50

    .line 1570
    .line 1571
    :goto_20
    check-cast v4, Lg65;

    .line 1572
    .line 1573
    new-instance v12, Lmc;

    .line 1574
    .line 1575
    const/16 v15, 0xd

    .line 1576
    .line 1577
    invoke-direct {v12, v15, v14}, Lmc;-><init>(ILmn7;)V

    .line 1578
    .line 1579
    .line 1580
    const v15, -0x39b64574

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v15, v12, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v23

    .line 1587
    const/high16 v26, 0x30000

    .line 1588
    .line 1589
    const/16 v27, 0x3dd8

    .line 1590
    .line 1591
    const/4 v12, 0x0

    .line 1592
    move-object/from16 v50, v14

    .line 1593
    .line 1594
    const/4 v14, 0x0

    .line 1595
    const/4 v15, 0x0

    .line 1596
    const/16 v16, 0x0

    .line 1597
    .line 1598
    const/16 v17, 0x4

    .line 1599
    .line 1600
    const/16 v18, 0x0

    .line 1601
    .line 1602
    const/16 v19, 0x0

    .line 1603
    .line 1604
    const/16 v20, 0x0

    .line 1605
    .line 1606
    const/16 v21, 0x0

    .line 1607
    .line 1608
    const v25, 0x30000030

    .line 1609
    .line 1610
    .line 1611
    move-object/from16 v22, v3

    .line 1612
    .line 1613
    move-object v3, v10

    .line 1614
    move-object/from16 v24, v13

    .line 1615
    .line 1616
    move-object v13, v2

    .line 1617
    move-object v10, v4

    .line 1618
    move v2, v9

    .line 1619
    move-object v9, v0

    .line 1620
    move-object/from16 v0, v50

    .line 1621
    .line 1622
    invoke-static/range {v9 .. v27}, Lzw0;->b(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;La51;Ll65;Lpw1;III)V

    .line 1623
    .line 1624
    .line 1625
    move-object/from16 v13, v24

    .line 1626
    .line 1627
    invoke-static {}, Lcq2;->F()Ljr5;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v9

    .line 1631
    const-string v4, "Enviar"

    .line 1632
    .line 1633
    sget-object v10, Lemb;->a:Lemb;

    .line 1634
    .line 1635
    invoke-virtual {v10, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v10

    .line 1639
    if-nez v28, :cond_26

    .line 1640
    .line 1641
    sget v4, Lzo1;->m:I

    .line 1642
    .line 1643
    sget-wide v11, Lzo1;->d:J

    .line 1644
    .line 1645
    goto :goto_21

    .line 1646
    :cond_26
    sget-wide v11, Llo7;->g:J

    .line 1647
    .line 1648
    :goto_21
    if-nez v28, :cond_27

    .line 1649
    .line 1650
    move v4, v8

    .line 1651
    goto :goto_22

    .line 1652
    :cond_27
    const v4, 0x3f666666    # 0.9f

    .line 1653
    .line 1654
    .line 1655
    :goto_22
    invoke-static {v5, v4, v4}, Lcn2;->H(Lsf7;FF)Lsf7;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v4

    .line 1659
    const/high16 v5, 0x42200000    # 40.0f

    .line 1660
    .line 1661
    invoke-static {v4, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v4

    .line 1665
    sget-object v5, Lz3a;->a:Ly3a;

    .line 1666
    .line 1667
    invoke-static {v4, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v4

    .line 1671
    if-nez v28, :cond_28

    .line 1672
    .line 1673
    new-instance v5, Lzo1;

    .line 1674
    .line 1675
    invoke-direct {v5, v6, v7}, Lzo1;-><init>(J)V

    .line 1676
    .line 1677
    .line 1678
    new-instance v6, Lzo1;

    .line 1679
    .line 1680
    move-wide/from16 v7, v55

    .line 1681
    .line 1682
    invoke-direct {v6, v7, v8}, Lzo1;-><init>(J)V

    .line 1683
    .line 1684
    .line 1685
    filled-new-array {v5, v6}, [Lzo1;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v5

    .line 1689
    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v15

    .line 1693
    new-instance v14, Lxv6;

    .line 1694
    .line 1695
    const/16 v16, 0x0

    .line 1696
    .line 1697
    const-wide/16 v17, 0x0

    .line 1698
    .line 1699
    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    const/16 v21, 0x0

    .line 1705
    .line 1706
    invoke-direct/range {v14 .. v21}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1707
    .line 1708
    .line 1709
    :goto_23
    const/4 v5, 0x6

    .line 1710
    const/4 v15, 0x0

    .line 1711
    goto :goto_24

    .line 1712
    :cond_28
    new-instance v14, Lroa;

    .line 1713
    .line 1714
    const v5, 0x14ffffff

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v5}, Ltbc;->i(I)J

    .line 1718
    .line 1719
    .line 1720
    move-result-wide v5

    .line 1721
    invoke-direct {v14, v5, v6}, Lroa;-><init>(J)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_23

    .line 1725
    :goto_24
    invoke-static {v4, v14, v15, v5}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v4

    .line 1729
    move/from16 v15, v38

    .line 1730
    .line 1731
    and-int/lit16 v5, v15, 0x1c00

    .line 1732
    .line 1733
    const/16 v6, 0x800

    .line 1734
    .line 1735
    if-ne v5, v6, :cond_29

    .line 1736
    .line 1737
    const/4 v15, 0x1

    .line 1738
    goto :goto_25

    .line 1739
    :cond_29
    move v15, v1

    .line 1740
    :goto_25
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    if-nez v15, :cond_2b

    .line 1745
    .line 1746
    if-ne v1, v3, :cond_2a

    .line 1747
    .line 1748
    goto :goto_26

    .line 1749
    :cond_2a
    move-object/from16 v6, p3

    .line 1750
    .line 1751
    goto :goto_27

    .line 1752
    :cond_2b
    :goto_26
    new-instance v1, Lf4;

    .line 1753
    .line 1754
    const/4 v3, 0x7

    .line 1755
    move-object/from16 v6, p3

    .line 1756
    .line 1757
    invoke-direct {v1, v6, v0, v3}, Lf4;-><init>(Lg65;Lmn7;I)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1761
    .line 1762
    .line 1763
    :goto_27
    check-cast v1, Lv55;

    .line 1764
    .line 1765
    const/16 v0, 0xe

    .line 1766
    .line 1767
    const/4 v15, 0x0

    .line 1768
    invoke-static {v4, v2, v15, v1, v0}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    const/high16 v1, 0x41200000    # 10.0f

    .line 1773
    .line 1774
    invoke-static {v0, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    const/4 v15, 0x0

    .line 1779
    const/16 v16, 0x0

    .line 1780
    .line 1781
    move-object v14, v13

    .line 1782
    move-wide v12, v11

    .line 1783
    move-object v11, v0

    .line 1784
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1785
    .line 1786
    .line 1787
    move-object v13, v14

    .line 1788
    const/4 v14, 0x1

    .line 1789
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_28

    .line 1796
    :cond_2c
    invoke-virtual {v13}, Li85;->Z()V

    .line 1797
    .line 1798
    .line 1799
    :goto_28
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v8

    .line 1803
    if-eqz v8, :cond_2d

    .line 1804
    .line 1805
    new-instance v0, Lx;

    .line 1806
    .line 1807
    const/16 v2, 0x19

    .line 1808
    .line 1809
    move-object/from16 v3, p0

    .line 1810
    .line 1811
    move-object/from16 v4, p1

    .line 1812
    .line 1813
    move-object/from16 v5, p2

    .line 1814
    .line 1815
    move-object/from16 v7, p4

    .line 1816
    .line 1817
    move/from16 v1, p6

    .line 1818
    .line 1819
    invoke-direct/range {v0 .. v7}, Lx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 1823
    .line 1824
    :cond_2d
    return-void
.end method

.method public static final h(Lrv5;Lg65;Lv55;Lpw1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    check-cast v8, Li85;

    .line 6
    .line 7
    const v0, 0x2d73d6b7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    and-int/lit16 v3, v0, 0x93

    .line 39
    .line 40
    const/16 v4, 0x92

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_2
    and-int/2addr v0, v5

    .line 49
    invoke-virtual {v8, v0, v3}, Li85;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_8

    .line 54
    .line 55
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v3, Lnw1;->a:Li91;

    .line 60
    .line 61
    if-ne v0, v3, :cond_3

    .line 62
    .line 63
    iget-object v0, v1, Lrv5;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    move-object v10, v0

    .line 73
    check-cast v10, Lmn7;

    .line 74
    .line 75
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v3, :cond_4

    .line 80
    .line 81
    iget-object v0, v1, Lrv5;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    move-object v11, v0

    .line 91
    check-cast v11, Lmn7;

    .line 92
    .line 93
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v3, :cond_5

    .line 98
    .line 99
    iget-object v0, v1, Lrv5;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    move-object v12, v0

    .line 109
    check-cast v12, Lmn7;

    .line 110
    .line 111
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v3, :cond_6

    .line 116
    .line 117
    iget v0, v1, Lrv5;->d:I

    .line 118
    .line 119
    int-to-float v0, v0

    .line 120
    invoke-static {v0, v8}, Lrr0;->l(FLi85;)Lin8;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_6
    move-object v13, v0

    .line 125
    check-cast v13, Lmn7;

    .line 126
    .line 127
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v3, :cond_7

    .line 132
    .line 133
    iget-object v0, v1, Lrv5;->e:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    move-object v14, v0

    .line 143
    check-cast v14, Lmn7;

    .line 144
    .line 145
    new-instance v0, Llp1;

    .line 146
    .line 147
    move-object v3, v2

    .line 148
    move-object v2, v1

    .line 149
    move-object v1, v3

    .line 150
    move-object v3, v10

    .line 151
    move-object v4, v11

    .line 152
    move-object v5, v12

    .line 153
    move-object v6, v13

    .line 154
    move-object v7, v14

    .line 155
    invoke-direct/range {v0 .. v7}, Llp1;-><init>(Lg65;Lrv5;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;)V

    .line 156
    .line 157
    .line 158
    const v1, 0x52ad936f

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v0, Li4;

    .line 166
    .line 167
    const/16 v2, 0x17

    .line 168
    .line 169
    move-object/from16 v4, p2

    .line 170
    .line 171
    invoke-direct {v0, v4, v2}, Li4;-><init>(Lv55;I)V

    .line 172
    .line 173
    .line 174
    const v2, 0x3ed9d82d

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v0, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v5, Lto1;->u:Lqu1;

    .line 182
    .line 183
    new-instance v9, Lx;

    .line 184
    .line 185
    const/16 v15, 0x17

    .line 186
    .line 187
    invoke-direct/range {v9 .. v15}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    const v2, -0x5ee3c0b6

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v9, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const v18, 0x1b0c36

    .line 198
    .line 199
    .line 200
    const/16 v19, 0x3f94

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    move-object/from16 v17, v8

    .line 206
    .line 207
    const-wide/16 v8, 0x0

    .line 208
    .line 209
    const-wide/16 v10, 0x0

    .line 210
    .line 211
    const-wide/16 v12, 0x0

    .line 212
    .line 213
    const-wide/16 v14, 0x0

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    move-object v3, v0

    .line 218
    move-object/from16 v0, p2

    .line 219
    .line 220
    invoke-static/range {v0 .. v19}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    move-object/from16 v17, v8

    .line 225
    .line 226
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 227
    .line 228
    .line 229
    :goto_3
    invoke-virtual/range {v17 .. v17}, Li85;->v()Lir9;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-eqz v6, :cond_9

    .line 234
    .line 235
    new-instance v0, Lmi7;

    .line 236
    .line 237
    const/4 v5, 0x1

    .line 238
    move-object/from16 v1, p0

    .line 239
    .line 240
    move-object/from16 v2, p1

    .line 241
    .line 242
    move-object/from16 v3, p2

    .line 243
    .line 244
    move/from16 v4, p4

    .line 245
    .line 246
    invoke-direct/range {v0 .. v5}, Lmi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 250
    .line 251
    :cond_9
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLg65;Lv55;Lpw1;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    move-object/from16 v2, p7

    .line 8
    .line 9
    check-cast v2, Li85;

    .line 10
    .line 11
    const v3, 0x38de3136

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v0

    .line 27
    move-object/from16 v9, p1

    .line 28
    .line 29
    invoke-virtual {v2, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    and-int/lit16 v4, v0, 0x180

    .line 42
    .line 43
    move/from16 v10, p2

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2, v10}, Li85;->h(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v4

    .line 59
    :cond_3
    move-object/from16 v15, p3

    .line 60
    .line 61
    invoke-virtual {v2, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v4

    .line 73
    move-object/from16 v13, p5

    .line 74
    .line 75
    invoke-virtual {v2, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    const/high16 v4, 0x20000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/high16 v4, 0x10000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v4

    .line 87
    const/high16 v4, 0x180000

    .line 88
    .line 89
    and-int/2addr v4, v0

    .line 90
    if-nez v4, :cond_7

    .line 91
    .line 92
    invoke-virtual {v2, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    const/high16 v4, 0x100000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/high16 v4, 0x80000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v3, v4

    .line 104
    :cond_7
    const v4, 0x92493

    .line 105
    .line 106
    .line 107
    and-int/2addr v4, v3

    .line 108
    const v5, 0x92492

    .line 109
    .line 110
    .line 111
    if-eq v4, v5, :cond_8

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/4 v4, 0x0

    .line 116
    :goto_6
    and-int/lit8 v5, v3, 0x1

    .line 117
    .line 118
    invoke-virtual {v2, v5, v4}, Li85;->W(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_b

    .line 123
    .line 124
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v5, Lnw1;->a:Li91;

    .line 129
    .line 130
    if-ne v4, v5, :cond_9

    .line 131
    .line 132
    const-string v4, ""

    .line 133
    .line 134
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v2, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    move-object v11, v4

    .line 142
    check-cast v11, Lmn7;

    .line 143
    .line 144
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-ne v4, v5, :cond_a

    .line 149
    .line 150
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v2, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    check-cast v4, Lmn7;

    .line 160
    .line 161
    move-object v14, v11

    .line 162
    new-instance v11, Ls2;

    .line 163
    .line 164
    const/16 v16, 0x9

    .line 165
    .line 166
    move/from16 v12, p4

    .line 167
    .line 168
    invoke-direct/range {v11 .. v16}, Ls2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    const v5, 0x2fac417e

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v11, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    new-instance v6, Li4;

    .line 179
    .line 180
    const/16 v8, 0x18

    .line 181
    .line 182
    invoke-direct {v6, v7, v8}, Li4;-><init>(Lv55;I)V

    .line 183
    .line 184
    .line 185
    const v8, 0x4918f600    # 626528.0f

    .line 186
    .line 187
    .line 188
    invoke-static {v8, v6, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    move v15, v3

    .line 193
    move-object v3, v5

    .line 194
    move-object v5, v6

    .line 195
    sget-object v6, Lto1;->p:Lqu1;

    .line 196
    .line 197
    new-instance v8, Laj2;

    .line 198
    .line 199
    const/16 v11, 0x15

    .line 200
    .line 201
    invoke-direct {v8, v1, v11}, Laj2;-><init>(Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    const v11, 0x6285aa82

    .line 205
    .line 206
    .line 207
    invoke-static {v11, v8, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    new-instance v8, Ls2;

    .line 212
    .line 213
    const/16 v13, 0xa

    .line 214
    .line 215
    move-object v12, v4

    .line 216
    move-object v11, v14

    .line 217
    invoke-direct/range {v8 .. v13}, Ls2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    const v4, -0x10c3fb3d

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v8, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    shr-int/lit8 v4, v15, 0x12

    .line 228
    .line 229
    and-int/lit8 v4, v4, 0xe

    .line 230
    .line 231
    const v9, 0x1b6c30

    .line 232
    .line 233
    .line 234
    or-int v20, v4, v9

    .line 235
    .line 236
    const/16 v21, 0x3f84

    .line 237
    .line 238
    const/4 v4, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const-wide/16 v10, 0x0

    .line 241
    .line 242
    const-wide/16 v12, 0x0

    .line 243
    .line 244
    const-wide/16 v14, 0x0

    .line 245
    .line 246
    move-object/from16 v7, v16

    .line 247
    .line 248
    const-wide/16 v16, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    move-object/from16 v19, v2

    .line 253
    .line 254
    move-object/from16 v2, p6

    .line 255
    .line 256
    invoke-static/range {v2 .. v21}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_b
    move-object/from16 v19, v2

    .line 261
    .line 262
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 263
    .line 264
    .line 265
    :goto_7
    invoke-virtual/range {v19 .. v19}, Li85;->v()Lir9;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    if-eqz v9, :cond_c

    .line 270
    .line 271
    new-instance v0, Lx04;

    .line 272
    .line 273
    move-object/from16 v2, p1

    .line 274
    .line 275
    move/from16 v3, p2

    .line 276
    .line 277
    move-object/from16 v4, p3

    .line 278
    .line 279
    move/from16 v5, p4

    .line 280
    .line 281
    move-object/from16 v6, p5

    .line 282
    .line 283
    move-object/from16 v7, p6

    .line 284
    .line 285
    move/from16 v8, p8

    .line 286
    .line 287
    invoke-direct/range {v0 .. v8}, Lx04;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLg65;Lv55;I)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 291
    .line 292
    :cond_c
    return-void
.end method

.method public static final j(IILpw1;Ljava/util/List;)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lff;->P:Ltv1;

    .line 8
    .line 9
    sget-object v4, Lff;->S:Ltv1;

    .line 10
    .line 11
    sget-object v5, Lff;->Q:Ltv1;

    .line 12
    .line 13
    sget-object v6, Lff;->R:Ltv1;

    .line 14
    .line 15
    move-object/from16 v10, p2

    .line 16
    .line 17
    check-cast v10, Li85;

    .line 18
    .line 19
    const v7, -0x233a14a9

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v7}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v8, 0x2

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v8

    .line 35
    :goto_0
    or-int/2addr v7, v1

    .line 36
    and-int/lit8 v9, v7, 0x13

    .line 37
    .line 38
    const/16 v11, 0x12

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x1

    .line 42
    if-eq v9, v11, :cond_1

    .line 43
    .line 44
    move v9, v14

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v9, v13

    .line 47
    :goto_1
    and-int/2addr v7, v14

    .line 48
    invoke-virtual {v10, v7, v9}, Li85;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_8

    .line 53
    .line 54
    invoke-static {v2, v0}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    new-instance v7, Lhc0;

    .line 59
    .line 60
    new-instance v9, Lw8;

    .line 61
    .line 62
    invoke-direct {v9, v8}, Lw8;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 66
    .line 67
    invoke-direct {v7, v8, v14, v9}, Lhc0;-><init>(FZLic0;)V

    .line 68
    .line 69
    .line 70
    sget-object v8, Lff;->u:Lpy0;

    .line 71
    .line 72
    const/16 v9, 0x36

    .line 73
    .line 74
    invoke-static {v7, v8, v10, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-wide v8, v10, Li85;->T:J

    .line 79
    .line 80
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    sget-object v11, Lpf7;->a:Lpf7;

    .line 89
    .line 90
    invoke-static {v10, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    sget-object v12, Lhw1;->d:Lff;

    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10}, Li85;->j0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v12, v10, Li85;->S:Z

    .line 103
    .line 104
    sget-object v14, Lmf6;->Z:Ld16;

    .line 105
    .line 106
    if-eqz v12, :cond_2

    .line 107
    .line 108
    invoke-virtual {v10, v14}, Li85;->l(Lv55;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {v10}, Li85;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-static {v10, v6, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v10, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8, v10, v4, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 122
    .line 123
    .line 124
    const v7, 0x71cae99f

    .line 125
    .line 126
    .line 127
    invoke-static {v10, v11, v3, v7, v15}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    move v7, v13

    .line 132
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    sget-wide v11, Llo7;->c:J

    .line 137
    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    add-int/lit8 v17, v7, 0x1

    .line 145
    .line 146
    if-ltz v7, :cond_4

    .line 147
    .line 148
    check-cast v8, Ls19;

    .line 149
    .line 150
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    sub-int/2addr v9, v7

    .line 155
    int-to-float v7, v9

    .line 156
    new-instance v9, Lu5c;

    .line 157
    .line 158
    invoke-direct {v9, v7}, Lu5c;-><init>(F)V

    .line 159
    .line 160
    .line 161
    sget-object v7, Lff;->k:Lqy0;

    .line 162
    .line 163
    invoke-static {v7, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    move-object/from16 v19, v14

    .line 168
    .line 169
    iget-wide v13, v10, Li85;->T:J

    .line 170
    .line 171
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-static {v10, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    sget-object v20, Lhw1;->d:Lff;

    .line 184
    .line 185
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10}, Li85;->j0()V

    .line 189
    .line 190
    .line 191
    move-object/from16 v20, v8

    .line 192
    .line 193
    iget-boolean v8, v10, Li85;->S:Z

    .line 194
    .line 195
    if-eqz v8, :cond_3

    .line 196
    .line 197
    move-object/from16 v8, v19

    .line 198
    .line 199
    invoke-virtual {v10, v8}, Li85;->l(Lv55;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_3
    move-object/from16 v8, v19

    .line 204
    .line 205
    invoke-virtual {v10}, Li85;->s0()V

    .line 206
    .line 207
    .line 208
    :goto_4
    invoke-static {v10, v6, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v10, v5, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v13, v10, v4, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v10, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v9, Lzo1;

    .line 221
    .line 222
    invoke-direct {v9, v11, v12}, Lzo1;-><init>(J)V

    .line 223
    .line 224
    .line 225
    const/16 v11, 0x1b0

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    move-object/from16 v19, v8

    .line 229
    .line 230
    const/high16 v8, 0x41f00000    # 30.0f

    .line 231
    .line 232
    move-object/from16 v13, v19

    .line 233
    .line 234
    move-object/from16 v7, v20

    .line 235
    .line 236
    invoke-static/range {v7 .. v12}, Llo7;->a(Ls19;FLzo1;Lpw1;II)V

    .line 237
    .line 238
    .line 239
    const/4 v7, 0x1

    .line 240
    invoke-virtual {v10, v7}, Li85;->r(Z)V

    .line 241
    .line 242
    .line 243
    move-object v14, v13

    .line 244
    move/from16 v7, v17

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    goto :goto_3

    .line 248
    :cond_4
    invoke-static {}, Lto1;->w0()V

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    throw v0

    .line 253
    :cond_5
    move v8, v13

    .line 254
    move-object v13, v14

    .line 255
    const/4 v7, 0x1

    .line 256
    invoke-virtual {v10, v8}, Li85;->r(Z)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-le v8, v0, :cond_7

    .line 264
    .line 265
    const v8, -0x386b0fdb

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v8}, Li85;->f0(I)V

    .line 269
    .line 270
    .line 271
    new-instance v8, Lu5c;

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    invoke-direct {v8, v9}, Lu5c;-><init>(F)V

    .line 275
    .line 276
    .line 277
    const/high16 v9, 0x41f00000    # 30.0f

    .line 278
    .line 279
    invoke-static {v8, v9}, Lnla;->o(Lsf7;F)Lsf7;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    sget-object v9, Lz3a;->a:Ly3a;

    .line 284
    .line 285
    const/high16 v14, 0x40000000    # 2.0f

    .line 286
    .line 287
    invoke-static {v8, v14, v11, v12, v9}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-static {v8, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    const-wide v11, 0xff2a2d38L

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    invoke-static {v11, v12}, Ltbc;->k(J)J

    .line 301
    .line 302
    .line 303
    move-result-wide v11

    .line 304
    sget-object v9, Luz5;->A0:Lbk5;

    .line 305
    .line 306
    invoke-static {v8, v11, v12, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    sget-object v9, Lff;->o:Lqy0;

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    invoke-static {v9, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    iget-wide v14, v10, Li85;->T:J

    .line 318
    .line 319
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-static {v10, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    sget-object v15, Lhw1;->d:Lff;

    .line 332
    .line 333
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10}, Li85;->j0()V

    .line 337
    .line 338
    .line 339
    iget-boolean v15, v10, Li85;->S:Z

    .line 340
    .line 341
    if-eqz v15, :cond_6

    .line 342
    .line 343
    invoke-virtual {v10, v13}, Li85;->l(Lv55;)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_6
    invoke-virtual {v10}, Li85;->s0()V

    .line 348
    .line 349
    .line 350
    :goto_5
    invoke-static {v10, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v10, v5, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v12, v10, v4, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v10, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    sub-int/2addr v3, v0

    .line 367
    const-string v4, "+"

    .line 368
    .line 369
    invoke-static {v3, v4}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    const/16 v4, 0xa

    .line 374
    .line 375
    invoke-static {v4}, Lyma;->v(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v4

    .line 379
    sget-object v14, Lo05;->p:Lo05;

    .line 380
    .line 381
    const/16 v30, 0x0

    .line 382
    .line 383
    const v31, 0x3ffaa

    .line 384
    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    move-object/from16 v28, v10

    .line 388
    .line 389
    sget-wide v9, Llo7;->f:J

    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    const/4 v15, 0x0

    .line 393
    const-wide/16 v16, 0x0

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    const-wide/16 v20, 0x0

    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const/16 v23, 0x0

    .line 404
    .line 405
    const/16 v24, 0x0

    .line 406
    .line 407
    const/16 v25, 0x0

    .line 408
    .line 409
    const/16 v26, 0x0

    .line 410
    .line 411
    const/16 v27, 0x0

    .line 412
    .line 413
    const v29, 0x186180

    .line 414
    .line 415
    .line 416
    move/from16 v32, v7

    .line 417
    .line 418
    move-object v7, v3

    .line 419
    move v3, v11

    .line 420
    move-wide v11, v4

    .line 421
    move/from16 v4, v32

    .line 422
    .line 423
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v10, v28

    .line 427
    .line 428
    invoke-virtual {v10, v4}, Li85;->r(Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v3}, Li85;->r(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_7
    move v4, v7

    .line 436
    const/4 v3, 0x0

    .line 437
    const v5, -0x3865def9

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v3}, Li85;->r(Z)V

    .line 444
    .line 445
    .line 446
    :goto_6
    invoke-virtual {v10, v4}, Li85;->r(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_8
    move v4, v14

    .line 451
    invoke-virtual {v10}, Li85;->Z()V

    .line 452
    .line 453
    .line 454
    :goto_7
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    if-eqz v3, :cond_9

    .line 459
    .line 460
    new-instance v5, Log1;

    .line 461
    .line 462
    invoke-direct {v5, v2, v0, v1, v4}, Log1;-><init>(Ljava/util/List;III)V

    .line 463
    .line 464
    .line 465
    iput-object v5, v3, Lir9;->d:Lk65;

    .line 466
    .line 467
    :cond_9
    return-void
.end method

.method public static final k(Lh5a;Lo4c;ZLv55;Lsf7;Lpw1;I)V
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    sget-object v0, Luz5;->A0:Lbk5;

    .line 14
    .line 15
    iget-object v7, v1, Lh5a;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    move-object/from16 v15, p5

    .line 18
    .line 19
    check-cast v15, Li85;

    .line 20
    .line 21
    const v8, 0x513c735b

    .line 22
    .line 23
    .line 24
    invoke-virtual {v15, v8}, Li85;->h0(I)Li85;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v8, v6, 0x6

    .line 28
    .line 29
    if-nez v8, :cond_1

    .line 30
    .line 31
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v8, 0x2

    .line 40
    :goto_0
    or-int/2addr v8, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v8, v6

    .line 43
    :goto_1
    and-int/lit8 v11, v6, 0x30

    .line 44
    .line 45
    if-nez v11, :cond_3

    .line 46
    .line 47
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_2

    .line 52
    .line 53
    const/16 v11, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v11, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v8, v11

    .line 59
    :cond_3
    and-int/lit16 v11, v6, 0x180

    .line 60
    .line 61
    if-nez v11, :cond_5

    .line 62
    .line 63
    invoke-virtual {v15, v3}, Li85;->h(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_4

    .line 68
    .line 69
    const/16 v11, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v11, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v8, v11

    .line 75
    :cond_5
    and-int/lit16 v11, v6, 0xc00

    .line 76
    .line 77
    if-nez v11, :cond_7

    .line 78
    .line 79
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_6

    .line 84
    .line 85
    const/16 v11, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v11, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v8, v11

    .line 91
    :cond_7
    and-int/lit16 v11, v6, 0x6000

    .line 92
    .line 93
    if-nez v11, :cond_9

    .line 94
    .line 95
    invoke-virtual {v15, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_8

    .line 100
    .line 101
    const/16 v11, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v11, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v8, v11

    .line 107
    :cond_9
    and-int/lit16 v11, v8, 0x2493

    .line 108
    .line 109
    const/16 v12, 0x2492

    .line 110
    .line 111
    const/4 v13, 0x1

    .line 112
    if-eq v11, v12, :cond_a

    .line 113
    .line 114
    move v11, v13

    .line 115
    goto :goto_6

    .line 116
    :cond_a
    const/4 v11, 0x0

    .line 117
    :goto_6
    and-int/2addr v8, v13

    .line 118
    invoke-virtual {v15, v8, v11}, Li85;->W(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_19

    .line 123
    .line 124
    const/16 v8, 0x32

    .line 125
    .line 126
    invoke-static {v8}, Lz3a;->a(I)Ly3a;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    sget-object v8, Liq1;->a:Lora;

    .line 131
    .line 132
    invoke-virtual {v15, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lgq1;

    .line 137
    .line 138
    iget-wide v11, v8, Lgq1;->a:J

    .line 139
    .line 140
    sget-wide v19, Lzo1;->b:J

    .line 141
    .line 142
    const/16 v23, 0x4

    .line 143
    .line 144
    sget-object v24, Lpf7;->a:Lpf7;

    .line 145
    .line 146
    const/high16 v17, 0x41600000    # 14.0f

    .line 147
    .line 148
    move-wide/from16 v21, v19

    .line 149
    .line 150
    move-object/from16 v16, v24

    .line 151
    .line 152
    invoke-static/range {v16 .. v23}, Lev2;->i0(Lsf7;FLoia;JJI)Lsf7;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    move-object/from16 v3, v16

    .line 157
    .line 158
    move-object/from16 v14, v18

    .line 159
    .line 160
    move-wide/from16 v9, v19

    .line 161
    .line 162
    invoke-static {v8, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    new-instance v13, Lzo1;

    .line 167
    .line 168
    move-wide/from16 v19, v11

    .line 169
    .line 170
    sget-wide v11, Llo7;->d:J

    .line 171
    .line 172
    invoke-direct {v13, v11, v12}, Lzo1;-><init>(J)V

    .line 173
    .line 174
    .line 175
    new-instance v11, Lzo1;

    .line 176
    .line 177
    move-object/from16 v21, v7

    .line 178
    .line 179
    sget-wide v6, Llo7;->c:J

    .line 180
    .line 181
    invoke-direct {v11, v6, v7}, Lzo1;-><init>(J)V

    .line 182
    .line 183
    .line 184
    filled-new-array {v13, v11}, [Lzo1;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static {v11}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    const/4 v12, 0x0

    .line 193
    const/16 v13, 0xe

    .line 194
    .line 195
    invoke-static {v11, v12, v12, v13}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x6

    .line 201
    invoke-static {v8, v11, v12, v13}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    const v11, 0x33ffffff

    .line 206
    .line 207
    .line 208
    invoke-static {v11}, Ltbc;->i(I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v12

    .line 212
    new-instance v11, Lzo1;

    .line 213
    .line 214
    invoke-direct {v11, v12, v13}, Lzo1;-><init>(J)V

    .line 215
    .line 216
    .line 217
    const v12, 0xfffffff

    .line 218
    .line 219
    .line 220
    invoke-static {v12}, Ltbc;->i(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    move-wide/from16 v33, v6

    .line 225
    .line 226
    new-instance v6, Lzo1;

    .line 227
    .line 228
    invoke-direct {v6, v12, v13}, Lzo1;-><init>(J)V

    .line 229
    .line 230
    .line 231
    filled-new-array {v11, v6}, [Lzo1;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const/16 v7, 0xe

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    invoke-static {v6, v11, v11, v7}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const/high16 v7, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static {v8, v7, v6, v14}, Le;->l(Lsf7;FLa51;Loia;)Lsf7;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const/high16 v8, 0x42380000    # 46.0f

    .line 253
    .line 254
    invoke-static {v6, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-interface {v6, v5}, Lsf7;->d(Lsf7;)Lsf7;

    .line 259
    .line 260
    .line 261
    move-result-object v26

    .line 262
    const/16 v30, 0x0

    .line 263
    .line 264
    const/16 v31, 0xa

    .line 265
    .line 266
    const/high16 v27, 0x40000000    # 2.0f

    .line 267
    .line 268
    const/16 v28, 0x0

    .line 269
    .line 270
    const/high16 v29, 0x40a00000    # 5.0f

    .line 271
    .line 272
    invoke-static/range {v26 .. v31}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    move/from16 v35, v29

    .line 277
    .line 278
    sget-object v12, Lff;->u:Lpy0;

    .line 279
    .line 280
    sget-object v13, Lkc0;->a:Lec0;

    .line 281
    .line 282
    const/16 v7, 0x30

    .line 283
    .line 284
    invoke-static {v13, v12, v15, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    move-object/from16 v26, v12

    .line 289
    .line 290
    iget-wide v11, v15, Li85;->T:J

    .line 291
    .line 292
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-static {v15, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    sget-object v28, Lhw1;->d:Lff;

    .line 305
    .line 306
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15}, Li85;->j0()V

    .line 310
    .line 311
    .line 312
    iget-boolean v7, v15, Li85;->S:Z

    .line 313
    .line 314
    move-object/from16 v28, v14

    .line 315
    .line 316
    sget-object v14, Lmf6;->Z:Ld16;

    .line 317
    .line 318
    if-eqz v7, :cond_b

    .line 319
    .line 320
    invoke-virtual {v15, v14}, Li85;->l(Lv55;)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_b
    invoke-virtual {v15}, Li85;->s0()V

    .line 325
    .line 326
    .line 327
    :goto_7
    sget-object v7, Lff;->R:Ltv1;

    .line 328
    .line 329
    invoke-static {v15, v7, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object v8, Lff;->Q:Ltv1;

    .line 333
    .line 334
    invoke-static {v15, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    sget-object v12, Lff;->S:Ltv1;

    .line 342
    .line 343
    invoke-static {v15, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 347
    .line 348
    .line 349
    sget-object v11, Lff;->P:Ltv1;

    .line 350
    .line 351
    invoke-static {v15, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v6, Ldv2;->e:Ljr5;

    .line 355
    .line 356
    move-object/from16 v29, v14

    .line 357
    .line 358
    const/high16 v14, -0x40000000    # -2.0f

    .line 359
    .line 360
    move-object/from16 v30, v15

    .line 361
    .line 362
    const/high16 v5, 0x41200000    # 10.0f

    .line 363
    .line 364
    if-eqz v6, :cond_c

    .line 365
    .line 366
    move v10, v14

    .line 367
    const/high16 v5, 0x41700000    # 15.0f

    .line 368
    .line 369
    goto/16 :goto_8

    .line 370
    .line 371
    :cond_c
    new-instance v36, Lir5;

    .line 372
    .line 373
    const/16 v44, 0x0

    .line 374
    .line 375
    const/16 v46, 0x60

    .line 376
    .line 377
    const-string v37, "Filled.DragIndicator"

    .line 378
    .line 379
    const/high16 v38, 0x41c00000    # 24.0f

    .line 380
    .line 381
    const/high16 v39, 0x41c00000    # 24.0f

    .line 382
    .line 383
    const/high16 v40, 0x41c00000    # 24.0f

    .line 384
    .line 385
    const/high16 v41, 0x41c00000    # 24.0f

    .line 386
    .line 387
    const-wide/16 v42, 0x0

    .line 388
    .line 389
    const/16 v45, 0x0

    .line 390
    .line 391
    invoke-direct/range {v36 .. v46}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 392
    .line 393
    .line 394
    sget v6, Lzub;->a:I

    .line 395
    .line 396
    new-instance v6, Lroa;

    .line 397
    .line 398
    invoke-direct {v6, v9, v10}, Lroa;-><init>(J)V

    .line 399
    .line 400
    .line 401
    const/high16 v9, 0x41300000    # 11.0f

    .line 402
    .line 403
    const/high16 v10, 0x41900000    # 18.0f

    .line 404
    .line 405
    invoke-static {v9, v10}, Ld79;->l(FF)Lxu8;

    .line 406
    .line 407
    .line 408
    move-result-object v37

    .line 409
    const/high16 v42, -0x40000000    # -2.0f

    .line 410
    .line 411
    const/high16 v43, 0x40000000    # 2.0f

    .line 412
    .line 413
    const/16 v38, 0x0

    .line 414
    .line 415
    const v39, 0x3f8ccccd    # 1.1f

    .line 416
    .line 417
    .line 418
    const v40, -0x4099999a    # -0.9f

    .line 419
    .line 420
    .line 421
    const/high16 v41, 0x40000000    # 2.0f

    .line 422
    .line 423
    invoke-virtual/range {v37 .. v43}, Lxu8;->e(FFFFFF)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v9, v37

    .line 427
    .line 428
    const v10, -0x4099999a    # -0.9f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9, v14, v10, v14, v14}, Lxu8;->n(FFFF)V

    .line 432
    .line 433
    .line 434
    const v15, 0x3f666666    # 0.9f

    .line 435
    .line 436
    .line 437
    const/high16 v10, 0x40000000    # 2.0f

    .line 438
    .line 439
    invoke-virtual {v9, v15, v14, v10, v14}, Lxu8;->n(FFFF)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9, v10, v15, v10, v10}, Lxu8;->n(FFFF)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9}, Lxu8;->c()V

    .line 446
    .line 447
    .line 448
    const/high16 v14, 0x41100000    # 9.0f

    .line 449
    .line 450
    invoke-virtual {v9, v14, v5}, Lxu8;->j(FF)V

    .line 451
    .line 452
    .line 453
    const v38, -0x40733333    # -1.1f

    .line 454
    .line 455
    .line 456
    const/16 v39, 0x0

    .line 457
    .line 458
    const/high16 v40, -0x40000000    # -2.0f

    .line 459
    .line 460
    const v41, 0x3f666666    # 0.9f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v37 .. v43}, Lxu8;->e(FFFFFF)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9, v15, v10, v10, v10}, Lxu8;->n(FFFF)V

    .line 467
    .line 468
    .line 469
    const/high16 v5, -0x40000000    # -2.0f

    .line 470
    .line 471
    const v15, -0x4099999a    # -0.9f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9, v10, v15, v10, v5}, Lxu8;->n(FFFF)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v15, v5, v5, v5}, Lxu8;->n(FFFF)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9}, Lxu8;->c()V

    .line 481
    .line 482
    .line 483
    const/high16 v5, 0x40800000    # 4.0f

    .line 484
    .line 485
    invoke-virtual {v9, v14, v5}, Lxu8;->j(FF)V

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v37 .. v43}, Lxu8;->e(FFFFFF)V

    .line 489
    .line 490
    .line 491
    const v5, 0x3f666666    # 0.9f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v5, v10, v10, v10}, Lxu8;->n(FFFF)V

    .line 495
    .line 496
    .line 497
    const/high16 v5, -0x40000000    # -2.0f

    .line 498
    .line 499
    const v15, -0x4099999a    # -0.9f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v9, v10, v15, v10, v5}, Lxu8;->n(FFFF)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v9, v15, v5, v5, v5}, Lxu8;->n(FFFF)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9}, Lxu8;->c()V

    .line 509
    .line 510
    .line 511
    const/high16 v14, 0x41000000    # 8.0f

    .line 512
    .line 513
    const/high16 v10, 0x41700000    # 15.0f

    .line 514
    .line 515
    invoke-virtual {v9, v10, v14}, Lxu8;->j(FF)V

    .line 516
    .line 517
    .line 518
    const/high16 v42, 0x40000000    # 2.0f

    .line 519
    .line 520
    const/high16 v43, -0x40000000    # -2.0f

    .line 521
    .line 522
    const v38, 0x3f8ccccd    # 1.1f

    .line 523
    .line 524
    .line 525
    const/high16 v40, 0x40000000    # 2.0f

    .line 526
    .line 527
    const v41, -0x4099999a    # -0.9f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v37 .. v43}, Lxu8;->e(FFFFFF)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9, v15, v5, v5, v5}, Lxu8;->n(FFFF)V

    .line 534
    .line 535
    .line 536
    const v10, 0x3f666666    # 0.9f

    .line 537
    .line 538
    .line 539
    const/high16 v14, 0x40000000    # 2.0f

    .line 540
    .line 541
    invoke-virtual {v9, v5, v10, v5, v14}, Lxu8;->n(FFFF)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9, v10, v14, v14, v14}, Lxu8;->n(FFFF)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9}, Lxu8;->c()V

    .line 548
    .line 549
    .line 550
    const/high16 v5, 0x41700000    # 15.0f

    .line 551
    .line 552
    const/high16 v15, 0x41200000    # 10.0f

    .line 553
    .line 554
    invoke-virtual {v9, v5, v15}, Lxu8;->j(FF)V

    .line 555
    .line 556
    .line 557
    const/high16 v42, -0x40000000    # -2.0f

    .line 558
    .line 559
    const/high16 v43, 0x40000000    # 2.0f

    .line 560
    .line 561
    const v38, -0x40733333    # -1.1f

    .line 562
    .line 563
    .line 564
    const/high16 v40, -0x40000000    # -2.0f

    .line 565
    .line 566
    const v41, 0x3f666666    # 0.9f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v37 .. v43}, Lxu8;->e(FFFFFF)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v9, v10, v14, v14, v14}, Lxu8;->n(FFFF)V

    .line 573
    .line 574
    .line 575
    const/high16 v5, -0x40000000    # -2.0f

    .line 576
    .line 577
    const v15, -0x4099999a    # -0.9f

    .line 578
    .line 579
    .line 580
    invoke-virtual {v9, v14, v15, v14, v5}, Lxu8;->n(FFFF)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v9, v15, v5, v5, v5}, Lxu8;->n(FFFF)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v9}, Lxu8;->c()V

    .line 587
    .line 588
    .line 589
    const/high16 v5, 0x41700000    # 15.0f

    .line 590
    .line 591
    const/high16 v10, 0x41800000    # 16.0f

    .line 592
    .line 593
    invoke-virtual {v9, v5, v10}, Lxu8;->j(FF)V

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v37 .. v43}, Lxu8;->e(FFFFFF)V

    .line 597
    .line 598
    .line 599
    const v10, 0x3f666666    # 0.9f

    .line 600
    .line 601
    .line 602
    invoke-virtual {v9, v10, v14, v14, v14}, Lxu8;->n(FFFF)V

    .line 603
    .line 604
    .line 605
    const/high16 v10, -0x40000000    # -2.0f

    .line 606
    .line 607
    invoke-virtual {v9, v14, v15, v14, v10}, Lxu8;->n(FFFF)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v9, v15, v10, v10, v10}, Lxu8;->n(FFFF)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9}, Lxu8;->c()V

    .line 614
    .line 615
    .line 616
    iget-object v9, v9, Lxu8;->a:Ljava/util/ArrayList;

    .line 617
    .line 618
    const/16 v45, 0x3800

    .line 619
    .line 620
    const/16 v38, 0x0

    .line 621
    .line 622
    const/16 v40, 0x0

    .line 623
    .line 624
    const/high16 v41, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const/16 v42, 0x0

    .line 627
    .line 628
    const/16 v43, 0x2

    .line 629
    .line 630
    const/high16 v44, 0x3f800000    # 1.0f

    .line 631
    .line 632
    move-object/from16 v39, v6

    .line 633
    .line 634
    move-object/from16 v37, v9

    .line 635
    .line 636
    invoke-static/range {v36 .. v45}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v36 .. v36}, Lir5;->c()Ljr5;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    sput-object v6, Ldv2;->e:Ljr5;

    .line 644
    .line 645
    :goto_8
    sget-object v9, Lemb;->a:Lemb;

    .line 646
    .line 647
    const-string v14, "Arrastar"

    .line 648
    .line 649
    invoke-virtual {v9, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    move-object v15, v6

    .line 654
    sget-wide v5, Llo7;->g:J

    .line 655
    .line 656
    const v10, 0x3f333333    # 0.7f

    .line 657
    .line 658
    .line 659
    invoke-static {v5, v6, v10}, Lzo1;->c(JF)J

    .line 660
    .line 661
    .line 662
    move-result-wide v5

    .line 663
    const/high16 v10, 0x41800000    # 16.0f

    .line 664
    .line 665
    invoke-static {v3, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    move-object/from16 v31, v9

    .line 670
    .line 671
    move-object v9, v14

    .line 672
    const/16 v14, 0xd80

    .line 673
    .line 674
    move-object/from16 v36, v8

    .line 675
    .line 676
    move-object v8, v15

    .line 677
    const/4 v15, 0x0

    .line 678
    move-object/from16 v37, v11

    .line 679
    .line 680
    move-object/from16 v38, v12

    .line 681
    .line 682
    move-object/from16 v52, v13

    .line 683
    .line 684
    move-wide/from16 v47, v19

    .line 685
    .line 686
    move-object/from16 v53, v29

    .line 687
    .line 688
    move-object/from16 v13, v30

    .line 689
    .line 690
    move-object/from16 v49, v31

    .line 691
    .line 692
    move-object/from16 v2, v36

    .line 693
    .line 694
    const/4 v1, 0x0

    .line 695
    move-object/from16 v36, v0

    .line 696
    .line 697
    move-wide v11, v5

    .line 698
    move-object/from16 v6, v26

    .line 699
    .line 700
    move-object/from16 v5, v28

    .line 701
    .line 702
    const/4 v0, 0x0

    .line 703
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 704
    .line 705
    .line 706
    move-object v15, v13

    .line 707
    invoke-static {v3, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    const/16 v9, 0xf

    .line 712
    .line 713
    invoke-static {v8, v0, v1, v4, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 714
    .line 715
    .line 716
    move-result-object v39

    .line 717
    const/16 v43, 0x0

    .line 718
    .line 719
    const/16 v44, 0xa

    .line 720
    .line 721
    const/high16 v40, 0x40800000    # 4.0f

    .line 722
    .line 723
    const/16 v41, 0x0

    .line 724
    .line 725
    const/high16 v42, 0x41000000    # 8.0f

    .line 726
    .line 727
    invoke-static/range {v39 .. v44}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    const/high16 v10, 0x42380000    # 46.0f

    .line 732
    .line 733
    invoke-static {v8, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    move-object/from16 v11, v52

    .line 738
    .line 739
    const/16 v10, 0x30

    .line 740
    .line 741
    invoke-static {v11, v6, v15, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    iget-wide v13, v15, Li85;->T:J

    .line 746
    .line 747
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 752
    .line 753
    .line 754
    move-result-object v13

    .line 755
    invoke-static {v15, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    invoke-virtual {v15}, Li85;->j0()V

    .line 760
    .line 761
    .line 762
    iget-boolean v14, v15, Li85;->S:Z

    .line 763
    .line 764
    if-eqz v14, :cond_d

    .line 765
    .line 766
    move-object/from16 v14, v53

    .line 767
    .line 768
    invoke-virtual {v15, v14}, Li85;->l(Lv55;)V

    .line 769
    .line 770
    .line 771
    goto :goto_9

    .line 772
    :cond_d
    move-object/from16 v14, v53

    .line 773
    .line 774
    invoke-virtual {v15}, Li85;->s0()V

    .line 775
    .line 776
    .line 777
    :goto_9
    invoke-static {v15, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v15, v2, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v12, v38

    .line 784
    .line 785
    invoke-static {v10, v15, v12, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v10, v37

    .line 789
    .line 790
    invoke-static {v15, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    const/4 v8, 0x0

    .line 794
    const/4 v13, 0x1

    .line 795
    invoke-static {v8, v15, v0, v13}, Llo7;->t(FLpw1;II)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v0, p0

    .line 799
    .line 800
    iget v1, v0, Lh5a;->e:I

    .line 801
    .line 802
    move-object/from16 v53, v14

    .line 803
    .line 804
    iget-boolean v14, v0, Lh5a;->d:Z

    .line 805
    .line 806
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v16

    .line 810
    move/from16 v17, v14

    .line 811
    .line 812
    if-eqz v16, :cond_f

    .line 813
    .line 814
    const v8, -0x52325651

    .line 815
    .line 816
    .line 817
    invoke-virtual {v15, v8}, Li85;->f0(I)V

    .line 818
    .line 819
    .line 820
    const-string v8, "AO VIVO"

    .line 821
    .line 822
    move-object/from16 v14, v49

    .line 823
    .line 824
    invoke-virtual {v14, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    const/16 v18, 0xb

    .line 829
    .line 830
    invoke-static/range {v18 .. v18}, Lyma;->v(I)J

    .line 831
    .line 832
    .line 833
    move-result-wide v18

    .line 834
    move-object/from16 v30, v15

    .line 835
    .line 836
    sget-object v15, Lo05;->r:Lo05;

    .line 837
    .line 838
    const-wide v20, 0x3ff3333333333333L    # 1.2

    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    invoke-static/range {v20 .. v21}, Lyma;->u(D)J

    .line 844
    .line 845
    .line 846
    move-result-wide v20

    .line 847
    const/16 v28, 0x0

    .line 848
    .line 849
    const/16 v29, 0xa

    .line 850
    .line 851
    const/16 v26, 0x0

    .line 852
    .line 853
    move-object/from16 v24, v3

    .line 854
    .line 855
    move/from16 v25, v27

    .line 856
    .line 857
    move/from16 v27, v42

    .line 858
    .line 859
    invoke-static/range {v24 .. v29}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    move-object/from16 v54, v24

    .line 864
    .line 865
    const/16 v31, 0x0

    .line 866
    .line 867
    const v32, 0x3fea8

    .line 868
    .line 869
    .line 870
    move-object/from16 v23, v10

    .line 871
    .line 872
    move-object/from16 v52, v11

    .line 873
    .line 874
    sget-wide v10, Llo7;->f:J

    .line 875
    .line 876
    const/4 v14, 0x0

    .line 877
    const v24, 0x3e6147ae    # 0.22f

    .line 878
    .line 879
    .line 880
    const/16 v16, 0x0

    .line 881
    .line 882
    move-object/from16 v38, v12

    .line 883
    .line 884
    move/from16 v51, v13

    .line 885
    .line 886
    move-wide/from16 v12, v18

    .line 887
    .line 888
    const/16 v19, 0x0

    .line 889
    .line 890
    move-wide/from16 v59, v20

    .line 891
    .line 892
    move/from16 v21, v17

    .line 893
    .line 894
    move-wide/from16 v17, v59

    .line 895
    .line 896
    const/16 v20, 0x0

    .line 897
    .line 898
    move/from16 v25, v21

    .line 899
    .line 900
    const/16 v50, 0x0

    .line 901
    .line 902
    const-wide/16 v21, 0x0

    .line 903
    .line 904
    move-object/from16 v26, v23

    .line 905
    .line 906
    const/16 v23, 0x0

    .line 907
    .line 908
    move/from16 v27, v24

    .line 909
    .line 910
    const/16 v24, 0x0

    .line 911
    .line 912
    move/from16 v28, v25

    .line 913
    .line 914
    const/16 v25, 0x0

    .line 915
    .line 916
    move-object/from16 v29, v26

    .line 917
    .line 918
    const/16 v26, 0x0

    .line 919
    .line 920
    move/from16 v39, v27

    .line 921
    .line 922
    const/16 v27, 0x0

    .line 923
    .line 924
    move/from16 v41, v28

    .line 925
    .line 926
    const/16 v28, 0x0

    .line 927
    .line 928
    move-object/from16 v42, v29

    .line 929
    .line 930
    move-object/from16 v29, v30

    .line 931
    .line 932
    const v30, 0x61861b0

    .line 933
    .line 934
    .line 935
    move-object v9, v3

    .line 936
    move-object/from16 v3, v38

    .line 937
    .line 938
    move/from16 v0, v39

    .line 939
    .line 940
    move-object/from16 v4, v42

    .line 941
    .line 942
    move-object/from16 v55, v52

    .line 943
    .line 944
    move-object/from16 v56, v53

    .line 945
    .line 946
    move/from16 v38, v1

    .line 947
    .line 948
    move-object/from16 v1, v49

    .line 949
    .line 950
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v15, v29

    .line 954
    .line 955
    move-object/from16 v8, v54

    .line 956
    .line 957
    invoke-static {v8, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    move-wide/from16 v12, v47

    .line 962
    .line 963
    invoke-static {v12, v13, v0}, Lzo1;->c(JF)J

    .line 964
    .line 965
    .line 966
    move-result-wide v12

    .line 967
    move-object/from16 v9, v36

    .line 968
    .line 969
    invoke-static {v5, v12, v13, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    move-object/from16 v12, p1

    .line 974
    .line 975
    iget-object v13, v12, Lo4c;->e:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v13, Lv55;

    .line 978
    .line 979
    const/4 v0, 0x0

    .line 980
    const/4 v9, 0x0

    .line 981
    const/16 v14, 0xf

    .line 982
    .line 983
    invoke-static {v5, v9, v0, v13, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    const/high16 v5, 0x40c00000    # 6.0f

    .line 988
    .line 989
    const/high16 v9, 0x41200000    # 10.0f

    .line 990
    .line 991
    invoke-static {v0, v9, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    move-object/from16 v9, v55

    .line 996
    .line 997
    const/16 v5, 0x30

    .line 998
    .line 999
    invoke-static {v9, v6, v15, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    iget-wide v13, v15, Li85;->T:J

    .line 1004
    .line 1005
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v15}, Li85;->j0()V

    .line 1018
    .line 1019
    .line 1020
    iget-boolean v13, v15, Li85;->S:Z

    .line 1021
    .line 1022
    if-eqz v13, :cond_e

    .line 1023
    .line 1024
    move-object/from16 v13, v56

    .line 1025
    .line 1026
    invoke-virtual {v15, v13}, Li85;->l(Lv55;)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_a

    .line 1030
    :cond_e
    move-object/from16 v13, v56

    .line 1031
    .line 1032
    invoke-virtual {v15}, Li85;->s0()V

    .line 1033
    .line 1034
    .line 1035
    :goto_a
    invoke-static {v15, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v15, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v6, v15, v3, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v15, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {}, Lsq2;->E()Ljr5;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    const/high16 v5, 0x41700000    # 15.0f

    .line 1052
    .line 1053
    invoke-static {v8, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    const/16 v14, 0xdb0

    .line 1058
    .line 1059
    move-object/from16 v29, v15

    .line 1060
    .line 1061
    const/4 v15, 0x0

    .line 1062
    const/4 v9, 0x0

    .line 1063
    move-object/from16 v24, v8

    .line 1064
    .line 1065
    move-object v6, v13

    .line 1066
    move-object/from16 v13, v29

    .line 1067
    .line 1068
    move-object v8, v0

    .line 1069
    move-object v0, v12

    .line 1070
    move-wide v11, v10

    .line 1071
    move-object v10, v5

    .line 1072
    move-object/from16 v5, v36

    .line 1073
    .line 1074
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1075
    .line 1076
    .line 1077
    move-wide v10, v11

    .line 1078
    move-object v15, v13

    .line 1079
    const-string v8, "Convidar"

    .line 1080
    .line 1081
    invoke-virtual {v1, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    const/16 v9, 0xc

    .line 1086
    .line 1087
    invoke-static {v9}, Lyma;->v(I)J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v12

    .line 1091
    move-object/from16 v30, v15

    .line 1092
    .line 1093
    sget-object v15, Lo05;->o:Lo05;

    .line 1094
    .line 1095
    const/16 v28, 0x0

    .line 1096
    .line 1097
    const/16 v29, 0xe

    .line 1098
    .line 1099
    const/16 v26, 0x0

    .line 1100
    .line 1101
    const/16 v27, 0x0

    .line 1102
    .line 1103
    move/from16 v25, v35

    .line 1104
    .line 1105
    invoke-static/range {v24 .. v29}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v9

    .line 1109
    const/16 v31, 0x0

    .line 1110
    .line 1111
    const v32, 0x3ffa8

    .line 1112
    .line 1113
    .line 1114
    const/4 v14, 0x0

    .line 1115
    const/16 v16, 0x0

    .line 1116
    .line 1117
    const-wide/16 v17, 0x0

    .line 1118
    .line 1119
    const/16 v19, 0x0

    .line 1120
    .line 1121
    const/16 v20, 0x0

    .line 1122
    .line 1123
    const-wide/16 v21, 0x0

    .line 1124
    .line 1125
    const/16 v23, 0x0

    .line 1126
    .line 1127
    move-object/from16 v54, v24

    .line 1128
    .line 1129
    const/16 v24, 0x0

    .line 1130
    .line 1131
    const/16 v25, 0x0

    .line 1132
    .line 1133
    const/16 v26, 0x0

    .line 1134
    .line 1135
    const/16 v27, 0x0

    .line 1136
    .line 1137
    const/16 v28, 0x0

    .line 1138
    .line 1139
    move-object/from16 v29, v30

    .line 1140
    .line 1141
    const v30, 0x1861b0

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v37, v4

    .line 1145
    .line 1146
    move-object/from16 v4, v54

    .line 1147
    .line 1148
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v15, v29

    .line 1152
    .line 1153
    const/4 v8, 0x1

    .line 1154
    invoke-virtual {v15, v8}, Li85;->r(Z)V

    .line 1155
    .line 1156
    .line 1157
    const/4 v9, 0x0

    .line 1158
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 1159
    .line 1160
    .line 1161
    const/high16 v10, 0x40800000    # 4.0f

    .line 1162
    .line 1163
    goto :goto_b

    .line 1164
    :cond_f
    move-object/from16 v0, p1

    .line 1165
    .line 1166
    move/from16 v38, v1

    .line 1167
    .line 1168
    move-object v4, v3

    .line 1169
    move-object/from16 v37, v10

    .line 1170
    .line 1171
    move-object v3, v12

    .line 1172
    move v8, v13

    .line 1173
    move/from16 v41, v17

    .line 1174
    .line 1175
    move-object/from16 v5, v36

    .line 1176
    .line 1177
    move-object/from16 v1, v49

    .line 1178
    .line 1179
    move-object/from16 v6, v53

    .line 1180
    .line 1181
    const/4 v9, 0x0

    .line 1182
    const v10, -0x522368f6

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v15, v10}, Li85;->f0(I)V

    .line 1186
    .line 1187
    .line 1188
    const/high16 v10, 0x40800000    # 4.0f

    .line 1189
    .line 1190
    invoke-static {v4, v10}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v11

    .line 1194
    invoke-static {v15, v11}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v11, v21

    .line 1198
    .line 1199
    const/4 v12, 0x4

    .line 1200
    const/16 v13, 0x30

    .line 1201
    .line 1202
    invoke-static {v12, v13, v15, v11}, Llo7;->j(IILpw1;Ljava/util/List;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 1206
    .line 1207
    .line 1208
    :goto_b
    invoke-virtual {v15, v8}, Li85;->r(Z)V

    .line 1209
    .line 1210
    .line 1211
    const/4 v9, 0x2

    .line 1212
    const/4 v11, 0x0

    .line 1213
    invoke-static {v4, v10, v11, v9}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v9

    .line 1217
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1218
    .line 1219
    invoke-static {v9, v10}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v9

    .line 1223
    const/high16 v10, 0x41b00000    # 22.0f

    .line 1224
    .line 1225
    invoke-static {v9, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v9

    .line 1229
    sget-wide v12, Llo7;->e:J

    .line 1230
    .line 1231
    invoke-static {v9, v12, v13, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v9

    .line 1235
    const/4 v10, 0x6

    .line 1236
    invoke-static {v10, v15, v9}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v9, p0

    .line 1240
    .line 1241
    iget-boolean v10, v9, Lh5a;->c:Z

    .line 1242
    .line 1243
    sget-wide v12, Llo7;->a:J

    .line 1244
    .line 1245
    const v17, 0x14ffffff

    .line 1246
    .line 1247
    .line 1248
    if-eqz v10, :cond_14

    .line 1249
    .line 1250
    const v10, -0x23e85311

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v15, v10}, Li85;->f0(I)V

    .line 1254
    .line 1255
    .line 1256
    if-eqz v41, :cond_10

    .line 1257
    .line 1258
    invoke-static {}, Lug1;->L()Ljr5;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v10

    .line 1262
    goto :goto_c

    .line 1263
    :cond_10
    invoke-static {}, Lsl2;->G()Ljr5;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v10

    .line 1267
    :goto_c
    if-eqz v41, :cond_11

    .line 1268
    .line 1269
    const-string v14, "Abrir o microfone"

    .line 1270
    .line 1271
    :goto_d
    invoke-virtual {v1, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v14

    .line 1275
    goto :goto_e

    .line 1276
    :cond_11
    const-string v14, "Fechar o microfone"

    .line 1277
    .line 1278
    goto :goto_d

    .line 1279
    :goto_e
    if-eqz v41, :cond_12

    .line 1280
    .line 1281
    const v8, 0x3e6147ae    # 0.22f

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v12, v13, v8}, Lzo1;->c(JF)J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v19

    .line 1288
    goto :goto_f

    .line 1289
    :cond_12
    invoke-static/range {v17 .. v17}, Ltbc;->i(I)J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v19

    .line 1293
    :goto_f
    if-eqz v41, :cond_13

    .line 1294
    .line 1295
    move-wide/from16 v21, v12

    .line 1296
    .line 1297
    goto :goto_10

    .line 1298
    :cond_13
    sget-wide v21, Llo7;->f:J

    .line 1299
    .line 1300
    :goto_10
    iget-object v8, v0, Lo4c;->b:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v8, Lv55;

    .line 1303
    .line 1304
    const/16 v16, 0x0

    .line 1305
    .line 1306
    move-wide/from16 v57, v12

    .line 1307
    .line 1308
    move-object v9, v14

    .line 1309
    move-wide/from16 v12, v21

    .line 1310
    .line 1311
    move-object v14, v8

    .line 1312
    move-object v8, v10

    .line 1313
    move-wide/from16 v10, v19

    .line 1314
    .line 1315
    invoke-static/range {v8 .. v16}, Llo7;->d(Ljr5;Ljava/lang/String;JJLv55;Lpw1;I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {}, Laub;->z()Ljr5;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v8

    .line 1322
    const-string v9, "Sair da call"

    .line 1323
    .line 1324
    invoke-virtual {v1, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v9

    .line 1328
    sget-wide v12, Lzo1;->d:J

    .line 1329
    .line 1330
    iget-object v10, v0, Lo4c;->c:Ljava/lang/Object;

    .line 1331
    .line 1332
    move-object v14, v10

    .line 1333
    check-cast v14, Lv55;

    .line 1334
    .line 1335
    const/16 v16, 0xd80

    .line 1336
    .line 1337
    sget-wide v10, Llo7;->a:J

    .line 1338
    .line 1339
    invoke-static/range {v8 .. v16}, Llo7;->d(Ljr5;Ljava/lang/String;JJLv55;Lpw1;I)V

    .line 1340
    .line 1341
    .line 1342
    const/4 v9, 0x0

    .line 1343
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_11

    .line 1347
    :cond_14
    move-wide/from16 v57, v12

    .line 1348
    .line 1349
    const v8, -0x23dfe1aa

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v15, v8}, Li85;->f0(I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {}, Ltt2;->N()Ljr5;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v8

    .line 1359
    const-string v9, "Entrar na call"

    .line 1360
    .line 1361
    invoke-virtual {v1, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v9

    .line 1365
    const v10, 0x3e3851ec    # 0.18f

    .line 1366
    .line 1367
    .line 1368
    sget-wide v12, Llo7;->b:J

    .line 1369
    .line 1370
    invoke-static {v12, v13, v10}, Lzo1;->c(JF)J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v10

    .line 1374
    iget-object v14, v0, Lo4c;->a:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v14, Lv55;

    .line 1377
    .line 1378
    const/16 v16, 0xd80

    .line 1379
    .line 1380
    invoke-static/range {v8 .. v16}, Llo7;->d(Ljr5;Ljava/lang/String;JJLv55;Lpw1;I)V

    .line 1381
    .line 1382
    .line 1383
    const/4 v9, 0x0

    .line 1384
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 1385
    .line 1386
    .line 1387
    :goto_11
    sget-object v8, Lff;->k:Lqy0;

    .line 1388
    .line 1389
    invoke-static {v8, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v8

    .line 1393
    iget-wide v9, v15, Li85;->T:J

    .line 1394
    .line 1395
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1396
    .line 1397
    .line 1398
    move-result v9

    .line 1399
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v10

    .line 1403
    invoke-static {v15, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v11

    .line 1407
    invoke-virtual {v15}, Li85;->j0()V

    .line 1408
    .line 1409
    .line 1410
    iget-boolean v12, v15, Li85;->S:Z

    .line 1411
    .line 1412
    if-eqz v12, :cond_15

    .line 1413
    .line 1414
    invoke-virtual {v15, v6}, Li85;->l(Lv55;)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_12

    .line 1418
    :cond_15
    invoke-virtual {v15}, Li85;->s0()V

    .line 1419
    .line 1420
    .line 1421
    :goto_12
    invoke-static {v15, v7, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v15, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v9, v15, v3, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v10, v37

    .line 1431
    .line 1432
    invoke-static {v15, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-static {}, Lxl2;->s()Ljr5;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v8

    .line 1439
    const-string v2, "Chat da sala"

    .line 1440
    .line 1441
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v9

    .line 1445
    invoke-static/range {v17 .. v17}, Ltbc;->i(I)J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v10

    .line 1449
    iget-object v1, v0, Lo4c;->d:Ljava/lang/Object;

    .line 1450
    .line 1451
    move-object v14, v1

    .line 1452
    check-cast v14, Lv55;

    .line 1453
    .line 1454
    const/16 v16, 0xd80

    .line 1455
    .line 1456
    sget-wide v12, Llo7;->f:J

    .line 1457
    .line 1458
    invoke-static/range {v8 .. v16}, Llo7;->d(Ljr5;Ljava/lang/String;JJLv55;Lpw1;I)V

    .line 1459
    .line 1460
    .line 1461
    if-lez v38, :cond_17

    .line 1462
    .line 1463
    const v1, -0x420ce0aa

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v15, v1}, Li85;->f0(I)V

    .line 1467
    .line 1468
    .line 1469
    const/16 v1, 0x9

    .line 1470
    .line 1471
    move/from16 v2, v38

    .line 1472
    .line 1473
    if-le v2, v1, :cond_16

    .line 1474
    .line 1475
    const-string v2, "9+"

    .line 1476
    .line 1477
    :goto_13
    move-object v8, v2

    .line 1478
    goto :goto_14

    .line 1479
    :cond_16
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    goto :goto_13

    .line 1484
    :goto_14
    invoke-static {v1}, Lyma;->v(I)J

    .line 1485
    .line 1486
    .line 1487
    move-result-wide v12

    .line 1488
    move-object/from16 v29, v15

    .line 1489
    .line 1490
    sget-object v15, Lo05;->r:Lo05;

    .line 1491
    .line 1492
    sget-wide v10, Lzo1;->d:J

    .line 1493
    .line 1494
    sget-object v1, Lff;->m:Lqy0;

    .line 1495
    .line 1496
    sget-object v2, Lb41;->a:Lb41;

    .line 1497
    .line 1498
    invoke-virtual {v2, v4, v1}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    const/high16 v2, -0x40000000    # -2.0f

    .line 1503
    .line 1504
    const/high16 v3, 0x40000000    # 2.0f

    .line 1505
    .line 1506
    invoke-static {v1, v3, v2}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    sget-object v2, Lz3a;->a:Ly3a;

    .line 1511
    .line 1512
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1513
    .line 1514
    move-wide/from16 v6, v33

    .line 1515
    .line 1516
    invoke-static {v1, v3, v6, v7, v2}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    invoke-static {v1, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    move-wide/from16 v2, v57

    .line 1525
    .line 1526
    invoke-static {v1, v2, v3, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    const/high16 v2, 0x40900000    # 4.5f

    .line 1531
    .line 1532
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1533
    .line 1534
    invoke-static {v1, v2, v3}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v9

    .line 1538
    const/16 v31, 0x0

    .line 1539
    .line 1540
    const v32, 0x3ffa8

    .line 1541
    .line 1542
    .line 1543
    const/4 v14, 0x0

    .line 1544
    const/16 v16, 0x0

    .line 1545
    .line 1546
    const-wide/16 v17, 0x0

    .line 1547
    .line 1548
    const/16 v19, 0x0

    .line 1549
    .line 1550
    const/16 v20, 0x0

    .line 1551
    .line 1552
    const-wide/16 v21, 0x0

    .line 1553
    .line 1554
    const/16 v23, 0x0

    .line 1555
    .line 1556
    const/16 v24, 0x0

    .line 1557
    .line 1558
    const/16 v25, 0x0

    .line 1559
    .line 1560
    const/16 v26, 0x0

    .line 1561
    .line 1562
    const/16 v27, 0x0

    .line 1563
    .line 1564
    const/16 v28, 0x0

    .line 1565
    .line 1566
    const v30, 0x186180

    .line 1567
    .line 1568
    .line 1569
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v15, v29

    .line 1573
    .line 1574
    const/4 v9, 0x0

    .line 1575
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 1576
    .line 1577
    .line 1578
    :goto_15
    const/4 v13, 0x1

    .line 1579
    goto :goto_16

    .line 1580
    :cond_17
    const/4 v9, 0x0

    .line 1581
    const v1, -0x4205647a

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v15, v1}, Li85;->f0(I)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_15

    .line 1591
    :goto_16
    invoke-virtual {v15, v13}, Li85;->r(Z)V

    .line 1592
    .line 1593
    .line 1594
    if-eqz p2, :cond_18

    .line 1595
    .line 1596
    const v1, -0x7d06ba45

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v15, v1}, Li85;->f0(I)V

    .line 1600
    .line 1601
    .line 1602
    const/4 v11, 0x0

    .line 1603
    invoke-static {v4, v11}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    invoke-static {v15, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1608
    .line 1609
    .line 1610
    :goto_17
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 1611
    .line 1612
    .line 1613
    goto :goto_18

    .line 1614
    :cond_18
    const v1, -0x23d0253d

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v15, v1}, Li85;->f0(I)V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_17

    .line 1621
    :goto_18
    invoke-virtual {v15, v13}, Li85;->r(Z)V

    .line 1622
    .line 1623
    .line 1624
    goto :goto_19

    .line 1625
    :cond_19
    move-object v0, v2

    .line 1626
    invoke-virtual {v15}, Li85;->Z()V

    .line 1627
    .line 1628
    .line 1629
    :goto_19
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v8

    .line 1633
    if-eqz v8, :cond_1a

    .line 1634
    .line 1635
    new-instance v0, Lm10;

    .line 1636
    .line 1637
    const/16 v7, 0x11

    .line 1638
    .line 1639
    move-object/from16 v1, p0

    .line 1640
    .line 1641
    move-object/from16 v2, p1

    .line 1642
    .line 1643
    move/from16 v3, p2

    .line 1644
    .line 1645
    move-object/from16 v4, p3

    .line 1646
    .line 1647
    move-object/from16 v5, p4

    .line 1648
    .line 1649
    move/from16 v6, p6

    .line 1650
    .line 1651
    invoke-direct/range {v0 .. v7}, Lm10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLv55;Ljava/lang/Object;II)V

    .line 1652
    .line 1653
    .line 1654
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 1655
    .line 1656
    :cond_1a
    return-void
.end method

.method public static final l(Ls19;Lo4c;Lpw1;I)V
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    sget-object v8, Luz5;->A0:Lbk5;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Li85;

    .line 10
    .line 11
    const v1, 0x12484a59

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v1}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p3, v1

    .line 27
    .line 28
    invoke-virtual {v14, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v34, v1, v2

    .line 40
    .line 41
    and-int/lit8 v1, v34, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_2
    and-int/lit8 v2, v34, 0x1

    .line 51
    .line 52
    invoke-virtual {v14, v2, v1}, Li85;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_31

    .line 57
    .line 58
    iget-object v1, v0, Ls19;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v13, v0, Ls19;->l:Z

    .line 61
    .line 62
    iget-boolean v15, v0, Ls19;->k:Z

    .line 63
    .line 64
    iget-boolean v2, v0, Ls19;->n:Z

    .line 65
    .line 66
    iget-boolean v3, v0, Ls19;->m:Z

    .line 67
    .line 68
    iget-boolean v4, v0, Ls19;->h:Z

    .line 69
    .line 70
    iget-boolean v5, v0, Ls19;->p:Z

    .line 71
    .line 72
    iget-object v12, v0, Ls19;->i:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    sget-object v11, Lnw1;->a:Li91;

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    if-ne v9, v11, :cond_4

    .line 87
    .line 88
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v14, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    check-cast v9, Lmn7;

    .line 98
    .line 99
    sget-object v1, Lpf7;->a:Lpf7;

    .line 100
    .line 101
    const/high16 v10, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v1, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v14, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v19

    .line 111
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    if-nez v19, :cond_6

    .line 116
    .line 117
    if-ne v10, v11, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object/from16 v19, v1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    :goto_3
    new-instance v10, Lii7;

    .line 124
    .line 125
    move-object/from16 v19, v1

    .line 126
    .line 127
    const/16 v1, 0xb

    .line 128
    .line 129
    invoke-direct {v10, v1, v9}, Lii7;-><init>(ILmn7;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    check-cast v10, Lv55;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    move/from16 v21, v2

    .line 139
    .line 140
    const/16 v2, 0xe

    .line 141
    .line 142
    invoke-static {v0, v15, v1, v10, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/high16 v10, 0x41600000    # 14.0f

    .line 147
    .line 148
    move/from16 v22, v15

    .line 149
    .line 150
    const/high16 v15, 0x40e00000    # 7.0f

    .line 151
    .line 152
    invoke-static {v0, v10, v15}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v10, Lff;->u:Lpy0;

    .line 157
    .line 158
    sget-object v15, Lkc0;->a:Lec0;

    .line 159
    .line 160
    const/16 v1, 0x30

    .line 161
    .line 162
    invoke-static {v15, v10, v14, v1}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object/from16 v27, v2

    .line 167
    .line 168
    iget-wide v1, v14, Li85;->T:J

    .line 169
    .line 170
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v14, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v28, Lhw1;->d:Lff;

    .line 183
    .line 184
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14}, Li85;->j0()V

    .line 188
    .line 189
    .line 190
    move/from16 v28, v1

    .line 191
    .line 192
    iget-boolean v1, v14, Li85;->S:Z

    .line 193
    .line 194
    move/from16 v29, v1

    .line 195
    .line 196
    sget-object v1, Lmf6;->Z:Ld16;

    .line 197
    .line 198
    if-eqz v29, :cond_7

    .line 199
    .line 200
    invoke-virtual {v14, v1}, Li85;->l(Lv55;)V

    .line 201
    .line 202
    .line 203
    :goto_5
    move-object/from16 v29, v1

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_7
    invoke-virtual {v14}, Li85;->s0()V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :goto_6
    sget-object v1, Lff;->R:Ltv1;

    .line 211
    .line 212
    move/from16 v30, v3

    .line 213
    .line 214
    move-object/from16 v3, v27

    .line 215
    .line 216
    invoke-static {v14, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Lff;->Q:Ltv1;

    .line 220
    .line 221
    invoke-static {v14, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object/from16 v27, v1

    .line 229
    .line 230
    sget-object v1, Lff;->S:Ltv1;

    .line 231
    .line 232
    invoke-static {v14, v1, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 236
    .line 237
    .line 238
    sget-object v2, Lff;->P:Ltv1;

    .line 239
    .line 240
    invoke-static {v14, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v0, v34, 0xe

    .line 244
    .line 245
    move/from16 v28, v4

    .line 246
    .line 247
    or-int/lit8 v4, v0, 0x30

    .line 248
    .line 249
    move/from16 v31, v5

    .line 250
    .line 251
    const/4 v5, 0x4

    .line 252
    move-object/from16 v32, v1

    .line 253
    .line 254
    const/high16 v1, 0x42180000    # 38.0f

    .line 255
    .line 256
    move-object/from16 v33, v2

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    move/from16 v40, v0

    .line 260
    .line 261
    move-object v7, v3

    .line 262
    move-object/from16 v39, v8

    .line 263
    .line 264
    move-object v3, v14

    .line 265
    move-object/from16 v41, v19

    .line 266
    .line 267
    move/from16 v35, v21

    .line 268
    .line 269
    move-object/from16 v14, v27

    .line 270
    .line 271
    move/from16 v37, v28

    .line 272
    .line 273
    move/from16 v36, v30

    .line 274
    .line 275
    move/from16 v38, v31

    .line 276
    .line 277
    move-object/from16 v6, v32

    .line 278
    .line 279
    move-object/from16 v8, v33

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    const/16 v25, 0xe

    .line 284
    .line 285
    move-object/from16 v0, p0

    .line 286
    .line 287
    move-object/from16 v19, v9

    .line 288
    .line 289
    move-object/from16 v9, v29

    .line 290
    .line 291
    invoke-static/range {v0 .. v5}, Llo7;->a(Ls19;FLzo1;Lpw1;II)V

    .line 292
    .line 293
    .line 294
    const/high16 v1, 0x3f800000    # 1.0f

    .line 295
    .line 296
    float-to-double v4, v1

    .line 297
    const-wide/16 v27, 0x0

    .line 298
    .line 299
    cmpl-double v2, v4, v27

    .line 300
    .line 301
    const-string v4, "invalid weight; must be greater than zero"

    .line 302
    .line 303
    if-lez v2, :cond_8

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_8
    invoke-static {v4}, Lnw5;->a(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_7
    new-instance v2, Lbg6;

    .line 310
    .line 311
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 312
    .line 313
    .line 314
    cmpl-float v21, v1, v5

    .line 315
    .line 316
    if-lez v21, :cond_9

    .line 317
    .line 318
    move v1, v5

    .line 319
    move/from16 v17, v1

    .line 320
    .line 321
    :goto_8
    const/4 v5, 0x1

    .line 322
    goto :goto_9

    .line 323
    :cond_9
    move/from16 v17, v5

    .line 324
    .line 325
    const/high16 v1, 0x3f800000    # 1.0f

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :goto_9
    invoke-direct {v2, v1, v5}, Lbg6;-><init>(FZ)V

    .line 329
    .line 330
    .line 331
    const/16 v46, 0x0

    .line 332
    .line 333
    const/16 v47, 0xe

    .line 334
    .line 335
    const/high16 v43, 0x41300000    # 11.0f

    .line 336
    .line 337
    const/16 v44, 0x0

    .line 338
    .line 339
    const/16 v45, 0x0

    .line 340
    .line 341
    move-object/from16 v42, v2

    .line 342
    .line 343
    invoke-static/range {v42 .. v47}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sget-object v2, Lkc0;->c:Lfc0;

    .line 348
    .line 349
    sget-object v5, Lff;->w:Loy0;

    .line 350
    .line 351
    move-object/from16 v29, v4

    .line 352
    .line 353
    const/4 v4, 0x0

    .line 354
    invoke-static {v2, v5, v3, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iget-wide v4, v3, Li85;->T:J

    .line 359
    .line 360
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-static {v3, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v3}, Li85;->j0()V

    .line 373
    .line 374
    .line 375
    move-object/from16 v30, v11

    .line 376
    .line 377
    iget-boolean v11, v3, Li85;->S:Z

    .line 378
    .line 379
    if-eqz v11, :cond_a

    .line 380
    .line 381
    invoke-virtual {v3, v9}, Li85;->l(Lv55;)V

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_a
    invoke-virtual {v3}, Li85;->s0()V

    .line 386
    .line 387
    .line 388
    :goto_a
    invoke-static {v3, v14, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v3, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v4, v3, v6, v3}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v3, v8, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    const/16 v1, 0x30

    .line 401
    .line 402
    invoke-static {v15, v10, v3, v1}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iget-wide v4, v3, Li85;->T:J

    .line 407
    .line 408
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    move-object/from16 v11, v41

    .line 417
    .line 418
    invoke-static {v3, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v3}, Li85;->j0()V

    .line 423
    .line 424
    .line 425
    move-object/from16 v31, v10

    .line 426
    .line 427
    iget-boolean v10, v3, Li85;->S:Z

    .line 428
    .line 429
    if-eqz v10, :cond_b

    .line 430
    .line 431
    invoke-virtual {v3, v9}, Li85;->l(Lv55;)V

    .line 432
    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_b
    invoke-virtual {v3}, Li85;->s0()V

    .line 436
    .line 437
    .line 438
    :goto_b
    invoke-static {v3, v14, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v3, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v4, v3, v6, v3}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v3, v8, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move-object v1, v9

    .line 451
    iget-object v9, v0, Ls19;->b:Ljava/lang/String;

    .line 452
    .line 453
    invoke-static/range {v25 .. v25}, Lyma;->v(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v4

    .line 457
    const/4 v2, 0x4

    .line 458
    sget-object v16, Lo05;->p:Lo05;

    .line 459
    .line 460
    move-object/from16 v20, v3

    .line 461
    .line 462
    const/high16 v10, 0x3f800000    # 1.0f

    .line 463
    .line 464
    float-to-double v2, v10

    .line 465
    cmpl-double v2, v2, v27

    .line 466
    .line 467
    if-lez v2, :cond_c

    .line 468
    .line 469
    :goto_c
    move v2, v10

    .line 470
    goto :goto_d

    .line 471
    :cond_c
    invoke-static/range {v29 .. v29}, Lnw5;->a(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_c

    .line 475
    :goto_d
    new-instance v10, Lbg6;

    .line 476
    .line 477
    cmpl-float v3, v2, v17

    .line 478
    .line 479
    if-lez v3, :cond_d

    .line 480
    .line 481
    move/from16 v2, v17

    .line 482
    .line 483
    :cond_d
    const/4 v3, 0x0

    .line 484
    invoke-direct {v10, v2, v3}, Lbg6;-><init>(FZ)V

    .line 485
    .line 486
    .line 487
    const/16 v32, 0x6180

    .line 488
    .line 489
    const v33, 0x3afa8

    .line 490
    .line 491
    .line 492
    move-object/from16 v41, v11

    .line 493
    .line 494
    move-object v2, v12

    .line 495
    sget-wide v11, Llo7;->f:J

    .line 496
    .line 497
    move-object/from16 v17, v15

    .line 498
    .line 499
    const/4 v15, 0x0

    .line 500
    move-object/from16 v27, v17

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    move-object/from16 v28, v19

    .line 505
    .line 506
    const/16 v29, 0x20

    .line 507
    .line 508
    const-wide/16 v18, 0x0

    .line 509
    .line 510
    move-object/from16 v42, v30

    .line 511
    .line 512
    move-object/from16 v30, v20

    .line 513
    .line 514
    const/16 v20, 0x0

    .line 515
    .line 516
    const/16 v43, 0x1

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    move/from16 v44, v22

    .line 521
    .line 522
    const/high16 v45, 0x40e00000    # 7.0f

    .line 523
    .line 524
    const-wide/16 v22, 0x0

    .line 525
    .line 526
    move-object/from16 v46, v24

    .line 527
    .line 528
    const/16 v24, 0x2

    .line 529
    .line 530
    const/16 v47, 0x4

    .line 531
    .line 532
    const/16 v25, 0x0

    .line 533
    .line 534
    const/16 v48, 0x30

    .line 535
    .line 536
    const/16 v26, 0x1

    .line 537
    .line 538
    move-object/from16 v49, v27

    .line 539
    .line 540
    const/16 v27, 0x0

    .line 541
    .line 542
    move-object/from16 v50, v28

    .line 543
    .line 544
    const/16 v28, 0x0

    .line 545
    .line 546
    move/from16 v51, v29

    .line 547
    .line 548
    const/16 v29, 0x0

    .line 549
    .line 550
    move-object/from16 v52, v31

    .line 551
    .line 552
    const v31, 0x186180

    .line 553
    .line 554
    .line 555
    move-object/from16 v57, v1

    .line 556
    .line 557
    move v1, v13

    .line 558
    move-object/from16 v53, v14

    .line 559
    .line 560
    move-object/from16 v54, v42

    .line 561
    .line 562
    move-object/from16 v56, v49

    .line 563
    .line 564
    move-wide v13, v4

    .line 565
    move-object/from16 v4, v52

    .line 566
    .line 567
    move v5, v3

    .line 568
    move-object/from16 v3, v50

    .line 569
    .line 570
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v14, v30

    .line 574
    .line 575
    const-string v9, "OWNER"

    .line 576
    .line 577
    const-string v10, "COMMENTER"

    .line 578
    .line 579
    const-string v11, "VIEWER"

    .line 580
    .line 581
    if-eqz v2, :cond_12

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    sparse-switch v12, :sswitch_data_0

    .line 588
    .line 589
    .line 590
    goto :goto_e

    .line 591
    :sswitch_0
    const-string v12, "EDITOR"

    .line 592
    .line 593
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v12

    .line 597
    if-nez v12, :cond_e

    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_e
    const-string v12, "Edita"

    .line 601
    .line 602
    sget-object v13, Lemb;->a:Lemb;

    .line 603
    .line 604
    invoke-virtual {v13, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    goto :goto_f

    .line 609
    :sswitch_1
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v12

    .line 613
    if-nez v12, :cond_f

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_f
    const-string v12, "Comenta"

    .line 617
    .line 618
    sget-object v13, Lemb;->a:Lemb;

    .line 619
    .line 620
    invoke-virtual {v13, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    goto :goto_f

    .line 625
    :sswitch_2
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v12

    .line 629
    if-nez v12, :cond_10

    .line 630
    .line 631
    goto :goto_e

    .line 632
    :cond_10
    const-string v12, "Dono"

    .line 633
    .line 634
    sget-object v13, Lemb;->a:Lemb;

    .line 635
    .line 636
    invoke-virtual {v13, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    goto :goto_f

    .line 641
    :sswitch_3
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v12

    .line 645
    if-nez v12, :cond_11

    .line 646
    .line 647
    goto :goto_e

    .line 648
    :cond_11
    const-string v12, "Assiste"

    .line 649
    .line 650
    sget-object v13, Lemb;->a:Lemb;

    .line 651
    .line 652
    invoke-virtual {v13, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    goto :goto_f

    .line 657
    :cond_12
    :goto_e
    const/4 v12, 0x0

    .line 658
    :goto_f
    sget-wide v45, Llo7;->g:J

    .line 659
    .line 660
    if-nez v12, :cond_13

    .line 661
    .line 662
    const v9, 0x5cd8cc2d

    .line 663
    .line 664
    .line 665
    invoke-virtual {v14, v9}, Li85;->f0(I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v14, v5}, Li85;->r(Z)V

    .line 669
    .line 670
    .line 671
    move/from16 v47, v1

    .line 672
    .line 673
    move-object/from16 v42, v6

    .line 674
    .line 675
    move-object v5, v10

    .line 676
    move-object v6, v11

    .line 677
    move-object/from16 v1, v39

    .line 678
    .line 679
    goto/16 :goto_11

    .line 680
    .line 681
    :cond_13
    const v13, 0x5cd8cc2e

    .line 682
    .line 683
    .line 684
    invoke-virtual {v14, v13}, Li85;->f0(I)V

    .line 685
    .line 686
    .line 687
    invoke-static {v2, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    if-eqz v9, :cond_14

    .line 692
    .line 693
    const-wide v15, 0xffffc24aL

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    invoke-static/range {v15 .. v16}, Ltbc;->k(J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v15

    .line 702
    move-object/from16 v42, v6

    .line 703
    .line 704
    move-wide v5, v15

    .line 705
    goto :goto_10

    .line 706
    :cond_14
    move-object/from16 v42, v6

    .line 707
    .line 708
    move-wide/from16 v5, v45

    .line 709
    .line 710
    :goto_10
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 711
    .line 712
    invoke-virtual {v12, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    const-wide/high16 v12, 0x4021000000000000L    # 8.5

    .line 720
    .line 721
    invoke-static {v12, v13}, Lyma;->u(D)J

    .line 722
    .line 723
    .line 724
    move-result-wide v12

    .line 725
    sget-object v16, Lo05;->r:Lo05;

    .line 726
    .line 727
    const-wide v17, 0x3fe999999999999aL    # 0.8

    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    invoke-static/range {v17 .. v18}, Lyma;->u(D)J

    .line 733
    .line 734
    .line 735
    move-result-wide v24

    .line 736
    const/16 v22, 0x0

    .line 737
    .line 738
    const/16 v23, 0xe

    .line 739
    .line 740
    const/high16 v19, 0x40c00000    # 6.0f

    .line 741
    .line 742
    const/16 v20, 0x0

    .line 743
    .line 744
    const/16 v21, 0x0

    .line 745
    .line 746
    move-object/from16 v18, v41

    .line 747
    .line 748
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 749
    .line 750
    .line 751
    move-result-object v15

    .line 752
    move/from16 v47, v1

    .line 753
    .line 754
    const/high16 v17, 0x40a00000    # 5.0f

    .line 755
    .line 756
    invoke-static/range {v17 .. v17}, Lz3a;->b(F)Ly3a;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-static {v15, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    const v15, 0x3e0f5c29    # 0.14f

    .line 765
    .line 766
    .line 767
    move-object/from16 v19, v9

    .line 768
    .line 769
    move-object/from16 v18, v10

    .line 770
    .line 771
    invoke-static {v5, v6, v15}, Lzo1;->c(JF)J

    .line 772
    .line 773
    .line 774
    move-result-wide v9

    .line 775
    move-object/from16 v15, v39

    .line 776
    .line 777
    invoke-static {v1, v9, v10, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 782
    .line 783
    move/from16 v10, v17

    .line 784
    .line 785
    invoke-static {v1, v10, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    const/16 v32, 0x0

    .line 790
    .line 791
    const v33, 0x3fea8

    .line 792
    .line 793
    .line 794
    const/4 v15, 0x0

    .line 795
    const/16 v17, 0x0

    .line 796
    .line 797
    const/16 v20, 0x0

    .line 798
    .line 799
    const/16 v21, 0x0

    .line 800
    .line 801
    const-wide/16 v22, 0x0

    .line 802
    .line 803
    move-object/from16 v1, v18

    .line 804
    .line 805
    move-object/from16 v9, v19

    .line 806
    .line 807
    move-wide/from16 v18, v24

    .line 808
    .line 809
    const/16 v24, 0x0

    .line 810
    .line 811
    const/16 v25, 0x0

    .line 812
    .line 813
    const/16 v26, 0x0

    .line 814
    .line 815
    const/16 v27, 0x0

    .line 816
    .line 817
    const/16 v28, 0x0

    .line 818
    .line 819
    const/16 v29, 0x0

    .line 820
    .line 821
    const v31, 0x6186000

    .line 822
    .line 823
    .line 824
    move-object/from16 v30, v14

    .line 825
    .line 826
    move-wide v13, v12

    .line 827
    move-wide/from16 v61, v5

    .line 828
    .line 829
    move-object v5, v1

    .line 830
    move-object v6, v11

    .line 831
    move-object/from16 v1, v39

    .line 832
    .line 833
    move-wide/from16 v11, v61

    .line 834
    .line 835
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v14, v30

    .line 839
    .line 840
    const/4 v9, 0x0

    .line 841
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 842
    .line 843
    .line 844
    :goto_11
    sget-wide v12, Llo7;->a:J

    .line 845
    .line 846
    sget-wide v24, Llo7;->b:J

    .line 847
    .line 848
    if-eqz v36, :cond_17

    .line 849
    .line 850
    const v9, 0x5ce29f0e

    .line 851
    .line 852
    .line 853
    invoke-virtual {v14, v9}, Li85;->f0(I)V

    .line 854
    .line 855
    .line 856
    if-eqz v35, :cond_15

    .line 857
    .line 858
    invoke-static {}, Lug1;->L()Ljr5;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    goto :goto_12

    .line 863
    :cond_15
    invoke-static {}, Ltt2;->N()Ljr5;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    :goto_12
    move-wide v10, v12

    .line 868
    if-eqz v35, :cond_16

    .line 869
    .line 870
    goto :goto_13

    .line 871
    :cond_16
    move-wide/from16 v12, v24

    .line 872
    .line 873
    :goto_13
    const/16 v22, 0x0

    .line 874
    .line 875
    const/16 v23, 0xe

    .line 876
    .line 877
    const/high16 v19, 0x40a00000    # 5.0f

    .line 878
    .line 879
    const/16 v20, 0x0

    .line 880
    .line 881
    const/16 v21, 0x0

    .line 882
    .line 883
    move-object/from16 v18, v41

    .line 884
    .line 885
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 886
    .line 887
    .line 888
    move-result-object v15

    .line 889
    move-object/from16 v16, v9

    .line 890
    .line 891
    const/high16 v9, 0x41500000    # 13.0f

    .line 892
    .line 893
    invoke-static {v15, v9}, Lnla;->o(Lsf7;F)Lsf7;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    const/16 v15, 0x1b0

    .line 898
    .line 899
    move-wide/from16 v19, v10

    .line 900
    .line 901
    move-object v11, v9

    .line 902
    move-object/from16 v9, v16

    .line 903
    .line 904
    const/16 v16, 0x0

    .line 905
    .line 906
    const/4 v10, 0x0

    .line 907
    move-wide/from16 v58, v19

    .line 908
    .line 909
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 910
    .line 911
    .line 912
    const/4 v9, 0x0

    .line 913
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 914
    .line 915
    .line 916
    goto :goto_14

    .line 917
    :cond_17
    move-wide/from16 v58, v12

    .line 918
    .line 919
    move-object/from16 v18, v41

    .line 920
    .line 921
    const/4 v9, 0x0

    .line 922
    const v10, 0x5ce78acb

    .line 923
    .line 924
    .line 925
    invoke-virtual {v14, v10}, Li85;->f0(I)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 929
    .line 930
    .line 931
    :goto_14
    invoke-static {v2, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v10

    .line 935
    if-nez v10, :cond_19

    .line 936
    .line 937
    invoke-static {v2, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    if-eqz v5, :cond_18

    .line 942
    .line 943
    goto :goto_16

    .line 944
    :cond_18
    const v2, 0x5cedcb2b

    .line 945
    .line 946
    .line 947
    invoke-virtual {v14, v2}, Li85;->f0(I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v5, v18

    .line 954
    .line 955
    move-wide/from16 v9, v45

    .line 956
    .line 957
    :goto_15
    const/4 v2, 0x1

    .line 958
    goto :goto_19

    .line 959
    :cond_19
    :goto_16
    const v5, 0x5ce90c7a

    .line 960
    .line 961
    .line 962
    invoke-virtual {v14, v5}, Li85;->f0(I)V

    .line 963
    .line 964
    .line 965
    invoke-static {v2, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    if-eqz v2, :cond_1a

    .line 970
    .line 971
    invoke-static {}, Lz2c;->p()Ljr5;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    :goto_17
    move-object v9, v2

    .line 976
    goto :goto_18

    .line 977
    :cond_1a
    invoke-static {}, Lkv;->G()Ljr5;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    goto :goto_17

    .line 982
    :goto_18
    const/16 v22, 0x0

    .line 983
    .line 984
    const/16 v23, 0xe

    .line 985
    .line 986
    const/high16 v19, 0x40800000    # 4.0f

    .line 987
    .line 988
    const/16 v20, 0x0

    .line 989
    .line 990
    const/16 v21, 0x0

    .line 991
    .line 992
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    move-object/from16 v5, v18

    .line 997
    .line 998
    const/high16 v6, 0x41400000    # 12.0f

    .line 999
    .line 1000
    invoke-static {v2, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v11

    .line 1004
    const/16 v15, 0xdb0

    .line 1005
    .line 1006
    const/16 v16, 0x0

    .line 1007
    .line 1008
    const/4 v10, 0x0

    .line 1009
    move-wide/from16 v12, v45

    .line 1010
    .line 1011
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1012
    .line 1013
    .line 1014
    move-wide v9, v12

    .line 1015
    const/4 v2, 0x0

    .line 1016
    invoke-virtual {v14, v2}, Li85;->r(Z)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_15

    .line 1020
    :goto_19
    invoke-virtual {v14, v2}, Li85;->r(Z)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v6, v56

    .line 1024
    .line 1025
    const/16 v2, 0x30

    .line 1026
    .line 1027
    invoke-static {v6, v4, v14, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    iget-wide v11, v14, Li85;->T:J

    .line 1032
    .line 1033
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    invoke-static {v14, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    invoke-virtual {v14}, Li85;->j0()V

    .line 1046
    .line 1047
    .line 1048
    iget-boolean v12, v14, Li85;->S:Z

    .line 1049
    .line 1050
    if-eqz v12, :cond_1b

    .line 1051
    .line 1052
    move-object/from16 v12, v57

    .line 1053
    .line 1054
    invoke-virtual {v14, v12}, Li85;->l(Lv55;)V

    .line 1055
    .line 1056
    .line 1057
    :goto_1a
    move-object/from16 v13, v53

    .line 1058
    .line 1059
    goto :goto_1b

    .line 1060
    :cond_1b
    move-object/from16 v12, v57

    .line 1061
    .line 1062
    invoke-virtual {v14}, Li85;->s0()V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_1a

    .line 1066
    :goto_1b
    invoke-static {v14, v13, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v14, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    move-object/from16 v6, v42

    .line 1073
    .line 1074
    invoke-static {v4, v14, v6, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v14, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1081
    .line 1082
    invoke-static {v5, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    sget-object v11, Lz3a;->a:Ly3a;

    .line 1087
    .line 1088
    invoke-static {v4, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    if-eqz v37, :cond_1c

    .line 1093
    .line 1094
    move-object/from16 v50, v3

    .line 1095
    .line 1096
    move-wide/from16 v2, v24

    .line 1097
    .line 1098
    goto :goto_1d

    .line 1099
    :cond_1c
    iget-boolean v15, v0, Ls19;->f:Z

    .line 1100
    .line 1101
    if-eqz v15, :cond_1d

    .line 1102
    .line 1103
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1104
    .line 1105
    invoke-static {v9, v10, v15}, Lzo1;->c(JF)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v15

    .line 1109
    :goto_1c
    move-object/from16 v50, v3

    .line 1110
    .line 1111
    move-wide v2, v15

    .line 1112
    goto :goto_1d

    .line 1113
    :cond_1d
    iget v15, v0, Ls19;->c:I

    .line 1114
    .line 1115
    invoke-static {v15}, Ltbc;->i(I)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v15

    .line 1119
    invoke-static/range {v15 .. v16}, Llo7;->v(J)J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v15

    .line 1123
    goto :goto_1c

    .line 1124
    :goto_1d
    invoke-static {v4, v2, v3, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    const/4 v3, 0x0

    .line 1129
    invoke-static {v3, v14, v2}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1130
    .line 1131
    .line 1132
    if-eqz v37, :cond_1e

    .line 1133
    .line 1134
    if-nez v47, :cond_1e

    .line 1135
    .line 1136
    const-string v2, "Falando"

    .line 1137
    .line 1138
    sget-object v3, Lemb;->a:Lemb;

    .line 1139
    .line 1140
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    goto :goto_1e

    .line 1145
    :cond_1e
    iget-object v2, v0, Ls19;->e:Ljava/lang/String;

    .line 1146
    .line 1147
    :goto_1e
    if-eqz v37, :cond_1f

    .line 1148
    .line 1149
    move-wide/from16 v45, v24

    .line 1150
    .line 1151
    goto :goto_1f

    .line 1152
    :cond_1f
    move-wide/from16 v45, v9

    .line 1153
    .line 1154
    :goto_1f
    const/16 v3, 0xc

    .line 1155
    .line 1156
    move-object/from16 v53, v13

    .line 1157
    .line 1158
    move-object/from16 v30, v14

    .line 1159
    .line 1160
    invoke-static {v3}, Lyma;->v(I)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v13

    .line 1164
    const/16 v22, 0x0

    .line 1165
    .line 1166
    const/16 v23, 0xe

    .line 1167
    .line 1168
    const/16 v20, 0x0

    .line 1169
    .line 1170
    const/16 v21, 0x0

    .line 1171
    .line 1172
    move-object/from16 v18, v5

    .line 1173
    .line 1174
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1175
    .line 1176
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    move-object/from16 v41, v18

    .line 1181
    .line 1182
    const/16 v32, 0x6180

    .line 1183
    .line 1184
    const v33, 0x3afe8

    .line 1185
    .line 1186
    .line 1187
    const/4 v15, 0x0

    .line 1188
    const/16 v16, 0x0

    .line 1189
    .line 1190
    const/16 v17, 0x0

    .line 1191
    .line 1192
    const-wide/16 v18, 0x0

    .line 1193
    .line 1194
    const/16 v20, 0x0

    .line 1195
    .line 1196
    const/16 v21, 0x0

    .line 1197
    .line 1198
    const-wide/16 v22, 0x0

    .line 1199
    .line 1200
    const/16 v24, 0x2

    .line 1201
    .line 1202
    const/16 v25, 0x0

    .line 1203
    .line 1204
    const/16 v26, 0x1

    .line 1205
    .line 1206
    const/16 v27, 0x0

    .line 1207
    .line 1208
    const/16 v28, 0x0

    .line 1209
    .line 1210
    const/16 v29, 0x0

    .line 1211
    .line 1212
    const/16 v31, 0x6030

    .line 1213
    .line 1214
    move-object v5, v12

    .line 1215
    move-wide/from16 v61, v9

    .line 1216
    .line 1217
    move-object v9, v2

    .line 1218
    move-object v10, v4

    .line 1219
    move-object v4, v11

    .line 1220
    move-wide/from16 v11, v45

    .line 1221
    .line 1222
    move-object/from16 v2, v53

    .line 1223
    .line 1224
    move-wide/from16 v45, v61

    .line 1225
    .line 1226
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v14, v30

    .line 1230
    .line 1231
    const/4 v9, 0x1

    .line 1232
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1236
    .line 1237
    .line 1238
    const v10, 0x3df5c28f    # 0.12f

    .line 1239
    .line 1240
    .line 1241
    const/high16 v11, 0x42000000    # 32.0f

    .line 1242
    .line 1243
    if-eqz v36, :cond_28

    .line 1244
    .line 1245
    if-nez v47, :cond_28

    .line 1246
    .line 1247
    const v12, -0x1b0101fb

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v14, v12}, Li85;->f0(I)V

    .line 1251
    .line 1252
    .line 1253
    if-eqz v38, :cond_20

    .line 1254
    .line 1255
    invoke-static {}, Lrla;->m()Ljr5;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v12

    .line 1259
    goto :goto_20

    .line 1260
    :cond_20
    invoke-static {}, Lbma;->g()Ljr5;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v12

    .line 1264
    :goto_20
    if-eqz v38, :cond_21

    .line 1265
    .line 1266
    const-string v13, "Voltar a ouvir"

    .line 1267
    .line 1268
    :goto_21
    sget-object v15, Lemb;->a:Lemb;

    .line 1269
    .line 1270
    invoke-virtual {v15, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v13

    .line 1274
    goto :goto_22

    .line 1275
    :cond_21
    const-string v13, "Silenciar para mim"

    .line 1276
    .line 1277
    goto :goto_21

    .line 1278
    :goto_22
    move-object v15, v12

    .line 1279
    move-object/from16 v16, v13

    .line 1280
    .line 1281
    if-eqz v38, :cond_22

    .line 1282
    .line 1283
    move-wide/from16 v12, v58

    .line 1284
    .line 1285
    goto :goto_23

    .line 1286
    :cond_22
    move-wide/from16 v12, v45

    .line 1287
    .line 1288
    :goto_23
    const/16 v22, 0x0

    .line 1289
    .line 1290
    const/16 v23, 0xb

    .line 1291
    .line 1292
    const/16 v19, 0x0

    .line 1293
    .line 1294
    const/16 v20, 0x0

    .line 1295
    .line 1296
    const/high16 v21, 0x40800000    # 4.0f

    .line 1297
    .line 1298
    move-object/from16 v18, v41

    .line 1299
    .line 1300
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    invoke-static {v3, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    invoke-static {v3, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    move-object/from16 v32, v6

    .line 1313
    .line 1314
    move-object/from16 v24, v7

    .line 1315
    .line 1316
    move-wide/from16 v6, v58

    .line 1317
    .line 1318
    if-eqz v38, :cond_23

    .line 1319
    .line 1320
    invoke-static {v6, v7, v10}, Lzo1;->c(JF)J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v19

    .line 1324
    :goto_24
    move-wide/from16 v10, v19

    .line 1325
    .line 1326
    goto :goto_25

    .line 1327
    :cond_23
    const v19, 0xfffffff

    .line 1328
    .line 1329
    .line 1330
    invoke-static/range {v19 .. v19}, Ltbc;->i(I)J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v19

    .line 1334
    goto :goto_24

    .line 1335
    :goto_25
    invoke-static {v3, v10, v11, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    and-int/lit8 v10, v34, 0x70

    .line 1340
    .line 1341
    const/16 v11, 0x20

    .line 1342
    .line 1343
    if-ne v10, v11, :cond_24

    .line 1344
    .line 1345
    const/4 v10, 0x1

    .line 1346
    :goto_26
    move-object/from16 v19, v15

    .line 1347
    .line 1348
    move/from16 v15, v40

    .line 1349
    .line 1350
    const/4 v9, 0x4

    .line 1351
    goto :goto_27

    .line 1352
    :cond_24
    const/4 v10, 0x0

    .line 1353
    goto :goto_26

    .line 1354
    :goto_27
    if-ne v15, v9, :cond_25

    .line 1355
    .line 1356
    const/16 v23, 0x1

    .line 1357
    .line 1358
    goto :goto_28

    .line 1359
    :cond_25
    const/16 v23, 0x0

    .line 1360
    .line 1361
    :goto_28
    or-int v10, v10, v23

    .line 1362
    .line 1363
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v9

    .line 1367
    if-nez v10, :cond_27

    .line 1368
    .line 1369
    move-object/from16 v10, v54

    .line 1370
    .line 1371
    if-ne v9, v10, :cond_26

    .line 1372
    .line 1373
    goto :goto_29

    .line 1374
    :cond_26
    move-object/from16 v33, v8

    .line 1375
    .line 1376
    move/from16 v40, v15

    .line 1377
    .line 1378
    const/4 v8, 0x0

    .line 1379
    move-object/from16 v15, p1

    .line 1380
    .line 1381
    goto :goto_2a

    .line 1382
    :cond_27
    move-object/from16 v10, v54

    .line 1383
    .line 1384
    :goto_29
    new-instance v9, Lgo7;

    .line 1385
    .line 1386
    move-object/from16 v33, v8

    .line 1387
    .line 1388
    move/from16 v40, v15

    .line 1389
    .line 1390
    const/4 v8, 0x0

    .line 1391
    move-object/from16 v15, p1

    .line 1392
    .line 1393
    invoke-direct {v9, v15, v0, v8}, Lgo7;-><init>(Lo4c;Ls19;I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v14, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    :goto_2a
    check-cast v9, Lv55;

    .line 1400
    .line 1401
    const/16 v11, 0xf

    .line 1402
    .line 1403
    const/4 v15, 0x0

    .line 1404
    invoke-static {v3, v8, v15, v9, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    const/high16 v9, 0x40e00000    # 7.0f

    .line 1409
    .line 1410
    invoke-static {v3, v9}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    move-object/from16 v55, v15

    .line 1415
    .line 1416
    const/4 v15, 0x0

    .line 1417
    move-object/from16 v30, v10

    .line 1418
    .line 1419
    move-object/from16 v10, v16

    .line 1420
    .line 1421
    const/16 v16, 0x0

    .line 1422
    .line 1423
    move-object/from16 v27, v2

    .line 1424
    .line 1425
    move-object v11, v3

    .line 1426
    move-object/from16 v29, v5

    .line 1427
    .line 1428
    move-object/from16 v9, v19

    .line 1429
    .line 1430
    move-object/from16 v60, v30

    .line 1431
    .line 1432
    move/from16 v2, v40

    .line 1433
    .line 1434
    const/high16 v5, 0x42000000    # 32.0f

    .line 1435
    .line 1436
    move-object/from16 v3, p1

    .line 1437
    .line 1438
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v14, v8}, Li85;->r(Z)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_2b

    .line 1445
    :cond_28
    move-object/from16 v3, p1

    .line 1446
    .line 1447
    move-object/from16 v27, v2

    .line 1448
    .line 1449
    move-object/from16 v29, v5

    .line 1450
    .line 1451
    move-object/from16 v32, v6

    .line 1452
    .line 1453
    move-object/from16 v24, v7

    .line 1454
    .line 1455
    move-object/from16 v33, v8

    .line 1456
    .line 1457
    move v5, v11

    .line 1458
    move/from16 v2, v40

    .line 1459
    .line 1460
    move-object/from16 v18, v41

    .line 1461
    .line 1462
    move-object/from16 v60, v54

    .line 1463
    .line 1464
    move-wide/from16 v6, v58

    .line 1465
    .line 1466
    const/4 v8, 0x0

    .line 1467
    const v9, -0x1af868fb

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v14, v9}, Li85;->f0(I)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v14, v8}, Li85;->r(Z)V

    .line 1474
    .line 1475
    .line 1476
    :goto_2b
    if-eqz v44, :cond_30

    .line 1477
    .line 1478
    const v8, -0x1af679f3

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v14, v8}, Li85;->f0(I)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static {}, Lor2;->E()Ljr5;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v9

    .line 1488
    sget-object v8, Lemb;->a:Lemb;

    .line 1489
    .line 1490
    const-string v10, "Expulsar da sala"

    .line 1491
    .line 1492
    invoke-virtual {v8, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v10

    .line 1496
    const/16 v22, 0x0

    .line 1497
    .line 1498
    const/16 v23, 0xb

    .line 1499
    .line 1500
    const/16 v19, 0x0

    .line 1501
    .line 1502
    const/16 v20, 0x0

    .line 1503
    .line 1504
    const/high16 v21, 0x40800000    # 4.0f

    .line 1505
    .line 1506
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v11

    .line 1510
    invoke-static {v11, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v5

    .line 1514
    invoke-static {v5, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v4

    .line 1518
    const v5, 0x3df5c28f    # 0.12f

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v6, v7, v5}, Lzo1;->c(JF)J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v11

    .line 1525
    invoke-static {v4, v11, v12, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    and-int/lit8 v4, v34, 0x70

    .line 1530
    .line 1531
    const/16 v11, 0x20

    .line 1532
    .line 1533
    if-ne v4, v11, :cond_29

    .line 1534
    .line 1535
    const/4 v11, 0x1

    .line 1536
    :goto_2c
    const/4 v4, 0x4

    .line 1537
    goto :goto_2d

    .line 1538
    :cond_29
    const/4 v11, 0x0

    .line 1539
    goto :goto_2c

    .line 1540
    :goto_2d
    if-ne v2, v4, :cond_2a

    .line 1541
    .line 1542
    const/4 v2, 0x1

    .line 1543
    goto :goto_2e

    .line 1544
    :cond_2a
    const/4 v2, 0x0

    .line 1545
    :goto_2e
    or-int/2addr v2, v11

    .line 1546
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v4

    .line 1550
    if-nez v2, :cond_2b

    .line 1551
    .line 1552
    move-object/from16 v2, v60

    .line 1553
    .line 1554
    if-ne v4, v2, :cond_2c

    .line 1555
    .line 1556
    goto :goto_2f

    .line 1557
    :cond_2b
    move-object/from16 v2, v60

    .line 1558
    .line 1559
    :goto_2f
    new-instance v4, Lgo7;

    .line 1560
    .line 1561
    const/4 v5, 0x1

    .line 1562
    invoke-direct {v4, v3, v0, v5}, Lgo7;-><init>(Lo4c;Ls19;I)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v14, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    :cond_2c
    check-cast v4, Lv55;

    .line 1569
    .line 1570
    const/4 v5, 0x0

    .line 1571
    const/16 v11, 0xf

    .line 1572
    .line 1573
    const/4 v15, 0x0

    .line 1574
    invoke-static {v1, v5, v15, v4, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    const/high16 v4, 0x40e00000    # 7.0f

    .line 1579
    .line 1580
    invoke-static {v1, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v11

    .line 1584
    const/16 v15, 0xc00

    .line 1585
    .line 1586
    const/16 v16, 0x0

    .line 1587
    .line 1588
    move-wide v12, v6

    .line 1589
    move-object/from16 v1, v18

    .line 1590
    .line 1591
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1592
    .line 1593
    .line 1594
    sget-object v4, Lff;->k:Lqy0;

    .line 1595
    .line 1596
    invoke-static {v4, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v4

    .line 1600
    iget-wide v5, v14, Li85;->T:J

    .line 1601
    .line 1602
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1603
    .line 1604
    .line 1605
    move-result v5

    .line 1606
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v6

    .line 1610
    invoke-static {v14, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v7

    .line 1614
    invoke-virtual {v14}, Li85;->j0()V

    .line 1615
    .line 1616
    .line 1617
    iget-boolean v9, v14, Li85;->S:Z

    .line 1618
    .line 1619
    if-eqz v9, :cond_2d

    .line 1620
    .line 1621
    move-object/from16 v12, v29

    .line 1622
    .line 1623
    invoke-virtual {v14, v12}, Li85;->l(Lv55;)V

    .line 1624
    .line 1625
    .line 1626
    :goto_30
    move-object/from16 v13, v27

    .line 1627
    .line 1628
    goto :goto_31

    .line 1629
    :cond_2d
    invoke-virtual {v14}, Li85;->s0()V

    .line 1630
    .line 1631
    .line 1632
    goto :goto_30

    .line 1633
    :goto_31
    invoke-static {v14, v13, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    move-object/from16 v4, v24

    .line 1637
    .line 1638
    invoke-static {v14, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    move-object/from16 v6, v32

    .line 1642
    .line 1643
    invoke-static {v5, v14, v6, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v4, v33

    .line 1647
    .line 1648
    invoke-static {v14, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-static {}, Lvs2;->E()Ljr5;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v9

    .line 1655
    const-string v4, "Permiss\u00f5es"

    .line 1656
    .line 1657
    invoke-virtual {v8, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v10

    .line 1661
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1662
    .line 1663
    invoke-static {v1, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v11

    .line 1667
    const/16 v15, 0xd80

    .line 1668
    .line 1669
    const/16 v16, 0x0

    .line 1670
    .line 1671
    move-wide/from16 v12, v45

    .line 1672
    .line 1673
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1674
    .line 1675
    .line 1676
    invoke-interface/range {v50 .. v50}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    check-cast v1, Ljava/lang/Boolean;

    .line 1681
    .line 1682
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1683
    .line 1684
    .line 1685
    move-result v9

    .line 1686
    move-object/from16 v1, v50

    .line 1687
    .line 1688
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v4

    .line 1692
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v5

    .line 1696
    if-nez v4, :cond_2e

    .line 1697
    .line 1698
    if-ne v5, v2, :cond_2f

    .line 1699
    .line 1700
    :cond_2e
    new-instance v5, Lii7;

    .line 1701
    .line 1702
    const/16 v2, 0xc

    .line 1703
    .line 1704
    invoke-direct {v5, v2, v1}, Lii7;-><init>(ILmn7;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    :cond_2f
    move-object v10, v5

    .line 1711
    check-cast v10, Lv55;

    .line 1712
    .line 1713
    new-instance v2, Li1;

    .line 1714
    .line 1715
    const/16 v4, 0x1c

    .line 1716
    .line 1717
    invoke-direct {v2, v0, v1, v3, v4}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1718
    .line 1719
    .line 1720
    const v1, -0x41cb4c86

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v1, v2, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v20

    .line 1727
    const/16 v22, 0x0

    .line 1728
    .line 1729
    const/16 v23, 0x7fc

    .line 1730
    .line 1731
    const/4 v11, 0x0

    .line 1732
    const-wide/16 v12, 0x0

    .line 1733
    .line 1734
    move-object/from16 v30, v14

    .line 1735
    .line 1736
    const/4 v14, 0x0

    .line 1737
    const/4 v15, 0x0

    .line 1738
    const/16 v16, 0x0

    .line 1739
    .line 1740
    const-wide/16 v17, 0x0

    .line 1741
    .line 1742
    const/16 v19, 0x0

    .line 1743
    .line 1744
    move-object/from16 v21, v30

    .line 1745
    .line 1746
    invoke-static/range {v9 .. v23}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 1747
    .line 1748
    .line 1749
    move-object/from16 v14, v21

    .line 1750
    .line 1751
    const/4 v5, 0x1

    .line 1752
    invoke-virtual {v14, v5}, Li85;->r(Z)V

    .line 1753
    .line 1754
    .line 1755
    const/4 v9, 0x0

    .line 1756
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1757
    .line 1758
    .line 1759
    goto :goto_32

    .line 1760
    :cond_30
    const/4 v5, 0x1

    .line 1761
    const/4 v9, 0x0

    .line 1762
    const v1, -0x1ac5cafb

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1769
    .line 1770
    .line 1771
    :goto_32
    invoke-virtual {v14, v5}, Li85;->r(Z)V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_33

    .line 1775
    :cond_31
    move-object v3, v6

    .line 1776
    invoke-virtual {v14}, Li85;->Z()V

    .line 1777
    .line 1778
    .line 1779
    :goto_33
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    if-eqz v1, :cond_32

    .line 1784
    .line 1785
    new-instance v2, Ljg6;

    .line 1786
    .line 1787
    const/16 v4, 0x8

    .line 1788
    .line 1789
    move/from16 v7, p3

    .line 1790
    .line 1791
    invoke-direct {v2, v0, v3, v7, v4}, Ljg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1792
    .line 1793
    .line 1794
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 1795
    .line 1796
    :cond_32
    return-void

    .line 1797
    :sswitch_data_0
    .sparse-switch
        -0x6919d9ee -> :sswitch_3
        0x481fa93 -> :sswitch_2
        0x4cfbef2c -> :sswitch_1
        0x799f156d -> :sswitch_0
    .end sparse-switch
.end method

.method public static final m(Lmn7;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final n(Lmn7;Lo4c;Ljava/lang/String;Ls19;Ljava/lang/String;Ljava/lang/String;Li85;)V
    .locals 11

    .line 1
    move-object/from16 v8, p6

    .line 2
    .line 3
    new-instance v0, Laj2;

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-direct {v0, p4, v1}, Laj2;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const p4, 0x2fe84932

    .line 11
    .line 12
    .line 13
    invoke-static {p4, v0, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v8, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    invoke-virtual {v8, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    or-int/2addr p4, v1

    .line 26
    invoke-virtual {v8, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    or-int/2addr p4, v1

    .line 31
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez p4, :cond_0

    .line 36
    .line 37
    sget-object p4, Lnw1;->a:Li91;

    .line 38
    .line 39
    if-ne v1, p4, :cond_1

    .line 40
    .line 41
    :cond_0
    new-instance v2, Lux4;

    .line 42
    .line 43
    const/16 v7, 0x11

    .line 44
    .line 45
    move-object v6, p0

    .line 46
    move-object v3, p1

    .line 47
    move-object v4, p2

    .line 48
    move-object/from16 v5, p5

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Lux4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v2

    .line 57
    :cond_1
    check-cast v1, Lv55;

    .line 58
    .line 59
    new-instance p0, Ljg6;

    .line 60
    .line 61
    const/16 p1, 0x9

    .line 62
    .line 63
    move-object/from16 v5, p5

    .line 64
    .line 65
    invoke-direct {p0, p1, p3, v5}, Ljg6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const p1, -0x1cd3bfca

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p0, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/16 v9, 0x6006

    .line 76
    .line 77
    const/16 v10, 0x1ec

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-static/range {v0 .. v10}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static final o(Ly97;ZZLjava/lang/String;Lpw1;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    check-cast v9, Li85;

    .line 10
    .line 11
    const v0, 0x5119e883

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Li85;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v9, v3}, Li85;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    move-object/from16 v12, p3

    .line 53
    .line 54
    invoke-virtual {v9, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    and-int/lit16 v4, v0, 0x493

    .line 67
    .line 68
    const/16 v5, 0x492

    .line 69
    .line 70
    const/4 v13, 0x1

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v13

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v4, 0x0

    .line 76
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v9, v5, v4}, Li85;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_b

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    sget-wide v4, Llo7;->b:J

    .line 87
    .line 88
    :goto_5
    move-wide v7, v4

    .line 89
    goto :goto_6

    .line 90
    :cond_5
    sget-wide v4, Llo7;->a:J

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :goto_6
    if-eqz v3, :cond_7

    .line 94
    .line 95
    const-string v4, "Voc\u00ea"

    .line 96
    .line 97
    :goto_7
    sget-object v5, Lemb;->a:Lemb;

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :cond_6
    move-object v14, v4

    .line 104
    goto :goto_8

    .line 105
    :cond_7
    iget-object v4, v1, Ly97;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v4}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    const-string v4, "Algu\u00e9m"

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :goto_8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 117
    .line 118
    sget-object v15, Lpf7;->a:Lpf7;

    .line 119
    .line 120
    invoke-static {v15, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/high16 v5, 0x41000000    # 8.0f

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-static {v4, v6, v5, v13}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v5, Lff;->u:Lpy0;

    .line 132
    .line 133
    const/16 v6, 0x36

    .line 134
    .line 135
    sget-object v10, Lkc0;->d:Lh8b;

    .line 136
    .line 137
    invoke-static {v10, v5, v9, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-wide v10, v9, Li85;->T:J

    .line 142
    .line 143
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v9, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v11, Lhw1;->d:Lff;

    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Li85;->j0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v11, v9, Li85;->S:Z

    .line 164
    .line 165
    if-eqz v11, :cond_8

    .line 166
    .line 167
    sget-object v11, Lmf6;->Z:Ld16;

    .line 168
    .line 169
    invoke-virtual {v9, v11}, Li85;->l(Lv55;)V

    .line 170
    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_8
    invoke-virtual {v9}, Li85;->s0()V

    .line 174
    .line 175
    .line 176
    :goto_9
    sget-object v11, Lff;->R:Ltv1;

    .line 177
    .line 178
    invoke-static {v9, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lff;->Q:Ltv1;

    .line 182
    .line 183
    invoke-static {v9, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v6, Lff;->S:Ltv1;

    .line 191
    .line 192
    invoke-static {v9, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Lff;->P:Ltv1;

    .line 199
    .line 200
    invoke-static {v9, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    invoke-static {}, Lqo2;->U()Ljr5;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    goto :goto_a

    .line 210
    :cond_9
    invoke-static {}, Lcq2;->C()Ljr5;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    :goto_a
    const/high16 v5, 0x41700000    # 15.0f

    .line 215
    .line 216
    invoke-static {v15, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const/16 v10, 0x1b0

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v22, v9

    .line 228
    .line 229
    new-instance v4, Lx30;

    .line 230
    .line 231
    invoke-direct {v4}, Lx30;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v23, Lqpa;

    .line 235
    .line 236
    sget-object v28, Lo05;->p:Lo05;

    .line 237
    .line 238
    const/16 v41, 0x0

    .line 239
    .line 240
    const v42, 0xfffa

    .line 241
    .line 242
    .line 243
    sget-wide v24, Llo7;->f:J

    .line 244
    .line 245
    const-wide/16 v26, 0x0

    .line 246
    .line 247
    const/16 v29, 0x0

    .line 248
    .line 249
    const/16 v30, 0x0

    .line 250
    .line 251
    const/16 v31, 0x0

    .line 252
    .line 253
    const/16 v32, 0x0

    .line 254
    .line 255
    const-wide/16 v33, 0x0

    .line 256
    .line 257
    const/16 v35, 0x0

    .line 258
    .line 259
    const/16 v36, 0x0

    .line 260
    .line 261
    const/16 v37, 0x0

    .line 262
    .line 263
    const-wide/16 v38, 0x0

    .line 264
    .line 265
    const/16 v40, 0x0

    .line 266
    .line 267
    invoke-direct/range {v23 .. v42}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v5, v23

    .line 271
    .line 272
    invoke-virtual {v4, v5}, Lx30;->i(Lqpa;)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    :try_start_0
    invoke-virtual {v4, v14}, Lx30;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v5}, Lx30;->g(I)V

    .line 280
    .line 281
    .line 282
    const-string v5, " "

    .line 283
    .line 284
    invoke-virtual {v4, v5}, Lx30;->e(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    if-eqz v2, :cond_a

    .line 288
    .line 289
    const-string v5, "entrou na sala"

    .line 290
    .line 291
    :goto_b
    sget-object v6, Lemb;->a:Lemb;

    .line 292
    .line 293
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    goto :goto_c

    .line 298
    :cond_a
    const-string v5, "saiu da sala"

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :goto_c
    invoke-virtual {v4, v5}, Lx30;->e(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Lx30;->j()Lz30;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    const/16 v5, 0xc

    .line 309
    .line 310
    invoke-static {v5}, Lyma;->v(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v8

    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v20, 0xe

    .line 317
    .line 318
    const/high16 v16, 0x40c00000    # 6.0f

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    move-object/from16 v26, v15

    .line 329
    .line 330
    move/from16 v27, v16

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const v25, 0x7ffe8

    .line 335
    .line 336
    .line 337
    sget-wide v6, Llo7;->g:J

    .line 338
    .line 339
    const/4 v10, 0x0

    .line 340
    const-wide/16 v11, 0x0

    .line 341
    .line 342
    move v15, v13

    .line 343
    const-wide/16 v13, 0x0

    .line 344
    .line 345
    move/from16 v16, v15

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    move/from16 v17, v16

    .line 349
    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    move/from16 v18, v17

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    move/from16 v19, v18

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    move/from16 v20, v19

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    move/from16 v21, v20

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    move/from16 v23, v21

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    move/from16 v28, v23

    .line 373
    .line 374
    const/16 v23, 0x61b0

    .line 375
    .line 376
    move/from16 p4, v0

    .line 377
    .line 378
    move/from16 v0, v28

    .line 379
    .line 380
    invoke-static/range {v4 .. v25}, Lbbb;->c(Lz30;Lsf7;JJLo05;JJIZIILjava/util/Map;Lg65;Lwbb;Lpw1;III)V

    .line 381
    .line 382
    .line 383
    const v4, 0x3f19999a    # 0.6f

    .line 384
    .line 385
    .line 386
    invoke-static {v6, v7, v4}, Lzo1;->c(JF)J

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    const/16 v4, 0xa

    .line 391
    .line 392
    invoke-static {v4}, Lyma;->v(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v8

    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    const/16 v20, 0xe

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    move-object/from16 v15, v26

    .line 405
    .line 406
    move/from16 v16, v27

    .line 407
    .line 408
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    shr-int/lit8 v4, p4, 0x9

    .line 413
    .line 414
    and-int/lit8 v4, v4, 0xe

    .line 415
    .line 416
    or-int/lit16 v4, v4, 0x61b0

    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    const v28, 0x3ffe8

    .line 421
    .line 422
    .line 423
    const/4 v11, 0x0

    .line 424
    const/4 v12, 0x0

    .line 425
    const/4 v15, 0x0

    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    const-wide/16 v17, 0x0

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    move-object/from16 v25, v22

    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    move/from16 v26, v4

    .line 445
    .line 446
    move-object/from16 v4, p3

    .line 447
    .line 448
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v9, v25

    .line 452
    .line 453
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_d

    .line 457
    :catchall_0
    move-exception v0

    .line 458
    invoke-virtual {v4, v5}, Lx30;->g(I)V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :cond_b
    invoke-virtual {v9}, Li85;->Z()V

    .line 463
    .line 464
    .line 465
    :goto_d
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    if-eqz v7, :cond_c

    .line 470
    .line 471
    new-instance v0, Lho7;

    .line 472
    .line 473
    const/4 v6, 0x1

    .line 474
    move-object/from16 v4, p3

    .line 475
    .line 476
    move/from16 v5, p5

    .line 477
    .line 478
    invoke-direct/range {v0 .. v6}, Lho7;-><init>(Ly97;ZZLjava/lang/String;II)V

    .line 479
    .line 480
    .line 481
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 482
    .line 483
    :cond_c
    return-void
.end method

.method public static final p(Lxw3;Lsf7;Lpw1;I)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    sget-object v4, Lnw1;->a:Li91;

    .line 8
    .line 9
    move-object/from16 v12, p2

    .line 10
    .line 11
    check-cast v12, Li85;

    .line 12
    .line 13
    const v0, -0x3e682ad0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v15, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v15

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v3

    .line 30
    invoke-virtual {v12, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v16, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move/from16 v5, v16

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    and-int/lit8 v5, v0, 0x13

    .line 45
    .line 46
    const/16 v7, 0x12

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x1

    .line 50
    if-eq v5, v7, :cond_2

    .line 51
    .line 52
    move v5, v9

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, v8

    .line 55
    :goto_2
    and-int/lit8 v10, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {v12, v10, v5}, Li85;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_9d

    .line 62
    .line 63
    iget-object v5, v1, Lxw3;->q0:Lin8;

    .line 64
    .line 65
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v5, :cond_c

    .line 72
    .line 73
    const v5, -0x5c0afb5d

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v5}, Li85;->f0(I)V

    .line 77
    .line 78
    .line 79
    const-string v5, "Esta sala tem senha"

    .line 80
    .line 81
    sget-object v11, Lemb;->a:Lemb;

    .line 82
    .line 83
    invoke-virtual {v11, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v13, v1, Lxw3;->r0:Lin8;

    .line 88
    .line 89
    invoke-virtual {v13}, Lin8;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    check-cast v13, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_3

    .line 100
    .line 101
    const-string v13, "A senha n\u00e3o confere. Tente de novo."

    .line 102
    .line 103
    :goto_3
    invoke-virtual {v11, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    const-string v13, "Pe\u00e7a a senha para quem te chamou."

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :goto_4
    iget-object v6, v1, Lxw3;->r0:Lin8;

    .line 112
    .line 113
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const-string v7, "Entrar"

    .line 124
    .line 125
    invoke-virtual {v11, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    and-int/lit8 v11, v0, 0xe

    .line 130
    .line 131
    if-eq v11, v15, :cond_5

    .line 132
    .line 133
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v18

    .line 137
    if-eqz v18, :cond_4

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_4
    move/from16 v18, v8

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_5
    :goto_5
    move/from16 v18, v9

    .line 144
    .line 145
    :goto_6
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    if-nez v18, :cond_6

    .line 150
    .line 151
    if-ne v10, v4, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v10, Ljo7;

    .line 154
    .line 155
    invoke-direct {v10, v8, v1}, Ljo7;-><init>(ILxw3;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    check-cast v10, Lg65;

    .line 162
    .line 163
    if-eq v11, v15, :cond_9

    .line 164
    .line 165
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_8

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_8
    move v11, v8

    .line 173
    goto :goto_8

    .line 174
    :cond_9
    :goto_7
    move v11, v9

    .line 175
    :goto_8
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-nez v11, :cond_a

    .line 180
    .line 181
    if-ne v8, v4, :cond_b

    .line 182
    .line 183
    :cond_a
    new-instance v8, Lsa7;

    .line 184
    .line 185
    invoke-direct {v8, v9, v1}, Lsa7;-><init>(ILxw3;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    move-object v11, v8

    .line 192
    check-cast v11, Lv55;

    .line 193
    .line 194
    move-object v8, v7

    .line 195
    move v7, v6

    .line 196
    move-object v6, v13

    .line 197
    const/16 v13, 0x6000

    .line 198
    .line 199
    move/from16 v20, v9

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    invoke-static/range {v5 .. v13}, Llo7;->i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLg65;Lv55;Lpw1;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v14}, Li85;->r(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_c
    move v14, v8

    .line 211
    const v5, -0x5c04314e

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v5}, Li85;->f0(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v14}, Li85;->r(Z)V

    .line 218
    .line 219
    .line 220
    :goto_9
    invoke-virtual {v1}, Lxw3;->S8()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    const/16 v6, 0xe

    .line 225
    .line 226
    if-nez v5, :cond_d

    .line 227
    .line 228
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_9e

    .line 233
    .line 234
    new-instance v4, Lft0;

    .line 235
    .line 236
    invoke-direct {v4, v1, v2, v3, v6}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 237
    .line 238
    .line 239
    :goto_a
    iput-object v4, v0, Lir9;->d:Lk65;

    .line 240
    .line 241
    return-void

    .line 242
    :cond_d
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 243
    .line 244
    invoke-virtual {v12, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    move-object v13, v5

    .line 249
    check-cast v13, Landroid/content/Context;

    .line 250
    .line 251
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-ne v5, v4, :cond_e

    .line 256
    .line 257
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v12, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_e
    check-cast v5, Lmn7;

    .line 267
    .line 268
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    if-ne v7, v4, :cond_f

    .line 273
    .line 274
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v12, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_f
    check-cast v7, Lmn7;

    .line 284
    .line 285
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    const/4 v9, 0x0

    .line 290
    if-ne v8, v4, :cond_10

    .line 291
    .line 292
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v12, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_10
    check-cast v8, Lmn7;

    .line 300
    .line 301
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    if-ne v10, v4, :cond_11

    .line 306
    .line 307
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_11
    check-cast v10, Lmn7;

    .line 317
    .line 318
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    if-ne v11, v4, :cond_12

    .line 323
    .line 324
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-static {v11}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-virtual {v12, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_12
    check-cast v11, Lmn7;

    .line 334
    .line 335
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    if-ne v9, v4, :cond_13

    .line 340
    .line 341
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-virtual {v12, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_13
    check-cast v9, Lmn7;

    .line 351
    .line 352
    move/from16 v17, v6

    .line 353
    .line 354
    new-instance v6, Lnd;

    .line 355
    .line 356
    const/4 v14, 0x7

    .line 357
    invoke-direct {v6, v14}, Lnd;-><init>(I)V

    .line 358
    .line 359
    .line 360
    and-int/lit8 v14, v0, 0xe

    .line 361
    .line 362
    if-eq v14, v15, :cond_15

    .line 363
    .line 364
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_14

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_14
    const/4 v0, 0x0

    .line 372
    goto :goto_c

    .line 373
    :cond_15
    :goto_b
    const/4 v0, 0x1

    .line 374
    :goto_c
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    const/4 v3, 0x5

    .line 379
    if-nez v0, :cond_16

    .line 380
    .line 381
    if-ne v15, v4, :cond_17

    .line 382
    .line 383
    :cond_16
    new-instance v15, Ljo7;

    .line 384
    .line 385
    invoke-direct {v15, v3, v1}, Ljo7;-><init>(ILxw3;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_17
    check-cast v15, Lg65;

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-static {v6, v15, v12, v3}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 399
    .line 400
    invoke-virtual {v1}, Lxw3;->ra()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-string v3, "OWNER"

    .line 405
    .line 406
    invoke-static {v0, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v32

    .line 410
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 411
    .line 412
    .line 413
    iget-object v0, v1, Lxw3;->H0:Lp0c;

    .line 414
    .line 415
    if-eqz v0, :cond_19

    .line 416
    .line 417
    invoke-virtual {v0}, Lp0c;->d()Ljava/util/Set;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-nez v0, :cond_18

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_18
    :goto_d
    move-object v3, v0

    .line 425
    goto :goto_f

    .line 426
    :cond_19
    :goto_e
    sget-object v0, Lh64;->f:Lh64;

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :goto_f
    const v0, -0x2825433

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 436
    .line 437
    .line 438
    iget-object v0, v1, Lxw3;->A0:Lxa9;

    .line 439
    .line 440
    if-eqz v0, :cond_1a

    .line 441
    .line 442
    invoke-virtual {v0}, Lxa9;->b()Ljava/util/ArrayList;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    goto :goto_10

    .line 447
    :cond_1a
    sget-object v0, Lb64;->f:Lb64;

    .line 448
    .line 449
    :goto_10
    new-instance v15, Ljava/util/ArrayList;

    .line 450
    .line 451
    move-object/from16 v22, v9

    .line 452
    .line 453
    const/16 v9, 0xa

    .line 454
    .line 455
    move-object/from16 v23, v11

    .line 456
    .line 457
    invoke-static {v0, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_32

    .line 473
    .line 474
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    move-object v9, v0

    .line 479
    check-cast v9, Lta9;

    .line 480
    .line 481
    iget-object v0, v9, Lta9;->l:Ljava/lang/String;

    .line 482
    .line 483
    move-object/from16 v26, v11

    .line 484
    .line 485
    invoke-static {v0}, Lpka;->f(Ljava/lang/String;)Loka;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    move-object/from16 v51, v10

    .line 490
    .line 491
    iget-object v10, v9, Lta9;->a:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v0, v9, Lta9;->b:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v27

    .line 499
    if-eqz v27, :cond_1b

    .line 500
    .line 501
    const-string v0, "Algu\u00e9m"

    .line 502
    .line 503
    move-object/from16 v34, v10

    .line 504
    .line 505
    sget-object v10, Lemb;->a:Lemb;

    .line 506
    .line 507
    invoke-virtual {v10, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :goto_12
    move-object/from16 v35, v0

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_1b
    move-object/from16 v34, v10

    .line 515
    .line 516
    goto :goto_12

    .line 517
    :goto_13
    iget v10, v9, Lta9;->c:I

    .line 518
    .line 519
    move/from16 v36, v10

    .line 520
    .line 521
    iget-object v10, v9, Lta9;->k:Ljava/lang/String;

    .line 522
    .line 523
    iget-boolean v0, v11, Loka;->d:Z

    .line 524
    .line 525
    if-eqz v0, :cond_1c

    .line 526
    .line 527
    iget-object v0, v9, Lta9;->i:Lya9;

    .line 528
    .line 529
    move-object/from16 v37, v10

    .line 530
    .line 531
    sget-object v10, Lya9;->j:Lya9;

    .line 532
    .line 533
    if-eq v0, v10, :cond_1d

    .line 534
    .line 535
    const v0, 0x58c5bcae

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 539
    .line 540
    .line 541
    const/4 v10, 0x0

    .line 542
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 543
    .line 544
    .line 545
    const-string v0, "Digitando no chat\u2026"

    .line 546
    .line 547
    sget-object v10, Lemb;->a:Lemb;

    .line 548
    .line 549
    invoke-virtual {v10, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    move-object/from16 v53, v7

    .line 554
    .line 555
    move-object/from16 v52, v8

    .line 556
    .line 557
    :goto_14
    move-object/from16 v38, v0

    .line 558
    .line 559
    goto/16 :goto_1c

    .line 560
    .line 561
    :cond_1c
    move-object/from16 v37, v10

    .line 562
    .line 563
    :cond_1d
    const v0, 0x58c5c073

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 567
    .line 568
    .line 569
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 570
    .line 571
    const-string v0, "ferramenta:"

    .line 572
    .line 573
    const v10, 0x61bbea1a

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v10}, Li85;->f0(I)V

    .line 577
    .line 578
    .line 579
    iget-object v10, v9, Lta9;->i:Lya9;

    .line 580
    .line 581
    move-object/from16 v52, v8

    .line 582
    .line 583
    sget-object v8, Lya9;->j:Lya9;

    .line 584
    .line 585
    if-ne v10, v8, :cond_1e

    .line 586
    .line 587
    const-string v0, "Ausente"

    .line 588
    .line 589
    sget-object v8, Lemb;->a:Lemb;

    .line 590
    .line 591
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    const/4 v10, 0x0

    .line 596
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v53, v7

    .line 600
    .line 601
    goto/16 :goto_1b

    .line 602
    .line 603
    :cond_1e
    iget-object v8, v9, Lta9;->d:Ljava/lang/String;

    .line 604
    .line 605
    if-eqz v8, :cond_21

    .line 606
    .line 607
    iget-object v10, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 608
    .line 609
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v27

    .line 625
    if-eqz v27, :cond_20

    .line 626
    .line 627
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v27

    .line 631
    move-object/from16 v28, v27

    .line 632
    .line 633
    check-cast v28, Lcom/novaeditor/model/Layer;

    .line 634
    .line 635
    move-object/from16 v29, v10

    .line 636
    .line 637
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    invoke-static {v10, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    if-eqz v10, :cond_1f

    .line 646
    .line 647
    goto :goto_16

    .line 648
    :cond_1f
    move-object/from16 v10, v29

    .line 649
    .line 650
    goto :goto_15

    .line 651
    :cond_20
    const/16 v27, 0x0

    .line 652
    .line 653
    :goto_16
    check-cast v27, Lcom/novaeditor/model/Layer;

    .line 654
    .line 655
    if-eqz v27, :cond_21

    .line 656
    .line 657
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    goto :goto_17

    .line 662
    :cond_21
    const/4 v8, 0x0

    .line 663
    :goto_17
    iget-object v10, v9, Lta9;->l:Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {v10}, Lpka;->f(Ljava/lang/String;)Loka;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    iget-object v10, v10, Loka;->a:Ljava/lang/String;

    .line 670
    .line 671
    move-object/from16 v53, v7

    .line 672
    .line 673
    const-string v7, "tocando"

    .line 674
    .line 675
    invoke-static {v10, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    if-eqz v7, :cond_22

    .line 680
    .line 681
    const-string v0, "Assistindo o v\u00eddeo"

    .line 682
    .line 683
    sget-object v7, Lemb;->a:Lemb;

    .line 684
    .line 685
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    :goto_18
    const/4 v10, 0x0

    .line 690
    goto/16 :goto_1a

    .line 691
    .line 692
    :cond_22
    const-string v7, "texto"

    .line 693
    .line 694
    invoke-static {v10, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    if-eqz v7, :cond_24

    .line 699
    .line 700
    if-eqz v8, :cond_23

    .line 701
    .line 702
    const-string v0, "Escrevendo em \u201c{0}\u201d"

    .line 703
    .line 704
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    invoke-static {v0, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    goto :goto_18

    .line 713
    :cond_23
    const-string v0, "Escrevendo um texto"

    .line 714
    .line 715
    sget-object v7, Lemb;->a:Lemb;

    .line 716
    .line 717
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    goto :goto_18

    .line 722
    :cond_24
    if-eqz v10, :cond_28

    .line 723
    .line 724
    const/4 v7, 0x0

    .line 725
    invoke-static {v10, v0, v7}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 726
    .line 727
    .line 728
    move-result v27

    .line 729
    if-eqz v27, :cond_28

    .line 730
    .line 731
    :try_start_0
    invoke-static {v10, v0}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v0}, Ln63;->valueOf(Ljava/lang/String;)Ln63;

    .line 736
    .line 737
    .line 738
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 739
    goto :goto_19

    .line 740
    :catchall_0
    move-exception v0

    .line 741
    new-instance v7, Lez9;

    .line 742
    .line 743
    invoke-direct {v7, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 744
    .line 745
    .line 746
    move-object v0, v7

    .line 747
    :goto_19
    nop

    .line 748
    instance-of v7, v0, Lez9;

    .line 749
    .line 750
    if-eqz v7, :cond_25

    .line 751
    .line 752
    const/4 v0, 0x0

    .line 753
    :cond_25
    check-cast v0, Ln63;

    .line 754
    .line 755
    if-eqz v0, :cond_26

    .line 756
    .line 757
    if-eqz v8, :cond_26

    .line 758
    .line 759
    const-string v7, "{0} em \u201c{1}\u201d"

    .line 760
    .line 761
    iget-object v0, v0, Ln63;->f:Ljava/lang/String;

    .line 762
    .line 763
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v7, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    goto :goto_18

    .line 776
    :cond_26
    if-eqz v0, :cond_27

    .line 777
    .line 778
    const-string v7, "Em {0}"

    .line 779
    .line 780
    iget-object v0, v0, Ln63;->f:Ljava/lang/String;

    .line 781
    .line 782
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-static {v7, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    goto :goto_18

    .line 795
    :cond_27
    const-string v0, "Editando"

    .line 796
    .line 797
    sget-object v7, Lemb;->a:Lemb;

    .line 798
    .line 799
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    goto :goto_18

    .line 804
    :cond_28
    if-eqz v8, :cond_29

    .line 805
    .line 806
    const-string v0, "Editando \u201c{0}\u201d"

    .line 807
    .line 808
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    invoke-static {v0, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    goto :goto_18

    .line 817
    :cond_29
    iget-object v0, v9, Lta9;->i:Lya9;

    .line 818
    .line 819
    sget-object v7, Lya9;->i:Lya9;

    .line 820
    .line 821
    if-ne v0, v7, :cond_2a

    .line 822
    .line 823
    const-string v0, "Parado"

    .line 824
    .line 825
    sget-object v7, Lemb;->a:Lemb;

    .line 826
    .line 827
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    goto/16 :goto_18

    .line 832
    .line 833
    :cond_2a
    const-string v0, "Olhando a timeline"

    .line 834
    .line 835
    sget-object v7, Lemb;->a:Lemb;

    .line 836
    .line 837
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    goto/16 :goto_18

    .line 842
    .line 843
    :goto_1a
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 844
    .line 845
    .line 846
    :goto_1b
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_14

    .line 850
    .line 851
    :goto_1c
    iget-boolean v0, v11, Loka;->b:Z

    .line 852
    .line 853
    iget-boolean v7, v11, Loka;->c:Z

    .line 854
    .line 855
    iget-boolean v8, v11, Loka;->d:Z

    .line 856
    .line 857
    iget-object v10, v1, Lxw3;->C0:Leoa;

    .line 858
    .line 859
    iget-object v11, v9, Lta9;->a:Ljava/lang/String;

    .line 860
    .line 861
    invoke-virtual {v10, v11}, Leoa;->contains(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v48

    .line 865
    if-eqz v32, :cond_2e

    .line 866
    .line 867
    iget-object v10, v9, Lta9;->a:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    iget-object v11, v1, Lxw3;->e0:Lid6;

    .line 873
    .line 874
    if-eqz v11, :cond_2d

    .line 875
    .line 876
    iget-object v11, v11, Lid6;->l:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v11, Lwn1;

    .line 879
    .line 880
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    move/from16 v46, v7

    .line 884
    .line 885
    iget-object v7, v11, Lwn1;->m:Ljava/lang/Object;

    .line 886
    .line 887
    monitor-enter v7

    .line 888
    :try_start_1
    iget-object v11, v11, Lwn1;->q:Ljava/util/HashMap;

    .line 889
    .line 890
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v10

    .line 894
    check-cast v10, Ltc0;

    .line 895
    .line 896
    if-eqz v10, :cond_2c

    .line 897
    .line 898
    new-instance v11, Ljava/util/ArrayList;

    .line 899
    .line 900
    move/from16 v45, v0

    .line 901
    .line 902
    move/from16 v47, v8

    .line 903
    .line 904
    const/16 v8, 0xa

    .line 905
    .line 906
    invoke-static {v10, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 918
    .line 919
    .line 920
    move-result v10

    .line 921
    if-eqz v10, :cond_2b

    .line 922
    .line 923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v10

    .line 927
    check-cast v10, Lvn1;

    .line 928
    .line 929
    move-object/from16 v24, v9

    .line 930
    .line 931
    iget-wide v8, v10, Lvn1;->c:J

    .line 932
    .line 933
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-object/from16 v9, v24

    .line 941
    .line 942
    const/16 v8, 0xa

    .line 943
    .line 944
    goto :goto_1d

    .line 945
    :catchall_1
    move-exception v0

    .line 946
    goto :goto_1f

    .line 947
    :cond_2b
    move-object/from16 v24, v9

    .line 948
    .line 949
    invoke-static {v11}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-static {v0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 958
    .line 959
    .line 960
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 961
    goto :goto_1e

    .line 962
    :cond_2c
    move/from16 v45, v0

    .line 963
    .line 964
    move/from16 v47, v8

    .line 965
    .line 966
    move-object/from16 v24, v9

    .line 967
    .line 968
    const/4 v8, 0x0

    .line 969
    :goto_1e
    monitor-exit v7

    .line 970
    goto :goto_20

    .line 971
    :goto_1f
    monitor-exit v7

    .line 972
    throw v0

    .line 973
    :cond_2d
    move/from16 v45, v0

    .line 974
    .line 975
    move/from16 v46, v7

    .line 976
    .line 977
    move/from16 v47, v8

    .line 978
    .line 979
    move-object/from16 v24, v9

    .line 980
    .line 981
    const/4 v8, 0x0

    .line 982
    :goto_20
    move/from16 v49, v8

    .line 983
    .line 984
    move-object/from16 v7, v24

    .line 985
    .line 986
    goto :goto_21

    .line 987
    :cond_2e
    move/from16 v45, v0

    .line 988
    .line 989
    move/from16 v46, v7

    .line 990
    .line 991
    move/from16 v47, v8

    .line 992
    .line 993
    move-object v7, v9

    .line 994
    const/16 v49, 0x0

    .line 995
    .line 996
    :goto_21
    iget-object v0, v7, Lta9;->i:Lya9;

    .line 997
    .line 998
    sget-object v8, Lya9;->j:Lya9;

    .line 999
    .line 1000
    if-ne v0, v8, :cond_2f

    .line 1001
    .line 1002
    const/16 v39, 0x1

    .line 1003
    .line 1004
    goto :goto_22

    .line 1005
    :cond_2f
    const/16 v39, 0x0

    .line 1006
    .line 1007
    :goto_22
    sget-object v8, Lya9;->f:Lya9;

    .line 1008
    .line 1009
    if-ne v0, v8, :cond_30

    .line 1010
    .line 1011
    const/16 v40, 0x1

    .line 1012
    .line 1013
    goto :goto_23

    .line 1014
    :cond_30
    const/16 v40, 0x0

    .line 1015
    .line 1016
    :goto_23
    iget-object v0, v7, Lta9;->a:Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v41

    .line 1022
    iget-object v0, v7, Lta9;->n:Ljava/lang/String;

    .line 1023
    .line 1024
    iget-object v7, v7, Lta9;->m:Ljava/lang/String;

    .line 1025
    .line 1026
    if-eqz v32, :cond_31

    .line 1027
    .line 1028
    if-eqz v7, :cond_31

    .line 1029
    .line 1030
    const-string v8, "OWNER"

    .line 1031
    .line 1032
    invoke-static {v0, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v8

    .line 1036
    if-nez v8, :cond_31

    .line 1037
    .line 1038
    const/16 v44, 0x1

    .line 1039
    .line 1040
    goto :goto_24

    .line 1041
    :cond_31
    const/16 v44, 0x0

    .line 1042
    .line 1043
    :goto_24
    new-instance v33, Ls19;

    .line 1044
    .line 1045
    const/16 v50, 0x800

    .line 1046
    .line 1047
    move-object/from16 v42, v0

    .line 1048
    .line 1049
    move-object/from16 v43, v7

    .line 1050
    .line 1051
    invoke-direct/range {v33 .. v50}, Ls19;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZZZII)V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v0, v33

    .line 1055
    .line 1056
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v11, v26

    .line 1060
    .line 1061
    move-object/from16 v10, v51

    .line 1062
    .line 1063
    move-object/from16 v8, v52

    .line 1064
    .line 1065
    move-object/from16 v7, v53

    .line 1066
    .line 1067
    const/16 v9, 0xa

    .line 1068
    .line 1069
    goto/16 :goto_11

    .line 1070
    .line 1071
    :cond_32
    move-object/from16 v53, v7

    .line 1072
    .line 1073
    move-object/from16 v52, v8

    .line 1074
    .line 1075
    move-object/from16 v51, v10

    .line 1076
    .line 1077
    const/4 v10, 0x0

    .line 1078
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v0, v1, Lxw3;->A0:Lxa9;

    .line 1082
    .line 1083
    if-eqz v0, :cond_3b

    .line 1084
    .line 1085
    iget-object v7, v0, Lxa9;->h:Ljava/util/List;

    .line 1086
    .line 1087
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    :cond_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v8

    .line 1095
    if-eqz v8, :cond_34

    .line 1096
    .line 1097
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v8

    .line 1101
    move-object v9, v8

    .line 1102
    check-cast v9, Lta9;

    .line 1103
    .line 1104
    iget-object v9, v9, Lta9;->a:Ljava/lang/String;

    .line 1105
    .line 1106
    iget-object v10, v0, Lxa9;->a:Ljava/lang/String;

    .line 1107
    .line 1108
    invoke-static {v9, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v9

    .line 1112
    if-eqz v9, :cond_33

    .line 1113
    .line 1114
    goto :goto_25

    .line 1115
    :cond_34
    const/4 v8, 0x0

    .line 1116
    :goto_25
    check-cast v8, Lta9;

    .line 1117
    .line 1118
    new-instance v33, Ls19;

    .line 1119
    .line 1120
    iget-object v7, v0, Lxa9;->a:Ljava/lang/String;

    .line 1121
    .line 1122
    const-string v9, "Voc\u00ea"

    .line 1123
    .line 1124
    sget-object v10, Lemb;->a:Lemb;

    .line 1125
    .line 1126
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v35

    .line 1130
    iget v9, v0, Lxa9;->e:I

    .line 1131
    .line 1132
    if-eqz v8, :cond_36

    .line 1133
    .line 1134
    iget-object v11, v8, Lta9;->k:Ljava/lang/String;

    .line 1135
    .line 1136
    if-nez v11, :cond_35

    .line 1137
    .line 1138
    goto :goto_27

    .line 1139
    :cond_35
    :goto_26
    move-object/from16 v37, v11

    .line 1140
    .line 1141
    goto :goto_28

    .line 1142
    :cond_36
    :goto_27
    iget-object v11, v1, Lxw3;->g:Lpv7;

    .line 1143
    .line 1144
    invoke-virtual {v11}, Lpv7;->o()Lac;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v11

    .line 1148
    if-eqz v11, :cond_37

    .line 1149
    .line 1150
    invoke-virtual {v11}, Lac;->c()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v11

    .line 1154
    goto :goto_26

    .line 1155
    :cond_37
    const/16 v37, 0x0

    .line 1156
    .line 1157
    :goto_28
    invoke-virtual {v1}, Lxw3;->wa()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v11

    .line 1161
    if-eqz v11, :cond_39

    .line 1162
    .line 1163
    invoke-virtual {v1}, Lxw3;->Mb()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v11

    .line 1167
    if-eqz v11, :cond_38

    .line 1168
    .line 1169
    const-string v11, "Na call, microfone fechado"

    .line 1170
    .line 1171
    :goto_29
    invoke-virtual {v10, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v10

    .line 1175
    move-object/from16 v38, v10

    .line 1176
    .line 1177
    goto :goto_2a

    .line 1178
    :cond_38
    const-string v11, "Na call"

    .line 1179
    .line 1180
    goto :goto_29

    .line 1181
    :cond_39
    const-string v11, "Fora da call"

    .line 1182
    .line 1183
    goto :goto_29

    .line 1184
    :goto_2a
    iget-object v0, v0, Lxa9;->a:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v41

    .line 1190
    if-eqz v8, :cond_3a

    .line 1191
    .line 1192
    iget-object v0, v8, Lta9;->n:Ljava/lang/String;

    .line 1193
    .line 1194
    move-object/from16 v42, v0

    .line 1195
    .line 1196
    goto :goto_2b

    .line 1197
    :cond_3a
    const/16 v42, 0x0

    .line 1198
    .line 1199
    :goto_2b
    invoke-virtual {v1}, Lxw3;->wa()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v45

    .line 1203
    invoke-virtual {v1}, Lxw3;->Mb()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v46

    .line 1207
    const/16 v49, 0x0

    .line 1208
    .line 1209
    const v50, 0x1c620

    .line 1210
    .line 1211
    .line 1212
    const/16 v39, 0x0

    .line 1213
    .line 1214
    const/16 v40, 0x1

    .line 1215
    .line 1216
    const/16 v43, 0x0

    .line 1217
    .line 1218
    const/16 v44, 0x0

    .line 1219
    .line 1220
    const/16 v47, 0x0

    .line 1221
    .line 1222
    const/16 v48, 0x0

    .line 1223
    .line 1224
    move-object/from16 v34, v7

    .line 1225
    .line 1226
    move/from16 v36, v9

    .line 1227
    .line 1228
    invoke-direct/range {v33 .. v50}, Ls19;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZZZII)V

    .line 1229
    .line 1230
    .line 1231
    move-object/from16 v28, v33

    .line 1232
    .line 1233
    goto :goto_2c

    .line 1234
    :cond_3b
    const/16 v28, 0x0

    .line 1235
    .line 1236
    :goto_2c
    invoke-virtual {v1}, Lxw3;->nb()Lm5a;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    iget-object v0, v0, Lm5a;->k:Lin8;

    .line 1241
    .line 1242
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    check-cast v0, Lrv5;

    .line 1247
    .line 1248
    new-instance v26, Lh5a;

    .line 1249
    .line 1250
    invoke-virtual {v1}, Lxw3;->wa()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v29

    .line 1254
    invoke-virtual {v1}, Lxw3;->Mb()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v30

    .line 1258
    iget-object v3, v1, Lxw3;->F0:Lin8;

    .line 1259
    .line 1260
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    check-cast v3, Ljava/lang/Number;

    .line 1265
    .line 1266
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1267
    .line 1268
    .line 1269
    move-result v31

    .line 1270
    iget-object v3, v1, Lxw3;->s0:Lin8;

    .line 1271
    .line 1272
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    check-cast v3, Ljava/lang/Boolean;

    .line 1277
    .line 1278
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v33

    .line 1282
    if-eqz v0, :cond_3c

    .line 1283
    .line 1284
    iget-object v3, v0, Lrv5;->a:Ljava/lang/String;

    .line 1285
    .line 1286
    goto :goto_2d

    .line 1287
    :cond_3c
    const/4 v3, 0x0

    .line 1288
    :goto_2d
    if-nez v3, :cond_3d

    .line 1289
    .line 1290
    const-string v3, ""

    .line 1291
    .line 1292
    :cond_3d
    move-object/from16 v34, v3

    .line 1293
    .line 1294
    if-eqz v0, :cond_3f

    .line 1295
    .line 1296
    iget-object v0, v0, Lrv5;->c:Ljava/lang/String;

    .line 1297
    .line 1298
    if-nez v0, :cond_3e

    .line 1299
    .line 1300
    goto :goto_2f

    .line 1301
    :cond_3e
    :goto_2e
    move-object/from16 v35, v0

    .line 1302
    .line 1303
    goto :goto_30

    .line 1304
    :cond_3f
    :goto_2f
    const-string v0, "PRIVADA"

    .line 1305
    .line 1306
    goto :goto_2e

    .line 1307
    :goto_30
    if-eqz v32, :cond_40

    .line 1308
    .line 1309
    invoke-virtual {v1}, Lxw3;->nb()Lm5a;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    iget-object v0, v0, Lm5a;->l:Lin8;

    .line 1314
    .line 1315
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    check-cast v0, Ljava/util/List;

    .line 1320
    .line 1321
    :goto_31
    move-object/from16 v36, v0

    .line 1322
    .line 1323
    move-object/from16 v27, v15

    .line 1324
    .line 1325
    goto :goto_32

    .line 1326
    :cond_40
    sget-object v0, Lb64;->f:Lb64;

    .line 1327
    .line 1328
    goto :goto_31

    .line 1329
    :goto_32
    invoke-direct/range {v26 .. v36}, Lh5a;-><init>(Ljava/util/ArrayList;Ls19;ZZIZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    if-ne v0, v4, :cond_41

    .line 1337
    .line 1338
    const-string v0, "nova_sala_do_colab"

    .line 1339
    .line 1340
    const/4 v10, 0x0

    .line 1341
    invoke-virtual {v13, v0, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_41
    check-cast v0, Landroid/content/SharedPreferences;

    .line 1349
    .line 1350
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    if-ne v3, v4, :cond_42

    .line 1355
    .line 1356
    const-string v3, "x"

    .line 1357
    .line 1358
    const/4 v7, 0x0

    .line 1359
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    const-string v8, "y"

    .line 1364
    .line 1365
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1366
    .line 1367
    .line 1368
    move-result v7

    .line 1369
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1370
    .line 1371
    .line 1372
    move-result v3

    .line 1373
    int-to-long v8, v3

    .line 1374
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    int-to-long v10, v3

    .line 1379
    shl-long v7, v8, v16

    .line 1380
    .line 1381
    const-wide v15, 0xffffffffL

    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    and-long v9, v10, v15

    .line 1387
    .line 1388
    or-long/2addr v7, v9

    .line 1389
    new-instance v3, Ldz7;

    .line 1390
    .line 1391
    invoke-direct {v3, v7, v8}, Ldz7;-><init>(J)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    invoke-virtual {v12, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    :cond_42
    check-cast v3, Lmn7;

    .line 1402
    .line 1403
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lux1;

    .line 1404
    .line 1405
    invoke-virtual {v12, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v7

    .line 1409
    check-cast v7, Landroid/content/res/Configuration;

    .line 1410
    .line 1411
    sget-object v8, Ljx1;->h:Lora;

    .line 1412
    .line 1413
    invoke-virtual {v12, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v8

    .line 1417
    check-cast v8, Lkr2;

    .line 1418
    .line 1419
    iget v9, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1420
    .line 1421
    int-to-float v9, v9

    .line 1422
    invoke-interface {v8, v9}, Lkr2;->l0(F)F

    .line 1423
    .line 1424
    .line 1425
    move-result v9

    .line 1426
    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 1427
    .line 1428
    int-to-float v7, v7

    .line 1429
    invoke-interface {v8, v7}, Lkr2;->l0(F)F

    .line 1430
    .line 1431
    .line 1432
    move-result v7

    .line 1433
    sget-object v8, Lc3c;->w:Ljava/util/WeakHashMap;

    .line 1434
    .line 1435
    invoke-static {v12}, Lmr9;->g(Lpw1;)Lc3c;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v8

    .line 1439
    iget-object v8, v8, Lc3c;->c:La00;

    .line 1440
    .line 1441
    iget-object v8, v8, La00;->d:Lin8;

    .line 1442
    .line 1443
    invoke-virtual {v8}, Lin8;->getValue()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v8

    .line 1447
    check-cast v8, Ljava/lang/Boolean;

    .line 1448
    .line 1449
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v8

    .line 1453
    const/4 v15, 0x3

    .line 1454
    if-eqz v8, :cond_43

    .line 1455
    .line 1456
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v8

    .line 1460
    check-cast v8, Ljava/lang/Boolean;

    .line 1461
    .line 1462
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v8

    .line 1466
    if-eqz v8, :cond_44

    .line 1467
    .line 1468
    :cond_43
    const/4 v8, 0x0

    .line 1469
    goto :goto_33

    .line 1470
    :cond_44
    const v0, -0x5bcb52ee

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1474
    .line 1475
    .line 1476
    const/4 v8, 0x0

    .line 1477
    invoke-virtual {v12, v8}, Li85;->r(Z)V

    .line 1478
    .line 1479
    .line 1480
    move-object v10, v12

    .line 1481
    move-object/from16 v15, v53

    .line 1482
    .line 1483
    const/16 v0, 0x11

    .line 1484
    .line 1485
    const/4 v3, 0x0

    .line 1486
    const/16 v25, 0x1

    .line 1487
    .line 1488
    move-object v12, v5

    .line 1489
    goto/16 :goto_56

    .line 1490
    .line 1491
    :goto_33
    const v10, -0x5be8e68f

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v12, v10}, Li85;->f0(I)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v10

    .line 1501
    if-ne v10, v4, :cond_45

    .line 1502
    .line 1503
    new-instance v10, Lko7;

    .line 1504
    .line 1505
    invoke-direct {v10, v8, v3}, Lko7;-><init>(ILmn7;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    :cond_45
    check-cast v10, Lg65;

    .line 1512
    .line 1513
    invoke-static {v2, v10}, Lkv;->P(Lsf7;Lg65;)Lsf7;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v8

    .line 1517
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v10

    .line 1521
    const/4 v11, 0x4

    .line 1522
    if-eq v14, v11, :cond_47

    .line 1523
    .line 1524
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v11

    .line 1528
    if-eqz v11, :cond_46

    .line 1529
    .line 1530
    goto :goto_34

    .line 1531
    :cond_46
    const/4 v11, 0x0

    .line 1532
    goto :goto_35

    .line 1533
    :cond_47
    :goto_34
    const/4 v11, 0x1

    .line 1534
    :goto_35
    or-int/2addr v10, v11

    .line 1535
    invoke-virtual {v12, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v11

    .line 1539
    or-int/2addr v10, v11

    .line 1540
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v11

    .line 1544
    if-nez v10, :cond_48

    .line 1545
    .line 1546
    if-ne v11, v4, :cond_49

    .line 1547
    .line 1548
    :cond_48
    new-instance v11, Lxs5;

    .line 1549
    .line 1550
    const/16 v10, 0x1d

    .line 1551
    .line 1552
    invoke-direct {v11, v13, v1, v6, v10}, Lxs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v12, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    :cond_49
    move-object/from16 v29, v11

    .line 1559
    .line 1560
    check-cast v29, Lv55;

    .line 1561
    .line 1562
    const/4 v11, 0x4

    .line 1563
    if-eq v14, v11, :cond_4b

    .line 1564
    .line 1565
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v6

    .line 1569
    if-eqz v6, :cond_4a

    .line 1570
    .line 1571
    goto :goto_36

    .line 1572
    :cond_4a
    const/4 v6, 0x0

    .line 1573
    goto :goto_37

    .line 1574
    :cond_4b
    :goto_36
    const/4 v6, 0x1

    .line 1575
    :goto_37
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v10

    .line 1579
    if-nez v6, :cond_4c

    .line 1580
    .line 1581
    if-ne v10, v4, :cond_4d

    .line 1582
    .line 1583
    :cond_4c
    new-instance v10, Lsa7;

    .line 1584
    .line 1585
    const/4 v6, 0x2

    .line 1586
    invoke-direct {v10, v6, v1}, Lsa7;-><init>(ILxw3;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    :cond_4d
    move-object/from16 v30, v10

    .line 1593
    .line 1594
    check-cast v30, Lv55;

    .line 1595
    .line 1596
    const/4 v11, 0x4

    .line 1597
    if-eq v14, v11, :cond_4f

    .line 1598
    .line 1599
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v6

    .line 1603
    if-eqz v6, :cond_4e

    .line 1604
    .line 1605
    goto :goto_38

    .line 1606
    :cond_4e
    const/4 v6, 0x0

    .line 1607
    goto :goto_39

    .line 1608
    :cond_4f
    :goto_38
    const/4 v6, 0x1

    .line 1609
    :goto_39
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v10

    .line 1613
    if-nez v6, :cond_50

    .line 1614
    .line 1615
    if-ne v10, v4, :cond_51

    .line 1616
    .line 1617
    :cond_50
    new-instance v10, Lsa7;

    .line 1618
    .line 1619
    invoke-direct {v10, v15, v1}, Lsa7;-><init>(ILxw3;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_51
    move-object/from16 v31, v10

    .line 1626
    .line 1627
    check-cast v31, Lv55;

    .line 1628
    .line 1629
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v6

    .line 1633
    if-ne v6, v4, :cond_52

    .line 1634
    .line 1635
    new-instance v6, Lii7;

    .line 1636
    .line 1637
    const/16 v10, 0x15

    .line 1638
    .line 1639
    invoke-direct {v6, v10, v5}, Lii7;-><init>(ILmn7;)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v12, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    :cond_52
    move-object/from16 v32, v6

    .line 1646
    .line 1647
    check-cast v32, Lv55;

    .line 1648
    .line 1649
    const/4 v11, 0x4

    .line 1650
    if-eq v14, v11, :cond_54

    .line 1651
    .line 1652
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v6

    .line 1656
    if-eqz v6, :cond_53

    .line 1657
    .line 1658
    goto :goto_3a

    .line 1659
    :cond_53
    const/4 v6, 0x0

    .line 1660
    goto :goto_3b

    .line 1661
    :cond_54
    :goto_3a
    const/4 v6, 0x1

    .line 1662
    :goto_3b
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v10

    .line 1666
    if-nez v6, :cond_56

    .line 1667
    .line 1668
    if-ne v10, v4, :cond_55

    .line 1669
    .line 1670
    goto :goto_3c

    .line 1671
    :cond_55
    move-object/from16 v6, v53

    .line 1672
    .line 1673
    goto :goto_3d

    .line 1674
    :cond_56
    :goto_3c
    new-instance v10, Lh56;

    .line 1675
    .line 1676
    move-object/from16 v6, v53

    .line 1677
    .line 1678
    const/4 v11, 0x6

    .line 1679
    invoke-direct {v10, v1, v6, v11}, Lh56;-><init>(Lxw3;Lmn7;I)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    :goto_3d
    move-object/from16 v33, v10

    .line 1686
    .line 1687
    check-cast v33, Lv55;

    .line 1688
    .line 1689
    const/4 v11, 0x4

    .line 1690
    if-eq v14, v11, :cond_58

    .line 1691
    .line 1692
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v10

    .line 1696
    if-eqz v10, :cond_57

    .line 1697
    .line 1698
    goto :goto_3e

    .line 1699
    :cond_57
    const/4 v10, 0x0

    .line 1700
    goto :goto_3f

    .line 1701
    :cond_58
    :goto_3e
    const/4 v10, 0x1

    .line 1702
    :goto_3f
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v11

    .line 1706
    if-nez v10, :cond_5a

    .line 1707
    .line 1708
    if-ne v11, v4, :cond_59

    .line 1709
    .line 1710
    goto :goto_40

    .line 1711
    :cond_59
    const/16 v10, 0x11

    .line 1712
    .line 1713
    goto :goto_41

    .line 1714
    :cond_5a
    :goto_40
    new-instance v11, Ll36;

    .line 1715
    .line 1716
    const/16 v10, 0x11

    .line 1717
    .line 1718
    invoke-direct {v11, v10, v1}, Ll36;-><init>(ILxw3;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v12, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    :goto_41
    move-object/from16 v34, v11

    .line 1725
    .line 1726
    check-cast v34, Lk65;

    .line 1727
    .line 1728
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v11

    .line 1732
    if-ne v11, v4, :cond_5b

    .line 1733
    .line 1734
    new-instance v11, Lg56;

    .line 1735
    .line 1736
    const/16 v10, 0x1c

    .line 1737
    .line 1738
    move-object/from16 v15, v52

    .line 1739
    .line 1740
    invoke-direct {v11, v10, v15}, Lg56;-><init>(ILmn7;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v12, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1744
    .line 1745
    .line 1746
    goto :goto_42

    .line 1747
    :cond_5b
    move-object/from16 v15, v52

    .line 1748
    .line 1749
    :goto_42
    move-object/from16 v35, v11

    .line 1750
    .line 1751
    check-cast v35, Lg65;

    .line 1752
    .line 1753
    const/4 v11, 0x4

    .line 1754
    if-eq v14, v11, :cond_5d

    .line 1755
    .line 1756
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v10

    .line 1760
    if-eqz v10, :cond_5c

    .line 1761
    .line 1762
    goto :goto_43

    .line 1763
    :cond_5c
    const/4 v10, 0x0

    .line 1764
    goto :goto_44

    .line 1765
    :cond_5d
    :goto_43
    const/4 v10, 0x1

    .line 1766
    :goto_44
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v11

    .line 1770
    if-nez v10, :cond_5f

    .line 1771
    .line 1772
    if-ne v11, v4, :cond_5e

    .line 1773
    .line 1774
    goto :goto_45

    .line 1775
    :cond_5e
    const/4 v10, 0x1

    .line 1776
    goto :goto_46

    .line 1777
    :cond_5f
    :goto_45
    new-instance v11, Ljo7;

    .line 1778
    .line 1779
    const/4 v10, 0x1

    .line 1780
    invoke-direct {v11, v10, v1}, Ljo7;-><init>(ILxw3;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v12, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    :goto_46
    move-object/from16 v36, v11

    .line 1787
    .line 1788
    check-cast v36, Lg65;

    .line 1789
    .line 1790
    const/4 v11, 0x4

    .line 1791
    if-eq v14, v11, :cond_61

    .line 1792
    .line 1793
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v11

    .line 1797
    if-eqz v11, :cond_60

    .line 1798
    .line 1799
    goto :goto_47

    .line 1800
    :cond_60
    const/4 v11, 0x0

    .line 1801
    goto :goto_48

    .line 1802
    :cond_61
    :goto_47
    move v11, v10

    .line 1803
    :goto_48
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v10

    .line 1807
    if-nez v11, :cond_62

    .line 1808
    .line 1809
    if-ne v10, v4, :cond_63

    .line 1810
    .line 1811
    :cond_62
    new-instance v10, Ljo7;

    .line 1812
    .line 1813
    const/4 v11, 0x2

    .line 1814
    invoke-direct {v10, v11, v1}, Ljo7;-><init>(ILxw3;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    :cond_63
    move-object/from16 v37, v10

    .line 1821
    .line 1822
    check-cast v37, Lg65;

    .line 1823
    .line 1824
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v10

    .line 1828
    if-ne v10, v4, :cond_64

    .line 1829
    .line 1830
    new-instance v10, Lii7;

    .line 1831
    .line 1832
    move-object/from16 v44, v5

    .line 1833
    .line 1834
    move-object/from16 v11, v51

    .line 1835
    .line 1836
    const/16 v5, 0xd

    .line 1837
    .line 1838
    invoke-direct {v10, v5, v11}, Lii7;-><init>(ILmn7;)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_49

    .line 1845
    :cond_64
    move-object/from16 v44, v5

    .line 1846
    .line 1847
    move-object/from16 v11, v51

    .line 1848
    .line 1849
    :goto_49
    move-object/from16 v38, v10

    .line 1850
    .line 1851
    check-cast v38, Lv55;

    .line 1852
    .line 1853
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v5

    .line 1857
    if-ne v5, v4, :cond_65

    .line 1858
    .line 1859
    new-instance v5, Lii7;

    .line 1860
    .line 1861
    move-object/from16 v53, v6

    .line 1862
    .line 1863
    move/from16 v6, v17

    .line 1864
    .line 1865
    move-object/from16 v10, v23

    .line 1866
    .line 1867
    invoke-direct {v5, v6, v10}, Lii7;-><init>(ILmn7;)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v12, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_4a

    .line 1874
    :cond_65
    move-object/from16 v53, v6

    .line 1875
    .line 1876
    move-object/from16 v10, v23

    .line 1877
    .line 1878
    :goto_4a
    move-object/from16 v39, v5

    .line 1879
    .line 1880
    check-cast v39, Lv55;

    .line 1881
    .line 1882
    const/4 v5, 0x4

    .line 1883
    if-eq v14, v5, :cond_67

    .line 1884
    .line 1885
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v5

    .line 1889
    if-eqz v5, :cond_66

    .line 1890
    .line 1891
    goto :goto_4b

    .line 1892
    :cond_66
    const/4 v5, 0x0

    .line 1893
    goto :goto_4c

    .line 1894
    :cond_67
    :goto_4b
    const/4 v5, 0x1

    .line 1895
    :goto_4c
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v6

    .line 1899
    if-nez v5, :cond_69

    .line 1900
    .line 1901
    if-ne v6, v4, :cond_68

    .line 1902
    .line 1903
    goto :goto_4d

    .line 1904
    :cond_68
    const/4 v5, 0x6

    .line 1905
    goto :goto_4e

    .line 1906
    :cond_69
    :goto_4d
    new-instance v6, Lp10;

    .line 1907
    .line 1908
    const/4 v5, 0x6

    .line 1909
    invoke-direct {v6, v5, v1}, Lp10;-><init>(ILxw3;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v12, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1913
    .line 1914
    .line 1915
    :goto_4e
    move-object/from16 v40, v6

    .line 1916
    .line 1917
    check-cast v40, Ll65;

    .line 1918
    .line 1919
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v6

    .line 1923
    if-ne v6, v4, :cond_6a

    .line 1924
    .line 1925
    new-instance v6, Lii7;

    .line 1926
    .line 1927
    move-object/from16 v52, v15

    .line 1928
    .line 1929
    move-object/from16 v5, v22

    .line 1930
    .line 1931
    const/16 v15, 0xf

    .line 1932
    .line 1933
    invoke-direct {v6, v15, v5}, Lii7;-><init>(ILmn7;)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v12, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1937
    .line 1938
    .line 1939
    goto :goto_4f

    .line 1940
    :cond_6a
    move-object/from16 v52, v15

    .line 1941
    .line 1942
    move-object/from16 v5, v22

    .line 1943
    .line 1944
    const/16 v15, 0xf

    .line 1945
    .line 1946
    :goto_4f
    move-object/from16 v41, v6

    .line 1947
    .line 1948
    check-cast v41, Lv55;

    .line 1949
    .line 1950
    const/4 v6, 0x4

    .line 1951
    if-eq v14, v6, :cond_6c

    .line 1952
    .line 1953
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v6

    .line 1957
    if-eqz v6, :cond_6b

    .line 1958
    .line 1959
    goto :goto_50

    .line 1960
    :cond_6b
    const/4 v6, 0x0

    .line 1961
    goto :goto_51

    .line 1962
    :cond_6c
    :goto_50
    const/4 v6, 0x1

    .line 1963
    :goto_51
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v15

    .line 1967
    if-nez v6, :cond_6e

    .line 1968
    .line 1969
    if-ne v15, v4, :cond_6d

    .line 1970
    .line 1971
    goto :goto_52

    .line 1972
    :cond_6d
    const/16 v6, 0x12

    .line 1973
    .line 1974
    goto :goto_53

    .line 1975
    :cond_6e
    :goto_52
    new-instance v15, Ll36;

    .line 1976
    .line 1977
    const/16 v6, 0x12

    .line 1978
    .line 1979
    invoke-direct {v15, v6, v1}, Ll36;-><init>(ILxw3;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v12, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    :goto_53
    move-object/from16 v42, v15

    .line 1986
    .line 1987
    check-cast v42, Lk65;

    .line 1988
    .line 1989
    new-instance v28, Lo4c;

    .line 1990
    .line 1991
    invoke-direct/range {v28 .. v42}, Lo4c;-><init>(Lv55;Lv55;Lv55;Lv55;Lv55;Lk65;Lg65;Lg65;Lg65;Lv55;Lv55;Ll65;Lv55;Lk65;)V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v12, v9}, Li85;->d(F)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v15

    .line 1998
    invoke-virtual {v12, v7}, Li85;->d(F)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v17

    .line 2002
    or-int v15, v15, v17

    .line 2003
    .line 2004
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v6

    .line 2008
    if-nez v15, :cond_70

    .line 2009
    .line 2010
    if-ne v6, v4, :cond_6f

    .line 2011
    .line 2012
    goto :goto_54

    .line 2013
    :cond_6f
    const/4 v15, 0x1

    .line 2014
    goto :goto_55

    .line 2015
    :cond_70
    :goto_54
    new-instance v6, Lb46;

    .line 2016
    .line 2017
    const/4 v15, 0x1

    .line 2018
    invoke-direct {v6, v9, v7, v3, v15}, Lb46;-><init>(FFLmn7;I)V

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v12, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 2022
    .line 2023
    .line 2024
    :goto_55
    check-cast v6, Lg65;

    .line 2025
    .line 2026
    invoke-virtual {v12, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2027
    .line 2028
    .line 2029
    move-result v7

    .line 2030
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v9

    .line 2034
    if-nez v7, :cond_71

    .line 2035
    .line 2036
    if-ne v9, v4, :cond_72

    .line 2037
    .line 2038
    :cond_71
    new-instance v9, Lyq0;

    .line 2039
    .line 2040
    const/4 v7, 0x2

    .line 2041
    invoke-direct {v9, v0, v3, v7}, Lyq0;-><init>(Landroid/content/SharedPreferences;Lmn7;I)V

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v12, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 2045
    .line 2046
    .line 2047
    :cond_72
    check-cast v9, Lv55;

    .line 2048
    .line 2049
    move-object/from16 v51, v11

    .line 2050
    .line 2051
    const/4 v11, 0x0

    .line 2052
    move-object/from16 v22, v5

    .line 2053
    .line 2054
    move-object v7, v8

    .line 2055
    move-object/from16 v23, v10

    .line 2056
    .line 2057
    move-object v10, v12

    .line 2058
    move/from16 v25, v15

    .line 2059
    .line 2060
    move-object/from16 v5, v26

    .line 2061
    .line 2062
    move-object/from16 v12, v44

    .line 2063
    .line 2064
    move-object/from16 v15, v53

    .line 2065
    .line 2066
    const/16 v0, 0x11

    .line 2067
    .line 2068
    const/4 v3, 0x0

    .line 2069
    move-object v8, v6

    .line 2070
    move-object/from16 v6, v28

    .line 2071
    .line 2072
    invoke-static/range {v5 .. v11}, Llo7;->u(Lh5a;Lo4c;Lsf7;Lg65;Lv55;Lpw1;I)V

    .line 2073
    .line 2074
    .line 2075
    const/4 v7, 0x0

    .line 2076
    invoke-virtual {v10, v7}, Li85;->r(Z)V

    .line 2077
    .line 2078
    .line 2079
    :goto_56
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v5

    .line 2083
    check-cast v5, Ljava/lang/Boolean;

    .line 2084
    .line 2085
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2086
    .line 2087
    .line 2088
    move-result v5

    .line 2089
    if-eqz v5, :cond_84

    .line 2090
    .line 2091
    const v5, -0x5bcacf2e

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 2095
    .line 2096
    .line 2097
    sget-object v5, Lprb;->a:Lprb;

    .line 2098
    .line 2099
    const/4 v11, 0x4

    .line 2100
    if-eq v14, v11, :cond_74

    .line 2101
    .line 2102
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v6

    .line 2106
    if-eqz v6, :cond_73

    .line 2107
    .line 2108
    goto :goto_57

    .line 2109
    :cond_73
    const/4 v8, 0x0

    .line 2110
    goto :goto_58

    .line 2111
    :cond_74
    :goto_57
    move/from16 v8, v25

    .line 2112
    .line 2113
    :goto_58
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v6

    .line 2117
    if-nez v8, :cond_75

    .line 2118
    .line 2119
    if-ne v6, v4, :cond_76

    .line 2120
    .line 2121
    :cond_75
    new-instance v6, Lno3;

    .line 2122
    .line 2123
    const/16 v7, 0xd

    .line 2124
    .line 2125
    invoke-direct {v6, v1, v3, v7}, Lno3;-><init>(Lxw3;Li62;I)V

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v10, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 2129
    .line 2130
    .line 2131
    :cond_76
    check-cast v6, Lk65;

    .line 2132
    .line 2133
    invoke-static {v10, v6, v5}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2134
    .line 2135
    .line 2136
    iget-object v6, v1, Lxw3;->E0:Leoa;

    .line 2137
    .line 2138
    iget-object v5, v1, Lxw3;->A0:Lxa9;

    .line 2139
    .line 2140
    if-eqz v5, :cond_77

    .line 2141
    .line 2142
    iget-object v9, v5, Lxa9;->a:Ljava/lang/String;

    .line 2143
    .line 2144
    move-object v7, v9

    .line 2145
    :goto_59
    const/4 v11, 0x4

    .line 2146
    goto :goto_5a

    .line 2147
    :cond_77
    move-object v7, v3

    .line 2148
    goto :goto_59

    .line 2149
    :goto_5a
    if-eq v14, v11, :cond_79

    .line 2150
    .line 2151
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2152
    .line 2153
    .line 2154
    move-result v3

    .line 2155
    if-eqz v3, :cond_78

    .line 2156
    .line 2157
    goto :goto_5b

    .line 2158
    :cond_78
    const/4 v8, 0x0

    .line 2159
    goto :goto_5c

    .line 2160
    :cond_79
    :goto_5b
    move/from16 v8, v25

    .line 2161
    .line 2162
    :goto_5c
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v3

    .line 2166
    if-nez v8, :cond_7a

    .line 2167
    .line 2168
    if-ne v3, v4, :cond_7b

    .line 2169
    .line 2170
    :cond_7a
    new-instance v3, Ljo7;

    .line 2171
    .line 2172
    const/4 v5, 0x3

    .line 2173
    invoke-direct {v3, v5, v1}, Ljo7;-><init>(ILxw3;)V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v10, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2177
    .line 2178
    .line 2179
    :cond_7b
    move-object v8, v3

    .line 2180
    check-cast v8, Lg65;

    .line 2181
    .line 2182
    const/4 v11, 0x4

    .line 2183
    if-eq v14, v11, :cond_7d

    .line 2184
    .line 2185
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v3

    .line 2189
    if-eqz v3, :cond_7c

    .line 2190
    .line 2191
    goto :goto_5d

    .line 2192
    :cond_7c
    const/4 v3, 0x0

    .line 2193
    goto :goto_5e

    .line 2194
    :cond_7d
    :goto_5d
    move/from16 v3, v25

    .line 2195
    .line 2196
    :goto_5e
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v5

    .line 2200
    if-nez v3, :cond_7f

    .line 2201
    .line 2202
    if-ne v5, v4, :cond_7e

    .line 2203
    .line 2204
    goto :goto_5f

    .line 2205
    :cond_7e
    const/4 v11, 0x4

    .line 2206
    goto :goto_60

    .line 2207
    :cond_7f
    :goto_5f
    new-instance v5, Ljo7;

    .line 2208
    .line 2209
    const/4 v11, 0x4

    .line 2210
    invoke-direct {v5, v11, v1}, Ljo7;-><init>(ILxw3;)V

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2214
    .line 2215
    .line 2216
    :goto_60
    move-object v9, v5

    .line 2217
    check-cast v9, Lg65;

    .line 2218
    .line 2219
    if-eq v14, v11, :cond_81

    .line 2220
    .line 2221
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v3

    .line 2225
    if-eqz v3, :cond_80

    .line 2226
    .line 2227
    goto :goto_61

    .line 2228
    :cond_80
    const/4 v3, 0x0

    .line 2229
    goto :goto_62

    .line 2230
    :cond_81
    :goto_61
    move/from16 v3, v25

    .line 2231
    .line 2232
    :goto_62
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v5

    .line 2236
    if-nez v3, :cond_82

    .line 2237
    .line 2238
    if-ne v5, v4, :cond_83

    .line 2239
    .line 2240
    :cond_82
    new-instance v5, Lh56;

    .line 2241
    .line 2242
    const/4 v3, 0x5

    .line 2243
    invoke-direct {v5, v1, v12, v3}, Lh56;-><init>(Lxw3;Lmn7;I)V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2247
    .line 2248
    .line 2249
    :cond_83
    check-cast v5, Lv55;

    .line 2250
    .line 2251
    const/4 v12, 0x0

    .line 2252
    move-object v11, v10

    .line 2253
    move-object v10, v5

    .line 2254
    move-object/from16 v5, v26

    .line 2255
    .line 2256
    invoke-static/range {v5 .. v12}, Llo7;->f(Lh5a;Ljava/util/List;Ljava/lang/String;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 2257
    .line 2258
    .line 2259
    move-object v12, v11

    .line 2260
    const/4 v10, 0x0

    .line 2261
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 2262
    .line 2263
    .line 2264
    goto :goto_63

    .line 2265
    :cond_84
    move-object v12, v10

    .line 2266
    const/4 v10, 0x0

    .line 2267
    const v3, -0x5bc4b58e

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v12, v3}, Li85;->f0(I)V

    .line 2271
    .line 2272
    .line 2273
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 2274
    .line 2275
    .line 2276
    :goto_63
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v3

    .line 2280
    check-cast v3, Ljava/lang/Boolean;

    .line 2281
    .line 2282
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2283
    .line 2284
    .line 2285
    move-result v3

    .line 2286
    if-eqz v3, :cond_8b

    .line 2287
    .line 2288
    const v3, -0x5bc3f61b

    .line 2289
    .line 2290
    .line 2291
    invoke-virtual {v12, v3}, Li85;->f0(I)V

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v1}, Lxw3;->md()Ljava/lang/String;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v3

    .line 2298
    if-nez v3, :cond_85

    .line 2299
    .line 2300
    const-string v3, ""

    .line 2301
    .line 2302
    :cond_85
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v5

    .line 2306
    if-ne v5, v4, :cond_86

    .line 2307
    .line 2308
    new-instance v5, Lii7;

    .line 2309
    .line 2310
    const/16 v6, 0x10

    .line 2311
    .line 2312
    invoke-direct {v5, v6, v15}, Lii7;-><init>(ILmn7;)V

    .line 2313
    .line 2314
    .line 2315
    invoke-virtual {v12, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2316
    .line 2317
    .line 2318
    :cond_86
    check-cast v5, Lv55;

    .line 2319
    .line 2320
    const/4 v11, 0x4

    .line 2321
    if-eq v14, v11, :cond_88

    .line 2322
    .line 2323
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v6

    .line 2327
    if-eqz v6, :cond_87

    .line 2328
    .line 2329
    goto :goto_64

    .line 2330
    :cond_87
    const/4 v8, 0x0

    .line 2331
    goto :goto_65

    .line 2332
    :cond_88
    :goto_64
    move/from16 v8, v25

    .line 2333
    .line 2334
    :goto_65
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 2335
    .line 2336
    .line 2337
    move-result v6

    .line 2338
    or-int/2addr v6, v8

    .line 2339
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v7

    .line 2343
    if-nez v6, :cond_89

    .line 2344
    .line 2345
    if-ne v7, v4, :cond_8a

    .line 2346
    .line 2347
    :cond_89
    new-instance v7, Lp3;

    .line 2348
    .line 2349
    const/4 v6, 0x2

    .line 2350
    invoke-direct {v7, v1, v13, v6}, Lp3;-><init>(Lxw3;Landroid/content/Context;I)V

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual {v12, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2354
    .line 2355
    .line 2356
    :cond_8a
    check-cast v7, Lv55;

    .line 2357
    .line 2358
    const/16 v6, 0x30

    .line 2359
    .line 2360
    invoke-static {v3, v5, v7, v12, v6}, Li28;->j(Ljava/lang/String;Lv55;Lv55;Lpw1;I)V

    .line 2361
    .line 2362
    .line 2363
    const/4 v10, 0x0

    .line 2364
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 2365
    .line 2366
    .line 2367
    goto :goto_66

    .line 2368
    :cond_8b
    const/4 v10, 0x0

    .line 2369
    const v3, -0x5bb80a2e

    .line 2370
    .line 2371
    .line 2372
    invoke-virtual {v12, v3}, Li85;->f0(I)V

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 2376
    .line 2377
    .line 2378
    :goto_66
    invoke-interface/range {v22 .. v22}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v3

    .line 2382
    check-cast v3, Ljava/lang/Boolean;

    .line 2383
    .line 2384
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2385
    .line 2386
    .line 2387
    move-result v3

    .line 2388
    if-eqz v3, :cond_8d

    .line 2389
    .line 2390
    const v3, -0x4505eccf

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v12, v3}, Li85;->f0(I)V

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v3

    .line 2400
    if-ne v3, v4, :cond_8c

    .line 2401
    .line 2402
    new-instance v3, Lii7;

    .line 2403
    .line 2404
    move-object/from16 v5, v22

    .line 2405
    .line 2406
    invoke-direct {v3, v0, v5}, Lii7;-><init>(ILmn7;)V

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v12, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2410
    .line 2411
    .line 2412
    :cond_8c
    check-cast v3, Lv55;

    .line 2413
    .line 2414
    const/16 v0, 0x38

    .line 2415
    .line 2416
    or-int/2addr v0, v14

    .line 2417
    invoke-static {v1, v3, v12, v0}, Lj31;->a(Lxw3;Lv55;Lpw1;I)V

    .line 2418
    .line 2419
    .line 2420
    const/4 v10, 0x0

    .line 2421
    :goto_67
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 2422
    .line 2423
    .line 2424
    goto :goto_68

    .line 2425
    :cond_8d
    const/4 v10, 0x0

    .line 2426
    const v0, -0x5bb6b90e

    .line 2427
    .line 2428
    .line 2429
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 2430
    .line 2431
    .line 2432
    goto :goto_67

    .line 2433
    :goto_68
    invoke-interface/range {v23 .. v23}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v0

    .line 2437
    check-cast v0, Ljava/lang/Boolean;

    .line 2438
    .line 2439
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2440
    .line 2441
    .line 2442
    move-result v0

    .line 2443
    if-eqz v0, :cond_94

    .line 2444
    .line 2445
    const v0, -0x5bb63320

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 2449
    .line 2450
    .line 2451
    invoke-virtual {v1}, Lxw3;->nb()Lm5a;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v0

    .line 2455
    iget-object v0, v0, Lm5a;->k:Lin8;

    .line 2456
    .line 2457
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v0

    .line 2461
    check-cast v0, Lrv5;

    .line 2462
    .line 2463
    if-nez v0, :cond_8e

    .line 2464
    .line 2465
    new-instance v26, Lrv5;

    .line 2466
    .line 2467
    iget-object v0, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2468
    .line 2469
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v0

    .line 2473
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    const/16 v3, 0x28

    .line 2478
    .line 2479
    invoke-static {v3, v0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v27

    .line 2483
    const-string v28, ""

    .line 2484
    .line 2485
    const-string v29, "PRIVADA"

    .line 2486
    .line 2487
    const-string v31, "VIEWER"

    .line 2488
    .line 2489
    const-wide/16 v34, 0x0

    .line 2490
    .line 2491
    const/16 v30, 0x8

    .line 2492
    .line 2493
    const/16 v33, 0x0

    .line 2494
    .line 2495
    move-object/from16 v32, v28

    .line 2496
    .line 2497
    invoke-direct/range {v26 .. v35}, Lrv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2498
    .line 2499
    .line 2500
    move-object/from16 v0, v26

    .line 2501
    .line 2502
    :cond_8e
    const/4 v11, 0x4

    .line 2503
    if-eq v14, v11, :cond_90

    .line 2504
    .line 2505
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v3

    .line 2509
    if-eqz v3, :cond_8f

    .line 2510
    .line 2511
    goto :goto_69

    .line 2512
    :cond_8f
    const/4 v8, 0x0

    .line 2513
    goto :goto_6a

    .line 2514
    :cond_90
    :goto_69
    move/from16 v8, v25

    .line 2515
    .line 2516
    :goto_6a
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v3

    .line 2520
    if-nez v8, :cond_92

    .line 2521
    .line 2522
    if-ne v3, v4, :cond_91

    .line 2523
    .line 2524
    goto :goto_6b

    .line 2525
    :cond_91
    move-object/from16 v10, v23

    .line 2526
    .line 2527
    goto :goto_6c

    .line 2528
    :cond_92
    :goto_6b
    new-instance v3, Ls4;

    .line 2529
    .line 2530
    move-object/from16 v10, v23

    .line 2531
    .line 2532
    const/4 v5, 0x5

    .line 2533
    invoke-direct {v3, v1, v10, v5}, Ls4;-><init>(Lxw3;Lmn7;I)V

    .line 2534
    .line 2535
    .line 2536
    invoke-virtual {v12, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2537
    .line 2538
    .line 2539
    :goto_6c
    check-cast v3, Lg65;

    .line 2540
    .line 2541
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v5

    .line 2545
    if-ne v5, v4, :cond_93

    .line 2546
    .line 2547
    new-instance v5, Lii7;

    .line 2548
    .line 2549
    const/16 v6, 0x12

    .line 2550
    .line 2551
    invoke-direct {v5, v6, v10}, Lii7;-><init>(ILmn7;)V

    .line 2552
    .line 2553
    .line 2554
    invoke-virtual {v12, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2555
    .line 2556
    .line 2557
    :cond_93
    check-cast v5, Lv55;

    .line 2558
    .line 2559
    const/16 v6, 0x180

    .line 2560
    .line 2561
    invoke-static {v0, v3, v5, v12, v6}, Llo7;->h(Lrv5;Lg65;Lv55;Lpw1;I)V

    .line 2562
    .line 2563
    .line 2564
    const/4 v10, 0x0

    .line 2565
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 2566
    .line 2567
    .line 2568
    goto :goto_6d

    .line 2569
    :cond_94
    const/4 v10, 0x0

    .line 2570
    const v0, -0x5bb13e4e

    .line 2571
    .line 2572
    .line 2573
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 2574
    .line 2575
    .line 2576
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 2577
    .line 2578
    .line 2579
    :goto_6d
    invoke-interface/range {v51 .. v51}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    check-cast v0, Ljava/lang/Boolean;

    .line 2584
    .line 2585
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2586
    .line 2587
    .line 2588
    move-result v0

    .line 2589
    if-eqz v0, :cond_9a

    .line 2590
    .line 2591
    const v0, -0x5bb0b13b

    .line 2592
    .line 2593
    .line 2594
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 2595
    .line 2596
    .line 2597
    const-string v0, "Senha da sala"

    .line 2598
    .line 2599
    sget-object v3, Lemb;->a:Lemb;

    .line 2600
    .line 2601
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v5

    .line 2605
    const-string v0, "Quem chegar pelo convite vai precisar dela. Quem j\u00e1 est\u00e1 na sala continua. Deixe vazio para tirar a senha."

    .line 2606
    .line 2607
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v6

    .line 2611
    const-string v0, "Salvar"

    .line 2612
    .line 2613
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v8

    .line 2617
    const/4 v11, 0x4

    .line 2618
    if-eq v14, v11, :cond_96

    .line 2619
    .line 2620
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2621
    .line 2622
    .line 2623
    move-result v0

    .line 2624
    if-eqz v0, :cond_95

    .line 2625
    .line 2626
    goto :goto_6e

    .line 2627
    :cond_95
    const/16 v25, 0x0

    .line 2628
    .line 2629
    :cond_96
    :goto_6e
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v0

    .line 2633
    if-nez v25, :cond_98

    .line 2634
    .line 2635
    if-ne v0, v4, :cond_97

    .line 2636
    .line 2637
    goto :goto_6f

    .line 2638
    :cond_97
    move-object/from16 v11, v51

    .line 2639
    .line 2640
    goto :goto_70

    .line 2641
    :cond_98
    :goto_6f
    new-instance v0, Ls4;

    .line 2642
    .line 2643
    move-object/from16 v11, v51

    .line 2644
    .line 2645
    const/4 v3, 0x6

    .line 2646
    invoke-direct {v0, v1, v11, v3}, Ls4;-><init>(Lxw3;Lmn7;I)V

    .line 2647
    .line 2648
    .line 2649
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2650
    .line 2651
    .line 2652
    :goto_70
    move-object v10, v0

    .line 2653
    check-cast v10, Lg65;

    .line 2654
    .line 2655
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v0

    .line 2659
    if-ne v0, v4, :cond_99

    .line 2660
    .line 2661
    new-instance v0, Lii7;

    .line 2662
    .line 2663
    const/16 v3, 0x13

    .line 2664
    .line 2665
    invoke-direct {v0, v3, v11}, Lii7;-><init>(ILmn7;)V

    .line 2666
    .line 2667
    .line 2668
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2669
    .line 2670
    .line 2671
    :cond_99
    move-object v11, v0

    .line 2672
    check-cast v11, Lv55;

    .line 2673
    .line 2674
    const v13, 0x186180

    .line 2675
    .line 2676
    .line 2677
    const/4 v7, 0x0

    .line 2678
    const/4 v9, 0x1

    .line 2679
    invoke-static/range {v5 .. v13}, Llo7;->i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLg65;Lv55;Lpw1;I)V

    .line 2680
    .line 2681
    .line 2682
    const/4 v10, 0x0

    .line 2683
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 2684
    .line 2685
    .line 2686
    goto :goto_71

    .line 2687
    :cond_9a
    const/4 v10, 0x0

    .line 2688
    const v0, -0x5ba9eeae

    .line 2689
    .line 2690
    .line 2691
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 2692
    .line 2693
    .line 2694
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 2695
    .line 2696
    .line 2697
    :goto_71
    invoke-interface/range {v52 .. v52}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v0

    .line 2701
    check-cast v0, Ls19;

    .line 2702
    .line 2703
    if-nez v0, :cond_9b

    .line 2704
    .line 2705
    const v0, -0x5ba95eb4

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 2709
    .line 2710
    .line 2711
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 2712
    .line 2713
    .line 2714
    const/16 v3, 0xf

    .line 2715
    .line 2716
    goto :goto_73

    .line 2717
    :cond_9b
    const v3, -0x5ba95eb3

    .line 2718
    .line 2719
    .line 2720
    invoke-virtual {v12, v3}, Li85;->f0(I)V

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v3

    .line 2727
    if-ne v3, v4, :cond_9c

    .line 2728
    .line 2729
    new-instance v3, Lii7;

    .line 2730
    .line 2731
    const/16 v4, 0x14

    .line 2732
    .line 2733
    move-object/from16 v15, v52

    .line 2734
    .line 2735
    invoke-direct {v3, v4, v15}, Lii7;-><init>(ILmn7;)V

    .line 2736
    .line 2737
    .line 2738
    invoke-virtual {v12, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2739
    .line 2740
    .line 2741
    goto :goto_72

    .line 2742
    :cond_9c
    move-object/from16 v15, v52

    .line 2743
    .line 2744
    :goto_72
    move-object v5, v3

    .line 2745
    check-cast v5, Lv55;

    .line 2746
    .line 2747
    new-instance v3, Lmi7;

    .line 2748
    .line 2749
    const/4 v4, 0x3

    .line 2750
    invoke-direct {v3, v0, v1, v15, v4}, Lmi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2751
    .line 2752
    .line 2753
    const v4, -0x62a58a3a

    .line 2754
    .line 2755
    .line 2756
    invoke-static {v4, v3, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v6

    .line 2760
    new-instance v3, Lq4;

    .line 2761
    .line 2762
    const/16 v4, 0x19

    .line 2763
    .line 2764
    invoke-direct {v3, v4, v15}, Lq4;-><init>(ILmn7;)V

    .line 2765
    .line 2766
    .line 2767
    const v4, -0x5d475438

    .line 2768
    .line 2769
    .line 2770
    invoke-static {v4, v3, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v8

    .line 2774
    new-instance v3, Leo7;

    .line 2775
    .line 2776
    const/4 v7, 0x2

    .line 2777
    const/4 v10, 0x0

    .line 2778
    invoke-direct {v3, v0, v7, v10}, Leo7;-><init>(Ls19;IB)V

    .line 2779
    .line 2780
    .line 2781
    const v0, -0x57e91e36

    .line 2782
    .line 2783
    .line 2784
    invoke-static {v0, v3, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v0

    .line 2788
    sget-object v11, Lto1;->i:Lqu1;

    .line 2789
    .line 2790
    const v23, 0x1b0c36

    .line 2791
    .line 2792
    .line 2793
    const/16 v24, 0x3f94

    .line 2794
    .line 2795
    const/4 v7, 0x0

    .line 2796
    const/4 v9, 0x0

    .line 2797
    move-object/from16 v22, v12

    .line 2798
    .line 2799
    const/4 v12, 0x0

    .line 2800
    const-wide/16 v13, 0x0

    .line 2801
    .line 2802
    const-wide/16 v15, 0x0

    .line 2803
    .line 2804
    const-wide/16 v17, 0x0

    .line 2805
    .line 2806
    const-wide/16 v19, 0x0

    .line 2807
    .line 2808
    const/16 v21, 0x0

    .line 2809
    .line 2810
    move v4, v10

    .line 2811
    const/16 v3, 0xf

    .line 2812
    .line 2813
    move-object v10, v0

    .line 2814
    invoke-static/range {v5 .. v24}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 2815
    .line 2816
    .line 2817
    move-object/from16 v12, v22

    .line 2818
    .line 2819
    invoke-virtual {v12, v4}, Li85;->r(Z)V

    .line 2820
    .line 2821
    .line 2822
    goto :goto_73

    .line 2823
    :cond_9d
    const/16 v3, 0xf

    .line 2824
    .line 2825
    invoke-virtual {v12}, Li85;->Z()V

    .line 2826
    .line 2827
    .line 2828
    :goto_73
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v0

    .line 2832
    if-eqz v0, :cond_9e

    .line 2833
    .line 2834
    new-instance v4, Lft0;

    .line 2835
    .line 2836
    move/from16 v5, p3

    .line 2837
    .line 2838
    invoke-direct {v4, v1, v2, v5, v3}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 2839
    .line 2840
    .line 2841
    goto/16 :goto_a

    .line 2842
    .line 2843
    :cond_9e
    return-void
.end method

.method public static final q(Lh5a;Lo4c;Lv55;Lpw1;I)V
    .locals 72

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lff;->P:Ltv1;

    .line 6
    .line 7
    sget-object v3, Lff;->S:Ltv1;

    .line 8
    .line 9
    sget-object v4, Lff;->Q:Ltv1;

    .line 10
    .line 11
    sget-object v5, Lff;->R:Ltv1;

    .line 12
    .line 13
    iget-boolean v6, v1, Lh5a;->c:Z

    .line 14
    .line 15
    iget-object v7, v1, Lh5a;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v1, Lh5a;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v9, v1, Lh5a;->g:Z

    .line 20
    .line 21
    sget-object v10, Lff;->u:Lpy0;

    .line 22
    .line 23
    sget-object v11, Lff;->w:Loy0;

    .line 24
    .line 25
    move-object/from16 v12, p3

    .line 26
    .line 27
    check-cast v12, Li85;

    .line 28
    .line 29
    const v13, -0x2bd519e7

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12, v13}, Li85;->h0(I)Li85;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    if-eqz v13, :cond_0

    .line 40
    .line 41
    const/4 v13, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v13, 0x2

    .line 44
    :goto_0
    or-int v13, p4, v13

    .line 45
    .line 46
    invoke-virtual {v12, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    move-object/from16 v37, v8

    .line 51
    .line 52
    if-eqz v15, :cond_1

    .line 53
    .line 54
    const/16 v15, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v15, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v13, v15

    .line 60
    and-int/lit16 v15, v13, 0x93

    .line 61
    .line 62
    const/16 v8, 0x92

    .line 63
    .line 64
    move/from16 v16, v13

    .line 65
    .line 66
    if-eq v15, v8, :cond_2

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v8, 0x0

    .line 71
    :goto_2
    and-int/lit8 v15, v16, 0x1

    .line 72
    .line 73
    invoke-virtual {v12, v15, v8}, Li85;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_31

    .line 78
    .line 79
    const/high16 v19, 0x41b00000    # 22.0f

    .line 80
    .line 81
    invoke-static/range {v19 .. v19}, Lz3a;->b(F)Ly3a;

    .line 82
    .line 83
    .line 84
    move-result-object v20

    .line 85
    sget-object v8, Liq1;->a:Lora;

    .line 86
    .line 87
    invoke-virtual {v12, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    check-cast v15, Lgq1;

    .line 92
    .line 93
    invoke-virtual {v15}, Lgq1;->f()J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    invoke-virtual {v12, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lgq1;

    .line 102
    .line 103
    invoke-virtual {v8}, Lgq1;->i()J

    .line 104
    .line 105
    .line 106
    move-result-wide v38

    .line 107
    const/high16 v8, 0x43920000    # 292.0f

    .line 108
    .line 109
    sget-object v15, Lpf7;->a:Lpf7;

    .line 110
    .line 111
    invoke-static {v15, v8}, Lnla;->s(Lsf7;F)Lsf7;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    sget v8, Lzo1;->m:I

    .line 116
    .line 117
    invoke-static {}, Li91;->h()J

    .line 118
    .line 119
    .line 120
    move-result-wide v21

    .line 121
    invoke-static {}, Li91;->h()J

    .line 122
    .line 123
    .line 124
    move-result-wide v23

    .line 125
    const/16 v25, 0x4

    .line 126
    .line 127
    invoke-static/range {v18 .. v25}, Lev2;->i0(Lsf7;FLoia;JJI)Lsf7;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    move/from16 v40, v6

    .line 132
    .line 133
    move-object/from16 v6, v20

    .line 134
    .line 135
    invoke-static {v8, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget-wide v18, Llo7;->d:J

    .line 140
    .line 141
    move-object/from16 v41, v7

    .line 142
    .line 143
    invoke-static/range {v18 .. v19}, Lzo1;->a(J)Lzo1;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    sget-wide v18, Llo7;->c:J

    .line 148
    .line 149
    move/from16 v42, v9

    .line 150
    .line 151
    invoke-static/range {v18 .. v19}, Lzo1;->a(J)Lzo1;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    filled-new-array {v7, v9}, [Lzo1;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const/4 v9, 0x0

    .line 164
    const/16 v2, 0xe

    .line 165
    .line 166
    invoke-static {v7, v9, v9, v2}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v9, 0x6

    .line 172
    invoke-static {v8, v7, v2, v9}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    const v8, 0x33ffffff

    .line 177
    .line 178
    .line 179
    invoke-static {v8}, Ltbc;->i(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v18

    .line 183
    invoke-static/range {v18 .. v19}, Lzo1;->a(J)Lzo1;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const v18, 0xaffffff

    .line 188
    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Ltbc;->i(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v18

    .line 194
    move-object/from16 v45, v2

    .line 195
    .line 196
    invoke-static/range {v18 .. v19}, Lzo1;->a(J)Lzo1;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    filled-new-array {v8, v2}, [Lzo1;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const/16 v8, 0xe

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    invoke-static {v2, v9, v9, v8}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const/high16 v8, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v7, v8, v2, v6}, Le;->l(Lsf7;FLa51;Loia;)Lsf7;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v6, Lkc0;->c:Lfc0;

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    invoke-static {v6, v11, v12, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v18

    .line 232
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-static {v12, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v1, Lhw1;->d:Lff;

    .line 245
    .line 246
    invoke-static {v1, v12}, Lus1;->x(Lff;Li85;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    move/from16 v18, v1

    .line 251
    .line 252
    sget-object v1, Lmf6;->Z:Ld16;

    .line 253
    .line 254
    if-eqz v18, :cond_3

    .line 255
    .line 256
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_3
    invoke-virtual {v12}, Li85;->s0()V

    .line 261
    .line 262
    .line 263
    :goto_3
    invoke-static {v12, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v12, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v7, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v12, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v15}, Lnla;->h(Lsf7;)Lsf7;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    sget-object v7, Lff;->k:Lqy0;

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    invoke-static {v7, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v8

    .line 290
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-static {v12, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v12}, Li85;->j0()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12}, Li85;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v18

    .line 309
    if-eqz v18, :cond_4

    .line 310
    .line 311
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_4
    invoke-virtual {v12}, Li85;->s0()V

    .line 316
    .line 317
    .line 318
    :goto_4
    invoke-static {v12, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v12, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v8, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v12, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    sget-object v2, Lb41;->a:Lb41;

    .line 331
    .line 332
    invoke-virtual {v2}, Lb41;->b()Lsf7;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v12, v13, v14}, Li85;->f(J)Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    sget-object v9, Lnw1;->a:Li91;

    .line 345
    .line 346
    if-nez v7, :cond_5

    .line 347
    .line 348
    if-ne v8, v9, :cond_6

    .line 349
    .line 350
    :cond_5
    new-instance v8, Leb7;

    .line 351
    .line 352
    const/4 v7, 0x1

    .line 353
    invoke-direct {v8, v13, v14, v7}, Leb7;-><init>(JI)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_6
    check-cast v8, Lg65;

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    invoke-static {v7, v12, v8, v2}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v15}, Lnla;->h(Lsf7;)Lsf7;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const/high16 v7, 0x41800000    # 16.0f

    .line 370
    .line 371
    const/high16 v8, 0x41600000    # 14.0f

    .line 372
    .line 373
    move-wide/from16 v18, v13

    .line 374
    .line 375
    const/high16 v13, 0x41200000    # 10.0f

    .line 376
    .line 377
    invoke-static {v2, v7, v8, v13, v13}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    sget-object v14, Lkc0;->a:Lec0;

    .line 382
    .line 383
    const/16 v8, 0x30

    .line 384
    .line 385
    invoke-static {v14, v10, v12, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v20

    .line 393
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-static {v12, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v12}, Li85;->j0()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12}, Li85;->E()Z

    .line 409
    .line 410
    .line 411
    move-result v20

    .line 412
    if-eqz v20, :cond_7

    .line 413
    .line 414
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_7
    invoke-virtual {v12}, Li85;->s0()V

    .line 419
    .line 420
    .line 421
    :goto_5
    invoke-static {v12, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v12, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v13, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 428
    .line 429
    .line 430
    const/high16 v7, 0x3f800000    # 1.0f

    .line 431
    .line 432
    const/4 v8, 0x1

    .line 433
    invoke-static {v12, v2, v0, v7, v8}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/4 v13, 0x0

    .line 438
    invoke-static {v6, v11, v12, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v20

    .line 446
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-static {v12, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v12}, Li85;->j0()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12}, Li85;->E()Z

    .line 462
    .line 463
    .line 464
    move-result v20

    .line 465
    if-eqz v20, :cond_8

    .line 466
    .line 467
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_8
    invoke-virtual {v12}, Li85;->s0()V

    .line 472
    .line 473
    .line 474
    :goto_6
    invoke-static {v12, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v12, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v13, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v12, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    const/16 v2, 0x30

    .line 487
    .line 488
    invoke-static {v14, v10, v12, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 493
    .line 494
    .line 495
    move-result-wide v20

    .line 496
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    invoke-static {v12, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v12}, Li85;->j0()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12}, Li85;->E()Z

    .line 512
    .line 513
    .line 514
    move-result v20

    .line 515
    if-eqz v20, :cond_9

    .line 516
    .line 517
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 518
    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_9
    invoke-virtual {v12}, Li85;->s0()V

    .line 522
    .line 523
    .line 524
    :goto_7
    invoke-static {v12, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v12, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v8, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v12, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    const/high16 v2, 0x40e00000    # 7.0f

    .line 537
    .line 538
    const/4 v7, 0x0

    .line 539
    const/4 v8, 0x6

    .line 540
    invoke-static {v2, v12, v8, v7}, Llo7;->t(FLpw1;II)V

    .line 541
    .line 542
    .line 543
    const-string v13, "AO VIVO"

    .line 544
    .line 545
    invoke-static {v13}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    const/16 v20, 0xa

    .line 550
    .line 551
    invoke-static/range {v20 .. v20}, Lyma;->v(I)J

    .line 552
    .line 553
    .line 554
    move-result-wide v20

    .line 555
    sget-object v23, Lo05;->i:Lo05;

    .line 556
    .line 557
    move-wide/from16 v23, v18

    .line 558
    .line 559
    invoke-static {}, Ldq2;->L()Lo05;

    .line 560
    .line 561
    .line 562
    move-result-object v19

    .line 563
    const-wide v27, 0x3ff6666666666666L    # 1.4

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    invoke-static/range {v27 .. v28}, Lyma;->u(D)J

    .line 569
    .line 570
    .line 571
    move-result-wide v27

    .line 572
    const/16 v35, 0x0

    .line 573
    .line 574
    const v36, 0x3feaa

    .line 575
    .line 576
    .line 577
    move-object/from16 v33, v12

    .line 578
    .line 579
    move-object v12, v13

    .line 580
    const/4 v13, 0x0

    .line 581
    move-object/from16 v25, v14

    .line 582
    .line 583
    move-object/from16 v18, v15

    .line 584
    .line 585
    sget-wide v14, Llo7;->a:J

    .line 586
    .line 587
    move-object/from16 v29, v18

    .line 588
    .line 589
    const/16 v18, 0x0

    .line 590
    .line 591
    move-wide/from16 v70, v20

    .line 592
    .line 593
    move/from16 v21, v16

    .line 594
    .line 595
    move-wide/from16 v16, v70

    .line 596
    .line 597
    const/16 v30, 0x1

    .line 598
    .line 599
    const/16 v20, 0x0

    .line 600
    .line 601
    move-wide/from16 v31, v23

    .line 602
    .line 603
    const/16 v23, 0x0

    .line 604
    .line 605
    const/16 v24, 0x0

    .line 606
    .line 607
    move-object/from16 v34, v25

    .line 608
    .line 609
    const/16 v44, 0x2

    .line 610
    .line 611
    const-wide/16 v25, 0x0

    .line 612
    .line 613
    move-wide/from16 v70, v27

    .line 614
    .line 615
    move/from16 v28, v21

    .line 616
    .line 617
    move-wide/from16 v21, v70

    .line 618
    .line 619
    const/high16 v48, 0x41200000    # 10.0f

    .line 620
    .line 621
    const/16 v27, 0x0

    .line 622
    .line 623
    move/from16 v49, v28

    .line 624
    .line 625
    const/16 v28, 0x0

    .line 626
    .line 627
    move-object/from16 v50, v29

    .line 628
    .line 629
    const/16 v29, 0x0

    .line 630
    .line 631
    move/from16 v51, v30

    .line 632
    .line 633
    const/16 v30, 0x0

    .line 634
    .line 635
    move-wide/from16 v52, v31

    .line 636
    .line 637
    const/16 v31, 0x0

    .line 638
    .line 639
    const/16 v32, 0x0

    .line 640
    .line 641
    move-object/from16 v54, v34

    .line 642
    .line 643
    const v34, 0x6186180

    .line 644
    .line 645
    .line 646
    move-object/from16 v2, v50

    .line 647
    .line 648
    move-object/from16 v55, v54

    .line 649
    .line 650
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v33 .. v33}, Li85;->t()V

    .line 654
    .line 655
    .line 656
    const-string v12, "Na sala"

    .line 657
    .line 658
    invoke-static {v12}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    const/16 v13, 0x12

    .line 663
    .line 664
    invoke-static {v13}, Lyma;->v(I)J

    .line 665
    .line 666
    .line 667
    move-result-wide v16

    .line 668
    invoke-static {}, Ldq2;->L()Lo05;

    .line 669
    .line 670
    .line 671
    move-result-object v19

    .line 672
    const v36, 0x3ffaa

    .line 673
    .line 674
    .line 675
    const/4 v13, 0x0

    .line 676
    sget-wide v14, Llo7;->f:J

    .line 677
    .line 678
    const-wide/16 v21, 0x0

    .line 679
    .line 680
    const v34, 0x186180

    .line 681
    .line 682
    .line 683
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v12, v33

    .line 687
    .line 688
    invoke-static/range {v41 .. v41}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 689
    .line 690
    .line 691
    move-result v13

    .line 692
    const/16 v48, 0xc

    .line 693
    .line 694
    if-nez v13, :cond_a

    .line 695
    .line 696
    const v13, 0x5007f9b2

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12, v13}, Li85;->f0(I)V

    .line 700
    .line 701
    .line 702
    move-object v13, v11

    .line 703
    move-object/from16 v33, v12

    .line 704
    .line 705
    invoke-static/range {v48 .. v48}, Lyma;->v(I)J

    .line 706
    .line 707
    .line 708
    move-result-wide v11

    .line 709
    const/16 v30, 0x6180

    .line 710
    .line 711
    const v31, 0x3afea

    .line 712
    .line 713
    .line 714
    move v14, v8

    .line 715
    const/4 v8, 0x0

    .line 716
    move-object/from16 v16, v9

    .line 717
    .line 718
    move-object v15, v10

    .line 719
    sget-wide v9, Llo7;->g:J

    .line 720
    .line 721
    move-object/from16 v17, v13

    .line 722
    .line 723
    const/4 v13, 0x0

    .line 724
    move/from16 v18, v14

    .line 725
    .line 726
    const/4 v14, 0x0

    .line 727
    move-object/from16 v19, v15

    .line 728
    .line 729
    const/4 v15, 0x0

    .line 730
    move-object/from16 v21, v16

    .line 731
    .line 732
    move-object/from16 v20, v17

    .line 733
    .line 734
    const-wide/16 v16, 0x0

    .line 735
    .line 736
    move/from16 v22, v18

    .line 737
    .line 738
    const/16 v18, 0x0

    .line 739
    .line 740
    move-object/from16 v23, v19

    .line 741
    .line 742
    const/16 v19, 0x0

    .line 743
    .line 744
    move-object/from16 v24, v20

    .line 745
    .line 746
    move-object/from16 v25, v21

    .line 747
    .line 748
    const-wide/16 v20, 0x0

    .line 749
    .line 750
    move/from16 v26, v22

    .line 751
    .line 752
    const/16 v22, 0x2

    .line 753
    .line 754
    move-object/from16 v27, v23

    .line 755
    .line 756
    const/16 v23, 0x0

    .line 757
    .line 758
    move-object/from16 v28, v24

    .line 759
    .line 760
    const/16 v24, 0x1

    .line 761
    .line 762
    move-object/from16 v29, v25

    .line 763
    .line 764
    const/16 v25, 0x0

    .line 765
    .line 766
    move/from16 v32, v26

    .line 767
    .line 768
    const/16 v26, 0x0

    .line 769
    .line 770
    move-object/from16 v34, v27

    .line 771
    .line 772
    const/16 v27, 0x0

    .line 773
    .line 774
    move-object/from16 v35, v29

    .line 775
    .line 776
    const/16 v29, 0x6180

    .line 777
    .line 778
    move-object/from16 p3, v6

    .line 779
    .line 780
    move-object/from16 v58, v28

    .line 781
    .line 782
    move-object/from16 v28, v33

    .line 783
    .line 784
    move-object/from16 v59, v35

    .line 785
    .line 786
    move-object/from16 v57, v37

    .line 787
    .line 788
    move-object/from16 v7, v41

    .line 789
    .line 790
    move/from16 v6, v51

    .line 791
    .line 792
    const/high16 v47, 0x41600000    # 14.0f

    .line 793
    .line 794
    move-object/from16 v37, v34

    .line 795
    .line 796
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v12, v28

    .line 800
    .line 801
    invoke-virtual {v12}, Li85;->u()V

    .line 802
    .line 803
    .line 804
    goto :goto_8

    .line 805
    :cond_a
    move-object/from16 p3, v6

    .line 806
    .line 807
    move-object/from16 v59, v9

    .line 808
    .line 809
    move-object/from16 v58, v11

    .line 810
    .line 811
    move-object/from16 v57, v37

    .line 812
    .line 813
    move/from16 v6, v51

    .line 814
    .line 815
    const/high16 v47, 0x41600000    # 14.0f

    .line 816
    .line 817
    move-object/from16 v37, v10

    .line 818
    .line 819
    const v7, 0x5009e81f    # 9.254764E9f

    .line 820
    .line 821
    .line 822
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v12}, Li85;->u()V

    .line 826
    .line 827
    .line 828
    :goto_8
    invoke-virtual {v12}, Li85;->t()V

    .line 829
    .line 830
    .line 831
    sget-object v7, Lff;->y:Loy0;

    .line 832
    .line 833
    new-instance v8, Lhc0;

    .line 834
    .line 835
    new-instance v9, Lw8;

    .line 836
    .line 837
    const/4 v10, 0x2

    .line 838
    invoke-direct {v9, v10}, Lw8;-><init>(I)V

    .line 839
    .line 840
    .line 841
    const/high16 v11, 0x40800000    # 4.0f

    .line 842
    .line 843
    invoke-direct {v8, v11, v6, v9}, Lhc0;-><init>(FZLic0;)V

    .line 844
    .line 845
    .line 846
    const/16 v9, 0x36

    .line 847
    .line 848
    invoke-static {v8, v7, v12, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 853
    .line 854
    .line 855
    move-result-wide v13

    .line 856
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 857
    .line 858
    .line 859
    move-result v8

    .line 860
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 861
    .line 862
    .line 863
    move-result-object v13

    .line 864
    invoke-static {v12, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 865
    .line 866
    .line 867
    move-result-object v14

    .line 868
    invoke-virtual {v12}, Li85;->j0()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v12}, Li85;->E()Z

    .line 872
    .line 873
    .line 874
    move-result v15

    .line 875
    if-eqz v15, :cond_b

    .line 876
    .line 877
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 878
    .line 879
    .line 880
    goto :goto_9

    .line 881
    :cond_b
    invoke-virtual {v12}, Li85;->s0()V

    .line 882
    .line 883
    .line 884
    :goto_9
    invoke-static {v12, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v12, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v8, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v12, v0, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual/range {p0 .. p0}, Lh5a;->a()Ljava/util/List;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    move-object v8, v7

    .line 901
    check-cast v8, Ljava/util/ArrayList;

    .line 902
    .line 903
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 904
    .line 905
    .line 906
    move-result v8

    .line 907
    if-eqz v8, :cond_c

    .line 908
    .line 909
    const/4 v13, 0x0

    .line 910
    goto :goto_b

    .line 911
    :cond_c
    check-cast v7, Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 914
    .line 915
    .line 916
    move-result v8

    .line 917
    const/4 v13, 0x0

    .line 918
    const/4 v14, 0x0

    .line 919
    :cond_d
    :goto_a
    if-ge v14, v8, :cond_f

    .line 920
    .line 921
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v15

    .line 925
    add-int/lit8 v14, v14, 0x1

    .line 926
    .line 927
    check-cast v15, Ls19;

    .line 928
    .line 929
    iget-boolean v15, v15, Ls19;->f:Z

    .line 930
    .line 931
    if-nez v15, :cond_d

    .line 932
    .line 933
    add-int/lit8 v13, v13, 0x1

    .line 934
    .line 935
    if-ltz v13, :cond_e

    .line 936
    .line 937
    goto :goto_a

    .line 938
    :cond_e
    invoke-static {}, Lto1;->v0()V

    .line 939
    .line 940
    .line 941
    throw v45

    .line 942
    :cond_f
    :goto_b
    add-int/2addr v13, v6

    .line 943
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    const-string v8, "{0} online"

    .line 952
    .line 953
    invoke-static {v8, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    const/16 v8, 0xb

    .line 958
    .line 959
    invoke-static {v8}, Lyma;->v(I)J

    .line 960
    .line 961
    .line 962
    move-result-wide v16

    .line 963
    sget-object v13, Lo05;->i:Lo05;

    .line 964
    .line 965
    invoke-static {}, Ldq2;->S()Lo05;

    .line 966
    .line 967
    .line 968
    move-result-object v19

    .line 969
    const/16 v41, 0x32

    .line 970
    .line 971
    invoke-static/range {v41 .. v41}, Lz3a;->a(I)Ly3a;

    .line 972
    .line 973
    .line 974
    move-result-object v13

    .line 975
    invoke-static {v2, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 976
    .line 977
    .line 978
    move-result-object v13

    .line 979
    const v14, 0x14ffffff

    .line 980
    .line 981
    .line 982
    invoke-static {v14}, Ltbc;->i(I)J

    .line 983
    .line 984
    .line 985
    move-result-wide v14

    .line 986
    invoke-static {v14, v15, v13}, Ltbc;->B(JLsf7;)Lsf7;

    .line 987
    .line 988
    .line 989
    move-result-object v13

    .line 990
    const/high16 v14, 0x41100000    # 9.0f

    .line 991
    .line 992
    invoke-static {v13, v14, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 993
    .line 994
    .line 995
    move-result-object v13

    .line 996
    const/16 v35, 0x0

    .line 997
    .line 998
    const v36, 0x3ffa8

    .line 999
    .line 1000
    .line 1001
    sget-wide v14, Llo7;->g:J

    .line 1002
    .line 1003
    const/16 v18, 0x0

    .line 1004
    .line 1005
    const/16 v20, 0x0

    .line 1006
    .line 1007
    const-wide/16 v21, 0x0

    .line 1008
    .line 1009
    const/16 v23, 0x0

    .line 1010
    .line 1011
    const/16 v24, 0x0

    .line 1012
    .line 1013
    const-wide/16 v25, 0x0

    .line 1014
    .line 1015
    const/16 v27, 0x0

    .line 1016
    .line 1017
    const/16 v28, 0x0

    .line 1018
    .line 1019
    const/16 v29, 0x0

    .line 1020
    .line 1021
    const/16 v30, 0x0

    .line 1022
    .line 1023
    const/16 v31, 0x0

    .line 1024
    .line 1025
    const/16 v32, 0x0

    .line 1026
    .line 1027
    const v34, 0x186180

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v33, v12

    .line 1031
    .line 1032
    move-object v12, v7

    .line 1033
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v12, v33

    .line 1037
    .line 1038
    invoke-virtual/range {p0 .. p0}, Lh5a;->a()Ljava/util/List;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    move-object v13, v7

    .line 1043
    check-cast v13, Ljava/util/ArrayList;

    .line 1044
    .line 1045
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v13

    .line 1049
    if-eqz v13, :cond_10

    .line 1050
    .line 1051
    const/4 v13, 0x0

    .line 1052
    :goto_c
    move/from16 v46, v8

    .line 1053
    .line 1054
    goto :goto_e

    .line 1055
    :cond_10
    check-cast v7, Ljava/util/ArrayList;

    .line 1056
    .line 1057
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1058
    .line 1059
    .line 1060
    move-result v13

    .line 1061
    const/4 v14, 0x0

    .line 1062
    const/4 v15, 0x0

    .line 1063
    :goto_d
    if-ge v15, v13, :cond_13

    .line 1064
    .line 1065
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v16

    .line 1069
    add-int/lit8 v15, v15, 0x1

    .line 1070
    .line 1071
    move/from16 v46, v8

    .line 1072
    .line 1073
    move-object/from16 v8, v16

    .line 1074
    .line 1075
    check-cast v8, Ls19;

    .line 1076
    .line 1077
    iget-boolean v11, v8, Ls19;->m:Z

    .line 1078
    .line 1079
    if-eqz v11, :cond_11

    .line 1080
    .line 1081
    iget-boolean v8, v8, Ls19;->f:Z

    .line 1082
    .line 1083
    if-nez v8, :cond_11

    .line 1084
    .line 1085
    add-int/lit8 v14, v14, 0x1

    .line 1086
    .line 1087
    if-ltz v14, :cond_12

    .line 1088
    .line 1089
    :cond_11
    move/from16 v8, v46

    .line 1090
    .line 1091
    const/high16 v11, 0x40800000    # 4.0f

    .line 1092
    .line 1093
    goto :goto_d

    .line 1094
    :cond_12
    invoke-static {}, Lto1;->v0()V

    .line 1095
    .line 1096
    .line 1097
    throw v45

    .line 1098
    :cond_13
    move v13, v14

    .line 1099
    goto :goto_c

    .line 1100
    :goto_e
    add-int v7, v40, v13

    .line 1101
    .line 1102
    const/high16 v11, 0x41000000    # 8.0f

    .line 1103
    .line 1104
    const v13, 0x3e23d70a    # 0.16f

    .line 1105
    .line 1106
    .line 1107
    if-lez v7, :cond_15

    .line 1108
    .line 1109
    const v14, -0x46d4faf6

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v12, v14}, Li85;->f0(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static/range {v41 .. v41}, Lz3a;->a(I)Ly3a;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v14

    .line 1119
    invoke-static {v2, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v14

    .line 1123
    sget-wide v9, Llo7;->b:J

    .line 1124
    .line 1125
    move/from16 v20, v7

    .line 1126
    .line 1127
    invoke-static {v9, v10, v13}, Lzo1;->c(JF)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v6

    .line 1131
    invoke-static {v6, v7, v14}, Ltbc;->B(JLsf7;)Lsf7;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    const/high16 v7, 0x40400000    # 3.0f

    .line 1136
    .line 1137
    invoke-static {v6, v11, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    move-object/from16 v7, v37

    .line 1142
    .line 1143
    move-object/from16 v15, v55

    .line 1144
    .line 1145
    const/16 v14, 0x30

    .line 1146
    .line 1147
    invoke-static {v15, v7, v12, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v13

    .line 1151
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v17

    .line 1155
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 1156
    .line 1157
    .line 1158
    move-result v14

    .line 1159
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v11

    .line 1163
    invoke-static {v12, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    sget-object v8, Lhw1;->d:Lff;

    .line 1168
    .line 1169
    invoke-static {v8, v12}, Lus1;->x(Lff;Li85;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    if-eqz v8, :cond_14

    .line 1174
    .line 1175
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_f

    .line 1179
    :cond_14
    invoke-virtual {v12}, Li85;->s0()V

    .line 1180
    .line 1181
    .line 1182
    :goto_f
    invoke-static {v12, v5, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v12, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v14, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v12, v0, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    move-object/from16 v33, v12

    .line 1195
    .line 1196
    invoke-static {}, Ltt2;->N()Ljr5;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v12

    .line 1200
    const/high16 v6, 0x41400000    # 12.0f

    .line 1201
    .line 1202
    invoke-static {v2, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v14

    .line 1206
    const/16 v18, 0xdb0

    .line 1207
    .line 1208
    const/16 v19, 0x0

    .line 1209
    .line 1210
    const/4 v13, 0x0

    .line 1211
    move-wide/from16 v70, v9

    .line 1212
    .line 1213
    move-object v9, v15

    .line 1214
    move-wide/from16 v15, v70

    .line 1215
    .line 1216
    move-object/from16 v17, v33

    .line 1217
    .line 1218
    const v6, 0x3e23d70a    # 0.16f

    .line 1219
    .line 1220
    .line 1221
    const/16 v8, 0x30

    .line 1222
    .line 1223
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1224
    .line 1225
    .line 1226
    move-wide v14, v15

    .line 1227
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v10

    .line 1231
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v10

    .line 1235
    const-string v11, "{0} na call"

    .line 1236
    .line 1237
    invoke-static {v11, v10}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v12

    .line 1241
    move-object/from16 v10, v17

    .line 1242
    .line 1243
    invoke-static/range {v46 .. v46}, Lyma;->v(I)J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v16

    .line 1247
    sget-object v11, Lo05;->i:Lo05;

    .line 1248
    .line 1249
    invoke-static {}, Ldq2;->S()Lo05;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v19

    .line 1253
    const/16 v32, 0x0

    .line 1254
    .line 1255
    const/16 v33, 0xe

    .line 1256
    .line 1257
    const/16 v30, 0x0

    .line 1258
    .line 1259
    const/16 v31, 0x0

    .line 1260
    .line 1261
    move-object/from16 v28, v2

    .line 1262
    .line 1263
    const/high16 v29, 0x40800000    # 4.0f

    .line 1264
    .line 1265
    invoke-static/range {v28 .. v33}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v13

    .line 1269
    const/16 v35, 0x0

    .line 1270
    .line 1271
    const v36, 0x3ffa8

    .line 1272
    .line 1273
    .line 1274
    const/16 v18, 0x0

    .line 1275
    .line 1276
    const/16 v20, 0x0

    .line 1277
    .line 1278
    const-wide/16 v21, 0x0

    .line 1279
    .line 1280
    const/16 v23, 0x0

    .line 1281
    .line 1282
    const/16 v24, 0x0

    .line 1283
    .line 1284
    const-wide/16 v25, 0x0

    .line 1285
    .line 1286
    const/16 v27, 0x0

    .line 1287
    .line 1288
    const/16 v28, 0x0

    .line 1289
    .line 1290
    const/16 v29, 0x0

    .line 1291
    .line 1292
    const/16 v30, 0x0

    .line 1293
    .line 1294
    const/16 v31, 0x0

    .line 1295
    .line 1296
    const/16 v32, 0x0

    .line 1297
    .line 1298
    const v34, 0x1861b0

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v33, v10

    .line 1302
    .line 1303
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1304
    .line 1305
    .line 1306
    move-object/from16 v12, v33

    .line 1307
    .line 1308
    invoke-virtual {v12}, Li85;->t()V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v12}, Li85;->u()V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_10

    .line 1315
    :cond_15
    move v6, v13

    .line 1316
    move-object/from16 v7, v37

    .line 1317
    .line 1318
    move-object/from16 v9, v55

    .line 1319
    .line 1320
    const/16 v8, 0x30

    .line 1321
    .line 1322
    const v10, -0x46cb6b6a

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v12, v10}, Li85;->f0(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v12}, Li85;->u()V

    .line 1329
    .line 1330
    .line 1331
    :goto_10
    invoke-virtual {v12}, Li85;->t()V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v12}, Li85;->t()V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v12}, Li85;->t()V

    .line 1338
    .line 1339
    .line 1340
    const/16 v17, 0x180

    .line 1341
    .line 1342
    const/16 v18, 0x3

    .line 1343
    .line 1344
    move-object/from16 v33, v12

    .line 1345
    .line 1346
    const/4 v12, 0x0

    .line 1347
    const/4 v13, 0x0

    .line 1348
    sget-wide v14, Llo7;->e:J

    .line 1349
    .line 1350
    move-object/from16 v16, v33

    .line 1351
    .line 1352
    invoke-static/range {v12 .. v18}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 1353
    .line 1354
    .line 1355
    move-object/from16 v12, v16

    .line 1356
    .line 1357
    const/high16 v10, 0x43a50000    # 330.0f

    .line 1358
    .line 1359
    const/4 v11, 0x0

    .line 1360
    const/4 v13, 0x1

    .line 1361
    invoke-static {v2, v11, v10, v13}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v10

    .line 1365
    const/high16 v14, 0x40c00000    # 6.0f

    .line 1366
    .line 1367
    invoke-static {v10, v11, v14, v13}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v10

    .line 1371
    move-object/from16 v15, p3

    .line 1372
    .line 1373
    move-object/from16 v13, v58

    .line 1374
    .line 1375
    const/4 v6, 0x0

    .line 1376
    invoke-static {v15, v13, v12, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v14

    .line 1380
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v16

    .line 1384
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1385
    .line 1386
    .line 1387
    move-result v11

    .line 1388
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v8

    .line 1392
    invoke-static {v12, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v10

    .line 1396
    sget-object v6, Lhw1;->d:Lff;

    .line 1397
    .line 1398
    invoke-static {v6, v12}, Lus1;->x(Lff;Li85;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v6

    .line 1402
    if-eqz v6, :cond_16

    .line 1403
    .line 1404
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_11

    .line 1408
    :cond_16
    invoke-virtual {v12}, Li85;->s0()V

    .line 1409
    .line 1410
    .line 1411
    :goto_11
    invoke-static {v12, v5, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v12, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v11, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v12, v0, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    move-object/from16 v6, p0

    .line 1424
    .line 1425
    iget-object v8, v6, Lh5a;->b:Ls19;

    .line 1426
    .line 1427
    if-nez v8, :cond_17

    .line 1428
    .line 1429
    const v8, 0x32e2f634

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v12, v8}, Li85;->f0(I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v12}, Li85;->u()V

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v11, p1

    .line 1439
    .line 1440
    goto :goto_12

    .line 1441
    :cond_17
    const v10, 0x32e2f635

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v12, v10}, Li85;->f0(I)V

    .line 1445
    .line 1446
    .line 1447
    and-int/lit8 v10, v49, 0x70

    .line 1448
    .line 1449
    move-object/from16 v11, p1

    .line 1450
    .line 1451
    invoke-static {v8, v11, v12, v10}, Llo7;->l(Ls19;Lo4c;Lpw1;I)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v12}, Li85;->u()V

    .line 1455
    .line 1456
    .line 1457
    :goto_12
    const v8, -0x1f64016f

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v12, v8}, Li85;->f0(I)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v6}, Lh5a;->a()Ljava/util/List;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v8

    .line 1467
    check-cast v8, Ljava/util/ArrayList;

    .line 1468
    .line 1469
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1470
    .line 1471
    .line 1472
    move-result v10

    .line 1473
    const/4 v14, 0x0

    .line 1474
    :goto_13
    if-ge v14, v10, :cond_18

    .line 1475
    .line 1476
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v16

    .line 1480
    add-int/lit8 v14, v14, 0x1

    .line 1481
    .line 1482
    move-object/from16 p3, v8

    .line 1483
    .line 1484
    move-object/from16 v8, v16

    .line 1485
    .line 1486
    check-cast v8, Ls19;

    .line 1487
    .line 1488
    move/from16 v16, v10

    .line 1489
    .line 1490
    and-int/lit8 v10, v49, 0x70

    .line 1491
    .line 1492
    invoke-static {v8, v11, v12, v10}, Llo7;->l(Ls19;Lo4c;Lpw1;I)V

    .line 1493
    .line 1494
    .line 1495
    move-object/from16 v8, p3

    .line 1496
    .line 1497
    move/from16 v10, v16

    .line 1498
    .line 1499
    goto :goto_13

    .line 1500
    :cond_18
    invoke-virtual {v12}, Li85;->u()V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v6}, Lh5a;->a()Ljava/util/List;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v8

    .line 1507
    check-cast v8, Ljava/util/ArrayList;

    .line 1508
    .line 1509
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v8

    .line 1513
    if-eqz v8, :cond_19

    .line 1514
    .line 1515
    const v8, 0x32e55c46

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v12, v8}, Li85;->f0(I)V

    .line 1519
    .line 1520
    .line 1521
    const-string v8, "S\u00f3 voc\u00ea por enquanto. Chame algu\u00e9m para editar junto."

    .line 1522
    .line 1523
    invoke-static {v8}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v8

    .line 1527
    invoke-static/range {v48 .. v48}, Lyma;->v(I)J

    .line 1528
    .line 1529
    .line 1530
    move-result-wide v16

    .line 1531
    move-object/from16 v28, v13

    .line 1532
    .line 1533
    const/high16 v10, 0x41800000    # 16.0f

    .line 1534
    .line 1535
    const/high16 v14, 0x41200000    # 10.0f

    .line 1536
    .line 1537
    invoke-static {v2, v10, v14}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v13

    .line 1541
    const/16 v35, 0x0

    .line 1542
    .line 1543
    const v36, 0x3ffe8

    .line 1544
    .line 1545
    .line 1546
    move/from16 v19, v14

    .line 1547
    .line 1548
    move-object/from16 v18, v15

    .line 1549
    .line 1550
    sget-wide v14, Llo7;->g:J

    .line 1551
    .line 1552
    move-object/from16 v20, v18

    .line 1553
    .line 1554
    const/16 v18, 0x0

    .line 1555
    .line 1556
    move/from16 v56, v19

    .line 1557
    .line 1558
    const/16 v19, 0x0

    .line 1559
    .line 1560
    move-object/from16 v21, v20

    .line 1561
    .line 1562
    const/16 v20, 0x0

    .line 1563
    .line 1564
    move-object/from16 v23, v21

    .line 1565
    .line 1566
    const-wide/16 v21, 0x0

    .line 1567
    .line 1568
    move-object/from16 v24, v23

    .line 1569
    .line 1570
    const/16 v23, 0x0

    .line 1571
    .line 1572
    move-object/from16 v25, v24

    .line 1573
    .line 1574
    const/16 v24, 0x0

    .line 1575
    .line 1576
    move-object/from16 v27, v25

    .line 1577
    .line 1578
    const-wide/16 v25, 0x0

    .line 1579
    .line 1580
    move-object/from16 v30, v27

    .line 1581
    .line 1582
    const/16 v27, 0x0

    .line 1583
    .line 1584
    move-object/from16 v58, v28

    .line 1585
    .line 1586
    const/16 v28, 0x0

    .line 1587
    .line 1588
    const/high16 v31, 0x40c00000    # 6.0f

    .line 1589
    .line 1590
    const/16 v29, 0x0

    .line 1591
    .line 1592
    move-object/from16 v32, v30

    .line 1593
    .line 1594
    const/16 v30, 0x0

    .line 1595
    .line 1596
    move/from16 v33, v31

    .line 1597
    .line 1598
    const/16 v31, 0x0

    .line 1599
    .line 1600
    move-object/from16 v34, v32

    .line 1601
    .line 1602
    const/16 v32, 0x0

    .line 1603
    .line 1604
    move-object/from16 v50, v34

    .line 1605
    .line 1606
    const/16 v34, 0x61b0

    .line 1607
    .line 1608
    move-object/from16 v62, v50

    .line 1609
    .line 1610
    move/from16 v6, v56

    .line 1611
    .line 1612
    move/from16 v50, v33

    .line 1613
    .line 1614
    move-object/from16 v33, v12

    .line 1615
    .line 1616
    move-object v12, v8

    .line 1617
    move-object/from16 v8, v58

    .line 1618
    .line 1619
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1620
    .line 1621
    .line 1622
    move-object/from16 v12, v33

    .line 1623
    .line 1624
    invoke-virtual {v12}, Li85;->u()V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_14

    .line 1628
    :cond_19
    move-object v8, v13

    .line 1629
    move-object/from16 v62, v15

    .line 1630
    .line 1631
    const/high16 v6, 0x41200000    # 10.0f

    .line 1632
    .line 1633
    const/high16 v10, 0x41800000    # 16.0f

    .line 1634
    .line 1635
    const/high16 v50, 0x40c00000    # 6.0f

    .line 1636
    .line 1637
    const v13, 0x32e98bd5

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v12, v13}, Li85;->f0(I)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v12}, Li85;->u()V

    .line 1644
    .line 1645
    .line 1646
    :goto_14
    invoke-virtual {v12}, Li85;->t()V

    .line 1647
    .line 1648
    .line 1649
    const/16 v17, 0x180

    .line 1650
    .line 1651
    const/16 v18, 0x3

    .line 1652
    .line 1653
    move-object/from16 v33, v12

    .line 1654
    .line 1655
    const/4 v12, 0x0

    .line 1656
    const/4 v13, 0x0

    .line 1657
    sget-wide v14, Llo7;->e:J

    .line 1658
    .line 1659
    move-object/from16 v16, v33

    .line 1660
    .line 1661
    invoke-static/range {v12 .. v18}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 1662
    .line 1663
    .line 1664
    move-wide/from16 v54, v14

    .line 1665
    .line 1666
    move-object/from16 v12, v16

    .line 1667
    .line 1668
    invoke-static {v2}, Lnla;->h(Lsf7;)Lsf7;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v13

    .line 1672
    iget-object v14, v11, Lo4c;->m:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v14, Lv55;

    .line 1675
    .line 1676
    const/16 v15, 0xf

    .line 1677
    .line 1678
    move-object/from16 v58, v8

    .line 1679
    .line 1680
    move-object/from16 v11, v45

    .line 1681
    .line 1682
    const/4 v8, 0x0

    .line 1683
    invoke-static {v13, v8, v11, v14, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v13

    .line 1687
    invoke-static {v13, v10, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v8

    .line 1691
    const/16 v14, 0x30

    .line 1692
    .line 1693
    invoke-static {v9, v7, v12, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v11

    .line 1697
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 1698
    .line 1699
    .line 1700
    move-result-wide v13

    .line 1701
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1702
    .line 1703
    .line 1704
    move-result v13

    .line 1705
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v14

    .line 1709
    invoke-static {v12, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v8

    .line 1713
    sget-object v6, Lhw1;->d:Lff;

    .line 1714
    .line 1715
    invoke-static {v6, v12}, Lus1;->x(Lff;Li85;)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v6

    .line 1719
    if-eqz v6, :cond_1a

    .line 1720
    .line 1721
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_15

    .line 1725
    :cond_1a
    invoke-virtual {v12}, Li85;->s0()V

    .line 1726
    .line 1727
    .line 1728
    :goto_15
    invoke-static {v12, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-static {v12, v4, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    invoke-static {v13, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v12, v0, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    move-object/from16 v33, v12

    .line 1741
    .line 1742
    invoke-static {}, Lfv2;->Z()Ljr5;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v12

    .line 1746
    const/high16 v6, 0x41900000    # 18.0f

    .line 1747
    .line 1748
    invoke-static {v2, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v14

    .line 1752
    const/16 v18, 0xdb0

    .line 1753
    .line 1754
    const/16 v19, 0x0

    .line 1755
    .line 1756
    const/4 v13, 0x0

    .line 1757
    move v8, v15

    .line 1758
    sget-wide v15, Llo7;->b:J

    .line 1759
    .line 1760
    move-object/from16 v17, v33

    .line 1761
    .line 1762
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1763
    .line 1764
    .line 1765
    move-object/from16 v12, v17

    .line 1766
    .line 1767
    sget-object v11, Lj4a;->a:Lj4a;

    .line 1768
    .line 1769
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1770
    .line 1771
    invoke-static {v11, v2, v13}, Li4a;->a(Li4a;Lsf7;F)Lsf7;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v18

    .line 1775
    const/high16 v19, 0x41200000    # 10.0f

    .line 1776
    .line 1777
    const/16 v22, 0x0

    .line 1778
    .line 1779
    const/16 v23, 0xe

    .line 1780
    .line 1781
    const/16 v20, 0x0

    .line 1782
    .line 1783
    const/16 v21, 0x0

    .line 1784
    .line 1785
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v14

    .line 1789
    move-object/from16 v6, v58

    .line 1790
    .line 1791
    move-object/from16 v10, v62

    .line 1792
    .line 1793
    const/4 v13, 0x0

    .line 1794
    invoke-static {v10, v6, v12, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v8

    .line 1798
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 1799
    .line 1800
    .line 1801
    move-result-wide v17

    .line 1802
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 1803
    .line 1804
    .line 1805
    move-result v13

    .line 1806
    move-wide/from16 v17, v15

    .line 1807
    .line 1808
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v15

    .line 1812
    invoke-static {v12, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v14

    .line 1816
    invoke-virtual {v12}, Li85;->j0()V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v12}, Li85;->E()Z

    .line 1820
    .line 1821
    .line 1822
    move-result v16

    .line 1823
    if-eqz v16, :cond_1b

    .line 1824
    .line 1825
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_16

    .line 1829
    :cond_1b
    invoke-virtual {v12}, Li85;->s0()V

    .line 1830
    .line 1831
    .line 1832
    :goto_16
    invoke-static {v12, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    invoke-static {v12, v4, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-static {v13, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v12, v0, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    const-string v8, "Voz e ru\u00eddo"

    .line 1845
    .line 1846
    invoke-static {v8}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v8

    .line 1850
    const/16 v58, 0xd

    .line 1851
    .line 1852
    move-wide/from16 v14, v17

    .line 1853
    .line 1854
    invoke-static/range {v58 .. v58}, Lyma;->v(I)J

    .line 1855
    .line 1856
    .line 1857
    move-result-wide v16

    .line 1858
    sget-object v13, Lo05;->i:Lo05;

    .line 1859
    .line 1860
    invoke-static {}, Ldq2;->M()Lo05;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v19

    .line 1864
    const/16 v35, 0x0

    .line 1865
    .line 1866
    const v36, 0x3ffaa

    .line 1867
    .line 1868
    .line 1869
    const/4 v13, 0x0

    .line 1870
    move-wide/from16 v20, v14

    .line 1871
    .line 1872
    sget-wide v14, Llo7;->f:J

    .line 1873
    .line 1874
    const/16 v18, 0x0

    .line 1875
    .line 1876
    move-wide/from16 v21, v20

    .line 1877
    .line 1878
    const/16 v20, 0x0

    .line 1879
    .line 1880
    move-wide/from16 v23, v21

    .line 1881
    .line 1882
    const-wide/16 v21, 0x0

    .line 1883
    .line 1884
    move-wide/from16 v24, v23

    .line 1885
    .line 1886
    const/16 v23, 0x0

    .line 1887
    .line 1888
    move-wide/from16 v25, v24

    .line 1889
    .line 1890
    const/16 v24, 0x0

    .line 1891
    .line 1892
    move-wide/from16 v27, v25

    .line 1893
    .line 1894
    const-wide/16 v25, 0x0

    .line 1895
    .line 1896
    move-wide/from16 v28, v27

    .line 1897
    .line 1898
    const/16 v27, 0x0

    .line 1899
    .line 1900
    move-wide/from16 v29, v28

    .line 1901
    .line 1902
    const/16 v28, 0x0

    .line 1903
    .line 1904
    move-wide/from16 v30, v29

    .line 1905
    .line 1906
    const/16 v29, 0x0

    .line 1907
    .line 1908
    move-wide/from16 v31, v30

    .line 1909
    .line 1910
    const/16 v30, 0x0

    .line 1911
    .line 1912
    move-wide/from16 v32, v31

    .line 1913
    .line 1914
    const/16 v31, 0x0

    .line 1915
    .line 1916
    move-wide/from16 v33, v32

    .line 1917
    .line 1918
    const/16 v32, 0x0

    .line 1919
    .line 1920
    move-wide/from16 v63, v33

    .line 1921
    .line 1922
    const v34, 0x186180

    .line 1923
    .line 1924
    .line 1925
    move-object/from16 v33, v12

    .line 1926
    .line 1927
    move-wide/from16 v65, v63

    .line 1928
    .line 1929
    move-object v12, v8

    .line 1930
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1931
    .line 1932
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1933
    .line 1934
    .line 1935
    move-wide/from16 v63, v14

    .line 1936
    .line 1937
    const-string v12, "Supress\u00e3o de ru\u00eddo, sensibilidade do microfone e eco"

    .line 1938
    .line 1939
    invoke-static {v12}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v12

    .line 1943
    invoke-static/range {v46 .. v46}, Lyma;->v(I)J

    .line 1944
    .line 1945
    .line 1946
    move-result-wide v16

    .line 1947
    const v36, 0x3ffea

    .line 1948
    .line 1949
    .line 1950
    sget-wide v14, Llo7;->g:J

    .line 1951
    .line 1952
    const/16 v19, 0x0

    .line 1953
    .line 1954
    const/16 v34, 0x6180

    .line 1955
    .line 1956
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1957
    .line 1958
    .line 1959
    move-wide/from16 v67, v14

    .line 1960
    .line 1961
    move-object/from16 v12, v33

    .line 1962
    .line 1963
    invoke-virtual {v12}, Li85;->t()V

    .line 1964
    .line 1965
    .line 1966
    const-string v60, "Ajustar"

    .line 1967
    .line 1968
    invoke-static/range {v60 .. v60}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v13

    .line 1972
    sget-object v14, Liq1;->a:Lora;

    .line 1973
    .line 1974
    invoke-virtual {v12, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v15

    .line 1978
    check-cast v15, Lgq1;

    .line 1979
    .line 1980
    invoke-virtual {v15}, Lgq1;->f()J

    .line 1981
    .line 1982
    .line 1983
    move-result-wide v15

    .line 1984
    move-object/from16 v18, v14

    .line 1985
    .line 1986
    move-wide v14, v15

    .line 1987
    invoke-static/range {v48 .. v48}, Lyma;->v(I)J

    .line 1988
    .line 1989
    .line 1990
    move-result-wide v16

    .line 1991
    invoke-static {}, Ldq2;->M()Lo05;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v19

    .line 1995
    const v36, 0x3ffaa

    .line 1996
    .line 1997
    .line 1998
    move-object v12, v13

    .line 1999
    const/4 v13, 0x0

    .line 2000
    move-object/from16 v20, v18

    .line 2001
    .line 2002
    const/16 v18, 0x0

    .line 2003
    .line 2004
    move-object/from16 v21, v20

    .line 2005
    .line 2006
    const/16 v20, 0x0

    .line 2007
    .line 2008
    move-object/from16 v23, v21

    .line 2009
    .line 2010
    const-wide/16 v21, 0x0

    .line 2011
    .line 2012
    move-object/from16 v24, v23

    .line 2013
    .line 2014
    const/16 v23, 0x0

    .line 2015
    .line 2016
    move-object/from16 v25, v24

    .line 2017
    .line 2018
    const/16 v24, 0x0

    .line 2019
    .line 2020
    move-object/from16 v27, v25

    .line 2021
    .line 2022
    const-wide/16 v25, 0x0

    .line 2023
    .line 2024
    move-object/from16 v28, v27

    .line 2025
    .line 2026
    const/16 v27, 0x0

    .line 2027
    .line 2028
    move-object/from16 v29, v28

    .line 2029
    .line 2030
    const/16 v28, 0x0

    .line 2031
    .line 2032
    move-object/from16 v30, v29

    .line 2033
    .line 2034
    const/16 v29, 0x0

    .line 2035
    .line 2036
    move-object/from16 v31, v30

    .line 2037
    .line 2038
    const/16 v30, 0x0

    .line 2039
    .line 2040
    move-object/from16 v32, v31

    .line 2041
    .line 2042
    const/16 v31, 0x0

    .line 2043
    .line 2044
    move-object/from16 v34, v32

    .line 2045
    .line 2046
    const/16 v32, 0x0

    .line 2047
    .line 2048
    move-object/from16 v61, v34

    .line 2049
    .line 2050
    const v34, 0x186000

    .line 2051
    .line 2052
    .line 2053
    move-object/from16 v69, v61

    .line 2054
    .line 2055
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2056
    .line 2057
    .line 2058
    move-object/from16 v12, v33

    .line 2059
    .line 2060
    invoke-virtual {v12}, Li85;->t()V

    .line 2061
    .line 2062
    .line 2063
    move-object/from16 v13, p0

    .line 2064
    .line 2065
    iget-boolean v14, v13, Lh5a;->f:Z

    .line 2066
    .line 2067
    if-eqz v14, :cond_28

    .line 2068
    .line 2069
    const v14, -0x7942d3e6

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v12, v14}, Li85;->f0(I)V

    .line 2073
    .line 2074
    .line 2075
    const/16 v17, 0x180

    .line 2076
    .line 2077
    const/16 v18, 0x3

    .line 2078
    .line 2079
    move-object/from16 v33, v12

    .line 2080
    .line 2081
    const/4 v12, 0x0

    .line 2082
    const/4 v13, 0x0

    .line 2083
    move-object/from16 v16, v33

    .line 2084
    .line 2085
    move-wide/from16 v14, v54

    .line 2086
    .line 2087
    invoke-static/range {v12 .. v18}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 2088
    .line 2089
    .line 2090
    move-object/from16 v12, v16

    .line 2091
    .line 2092
    invoke-static {v2}, Lnla;->h(Lsf7;)Lsf7;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v13

    .line 2096
    move-object/from16 v14, p1

    .line 2097
    .line 2098
    iget-object v15, v14, Lo4c;->k:Ljava/lang/Object;

    .line 2099
    .line 2100
    check-cast v15, Lv55;

    .line 2101
    .line 2102
    move-object/from16 v62, v6

    .line 2103
    .line 2104
    const/4 v6, 0x0

    .line 2105
    const/16 v8, 0xf

    .line 2106
    .line 2107
    const/4 v14, 0x0

    .line 2108
    invoke-static {v13, v6, v14, v15, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v13

    .line 2112
    const/high16 v6, 0x41800000    # 16.0f

    .line 2113
    .line 2114
    const/high16 v8, 0x41200000    # 10.0f

    .line 2115
    .line 2116
    invoke-static {v13, v6, v8}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v13

    .line 2120
    const/16 v14, 0x30

    .line 2121
    .line 2122
    invoke-static {v9, v7, v12, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v6

    .line 2126
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 2127
    .line 2128
    .line 2129
    move-result-wide v14

    .line 2130
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2131
    .line 2132
    .line 2133
    move-result v14

    .line 2134
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v15

    .line 2138
    invoke-static {v12, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v13

    .line 2142
    invoke-virtual {v12}, Li85;->j0()V

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v12}, Li85;->E()Z

    .line 2146
    .line 2147
    .line 2148
    move-result v16

    .line 2149
    if-eqz v16, :cond_1c

    .line 2150
    .line 2151
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 2152
    .line 2153
    .line 2154
    goto :goto_17

    .line 2155
    :cond_1c
    invoke-virtual {v12}, Li85;->s0()V

    .line 2156
    .line 2157
    .line 2158
    :goto_17
    invoke-static {v12, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2159
    .line 2160
    .line 2161
    invoke-static {v12, v4, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    invoke-static {v14, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2165
    .line 2166
    .line 2167
    invoke-static {v12, v0, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2168
    .line 2169
    .line 2170
    const-string v6, "PRIVADA"

    .line 2171
    .line 2172
    move-object/from16 v13, v57

    .line 2173
    .line 2174
    invoke-static {v13, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2175
    .line 2176
    .line 2177
    move-result v14

    .line 2178
    if-eqz v14, :cond_1d

    .line 2179
    .line 2180
    invoke-static {}, Ldla;->j()Ljr5;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v14

    .line 2184
    goto :goto_18

    .line 2185
    :cond_1d
    invoke-static {}, Lz2c;->p()Ljr5;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v14

    .line 2189
    :goto_18
    invoke-static {v13, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v6

    .line 2193
    if-eqz v6, :cond_1e

    .line 2194
    .line 2195
    move-wide/from16 v15, v67

    .line 2196
    .line 2197
    :goto_19
    move-object/from16 v33, v12

    .line 2198
    .line 2199
    move-object v12, v14

    .line 2200
    const/high16 v6, 0x41900000    # 18.0f

    .line 2201
    .line 2202
    goto :goto_1a

    .line 2203
    :cond_1e
    move-wide/from16 v15, v65

    .line 2204
    .line 2205
    goto :goto_19

    .line 2206
    :goto_1a
    invoke-static {v2, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v14

    .line 2210
    const/16 v18, 0x1b0

    .line 2211
    .line 2212
    const/16 v19, 0x0

    .line 2213
    .line 2214
    move-object/from16 v57, v13

    .line 2215
    .line 2216
    const/4 v13, 0x0

    .line 2217
    move-object/from16 v6, p1

    .line 2218
    .line 2219
    move-object/from16 v17, v33

    .line 2220
    .line 2221
    move-object/from16 v8, v57

    .line 2222
    .line 2223
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2224
    .line 2225
    .line 2226
    move-object/from16 v12, v17

    .line 2227
    .line 2228
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2229
    .line 2230
    invoke-static {v11, v2, v13}, Li4a;->a(Li4a;Lsf7;F)Lsf7;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v18

    .line 2234
    const/high16 v19, 0x41200000    # 10.0f

    .line 2235
    .line 2236
    const/16 v22, 0x0

    .line 2237
    .line 2238
    const/16 v23, 0xe

    .line 2239
    .line 2240
    const/16 v20, 0x0

    .line 2241
    .line 2242
    const/16 v21, 0x0

    .line 2243
    .line 2244
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v13

    .line 2248
    move-object/from16 v57, v11

    .line 2249
    .line 2250
    move-object/from16 v14, v62

    .line 2251
    .line 2252
    const/4 v15, 0x0

    .line 2253
    invoke-static {v10, v14, v12, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v11

    .line 2257
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 2258
    .line 2259
    .line 2260
    move-result-wide v15

    .line 2261
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 2262
    .line 2263
    .line 2264
    move-result v15

    .line 2265
    move-object/from16 v17, v14

    .line 2266
    .line 2267
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v14

    .line 2271
    invoke-static {v12, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v13

    .line 2275
    invoke-virtual {v12}, Li85;->j0()V

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v12}, Li85;->E()Z

    .line 2279
    .line 2280
    .line 2281
    move-result v16

    .line 2282
    if-eqz v16, :cond_1f

    .line 2283
    .line 2284
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 2285
    .line 2286
    .line 2287
    goto :goto_1b

    .line 2288
    :cond_1f
    invoke-virtual {v12}, Li85;->s0()V

    .line 2289
    .line 2290
    .line 2291
    :goto_1b
    invoke-static {v12, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2292
    .line 2293
    .line 2294
    invoke-static {v12, v4, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2295
    .line 2296
    .line 2297
    invoke-static {v15, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2298
    .line 2299
    .line 2300
    invoke-static {v12, v0, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2301
    .line 2302
    .line 2303
    const-string v11, "Sala na lista"

    .line 2304
    .line 2305
    invoke-static {v11}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v11

    .line 2309
    move-object/from16 v28, v17

    .line 2310
    .line 2311
    invoke-static/range {v58 .. v58}, Lyma;->v(I)J

    .line 2312
    .line 2313
    .line 2314
    move-result-wide v16

    .line 2315
    invoke-static {}, Ldq2;->M()Lo05;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v19

    .line 2319
    const/16 v35, 0x0

    .line 2320
    .line 2321
    const v36, 0x3ffaa

    .line 2322
    .line 2323
    .line 2324
    const/4 v13, 0x0

    .line 2325
    const/16 v18, 0x0

    .line 2326
    .line 2327
    const/16 v20, 0x0

    .line 2328
    .line 2329
    const-wide/16 v21, 0x0

    .line 2330
    .line 2331
    const/16 v23, 0x0

    .line 2332
    .line 2333
    const/16 v24, 0x0

    .line 2334
    .line 2335
    const-wide/16 v25, 0x0

    .line 2336
    .line 2337
    const/16 v27, 0x0

    .line 2338
    .line 2339
    move-object/from16 v14, v28

    .line 2340
    .line 2341
    const/16 v28, 0x0

    .line 2342
    .line 2343
    const/16 v29, 0x0

    .line 2344
    .line 2345
    const/16 v30, 0x0

    .line 2346
    .line 2347
    const/16 v31, 0x0

    .line 2348
    .line 2349
    const/16 v32, 0x0

    .line 2350
    .line 2351
    const v34, 0x186180

    .line 2352
    .line 2353
    .line 2354
    move-object/from16 v33, v12

    .line 2355
    .line 2356
    move-object v12, v11

    .line 2357
    move-object v11, v14

    .line 2358
    move-wide/from16 v14, v63

    .line 2359
    .line 2360
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2361
    .line 2362
    .line 2363
    const-string v12, "PUBLICA"

    .line 2364
    .line 2365
    invoke-static {v8, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2366
    .line 2367
    .line 2368
    move-result v12

    .line 2369
    if-eqz v12, :cond_20

    .line 2370
    .line 2371
    const-string v8, "P\u00fablica: aparece em Salas e qualquer um entra"

    .line 2372
    .line 2373
    invoke-static {v8}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v8

    .line 2377
    :goto_1c
    move-object v12, v8

    .line 2378
    goto :goto_1d

    .line 2379
    :cond_20
    const-string v12, "COM_PEDIDO"

    .line 2380
    .line 2381
    invoke-static {v8, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2382
    .line 2383
    .line 2384
    move-result v8

    .line 2385
    if-eqz v8, :cond_21

    .line 2386
    .line 2387
    const-string v8, "Com pedido: aparece em Salas e voc\u00ea aceita quem entra"

    .line 2388
    .line 2389
    invoke-static {v8}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v8

    .line 2393
    goto :goto_1c

    .line 2394
    :cond_21
    const-string v8, "Privada: s\u00f3 entra quem tiver o convite"

    .line 2395
    .line 2396
    invoke-static {v8}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v8

    .line 2400
    goto :goto_1c

    .line 2401
    :goto_1d
    invoke-static/range {v46 .. v46}, Lyma;->v(I)J

    .line 2402
    .line 2403
    .line 2404
    move-result-wide v16

    .line 2405
    const/16 v35, 0x0

    .line 2406
    .line 2407
    const v36, 0x3ffea

    .line 2408
    .line 2409
    .line 2410
    const/4 v13, 0x0

    .line 2411
    const/16 v18, 0x0

    .line 2412
    .line 2413
    const/16 v19, 0x0

    .line 2414
    .line 2415
    const/16 v20, 0x0

    .line 2416
    .line 2417
    const-wide/16 v21, 0x0

    .line 2418
    .line 2419
    const/16 v23, 0x0

    .line 2420
    .line 2421
    const/16 v24, 0x0

    .line 2422
    .line 2423
    const-wide/16 v25, 0x0

    .line 2424
    .line 2425
    const/16 v27, 0x0

    .line 2426
    .line 2427
    const/16 v28, 0x0

    .line 2428
    .line 2429
    const/16 v29, 0x0

    .line 2430
    .line 2431
    const/16 v30, 0x0

    .line 2432
    .line 2433
    const/16 v31, 0x0

    .line 2434
    .line 2435
    const/16 v32, 0x0

    .line 2436
    .line 2437
    const/16 v34, 0x6180

    .line 2438
    .line 2439
    move-wide/from16 v14, v67

    .line 2440
    .line 2441
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2442
    .line 2443
    .line 2444
    move-object/from16 v12, v33

    .line 2445
    .line 2446
    invoke-virtual {v12}, Li85;->t()V

    .line 2447
    .line 2448
    .line 2449
    invoke-static/range {v60 .. v60}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v8

    .line 2453
    move-object/from16 v13, v69

    .line 2454
    .line 2455
    invoke-virtual {v12, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v14

    .line 2459
    check-cast v14, Lgq1;

    .line 2460
    .line 2461
    invoke-virtual {v14}, Lgq1;->f()J

    .line 2462
    .line 2463
    .line 2464
    move-result-wide v14

    .line 2465
    invoke-static/range {v48 .. v48}, Lyma;->v(I)J

    .line 2466
    .line 2467
    .line 2468
    move-result-wide v16

    .line 2469
    invoke-static {}, Ldq2;->M()Lo05;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v19

    .line 2473
    const v36, 0x3ffaa

    .line 2474
    .line 2475
    .line 2476
    move-object/from16 v27, v13

    .line 2477
    .line 2478
    const/4 v13, 0x0

    .line 2479
    move-object/from16 v28, v27

    .line 2480
    .line 2481
    const/16 v27, 0x0

    .line 2482
    .line 2483
    move-object/from16 v29, v28

    .line 2484
    .line 2485
    const/16 v28, 0x0

    .line 2486
    .line 2487
    move-object/from16 v30, v29

    .line 2488
    .line 2489
    const/16 v29, 0x0

    .line 2490
    .line 2491
    move-object/from16 v31, v30

    .line 2492
    .line 2493
    const/16 v30, 0x0

    .line 2494
    .line 2495
    move-object/from16 v32, v31

    .line 2496
    .line 2497
    const/16 v31, 0x0

    .line 2498
    .line 2499
    move-object/from16 v34, v32

    .line 2500
    .line 2501
    const/16 v32, 0x0

    .line 2502
    .line 2503
    move-object/from16 v69, v34

    .line 2504
    .line 2505
    const v34, 0x186000

    .line 2506
    .line 2507
    .line 2508
    move-object v12, v8

    .line 2509
    move-object/from16 v8, v69

    .line 2510
    .line 2511
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual/range {v33 .. v33}, Li85;->t()V

    .line 2515
    .line 2516
    .line 2517
    const/16 v17, 0x180

    .line 2518
    .line 2519
    const/16 v18, 0x3

    .line 2520
    .line 2521
    const/4 v12, 0x0

    .line 2522
    const/4 v13, 0x0

    .line 2523
    move-object/from16 v16, v33

    .line 2524
    .line 2525
    move-wide/from16 v14, v54

    .line 2526
    .line 2527
    invoke-static/range {v12 .. v18}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 2528
    .line 2529
    .line 2530
    move-object/from16 v12, v16

    .line 2531
    .line 2532
    invoke-static {v2}, Lnla;->h(Lsf7;)Lsf7;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v13

    .line 2536
    iget-object v14, v6, Lo4c;->j:Ljava/lang/Object;

    .line 2537
    .line 2538
    check-cast v14, Lv55;

    .line 2539
    .line 2540
    const/4 v6, 0x0

    .line 2541
    const/4 v8, 0x0

    .line 2542
    const/16 v15, 0xf

    .line 2543
    .line 2544
    invoke-static {v13, v8, v6, v14, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v13

    .line 2548
    const/high16 v6, 0x41800000    # 16.0f

    .line 2549
    .line 2550
    const/high16 v8, 0x41200000    # 10.0f

    .line 2551
    .line 2552
    invoke-static {v13, v6, v8}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v6

    .line 2556
    const/16 v14, 0x30

    .line 2557
    .line 2558
    invoke-static {v9, v7, v12, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v13

    .line 2562
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 2563
    .line 2564
    .line 2565
    move-result-wide v14

    .line 2566
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2567
    .line 2568
    .line 2569
    move-result v14

    .line 2570
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v15

    .line 2574
    invoke-static {v12, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v6

    .line 2578
    invoke-virtual {v12}, Li85;->j0()V

    .line 2579
    .line 2580
    .line 2581
    invoke-virtual {v12}, Li85;->E()Z

    .line 2582
    .line 2583
    .line 2584
    move-result v16

    .line 2585
    if-eqz v16, :cond_22

    .line 2586
    .line 2587
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 2588
    .line 2589
    .line 2590
    goto :goto_1e

    .line 2591
    :cond_22
    invoke-virtual {v12}, Li85;->s0()V

    .line 2592
    .line 2593
    .line 2594
    :goto_1e
    invoke-static {v12, v5, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2595
    .line 2596
    .line 2597
    invoke-static {v12, v4, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2598
    .line 2599
    .line 2600
    invoke-static {v14, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2601
    .line 2602
    .line 2603
    invoke-static {v12, v0, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2604
    .line 2605
    .line 2606
    if-eqz v42, :cond_23

    .line 2607
    .line 2608
    invoke-static {}, Lfv2;->c0()Ljr5;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v6

    .line 2612
    goto :goto_1f

    .line 2613
    :cond_23
    invoke-static {}, Lsl2;->F()Ljr5;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v6

    .line 2617
    :goto_1f
    if-eqz v42, :cond_24

    .line 2618
    .line 2619
    const-wide v13, 0xffffc24aL

    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    invoke-static {v13, v14}, Ltbc;->k(J)J

    .line 2625
    .line 2626
    .line 2627
    move-result-wide v14

    .line 2628
    move-wide v15, v14

    .line 2629
    :goto_20
    const/high16 v13, 0x41900000    # 18.0f

    .line 2630
    .line 2631
    goto :goto_21

    .line 2632
    :cond_24
    move-wide/from16 v15, v67

    .line 2633
    .line 2634
    goto :goto_20

    .line 2635
    :goto_21
    invoke-static {v2, v13}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v14

    .line 2639
    const/16 v18, 0x1b0

    .line 2640
    .line 2641
    const/16 v19, 0x0

    .line 2642
    .line 2643
    const/4 v13, 0x0

    .line 2644
    move-object/from16 v17, v12

    .line 2645
    .line 2646
    move-object v12, v6

    .line 2647
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2648
    .line 2649
    .line 2650
    move-object/from16 v12, v17

    .line 2651
    .line 2652
    move-object/from16 v6, v57

    .line 2653
    .line 2654
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2655
    .line 2656
    invoke-static {v6, v2, v13}, Li4a;->a(Li4a;Lsf7;F)Lsf7;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v18

    .line 2660
    const/16 v22, 0x0

    .line 2661
    .line 2662
    const/16 v23, 0xe

    .line 2663
    .line 2664
    const/16 v20, 0x0

    .line 2665
    .line 2666
    const/16 v21, 0x0

    .line 2667
    .line 2668
    move/from16 v19, v8

    .line 2669
    .line 2670
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v8

    .line 2674
    const/4 v13, 0x0

    .line 2675
    invoke-static {v10, v11, v12, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v10

    .line 2679
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 2680
    .line 2681
    .line 2682
    move-result-wide v13

    .line 2683
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2684
    .line 2685
    .line 2686
    move-result v11

    .line 2687
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v13

    .line 2691
    invoke-static {v12, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v8

    .line 2695
    invoke-virtual {v12}, Li85;->j0()V

    .line 2696
    .line 2697
    .line 2698
    invoke-virtual {v12}, Li85;->E()Z

    .line 2699
    .line 2700
    .line 2701
    move-result v14

    .line 2702
    if-eqz v14, :cond_25

    .line 2703
    .line 2704
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 2705
    .line 2706
    .line 2707
    goto :goto_22

    .line 2708
    :cond_25
    invoke-virtual {v12}, Li85;->s0()V

    .line 2709
    .line 2710
    .line 2711
    :goto_22
    invoke-static {v12, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2712
    .line 2713
    .line 2714
    invoke-static {v12, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2715
    .line 2716
    .line 2717
    invoke-static {v11, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2718
    .line 2719
    .line 2720
    invoke-static {v12, v0, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2721
    .line 2722
    .line 2723
    const-string v8, "Senha da sala"

    .line 2724
    .line 2725
    invoke-static {v8}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v8

    .line 2729
    invoke-static/range {v58 .. v58}, Lyma;->v(I)J

    .line 2730
    .line 2731
    .line 2732
    move-result-wide v16

    .line 2733
    invoke-static {}, Ldq2;->M()Lo05;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v19

    .line 2737
    const/16 v35, 0x0

    .line 2738
    .line 2739
    const v36, 0x3ffaa

    .line 2740
    .line 2741
    .line 2742
    const/4 v13, 0x0

    .line 2743
    const/16 v18, 0x0

    .line 2744
    .line 2745
    const/16 v20, 0x0

    .line 2746
    .line 2747
    const-wide/16 v21, 0x0

    .line 2748
    .line 2749
    const/16 v23, 0x0

    .line 2750
    .line 2751
    const/16 v24, 0x0

    .line 2752
    .line 2753
    const-wide/16 v25, 0x0

    .line 2754
    .line 2755
    const/16 v27, 0x0

    .line 2756
    .line 2757
    const/16 v28, 0x0

    .line 2758
    .line 2759
    const/16 v29, 0x0

    .line 2760
    .line 2761
    const/16 v30, 0x0

    .line 2762
    .line 2763
    const/16 v31, 0x0

    .line 2764
    .line 2765
    const/16 v32, 0x0

    .line 2766
    .line 2767
    const v34, 0x186180

    .line 2768
    .line 2769
    .line 2770
    move-object/from16 v33, v12

    .line 2771
    .line 2772
    move-wide/from16 v14, v63

    .line 2773
    .line 2774
    move-object v12, v8

    .line 2775
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2776
    .line 2777
    .line 2778
    if-eqz v42, :cond_26

    .line 2779
    .line 2780
    const-string v8, "Com senha: s\u00f3 entra quem souber"

    .line 2781
    .line 2782
    :goto_23
    invoke-static {v8}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v8

    .line 2786
    move-object v12, v8

    .line 2787
    goto :goto_24

    .line 2788
    :cond_26
    const-string v8, "Sem senha: entra quem tiver o convite"

    .line 2789
    .line 2790
    goto :goto_23

    .line 2791
    :goto_24
    invoke-static/range {v46 .. v46}, Lyma;->v(I)J

    .line 2792
    .line 2793
    .line 2794
    move-result-wide v16

    .line 2795
    const/16 v35, 0x0

    .line 2796
    .line 2797
    const v36, 0x3ffea

    .line 2798
    .line 2799
    .line 2800
    const/4 v13, 0x0

    .line 2801
    const/16 v18, 0x0

    .line 2802
    .line 2803
    const/16 v19, 0x0

    .line 2804
    .line 2805
    const/16 v20, 0x0

    .line 2806
    .line 2807
    const-wide/16 v21, 0x0

    .line 2808
    .line 2809
    const/16 v23, 0x0

    .line 2810
    .line 2811
    const/16 v24, 0x0

    .line 2812
    .line 2813
    const-wide/16 v25, 0x0

    .line 2814
    .line 2815
    const/16 v27, 0x0

    .line 2816
    .line 2817
    const/16 v28, 0x0

    .line 2818
    .line 2819
    const/16 v29, 0x0

    .line 2820
    .line 2821
    const/16 v30, 0x0

    .line 2822
    .line 2823
    const/16 v31, 0x0

    .line 2824
    .line 2825
    const/16 v32, 0x0

    .line 2826
    .line 2827
    const/16 v34, 0x6180

    .line 2828
    .line 2829
    move-wide/from16 v14, v67

    .line 2830
    .line 2831
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2832
    .line 2833
    .line 2834
    move-object/from16 v12, v33

    .line 2835
    .line 2836
    invoke-virtual {v12}, Li85;->t()V

    .line 2837
    .line 2838
    .line 2839
    if-eqz v42, :cond_27

    .line 2840
    .line 2841
    const-string v8, "Trocar"

    .line 2842
    .line 2843
    :goto_25
    invoke-static {v8}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v8

    .line 2847
    move-object/from16 v13, v69

    .line 2848
    .line 2849
    goto :goto_26

    .line 2850
    :cond_27
    const-string v8, "Criar"

    .line 2851
    .line 2852
    goto :goto_25

    .line 2853
    :goto_26
    invoke-virtual {v12, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v10

    .line 2857
    check-cast v10, Lgq1;

    .line 2858
    .line 2859
    invoke-virtual {v10}, Lgq1;->f()J

    .line 2860
    .line 2861
    .line 2862
    move-result-wide v14

    .line 2863
    invoke-static/range {v48 .. v48}, Lyma;->v(I)J

    .line 2864
    .line 2865
    .line 2866
    move-result-wide v16

    .line 2867
    invoke-static {}, Ldq2;->M()Lo05;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v19

    .line 2871
    const/16 v35, 0x0

    .line 2872
    .line 2873
    const v36, 0x3ffaa

    .line 2874
    .line 2875
    .line 2876
    const/4 v13, 0x0

    .line 2877
    const/16 v18, 0x0

    .line 2878
    .line 2879
    const/16 v20, 0x0

    .line 2880
    .line 2881
    const-wide/16 v21, 0x0

    .line 2882
    .line 2883
    const/16 v23, 0x0

    .line 2884
    .line 2885
    const/16 v24, 0x0

    .line 2886
    .line 2887
    const-wide/16 v25, 0x0

    .line 2888
    .line 2889
    const/16 v27, 0x0

    .line 2890
    .line 2891
    const/16 v28, 0x0

    .line 2892
    .line 2893
    const/16 v29, 0x0

    .line 2894
    .line 2895
    const/16 v30, 0x0

    .line 2896
    .line 2897
    const/16 v31, 0x0

    .line 2898
    .line 2899
    const/16 v32, 0x0

    .line 2900
    .line 2901
    const v34, 0x186000

    .line 2902
    .line 2903
    .line 2904
    move-object/from16 v33, v12

    .line 2905
    .line 2906
    move-object v12, v8

    .line 2907
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2908
    .line 2909
    .line 2910
    move-object/from16 v12, v33

    .line 2911
    .line 2912
    invoke-virtual {v12}, Li85;->t()V

    .line 2913
    .line 2914
    .line 2915
    invoke-virtual {v12}, Li85;->u()V

    .line 2916
    .line 2917
    .line 2918
    goto :goto_27

    .line 2919
    :cond_28
    move-object v6, v11

    .line 2920
    const v8, -0x791885e1

    .line 2921
    .line 2922
    .line 2923
    invoke-virtual {v12, v8}, Li85;->f0(I)V

    .line 2924
    .line 2925
    .line 2926
    invoke-virtual {v12}, Li85;->u()V

    .line 2927
    .line 2928
    .line 2929
    :goto_27
    const/16 v17, 0x180

    .line 2930
    .line 2931
    const/16 v18, 0x3

    .line 2932
    .line 2933
    move-object/from16 v33, v12

    .line 2934
    .line 2935
    const/4 v12, 0x0

    .line 2936
    const/4 v13, 0x0

    .line 2937
    move-object/from16 v16, v33

    .line 2938
    .line 2939
    move-wide/from16 v14, v54

    .line 2940
    .line 2941
    invoke-static/range {v12 .. v18}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 2942
    .line 2943
    .line 2944
    move-object/from16 v12, v16

    .line 2945
    .line 2946
    invoke-static {v2}, Lnla;->h(Lsf7;)Lsf7;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v8

    .line 2950
    const/high16 v10, 0x41400000    # 12.0f

    .line 2951
    .line 2952
    invoke-static {v8, v10}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v8

    .line 2956
    new-instance v10, Lhc0;

    .line 2957
    .line 2958
    new-instance v11, Lw8;

    .line 2959
    .line 2960
    const/4 v13, 0x2

    .line 2961
    invoke-direct {v11, v13}, Lw8;-><init>(I)V

    .line 2962
    .line 2963
    .line 2964
    const/high16 v13, 0x41000000    # 8.0f

    .line 2965
    .line 2966
    const/4 v14, 0x1

    .line 2967
    invoke-direct {v10, v13, v14, v11}, Lhc0;-><init>(FZLic0;)V

    .line 2968
    .line 2969
    .line 2970
    sget-object v11, Lff;->t:Lpy0;

    .line 2971
    .line 2972
    const/4 v13, 0x6

    .line 2973
    invoke-static {v10, v11, v12, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v10

    .line 2977
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 2978
    .line 2979
    .line 2980
    move-result-wide v15

    .line 2981
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 2982
    .line 2983
    .line 2984
    move-result v11

    .line 2985
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v15

    .line 2989
    invoke-static {v12, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v8

    .line 2993
    invoke-virtual {v12}, Li85;->j0()V

    .line 2994
    .line 2995
    .line 2996
    invoke-virtual {v12}, Li85;->E()Z

    .line 2997
    .line 2998
    .line 2999
    move-result v16

    .line 3000
    if-eqz v16, :cond_29

    .line 3001
    .line 3002
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 3003
    .line 3004
    .line 3005
    goto :goto_28

    .line 3006
    :cond_29
    invoke-virtual {v12}, Li85;->s0()V

    .line 3007
    .line 3008
    .line 3009
    :goto_28
    invoke-static {v12, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3010
    .line 3011
    .line 3012
    invoke-static {v12, v4, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3013
    .line 3014
    .line 3015
    invoke-static {v11, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 3016
    .line 3017
    .line 3018
    invoke-static {v12, v0, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3019
    .line 3020
    .line 3021
    const/high16 v8, 0x3f800000    # 1.0f

    .line 3022
    .line 3023
    invoke-static {v6, v2, v8}, Li4a;->a(Li4a;Lsf7;F)Lsf7;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v6

    .line 3027
    const/high16 v8, 0x42280000    # 42.0f

    .line 3028
    .line 3029
    invoke-static {v6, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v6

    .line 3033
    invoke-static/range {v47 .. v47}, Lz3a;->b(F)Ly3a;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v10

    .line 3037
    invoke-static {v6, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v6

    .line 3041
    invoke-static/range {v52 .. v53}, Lzo1;->a(J)Lzo1;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v10

    .line 3045
    invoke-static/range {v38 .. v39}, Lzo1;->a(J)Lzo1;

    .line 3046
    .line 3047
    .line 3048
    move-result-object v11

    .line 3049
    filled-new-array {v10, v11}, [Lzo1;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v10

    .line 3053
    invoke-static {v10}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v10

    .line 3057
    const/16 v11, 0xe

    .line 3058
    .line 3059
    const/4 v15, 0x0

    .line 3060
    invoke-static {v10, v15, v15, v11}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v10

    .line 3064
    const/4 v11, 0x0

    .line 3065
    invoke-static {v6, v10, v11, v13}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v6

    .line 3069
    and-int/lit8 v10, v49, 0x70

    .line 3070
    .line 3071
    const/16 v11, 0x20

    .line 3072
    .line 3073
    if-ne v10, v11, :cond_2a

    .line 3074
    .line 3075
    move v13, v14

    .line 3076
    goto :goto_29

    .line 3077
    :cond_2a
    const/4 v13, 0x0

    .line 3078
    :goto_29
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 3079
    .line 3080
    .line 3081
    move-result-object v10

    .line 3082
    if-nez v13, :cond_2c

    .line 3083
    .line 3084
    move-object/from16 v11, v59

    .line 3085
    .line 3086
    if-ne v10, v11, :cond_2b

    .line 3087
    .line 3088
    goto :goto_2a

    .line 3089
    :cond_2b
    move-object/from16 v13, p1

    .line 3090
    .line 3091
    move-object/from16 v14, p2

    .line 3092
    .line 3093
    goto :goto_2b

    .line 3094
    :cond_2c
    :goto_2a
    new-instance v10, Lqa7;

    .line 3095
    .line 3096
    const/16 v11, 0x8

    .line 3097
    .line 3098
    move-object/from16 v13, p1

    .line 3099
    .line 3100
    move-object/from16 v14, p2

    .line 3101
    .line 3102
    invoke-direct {v10, v11, v14, v13}, Lqa7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3103
    .line 3104
    .line 3105
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 3106
    .line 3107
    .line 3108
    :goto_2b
    check-cast v10, Lv55;

    .line 3109
    .line 3110
    const/4 v8, 0x0

    .line 3111
    const/4 v11, 0x0

    .line 3112
    const/16 v15, 0xf

    .line 3113
    .line 3114
    invoke-static {v6, v8, v11, v10, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v6

    .line 3118
    sget-object v8, Lkc0;->d:Lh8b;

    .line 3119
    .line 3120
    const/16 v10, 0x36

    .line 3121
    .line 3122
    invoke-static {v8, v7, v12, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v8

    .line 3126
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 3127
    .line 3128
    .line 3129
    move-result-wide v10

    .line 3130
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 3131
    .line 3132
    .line 3133
    move-result v10

    .line 3134
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v11

    .line 3138
    invoke-static {v12, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v6

    .line 3142
    invoke-virtual {v12}, Li85;->j0()V

    .line 3143
    .line 3144
    .line 3145
    invoke-virtual {v12}, Li85;->E()Z

    .line 3146
    .line 3147
    .line 3148
    move-result v15

    .line 3149
    if-eqz v15, :cond_2d

    .line 3150
    .line 3151
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 3152
    .line 3153
    .line 3154
    goto :goto_2c

    .line 3155
    :cond_2d
    invoke-virtual {v12}, Li85;->s0()V

    .line 3156
    .line 3157
    .line 3158
    :goto_2c
    invoke-static {v12, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3159
    .line 3160
    .line 3161
    invoke-static {v12, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3162
    .line 3163
    .line 3164
    invoke-static {v10, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 3165
    .line 3166
    .line 3167
    invoke-static {v12, v0, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3168
    .line 3169
    .line 3170
    move-object/from16 v33, v12

    .line 3171
    .line 3172
    invoke-static {}, Lsq2;->E()Ljr5;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v12

    .line 3176
    sget v6, Lzo1;->m:I

    .line 3177
    .line 3178
    invoke-static {}, Li91;->m()J

    .line 3179
    .line 3180
    .line 3181
    move-result-wide v15

    .line 3182
    const/high16 v6, 0x41880000    # 17.0f

    .line 3183
    .line 3184
    invoke-static {v2, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v14

    .line 3188
    const/16 v18, 0xdb0

    .line 3189
    .line 3190
    const/16 v19, 0x0

    .line 3191
    .line 3192
    const/4 v13, 0x0

    .line 3193
    move-object/from16 v11, p1

    .line 3194
    .line 3195
    move-object/from16 v17, v33

    .line 3196
    .line 3197
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 3198
    .line 3199
    .line 3200
    move-object/from16 v12, v17

    .line 3201
    .line 3202
    const-string v8, "Convidar"

    .line 3203
    .line 3204
    invoke-static {v8}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v8

    .line 3208
    invoke-static {}, Li91;->m()J

    .line 3209
    .line 3210
    .line 3211
    move-result-wide v14

    .line 3212
    invoke-static {}, Ldq2;->M()Lo05;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v19

    .line 3216
    const/16 v43, 0xe

    .line 3217
    .line 3218
    invoke-static/range {v43 .. v43}, Lyma;->v(I)J

    .line 3219
    .line 3220
    .line 3221
    move-result-wide v16

    .line 3222
    const/16 v32, 0x0

    .line 3223
    .line 3224
    const/16 v33, 0xe

    .line 3225
    .line 3226
    const/16 v30, 0x0

    .line 3227
    .line 3228
    const/16 v31, 0x0

    .line 3229
    .line 3230
    move-object/from16 v28, v2

    .line 3231
    .line 3232
    const/high16 v29, 0x40e00000    # 7.0f

    .line 3233
    .line 3234
    invoke-static/range {v28 .. v33}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 3235
    .line 3236
    .line 3237
    move-result-object v13

    .line 3238
    const/16 v35, 0x0

    .line 3239
    .line 3240
    const v36, 0x3ffa8

    .line 3241
    .line 3242
    .line 3243
    const/16 v18, 0x0

    .line 3244
    .line 3245
    const/16 v20, 0x0

    .line 3246
    .line 3247
    const-wide/16 v21, 0x0

    .line 3248
    .line 3249
    const/16 v23, 0x0

    .line 3250
    .line 3251
    const/16 v24, 0x0

    .line 3252
    .line 3253
    const-wide/16 v25, 0x0

    .line 3254
    .line 3255
    const/16 v27, 0x0

    .line 3256
    .line 3257
    const/16 v28, 0x0

    .line 3258
    .line 3259
    const/16 v29, 0x0

    .line 3260
    .line 3261
    const/16 v30, 0x0

    .line 3262
    .line 3263
    const/16 v31, 0x0

    .line 3264
    .line 3265
    const/16 v32, 0x0

    .line 3266
    .line 3267
    const v34, 0x1861b0

    .line 3268
    .line 3269
    .line 3270
    move-object/from16 v33, v12

    .line 3271
    .line 3272
    move-object v12, v8

    .line 3273
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 3274
    .line 3275
    .line 3276
    move-object/from16 v12, v33

    .line 3277
    .line 3278
    invoke-virtual {v12}, Li85;->t()V

    .line 3279
    .line 3280
    .line 3281
    if-eqz v40, :cond_2f

    .line 3282
    .line 3283
    const v8, -0x3c97650

    .line 3284
    .line 3285
    .line 3286
    invoke-virtual {v12, v8}, Li85;->f0(I)V

    .line 3287
    .line 3288
    .line 3289
    const/high16 v8, 0x42280000    # 42.0f

    .line 3290
    .line 3291
    invoke-static {v2, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v8

    .line 3295
    invoke-static/range {v47 .. v47}, Lz3a;->b(F)Ly3a;

    .line 3296
    .line 3297
    .line 3298
    move-result-object v10

    .line 3299
    invoke-static {v8, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 3300
    .line 3301
    .line 3302
    move-result-object v8

    .line 3303
    sget-wide v14, Llo7;->a:J

    .line 3304
    .line 3305
    move-object/from16 v19, v7

    .line 3306
    .line 3307
    const v10, 0x3e23d70a    # 0.16f

    .line 3308
    .line 3309
    .line 3310
    invoke-static {v14, v15, v10}, Lzo1;->c(JF)J

    .line 3311
    .line 3312
    .line 3313
    move-result-wide v6

    .line 3314
    invoke-static {v6, v7, v8}, Ltbc;->B(JLsf7;)Lsf7;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v6

    .line 3318
    const/high16 v7, 0x3f000000    # 0.5f

    .line 3319
    .line 3320
    invoke-static {v14, v15, v7}, Lzo1;->c(JF)J

    .line 3321
    .line 3322
    .line 3323
    move-result-wide v7

    .line 3324
    invoke-static/range {v47 .. v47}, Lz3a;->b(F)Ly3a;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v10

    .line 3328
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3329
    .line 3330
    invoke-static {v6, v13, v7, v8, v10}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 3331
    .line 3332
    .line 3333
    move-result-object v6

    .line 3334
    iget-object v7, v11, Lo4c;->c:Ljava/lang/Object;

    .line 3335
    .line 3336
    check-cast v7, Lv55;

    .line 3337
    .line 3338
    const/16 v8, 0xf

    .line 3339
    .line 3340
    const/4 v10, 0x0

    .line 3341
    const/4 v13, 0x0

    .line 3342
    invoke-static {v6, v13, v10, v7, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v6

    .line 3346
    move/from16 v8, v47

    .line 3347
    .line 3348
    const/4 v7, 0x0

    .line 3349
    const/4 v13, 0x2

    .line 3350
    invoke-static {v6, v8, v7, v13}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 3351
    .line 3352
    .line 3353
    move-result-object v6

    .line 3354
    move-object/from16 v7, v19

    .line 3355
    .line 3356
    const/16 v8, 0x30

    .line 3357
    .line 3358
    invoke-static {v9, v7, v12, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 3359
    .line 3360
    .line 3361
    move-result-object v7

    .line 3362
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 3363
    .line 3364
    .line 3365
    move-result-wide v8

    .line 3366
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 3367
    .line 3368
    .line 3369
    move-result v8

    .line 3370
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v9

    .line 3374
    invoke-static {v12, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v6

    .line 3378
    invoke-virtual {v12}, Li85;->j0()V

    .line 3379
    .line 3380
    .line 3381
    invoke-virtual {v12}, Li85;->E()Z

    .line 3382
    .line 3383
    .line 3384
    move-result v10

    .line 3385
    if-eqz v10, :cond_2e

    .line 3386
    .line 3387
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 3388
    .line 3389
    .line 3390
    goto :goto_2d

    .line 3391
    :cond_2e
    invoke-virtual {v12}, Li85;->s0()V

    .line 3392
    .line 3393
    .line 3394
    :goto_2d
    invoke-static {v12, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3395
    .line 3396
    .line 3397
    invoke-static {v12, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3398
    .line 3399
    .line 3400
    invoke-static {v8, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 3401
    .line 3402
    .line 3403
    invoke-static {v12, v0, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3404
    .line 3405
    .line 3406
    move-object/from16 v33, v12

    .line 3407
    .line 3408
    invoke-static {}, Laub;->z()Ljr5;

    .line 3409
    .line 3410
    .line 3411
    move-result-object v12

    .line 3412
    const/high16 v13, 0x41880000    # 17.0f

    .line 3413
    .line 3414
    invoke-static {v2, v13}, Lnla;->o(Lsf7;F)Lsf7;

    .line 3415
    .line 3416
    .line 3417
    move-result-object v0

    .line 3418
    const/16 v18, 0xdb0

    .line 3419
    .line 3420
    const/16 v19, 0x0

    .line 3421
    .line 3422
    const/4 v13, 0x0

    .line 3423
    move-wide v15, v14

    .line 3424
    move-object/from16 v17, v33

    .line 3425
    .line 3426
    move-object v14, v0

    .line 3427
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 3428
    .line 3429
    .line 3430
    move-wide v14, v15

    .line 3431
    move-object/from16 v12, v17

    .line 3432
    .line 3433
    const-string v0, "Sair da call"

    .line 3434
    .line 3435
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v0

    .line 3439
    invoke-static {}, Ldq2;->M()Lo05;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v19

    .line 3443
    invoke-static/range {v58 .. v58}, Lyma;->v(I)J

    .line 3444
    .line 3445
    .line 3446
    move-result-wide v16

    .line 3447
    const/16 v32, 0x0

    .line 3448
    .line 3449
    const/16 v33, 0xe

    .line 3450
    .line 3451
    const/16 v30, 0x0

    .line 3452
    .line 3453
    const/16 v31, 0x0

    .line 3454
    .line 3455
    move-object/from16 v28, v2

    .line 3456
    .line 3457
    move/from16 v29, v50

    .line 3458
    .line 3459
    invoke-static/range {v28 .. v33}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 3460
    .line 3461
    .line 3462
    move-result-object v13

    .line 3463
    const/16 v35, 0x0

    .line 3464
    .line 3465
    const v36, 0x3ffa8

    .line 3466
    .line 3467
    .line 3468
    const/16 v18, 0x0

    .line 3469
    .line 3470
    const/16 v20, 0x0

    .line 3471
    .line 3472
    const-wide/16 v21, 0x0

    .line 3473
    .line 3474
    const/16 v23, 0x0

    .line 3475
    .line 3476
    const/16 v24, 0x0

    .line 3477
    .line 3478
    const-wide/16 v25, 0x0

    .line 3479
    .line 3480
    const/16 v27, 0x0

    .line 3481
    .line 3482
    const/16 v28, 0x0

    .line 3483
    .line 3484
    const/16 v29, 0x0

    .line 3485
    .line 3486
    const/16 v30, 0x0

    .line 3487
    .line 3488
    const/16 v31, 0x0

    .line 3489
    .line 3490
    const/16 v32, 0x0

    .line 3491
    .line 3492
    const v34, 0x1861b0

    .line 3493
    .line 3494
    .line 3495
    move-object/from16 v33, v12

    .line 3496
    .line 3497
    move-object v12, v0

    .line 3498
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 3499
    .line 3500
    .line 3501
    move-object/from16 v12, v33

    .line 3502
    .line 3503
    invoke-virtual {v12}, Li85;->t()V

    .line 3504
    .line 3505
    .line 3506
    invoke-virtual {v12}, Li85;->u()V

    .line 3507
    .line 3508
    .line 3509
    goto/16 :goto_2f

    .line 3510
    .line 3511
    :cond_2f
    move/from16 v8, v47

    .line 3512
    .line 3513
    move/from16 v29, v50

    .line 3514
    .line 3515
    const v6, -0x3be14ad

    .line 3516
    .line 3517
    .line 3518
    invoke-virtual {v12, v6}, Li85;->f0(I)V

    .line 3519
    .line 3520
    .line 3521
    const/high16 v6, 0x42280000    # 42.0f

    .line 3522
    .line 3523
    invoke-static {v2, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v6

    .line 3527
    invoke-static {v8}, Lz3a;->b(F)Ly3a;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v10

    .line 3531
    invoke-static {v6, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 3532
    .line 3533
    .line 3534
    move-result-object v6

    .line 3535
    const v10, 0x3e0f5c29    # 0.14f

    .line 3536
    .line 3537
    .line 3538
    move-object/from16 v25, v9

    .line 3539
    .line 3540
    move-wide/from16 v14, v65

    .line 3541
    .line 3542
    invoke-static {v14, v15, v10}, Lzo1;->c(JF)J

    .line 3543
    .line 3544
    .line 3545
    move-result-wide v8

    .line 3546
    invoke-static {v8, v9, v6}, Ltbc;->B(JLsf7;)Lsf7;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v6

    .line 3550
    const v8, 0x3ee66666    # 0.45f

    .line 3551
    .line 3552
    .line 3553
    invoke-static {v14, v15, v8}, Lzo1;->c(JF)J

    .line 3554
    .line 3555
    .line 3556
    move-result-wide v8

    .line 3557
    invoke-static/range {v47 .. v47}, Lz3a;->b(F)Ly3a;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v10

    .line 3561
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3562
    .line 3563
    invoke-static {v6, v13, v8, v9, v10}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 3564
    .line 3565
    .line 3566
    move-result-object v6

    .line 3567
    iget-object v8, v11, Lo4c;->a:Ljava/lang/Object;

    .line 3568
    .line 3569
    check-cast v8, Lv55;

    .line 3570
    .line 3571
    const/16 v9, 0xf

    .line 3572
    .line 3573
    const/4 v10, 0x0

    .line 3574
    const/4 v13, 0x0

    .line 3575
    invoke-static {v6, v13, v10, v8, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 3576
    .line 3577
    .line 3578
    move-result-object v6

    .line 3579
    move/from16 v8, v47

    .line 3580
    .line 3581
    const/4 v9, 0x0

    .line 3582
    const/4 v13, 0x2

    .line 3583
    invoke-static {v6, v8, v9, v13}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 3584
    .line 3585
    .line 3586
    move-result-object v6

    .line 3587
    move-object/from16 v9, v25

    .line 3588
    .line 3589
    const/16 v8, 0x30

    .line 3590
    .line 3591
    invoke-static {v9, v7, v12, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 3592
    .line 3593
    .line 3594
    move-result-object v7

    .line 3595
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 3596
    .line 3597
    .line 3598
    move-result-wide v8

    .line 3599
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 3600
    .line 3601
    .line 3602
    move-result v8

    .line 3603
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 3604
    .line 3605
    .line 3606
    move-result-object v9

    .line 3607
    invoke-static {v12, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 3608
    .line 3609
    .line 3610
    move-result-object v6

    .line 3611
    invoke-virtual {v12}, Li85;->j0()V

    .line 3612
    .line 3613
    .line 3614
    invoke-virtual {v12}, Li85;->E()Z

    .line 3615
    .line 3616
    .line 3617
    move-result v10

    .line 3618
    if-eqz v10, :cond_30

    .line 3619
    .line 3620
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 3621
    .line 3622
    .line 3623
    goto :goto_2e

    .line 3624
    :cond_30
    invoke-virtual {v12}, Li85;->s0()V

    .line 3625
    .line 3626
    .line 3627
    :goto_2e
    invoke-static {v12, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3628
    .line 3629
    .line 3630
    invoke-static {v12, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3631
    .line 3632
    .line 3633
    invoke-static {v8, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 3634
    .line 3635
    .line 3636
    invoke-static {v12, v0, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3637
    .line 3638
    .line 3639
    move-object/from16 v33, v12

    .line 3640
    .line 3641
    invoke-static {}, Ltt2;->N()Ljr5;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v12

    .line 3645
    const/high16 v13, 0x41880000    # 17.0f

    .line 3646
    .line 3647
    invoke-static {v2, v13}, Lnla;->o(Lsf7;F)Lsf7;

    .line 3648
    .line 3649
    .line 3650
    move-result-object v0

    .line 3651
    const/16 v18, 0xdb0

    .line 3652
    .line 3653
    const/16 v19, 0x0

    .line 3654
    .line 3655
    const/4 v13, 0x0

    .line 3656
    move-wide v15, v14

    .line 3657
    move-object/from16 v17, v33

    .line 3658
    .line 3659
    move-object v14, v0

    .line 3660
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 3661
    .line 3662
    .line 3663
    move-wide v14, v15

    .line 3664
    move-object/from16 v12, v17

    .line 3665
    .line 3666
    const-string v0, "Entrar na call"

    .line 3667
    .line 3668
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3669
    .line 3670
    .line 3671
    move-result-object v0

    .line 3672
    invoke-static {}, Ldq2;->M()Lo05;

    .line 3673
    .line 3674
    .line 3675
    move-result-object v19

    .line 3676
    invoke-static/range {v58 .. v58}, Lyma;->v(I)J

    .line 3677
    .line 3678
    .line 3679
    move-result-wide v16

    .line 3680
    const/16 v32, 0x0

    .line 3681
    .line 3682
    const/16 v33, 0xe

    .line 3683
    .line 3684
    const/16 v30, 0x0

    .line 3685
    .line 3686
    const/16 v31, 0x0

    .line 3687
    .line 3688
    move-object/from16 v28, v2

    .line 3689
    .line 3690
    invoke-static/range {v28 .. v33}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 3691
    .line 3692
    .line 3693
    move-result-object v13

    .line 3694
    const/16 v35, 0x0

    .line 3695
    .line 3696
    const v36, 0x3ffa8

    .line 3697
    .line 3698
    .line 3699
    const/16 v18, 0x0

    .line 3700
    .line 3701
    const/16 v20, 0x0

    .line 3702
    .line 3703
    const-wide/16 v21, 0x0

    .line 3704
    .line 3705
    const/16 v23, 0x0

    .line 3706
    .line 3707
    const/16 v24, 0x0

    .line 3708
    .line 3709
    const-wide/16 v25, 0x0

    .line 3710
    .line 3711
    const/16 v27, 0x0

    .line 3712
    .line 3713
    const/16 v28, 0x0

    .line 3714
    .line 3715
    const/16 v29, 0x0

    .line 3716
    .line 3717
    const/16 v30, 0x0

    .line 3718
    .line 3719
    const/16 v31, 0x0

    .line 3720
    .line 3721
    const/16 v32, 0x0

    .line 3722
    .line 3723
    const v34, 0x1861b0

    .line 3724
    .line 3725
    .line 3726
    move-object/from16 v33, v12

    .line 3727
    .line 3728
    move-object v12, v0

    .line 3729
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 3730
    .line 3731
    .line 3732
    invoke-virtual/range {v33 .. v33}, Li85;->t()V

    .line 3733
    .line 3734
    .line 3735
    invoke-virtual/range {v33 .. v33}, Li85;->u()V

    .line 3736
    .line 3737
    .line 3738
    :goto_2f
    invoke-virtual/range {v33 .. v33}, Li85;->t()V

    .line 3739
    .line 3740
    .line 3741
    invoke-virtual/range {v33 .. v33}, Li85;->t()V

    .line 3742
    .line 3743
    .line 3744
    goto :goto_30

    .line 3745
    :cond_31
    move-object v11, v2

    .line 3746
    move-object/from16 v33, v12

    .line 3747
    .line 3748
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 3749
    .line 3750
    .line 3751
    :goto_30
    invoke-virtual/range {v33 .. v33}, Li85;->v()Lir9;

    .line 3752
    .line 3753
    .line 3754
    move-result-object v6

    .line 3755
    if-eqz v6, :cond_32

    .line 3756
    .line 3757
    new-instance v0, Lmi7;

    .line 3758
    .line 3759
    const/4 v5, 0x2

    .line 3760
    move-object/from16 v1, p0

    .line 3761
    .line 3762
    move-object/from16 v3, p2

    .line 3763
    .line 3764
    move/from16 v4, p4

    .line 3765
    .line 3766
    move-object v2, v11

    .line 3767
    invoke-direct/range {v0 .. v5}, Lmi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 3768
    .line 3769
    .line 3770
    invoke-virtual {v6, v0}, Lir9;->e(Lk65;)V

    .line 3771
    .line 3772
    .line 3773
    :cond_32
    return-void
.end method

.method public static final r(Ls19;Lpw1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    check-cast v3, Li85;

    .line 8
    .line 9
    const v1, -0x62e34356

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    or-int/2addr v1, v6

    .line 26
    and-int/lit8 v4, v1, 0x3

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    if-eq v4, v2, :cond_1

    .line 31
    .line 32
    move v2, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v7

    .line 35
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 36
    .line 37
    invoke-virtual {v3, v4, v2}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    const/16 v2, 0x32

    .line 44
    .line 45
    invoke-static {v2}, Lz3a;->a(I)Ly3a;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    iget v2, v0, Ls19;->c:I

    .line 50
    .line 51
    invoke-static {v2}, Ltbc;->i(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Llo7;->v(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    const/high16 v2, 0x437a0000    # 250.0f

    .line 60
    .line 61
    sget-object v9, Lpf7;->a:Lpf7;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-static {v9, v10, v2, v8}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-wide v12, Lzo1;->b:J

    .line 69
    .line 70
    const/16 v16, 0x4

    .line 71
    .line 72
    move v14, v10

    .line 73
    const/high16 v10, 0x41200000    # 10.0f

    .line 74
    .line 75
    move/from16 v17, v14

    .line 76
    .line 77
    move-wide v14, v12

    .line 78
    move-object/from16 v34, v9

    .line 79
    .line 80
    move-object v9, v2

    .line 81
    move/from16 v2, v17

    .line 82
    .line 83
    move-object/from16 v17, v34

    .line 84
    .line 85
    invoke-static/range {v9 .. v16}, Lev2;->i0(Lsf7;FLoia;JJI)Lsf7;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v9, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    sget-wide v12, Llo7;->c:J

    .line 94
    .line 95
    sget-object v10, Luz5;->A0:Lbk5;

    .line 96
    .line 97
    invoke-static {v9, v12, v13, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const v10, 0x3f333333    # 0.7f

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v5, v10}, Lzo1;->c(JF)J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    new-instance v10, Lzo1;

    .line 109
    .line 110
    invoke-direct {v10, v12, v13}, Lzo1;-><init>(J)V

    .line 111
    .line 112
    .line 113
    const v12, 0x14ffffff

    .line 114
    .line 115
    .line 116
    invoke-static {v12}, Ltbc;->i(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    new-instance v14, Lzo1;

    .line 121
    .line 122
    invoke-direct {v14, v12, v13}, Lzo1;-><init>(J)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v10, v14}, [Lzo1;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v10}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const/16 v12, 0xe

    .line 134
    .line 135
    invoke-static {v10, v2, v2, v12}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/high16 v10, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v9, v10, v2, v11}, Le;->l(Lsf7;FLa51;Loia;)Lsf7;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/high16 v9, 0x40800000    # 4.0f

    .line 146
    .line 147
    const/high16 v10, 0x41400000    # 12.0f

    .line 148
    .line 149
    invoke-static {v2, v9, v9, v10, v9}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v9, Lff;->u:Lpy0;

    .line 154
    .line 155
    sget-object v10, Lkc0;->a:Lec0;

    .line 156
    .line 157
    const/16 v11, 0x30

    .line 158
    .line 159
    invoke-static {v10, v9, v3, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    iget-wide v13, v3, Li85;->T:J

    .line 164
    .line 165
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-static {v3, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v14, Lhw1;->d:Lff;

    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Li85;->j0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v14, v3, Li85;->S:Z

    .line 186
    .line 187
    sget-object v15, Lmf6;->Z:Ld16;

    .line 188
    .line 189
    if-eqz v14, :cond_2

    .line 190
    .line 191
    invoke-virtual {v3, v15}, Li85;->l(Lv55;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    invoke-virtual {v3}, Li85;->s0()V

    .line 196
    .line 197
    .line 198
    :goto_2
    sget-object v14, Lff;->R:Ltv1;

    .line 199
    .line 200
    invoke-static {v3, v14, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v9, Lff;->Q:Ltv1;

    .line 204
    .line 205
    invoke-static {v3, v9, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    sget-object v13, Lff;->S:Ltv1;

    .line 213
    .line 214
    invoke-static {v3, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 218
    .line 219
    .line 220
    sget-object v10, Lff;->P:Ltv1;

    .line 221
    .line 222
    invoke-static {v3, v10, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    and-int/2addr v1, v12

    .line 226
    or-int/2addr v1, v11

    .line 227
    move-wide v11, v4

    .line 228
    const/4 v5, 0x4

    .line 229
    move v4, v1

    .line 230
    const/high16 v1, 0x41d00000    # 26.0f

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    move-wide/from16 v32, v11

    .line 234
    .line 235
    invoke-static/range {v0 .. v5}, Llo7;->a(Ls19;FLzo1;Lpw1;II)V

    .line 236
    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    move-object/from16 v12, v17

    .line 241
    .line 242
    const/16 v17, 0xe

    .line 243
    .line 244
    move-object v1, v13

    .line 245
    const/high16 v13, 0x41000000    # 8.0f

    .line 246
    .line 247
    move-object v2, v14

    .line 248
    const/4 v14, 0x0

    .line 249
    move-object v4, v15

    .line 250
    const/4 v15, 0x0

    .line 251
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    sget-object v11, Lkc0;->c:Lfc0;

    .line 256
    .line 257
    sget-object v12, Lff;->w:Loy0;

    .line 258
    .line 259
    invoke-static {v11, v12, v3, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    iget-wide v11, v3, Li85;->T:J

    .line 264
    .line 265
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-static {v3, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v3}, Li85;->j0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v13, v3, Li85;->S:Z

    .line 281
    .line 282
    if-eqz v13, :cond_3

    .line 283
    .line 284
    invoke-virtual {v3, v4}, Li85;->l(Lv55;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_3
    invoke-virtual {v3}, Li85;->s0()V

    .line 289
    .line 290
    .line 291
    :goto_3
    invoke-static {v3, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11, v3, v1, v3}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v7, v0, Ls19;->b:Ljava/lang/String;

    .line 304
    .line 305
    const/16 v1, 0xb

    .line 306
    .line 307
    invoke-static {v1}, Lyma;->v(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v11

    .line 311
    sget-object v14, Lo05;->p:Lo05;

    .line 312
    .line 313
    const/16 v30, 0x6180

    .line 314
    .line 315
    const v31, 0x3afaa

    .line 316
    .line 317
    .line 318
    move v2, v8

    .line 319
    const/4 v8, 0x0

    .line 320
    sget-wide v9, Llo7;->f:J

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    const-wide/16 v16, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    const-wide/16 v20, 0x0

    .line 331
    .line 332
    const/16 v22, 0x2

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    const/16 v24, 0x1

    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    const/16 v26, 0x0

    .line 341
    .line 342
    const/16 v27, 0x0

    .line 343
    .line 344
    const v29, 0x186180

    .line 345
    .line 346
    .line 347
    move-object/from16 v28, v3

    .line 348
    .line 349
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 350
    .line 351
    .line 352
    iget-boolean v4, v0, Ls19;->h:Z

    .line 353
    .line 354
    if-eqz v4, :cond_4

    .line 355
    .line 356
    const-string v4, "Falando"

    .line 357
    .line 358
    sget-object v5, Lemb;->a:Lemb;

    .line 359
    .line 360
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    :goto_4
    move-object v7, v4

    .line 365
    goto :goto_5

    .line 366
    :cond_4
    iget-object v4, v0, Ls19;->e:Ljava/lang/String;

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :goto_5
    invoke-static {v1}, Lyma;->v(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v11

    .line 373
    const/16 v30, 0x6180

    .line 374
    .line 375
    const v31, 0x3afea

    .line 376
    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    const/4 v13, 0x0

    .line 380
    const/4 v14, 0x0

    .line 381
    const/4 v15, 0x0

    .line 382
    const-wide/16 v16, 0x0

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    const-wide/16 v20, 0x0

    .line 389
    .line 390
    const/16 v22, 0x2

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    const/16 v24, 0x1

    .line 395
    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    const/16 v26, 0x0

    .line 399
    .line 400
    const/16 v27, 0x0

    .line 401
    .line 402
    const/16 v29, 0x6000

    .line 403
    .line 404
    move-object/from16 v28, v3

    .line 405
    .line 406
    move-wide/from16 v9, v32

    .line 407
    .line 408
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v2}, Li85;->r(Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v2}, Li85;->r(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_5
    invoke-virtual {v3}, Li85;->Z()V

    .line 419
    .line 420
    .line 421
    :goto_6
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_6

    .line 426
    .line 427
    new-instance v2, Leo7;

    .line 428
    .line 429
    invoke-direct {v2, v0, v6}, Leo7;-><init>(Ls19;I)V

    .line 430
    .line 431
    .line 432
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 433
    .line 434
    :cond_6
    return-void
.end method

.method public static final s(ILpw1;)V
    .locals 11

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Li85;

    .line 3
    .line 4
    const p1, 0x7c8c6416

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    move v0, v8

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, p1

    .line 17
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 18
    .line 19
    invoke-virtual {v5, v1, v0}, Li85;->W(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    const-string v0, "pontinhos"

    .line 26
    .line 27
    invoke-static {v0, v5, p1}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x384

    .line 32
    .line 33
    sget-object v2, Ln23;->c:Ljs2;

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    invoke-static {v1, v9, v2}, Lzdc;->I0(IILk23;)Ldpb;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    sget-object v6, Liv9;->f:Liv9;

    .line 44
    .line 45
    invoke-static {v1, v6, v2, v3, v4}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/16 v6, 0x71b8

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const-string v4, "pontinhos"

    .line 56
    .line 57
    invoke-static/range {v0 .. v7}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lhc0;

    .line 62
    .line 63
    new-instance v2, Lw8;

    .line 64
    .line 65
    invoke-direct {v2, v9}, Lw8;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/high16 v3, 0x40400000    # 3.0f

    .line 69
    .line 70
    invoke-direct {v1, v3, v8, v2}, Lhc0;-><init>(FZLic0;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lff;->u:Lpy0;

    .line 74
    .line 75
    const/16 v3, 0x36

    .line 76
    .line 77
    invoke-static {v1, v2, v5, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-wide v2, v5, Li85;->T:J

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v4, Lpf7;->a:Lpf7;

    .line 92
    .line 93
    invoke-static {v5, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v7, Lhw1;->d:Lff;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Li85;->j0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v7, v5, Li85;->S:Z

    .line 106
    .line 107
    if-eqz v7, :cond_1

    .line 108
    .line 109
    sget-object v7, Lmf6;->Z:Ld16;

    .line 110
    .line 111
    invoke-virtual {v5, v7}, Li85;->l(Lv55;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v5}, Li85;->s0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v7, Lff;->R:Ltv1;

    .line 119
    .line 120
    invoke-static {v5, v7, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lff;->Q:Ltv1;

    .line 124
    .line 125
    invoke-static {v5, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Lff;->S:Ltv1;

    .line 133
    .line 134
    invoke-static {v5, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lff;->P:Ltv1;

    .line 141
    .line 142
    invoke-static {v5, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const v1, 0x394e7531

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 149
    .line 150
    .line 151
    move v1, p1

    .line 152
    :goto_2
    const/4 v2, 0x3

    .line 153
    if-ge v1, v2, :cond_3

    .line 154
    .line 155
    iget-object v2, v0, Lkv5;->j:Lin8;

    .line 156
    .line 157
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    int-to-float v3, v1

    .line 168
    const v6, 0x3e3851ec    # 0.18f

    .line 169
    .line 170
    .line 171
    mul-float/2addr v3, v6

    .line 172
    sub-float/2addr v2, v3

    .line 173
    const/high16 v3, 0x3f800000    # 1.0f

    .line 174
    .line 175
    rem-float/2addr v2, v3

    .line 176
    add-float/2addr v2, v3

    .line 177
    rem-float/2addr v2, v3

    .line 178
    const v3, 0x3ecccccd    # 0.4f

    .line 179
    .line 180
    .line 181
    cmpg-float v6, v2, v3

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    if-gez v6, :cond_2

    .line 185
    .line 186
    div-float/2addr v2, v3

    .line 187
    float-to-double v2, v2

    .line 188
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    mul-double/2addr v2, v9

    .line 194
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    double-to-float v2, v2

    .line 199
    goto :goto_3

    .line 200
    :cond_2
    move v2, v7

    .line 201
    :goto_3
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 202
    .line 203
    mul-float/2addr v3, v2

    .line 204
    invoke-static {v4, v7, v3, v8}, Lkv;->R(Lsf7;FFI)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const/high16 v6, 0x40a00000    # 5.0f

    .line 209
    .line 210
    invoke-static {v3, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget-object v6, Lz3a;->a:Ly3a;

    .line 215
    .line 216
    invoke-static {v3, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-wide v6, Llo7;->g:J

    .line 221
    .line 222
    const/high16 v9, 0x3f000000    # 0.5f

    .line 223
    .line 224
    invoke-static {v6, v7, v2, v9, v9}, Lvt;->e(JFFF)J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    sget-object v2, Luz5;->A0:Lbk5;

    .line 229
    .line 230
    invoke-static {v3, v6, v7, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {p1, v5, v2}, Lx31;->a(ILpw1;Lsf7;)V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v1, v1, 0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_3
    invoke-virtual {v5, p1}, Li85;->r(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_4
    invoke-virtual {v5}, Li85;->Z()V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_5

    .line 255
    .line 256
    new-instance v0, Lcf5;

    .line 257
    .line 258
    const/16 v1, 0x1c

    .line 259
    .line 260
    invoke-direct {v0, p0, v1}, Lcf5;-><init>(II)V

    .line 261
    .line 262
    .line 263
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 264
    .line 265
    :cond_5
    return-void
.end method

.method public static final t(FLpw1;II)V
    .locals 10

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Li85;

    .line 3
    .line 4
    const p1, 0x36ef090f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p3, 0x1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, p2, 0x6

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v2, p2, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v5, p0}, Li85;->d(F)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move v2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_0
    or-int/2addr v2, p2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, p2

    .line 35
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eq v3, v1, :cond_3

    .line 40
    .line 41
    move v3, v9

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v3, v8

    .line 44
    :goto_2
    and-int/2addr v2, v9

    .line 45
    invoke-virtual {v5, v2, v3}, Li85;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_8

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    const/high16 p0, 0x41000000    # 8.0f

    .line 54
    .line 55
    :cond_4
    const-string p1, "aoVivo"

    .line 56
    .line 57
    invoke-static {p1, v5, v8}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 v2, 0x578

    .line 62
    .line 63
    sget-object v3, Ln23;->c:Ljs2;

    .line 64
    .line 65
    invoke-static {v2, v1, v3}, Lzdc;->I0(IILk23;)Ldpb;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Liv9;->f:Liv9;

    .line 70
    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    invoke-static {v1, v2, v3, v4, v0}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/16 v6, 0x71b8

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v1, 0x0

    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const-string v4, "aoVivo"

    .line 84
    .line 85
    move-object v0, p1

    .line 86
    invoke-static/range {v0 .. v7}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const v0, 0x400ccccd    # 2.2f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v0, p0

    .line 94
    sget-object v1, Lpf7;->a:Lpf7;

    .line 95
    .line 96
    invoke-static {v1, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lff;->o:Lqy0;

    .line 101
    .line 102
    invoke-static {v3, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-wide v6, v5, Li85;->T:J

    .line 107
    .line 108
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v5, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v7, Lhw1;->d:Lff;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Li85;->j0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v7, v5, Li85;->S:Z

    .line 129
    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    sget-object v7, Lmf6;->Z:Ld16;

    .line 133
    .line 134
    invoke-virtual {v5, v7}, Li85;->l(Lv55;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    invoke-virtual {v5}, Li85;->s0()V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object v7, Lff;->R:Ltv1;

    .line 142
    .line 143
    invoke-static {v5, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lff;->Q:Ltv1;

    .line 147
    .line 148
    invoke-static {v5, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v4, Lff;->S:Ltv1;

    .line 156
    .line 157
    invoke-static {v5, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lff;->P:Ltv1;

    .line 164
    .line 165
    invoke-static {v5, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v5, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-nez v2, :cond_6

    .line 181
    .line 182
    sget-object v2, Lnw1;->a:Li91;

    .line 183
    .line 184
    if-ne v3, v2, :cond_7

    .line 185
    .line 186
    :cond_6
    new-instance v3, Lmn;

    .line 187
    .line 188
    const/16 v2, 0x11

    .line 189
    .line 190
    invoke-direct {v3, p1, v2}, Lmn;-><init>(Lzqa;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    check-cast v3, Lg65;

    .line 197
    .line 198
    invoke-static {v8, v5, v3, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, p0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    sget-object v0, Lz3a;->a:Ly3a;

    .line 206
    .line 207
    invoke-static {p1, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget-wide v0, Llo7;->a:J

    .line 212
    .line 213
    sget-object v2, Luz5;->A0:Lbk5;

    .line 214
    .line 215
    invoke-static {p1, v0, v1, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {v8, v5, p1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    invoke-virtual {v5}, Li85;->Z()V

    .line 227
    .line 228
    .line 229
    :goto_4
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_9

    .line 234
    .line 235
    new-instance v0, Ldo7;

    .line 236
    .line 237
    invoke-direct {v0, p0, p2, p3}, Ldo7;-><init>(FII)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 241
    .line 242
    :cond_9
    return-void
.end method

.method public static final u(Lh5a;Lo4c;Lsf7;Lg65;Lv55;Lpw1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    check-cast v5, Li85;

    .line 14
    .line 15
    const v2, -0x29801e9d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v2}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v10, 0x2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v10

    .line 31
    :goto_0
    or-int v2, p6, v2

    .line 32
    .line 33
    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v3

    .line 45
    invoke-virtual {v5, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v3

    .line 57
    or-int/lit16 v2, v2, 0xc00

    .line 58
    .line 59
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v4, 0x4000

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    move v3, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v3, 0x2000

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v3

    .line 72
    invoke-virtual {v5, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/high16 v6, 0x20000

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    move v3, v6

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/high16 v3, 0x10000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v3

    .line 85
    const v3, 0x12493

    .line 86
    .line 87
    .line 88
    and-int/2addr v3, v2

    .line 89
    const v11, 0x12492

    .line 90
    .line 91
    .line 92
    const/4 v12, 0x1

    .line 93
    const/4 v13, 0x0

    .line 94
    if-eq v3, v11, :cond_5

    .line 95
    .line 96
    move v3, v12

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v3, v13

    .line 99
    :goto_5
    and-int/lit8 v11, v2, 0x1

    .line 100
    .line 101
    invoke-virtual {v5, v11, v3}, Li85;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_f

    .line 106
    .line 107
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v11, Lnw1;->a:Li91;

    .line 112
    .line 113
    if-ne v3, v11, :cond_6

    .line 114
    .line 115
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    move-object v14, v3

    .line 127
    check-cast v14, Lmn7;

    .line 128
    .line 129
    sget-object v3, Lff;->y:Loy0;

    .line 130
    .line 131
    new-instance v15, Lhc0;

    .line 132
    .line 133
    new-instance v13, Lw8;

    .line 134
    .line 135
    invoke-direct {v13, v10}, Lw8;-><init>(I)V

    .line 136
    .line 137
    .line 138
    const/high16 v10, 0x41000000    # 8.0f

    .line 139
    .line 140
    invoke-direct {v15, v10, v12, v13}, Lhc0;-><init>(FZLic0;)V

    .line 141
    .line 142
    .line 143
    const/16 v10, 0x36

    .line 144
    .line 145
    invoke-static {v15, v3, v5, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-wide v12, v5, Li85;->T:J

    .line 150
    .line 151
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v5, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    sget-object v17, Lhw1;->d:Lff;

    .line 164
    .line 165
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Li85;->j0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v10, v5, Li85;->S:Z

    .line 172
    .line 173
    if-eqz v10, :cond_7

    .line 174
    .line 175
    sget-object v10, Lmf6;->Z:Ld16;

    .line 176
    .line 177
    invoke-virtual {v5, v10}, Li85;->l(Lv55;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_7
    invoke-virtual {v5}, Li85;->s0()V

    .line 182
    .line 183
    .line 184
    :goto_6
    sget-object v10, Lff;->R:Ltv1;

    .line 185
    .line 186
    invoke-static {v5, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v3, Lff;->Q:Ltv1;

    .line 190
    .line 191
    invoke-static {v5, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v10, Lff;->S:Ltv1;

    .line 199
    .line 200
    invoke-static {v5, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Lff;->P:Ltv1;

    .line 207
    .line 208
    invoke-static {v5, v3, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const/4 v12, 0x6

    .line 226
    if-ne v10, v11, :cond_8

    .line 227
    .line 228
    new-instance v10, Lii7;

    .line 229
    .line 230
    invoke-direct {v10, v12, v14}, Lii7;-><init>(ILmn7;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    check-cast v10, Lv55;

    .line 237
    .line 238
    const/high16 v13, 0x70000

    .line 239
    .line 240
    and-int/2addr v13, v2

    .line 241
    if-ne v13, v6, :cond_9

    .line 242
    .line 243
    const/4 v6, 0x1

    .line 244
    goto :goto_7

    .line 245
    :cond_9
    const/4 v6, 0x0

    .line 246
    :goto_7
    const v13, 0xe000

    .line 247
    .line 248
    .line 249
    and-int/2addr v13, v2

    .line 250
    if-ne v13, v4, :cond_a

    .line 251
    .line 252
    const/4 v4, 0x1

    .line 253
    goto :goto_8

    .line 254
    :cond_a
    const/4 v4, 0x0

    .line 255
    :goto_8
    or-int/2addr v4, v6

    .line 256
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-nez v4, :cond_b

    .line 261
    .line 262
    if-ne v6, v11, :cond_c

    .line 263
    .line 264
    :cond_b
    new-instance v6, Lb2;

    .line 265
    .line 266
    invoke-direct {v6, v12, v9, v8}, Lb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_c
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 273
    .line 274
    sget-object v4, Lpf7;->a:Lpf7;

    .line 275
    .line 276
    sget-object v11, Lprb;->a:Lprb;

    .line 277
    .line 278
    invoke-static {v4, v11, v6}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    and-int/lit8 v6, v2, 0xe

    .line 283
    .line 284
    or-int/lit16 v6, v6, 0xc00

    .line 285
    .line 286
    and-int/lit8 v11, v2, 0x70

    .line 287
    .line 288
    or-int/2addr v6, v11

    .line 289
    move v2, v3

    .line 290
    move-object v3, v10

    .line 291
    invoke-static/range {v0 .. v6}, Llo7;->k(Lh5a;Lo4c;ZLv55;Lsf7;Lpw1;I)V

    .line 292
    .line 293
    .line 294
    const v2, -0x3eda666e    # -10.349993f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v0, Lh5a;->j:Ljava/util/List;

    .line 301
    .line 302
    const/4 v3, 0x3

    .line 303
    invoke-static {v2, v3}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_d

    .line 316
    .line 317
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Ljz8;

    .line 322
    .line 323
    invoke-static {v3, v1, v5, v11}, Llo7;->e(Ljz8;Lo4c;Lpw1;I)V

    .line 324
    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_d
    const/4 v3, 0x0

    .line 328
    invoke-virtual {v5, v3}, Li85;->r(Z)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    const/16 v2, 0xa0

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    invoke-static {v2, v12, v4}, Lzdc;->I0(IILk23;)Ldpb;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const/4 v10, 0x2

    .line 349
    invoke-static {v6, v10}, Ll74;->e(Lns4;I)Lq74;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    const/16 v13, 0xdc

    .line 354
    .line 355
    sget-object v15, Ln23;->a:Lck2;

    .line 356
    .line 357
    invoke-static {v13, v10, v15}, Lzdc;->I0(IILk23;)Ldpb;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    const/16 v15, 0xc

    .line 362
    .line 363
    invoke-static {v13, v15}, Ll74;->d(Ldpb;I)Lq74;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    invoke-virtual {v6, v13}, Lq74;->a(Lq74;)Lq74;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    const/16 v6, 0x78

    .line 372
    .line 373
    invoke-static {v6, v12, v4}, Lzdc;->I0(IILk23;)Ldpb;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-static {v6, v10}, Ll74;->f(Lns4;I)Lhj4;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-static {v2, v12, v4}, Lzdc;->I0(IILk23;)Ldpb;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v2, v15}, Ll74;->k(Ldpb;I)Lhj4;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v6, v2}, Lhj4;->a(Lhj4;)Lhj4;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    new-instance v4, Li1;

    .line 394
    .line 395
    const/16 v6, 0x1a

    .line 396
    .line 397
    invoke-direct {v4, v0, v1, v14, v6}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    const v6, 0x6a60a455

    .line 401
    .line 402
    .line 403
    invoke-static {v6, v4, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 404
    .line 405
    .line 406
    move-result-object v16

    .line 407
    const v18, 0x186006

    .line 408
    .line 409
    .line 410
    const/16 v19, 0x12

    .line 411
    .line 412
    sget-object v10, Ltq1;->a:Ltq1;

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    const/4 v15, 0x0

    .line 416
    move v4, v3

    .line 417
    move-object/from16 v17, v5

    .line 418
    .line 419
    move-object v3, v14

    .line 420
    move-object v14, v2

    .line 421
    const/4 v2, 0x1

    .line 422
    invoke-static/range {v10 .. v19}, Ld4c;->b(Ltq1;ZLsf7;Lq74;Lhj4;Ljava/lang/String;Lqu1;Lpw1;II)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-nez v3, :cond_e

    .line 436
    .line 437
    const v3, -0x3eda2f97

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v3}, Li85;->f0(I)V

    .line 441
    .line 442
    .line 443
    iget-object v3, v0, Lh5a;->a:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-static {v3, v5, v4}, Llo7;->b(Ljava/util/ArrayList;Lpw1;I)V

    .line 446
    .line 447
    .line 448
    :goto_a
    invoke-virtual {v5, v4}, Li85;->r(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_e
    const v3, 0x6394a5d5

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v3}, Li85;->f0(I)V

    .line 456
    .line 457
    .line 458
    goto :goto_a

    .line 459
    :goto_b
    invoke-virtual {v5, v2}, Li85;->r(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_f
    invoke-virtual {v5}, Li85;->Z()V

    .line 464
    .line 465
    .line 466
    :goto_c
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    if-eqz v10, :cond_10

    .line 471
    .line 472
    new-instance v0, Lx;

    .line 473
    .line 474
    const/16 v7, 0x18

    .line 475
    .line 476
    move-object/from16 v3, p2

    .line 477
    .line 478
    move/from16 v6, p6

    .line 479
    .line 480
    move-object v2, v1

    .line 481
    move-object v4, v8

    .line 482
    move-object v5, v9

    .line 483
    move-object/from16 v1, p0

    .line 484
    .line 485
    invoke-direct/range {v0 .. v7}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg65;Lv55;II)V

    .line 486
    .line 487
    .line 488
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 489
    .line 490
    :cond_10
    return-void
.end method

.method public static final v(J)J
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lzo1;->i(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x3e99999a    # 0.3f

    .line 6
    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    invoke-static {p0, p1}, Lzo1;->h(J)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x3f170a3d    # 0.59f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v1, v2

    .line 17
    add-float/2addr v1, v0

    .line 18
    invoke-static {p0, p1}, Lzo1;->f(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v2, 0x3de147ae    # 0.11f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v0, v2

    .line 26
    add-float/2addr v0, v1

    .line 27
    const v1, 0x3ee66666    # 0.45f

    .line 28
    .line 29
    .line 30
    cmpg-float v0, v0, v1

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    sget v0, Lzo1;->m:I

    .line 35
    .line 36
    sget-wide v2, Lzo1;->d:J

    .line 37
    .line 38
    invoke-static {v1, p0, p1, v2, v3}, Ltbc;->Y(FJJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    :cond_0
    return-wide p0
.end method

.method public static final w(Ljava/lang/String;Lpw1;)Low;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 2
    .line 3
    check-cast p1, Li85;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    or-int/2addr v1, v2

    .line 20
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lnw1;->a:Li91;

    .line 28
    .line 29
    if-ne v2, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    new-instance v2, Lm5;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v2, v1, v3, v0, p0}, Lm5;-><init>(ILi62;Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v2, Lk65;

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    invoke-static {v3, p0, v2, p1, v0}, Lpka;->y(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Low;

    .line 52
    .line 53
    return-object p0
.end method
